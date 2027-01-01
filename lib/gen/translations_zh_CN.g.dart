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
class TranslationsZhCn extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZhCn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zhCn,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh-CN>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsZhCn _root = this; // ignore: unused_field

	@override 
	TranslationsZhCn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZhCn(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$zh_CN common = Translations$common$zh_CN.internal(_root);
	@override late final Translations$intro$zh_CN intro = Translations$intro$zh_CN.internal(_root);
	@override late final Translations$pages$zh_CN pages = Translations$pages$zh_CN.internal(_root);
	@override late final Translations$components$zh_CN components = Translations$components$zh_CN.internal(_root);
	@override late final Translations$dialogs$zh_CN dialogs = Translations$dialogs$zh_CN.internal(_root);
	@override late final Translations$desktopControl$zh_CN desktopControl = Translations$desktopControl$zh_CN.internal(_root);
	@override late final Translations$connection$zh_CN connection = Translations$connection$zh_CN.internal(_root);
	@override late final Translations$errors$zh_CN errors = Translations$errors$zh_CN.internal(_root);
}

// Path: common
class Translations$common$zh_CN extends Translations$common$en {
	Translations$common$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => '开始';
	@override String get version => '版本';
	@override String get ok => '确定';
	@override String get cancel => '取消';
	@override String get kContinue => '继续';
	@override String get undo => '撤销';
	@override String get showMore => '显示更多';
	@override String get showLess => '显示更少';
	@override String get filter => '筛选';
	@override String get all => '全部';
	@override String get pause => '暂停';
	@override String get resume => '恢复';
	@override String get clear => '清除';
	@override String get close => '关闭';
	@override String get auto => '自动';
	@override String get manually => '手动';
	@override String get name => '名称';
	@override String get url => 'URL';
	@override String get add => '添加';
	@override String get clipboard => '剪贴板';
	@override String get addToClipboard => '复制到剪贴板';
	@override String get qrCode => '二维码';
	@override String get free => '免费';
	@override String get warp => 'WARP';
	@override String get fragment => '分片';
	@override String get help => '帮助';
	@override String get save => '保存';
	@override String get update => '更新';
	@override String get pin => '置顶';
	@override String get unpin => '取消置顶';
	@override String get share => '分享';
	@override String get edit => '编辑';
	@override String get delete => '删除';
	@override String get discard => '放弃';
	@override String get import => '导入';
	@override String get export => '导出';
	@override String get later => '稍后';
	@override String get ignore => '忽略';
	@override String get quit => '退出';
	@override String get notSet => '未设置';
	@override String get hide => '隐藏';
	@override String get exit => '退出';
	@override String get reset => '重置';
	@override String get invalidValue => '不是有效的值';
	@override String get done => '完成';
	@override String get decline => '拒绝';
	@override String get agree => '同意';
	@override String get empty => '空';
	@override String get unknown => '未知';
	@override String get hidden => '隐藏';
	@override String get timeout => '超时';
	@override String get sort => '排序';
	@override String get dashboard => '仪表盘';
	@override String get disable => '关闭';
	@override String get psiphon => 'Psiphon';
	@override String get profile => '配置文件';
	@override String get configuration => '配置';
	@override String get file => '文件';
	@override late final Translations$common$interval$zh_CN interval = Translations$common$interval$zh_CN.internal(_root);
	@override late final Translations$common$msg$zh_CN msg = Translations$common$msg$zh_CN.internal(_root);
}

// Path: intro
class Translations$intro$zh_CN extends Translations$intro$en {
	Translations$intro$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get banner => '畅享无限制网络的所需一切';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: '继续即表示您同意 '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: '由 TipPro 用 ❤️ 制作。'),
		tap_source('开源'),
		const TextSpan(text: ' 和 '),
		tap_license('许可证'),
	]);
}

// Path: pages
class Translations$pages$zh_CN extends Translations$pages$en {
	Translations$pages$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$zh_CN home = Translations$pages$home$zh_CN.internal(_root);
	@override late final Translations$pages$homeWidget$zh_CN homeWidget = Translations$pages$homeWidget$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$zh_CN proxies = Translations$pages$proxies$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$zh_CN profiles = Translations$pages$profiles$zh_CN.internal(_root);
	@override late final Translations$pages$profileDetails$zh_CN profileDetails = Translations$pages$profileDetails$zh_CN.internal(_root);
	@override late final Translations$pages$configEditor$zh_CN configEditor = Translations$pages$configEditor$zh_CN.internal(_root);
	@override late final Translations$pages$logs$zh_CN logs = Translations$pages$logs$zh_CN.internal(_root);
	@override late final Translations$pages$about$zh_CN about = Translations$pages$about$zh_CN.internal(_root);
	@override late final Translations$pages$settings$zh_CN settings = Translations$pages$settings$zh_CN.internal(_root);
	@override late final Translations$pages$filternet$zh_CN filternet = Translations$pages$filternet$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$zh_CN networkCheck = Translations$pages$networkCheck$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$zh_CN leakTest = Translations$pages$leakTest$zh_CN.internal(_root);
	@override late final Translations$pages$connections$zh_CN connections = Translations$pages$connections$zh_CN.internal(_root);
	@override late final Translations$pages$killSwitch$zh_CN killSwitch = Translations$pages$killSwitch$zh_CN.internal(_root);
}

// Path: components
class Translations$components$zh_CN extends Translations$components$en {
	Translations$components$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$zh_CN stats = Translations$components$stats$zh_CN.internal(_root);
	@override late final Translations$components$subscriptionInfo$zh_CN subscriptionInfo = Translations$components$subscriptionInfo$zh_CN.internal(_root);
}

// Path: dialogs
class Translations$dialogs$zh_CN extends Translations$dialogs$en {
	Translations$dialogs$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$zh_CN sortProfiles = Translations$dialogs$sortProfiles$zh_CN.internal(_root);
	@override late final Translations$dialogs$warpLicense$zh_CN warpLicense = Translations$dialogs$warpLicense$zh_CN.internal(_root);
	@override late final Translations$dialogs$psiphonLicense$zh_CN psiphonLicense = Translations$dialogs$psiphonLicense$zh_CN.internal(_root);
	@override late final Translations$dialogs$newVersion$zh_CN newVersion = Translations$dialogs$newVersion$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$zh_CN confirmation = Translations$dialogs$confirmation$zh_CN.internal(_root);
	@override late final Translations$dialogs$adminBgService$zh_CN adminBgService = Translations$dialogs$adminBgService$zh_CN.internal(_root);
	@override late final Translations$dialogs$experimentalNotice$zh_CN experimentalNotice = Translations$dialogs$experimentalNotice$zh_CN.internal(_root);
	@override late final Translations$dialogs$noActiveProfile$zh_CN noActiveProfile = Translations$dialogs$noActiveProfile$zh_CN.internal(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$zh_CN unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$zh_CN.internal(_root);
	@override late final Translations$dialogs$proxyInfo$zh_CN proxyInfo = Translations$dialogs$proxyInfo$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$zh_CN serviceCheck = Translations$dialogs$serviceCheck$zh_CN.internal(_root);
	@override late final Translations$dialogs$windowClosing$zh_CN windowClosing = Translations$dialogs$windowClosing$zh_CN.internal(_root);
	@override late final Translations$dialogs$qrCode$zh_CN qrCode = Translations$dialogs$qrCode$zh_CN.internal(_root);
	@override late final Translations$dialogs$qrScanner$zh_CN qrScanner = Translations$dialogs$qrScanner$zh_CN.internal(_root);
	@override late final Translations$dialogs$crashReport$zh_CN crashReport = Translations$dialogs$crashReport$zh_CN.internal(_root);
	@override late final Translations$dialogs$keepTop$zh_CN keepTop = Translations$dialogs$keepTop$zh_CN.internal(_root);
	@override late final Translations$dialogs$keepTags$zh_CN keepTags = Translations$dialogs$keepTags$zh_CN.internal(_root);
	@override late final Translations$dialogs$localProxy$zh_CN localProxy = Translations$dialogs$localProxy$zh_CN.internal(_root);
	@override late final Translations$dialogs$dbNewerThanApp$zh_CN dbNewerThanApp = Translations$dialogs$dbNewerThanApp$zh_CN.internal(_root);
	@override late final Translations$dialogs$dbBroken$zh_CN dbBroken = Translations$dialogs$dbBroken$zh_CN.internal(_root);
	@override late final Translations$dialogs$telegramChannel$zh_CN telegramChannel = Translations$dialogs$telegramChannel$zh_CN.internal(_root);
}

// Path: desktopControl
class Translations$desktopControl$zh_CN extends Translations$desktopControl$en {
	Translations$desktopControl$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get profiles => '配置文件';
	@override String get proxies => '代理';
	@override String get moreProxies => '所有代理…';
	@override String get copyProxyCommand => '复制终端代理命令';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => '命令提示符';
	@override String get proxyCommandCopied => '已复制代理命令：请粘贴到终端中';
	@override String get localPortClosed => 'VPN 模式下本地代理已关闭。要在终端中使用它，请在“本地代理”下开启“在 VPN 模式下保持开启”。';
	@override String get killSwitchKeepsVpn => '断网保护会保持 VPN 模式';
	@override String get noOtherMode => '没有其他模式可切换';
}

// Path: connection
class Translations$connection$zh_CN extends Translations$connection$en {
	Translations$connection$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => '点击连接';
	@override String get connect => '连接';
	@override String get connecting => '连接中…';
	@override String get waiting => '正在寻找自由…';
	@override String get noAvailableProxies => '连接失败';
	@override String get hotReloading => '应用更改中…';
	@override String get connected => '已连接';
	@override String get disconnect => '断开连接';
	@override String get disconnecting => '断开连接中…';
	@override String get failed => '无法连接';
	@override String get slow => '耗时比平时更长…';
	@override String get tapToRetry => '点击重试';
	@override String get errorDetails => '错误详情';
	@override String get reconnect => '重新连接';
	@override String get reconnectMsg => '正在重新连接以应用更改…';
	@override String get linkConnectAsk => '有链接请求 TipPro 连接。要现在连接吗？';
	@override String get linkDisconnectAsk => '有链接请求 TipPro 断开连接。要现在断开吗？';
	@override late final Translations$connection$forwarding$zh_CN forwarding = Translations$connection$forwarding$zh_CN.internal(_root);
	@override late final Translations$connection$health$zh_CN health = Translations$connection$health$zh_CN.internal(_root);
}

// Path: errors
class Translations$errors$zh_CN extends Translations$errors$en {
	Translations$errors$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => '无法从 GitHub 下载，此网络可能屏蔽了它。请连接代理后重试，或在 设置 › 路由 中设置 GitHub 代理。';
	@override String get tryAgain => '重试';
	@override String get unexpected => '意外错误';
	@override late final Translations$errors$connection$zh_CN connection = Translations$errors$connection$zh_CN.internal(_root);
	@override late final Translations$errors$profiles$zh_CN profiles = Translations$errors$profiles$zh_CN.internal(_root);
	@override late final Translations$errors$download$zh_CN download = Translations$errors$download$zh_CN.internal(_root);
	@override late final Translations$errors$connectivity$zh_CN connectivity = Translations$errors$connectivity$zh_CN.internal(_root);
	@override late final Translations$errors$singbox$zh_CN singbox = Translations$errors$singbox$zh_CN.internal(_root);
	@override late final Translations$errors$warp$zh_CN warp = Translations$errors$warp$zh_CN.internal(_root);
	@override late final Translations$errors$psiphon$zh_CN psiphon = Translations$errors$psiphon$zh_CN.internal(_root);
}

// Path: common.interval
class Translations$common$interval$zh_CN extends Translations$common$interval$en {
	Translations$common$interval$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '',
		one: '${n} 天',
		other: '${n} 天',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '',
		one: '${n} 小时',
		other: '${n} 小时',
	);
}

// Path: common.msg
class Translations$common$msg$zh_CN extends Translations$common$msg$en {
	Translations$common$msg$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$zh_CN permission = Translations$common$msg$permission$zh_CN.internal(_root);
	@override late final Translations$common$msg$export$zh_CN export = Translations$common$msg$export$zh_CN.internal(_root);
	@override late final Translations$common$msg$import$zh_CN import = Translations$common$msg$import$zh_CN.internal(_root);
	@override late final Translations$common$msg$autoSave$zh_CN autoSave = Translations$common$msg$autoSave$zh_CN.internal(_root);
}

// Path: pages.home
class Translations$pages$home$zh_CN extends Translations$pages$home$en {
	Translations$pages$home$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '主页';
	@override String get quickSettings => '快速设置';
	@override String get quickSettingsEdit => '选择此面板显示的设置';
	@override String get quickSettingsCustomize => '自定义';
	@override String get quickSettingsEditDone => '完成';
	@override String get tapProfileToSwitch => '点按配置文件以切换';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$zh_CN extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get openApp => '打开 TipPro';
	@override String get tapAgainToStop => '再点一次以停止';
	@override late final Translations$pages$homeWidget$actions$zh_CN actions = Translations$pages$homeWidget$actions$zh_CN.internal(_root);
	@override late final Translations$pages$homeWidget$config$zh_CN config = Translations$pages$homeWidget$config$zh_CN.internal(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$zh_CN extends Translations$pages$proxies$en {
	Translations$pages$proxies$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '代理';
	@override String get sort => '排序代理';
	@override late final Translations$pages$proxies$filter$zh_CN filter = Translations$pages$proxies$filter$zh_CN.internal(_root);
	@override String get invalidConfig => '此配置有错误，无法连接';
	@override String get testDelay => '测试延迟';
	@override String get empty => '无可用代理';
	@override String get connectToSeeProxies => '连接后可查看代理';
	@override String get loadFailed => '无法加载代理。点按重试。';
	@override String get activeProxy => '当前代理';
	@override String get unknownIp => '未知 IP';
	@override String get checkingIp => '正在检查 IP…';
	@override String get switchFailed => '无法切换到此代理。请重试。';
	@override String get testFailed => '无法测试代理。请重试。';
	@override String get notResponding => '无响应';
	@override String get noneResponding => '所有代理均无响应';
	@override String get mainGroup => '主组';
	@override String ruleGroupNote({required Object filter}) => '路由规则会把其站点交给此组：即名称匹配“${filter}”的代理。请选择一个，或让“最快”来选择。';
	@override late final Translations$pages$proxies$deepSearch$zh_CN deepSearch = Translations$pages$proxies$deepSearch$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$sortOptions$zh_CN sortOptions = Translations$pages$proxies$sortOptions$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$ipInfo$zh_CN ipInfo = Translations$pages$proxies$ipInfo$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$delay$zh_CN delay = Translations$pages$proxies$delay$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$status$zh_CN status = Translations$pages$proxies$status$zh_CN.internal(_root);
	@override String get signalStyle => '信号样式';
	@override String get usedBefore => '使用过';
	@override String get clearUsedMarks => '清除使用标记';
	@override String get clearUsedMarksFailed => '无法清除使用标记。请重试。';
	@override late final Translations$pages$proxies$flag$zh_CN flag = Translations$pages$proxies$flag$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$keepTop$zh_CN keepTop = Translations$pages$proxies$keepTop$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$upload$zh_CN upload = Translations$pages$proxies$upload$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$speedCheck$zh_CN speedCheck = Translations$pages$proxies$speedCheck$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$speedTest$zh_CN speedTest = Translations$pages$proxies$speedTest$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$single$zh_CN single = Translations$pages$proxies$single$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$insecure$zh_CN insecure = Translations$pages$proxies$insecure$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$serverUpgrade$zh_CN serverUpgrade = Translations$pages$proxies$serverUpgrade$zh_CN.internal(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$zh_CN extends Translations$pages$profiles$en {
	Translations$pages$profiles$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '配置文件';
	@override String get add => '添加配置文件';
	@override late final Translations$pages$profiles$fromPhone$zh_CN fromPhone = Translations$pages$profiles$fromPhone$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$zh_CN fromDevice = Translations$pages$profiles$fromDevice$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$qrImage$zh_CN qrImage = Translations$pages$profiles$qrImage$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$addFrom$zh_CN addFrom = Translations$pages$profiles$addFrom$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$severalLinks$zh_CN severalLinks = Translations$pages$profiles$severalLinks$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$duplicate$zh_CN duplicate = Translations$pages$profiles$duplicate$zh_CN.internal(_root);
	@override String get update => '更新配置文件';
	@override String get viewAllProfiles => '查看所有配置文件';
	@override String activeProfileName({required Object name}) => '当前配置文件：“${name}”';
	@override String nonActiveProfileName({required Object name}) => '选择“${name}”作为当前配置文件';
	@override String get serverless => '无服务器';
	@override String get serverlessHint => '仅限无服务器：其代理直接连接网站，中间没有服务器。按 IP 封锁的网站无法访问。';
	@override String get freeSubNotFound => '未找到免费订阅';
	@override String freeSubNotFoundForRegion({required Object region}) => '未找到“${region}”地区的免费订阅';
	@override String get failedToLoad => '加载失败';
	@override String get updateSubscriptions => '更新订阅';
	@override late final Translations$pages$profiles$credentials$zh_CN credentials = Translations$pages$profiles$credentials$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$protection$zh_CN protection = Translations$pages$profiles$protection$zh_CN.internal(_root);
	@override String get reorder => '拖动以重新排序';
	@override late final Translations$pages$profiles$share$zh_CN share = Translations$pages$profiles$share$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$msg$zh_CN msg = Translations$pages$profiles$msg$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$removeInactive$zh_CN removeInactive = Translations$pages$profiles$removeInactive$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$updateAll$zh_CN updateAll = Translations$pages$profiles$updateAll$zh_CN.internal(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$zh_CN extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '配置文件';
	@override String get lastUpdate => '最后更新';
	@override late final Translations$pages$profileDetails$form$zh_CN form = Translations$pages$profileDetails$form$zh_CN.internal(_root);
	@override late final Translations$pages$profileDetails$filter$zh_CN filter = Translations$pages$profileDetails$filter$zh_CN.internal(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$zh_CN extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get proxies => '代理';
	@override String get endpoints => '端点';
	@override String get addProxy => '添加代理';
	@override String get search => '搜索代理';
	@override String get editAsJson => '以 JSON 编辑';
	@override String get jsonTitle => 'JSON 格式的配置';
	@override String get emptyTitle => '尚无代理';
	@override String get emptyBody => '选择一种协议，简短的向导会帮你设置服务器、传输和安全。之后你可以更改每个选项。';
	@override String noMatch({required Object query}) => '没有匹配“${query}”的代理。';
	@override String get duplicate => '创建副本';
	@override String get remove => '移除';
	@override String removed({required Object name}) => '已移除 ${name}';
	@override String removedDetour({required Object name}) => '已移除 ${name}。原先通过它连接的代理现在会直接连接。';
	@override String invalidJson({required Object error}) => '不是有效的 JSON：${error}';
	@override String get notAnObject => '配置必须是一个 JSON 对象。';
	@override String get unparsable => '此配置不是 JSON，因此以文本形式显示。';
	@override String get learnMore => '了解更多';
	@override String get docs => '文档';
	@override String newItem({required Object protocol}) => '新建 ${protocol}';
	@override String get editItem => '编辑代理';
	@override String get discardTitle => '放弃更改？';
	@override String get discardBody => '你对此代理的更改将会丢失。';
	@override String get general => '常规';
	@override String get security => '安全';
	@override String get transport => '传输';
	@override String get multiplex => '多路复用';
	@override String get otherOptions => '其他选项';
	@override String get connectionOptions => '连接选项';
	@override String get connectionOptionsHint => '核心如何到达服务器：经由另一个代理、某个网络接口、超时和分包技巧。';
	@override String get addOption => '添加选项';
	@override String get searchOptions => '搜索选项';
	@override String get required => '必填';
	@override String get invalidNumber => '请输入数字';
	@override String outOfRange({required Object min, required Object max}) => '介于 ${min} 和 ${max} 之间';
	@override String get invalidFormat => '不是有效的值。';
	@override String get durationHint => '例如 30s、5m 或 1h';
	@override String get defaultValue => '默认';
	@override String get none => '无';
	@override String get kind => '类型';
	@override String get addItem => '添加';
	@override String get addEntry => '添加条目';
	@override String get addValueHint => '添加一个值';
	@override String get entryName => '名称';
	@override String get entryValue => '值';
	@override String unknownProtocol({required Object type}) => '核心不认识协议“${type}”，因此以 JSON 形式编辑。';
	@override String get formView => '表单';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => '另一个代理已使用此名称。';
	@override String loadFailed({required Object error}) => '配置编辑器无法加载：${error}';
	@override String get pickTitle => '添加代理';
	@override String get pickSubtitle => '选择你的服务器使用的协议。';
	@override String get pickSearch => '搜索协议';
	@override String get endpointBadge => '端点';
	@override String get addFromQr => '扫描二维码';
	@override String get addFromClipboard => '从剪贴板粘贴链接';
	@override String get addManually => '手动设置';
	@override String get addManuallyHint => '选择一种协议并填写服务器';
	@override String get importEmpty => '未找到代理链接。';
	@override String importFailed({required Object error}) => '无法读取链接：${error}';
	@override String deviceFields({required Object fields}) => '不会使用此设备的文件和网络接口：${fields}。请将证书和密钥直接写入配置。';
	@override String get importProtected => '受保护的配置文件不能添加到另一个配置文件。';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '已添加 ${count} 个代理',
		other: '已添加 ${count} 个代理',
	);
	@override late final Translations$pages$configEditor$cleanUp$zh_CN cleanUp = Translations$pages$configEditor$cleanUp$zh_CN.internal(_root);
	@override late final Translations$pages$configEditor$category$zh_CN category = Translations$pages$configEditor$category$zh_CN.internal(_root);
	@override late final Translations$pages$configEditor$wizard$zh_CN wizard = Translations$pages$configEditor$wizard$zh_CN.internal(_root);
	@override late final Translations$pages$configEditor$manual$zh_CN manual = Translations$pages$configEditor$manual$zh_CN.internal(_root);
	@override late final Translations$pages$configEditor$aether$zh_CN aether = Translations$pages$configEditor$aether$zh_CN.internal(_root);
	@override late final Translations$pages$configEditor$jsonEditor$zh_CN jsonEditor = Translations$pages$configEditor$jsonEditor$zh_CN.internal(_root);
}

// Path: pages.logs
class Translations$pages$logs$zh_CN extends Translations$pages$logs$en {
	Translations$pages$logs$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '日志';
	@override String get category => '类别';
	@override String get level => '级别';
	@override String get recentLogs => '最近日志';
	@override String get recentLogsMsg => '本页显示的内容';
	@override String get errorLog => '应用和核心日志';
	@override String get errorLogMsg => '两者的错误，跨所有运行';
	@override String get coreLog => '核心日志';
	@override String get coreLogMsg => '核心记录的全部内容';
	@override String get coreCrash => '核心崩溃';
	@override String get coreCrashMsg => '核心上次崩溃时正在做的事';
	@override String get exportToFile => '导出到文件';
	@override String linesMatch({required Object count}) => '${count} 行匹配';
	@override String get fileSaved => '文件已保存';
	@override String get fileSaveFailed => '无法保存文件';
	@override String get coreLogLevel => '核心级别';
	@override String get coreLogLevelMsg => '重新连接后生效';
	@override String get buffer => '缓冲区';
	@override String get diagnostics => '诊断报告';
	@override String get diagnosticsMsg => '崩溃报告、日志和不含服务器与密码的设置，打包为一个 zip';
	@override String get fullReport => '完整报告';
	@override late final Translations$pages$logs$toPhone$zh_CN toPhone = Translations$pages$logs$toPhone$zh_CN.internal(_root);
}

// Path: pages.about
class Translations$pages$about$zh_CN extends Translations$pages$about$en {
	Translations$pages$about$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '关于';
	@override String get notAvailableMsg => '您正在使用最新版本';
	@override String get checkForUpdate => '检查更新';
	@override String get betaUpdates => '测试版更新';
	@override String get betaUpdatesMsg => '在新版本向所有人发布之前抢先获取';
	@override String get autoCheckUpdates => '自动检查更新';
	@override String get autoCheckUpdatesMsg => '在应用启动时和运行期间检查新版本：每天一次，开启测试版更新时每 6 小时一次。新版本通常能绕过新的封锁';
	@override String get openWorkingDir => '打开工作目录';
	@override String get sourceCode => '源代码';
	@override String get telegramChannel => 'Telegram 频道';
	@override String get termsAndConditions => '条款与条件';
	@override String get privacyPolicy => '隐私政策';
	@override String get reportProblem => '报告问题';
	@override String get reportProblemMsg => '将日志和应用状态发送给开发者';
	@override String get appCommit => '应用提交';
	@override String get coreVersion => '核心';
}

// Path: pages.settings
class Translations$pages$settings$zh_CN extends Translations$pages$settings$en {
	Translations$pages$settings$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '设置';
	@override String get resetTunnel => '重置 VPN 配置文件';
	@override late final Translations$pages$settings$hotkeys$zh_CN hotkeys = Translations$pages$settings$hotkeys$zh_CN.internal(_root);
	@override late final Translations$pages$settings$options$zh_CN options = Translations$pages$settings$options$zh_CN.internal(_root);
	@override late final Translations$pages$settings$subscription$zh_CN subscription = Translations$pages$settings$subscription$zh_CN.internal(_root);
	@override late final Translations$pages$settings$general$zh_CN general = Translations$pages$settings$general$zh_CN.internal(_root);
	@override late final Translations$pages$settings$autoSelect$zh_CN autoSelect = Translations$pages$settings$autoSelect$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$zh_CN routing = Translations$pages$settings$routing$zh_CN.internal(_root);
	@override late final Translations$pages$settings$dns$zh_CN dns = Translations$pages$settings$dns$zh_CN.internal(_root);
	@override late final Translations$pages$settings$inbound$zh_CN inbound = Translations$pages$settings$inbound$zh_CN.internal(_root);
	@override late final Translations$pages$settings$advanced$zh_CN advanced = Translations$pages$settings$advanced$zh_CN.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$zh_CN tlsTricks = Translations$pages$settings$tlsTricks$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$zh_CN chain = Translations$pages$settings$chain$zh_CN.internal(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$zh_CN extends Translations$pages$filternet$en {
	Translations$pages$filternet$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '分析 FilterNet';
	@override String get entrySubtitle => '关于你的网络及其过滤情况的完整报告，可用于留存或投诉';
	@override String get intro => '不经过 VPN，从此设备测试你的网络，并生成一份可在浏览器中打开、保存为 PDF 或随投诉一起发送的报告。大约需要一两分钟，测速时会下载一些测试文件。';
	@override String get checks => '它会检查 DNS（以及应答是否被伪造）、DNS over HTTPS、TLS、QUIC 和 DoQ、哪些网站按名称（SNI）被封锁、Fastly 及云服务商，并比较访问国内服务器与国外服务器的速度。据此区分是天线、调制解调器或 Wi-Fi 较弱，还是运营商在过滤，并建议哪些方式可能可以穿过。';
	@override String get privacy => '报告会隐藏你的 IP 地址。不会向任何地方发送任何内容：报告只保留在此设备上，直到你分享它。';
	@override String get credit => '由 FilterNet 制作';
	@override String get creditSubtitle => '作者 Aiden Azad (V7lthronyx)，以 MIT 许可证开源。点按查看项目。';
	@override String get disconnectFirst => '请先断开连接：VPN 开启时，测试会经过 VPN，无法说明你的网络情况。';
	@override String get start => '开始分析';
	@override String get again => '再次分析';
	@override String get stop => '停止';
	@override String running({required Object percent}) => '正在分析：${percent}%';
	@override late final Translations$pages$filternet$stages$zh_CN stages = Translations$pages$filternet$stages$zh_CN.internal(_root);
	@override String get done => '报告已就绪。';
	@override String get open => '打开报告';
	@override String get save => '保存';
	@override String failed({required Object error}) => '分析未能完成：${error}';
	@override String get noReport => '核心结束，但没有生成报告';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$zh_CN extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '网络检查';
	@override String get entry => '检查网络';
	@override String get entryMsg => '查看不使用 VPN 时你的网络允许哪些流量通过';
	@override String get intro => '不经过 VPN，从此设备测试你的网络允许哪些流量通过，并建议哪种代理可能能出去。只需几秒钟，大约建立十几个连接。';
	@override String get disconnectFirst => '请先断开连接：VPN 开启时，检查会经过 VPN，无法说明你的网络情况。';
	@override String get start => '检查';
	@override String get again => '再次检查';
	@override String failed({required Object error}) => '检查未能运行：${error}';
	@override String answered({required Object total, required Object ok}) => '${total} 项中有 ${ok} 项有应答';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$zh_CN checks = Translations$pages$networkCheck$checks$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$status$zh_CN status = Translations$pages$networkCheck$status$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$zh_CN suggestion = Translations$pages$networkCheck$suggestion$zh_CN.internal(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$zh_CN extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '泄漏测试';
	@override String get entry => '检查是否存在泄漏';
	@override String get again => '再次测试';
	@override late final Translations$pages$leakTest$hero$zh_CN hero = Translations$pages$leakTest$hero$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$route$zh_CN route = Translations$pages$leakTest$route$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$identity$zh_CN identity = Translations$pages$leakTest$identity$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$kind$zh_CN kind = Translations$pages$leakTest$kind$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$source$zh_CN source = Translations$pages$leakTest$source$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$dns$zh_CN dns = Translations$pages$leakTest$dns$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$webrtc$zh_CN webrtc = Translations$pages$leakTest$webrtc$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$routing$zh_CN routing = Translations$pages$leakTest$routing$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$browser$zh_CN browser = Translations$pages$leakTest$browser$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$action$zh_CN action = Translations$pages$leakTest$action$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$details$zh_CN details = Translations$pages$leakTest$details$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$ipv6$zh_CN ipv6 = Translations$pages$leakTest$ipv6$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$torrent$zh_CN torrent = Translations$pages$leakTest$torrent$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$services$zh_CN services = Translations$pages$leakTest$services$zh_CN.internal(_root);
	@override late final Translations$pages$leakTest$more$zh_CN more = Translations$pages$leakTest$more$zh_CN.internal(_root);
	@override String get copied => '已复制';
	@override String get privacy => '此测试会询问 ipleak.net、bash.ws、ip.sb 以及 Google 和 Cloudflare 的 STUN 服务器。不会向 TipPro 发送任何内容。';
}

// Path: pages.connections
class Translations$pages$connections$zh_CN extends Translations$pages$connections$en {
	Translations$pages$connections$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '连接';
	@override String get notRunning => '连接后可查看经过 VPN 的流量。';
	@override String get empty => '当前没有连接。';
	@override String error({required Object message}) => '无法读取连接：${message}';
	@override String get filter => '搜索，或输入要测试的网站';
	@override String noMatch({required Object query}) => '当前没有到 ${query} 的连接。测试它将走向何处：';
	@override String get testRoute => '测试路由';
	@override String routeOf({required Object query}) => '${query} 的路由';
	@override String count({required Object n}) => '${n} 个连接';
	@override String get close => '关闭连接';
	@override String get closeAll => '关闭所有连接';
	@override String closeFailed({required Object message}) => '无法关闭：${message}';
	@override String get finalRule => '无规则：最终出口';
	@override String get showPrograms => '显示程序名称';
	@override String get showProgramsMsg => '向系统询问每个连接是由哪个程序打开的。会多占用一点 CPU，并会重新连接。';
	@override late final Translations$pages$connections$routeTest$zh_CN routeTest = Translations$pages$connections$routeTest$zh_CN.internal(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$zh_CN extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '断网保护（Kill switch）';
	@override String get subtitle => '即使 VPN 断开，也不会泄漏';
	@override String get on => '开启';
	@override String get off => '关闭';
	@override String get modeLocked => '断网保护会保持 VPN 模式';
	@override String get stopHint => '断网保护已开启。请按住按钮以停止，或在其设置中关闭断网保护。';
	@override String get holdToStop => '按住以停止';
	@override String get tipBlocks => '任何流量都无法绕过 VPN';
	@override String get tipHold => '按住连接按钮以停止';
	@override String get tipStrict => 'VPN 模式、严格路由、不使用地区绕过';
	@override String get tipCustomRouting => 'VPN 模式、严格路由、你的路由规则';
	@override String get heroOn => '你的流量只能通过 VPN 发出';
	@override String get heroOff => '开启后，任何流量都无法在 VPN 之外发出';
	@override late final Translations$pages$killSwitch$how$zh_CN how = Translations$pages$killSwitch$how$zh_CN.internal(_root);
	@override String get options => '选项';
	@override String get firewall => '防火墙封锁';
	@override String get firewallSubtitle => '系统防火墙规则会封锁隧道之外的一切，即使核心崩溃也依然有效。';
	@override String get firewallStatus => '防火墙';
	@override String get firewallActive => '已生效：隧道之外的流量被封锁';
	@override String get firewallInactive => '未生效';
	@override String get firewallUnknown => '无法判断：连接一次以检查';
	@override String get firewallCheck => '检查';
	@override String get allowLan => '允许本地网络';
	@override String get allowLanSubtitle => '流量被封锁时，打印机、NAS 和路由器仍可使用。';
	@override String get applePush => '通过 VPN 推送通知';
	@override String get applePushSubtitle => 'Apple 通知会使用代理，代理不可用时通知停止。需要 iOS 16.4 或更新版本。重新连接后生效。';
	@override String get applePushTurnsOn => '会开启断网保护。';
	@override String get customRouting => '自定义路由';
	@override String get customRoutingSubtitle => '你的地区和路由规则会像未开启断网保护时一样生效。设为直连的网站会看到你自己的 IP。';
	@override late final Translations$pages$killSwitch$customRoutingWarning$zh_CN customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$zh_CN.internal(_root);
	@override String get hold => '按住以停止';
	@override String get holdSubtitle => '点按连接按钮、托盘、通知或快捷设置磁贴不会停止 VPN。';
	@override String get quick => '在快速设置中显示';
	@override String get quickSubtitle => '断网保护开启期间，始终显示在那里。';
	@override String get exitTimeZone => '建议匹配的时区';
	@override String get exitTimeZoneSubtitle => '泄漏测试会将此设备的时区与服务器的时区进行比较，并在服务器更换时重新检查。它不会自行更改时区。';
	@override String get alwaysOn => '始终开启的 VPN';
	@override String get alwaysOnSubtitle => '同时请在 Android 设置中开启“在没有 VPN 的情况下屏蔽连接”，这样即使 TipPro 未运行，流量也保持被封锁。';
	@override String get leakTest => '检查是否存在泄漏';
	@override String get leakTestSubtitle => '看看网站能了解到你的哪些信息';
	@override late final Translations$pages$killSwitch$warning$zh_CN warning = Translations$pages$killSwitch$warning$zh_CN.internal(_root);
	@override String get bySystem => '由系统保持';
	@override String get bySystemSubtitle => 'Apple 的 VPN 会把所有流量送入隧道，并在隧道断开时予以封锁。无需防火墙规则或管理员权限。';
	@override late final Translations$pages$killSwitch$releaseFailed$zh_CN releaseFailed = Translations$pages$killSwitch$releaseFailed$zh_CN.internal(_root);
}

// Path: components.stats
class Translations$components$stats$zh_CN extends Translations$components$stats$en {
	Translations$components$stats$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get connection => '连接';
	@override String get traffic => '流量';
	@override String get trafficLive => '实时流量';
	@override String get trafficTotal => '总流量';
	@override String get uplink => '上传';
	@override String get downlink => '下载';
	@override String get speed => '速度';
	@override String get totalTransferred => '总传输量';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$zh_CN extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get upload => '上传';
	@override String get download => '下载';
	@override String get total => '总流量';
	@override String get expireDate => '到期日期';
	@override String get expired => '已过期';
	@override String get noTraffic => '流量已用尽';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(days,
		one: '剩余 ${days} 天',
		other: '剩余 ${days} 天',
	);
	@override String get remainingUnlimited => '无限制';
	@override String get updatedJustNow => '刚刚更新';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 分钟前更新',
		other: '${n} 分钟前更新',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 小时前更新',
		other: '${n} 小时前更新',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 天前更新',
		other: '${n} 天前更新',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$zh_CN updatedShort = Translations$components$subscriptionInfo$updatedShort$zh_CN.internal(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '已使用 ${consumed} / ${total} 流量';
	@override String get remainingTraffic => '剩余流量';
	@override String get openWebPage => '打开网页';
	@override String get support => '支持';
	@override String get openLinkTitle => '打开此链接？';
	@override String get openLinkAction => '打开';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$zh_CN extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '排序方式';
	@override late final Translations$dialogs$sortProfiles$sort$zh_CN sort = Translations$dialogs$sortProfiles$sort$zh_CN.internal(_root);
	@override late final Translations$dialogs$sortProfiles$direction$zh_CN direction = Translations$dialogs$sortProfiles$direction$zh_CN.internal(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$zh_CN extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP 同意书';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP 是一个免费的 WireGuard VPN 提供商。启用此选项即表示您同意 Cloudflare WARP 的 '),
		tos('服务条款'),
		const TextSpan(text: ' 和 '),
		privacy('隐私政策'),
		const TextSpan(text: '。'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$zh_CN extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon 许可协议';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: '使用 Psiphon 即表示您同意 '),
		tos('服务条款'),
		const TextSpan(text: ' 并确认 '),
		privacy('隐私政策'),
		const TextSpan(text: '。继续前请仔细阅读。'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$zh_CN extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '有可用更新';
	@override String get msg => '${_root.common.appTitle} 的新版本已发布。现在更新吗？';
	@override String get currentVersion => '当前版本';
	@override String get newVersion => '新版本';
	@override String get changelog => '更新内容';
	@override String get updateNow => '立即更新';
	@override String get downloading => '正在下载…';
	@override String get installing => '正在启动安装程序…';
	@override String get allowInstall => '请在打开的设置中允许 TipPro 安装应用,然后重试。';
	@override String get ready => '更新已下载，可以安装。';
	@override String get install => '安装';
	@override String get failed => '无法安装更新。';
	@override String get openPage => '打开发布页面';
	@override String get tryAgain => '重试';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$zh_CN extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$zh_CN settings = Translations$dialogs$confirmation$settings$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$profile$zh_CN profile = Translations$dialogs$confirmation$profile$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$appList$zh_CN appList = Translations$dialogs$confirmation$appList$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$routeRule$zh_CN routeRule = Translations$dialogs$confirmation$routeRule$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_CN addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_CN addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_CN.internal(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_CN importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_CN.internal(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$zh_CN extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_CN vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_CN.internal(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_CN proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_CN.internal(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$zh_CN extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '正在使用实验性功能';
	@override String get msg => '您已开启了一些实验性功能，这可能会影响连接质量并导致意外错误。您可以随时在设置中更改或重置这些选项。';
	@override String get disable => '不再显示';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$zh_CN extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '选择一个配置文件';
	@override String get msg => '让我们开始吧。添加一个包含您 VPN 服务器信息的连接配置文件。\n\n还没有服务器？没关系。下面的指南会告诉您如何免费搭建一个。';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$zh_CN helpBtn = Translations$dialogs$noActiveProfile$helpBtn$zh_CN.internal(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$zh_CN extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '请先检查此链接';
	@override String get cannotVerify => '此链接未经验证';
	@override String get avoidIfUnsure => '如果您不能完全确定，请勿付款或分享敏感信息';
	@override String get ownResponsibility => '继续操作的风险由您自行承担';
	@override String get open => '打开';
	@override String openIn({required Object seconds}) => '打开 (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$zh_CN extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get fullTag => '完整标签';
	@override String get type => '类型';
	@override String get status => '状态';
	@override String get testTime => '测试时间';
	@override String get testDelay => '测试延迟';
	@override String get isSelected => '已选择';
	@override String get isGroup => '组';
	@override String get isSecure => '安全';
	@override String get port => '端口';
	@override String get host => '主机';
	@override String get ip => 'IP';
	@override String get countryCode => '国家代码';
	@override String get region => '地区';
	@override String get city => '城市';
	@override String get asn => 'ASN';
	@override String get organization => '组织';
	@override String get location => '位置';
	@override String get postalCode => '邮政编码';
	@override String get download => '下载';
	@override String get upload => '上传';
	@override String get ping => '延迟';
	@override String get speed => '速度';
	@override String get server => '服务器';
	@override String get country => '国家';
	@override String get tapToTest => '点击测试';
	@override String get error => '失败原因';
	@override String get errors => '错误';
	@override String get fieldNotRead => '无法读取，因此未使用';
	@override String get realityRejected => '服务器不接受此应用：链接很可能已过期（其密钥、短 ID 或服务器名称已更改）。请向服务商重新获取链接，并检查设备的日期和时间是否正确。';
	@override String get keepLoaded => '固定代理';
	@override String get keepLoadedBody => '无论延迟多高，它都会和最快的代理一起保持加载并接受测试。';
	@override String get changeCountry => '更改国家';
	@override String get services => '服务';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$zh_CN extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务检查';
	@override String get subtitle => '这些服务通过此代理是否可用，以及它们把它定位在哪里';
	@override String get checkAgain => '重新检查';
	@override String get request => '请求其他服务';
	@override String failed({required Object error}) => '检查无法运行：${error}';
	@override String seenAs({required Object ip}) => '被视为 ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$zh_CN categories = Translations$dialogs$serviceCheck$categories$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$status$zh_CN status = Translations$dialogs$serviceCheck$status$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$services$zh_CN services = Translations$dialogs$serviceCheck$services$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$details$zh_CN details = Translations$dialogs$serviceCheck$details$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$zh_CN sheet = Translations$dialogs$serviceCheck$sheet$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$about$zh_CN about = Translations$dialogs$serviceCheck$about$zh_CN.internal(_root);
	@override late final Translations$dialogs$serviceCheck$address$zh_CN address = Translations$dialogs$serviceCheck$address$zh_CN.internal(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$zh_CN extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => '每次询问';
	@override String get alertMessage => '隐藏还是退出应用？';
	@override String get remember => '记住我的选择';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$zh_CN extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => '复制完整链接';
	@override String get copied => '已复制';
	@override String get lanLine => 'SOCKS5 · 仅限同一网络';
	@override String get noLocalNetwork => '未找到局域网';
	@override String get ip => 'IP';
	@override String get port => '端口';
	@override String get username => '用户名';
	@override String get password => '密码';
	@override String get showPassword => '显示密码';
	@override String get hidePassword => '隐藏密码';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$zh_CN extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get notFound => '此图片中未找到二维码';
	@override String get cameraFailed => '相机未能启动。你可以改为选择包含二维码的图片。';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$zh_CN extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get recommended => '推荐';
	@override String get email => '邮件';
	@override String get localOnly => '仅本地';
	@override String get localOnlyMsg => '不会发送任何内容：保存、查看内容，或稍后自行发送。';
	@override String get scrubSecrets => '正在移除 IP、域名和密钥';
	@override String get encryptingLogs => '正在加密日志';
	@override String get notEncrypted => '日志未加密';
	@override String get title => 'TipPro 上次崩溃了';
	@override String get msg => '发送报告，帮我们修复问题。日志会一并附上。';
	@override String get sendTipPro => '发送给 TipPro';
	@override String get sendTipProMsg => '应用会自行上传报告';
	@override String get outOfMemoryTitle => 'iOS 关闭了 VPN';
	@override String get outOfMemoryMsg => '它需要的内存超过了 iOS 允许的上限。请发送报告以便我们修复，日志会一并附上。';
	@override String get closedByDeviceTitle => '设备关闭了 TipPro';
	@override String get closedByDeviceMsg => 'VPN 已停止，但这并非应用崩溃。要使其保持开启，请为 TipPro 关闭省电限制；如果手机有自启动设置，请允许自启动。';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$zh_CN closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$zh_CN.internal(_root);
	@override String get sent => '报告已发送。谢谢！';
	@override String get sendFailed => '无法发送报告。请改用邮件或 Telegram。';
	@override String get subject => 'TipPro 崩溃报告';
	@override String get problemTitle => '报告问题';
	@override String get problemMsg => '告诉我们哪里出了问题。日志会一并附上。';
	@override String get description => '发生了什么？（可选）';
	@override String get descriptionHint => '你做了什么、期望什么、实际看到了什么';
	@override String get problemSubject => 'TipPro 问题报告';
	@override String get back => '返回';
	@override String get chooseHow => '你想怎么发送？';
	@override late final Translations$dialogs$crashReport$steps$zh_CN steps = Translations$dialogs$crashReport$steps$zh_CN.internal(_root);
	@override late final Translations$dialogs$crashReport$trace$zh_CN trace = Translations$dialogs$crashReport$trace$zh_CN.internal(_root);
	@override String get send => '发送报告';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$zh_CN extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '大型订阅';
	@override String subtitle({required Object count}) => '${count} 个代理 · 全部运行会消耗电量、流量和内存';
	@override String get hint => '您随时可以在代理列表末尾重新运行全部代理。';
	@override String keeping({required Object keep}) => '最快的 ${keep} 个运行,其余暂停';
	@override String all({required Object count}) => '全部 ${count} 个运行';
	@override String keep({required Object keep}) => '保留最快的 ${keep} 个';
	@override String useAll({required Object count}) => '使用全部 ${count} 个';
	@override String get howMany => '保留运行的数量';
	@override String get pickByHand => '自己选择代理';
	@override String get region => '地区';
	@override String get anyRegion => '任意地区';
	@override String get sameCountry => '出口与服务器同一国家';
	@override String get sameCountryHint => '排除服务器和出口不在同一国家的代理，以及部分位于 CDN 后面的代理';
	@override String get kind => '协议';
	@override String get anyKind => '任意协议';
	@override String get protocols => '协议';
	@override String get transports => '传输方式';
	@override String get keepAnswering => '保留有响应的';
	@override String get keepingAnswering => '只运行有响应的';
	@override String get answering => '有响应';
	@override String get everyOne => '全部';
	@override String keepingFirst({required Object n}) => '最先可用的 ${n} 个运行,其余暂停';
	@override String get quick => '快速测试';
	@override String get quickHint => '找到最快的就停止';
	@override String get quickHelp => '它是做什么的？';
	@override String get quickFirst => '上次最快的会先测试';
	@override String get quickStop => '如果其余的以前较慢，测试会提前停止';
	@override String get quickNew => '新代理和一天未测试的代理总会被测试';
	@override String get firstFound => '找到第一个可用后停止';
	@override String firstFoundHint({required Object found, required Object keep}) => '当 ${found} 个代理可用时停止，并保留最快的 ${keep} 个';
	@override String firstFoundStop({required Object found, required Object keep}) => '一旦有 ${found} 个代理应答就停止测试；其中最快的 ${keep} 个会保留，其余不再测试';
	@override String get firstFoundSaves => '在代理很少可用的大型订阅上节省流量、电量和内存';
	@override String get firstFoundLater => '每小时会重新测试其余代理，更快的代理会取代其位置';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$zh_CN extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '选择代理';
	@override String get hint => '每次连接都只运行这些代理。';
	@override String get search => '搜索';
	@override String get all => '全选';
	@override String get none => '清除';
	@override String run({required Object n}) => '使用这 ${n} 个';
	@override String get sort => '排序';
	@override String get sortProfile => '配置文件顺序';
	@override String get sortPing => '延迟';
	@override String get sortDownload => '下载';
	@override String get sortUpload => '上传';
	@override String selectFastest({required Object n}) => '最快的 ${n} 个';
	@override String get statusChosen => '已选';
	@override String get statusAnswering => '有响应';
	@override String get statusPaused => '已暂停';
	@override String paused({required Object n}) => '${n} 个代理已暂停：没有延迟，也无法测试。';
	@override String get wake => '全部运行以测试';
	@override String get offline => '连接后可查看延迟并测试。';
	@override String get offlineTitle => '未连接';
	@override String get otherProfileTitle => '非当前配置文件';
	@override String get otherProfile => '正在使用其他配置文件。切换到此配置文件并连接后可查看延迟。';
	@override String get switchProfile => '切换';
	@override String shown({required Object n}) => '显示 ${n} 个';
	@override String get noMatch => '没有匹配的代理';
	@override String get chosenHint => '点按上方的代理来选择';
	@override String get allShown => '都在上方列表中';
	@override String get notShown => '未显示：';
	@override String get protocol => '协议';
	@override String get country => '国家';
	@override String get anyProtocol => '任意协议';
	@override String get transport => '传输方式';
	@override String get anyTransport => '任意传输方式';
	@override String get anyCountry => '任意国家';
	@override String get otherCountries => '其他';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$zh_CN extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'打开应用的代理设置',
		'选择 SOCKS5 或 HTTP',
		'填写下方的值 · 点按即可复制',
		'保持 TipPro 连接',
	];
	@override String get hint => '代理模式 · 使用说明';
	@override String get setPassword => '设置密码';
	@override String get removePassword => '移除密码';
	@override String get manual => '手动';
	@override String get dontShowAgain => '不再显示';
	@override String get thisDevice => '本设备';
	@override String get otherDevices => '其他设备';
	@override String get server => '服务器';
	@override String get noPassword => '未设置密码';
	@override String get turnOnSharing => '开启共享';
	@override String get copyLink => '复制链接';
	@override String get telegramLink => 'Telegram 链接';
	@override String get fullLink => '完整链接';
	@override String get portRange => '请使用 1024 到 65535 之间的端口';
	@override String get passwordTooShort => '至少 4 个字符';
	@override String get edit => '编辑';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$zh_CN extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '已保存的数据来自更新的版本';
	@override String get msg => '您的配置文件和设置是由更新版本的 TipPro 保存的，此旧版本无法读取。请安装最新版本以保留它们，或删除它们以使用此版本。';
	@override String get deleteData => '清除数据';
	@override String get deleteConfirm => '已保存的数据将被清除。您的订阅和本地配置文件会尽可能重新添加；更新版本保存的其他内容将会丢失。';
	@override String get downloadLatest => '下载最新版本';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$zh_CN extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '无法打开已保存的数据';
	@override String get msg => 'TipPro 无法打开已保存的配置文件。请清除已保存的数据后重新开始：您的订阅和本地配置文件会尽可能重新添加，设置会保留。';
	@override String get wipeData => '清除数据';
	@override String get wipeConfirm => '已保存的数据将被清除，TipPro 会重新开始。仍可读取的配置文件会重新添加；其余的无法恢复。';
	@override String get copyError => '复制错误';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$zh_CN extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '加入 TipPro Telegram 频道';
	@override String get msg => '关注 TipPro 官方频道，获取新闻、新版本和保持连接的技巧。';
	@override String get join => '加入频道';
}

// Path: connection.forwarding
class Translations$connection$forwarding$zh_CN extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows 的 IP 转发阻断了 VPN';
	@override String message({required Object adapter}) => '“${adapter}”已开启 IP 转发。关闭后，该网卡上的移动热点和 Internet 共享会停止。断开连接时，TipPro 会重新开启它。';
	@override String get turnOff => '关闭';
	@override String get failed => '无法关闭 IP 转发。请在 Windows 设置中关闭移动热点，然后重试。';
}

// Path: connection.health
class Translations$connection$health$zh_CN extends Translations$connection$health$en {
	Translations$connection$health$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '连接检查';
	@override String get allGood => '流量畅通';
	@override String get pickDead => '所选代理无响应';
	@override String hopPending({required Object chain}) => '${chain} 正在连接…';
	@override String hopFailed({required Object chain}) => '${chain} 无法连接';
	@override String get coreTesting => '正在测试服务器…';
	@override String get coreNone => '没有服务器响应';
	@override String get fastest => '最快服务器';
	@override String get yourServer => '所选代理';
	@override String get notResponding => '无响应';
	@override String get testing => '正在测试…';
	@override String get useFastest => '切换到最快';
	@override String get hopReady => '已连接';
	@override String get hopConnecting => '正在连接…';
	@override String get hopBroken => '无法连接';
	@override String get hopNoReply => '已连接，但无响应';
	@override String get hopBlocked => '等待所选代理响应';
	@override String get retry => '重新测试';
	@override String get change => '更改';
	@override String get turnOff => '关闭';
}

// Path: errors.connection
class Translations$errors$connection$zh_CN extends Translations$errors$connection$en {
	Translations$errors$connection$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外连接错误';
	@override String get timeout => '连接超时';
	@override String get badResponse => '服务器响应无效';
	@override String get connectionError => '连接错误';
	@override String get badCertificate => '证书无效';
}

// Path: errors.profiles
class Translations$errors$profiles$zh_CN extends Translations$errors$profiles$en {
	Translations$errors$profiles$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外错误';
	@override String get notFound => '未找到配置文件';
	@override String get invalidConfig => '配置无效';
	@override String get invalidUrl => 'URL 无效';
	@override String get canceledByUser => '用户已取消';
	@override late final Translations$errors$profiles$content$zh_CN content = Translations$errors$profiles$content$zh_CN.internal(_root);
}

// Path: errors.download
class Translations$errors$download$zh_CN extends Translations$errors$download$en {
	Translations$errors$download$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get details => '详情';
	@override String get errorCode => '错误代码';
	@override String get technicalDetails => '技术详情';
	@override String get whatToTry => '您可以尝试';
	@override String get copyDetails => '复制详情';
	@override late final Translations$errors$download$side$zh_CN side = Translations$errors$download$side$zh_CN.internal(_root);
	@override late final Translations$errors$download$path$zh_CN path = Translations$errors$download$path$zh_CN.internal(_root);
	@override late final Translations$errors$download$serverError$zh_CN serverError = Translations$errors$download$serverError$zh_CN.internal(_root);
	@override late final Translations$errors$download$notFound$zh_CN notFound = Translations$errors$download$notFound$zh_CN.internal(_root);
	@override late final Translations$errors$download$authRequired$zh_CN authRequired = Translations$errors$download$authRequired$zh_CN.internal(_root);
	@override late final Translations$errors$download$denied$zh_CN denied = Translations$errors$download$denied$zh_CN.internal(_root);
	@override late final Translations$errors$download$tooManyRequests$zh_CN tooManyRequests = Translations$errors$download$tooManyRequests$zh_CN.internal(_root);
	@override late final Translations$errors$download$badStatus$zh_CN badStatus = Translations$errors$download$badStatus$zh_CN.internal(_root);
	@override late final Translations$errors$download$tooLarge$zh_CN tooLarge = Translations$errors$download$tooLarge$zh_CN.internal(_root);
	@override late final Translations$errors$download$noInternet$zh_CN noInternet = Translations$errors$download$noInternet$zh_CN.internal(_root);
	@override late final Translations$errors$download$dns$zh_CN dns = Translations$errors$download$dns$zh_CN.internal(_root);
	@override late final Translations$errors$download$certificate$zh_CN certificate = Translations$errors$download$certificate$zh_CN.internal(_root);
	@override late final Translations$errors$download$reset$zh_CN reset = Translations$errors$download$reset$zh_CN.internal(_root);
	@override late final Translations$errors$download$tls$zh_CN tls = Translations$errors$download$tls$zh_CN.internal(_root);
	@override late final Translations$errors$download$refused$zh_CN refused = Translations$errors$download$refused$zh_CN.internal(_root);
	@override late final Translations$errors$download$timeout$zh_CN timeout = Translations$errors$download$timeout$zh_CN.internal(_root);
	@override late final Translations$errors$download$unknown$zh_CN unknown = Translations$errors$download$unknown$zh_CN.internal(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$zh_CN extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外失败';
	@override String get missingVpnPermission => '缺少 VPN 权限';
	@override String get missingNotificationPermission => '缺少通知权限';
	@override String get core => '核心错误';
	@override String get serviceLost => 'VPN 服务已停止';
}

// Path: errors.singbox
class Translations$errors$singbox$zh_CN extends Translations$errors$singbox$en {
	Translations$errors$singbox$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => '服务未运行';
	@override String get missingPrivilege => '缺少权限';
	@override String get missingPrivilegeMsg => 'VPN 模式无法启动。请以管理员身份重新启动应用，或更改服务模式。';
	@override String get tunAddressInUse => '另一个 VPN 正在运行';
	@override String get tunAddressInUseMsg => 'VPN 模式无法启动。请关闭另一个 VPN，或更改服务模式。';
	@override String ruleDns({required Object rule}) => '由于规则“${rule}”，无法连接';
	@override String portUnavailable({required Object port}) => '端口 ${port} 不可用';
	@override String get portUnavailableMsg => '系统或其他应用正在使用该端口。请在设置中选择其他端口。';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => '系统或其他应用正在使用该端口。TipPro 可以改用端口 ${newPort}。使用端口 ${port} 设置过的应用和设备需要改为新端口。';
	@override String usePort({required Object port}) => '使用端口 ${port}';
	@override String get invalidConfigOptions => '配置选项无效';
	@override String get invalidConfig => '配置无效';
	@override String get missingConfig => '此配置文件的配置缺失。请更新配置文件，或重新添加。';
}

// Path: errors.warp
class Translations$errors$warp$zh_CN extends Translations$errors$warp$en {
	Translations$errors$warp$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP 许可证缺失';
	@override String get missingLicenseMsg => '此配置文件使用 WARP。请同意 WARP 许可证以继续。';
}

// Path: errors.psiphon
class Translations$errors$psiphon$zh_CN extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => '需要 Psiphon 许可证';
	@override String get missingLicenseMsg => '此配置文件使用 Psiphon。请同意 Psiphon 许可证以继续。';
}

// Path: common.msg.permission
class Translations$common$msg$permission$zh_CN extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get denied => '权限被拒绝';
}

// Path: common.msg.export
class Translations$common$msg$export$zh_CN extends Translations$common$msg$export$en {
	Translations$common$msg$export$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$zh_CN clipboard = Translations$common$msg$export$clipboard$zh_CN.internal(_root);
	@override late final Translations$common$msg$export$file$zh_CN file = Translations$common$msg$export$file$zh_CN.internal(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$zh_CN extends Translations$common$msg$import$en {
	Translations$common$msg$import$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get confirm => '确认导入';
	@override String get success => '已导入';
	@override String get failure => '导入失败';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$zh_CN extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get success => '更改已自动保存';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$zh_CN extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get update => '更新订阅';
	@override String get profile => '选择配置文件';
	@override String get extra => '额外安全';
	@override String get unblocker => '解锁器';
	@override String get ipv6 => 'IPv6';
	@override String get apps => '分应用路由';
	@override String get lan => '共享连接';
	@override String get killswitch => '断网保护';
	@override String get mode => '代理模式';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$zh_CN extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '小组件设置';
	@override String get buttons => '按钮';
	@override String get buttonsHint => '显示在小组件下方的一行';
	@override String get save => '保存';
	@override String get noProfiles => '打开一次 TipPro，即可在此列出你的配置文件。';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$zh_CN extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '筛选代理';
	@override String hopNote({required Object hop, required Object profile}) => '仅当“${hop}”使用“${profile}”中的代理时生效。';
	@override String get subtitle => '仅运行匹配的代理，较慢的代理休眠。';
	@override String get maxPing => '最高延迟 (ms)';
	@override String currentPing({required Object ping}) => '当前代理：${ping} ms';
	@override String get more => '更多选项';
	@override String get protocol => '协议';
	@override String get any => '任意';
	@override String get clear => '清除';
	@override String get noMatch => '没有匹配筛选条件的代理';
	@override String get hide => '隐藏';
	@override String get insecure => '不安全';
	@override String get invalid => '无效';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$zh_CN extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '继续搜索？';
	@override String message({required Object name}) => '${name} 花了一分钟寻找可用的通道（WARP 端点或 Psiphon 路线），但没有找到。深度搜索会不限时间地继续寻找，可能需要数小时，并消耗大量电量和 CPU。';
	@override String get start => '深度搜索';
	@override String get notNow => '以后再说';
	@override String get failed => '无法开始深度搜索。';
	@override String regionTitle({required Object region}) => '${region} 没有服务器？';
	@override String regionMessage({required Object name, required Object region}) => '${name} 花了一分钟在 ${region} 寻找 Psiphon 服务器，但没有找到：此网络可能封锁了那里所有的服务器。如果选择任意国家，Psiphon 可以使用更多服务器，并通过 CDN 路由。深度搜索会不限时间地只在 ${region} 继续寻找，可能需要数小时，并消耗大量电量和 CPU。';
	@override String get anyRegion => '使用任意国家';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$zh_CN extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get unsorted => '默认';
	@override String get name => '按名称';
	@override String get delay => '按延迟';
	@override String get usage => '按用量';
	@override String get upload => '按上传速度';
	@override String get download => '按下载速度';
	@override String get lastUse => '按最近使用';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$zh_CN extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP 地址';
	@override String get country => '国家';
	@override String get organization => '组织';
	@override String get serverCountry => '服务器国家';
	@override String get exitCountry => '出口国家';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$zh_CN extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => '延迟：${delay}毫秒';
	@override String ping({required Object ms}) => '${ms} 毫秒';
	@override String get timeout => '延迟测试超时';
	@override String get unavailable => '不可用';
	@override String get testing => '延迟：测试中…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$zh_CN extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get connecting => '正在连接';
	@override String get registering => '正在注册';
	@override String get failed => '失败';
	@override String get ready => '就绪';
	@override String get searching => '正在搜索';
	@override String get reconnecting => '正在重新连接';
	@override String get resting => '休眠中';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$zh_CN extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '旗帜显示';
	@override String get bubble => '出口，服务器在气泡中';
	@override String get both => '服务器和出口，分开显示';
	@override String get server => '服务器国家';
	@override String get exit => '出口国家';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$zh_CN extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '正在从 ${count} 个中寻找最快的 ${keep} 个…';
	@override String get pickingBody => '所有代理测试一次后,只有最快的继续运行。';
	@override String thenFastest({required Object keep, required Object where}) => '测试后，只有最快的 ${keep} 个${where}继续运行。';
	@override String thenWorking({required Object where}) => '测试后，只有有响应的代理${where}继续运行。';
	@override String thenAll({required Object where}) => '测试后，只有这些代理${where}继续运行。';
	@override String inRegions({required Object flags}) => '（${flags}）';
	@override String pickingAnswering({required Object count}) => '正在测试全部 ${count} 个…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} 个有响应的代理${where}正在运行';
	@override String kept({required Object n}) => '最快的 ${n} 个正在运行';
	@override String keptFastest({required Object n, required Object where}) => '最快的 ${n} 个${where}正在运行';
	@override String keptBody({required Object paused}) => '其余 ${paused} 个代理已暂停,以节省电量和流量。';
	@override String showAll({required Object count}) => '显示全部 ${count} 个';
	@override String big({required Object count}) => '${count} 个代理正在运行';
	@override String bigBody({required Object keep}) => '只保留最快的 ${keep} 个运行,以节省电量和流量。';
	@override String keep({required Object keep}) => '保留最快的 ${keep} 个';
	@override String get change => '更改数量';
	@override String chosen({required Object n}) => '你选择的 ${n} 个代理正在运行';
	@override String get choose => '选择';
	@override String restingShow({required Object n}) => '显示 ${n} 个休眠代理';
	@override String get restingHide => '隐藏休眠代理';
	@override String get restingHint => '休眠的代理不会被加载。点按即可唤醒：它会被加载并测试。长按可将其固定。';
	@override String restingTitle({required Object n}) => '${n} 个代理正在小憩';
	@override String get restingWhy => '只有最快的代理保持唤醒，这样您的设备更流畅，也更省电省流量。点按任意一个即可唤醒。';
	@override String get retest => '重新测试';
	@override String retesting({required Object n}) => '测试中… 剩余 ${n} 个';
	@override String fasterElsewhere({required Object n}) => '其他地区有 ${n} 个代理更快';
	@override String get anyRegion => '显示所有地区';
	@override String get running => '运行中';
	@override String get testing => '测试中…';
	@override String get untested => '待测试…';
	@override String modeTop({required Object keep}) => '最快的 ${keep} 个';
	@override String get modeWorking => '仅可用的';
	@override String modeWorkingMax({required Object n}) => '可用的 · 最多 ${n} 个';
	@override String get modeChosen => '您的选择';
	@override String onlyAnswer({required Object keep, required Object n}) => '最快的 ${keep} 个 · 仅 ${n} 个有响应';
	@override String get working => '可用';
	@override String get failing => '不可用';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$zh_CN extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get test => '测试上传速度';
	@override String get failed => '无法开始测速';
	@override String get hint => '点按：上传速度 · 长按：下载速度';
	@override String get hintBoth => '点按：两个速度 · 长按：下载速度';
	@override String get queued => '排队等待测试';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$zh_CN extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '自动速度检查';
	@override String passed({required Object seconds}) => '通过，用时 ${seconds} 秒';
	@override String get failed => '未通过';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$zh_CN extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '测速';
	@override String get what => '测试项目';
	@override String get download => '下载';
	@override String get upload => '上传';
	@override String get amount => '每个代理的数据量';
	@override String get proxies => '测试哪些代理';
	@override String get proxiesHint => '按延迟最快的';
	@override String get all => '全部';
	@override String fastest({required Object n}) => '最快的 ${n} 个';
	@override String through({required Object count, required Object n}) => '最快的 ${count} 个代理各 ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} 个代理各 ${n} MB';
	@override String throughEach({required Object n}) => '每个代理 ${n} MB';
	@override String get start => '开始测试';
	@override String get save => '保存';
	@override String get testDownload => '测试下载速度';
	@override String get both => '两者';
	@override String get bothWays => '下载和上传';
	@override String get amountHint => '越多越准确';
	@override String get clear => '清除已保存的结果';
	@override String get cleared => '已清除';
	@override String get which => '哪些代理';
	@override String shown({required Object n}) => '显示的 (${n})';
	@override String chosen({required Object n}) => '已选 (${n})';
	@override String untested({required Object n}) => '未测试 (${n})';
	@override String get parallel => '同时测试数量';
	@override String get parallelNote => '同时测试多个代理更快，但它们会共享您的网络，因此每个显示的速度都会偏低。逐个测试最准确。';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$zh_CN extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get share => '分享';
	@override String get edit => '编辑';
	@override String get shareTitle => '分享代理';
	@override String get configHint => '仅包含这个代理，以及它所经过的代理。TipPro 会像导入其他配置一样导入它。';
	@override String get editTitle => '作为新配置文件编辑';
	@override String editMsg({required Object name}) => '“${name}”会被复制到一个可编辑的新配置文件。原件保持不变，因为订阅每次更新都会替换其中的代理。';
	@override String get editConfirm => '复制并编辑';
	@override String savedAsProfile({required Object name}) => '已复制到新配置文件“${name}”';
	@override String get failed => '无法读取此代理的配置';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$zh_CN extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get badge => '不安全';
	@override String get title => '此代理不安全';
	@override String get plaintext => '此设备与代理服务器之间的流量没有任何加密：它不使用 TLS，自身也没有加密。您的网络、运营商或任何过滤它的人都可以读取和篡改您发送和接收的内容。';
	@override String get noCipher => '此代理的加密已关闭（方法为 "none"），也没有 TLS 代替。您的网络、运营商或任何过滤它的人都可以读取和篡改您发送和接收的内容。';
	@override String get weakCipher => '此代理只用一种弱方法（如 table、rc4 或 xor）打乱流量，途中任何人都能还原，因此流量可以被读取和篡改。';
	@override String get tlsInsecure => '此代理以不安全模式使用 TLS，且没有固定证书：它接受任何证书，因此途中任何人都可以冒充服务器，读取或篡改您的流量。';
	@override String unknown({required Object reason}) => '核心将此代理标记为不安全（${reason}）。';
	@override String get advice => '使用 HTTPS 的网站仍受保护，但其他一切，包括 DNS 和您访问的网站，都可能被看到。请优先使用带 TLS、REALITY 或自身加密的代理，或向您的服务商索取安全的配置。';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$zh_CN extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get badge => '服务器需要更新';
	@override String get title => '此服务器需要更新';
	@override String realityClassicalKeyShare({required Object date}) => '此 REALITY 服务器未响应当前版本 TipPro 的握手，因此 TipPro 会使用较旧、较小的握手方式连接它。这种回退是临时的，将于 ${date} 移除：之后除非服务器更新，否则将无法再通过 TipPro 使用。';
	@override String unknown({required Object id, required Object date}) => '此服务器依赖一种兼容模式（${id}），该模式将于 ${date} 移除。';
	@override String get advice => '如果你运行此服务器，请把它的 Xray 核心更新到最新版本（在 3x-ui、Marzban 或你的面板中）。如果不是，请把这条消息发给你的服务商。';
	@override String get profile => '此配置文件中的一台服务器需要更新';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$zh_CN extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '从手机添加';
	@override String get scan => '用手机相机扫描此二维码，粘贴订阅链接并发送。';
	@override String get sameNetwork => '手机和这台电视必须连接到同一个 Wi-Fi 网络。';
	@override String get noNetwork => '这台电视未连接到局域网。请连接 Wi-Fi 后再从手机添加链接。';
	@override String get locked => '尝试了太多错误的代码，已锁定。关闭后重新打开即可获得新代码。';
	@override String get received => '收到来自手机的内容';
	@override String from({required Object address}) => '来自 ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$zh_CN page = Translations$pages$profiles$fromPhone$page$zh_CN.internal(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$zh_CN extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get button => '其他设备';
	@override String get title => '从其他设备添加';
	@override String get scan => '在装有 TipPro 的手机上，从“分享 › 发送到其他设备”扫描此代码。也可以用任意手机的相机扫描，或在另一台设备的 TipPro 或浏览器中输入下面的地址。';
	@override String get sameNetwork => '两台设备必须在同一个本地网络中。如果防火墙询问，请允许 TipPro 访问专用网络。';
	@override String get noNetwork => '这台电脑不在本地网络中。请连接 Wi-Fi 或有线网络，以添加来自其他设备的链接。';
	@override String get locked => '尝试的错误代码太多，已锁定。关闭后重新打开即可获得新代码。';
	@override String get received => '已从其他设备接收';
	@override String from({required Object address}) => '来自 ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$zh_CN page = Translations$pages$profiles$fromDevice$page$zh_CN.internal(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$zh_CN extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get button => '屏幕上的二维码';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '找到 ${n} 个二维码',
		other: '找到 ${n} 个二维码',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '添加 ${n} 个配置文件',
		other: '添加 ${n} 个配置文件',
	);
	@override String get noCode => '未找到二维码';
	@override String get unreadable => '无法读取图片';
	@override String get failed => '无法截取屏幕';
	@override String get unsupported => '此桌面环境不允许应用捕获屏幕。请将二维码保存为图片，然后用“文件”添加。';
	@override late final Translations$pages$profiles$qrImage$permission$zh_CN permission = Translations$pages$profiles$qrImage$permission$zh_CN.internal(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$zh_CN extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => '链接、配置或二维码图片 · ${shortcut}';
	@override String get fileTip => '配置文件或二维码图片';
	@override String get screenTip => '在屏幕上选择二维码';
	@override String get clipboardNoText => '请先复制链接或配置';
	@override String get clipboardEmpty => '请先复制链接、配置或二维码图片';
	@override String get fileEmpty => '此文件中没有配置或二维码';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$zh_CN extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '添加 ${n} 个配置文件？';
	@override String message({required Object hosts}) => '文本中包含指向以下地址的链接：\n${hosts}';
	@override String get all => '全部添加';
	@override String get one => '仅第一个';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$zh_CN extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '配置文件已存在';
	@override String message({required Object name}) => '“${name}”已在你的配置文件中。是使用该配置文件，还是将其副本添加为新配置文件？';
	@override String get useExisting => '使用现有';
	@override String get addCopy => '添加副本';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$zh_CN extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => '登录订阅';
	@override String get subscriptionMsg => '此链接的服务器要求用户名和密码。它们会保存在配置文件的链接中。';
	@override String get openvpnTitle => '登录 OpenVPN 服务器';
	@override String openvpnMsg({required Object name}) => '“${name}”要求用户名和密码。它们会保存在配置文件中。';
	@override String get sstpTitle => '登录 SSTP 服务器';
	@override String get openconnectTitle => '登录 OpenConnect 服务器';
	@override String get wrong => '用户名或密码错误。请重试。';
	@override String get username => '用户名';
	@override String get trustTitle => '信任此服务器？';
	@override String trustMsg({required Object name}) => '“${name}”的证书并非由其配置文件中指定的机构签发。仅当你了解此服务器时才信任它，例如服务商提供了此指纹。此后该配置文件只接受这一张证书。';
	@override String trustChangedMsg({required Object name}) => '“${name}”的证书与你之前信任的不同。可能有人正在拦截连接。仅当服务商告知你证书已更换时才信任新证书。';
	@override String get fingerprint => 'SHA-256 指纹';
	@override String get publicKeyFingerprint => '公钥的 SHA-256 指纹';
	@override String get trust => '信任';
	@override String get saved => '已保存，正在重新连接';
	@override String get saveFailed => '无法保存到配置文件中';
	@override String challengeMsg({required Object name}) => '登录“${name}”还需要一步。您的回答不会被保存。';
	@override String get challengeAnswer => '验证码';
	@override String get challengeFailed => '服务器已不再等待此回答。请重新连接后再试。';
	@override String browserMsg({required Object name}) => '请在打开的浏览器窗口中登录“${name}”。';
	@override String get browserMissing => '要登录，请安装 Chrome、Edge 或 Chromium，然后重新连接。';
	@override String get browserFailed => '登录页面未能打开。请重新连接后再试。';
	@override String browserOldSystem({required Object system}) => '如果此页面无法加载，请更新系统：在 VPN 模式下，登录需要 ${system} 或更高版本。';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$zh_CN extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => '此配置文件已由服务商加密。你可以用它连接，但无法查看、编辑或分享其配置。';
	@override String get fieldsMsg => '此配置文件的服务器、地址和密钥已加密。你可以更改其他设置。';
	@override String get cannotUnderstand => '我无法理解此链接。如果它是加密内容，请输入其密码。';
	@override String get subscriptionLocked => '此订阅似乎已锁定。如果是，请输入其密码。应用会将密码与配置文件一起保存，供后续更新使用。';
	@override String get wrongPassword => '密码错误。请重试。';
	@override String get password => '密码';
	@override String get showPassword => '显示密码';
	@override String get hidePassword => '隐藏密码';
	@override String get encryptedValue => '已加密';
	@override String get replace => '替换';
	@override String get unlock => '用密码解锁';
	@override String get unlockMsg => '输入服务商提供的解密密码，将此配置文件转换为普通配置文件。';
	@override String get unlocked => '此配置文件现在是普通配置文件';
	@override String get cannotOpen => '此版本的 TipPro 无法打开为应用加密的配置。请使用官方版本。';
	@override String notALinkOrConfig({required Object reason}) => '无法打开加密内容：${reason}';
	@override String get persian => '波斯语';
	@override String get english => '英语';
	@override String get lockPassword => '密码（可选）';
	@override String length({required Object chars, required Object sms}) => '${chars} 个字符，${sms} 条短信';
	@override String get decryptionPassword => '解密密码（可选）';
	@override String get decryptionPasswordHint => '有了它（且仅有它）才能将配置恢复为普通配置';
	@override String get publicKey => '配置加密公钥';
	@override String get publicKeyMsg => '服务商用此密钥为 TipPro 加密配置（TipProCli config encrypt）。';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$zh_CN extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '分享配置文件';
	@override String get scanHint => '在另一台设备上用 TipPro 扫描，即可添加此配置文件';
	@override String get link => '订阅链接';
	@override String get config => '配置';
	@override String get configHint => '此配置文件运行时使用的完整 JSON，包含您的设置';
	@override String get configFailed => '无法生成配置';
	@override String get copy => '复制';
	@override String get shareFile => '分享';
	@override String get saveFile => '保存';
	@override String get tooLargeToCopy => '内容过大，无法放入剪贴板：请以文件形式分享或保存';
	@override late final Translations$pages$profiles$share$toDevice$zh_CN toDevice = Translations$pages$profiles$share$toDevice$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$share$mode$zh_CN mode = Translations$pages$profiles$share$mode$zh_CN.internal(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$zh_CN extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$zh_CN save = Translations$pages$profiles$msg$save$zh_CN.internal(_root);
	@override String get invalidUrl => '无效的 URL';
	@override String skippedLinks({required Object count, required Object reason}) => '无法读取的配置：${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$zh_CN add = Translations$pages$profiles$msg$add$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$msg$update$zh_CN update = Translations$pages$profiles$msg$update$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$msg$delete$zh_CN delete = Translations$pages$profiles$msg$delete$zh_CN.internal(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$zh_CN extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get action => '移除失效的订阅';
	@override String get title => '移除失效的订阅';
	@override String get hint => '这些订阅已无法使用。已勾选的将被删除；不想删除的请取消勾选。';
	@override String get none => '没有失效的订阅';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '删除 ${count} 个',
		other: '删除 ${count} 个',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$zh_CN reason = Translations$pages$profiles$removeInactive$reason$zh_CN.internal(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$zh_CN extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '正在更新订阅';
	@override String get doneTitle => '更新完成';
	@override String get preparing => '准备中…';
	@override String progress({required Object done, required Object total}) => '第 ${done} 个，共 ${total} 个';
	@override String get background => '在后台继续';
	@override String pill({required Object done, required Object total}) => '正在更新 ${done}/${total}';
	@override String get pillDone => '更新完成';
	@override String get waiting => '等待中';
	@override String get updating => '正在更新…';
	@override String get updated => '已更新';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '${count} 个来自文件的配置文件没有可更新的链接',
		other: '${count} 个来自文件的配置文件没有可更新的链接',
	);
	@override late final Translations$pages$profiles$updateAll$stat$zh_CN stat = Translations$pages$profiles$updateAll$stat$zh_CN.internal(_root);
	@override String get allGood => '所有订阅都是最新的';
	@override String get none => '没有可更新的订阅';
	@override late final Translations$pages$profiles$updateAll$gone$zh_CN gone = Translations$pages$profiles$updateAll$gone$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$updateAll$stale$zh_CN stale = Translations$pages$profiles$updateAll$stale$zh_CN.internal(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$zh_CN extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get nameHint => '配置文件名称';
	@override String get nameOptionalHint => '可选。留空时从订阅获取';
	@override String get emptyName => '名称为必填项';
	@override String get invalidUrl => '无效的 URL';
	@override String get urlHint => '完整的配置 URL';
	@override String get disableAutoUpdate => '关闭自动更新';
	@override String get autoUpdateInterval => '自动更新间隔';
	@override String get loading => '正在添加配置文件…';
	@override String retrying({required Object failed, required Object reason}) => '第 ${failed} 次尝试失败：${reason}';
	@override String retryingNext({required Object next, required Object of}) => '正在重试（第 ${next} 次，共 ${of} 次）…';
	@override String get adminPreference => '管理员权限';
	@override String get adminPreferenceAskEachTime => '每次询问';
	@override String get adminPreferencePreferAdmin => '始终使用管理员权限';
	@override String get adminPreferencePreferNoAdmin => '始终不使用管理员权限继续';
	@override String get adminPreferenceReset => '每次询问是否使用管理员权限';
	@override String chainAppSetting({required Object value}) => '应用设置（${value}）';
	@override String chainProfileDefault({required Object value}) => '配置默认（${value}）';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$zh_CN extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '筛选';
	@override String get subtitle => '每次订阅更新后生效';
	@override String get keepNames => '仅保留匹配的名称';
	@override String get dropNames => '移除匹配的名称';
	@override String get namesHint => '每行一个：文本或正则表达式';
	@override String get protocols => '协议';
	@override String get countries => '国家（按名称中的旗帜）';
	@override String get onlyThese => '仅这些';
	@override String get removeThese => '移除这些';
	@override String get dropInsecure => '移除不安全的代理';
	@override String get dropDuplicates => '移除重复项';
	@override String get dropDuplicatesHint => '同一代理的不同名称';
	@override String get onlyTheseHint => '只保留勾选的，其余全部移除。';
	@override String get removeTheseHint => '移除勾选的，其余全部保留。';
	@override String get noneLeft => '如果筛选后没有剩下任何代理，则全部使用。';
	@override String get noneLeftNow => '筛选后没有剩下任何代理，因此全部使用。';
	@override String get filteredOut => '已筛除';
	@override String filteredOutCount({required Object count, required Object total}) => '已筛除：${count}/${total}。它们保留在配置文件中，但不会使用。';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$zh_CN extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get duplicates => '重复项';
	@override String duplicateOf({required Object name}) => '与“${name}”相同';
	@override String get unreadableHint => '没有协议，或是本应用不认识的协议';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$zh_CN extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get popular => '常用';
	@override String get wireguard => 'WireGuard、WARP 和 MASQUE';
	@override String get unblock => '适用于严格网络';
	@override String get dnsTunnel => 'DNS 隧道';
	@override String get other => '其他';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$zh_CN extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get next => '下一步';
	@override String get back => '上一步';
	@override String get skip => '跳过';
	@override String get createDraft => '创建草稿';
	@override String step({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步';
	@override String get missing => '请先填写带 * 的字段。';
	@override String get basicsTitle => '服务器';
	@override String get basicsSubtitle => '为此代理命名，并说明其服务器的位置。';
	@override String get nameLabel => '名称';
	@override String get nameHint => '显示在代理列表中。';
	@override String get credentialsTitle => '账户';
	@override String get credentialsSubtitle => '服务器允许你进入所需的凭据。由你的服务商提供。';
	@override String get transportTitle => '传输';
	@override String get transportSubtitle => '流量如何到达服务器。请选择服务器所使用的设置。';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => '直接走 TCP，上面不加任何东西。网络允许时最快。';
	@override String get transportWs => '看起来像网站的 WebSocket。可以穿过 Cloudflare 等 CDN。';
	@override String get transportGrpc => '看起来像基于 HTTP/2 的 gRPC。可以穿过支持 gRPC 的 CDN。';
	@override String get transportHttpupgrade => '普通的 HTTP 升级，比 WebSocket 更轻量。可以穿过大多数 CDN。';
	@override String get transportXhttp => 'Xray 的 XHTTP：把流量拆分成普通的 HTTP 请求，很难与正常浏览区分。';
	@override String get transportHttp => 'HTTP/2 流，中间没有 CDN。';
	@override String get transportQuic => '基于 UDP 的 QUIC。速度快，但部分网络会封锁 UDP。';
	@override String get securityTitle => '安全';
	@override String get securitySubtitle => '连接如何加密，以及它在网络中的样子。';
	@override String get securityNone => '无';
	@override String get securityNoneHint => '不使用 TLS。除非协议自身加密，否则途中的任何人都能读取流量。';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => '像任何 HTTPS 网站一样加密，并会校验服务器证书。';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => '借用真实网站身份的 TLS。服务器无需域名或证书。';
	@override String get reviewTitle => '检查';
	@override String get reviewSubtitle => '草稿会在编辑器中打开，你可以在添加前更改每个选项。';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$zh_CN extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '新建配置文件';
	@override String get entry => '用代理构建配置文件';
	@override String get entryHint => '通过向导和表单，逐个添加 VLESS、WireGuard、WARP 等代理。';
	@override String get subscriptionTitle => '订阅链接';
	@override String get nameHint => '例如：我的服务器';
	@override String get empty => '请先添加至少一个代理。';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$zh_CN extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => '免费的 Cloudflare WARP，按你的方式设置';
	@override String get protocol => '协议';
	@override String get protocolHint => '此代理如何到达 Cloudflare。选择两个协议时，第二个在第一个内部运行，隐藏效果更好，但速度更慢。';
	@override String get wireGuardHint => '速度快。部分网络会识别并封锁它。';
	@override String get masqueHint => '看起来像普通的网页流量。';
	@override String get transportSubtitle => '流量如何到达 Cloudflare。';
	@override String get http3Hint => '网络允许 UDP 通过时更快。';
	@override String get http2Hint => '适用于会限速或封锁 UDP 的网络。';
	@override String get exitCountry => '出口国家';
	@override String get exitCountryPsiphonHint => 'Psiphon 从这个国家建立首次连接，之后流量直连。';
	@override String get exitCountryNat64Hint => '流量会经过这个国家的公共网关。它无法读取你的流量。';
	@override String get obfuscation => '混淆';
	@override String get obfuscationHint => '用额外的数据包隐藏连接的开头。“自动”会寻找能够通过的方式。';
	@override String get off => '关闭';
	@override String get endpointSubtitle => '此代理连接的 Cloudflare 地址。';
	@override String get endpointHint => '留空则自动扫描，或输入一个地址，例如 `162.159.198.2:443`。';
	@override String get scan => '扫描深度';
	@override String get scanHint => '要尝试多少个地址。“隐蔽”只会缓慢地尝试少量地址，以减少引起的注意。';
	@override String get scanFast => '快速';
	@override String get scanBalanced => '均衡';
	@override String get scanThorough => '彻底';
	@override String get scanStealth => '隐蔽';
	@override String get ipVersion => 'IP 版本';
	@override String get reviewTwoSubtitle => '这会添加两个端点，一个在另一个内部。点按列表中的端点可更改其选项。';
	@override String get serverNameHint => '过滤系统看到的网站名称。多个名称用英文逗号 (,) 分隔。';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$zh_CN extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '配置编辑器：';
	@override String results({required Object n}) => '${n} 项结果';
	@override String get changeEditor => '切换编辑器';
	@override String get tree => '树形';
	@override String get text => '文本';
	@override String get expandAll => '全部展开';
	@override String get collapseAll => '全部折叠';
	@override String get format => '格式化';
	@override String get copy => '复制';
	@override String select({required Object path}) => '选择 ${path}';
	@override String get addObject => '添加新对象';
	@override String get insert => '插入';
	@override String get append => '追加';
	@override String get string => '字符串';
	@override String get number => '数字';
	@override String get boolean => '布尔值';
	@override String get object => '对象';
	@override String get list => '列表';
	@override String get delete => '删除';
	@override String get search => '搜索';
	@override String get next => '下一个';
	@override String get previous => '上一个';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$zh_CN extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '在手机上下载';
	@override String scan({required Object name}) => '用手机相机扫描此二维码以下载 ${name}。';
	@override String get sameNetwork => '您的手机和这台电视必须连接到同一个 Wi-Fi 网络。';
	@override String get noNetwork => '这台电视未连接到局域网。请将其连接到 Wi-Fi，以便在手机上下载文件。';
	@override String get downloaded => '已下载到您的手机';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$zh_CN extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '键盘快捷键';
	@override String get toggleConnection => '连接或断开连接';
	@override String get cycleServiceMode => '切换到下一个服务模式';
	@override String get off => '关闭';
	@override String get failed => '无法注册：已被其他应用占用或此处不支持';
	@override String get failedLinux => '无法注册：已被其他应用占用或此处不支持（Wayland）。你可以改为在桌面环境的键盘设置中，将“TipProCli app toggle”绑定到快捷键。';
	@override String recordMsg({required Object meta}) => '按住 Ctrl、Alt、Shift 或 ${meta} 并按下一个字母、数字、F1 到 F12 或空格。Esc 取消。';
	@override String needModifier({required Object meta}) => '请同时按住 Ctrl、Alt、Shift 或 ${meta}';
	@override String get unsupportedKey => '无法使用此键：请选择字母、数字、F1 到 F12 或空格';
	@override String get inUse => '此快捷键已用于另一个操作';
}

// Path: pages.settings.options
class Translations$pages$settings$options$zh_CN extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$zh_CN import = Translations$pages$settings$options$import$zh_CN.internal(_root);
	@override late final Translations$pages$settings$options$export$zh_CN export = Translations$pages$settings$options$export$zh_CN.internal(_root);
	@override String get reset => '重置选项';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$zh_CN extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '设备信息';
	@override String get subtitle => '用户代理、设备 ID 和配置加密密钥';
}

// Path: pages.settings.general
class Translations$pages$settings$general$zh_CN extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '通用';
	@override String get locale => '语言';
	@override String get themeMode => '主题模式';
	@override late final Translations$pages$settings$general$themeModes$zh_CN themeModes = Translations$pages$settings$general$themeModes$zh_CN.internal(_root);
	@override String get enableAnalytics => '开启分析';
	@override String get enableAnalyticsMsg => '从您的设备发送分析数据和崩溃报告，帮助改进应用';
	@override String get reduceAnimations => '减少动画';
	@override String get reduceAnimationsMsg => '已连接时，连接按钮周围的光效保持静止，以节省电量';
	@override String get dynamicNotification => '在通知中显示速度';
	@override String get externalControl => '允许其他应用控制';
	@override String get externalControlMsg => '快捷方式、Tasker 和其他应用可以连接和断开 VPN。关闭后，它们只会打开 TipPro。';
	@override String get hapticFeedback => '触觉反馈';
	@override String get alwaysOnVpn => '始终开启 VPN';
	@override String get actionAtClosing => '关闭窗口时';
	@override String get autoStart => '开机自启';
	@override String get autoStartMsg => '如果退出时处于连接状态，会自动重新连接';
	@override String get silentStart => '静默启动';
	@override String get keepInDock => '在 Dock 中保留';
	@override String get keepInTaskbar => '在任务栏中保留';
	@override String get keepInDockMsg => '窗口隐藏时图标仍会保留；点击图标可打开窗口';
	@override String get trayModeLetter => '在托盘图标上显示模式';
	@override String get trayModeLetterMsg => '连接后，用一个小字母表示模式：V 为 VPN，P 为代理，S 为系统代理，R 为路由器';
	@override String get ignoreBatteryOptimizations => '关闭电池优化';
	@override String get ignoreBatteryOptimizationsMsg => '移除限制以获得最佳 VPN 性能';
	@override String get memoryLimit => '内存限制';
	@override String get memoryLimitMsg => '如果您遇到内存不足错误或应用频繁崩溃，请开启此选项';
	@override String get connectionTestUrl => '连接测试 URL';
	@override String get clashApiPort => 'Clash API 端口';
	@override String get useSystemTlsEngine => '可用时使用系统 TLS';
	@override String get useSystemTlsEngineMsg => '没有 TLS 指纹的连接，会在系统 TLS 通过本设备上的检查后，使用 macOS、iOS 或 Windows 的 TLS；否则看起来像 Chrome。';
	@override late final Translations$pages$settings$general$certificateStore$zh_CN certificateStore = Translations$pages$settings$general$certificateStore$zh_CN.internal(_root);
	@override String get uploadTestSize => '上传测试大小';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => '测速';
	@override String get subscriptionUserAgent => '订阅用户代理';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => '默认：${userAgent}';
	@override String get sendHwid => '发送设备 ID（HWID）';
	@override String get sendHwidMsg => '让服务商统计你的设备数量，适用于限制设备数的订阅';
	@override String get hwid => '设备 ID（HWID）';
	@override String get hwidMsg => '每个订阅域名都会基于它生成各自的 ID。可设置为任意值，或重置以生成新的随机 ID。';
	@override String get hwidAsIsMsg => '原样发送给每个订阅。可设置为任意值，例如另一个应用的 HWID，或重置以生成新的随机 ID。';
	@override String get uniqueHwid => '为每个服务商使用不同的设备 ID';
	@override String get uniqueHwidMsg => '两个服务商无法得知它们看到的是同一台设备。关闭后将原样发送下方的设备 ID。';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$zh_CN extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '自动选择';
	@override String get subtitle => '如何为你挑选服务器';
	@override String get goal => '目标';
	@override String get lowest => '最快';
	@override String get lowestDescription => '延迟最低的服务器；当有明显更快的服务器时切换';
	@override String get stable => '最稳定';
	@override String get stableDescription => '从一台快速的服务器开始，并一直使用它，直到它停止工作';
	@override String get spread => '分散';
	@override String get spreadDescription => '将应用和网站分散到三台优质的服务器上；每个网站保持使用同一台';
	@override String get firstAlive => '第一个可用';
	@override String get firstAliveDescription => '按配置文件的顺序，第一个能用的服务器';
	@override String get gaming => '游戏';
	@override String get gamingDescription => '延迟低且稳定：还会每分钟测试一次服务器的抖动';
	@override String get streaming => '流媒体';
	@override String get streamingDescription => '快速且稳定，很少更换服务器：还会测试服务器的抖动';
	@override String get speed => '最高速度';
	@override String get speedDescription => '下载最快的服务器，而不是延迟最低的：每次测试后，最快的服务器会逐个下载 512 KB 或更多。会消耗更多流量';
	@override String get checkInterval => '测试服务器的间隔';
	@override String checkIntervalDefault({required Object interval}) => '${interval}，此目标的默认值';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 分钟',
		other: '${n} 分钟',
	);
	@override String get jitterNote => '游戏和流媒体还会测量每台服务器的抖动，即延迟的波动幅度：每次测试会多发几个请求。';
	@override String get realSpeedTest => '用实际传输检查服务器';
	@override String get realSpeedTestDescription => '最快的服务器还必须完成一次上传和下载；未通过的服务器只有在其他都不可用时才会被使用';
	@override String get realSpeedTestWarning => '这会消耗大量流量：每次测试服务器后，都会通过多台服务器发送和接收所选大小的数据。流量套餐有限时请避免使用。';
	@override String get realSpeedTestNoSize => '请选择上传或下载大小：两者都为“无”时不会进行测试。';
	@override String get realSpeedTestUpload => '上传大小';
	@override String get realSpeedTestDownload => '下载大小';
	@override String get realSpeedTestMark => '每次测试后，经过此检查的服务器会在代理页面显示速度表标记：绿色表示通过，红色表示未通过。';
	@override String get realSpeedTestNone => '无';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => '在代理页面手动选择的服务器会一直保留，直到你在这里再次选择目标。';
	@override String get balanceGroup => '自动';
	@override String get spreadNow => '多台服务器';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$zh_CN extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '路由';
	@override late final Translations$pages$settings$routing$routeRule$zh_CN routeRule = Translations$pages$settings$routing$routeRule$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$builtinRules$zh_CN builtinRules = Translations$pages$settings$routing$builtinRules$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$zh_CN appBasedRouting = Translations$pages$settings$routing$appBasedRouting$zh_CN.internal(_root);
	@override String get region => '地区';
	@override late final Translations$pages$settings$routing$regions$zh_CN regions = Translations$pages$settings$routing$regions$zh_CN.internal(_root);
	@override String get githubProxy => 'GitHub 代理';
	@override String get githubProxyNone => '无：若 GitHub 被封锁，应用的列表和更新从 jsDelivr 获取';
	@override String get resolveDestination => '解析目的地';
	@override String get resolveDestinationHint => '先解析域名，使 IP 规则（地区、局域网）也作用于它们；稍慢一些';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => '合并互联网连接';
	@override String get combineNetworksHint => '同时使用 Wi-Fi、移动数据和以太网连接代理。即使已连接 Wi-Fi，也会消耗移动数据。';
	@override String get ipv6RouteHelpTitle => '为什么 IPv6 是关闭的？';
	@override String get ipv6RouteTurnOnTitle => '开启 IPv6？';
	@override String get ipv6RouteTurnOn => '开启';
	@override String get ipv6RouteHelp => '大多数代理的出口没有 IPv6。\n\n代理无法承载的连接在建立后会立刻中断，而浏览器不会改用 IPv4 重试，因此 Google 和 YouTube 无法加载。\n\n开启后，每个代理会在连接测试时检查一次。只有支持 IPv6 的代理才会使用 IPv6；其余全部走 IPv4，您不会察觉。\n\nIPv6 始终在 VPN 内部传输，绝不绕过 VPN。';
	@override late final Translations$pages$settings$routing$ipv6Modes$zh_CN ipv6Modes = Translations$pages$settings$routing$ipv6Modes$zh_CN.internal(_root);
	@override String get blockQuic => '封锁 QUIC';
	@override String get blockQuicHelp => 'QUIC（HTTP/3）基于 UDP。当连接到你的服务器使用 TCP（例如 XHTTP、WebSocket 或 gRPC）时，其中的 QUIC 会很慢，应用会等待片刻才回退到 TCP。\n\n封锁 QUIC 会立即拒绝它，让应用马上使用 TCP。直连的流量仍保留其 QUIC。\n\n默认开启。需要 QUIC 的订阅可以通过 "block-quic: false" 响应头为其自己的服务器关闭它。';
	@override String get blockQuicHint => '应用立即使用 TCP；订阅可为其服务器关闭';
	@override String get strictProxyFilter => '阻止没有匹配代理的规则';
	@override String get strictProxyFilterHint => '如果没有代理符合规则的筛选条件，或开启了额外安全，其流量会被阻止，而不是使用主代理';
	@override String get unownedTun => '无应用的连接';
	@override String get unownedTunHelp => '被排除在 VPN 之外的应用仍可故意将其连接绑定到 VPN 网络。此时 Android 会报告该连接没有所属应用，它会经由你的服务器发出，从而向该应用暴露服务器地址。\n\n封锁会拒绝此类连接。绕过会让它们直连，不经过代理。仅适用于 Android 10 或更新版本；如果某些流量停止工作，请关闭它。';
	@override late final Translations$pages$settings$routing$unownedTunModes$zh_CN unownedTunModes = Translations$pages$settings$routing$unownedTunModes$zh_CN.internal(_root);
	@override String get defaultOutbound => '其他流量';
	@override String get defaultOutboundHelp => '上面的规则都不匹配时，流量走向哪里。\n\n代理：经过你的服务器。直连：不经过代理，只有规则发往代理的流量才使用代理。拦截：拒绝连接，只有规则发往代理或直连的流量才能连接。\n\n如果只想让几个应用使用代理，请添加一条规则，把“匹配时出站”设为代理并填写这些应用的进程名，然后把这里设为直连。域名仍通过你的服务器解析。';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$zh_CN defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$zh_CN.internal(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$zh_CN extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => '远程 DNS';
	@override String get remoteDnsOnly => '仅使用您的远程 DNS';
	@override String get remoteDnsOnlySubtitle => '经代理访问的网站不使用备用 DNS 服务器。如果您的 DNS 停止响应，这些网站将无法打开。';
	@override String get remoteDnsDomainStrategy => '远程 DNS 域名策略';
	@override String get directDns => '出站服务器解析器（直连）';
	@override String get directDnsDomainStrategy => '出站域名策略';
	@override String get enableFakeDns => '开启伪造 DNS';
	@override String fakeDnsRule({required Object rule}) => '无法开启：规则“${rule}”有自己的 DNS 服务器';
	@override late final Translations$pages$settings$dns$domainStrategy$zh_CN domainStrategy = Translations$pages$settings$dns$domainStrategy$zh_CN.internal(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$zh_CN extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '入站';
	@override String get serviceMode => '服务模式';
	@override late final Translations$pages$settings$inbound$serviceModes$zh_CN serviceModes = Translations$pages$settings$inbound$serviceModes$zh_CN.internal(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$zh_CN shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$zh_CN.internal(_root);
	@override String get strictRoute => '严格路由';
	@override String get autoRedirect => '自动重定向（nftables）';
	@override String get autoRedirectHint => '在 Linux 上路由更快。如果此设备上的其他 VPN（OpenVPN、WireGuard）无法访问其网络，请关闭它。';
	@override late final Translations$pages$settings$inbound$excludedRanges$zh_CN excludedRanges = Translations$pages$settings$inbound$excludedRanges$zh_CN.internal(_root);
	@override String get tunImplementation => 'TUN 实现';
	@override late final Translations$pages$settings$inbound$tunImplementations$zh_CN tunImplementations = Translations$pages$settings$inbound$tunImplementations$zh_CN.internal(_root);
	@override String get tunNotWithKillSwitch => '“系统”和“混合”无法与断网保护一起使用';
	@override String get mixedPort => '代理端口(SOCKS5/4、HTTP)';
	@override String get tproxyPort => '透明代理端口';
	@override String get directPort => '本地直连端口';
	@override String get redirectPort => '重定向端口';
	@override String get lanSharing => '安全 VPN 共享';
	@override String get lanAllowedIps => '允许的设备';
	@override String get lanAllowedIpsAll => '网络中的所有设备。用 IP 地址或网段限制，例如 192.168.1.20、192.168.1.0/24';
	@override String get lanTrustedWifi => '仅在这些 Wi-Fi 网络中共享';
	@override String get lanTrustedWifiAll => '所有网络。填写 Wi-Fi 名称（用 ; 分隔）可停止在其他网络中共享，例如公共 Wi-Fi';
	@override String get lanTrustWired => '也在有线网络中共享';
	@override String get connectionSharing => '连接共享';
	@override String get qrCode => '二维码';
	@override String get closedInVpn => 'VPN 模式下关闭,除非共享';
	@override String get proxySecret => '代理密钥';
	@override String get noSecret => '无密钥:任何能访问该端口的应用或设备都可使用';
	@override String get vpnNeedsSecret => '在 VPN 模式下共享需要设置代理密钥';
	@override String get killSwitchBlocksLan => '断网开关会阻止本地网络。请在其设置中允许本地网络后再共享';
	@override String get generateSecret => '生成新的';
	@override String get removeSecret => '移除密钥?';
	@override String get removeSecretMsg => '没有密钥时,此设备上的任何应用,以及共享时网络上的任何设备,都能无需用户名和密码使用该代理。风险自负。';
	@override String get localProxy => '本地代理';
	@override String get localProxyInVpn => '在 VPN 模式下保持开启';
	@override String get localProxyInVpnHint => '应用已经走 VPN；仅供设置了此代理的应用使用';
	@override String get localProxyAuth => '需要密码';
	@override String get localProxyAuthHint => '部分应用（如浏览器）无法发送 SOCKS 密码';
	@override String get notAsSystemProxy => '作为系统代理时不要求密码，因为系统代理无法发送';
	@override String get lanGroup => '局域网共享';
	@override String get lanSharingPort => '共享端口';
	@override String get otherPorts => '其他端口';
	@override String get closedInVpnLocal => 'VPN 模式下关闭';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$zh_CN extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '高级';
	@override String get subtitle => '分析网络的工具';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$zh_CN extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 技巧';
	@override String get enable => '开启分片';
	@override String get packets => '分片数据包';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello，仅到服务器名称（SNI）为止';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => '分片大小';
	@override String get sleep => '分片延迟';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$zh_CN mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$zh_CN.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$zh_CN padding = Translations$pages$settings$tlsTricks$padding$zh_CN.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$zh_CN spoof = Translations$pages$settings$tlsTricks$spoof$zh_CN.internal(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$zh_CN extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$zh_CN quick = Translations$pages$settings$chain$quick$zh_CN.internal(_root);
	@override String get title => '链';
	@override String get subtitle => '额外安全与解锁器';
	@override String get needProfile => '请先添加配置文件以使用链式代理';
	@override String get finalIp => '最终 IP';
	@override late final Translations$pages$settings$chain$levels$zh_CN levels = Translations$pages$settings$chain$levels$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$warp$zh_CN warp = Translations$pages$settings$chain$warp$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$psiphon$zh_CN psiphon = Translations$pages$settings$chain$psiphon$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$profile$zh_CN profile = Translations$pages$settings$chain$profile$zh_CN.internal(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$zh_CN extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get region => '正在准备';
	@override String get probes => '正在测试 DNS、TLS、QUIC 和被封锁的网站';
	@override String get speedtest => '正在比较国内与国际速度';
	@override String get analyze => '正在生成报告';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$zh_CN extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$zh_CN http = Translations$pages$networkCheck$checks$http$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$zh_CN systemDns = Translations$pages$networkCheck$checks$systemDns$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$zh_CN udpDns = Translations$pages$networkCheck$checks$udpDns$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$checks$tls$zh_CN tls = Translations$pages$networkCheck$checks$tls$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$checks$quic$zh_CN quic = Translations$pages$networkCheck$checks$quic$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$zh_CN ipv6 = Translations$pages$networkCheck$checks$ipv6$zh_CN.internal(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$zh_CN extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get checking => '检查中';
	@override String get ok => '可用';
	@override String get partial => '部分可用';
	@override String get failed => '被封锁';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$zh_CN extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$zh_CN open = Translations$pages$networkCheck$suggestion$open$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$zh_CN openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$zh_CN tls = Translations$pages$networkCheck$suggestion$tls$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$zh_CN udp = Translations$pages$networkCheck$suggestion$udp$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$zh_CN plain = Translations$pages$networkCheck$suggestion$plain$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$zh_CN dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$zh_CN captive = Translations$pages$networkCheck$suggestion$captive$zh_CN.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$zh_CN offline = Translations$pages$networkCheck$suggestion$offline$zh_CN.internal(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$zh_CN extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get running => '正在检查你的连接…';
	@override String progress({required Object done, required Object total}) => '已完成 ${done}/${total} 项检查';
	@override String get safe => '未发现泄漏';
	@override String get safeMsg => '网站看到的是你的代理，而不是你。';
	@override String get unsure => '有一项需要确认';
	@override String get unsureMsg => '有一个不在你代理范围内的服务器出现了。请看下面是否属于你。';
	@override String get leak => '你的连接存在泄漏';
	@override String get leakMsg => '网站可以看到你自己的网络。请看下面如何修复。';
	@override String get routing => '部分网站绕过了你的代理';
	@override String get routingMsg => '未发现泄漏，但你的路由设置会让部分网站直连。它们会看到你自己的地址。';
	@override String get unknown => '测试未完成';
	@override String get unknownMsg => '有测试服务器没有应答。请稍后重试。';
	@override String get disconnected => '连接后运行测试';
	@override String get disconnectedMsg => '此测试检查你连接时网站能了解到你的哪些信息。';
	@override String get waiting => '正在等待连接…';
	@override String get noTestPort => '测试无法访问此连接';
	@override String get noTestPortMsg => 'Android 会把 TipPro 自身留在 VPN 之外，因此测试会经过连接的一个私有端口，而它没有打开。请重新连接后再测试。';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$zh_CN extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get you => '你';
	@override String get proxy => '代理';
	@override String get sites => '网站';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$zh_CN extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '网站看到的信息';
	@override String get throughProxy => '你通过代理访问时的地址';
	@override String get withoutProxy => '你自己的地址';
	@override String get notFound => '无法得知';
	@override String get hint => '点按地址可显示，长按可复制。';
	@override String get region => '你所在的地区';
	@override String regionFrom({required Object sources}) => '根据你的${sources}判断';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$zh_CN extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get proxy => '你的代理';
	@override String get publicDns => '公共 DNS';
	@override String get yours => '你的网络';
	@override String get other => '不是你的代理';
	@override String get yourCountry => '你的国家';
	@override String get configuredDns => '你的 DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$zh_CN extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get network => '移动网络';
	@override String get sim => 'SIM 卡';
	@override String get timeZone => '时区';
	@override String get setting => '地区设置';
	@override String get language => '语言';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$zh_CN extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS 把网站名称转换为地址。应答的人能看到你访问的每一个网站。';
	@override String get checking => '正在检查哪些服务器应答…';
	@override String get safe => '网站名称通过你的代理解析';
	@override String get unsure => '有代理之外的 DNS 服务器在应答';
	@override String get leak => '你自己的网络能看到你访问的网站';
	@override String get leakCountry => '你所在国家的 DNS 服务器能看到你访问的网站';
	@override String get unknown => 'DNS 测试服务器没有应答';
	@override String get servers => '应答的服务器';
	@override String unsureTip({required Object org}) => '如果 ${org} 是你的网络服务商，那么你的 DNS 存在泄漏。如果不是，则是你的代理选择了此服务器，不会暴露你。';
	@override String get leakTipProxy => '在代理模式下，未设置为使用代理的应用会自己解析域名。VPN 模式会让每个应用的 DNS 都经过代理。';
	@override String get leakTipVpn => '域名在代理之外解析。请把远程 DNS 设置为公共服务器，例如 1.1.1.1。';
	@override String get notAnswered => '应答的不是你的 DNS 服务器';
	@override String notAnsweredTip({required Object server}) => '你的代理没有收到 ${server} 的应答，因此 TipPro 询问了备用 DNS 服务器。你的查询仍然经过代理。请检查地址，或选择其他 DNS 服务器。';
	@override String get yourServer => '你的 DNS 服务器';
	@override String get answered => '通过你的代理应答你的查询';
	@override String get notAnsweredShort => '未应答：由备用服务器应答';
	@override String get notFound => '找不到它的地址';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$zh_CN extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => '浏览器使用 WebRTC 进行通话。任何网站都可以向它询问你的地址，即使经过代理。';
	@override String get checking => '正在向 STUN 服务器询问你的地址…';
	@override String get safe => 'WebRTC 只显示你代理的地址';
	@override String get blocked => '没有 UDP 能出去，因此 WebRTC 无法显示地址';
	@override String get blockedTip => 'UDP 被封锁时，浏览器中的通话可能无法使用。';
	@override String get unsure => 'WebRTC 显示了一个不是你代理的地址';
	@override String get leak => 'WebRTC 显示了你自己的地址';
	@override String get leakCountry => 'WebRTC 显示了位于你所在国家的地址';
	@override String get noAnswer => '无应答';
	@override String unsureTip({required Object org}) => '如果 ${org} 是你的网络服务商，那么 WebRTC 会暴露你。';
	@override String get leakTipProxy => '在代理模式下，UDP 不经过代理。请使用 VPN 模式，或在浏览器中关闭 WebRTC。';
	@override String get leakTipV6 => '你的 IPv6 流量绕过了代理。请在路由设置中开启 IPv6，或在此设备上关闭 IPv6。';
	@override String get leakTipVpn => 'UDP 绕过了代理。请在浏览器中关闭 WebRTC，或使用阻止 WebRTC 的扩展。';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$zh_CN extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '路由';
	@override String get about => '路由规则可以让部分网站或应用直连，绕过代理。这些网站会看到你自己的地址，你的网络服务商也能看到你访问了哪些网站。';
	@override String get safe => '所有流量都经过你的代理';
	@override String region({required Object region}) => '${region} 的网站绕过了你的代理';
	@override String get rules => '你自己的规则让部分流量绕过了代理';
	@override String both({required Object region}) => '${region} 的网站和你自己的规则绕过了你的代理';
	@override String regionTip({required Object region}) => '${region} 的网站是直连的：它们会看到你自己的地址，你的网络服务商也能看到它们。如果它们也应该经过代理，请在路由设置中关闭地区规则。断网保护也会让它们经过代理。';
	@override String get rulesTip => '这些规则匹配到的内容都会直连，使用你自己的地址。请确认这是你想要的。';
	@override String get yourRules => '你的直连规则';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$zh_CN extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie 与浏览器指纹';
	@override String get verdict => '取决于你的浏览器，而不是代理';
	@override String get about => '无论你的地址是什么，网站都可以通过 Cookie 和浏览器的细节来识别你。代理无法改变这一点，但你的浏览器可以。';
	@override String get tipPrivate => '对于不想与你关联的网站，请使用隐私窗口。';
	@override String get tipCookies => '阻止第三方 Cookie 并开启跟踪保护。';
	@override String get browsers => '抵抗指纹识别的浏览器';
	@override String get browsersAbout => '网站可以通过窗口大小、时区、操作系统、版本、字体，以及绘制画布和播放音频的方式区分你的浏览器。这些浏览器会用以下两种方式之一隐藏这些信息。';
	@override String get randomOrder => '以下按随机顺序列出，每次不同：没有哪个排在前面。';
	@override String get uniform => '看起来和所有人一样';
	@override String get randomized => '每个网站都不同';
	@override String get mullvad => 'Mullvad Browser：每个用户的浏览器看起来都一样，具有标准的窗口大小（letterboxing）、UTC 时区、单一的操作系统和版本字符串，且没有画布、音频或字体痕迹。它与 Tor Project 合作开发，但不使用 Tor 网络；请配合你的代理使用。';
	@override String get tor => 'Tor Browser：与 Mullvad Browser 相同的统一人群，但通过 Tor 网络。';
	@override String get librewolf => 'LibreWolf：开启了指纹抵抗、letterboxing、UTC 时区并内置 uBlock Origin 的 Firefox。';
	@override String get brave => 'Brave：阻止跟踪器，并针对每个网站更改它上报的画布、音频和字体值，让指纹无法跟随你。它会报告真实的窗口大小。';
	@override String get extensions => '扩展存在风险。每一个扩展都能读取你打开的页面、Cookie 和你输入的内容并将其发送出去；而且每添加一个扩展，浏览器就更容易被区分。请保留浏览器自带的扩展（Mullvad Browser 和 LibreWolf 中的 uBlock Origin），不要安装任何你不完全信任的扩展。';
	@override String get tipTest => '看看你的浏览器在网站眼中多么独特。';
	@override String get test => '测试你的浏览器';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$zh_CN extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get useVpn => '使用 VPN 模式';
	@override String get dnsSettings => 'DNS 设置';
	@override String get routingSettings => '路由设置';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$zh_CN extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get network => '网络';
	@override String get range => '网段';
	@override String get place => '地点';
	@override String get timeZone => '时区';
	@override String registered({required Object country}) => '注册于 ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$zh_CN extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 与 IPv6';
	@override String get about => '许多网络在 IPv4 之外还承载 IPv6。如果代理只承载 IPv4，IPv6 流量就可能绕过它并显示你自己的地址。';
	@override String get checking => '正在通过 IPv4 和 IPv6 检查你的地址…';
	@override String get safe => 'IPv6 流量经过你的代理';
	@override String get none => '没有 IPv6 能出去，因此不会泄漏';
	@override String get unsure => 'IPv6 是从不是你代理的网络发出的';
	@override String get leak => 'IPv6 绕过了你的代理';
	@override String get leakCountry => 'IPv6 显示了位于你所在国家的地址';
	@override String get unknown => 'IPv4 和 IPv6 测试服务器没有应答';
	@override String unsureTip({required Object org}) => '如果 ${org} 是你的网络服务商，那么你的 IPv6 流量绕过了代理。请在路由设置中开启 IPv6，或在此设备上关闭 IPv6。';
	@override String get leakTip => '你的 IPv6 流量绕过了代理。请在路由设置中开启 IPv6，或在此设备上关闭 IPv6。';
	@override String get noAnswer => '无法出去';
	@override String get preferred => '优先尝试';
	@override String get fallback => '回退';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$zh_CN extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '种子下载';
	@override String get about => '种子客户端会告诉跟踪器和节点可以联系到它的地址。即使你的浏览器没有绕过代理，它也可能绕过。';
	@override String get idle => '可选：测试你的种子客户端';
	@override String get waiting => '正在等待你的种子客户端…';
	@override String get safe => '你的种子客户端显示的是你代理的地址';
	@override String get unsure => '你的种子客户端显示了一个不是你代理的地址';
	@override String get leak => '你的种子客户端显示了你自己的地址';
	@override String get leakCountry => '你的种子客户端显示了位于你所在国家的地址';
	@override String get howTo => '将此磁力链接添加到你的种子客户端。它不会下载任何内容：它唯一的跟踪器 ipleak.net 会记录你的客户端宣告的地址。几秒钟内结果就会显示在这里。';
	@override String get start => '获取磁力链接';
	@override String get copy => '复制链接';
	@override String get open => '在种子应用中打开';
	@override String port({required Object port}) => '端口 ${port}';
	@override String unsureTip({required Object org}) => '如果 ${org} 是你的网络服务商，那么你的种子客户端绕过了代理。';
	@override String get leakTip => '你的种子客户端绕过了代理。请使用 VPN 模式，或把客户端的代理设置为 TipPro 的本地代理。';
	@override String get noAnswer => 'ipleak.net 没有应答。正在重试…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$zh_CN extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务';
	@override String get about => '像浏览器一样，通过当前使用的代理询问每个服务是否可用，以及它认为你位于哪个国家。点按某个服务可查看检查方式。';
	@override String running({required Object total, required Object done}) => '${total} 个中有 ${done} 个已应答';
	@override String summary({required Object total, required Object available}) => '${total} 个中有 ${available} 个可用';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$zh_CN extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '网站还能看到什么';
	@override String get verdict => '取决于你的浏览器和设备';
	@override String get about => '除了你的地址，浏览器还会告诉网站你的时区和语言，并且可以请求你的位置。代理无法改变这些。';
	@override String get timeZone => '时区';
	@override String get languages => '语言';
	@override String get unknown => '未知';
	@override String mismatch({required Object country}) => '你的时区位于 ${country}，但你的地址在别处：网站可以判断你使用了代理。';
	@override String suggestZone({required Object zone}) => '你的地址看起来位于 ${zone} 时区，这是根据你的 IP 推测的。如需保持一致，请将此设备设为该时区，并在断开连接后改回。';
	@override String get dateSettings => '日期和时间设置';
	@override String get tipLocation => '不要让浏览器使用你的位置，或设为每次询问。';
	@override String get test => '在 ipleak.net 进行完整检查';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$zh_CN extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '测试路由';
	@override String get subtitle => '某个网站会走向哪里？不会打开任何连接。';
	@override String get hint => '域名、IP 地址或链接';
	@override String get site => '网站';
	@override String get address => 'IP 地址（可选）';
	@override String get addressHelp => '代替 DNS 查询结果';
	@override String get app => '应用（可选）';
	@override String get chooseApp => '选择应用';
	@override String get port => '端口';
	@override String get offlineNote => '未连接，因此没有查询 DNS。若要同时检查 IP 规则，请输入该网站的 IP 地址。';
	@override String missingRuleSets({required Object names}) => '无法下载以下规则列表，因此未检查：${names}';
	@override String get test => '测试';
	@override String get dnsAnswer => 'DNS 应答';
	@override String get dnsServers => 'DNS 服务器';
	@override String get dnsRules => 'DNS 规则';
	@override String get noDnsRule => '未匹配任何 DNS 规则：使用默认服务器';
	@override String get rule => '路由规则';
	@override String get noRule => '未匹配任何规则：最终出口';
	@override String get outbound => '经过';
	@override String get blocked => '已封锁';
	@override String get dnsHijack => '由应用自身的 DNS 应答';
	@override String error({required Object message}) => '无法测试：${message}';
	@override String get note => '假设请求中可以看到网站名称。实际连接可能不同，例如应用无法读取的连接。';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$zh_CN extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '它如何保护你';
	@override String get vpn => '在 VPN 模式下使用严格路由，因此每个应用都经过隧道。';
	@override String get region => '你所在地区的网站也会经过代理，而不是绕过它。';
	@override String get customRouting => '自定义路由已开启：你所在地区的网站以及路由规则设为直连的网站会绕过代理，看到你自己的 IP。';
	@override String get drop => '在 VPN 连接期间，以及 VPN 断开或 TipPro 自行停止时，流量会被封锁，而不是直接发出。';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$zh_CN extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '开启自定义路由？';
	@override String get msg => '你所在地区的网站以及路由规则设为直连的网站会绕过代理。它们可能泄漏你的 IP：看到的是你自己的 IP 和网络，而不是 VPN 的。';
	@override String get confirm => '开启';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$zh_CN extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '开启断网保护？';
	@override String get intro => 'TipPro 会让每一个字节都留在 VPN 之内。这也意味着：';
	@override String get noInternet => '如果 VPN 断开或无法连接，在它重新连上或你关闭断网保护之前，你将无法上网。';
	@override String get vpnMode => '必须使用 VPN 模式，且在开启期间无法更改。';
	@override String get admin => '在这台电脑上，它会以管理员权限运行，以保持防火墙规则生效。';
	@override String get region => '你所在地区的网站也会经过代理：它们可能变慢，而且仅限本国访问的网站可能打不开。断网保护选项中的自定义路由可以让它们直连。';
	@override String get hold => '要断开连接，请按住连接按钮。';
	@override String get confirm => '开启';
	@override String get system => 'Apple 的 VPN 会把所有流量送入隧道，并在隧道断开时予以封锁。无需防火墙规则或管理员权限。';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$zh_CN extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '防火墙仍然开启';
	@override String get msg => 'TipPro 无法移除断网保护的防火墙，因此你的网络可能仍被封锁。TipPro 会在后台继续尝试。要现在重试吗？';
	@override String get retry => '重试';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$zh_CN extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get now => '刚刚';
	@override String minutes({required Object n}) => '${n}分钟';
	@override String hours({required Object n}) => '${n}小时';
	@override String days({required Object n}) => '${n}天';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$zh_CN extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get name => '按字母顺序';
	@override String get lastUpdate => '最近更新';
	@override String get manual => '我的顺序';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$zh_CN extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => '最新优先';
	@override String get oldestFirst => '最旧优先';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$zh_CN extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$zh_CN import = Translations$dialogs$confirmation$settings$import$zh_CN.internal(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$zh_CN extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$zh_CN delete = Translations$dialogs$confirmation$profile$delete$zh_CN.internal(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$zh_CN extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$zh_CN import = Translations$dialogs$confirmation$appList$import$zh_CN.internal(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$zh_CN extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$zh_CN delete = Translations$dialogs$confirmation$routeRule$delete$zh_CN.internal(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_CN extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '添加配置文件？';
	@override String message({required Object host}) => '来自“${host}”的外部链接想要添加新配置文件。要导入吗？';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_CN extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '从文件添加配置文件？';
	@override String message({required Object names}) => '这些文件是通过 TipPro 打开的：\n${names}\n要将它们添加为配置文件吗？';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_CN extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '导入路由规则？';
	@override String get message => '路由规则决定您的流量走向。\n请仅从您信任的来源导入。';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_CN extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '需要管理员权限';
	@override String get vpnMode => 'VPN 模式';
	@override String get allApps => '所有应用';
	@override String get recommended => '推荐';
	@override String get systemProxyMode => '系统代理';
	@override String get someApps => '浏览器和大多数应用';
	@override String get switched => '已切换到系统代理模式。您可以在设置中更改。';
	@override String get waitingTitle => '正在等待管理员权限';
	@override String get waitingMsg => 'TipPro 正在等待你允许 VPN 模式。';
	@override String get waitingWhere => '在打开的窗口中：';
	@override String get waitingWindows => '点击“是”。';
	@override String get waitingMac => '输入您的 Mac 密码并确认。';
	@override String get waitingLinux => '输入您的密码并确认。';
	@override String get back => '返回';
	@override String get needsAdmin => '需要一次管理员权限';
	@override String get needsAdminAppImage => '每次启动都需要管理员权限';
	@override String get noAdmin => '无需管理员权限';
	@override String get someAppsExcept => 'Telegram 和少数应用除外';
	@override String get useVpn => '使用 VPN 模式';
	@override String get useSystemProxy => '使用系统代理';
	@override String get helpTooltip => '这是什么？';
	@override String get helpWhatTitle => '工作原理';
	@override String get helpProsTitle => '优点';
	@override String get helpConsTitle => '注意事项';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_CN helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_CN.internal(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_CN helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_CN.internal(_root);
	@override String get routerMode => '路由器模式';
	@override String get routerCovers => '这台电脑以及以它为网关的设备';
	@override String get useRouter => '使用路由器模式';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_CN helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_CN.internal(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_CN extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '建议使用管理员权限';
	@override String get msg => '此配置文件中的部分设置在管理员权限下效果更好。你可以使用管理员权限运行，或不使用管理员权限继续，并在本次连接中关闭这些设置。';
	@override String get seeConfigs => '显示配置';
	@override String get hideConfigs => '隐藏配置';
	@override String get neverAskAgain => '不再为此配置文件询问';
	@override String get runAsAdmin => '以管理员身份运行';
	@override String get continueWithoutAdmin => '不使用管理员权限继续';
	@override String get elevationFailedTitle => '无法获取管理员权限';
	@override String get elevationFailedMsg => '管理员权限请求被拒绝或失败。请重试，或在本次连接中不使用管理员权限继续。';
	@override String get tryAgain => '重试';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$zh_CN extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get label => '告诉我如何操作';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$zh_CN extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => '流媒体';
	@override String get social => '社交';
	@override String get ipReputation => 'IP 信誉';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$zh_CN extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get checking => '检查中…';
	@override String get available => '可用';
	@override String get partial => '部分可用';
	@override String get blocked => '被封锁';
	@override String get unknown => '未知';
	@override String get failed => '无应答';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$zh_CN extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google 搜索';
	@override String get wikipediaEditing => 'Wikipedia 编辑';
	@override String get steam => 'Steam 商店';
	@override String get ipType => '地址类型';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$zh_CN extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => '仅 Netflix 自制剧';
	@override String get captcha => 'Google 要求进行人机验证';
	@override String get editingBlocked => '来自此地址的编辑被封锁';
	@override String get notOffered => '此地区不提供';
	@override String get challenge => '网站要求浏览器证明它是真人';
	@override String googlePlaces({required Object country}) => 'Google 将此地址视为 ${country}，并可能以该国家为准';
	@override String offeredFrom({required Object price}) => '起售价 ${price}';
	@override String get noPlan => '页面没有提供任何套餐，也没有说明原因';
	@override String get addressCountry => '页面未标明地区；根据地址所在国家判断';
	@override String get telegramAppsOnly => '应用可以连接，但 t.me 打不开';
	@override String get telegramSiteOnly => 't.me 可以打开，但 Telegram 的服务器不响应应用';
	@override String get awsSiteOnly => 'aws.amazon.com 可以打开，但控制台的登录页面打不开';
	@override String get awsConsoleOnly => '控制台的登录页面可以打开，但 aws.amazon.com 打不开';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$zh_CN extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get howChecked => '检查方式';
	@override String get requests => '通过代理的请求';
	@override String get noRequests => '此次检查没有发出请求';
	@override String get noAnswer => '无应答';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => '无应答：${error}';
	@override String get redirects => '经过以下重定向';
	@override String get location => '重定向到';
	@override String get found => '结论依据';
	@override String get answer => '应答';
	@override String get copy => '复制详情';
	@override String get copied => '已复制';
	@override String get report => '报告错误结果';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$zh_CN extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => '询问 OpenAI 的 API 该国是否受支持：在不提供 ChatGPT 的地方会回答 "unsupported_country"。国家/地区由 chatgpt.com 前面的 Cloudflare 对该地址的定位决定。';
	@override String get claude => '打开 claude.ai 但不跟随其重定向：在不提供 Claude 的地方，它会把访客送到“该地区不可用”页面。国家/地区由 claude.ai 前面的 Cloudflare 对该地址的定位决定。';
	@override String get gemini => '打开 gemini.google.com，页面必须正常应答且不要求人机验证；然后查询服务所看到的地址所在国家，并在 Google 提供 Gemini 的国家列表中查找。Google 自己的页面有时会把 VPN 出口当作其用户来源的国家。如果 Gemini 未在该国家提供，结果为“未知”。';
	@override String get grok => '打开 grok.com，读取 xAI 将该地址归属的国家，以及页面是否说明 Grok 在该地不可用。';
	@override String get copilot => '打开 copilot.microsoft.com，页面必须应答，并读取 Copilot 所共享服务的 Bing 将该地址归属的地区。';
	@override String get antigravity => '打开 antigravity.google，页面必须应答；然后查询服务所看到的地址所在国家，并在 Google 提供 Antigravity 的国家列表中查找。如果 Google 将此地址视为列表之外的国家，结果为“未知”。Antigravity 还会根据你的 Google 账号所在国家判断，而这是任何检查都看不到的。';
	@override String get netflix => '打开一部 Netflix 自制剧（只要提供 Netflix 的地方就有）和一部授权作品（只有当 Netflix 把该地址视为家庭网络时才提供）。国家/地区可以从 Netflix 重定向到的地址中看出。只检查自制剧：即“仅 Netflix 自制剧”。';
	@override String get youtubePremium => '打开 youtube.com/premium 并查找在售的套餐（其价格、试用按钮）。YouTube 只在它把该地址归属的地区销售 Premium，在其他地方会显示 "Premium is not available in your country"；页面上的“无广告”文字和国家信息在任何地方都有，因此不能单独作为依据。';
	@override String get spotify => '打开 spotify.com/premium 但不跟随其重定向，并读取它把访客送到的国家。';
	@override String get primeVideo => '打开 primevideo.com，读取页面的地区，以及页面是否说明该服务在该地区受限。';
	@override String get tiktok => '打开 tiktok.com 并读取页面上的地区。当页面没有标明时（TikTok 最初为某些地址提供的简短页面就是如此），则根据地址所在国家判断：TikTok 在中国、香港和印度不提供。';
	@override String get discord => '询问 Discord 的 API 其应用应连接到哪里：无需账号即可得到回答。不检查语音和视频通话。';
	@override String get telegram => '向 Telegram 应用所连接的某一台服务器发送建立连接的第一条消息（无需账号），并打开 t.me。如果只有其中一个应答，结果为“部分可用”。不检查语音和视频通话。';
	@override String get linkedin => '打开 linkedin.com，必须返回 LinkedIn 自己的页面。LinkedIn 会拒绝它不信任的地址（HTTP 999）。显示的国家来自该地址，不影响结果。登录时 LinkedIn 仍可能要求您验证身份，这是任何检查都看不到的。';
	@override String get googleSearch => '搜索 Google：Google 若认为该地址来自机器人，会把它送到人机验证页面，或以 "too many requests" 拒绝。';
	@override String get wikipediaEditing => '打开 Wikipedia 沙盒的编辑页面，当该地址的编辑被封锁时页面会说明，因为 Wikipedia 会封锁开放代理和托管网络。';
	@override String get steam => '打开 Steam 商店并读取其显示价格所用的国家。';
	@override String get notebooklm => '打开 notebooklm.google.com，页面必须正常应答且不要求人机验证；然后查询服务所看到的地址所在国家，并在 Google 提供 NotebookLM 的国家列表（即 Gemini 网页应用的国家列表）中查找。如果 Google 将此地址视为列表之外的国家，结果为“未知”。NotebookLM 还会根据你的 Google 账号所在国家判断，而这是任何检查都看不到的。';
	@override String get qwen => '打开 chat.qwen.ai，页面必须应答，且不能拒绝该地址或提示 Qwen 在该地区不可用。Qwen 没有公布国家列表，因此没有其他依据；显示的国家来自该地址。';
	@override String get metaAi => '打开 meta.ai（Meta AI 应用及其 Muse 模型的网站），页面必须应答，且不能拒绝该地址或提示 Meta AI 在该地区不可用。Meta 在受制裁国家、俄罗斯和中国均不提供：在那里根据地址所在国家判断。';
	@override String get perplexity => '打开 perplexity.ai。如果网站先要求浏览器证明它是真人（许多代理都会遇到），则改为询问 Perplexity 的 API，它无需账号即可应答。显示的国家是网站为该地址判定的国家。';
	@override String get youtubeMusic => '打开 youtube.com/musicpremium 并查找在售的套餐（其价格、试用按钮），方式同 YouTube Premium。YouTube 只在它把该地址归属的地区销售 Music Premium，在其他地方会显示 "Premium is not available in your country"。';
	@override String get playstation => '打开 playstation.com 但不跟随其重定向。Sony 的网络会拒绝它不信任的地址（"Access Denied"），并把其他地址送到其所在国家的网站。PlayStation Network 在俄罗斯、白俄罗斯和受制裁国家不提供。';
	@override String get aws => '打开 aws.amazon.com 和 AWS 控制台的登录页面。如果只有其中一个能打开，结果为“部分可用”。AWS 还会根据您账号的国家和支付卡来判断，这是任何检查都看不到的。';
	@override String get ipType => '询问 ipquery.io 服务所看到的地址在哪里，以及它是否属于数据中心、VPN、代理或 Tor（正是这些让网站拒绝它），并获取其风险评分和网络。当 ipquery.io 没有应答时，由 Cloudflare 告知国家。';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$zh_CN extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务所看到的地址';
	@override String get network => '网络';
	@override String get isp => '服务商';
	@override String get timeZone => '时区';
	@override String get coordinates => '坐标';
	@override String get risk => '风险评分';
	@override String get riskLow => '低';
	@override String get riskMedium => '中';
	@override String get riskHigh => '高';
	@override late final Translations$dialogs$serviceCheck$address$kinds$zh_CN kinds = Translations$dialogs$serviceCheck$address$kinds$zh_CN.internal(_root);
	@override String source({required Object source}) => '根据 ${source}';
	@override String get copy => '复制地址';
	@override String get copied => '地址已复制';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$zh_CN extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN 也已停止。这并非应用崩溃。要帮助它保持开启：';
	@override String get recents => '保留在最近任务中';
	@override String get recentsMsg => '不要划掉 TipPro，或在那里将其锁定。';
	@override String get battery => '电池';
	@override String get batteryMsg => '让 TipPro 不受限制地运行。';
	@override String get batteryButton => '关闭优化';
	@override String get autostart => '自启动';
	@override String get autostartMsg => '如果手机有此设置，请允许。';
	@override String get appSettings => '打开应用设置';
	@override String get sendReport => '发送报告';
	@override String get dontShowAgain => '不再显示';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$zh_CN extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get preparing => '正在收集日志和设置…';
	@override String get prepareFailed => '无法准备报告。请返回后重试。';
	@override String get uploading => '正在上传…';
	@override String get save => '保存报告';
	@override String get saveDesktopMsg => '选择保存位置';
	@override String get saveMobileMsg => '在菜单中选择 Save to Files 或 Downloads';
	@override String get saveMsg => '选择保存位置';
	@override String get openBot => '打开支持机器人并点按 Start';
	@override String get openBotButton => '打开机器人';
	@override String get sendToBot => '将报告发送给机器人';
	@override String get sendToBotMsg => '在菜单中选择 Telegram，然后选择机器人';
	@override String get sendTelegram => '发送到 Telegram';
	@override String get download => '下载';
	@override String get openMail => '打开你的邮件应用';
	@override String openMailMsg({required Object address}) => '一封发给 ${address} 的新邮件，主题已填好';
	@override String get openMailButton => '打开邮件';
	@override String get attachSend => '把报告附到新邮件上并发送';
	@override String get openGithub => '新建一个 GitHub issue';
	@override String get openGithubMsg => '登录 GitHub。你的描述、平台、版本和系统信息已填好。';
	@override String get openGithubButton => '打开 GitHub';
	@override String get dropInIssue => '附上报告并点击 Create';
	@override String get telegramPrivate => '私密：只有 TipPro 支持团队能看到报告。';
	@override String get emailPrivate => '私密：只有 TipPro 团队会阅读报告。';
	@override String get attachInChat => '在机器人聊天中附上报告并发送';
	@override String get attachHow => '把文件拖进来，或使用回形针';
	@override String get dropInIssueHow => '把文件拖到 Additional Context，或点按该框下方的栏';
	@override String get ready => '报告已就绪';
	@override String get saveUnencryptedCopy => '保存未加密副本';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$zh_CN extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => '当场抓住问题';
	@override String get offerMsg => '打开详细日志，再让问题出现一次，然后发送。这样我们能更快找到原因。';
	@override String step1({required Object minutes}) => '详细日志将开启 ${minutes} 分钟';
	@override String get step1Msg => '之后会自动关闭';
	@override String get step2 => '重新连接并让问题再次出现';
	@override String get step2Msg => '完全照出问题时的操作再做一遍';
	@override String get step2Connected => 'TipPro 会自动重新连接以开始记录。现在重复之前出问题的操作。';
	@override String get step3 => '回到这里发送报告';
	@override String get step3Msg => '再次打开“报告问题”，描述你看到的情况';
	@override String privacy({required Object minutes}) => '任何内容离开你的设备前，IP、域名和密钥都会被移除。${minutes} 分钟后日志恢复正常。';
	@override String get start => '开始详细日志';
	@override String get skip => '跳过';
	@override String get gotIt => '知道了';
	@override String get connect => '连接';
	@override String get onTitle => '详细日志已开启';
	@override String get onMsg => '去让问题出现吧。看到后回到这里。';
	@override String bannerTitle({required Object time}) => '详细日志 · 剩余 ${time}';
	@override String get bannerMsg => '描述发生了什么，然后点击继续';
	@override String get stop => '停止';
	@override String get ended => '详细日志已结束。请从“报告问题”发送报告。';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$zh_CN extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$zh_CN empty = Translations$errors$profiles$content$empty$zh_CN.internal(_root);
	@override late final Translations$errors$profiles$content$html$zh_CN html = Translations$errors$profiles$content$html$zh_CN.internal(_root);
	@override late final Translations$errors$profiles$content$text$zh_CN text = Translations$errors$profiles$content$text$zh_CN.internal(_root);
	@override late final Translations$errors$profiles$content$unreadable$zh_CN unreadable = Translations$errors$profiles$content$unreadable$zh_CN.internal(_root);
	@override List<String> get tips => [
		'向你的 VPN 服务商重新获取链接并完整复制',
		'该链接可能是为其他应用制作的：请向你的 VPN 服务商索取可在 TipPro 中使用的链接',
	];
	@override String get received => '收到的内容';
	@override String get headers => '响应头';
	@override String get body => '内容';
	@override String get noHeaders => '没有响应头：内容是粘贴或打开的';
	@override String truncated({required Object total, required Object shown}) => '共 ${total} 字节，显示前 ${shown} 字节';
	@override String get copy => '复制收到的内容';
	@override String get reason => '原因';
}

// Path: errors.download.side
class Translations$errors$download$side$zh_CN extends Translations$errors$download$side$en {
	Translations$errors$download$side$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN 提供商的服务器';
	@override String get subscription => '您的订阅';
	@override String get network => '您的连接';
	@override String get unknown => '原因不明';
}

// Path: errors.download.path
class Translations$errors$download$path$zh_CN extends Translations$errors$download$path$en {
	Translations$errors$download$path$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '在哪里中断';
	@override String get device => '您的设备';
	@override String get internet => '互联网';
	@override String get provider => 'VPN 提供商';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$zh_CN extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN 提供商的服务器出了问题';
	@override String why({required Object code}) => '您的 VPN 提供商的服务器返回了错误（代码 ${code}）。您的设备和应用没有问题。';
	@override List<String> get tips => [
		'几分钟后再试一次',
		'如果问题持续，请联系您的 VPN 提供商',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$zh_CN extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '未找到订阅';
	@override String get why => '此链接中没有订阅。';
	@override List<String> get tips => [
		'检查您是否复制了完整的链接',
		'向您的 VPN 提供商索取新链接：订阅可能已被删除',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$zh_CN extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '此链接需要用户名和密码';
	@override String get why => '此订阅的服务器要求你登录。';
	@override List<String> get tips => [
		'重新添加链接，并输入你的 VPN 服务商提供的用户名和密码',
		'如果你没有这些信息，请联系你的 VPN 服务商',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$zh_CN extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN 提供商拒绝了此链接';
	@override String get why => 'VPN 提供商的服务器不接受此订阅。';
	@override List<String> get tips => [
		'您的订阅可能已过期、被关闭或流量已用完',
		'请联系您的 VPN 提供商检查或续订',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$zh_CN extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '尝试次数过多';
	@override String get why => 'VPN 提供商的服务器收到了您发出的过多请求。';
	@override List<String> get tips => [
		'等待几分钟后再试',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$zh_CN extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务器返回了错误';
	@override String why({required Object code}) => 'VPN 提供商的服务器返回了意外错误（代码 ${code}）。';
	@override List<String> get tips => [
		'检查链接',
		'联系您的 VPN 提供商',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$zh_CN extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '订阅文件过大';
	@override String get why => '服务器发送的数据超出了应用能读取的范围。';
	@override List<String> get tips => [
		'请确认这是订阅链接',
		'请联系你的 VPN 提供商',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$zh_CN extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '没有网络连接';
	@override String get why => '你的设备未连接到互联网。';
	@override List<String> get tips => [
		'请检查 Wi-Fi 或移动数据',
		'请确认飞行模式已关闭',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$zh_CN extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '找不到服务器地址';
	@override String get why => '找不到服务器的名称。';
	@override List<String> get tips => [
		'请检查链接是否有拼写错误',
		'你的网络可能封锁了此地址：请换一个网络试试，例如用移动数据代替 Wi-Fi',
		'请向你的 VPN 提供商索取另一个链接',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$zh_CN extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务器证书不受信任';
	@override String get why => '服务器的安全证书无效，或你网络中的某些设备正在拦截连接。';
	@override List<String> get tips => [
		'请检查设备的日期和时间是否正确',
		'请换一个网络试试',
		'请联系你的 VPN 提供商',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$zh_CN extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '连接中断，可能被封锁';
	@override String get why => '与服务器建立连接时连接被中断。这通常意味着你的网络或网络运营商封锁了此服务器。';
	@override List<String> get tips => [
		'你的网络可能封锁了此地址：请换一个网络试试，例如用移动数据代替 Wi-Fi',
		'请向你的 VPN 提供商索取另一个链接',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$zh_CN extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '安全连接失败';
	@override String get why => '无法与服务器建立安全连接。你的网络可能封锁了它。';
	@override List<String> get tips => [
		'请换一个网络试试',
		'请向你的 VPN 提供商索取另一个链接',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$zh_CN extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务器拒绝了连接';
	@override String get why => '服务器不接受连接。它可能已宕机，或链接有误。';
	@override List<String> get tips => [
		'请稍后重试',
		'请检查链接',
		'请联系你的 VPN 提供商',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$zh_CN extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '服务器没有响应';
	@override String get why => '服务器未及时响应。它可能已宕机，或你的网络正在封锁它。';
	@override List<String> get tips => [
		'请重试',
		'你的网络可能封锁了此地址：请换一个网络试试，例如用移动数据代替 Wi-Fi',
		'请联系你的 VPN 提供商',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$zh_CN extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '无法下载订阅';
	@override String get why => '下载订阅时出了问题。';
	@override List<String> get tips => [
		'请检查网络连接和链接，然后重试',
		'如果仍然失败，请复制详细信息并发送给你的 VPN 提供商',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$zh_CN extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get success => '已复制到剪贴板';
	@override String get failure => '复制到剪贴板失败';
	@override String get contentTooLarge => '内容过大。请改为导出到文件。';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$zh_CN extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get success => '已创建 JSON 文件';
	@override String get failure => '创建文件失败';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$zh_CN extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '发送到电视上的 TipPro';
	@override String get intro => '只需四步即可把订阅添加到电视，无需用遥控器输入。';
	@override late final Translations$pages$profiles$fromPhone$page$steps$zh_CN steps = Translations$pages$profiles$fromPhone$page$steps$zh_CN.internal(_root);
	@override String get label => '订阅链接';
	@override String get hint => '粘贴订阅链接或配置';
	@override String get send => '发送到电视';
	@override String get sentTitle => '已发送到电视';
	@override String get sent => '现在在电视上按“导入”即可添加。你也可以在下方再发送一个链接。';
	@override String get empty => '请先粘贴链接。';
	@override String get footer => '此页面仅在电视上打开“添加配置文件”时可用，且仅限你的局域网。';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$zh_CN extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '发送到电脑上的 TipPro';
	@override String get intro => '只需四步，就能为你的电脑添加订阅。';
	@override late final Translations$pages$profiles$fromDevice$page$steps$zh_CN steps = Translations$pages$profiles$fromDevice$page$steps$zh_CN.internal(_root);
	@override String get label => '订阅链接';
	@override String get hint => '粘贴订阅链接或配置';
	@override String get send => '发送';
	@override String get sentTitle => '已发送到你的电脑';
	@override String get sent => '现在在电脑上点击导入即可添加。你可以在下面再发送一个链接。';
	@override String get empty => '请先粘贴链接。';
	@override String get footer => '此页面仅在电脑上的 TipPro 打开“其他设备”时可用，且仅限本地网络。';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$zh_CN extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '允许屏幕录制';
	@override String get message => '请在“系统设置”中开启 TipPro。';
	@override String get openSettings => '打开设置';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$zh_CN extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get button => '发送到其他设备';
	@override String get scanHint => '在另一台设备上打开 TipPro，点按 + 添加配置文件：电视会直接显示代码，电脑会在“其他设备”下显示。然后扫描它。两台设备必须在同一网络中。';
	@override String get typeHint => '在另一台设备上打开 TipPro，点按 + 添加配置文件，选择“其他设备”（电视会自动显示）。输入它显示的地址。两台设备必须在同一网络中。';
	@override String get typeLabel => '地址';
	@override String get send => '发送';
	@override String get sent => '已发送。请在另一台设备上按导入以添加。';
	@override String get notCode => '这不是 TipPro 为此显示的地址。请在另一台设备上点按 + 添加配置文件以显示地址。';
	@override String get expired => '另一台设备在此地址不再接收链接。请检查地址，或在那边重新打开并使用新地址。';
	@override String get busy => '另一台设备等待的链接太多。请在那边的设备上导入或丢弃一些链接后再试。';
	@override String get unreachable => '无法连接到另一台设备。请确保两台设备在同一网络中，并且其防火墙允许 TipPro。';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$zh_CN extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get lockStep => '锁定';
	@override String get lockStepHint => '为 TipPro 应用加密';
	@override String get lockNone => '无';
	@override String get lockNoneHint => '任何人都能读取';
	@override String get lockFields => '重要部分';
	@override String get lockFieldsHint => '服务器、地址和密钥会被加密；其余部分仍可编辑';
	@override String get lockWhole => '全部';
	@override String get lockWholeHint => '全部加密；只有 TipPro 能运行它';
	@override String get linkOnly => '只有链接被伪装：订阅的内容仍以明文来自其服务器';
	@override String get noLockEncrypted => '已加密：只能再伪装';
	@override String get disguiseStep => '伪装';
	@override String get disguiseStepHint => '让它看起来像普通文本';
	@override String get disguiseNone => '正常';
	@override String get disguiseNoneHint => '保持原样文本';
	@override late final Translations$pages$profiles$share$mode$methodNames$zh_CN methodNames = Translations$pages$profiles$share$mode$methodNames$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$zh_CN methodHints = Translations$pages$profiles$share$mode$methodHints$zh_CN.internal(_root);
	@override String get addDecryptionPassword => '添加解密密码';
	@override String get openStep => '打开密码';
	@override String get openStepHint => '打开此文本所需';
	@override String get openNone => '无';
	@override String get openDevice => '设备 ID';
	@override String get openPassword => '密码';
	@override String get openNoneHint => '任何装有 TipPro 的人都能打开';
	@override String get openNoneReadableHint => '任何装有 TipPro 的人都能打开，且文本本身可读';
	@override String get openNoneDisguisedHint => '伪装文本始终为 TipPro 应用加密：任何 TipPro 都能打开';
	@override String get openDeviceHint => 'TipPro 只会在此 ID 的设备上自动打开；在其他设备上，该 ID 就是它的密码。粘贴接收方的 ID 可使其只能由对方打开。留空则只需要 TipPro 应用。';
	@override String get openPasswordHint => 'TipPro 仅凭此密码才能打开。留空则只需要 TipPro 应用。';
	@override String get deviceId => '设备 ID（HWID）';
	@override String get shareText => '发送文本';
	@override String get shareTextHint => '直接发送文本本身到即时通讯或短信';
	@override String get shareFile => '发送文件';
	@override String shareFileHint({required Object ext}) => '作为附件发送 .${ext} 文件';
	@override String get saveDevice => '保存';
	@override String saveDeviceHint({required Object ext}) => '在此设备上保存为 .${ext} 文件';
	@override String get tooLongForMethod => '此文本对它来说太长了';
	@override String get qrShortest => '原本太长，无法放入二维码：二维码会以其最短形式包含相同内容';
	@override String get miniBefore => '代码前的文本';
	@override String get miniAfter => '代码后的文本';
	@override String get miniHint => '代码位于两者之间。留空则使用现成的句子。';
	@override String get carrierTitle => '载体文本';
	@override String get carrierZwcHint => '可见的消息；数据不可见地藏在其中。留空则使用现成的文本。';
	@override String get carrierStealthHint => '普通文本，用形近字母承载数据；越长能容纳的越多。留空则使用现成的文本。';
	@override String get langTitle => '文本语言';
	@override String get langRu => '俄语';
	@override String get langZh => '中文';
	@override String get noGain => '没有收益';
	@override String get result => '可分享';
	@override String chars({required Object n}) => '${n} 个字符';
	@override String sms({required Object n}) => '${n} 条短信';
	@override String get smsUnsupported => '不支持短信：运营商可能会丢弃不可见字符。请通过即时通讯发送。';
	@override String get showAll => '点按查看完整文本';
	@override String get fullText => '完整文本';
	@override String get viewQr => '二维码';
	@override String get tooLongForQr => '太长，无法放入二维码：请复制、发送或保存它';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$zh_CN extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get success => '配置文件已保存';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$zh_CN extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get failure => '添加配置文件失败';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '已添加 ${added} 个\n${failed} 个失败：${names}';
	@override String tooManyLinks({required Object count, required Object max}) => '链接过多：${count} 个\n每次最多添加 ${max} 个。';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$zh_CN extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get success => '配置文件已更新';
	@override String get failure => '更新配置文件失败';
	@override String failureNamed({required Object name}) => '更新“${name}”失败';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '已更新 ${count} 个配置文件',
		other: '已更新 ${count} 个配置文件',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} 个已更新\n${failed} 个失败：${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$zh_CN extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get success => '配置文件已删除';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '已删除 ${count} 个配置文件',
		other: '已删除 ${count} 个配置文件',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '已删除 ${deleted} 个，共 ${total} 个配置文件';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$zh_CN extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get expired => '已过期';
	@override String expiredOn({required Object date}) => '已于 ${date} 过期';
	@override String get noTraffic => '流量已用尽';
	@override String get updateFailing => '更新持续失败';
	@override String updateFailingSince({required Object date}) => '自 ${date} 起更新失败';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$zh_CN extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get updated => '已更新';
	@override String get files => '文件';
	@override String get failed => '失败';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$zh_CN extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '已不存在';
	@override String get hint => '服务商的服务器表示这些订阅不存在。要删除它们吗？';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$zh_CN extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '已连续失败超过 3 天';
	@override String get hint => '这些订阅已超过 3 天未能更新。要删除它们吗？';
	@override String since({required Object date}) => '自 ${date} 起失败';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '删除 ${count} 个',
		other: '删除 ${count} 个',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$zh_CN extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '从剪贴板导入选项';
	@override String get file => '从文件导入选项';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$zh_CN extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => '复制匿名选项到剪贴板';
	@override String get anonymousToFile => '导出匿名选项到文件';
	@override String get allToClipboard => '复制所有选项到剪贴板';
	@override String get allToFile => '导出所有选项到文件';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$zh_CN extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get system => '跟随系统';
	@override String get dark => '深色模式';
	@override String get light => '浅色模式';
	@override String get black => '纯黑模式';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$zh_CN extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '受信任的根证书';
	@override String get chrome => 'Chrome 的列表（推荐）';
	@override String get mozilla => 'Mozilla 的列表';
	@override String get system => '此设备的列表';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$zh_CN extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get add => '添加规则';
	@override String get delete => '删除规则';
	@override String get duplicate => '复制规则';
	@override String get duplicated => '已复制为新规则：可随意编辑';
	@override String get copyAll => '全部复制';
	@override late final Translations$pages$settings$routing$routeRule$options$zh_CN options = Translations$pages$settings$routing$routeRule$options$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$zh_CN rule = Translations$pages$settings$routing$routeRule$rule$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$zh_CN genericList = Translations$pages$settings$routing$routeRule$genericList$zh_CN.internal(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$zh_CN extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get tag => '内置';
	@override String get bypassLan => '绕过局域网';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$zh_CN systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$zh_CN.internal(_root);
	@override String get blockAds => '拦截广告和恶意软件';
	@override String bypassRegion({required Object region}) => '绕过${region}的网站';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$zh_CN extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '分应用路由';
	@override String get hideSysApps => '隐藏系统应用';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$zh_CN listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$zh_CN.internal(_root);
	@override String get chooseApps => '选择应用';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '应用',
		other: '应用',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '+${n} 个应用',
		other: '+${n} 个应用',
	);
	@override String get autoTag => '自动';
	@override String get outsideVpn => '不经过 VPN';
	@override String get ruleWontApply => '不经过 VPN · 规则不会生效';
	@override String get notInstalled => '未安装';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$zh_CN share = Translations$pages$settings$routing$appBasedRouting$share$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$zh_CN options = Translations$pages$settings$routing$appBasedRouting$options$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$zh_CN modes = Translations$pages$settings$routing$appBasedRouting$modes$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_CN autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_CN.internal(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$zh_CN extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get ir => '伊朗 (ir)';
	@override String get cn => '中国 (cn)';
	@override String get ru => '俄罗斯 (ru)';
	@override String get af => '阿富汗 (af)';
	@override String get id => '印度尼西亚 (id)';
	@override String get tr => '土耳其 (tr)';
	@override String get br => '巴西 (br)';
	@override String get other => '其他';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$zh_CN extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => '关闭（仅 IPv4）';
	@override String get preferIpv4 => 'IPv4 优先';
	@override String get preferIpv6 => 'IPv6 优先';
	@override String get ipv4OnlyDescription => '应用只使用 IPv4。IPv6 会被立即拒绝。';
	@override String get preferIpv4Description => 'IPv4 优先。仅在经验证支持 IPv6 的代理上使用 IPv6。';
	@override String get preferIpv6Description => 'IPv6 优先，仅在经验证支持 IPv6 的代理上使用。';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$zh_CN extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get off => '关闭';
	@override String get block => '封锁';
	@override String get bypass => '绕过';
	@override String get offDescription => '遵循通常的规则。';
	@override String get blockDescription => '拒绝 Android 无法追踪到应用的连接。';
	@override String get bypassDescription => '让 Android 无法追踪到应用的连接直连，不经过代理。';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$zh_CN extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get proxy => '代理';
	@override String get direct => '直连';
	@override String get block => '拦截';
	@override String get proxyDescription => '不匹配任何规则的流量经过代理';
	@override String get directDescription => '只有规则发往代理的流量才使用代理';
	@override String get blockDescription => '不匹配任何规则的流量会被拦截';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$zh_CN extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get auto => '自动';
	@override String get preferIpv6 => '偏好 IPv6';
	@override String get preferIpv4 => '偏好 IPv4';
	@override String get ipv4Only => '仅 IPv4';
	@override String get ipv6Only => '仅 IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$zh_CN extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get proxy => '仅代理服务';
	@override String get systemProxy => '设置系统代理';
	@override String get tun => 'VPN';
	@override String get router => '路由器（整个网络）';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$zh_CN extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get proxy => '代理';
	@override String get systemProxy => '系统代理';
	@override String get tun => 'VPN';
	@override String get router => '路由器';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$zh_CN extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '排除的网段';
	@override String get none => '无：所有流量都经过 VPN';
	@override String get offByKillSwitch => '开启断网保护时关闭';
	@override String get hint => '这些地址会留在 VPN 之外，就像没有开启 VPN 一样：另一个 VPN 的服务器、Tailscale 的设备、你自己的某个网络。位于其中的代理、网站或 DNS 服务器也会走 VPN 之外。';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP 或网段，例如 10.8.0.0/24';
	@override String get invalid => '不是 IP 地址或网段';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$zh_CN extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => '混合';
	@override String get system => '系统';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$zh_CN extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get enable => '开启混合大小写 SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$zh_CN extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get enable => '开启填充';
	@override String get size => '填充大小';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$zh_CN extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI 欺骗（实验性）';
	@override String get off => '关闭';
	@override String get method => 'SNI 欺骗方法';
	@override String get needsAdmin => '需要管理员（root）权限。连接时 TipPro 会请求权限，除非你选择不使用它连接；没有权限时 SNI 欺骗保持关闭。';
	@override String get needsRoot => '需要 root 权限，而 TipPro 在此设备上没有该权限：SNI 欺骗保持关闭。';
	@override String get needsVpnMode => '需要 root 权限，而 TipPro 仅在 VPN 模式下拥有该权限：在代理模式下 SNI 欺骗保持关闭。';
	@override String get ttl => 'SNI 欺骗 TTL';
	@override String get ttlDefault => '默认（8）';
	@override String get fakeTtlInfo => 'fake-ttl 不需要 root 权限。伪造包会以较小的 TTL 发送，因此永远不会到达服务器：请把 TTL 设置得低于到服务器的跳数。如果连接失败，请把它调低。';
	@override String get embedInfo => 'embed 不需要 root 权限。如果连接失败，请关闭 SNI 欺骗。';
	@override String get useFakeTtl => '选择 fake-ttl 方法：它在这里无需 root 权限即可工作。其他方法需要 root，因此使用它们时 SNI 欺骗会保持关闭。';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$zh_CN extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get off => '关闭';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$zh_CN extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$zh_CN unblocker = Translations$pages$settings$chain$quick$unblocker$zh_CN.internal(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$zh_CN extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$zh_CN app = Translations$pages$settings$chain$levels$app$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$zh_CN extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$zh_CN mainProfile = Translations$pages$settings$chain$levels$mainProfile$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$zh_CN unblocker = Translations$pages$settings$chain$levels$unblocker$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$zh_CN filtering = Translations$pages$settings$chain$levels$filtering$zh_CN.internal(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$zh_CN extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP 配置缺失';
	@override String get licenseKey => '许可证密钥';
	@override String get tunnel => '隧道';
	@override String get cleanIp => '优选 IP';
	@override String get port => '端口';
	@override late final Translations$pages$settings$chain$warp$noise$zh_CN noise = Translations$pages$settings$chain$warp$noise$zh_CN.internal(_root);
	@override String get endpoint => '端点';
	@override late final Translations$pages$settings$chain$warp$endpointSources$zh_CN endpointSources = Translations$pages$settings$chain$warp$endpointSources$zh_CN.internal(_root);
	@override String get customServer => '地址';
	@override String get mtu => 'MTU';
	@override String get customized => '已自定义';
	@override late final Translations$pages$settings$chain$warp$scanner$zh_CN scanner = Translations$pages$settings$chain$warp$scanner$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$warp$masque$zh_CN masque = Translations$pages$settings$chain$warp$masque$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$warp$awg$zh_CN awg = Translations$pages$settings$chain$warp$awg$zh_CN.internal(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$zh_CN extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => '选择服务器地区';
	@override String get protocolMode => '协议';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$zh_CN protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$zh_CN.internal(_root);
	@override String get oslRootUrl => '混淆服务器列表（OSL）URL';
	@override String get beastMode => '野兽模式';
	@override String get beastModeMsg => '从一开始就全力搜索：同时尝试所有协议和更多服务器。会消耗更多电量和流量。';
	@override String get keepServer => '保持相同的 Psiphon 出口 IP';
	@override String get keepServerMsg => '重新连接后，会为上一个 Psiphon 服务器等待更久，以保持出口 IP 不变。订阅中的 Psiphon 同样适用。当该服务器不再可用时，重新连接会更慢。';
	@override late final Translations$pages$settings$chain$psiphon$regions$zh_CN regions = Translations$pages$settings$chain$psiphon$regions$zh_CN.internal(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$zh_CN extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => '选择配置文件';
	@override String get conduitPairingId => 'Conduit 配对 ID';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$zh_CN extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '普通 HTTP';
	@override String get about => '向一个联网检查服务器发出的请求。登录页或过滤器可能会代替它应答。';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$zh_CN extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '你的 DNS';
	@override String get about => '使用设备自身的 DNS 服务器解析域名，DNS 隧道就是这样到达其服务器的。';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$zh_CN extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '基于 UDP 的公共 DNS';
	@override String get about => '向公共解析器查询一个域名。应答位于 10.10.34.x 说明被过滤器注入了。';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$zh_CN extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS（HTTPS）';
	@override String get about => '像 Chrome 那样与知名网站进行握手。大多数代理需要它。';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$zh_CN extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC（UDP）';
	@override String get about => '与知名网站进行 QUIC 握手。基于 UDP 的协议需要它。';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$zh_CN extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => '连接到公共 IPv6 地址。';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$zh_CN extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '网络看起来是开放的';
	@override String get text => 'TLS 可以到达测试的每个网站。任何协议都应该可用。';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$zh_CN extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '网络开放，但 UDP 似乎被封锁';
	@override String get text => 'TLS 可以到达测试的每个网站，但 QUIC 没有应答。请使用基于 TLS 的代理：Hysteria2、TUIC、WireGuard 等基于 UDP 的协议可能无法使用。';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$zh_CN extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '使用基于 TLS 的代理';
	@override String get text => 'TLS 只能到达部分网站。带 REALITY、位于 CDN 后面或使用 TLS 分片的代理应该可用。';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$zh_CN extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '尝试基于 UDP 的协议';
	@override String get text => 'TLS 被封锁，但 QUIC 可以通过。Hysteria2、TUIC、WireGuard 或 WARP 可能可用。';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$zh_CN extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '尝试不带 TLS 的代理';
	@override String get text => '只有普通 HTTP 能出去。基于 WebSocket 或 80 端口 HTTP 的 VMess 或 VLESS（也许在 CDN 后面）可能可用。';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$zh_CN extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '使用 DNS 隧道';
	@override String get text => '只有 DNS 能出去。剩下的选择是 DNS 隧道（DNSTT、MasterDNS、Soar）：速度慢，但可能可用。';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$zh_CN extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '登录网络';
	@override String get text => '网络的一个页面代替网站应答了。请打开浏览器登录，然后重新检查。';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$zh_CN extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '什么都出不去';
	@override String get text => '没有任何检查得到应答。请确认设备已联网：网络现在可能封锁了一切。';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$zh_CN extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get msg => '这会用导入的值覆盖所有配置选项。要继续吗？';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$zh_CN extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '删除配置文件';
	@override String get msg => '删除此配置文件吗？此操作无法撤销。';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$zh_CN extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get msg => '这会替换您“绕过”和“仅代理”中的应用。要继续吗？';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$zh_CN extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '删除规则';
	@override String msg({required Object rulename}) => '删除规则“${rulename}”吗？此操作无法撤销。';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_CN extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro 会在您的电脑上添加一个虚拟网络，所有应用的网络流量都会自动经过它：浏览器、Telegram、游戏、更新程序等。无需在每个应用中单独设置。';
	@override List<String> get pros => [
		'所有应用都经过 TipPro，无需在每个应用中设置。',
		'忽略代理设置的应用，如 Telegram 和游戏，也能正常使用。',
		'域名解析 (DNS) 也经过 TipPro，因此通过这种方式被封锁的网站也能打开。',
	];
	@override List<String> get cons => [
		'第一次使用时，电脑会请求管理员权限，用于安装 TipPro 后台服务。之后连接时不再询问。',
		'使用期间请关闭其他 VPN 应用：两个同时运行会互相干扰。',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_CN extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro 会更改电脑的代理设置。遵循该设置的应用，如网页浏览器，会通过 TipPro 发送流量；其余应用则直接连接，就像 TipPro 没有开启一样。';
	@override List<String> get pros => [
		'无需管理员权限。',
		'开启和关闭都很快，断开连接时 TipPro 会还原该设置。',
		'可与电脑上的其他网络工具共存。',
	];
	@override List<String> get cons => [
		'忽略系统代理的应用，如 Telegram、许多游戏和一些更新工具，不受保护。',
		'如果它们无法使用，请改用 VPN 模式。',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_CN extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get what => '适用于整个网络的 VPN 模式：TipPro 还会转发以这台电脑为网关的手机、电视和电脑的流量，它们无需任何设置。';
	@override List<String> get pros => [
		'这台电脑后面的每台设备都会经过 TipPro。',
		'使用 nftables，速度快，并且对忽略代理的应用同样有效。',
	];
	@override List<String> get cons => [
		'和 VPN 模式一样需要管理员权限。',
		'其他设备必须把这台电脑作为网关。',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$zh_CN extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get residential => '住宅';
	@override String get datacenter => '数据中心';
	@override String get vpn => 'VPN';
	@override String get proxy => '代理';
	@override String get tor => 'Tor';
	@override String get mobile => '移动网络';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$zh_CN extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '订阅为空';
	@override String get why => 'VPN 服务商的服务器在该链接没有返回任何内容。';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$zh_CN extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '链接打开了一个网页';
	@override String get why => 'VPN 服务商的服务器返回的是网页，而不是订阅。链接可能有误，或页面要求你登录。';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$zh_CN extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '这是普通文本';
	@override String get why => '其中没有链接或配置。请复制完整的链接或配置，然后重试。';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$zh_CN extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '订阅中未找到服务器';
	@override String get why => 'TipPro 无法从收到的内容中读取任何服务器。';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$zh_CN extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$zh_CN network = Translations$pages$profiles$fromPhone$page$steps$network$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$zh_CN copy = Translations$pages$profiles$fromPhone$page$steps$copy$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$zh_CN paste = Translations$pages$profiles$fromPhone$page$steps$paste$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$zh_CN confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$zh_CN.internal(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$zh_CN extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$zh_CN network = Translations$pages$profiles$fromDevice$page$steps$network$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$zh_CN copy = Translations$pages$profiles$fromDevice$page$steps$copy$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$zh_CN paste = Translations$pages$profiles$fromDevice$page$steps$paste$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$zh_CN confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$zh_CN.internal(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$zh_CN extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get letters => '字母';
	@override String get mini => '迷你';
	@override String get compact => '词语';
	@override String get sentence => '句子';
	@override String get stealth => '隐藏';
	@override String get zwc => '不可见';
	@override String get compressed => '压缩';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$zh_CN extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get letters => '该语言的字母和数字，最短';
	@override String get mini => '句子中的短代码';
	@override String get compact => '单词列表，便于朗读';
	@override String get sentence => '看起来自然的句子';
	@override String get stealth => '普通文本中的形近字母，仅适合少量字节';
	@override String get zwc => '普通文本中的不可见字符：仅适用于即时通讯，短信可能会将其剥离';
	@override String get compressed => '标准 gz:// 或 zstd:// 压缩；仅长文本时更短，且不伪装';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$zh_CN extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$zh_CN import = Translations$pages$settings$routing$routeRule$options$import$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$zh_CN export = Translations$pages$settings$routing$routeRule$options$export$zh_CN.internal(_root);
	@override String get reset => '重置为默认规则';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$zh_CN extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '规则';
	@override String get onlyTunMode => '仅在 TUN 模式下可用';
	@override String get notAvailableInThisPlatform => '在此平台上不可用';
	@override String get canNotBeEmpty => '不能为空';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '有效的“URL”，例如\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe 或 google chrome 或 chrome';
	@override String get validProcessName => '有效的“进程名”，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '有效的“进程路径”，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 或 1:65000';
	@override String get validPortRange => '有效的“端口”或“端口范围”，例如\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8、10.0.0.0/24 或 fd00::/8';
	@override String get validIpCidr => '有效的 IP CIDR，例如\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com 或 dl.google.com';
	@override String get validDomain => '有效的“域名”，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com 或 .ir';
	@override String get validDomainSuffix => '有效的“域名后缀”，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => '内置规则无法更改。请复制后编辑副本。';
	@override String get proxyFilterTitle => '哪些代理';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_CN proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_CN proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_CN.internal(_root);
	@override String get proxyFilterAll => '此规则的流量可以使用配置文件中的所有代理。';
	@override String proxyFilterContains({required Object text}) => '此规则的流量只经过名称包含“${text}”的代理。';
	@override String proxyFilterExact({required Object text}) => '此规则的流量只经过名为“${text}”的代理。';
	@override String proxyFilterRegex({required Object text}) => '此规则的流量只经过名称匹配 ${text} 的代理。';
	@override String get proxyFilterGroup => '不区分大小写。它们会在代理页面中拥有自己的分组；若只匹配一个，规则会直接使用它；若都不匹配，则使用主代理。';
	@override String get proxyFilterHint => '所有代理。或仅匹配名称的代理，例如 🇩🇪|germany：它们会在代理页面中拥有自己的分组，若只匹配一个，规则会直接使用它';
	@override String get proxyFilterContainsAny => '此规则的流量只经过名称包含其中任意一项的代理。';
	@override String get proxyFilterExactAny => '此规则的流量只经过使用这些名称的代理。';
	@override String get proxyFilterChoose => '选择代理';
	@override String proxyFilterMissing({required Object names}) => '当前配置文件中没有匹配的代理：${names}';
	@override String get proxyFilterMissingAll => '当前配置文件中没有匹配的代理，因此此规则使用主代理。';
	@override String get proxyDnsTitle => '此规则的 DNS 服务器';
	@override String get proxyDnsHint => '可选。此规则的域名只由该服务器查询，并经过上面选择的代理。如果这些代理都不可用，或开启了额外安全，此规则会被阻止。';
	@override String get proxyDnsInvalid => '请输入带 IP 的地址，例如 https://1.1.1.1/dns-query 或 tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => '请先按名称选择此规则的代理。';
	@override String get proxyDnsNeedsDomain => '请为此规则添加域名：它的 DNS 服务器只查询规则自己的域名。';
	@override String proxyDnsOnlyDomains({required Object conditions}) => '有自己 DNS 服务器的规则只能包含域名。请移除：${conditions}';
	@override String get proxyDnsFakeDns => '开启伪造 DNS 时，规则不能有自己的 DNS 服务器。请在 DNS 设置中关闭伪造 DNS。';
	@override String get proxyFilterGroupBlocked => '不区分大小写。如果没有匹配的代理，此规则会被阻止。';
	@override String get proxyFilterMissingAllBlocked => '当前配置文件中没有匹配的代理，因此此规则会被阻止。';
	@override String get validProxyFilter => '有效的正则表达式，例如 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': '名称',
		'outbound': '匹配时出站',
		'rule_set': '规则集 URL',
		'package_name': '包名',
		'process_name': '进程名',
		'process_path': '进程路径',
		'network': '网络',
		'port_range': '目标端口',
		'source_port_range': '源端口',
		'protocol': '协议',
		'ip_cidr': '目标 IP CIDR',
		'source_ip_cidr': '源 IP CIDR',
		'domain': '域名',
		'domain_suffixe': '域名后缀',
		'domain_keyword': '域名关键词',
		'domain_regex': '域名正则表达式',
		'proxy_filter': '代理筛选',
		'proxy_dns': 'DNS 服务器',
	};
	@override Map<String, String> get outbound => {
		'proxy': '代理',
		'direct': '直连',
		'direct_with_fragment': '直连并分片',
		'block': '拦截',
	};
	@override Map<String, String> get network => {
		'all': '全部',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': '全部',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$zh_CN extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get addNew => '添加新值';
	@override String get update => '更新值';
	@override String get clearList => '清空列表';
	@override String get clearListMsg => '所有项目将被删除';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$zh_CN extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple 服务';
	@override String get microsoft => 'Microsoft 服务';
	@override String get android => 'Android 服务';
	@override String get linux => 'Linux 更新';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$zh_CN extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get bypass => '绕过的应用';
	@override String get proxy => '代理的应用';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$zh_CN extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get invite => '帮助改进自动选择';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已移除 ${n} 个',
		other: '已移除 ${n} 个',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已添加 ${n} 个',
		other: '已添加 ${n} 个',
	);
	@override String get title => '分享您的更改';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$zh_CN bot = Translations$pages$settings$routing$appBasedRouting$share$bot$zh_CN.internal(_root);
	@override String get action => '在 GitHub 上继续';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$zh_CN extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$zh_CN import = Translations$pages$settings$routing$appBasedRouting$options$import$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$zh_CN export = Translations$pages$settings$routing$appBasedRouting$options$export$zh_CN.internal(_root);
	@override String get clearAllSelections => '清除所有选择';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$zh_CN extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get proxy => '仅代理';
	@override String get bypass => '绕过';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_CN extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '基于${region}自动选择';
	@override String get performNow => '立即更新';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '今天已更新',
		one: '${n} 天前更新',
		other: '${n} 天前更新',
	);
	@override String get noList => '此地区没有列表';
	@override String get loadFailed => '无法加载列表';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '恢复 ${n} 个自动选择项',
		other: '恢复 ${n} 个自动选择项',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已恢复 ${n} 个自动选择项',
		other: '已恢复 ${n} 个自动选择项',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$zh_CN extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '额外安全';
	@override String get subtitle => '当您不信任代理时';
	@override String ipBy({required Object mode}) => '您的 IP 由 ${mode} 决定';
	@override String get notTracked => '您的 VPN 提供商无法看到您的流量';
	@override String get forPublic => '适合公共和匿名代理';
	@override String get slower => '可能降低速度';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$zh_CN extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '代理解锁器';
	@override String get subtitle => '让代理绕过过滤';
	@override String get mayConnect => '被过滤的代理可能可以连接';
	@override String get personalOnly => '仅对个人代理有用';
	@override String get notForPublic => '不适合公共代理';
	@override String get slower => '代理会稍微变慢';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$zh_CN extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '应用';
	@override String get msg => '起始点：您的应用流量在此进入链条，并经过后续层级以为最终分流做准备';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$zh_CN extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '额外安全';
	@override String get msg => '增加一个额外的防护层以保护您的数据隐私，即使您的主配置文件不可信';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$zh_CN extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '主配置';
	@override String get ownChain => '此配置有自己的设置';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$zh_CN extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '解锁器';
	@override String get msg => '帮助绕过网络限制。如果辅助程序连接成功，即使您的主配置当前被封锁，它仍可继续工作。';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$zh_CN extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '分流';
	@override String get msg => '最终出口：您的流量会通过活动层，即额外安全、主配置或解锁器。应用其效果后，流量将被路由以绕过本地网络过滤。';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$zh_CN extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get count => '噪声数量';
	@override String get mode => '噪声模式';
	@override String get size => '噪声大小';
	@override String get delay => '噪声延迟';
	@override late final Translations$pages$settings$chain$warp$noise$modes$zh_CN modes = Translations$pages$settings$chain$warp$noise$modes$zh_CN.internal(_root);
	@override String get title => 'WireGuard 噪声';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$zh_CN extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare 分配';
	@override String get scan => '扫描';
	@override String get custom => '自定义';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$zh_CN extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '扫描器';
	@override String get searchNoise => '搜索噪声';
	@override String get maxRtt => '最大 RTT (ms)';
	@override String get timeout => '探测超时 (ms)';
	@override String get count => '探测的地址数';
	@override String get concurrency => '并行探测数';
	@override String get ports => '端口';
	@override String get cidrs => '范围';
	@override String get colos => '仅限这些数据中心';
	@override String get excludeColos => '排除的数据中心';
	@override String get colosHint => '机场代码，例如 FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$zh_CN extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP 版本';
	@override String get serverName => '服务器名称';
	@override String get useIpv6 => '优先使用 IPv6';
	@override String get udpTimeout => 'UDP 超时 (s)';
	@override String get keepalive => 'UDP 保活 (s)';
	@override String get packetSize => '初始数据包大小';
	@override String get reconnectDelay => '重新连接延迟 (s)';
	@override String get disableConnectionId => '关闭 QUIC 连接 ID';
	@override String get tlsInsecure => '跳过 TLS 验证';
	@override String get fragment => '分片 TLS';
	@override String get fragmentDelay => '分片回退延迟 (ms)';
	@override String get recordFragment => '分片 TLS 记录';
	@override String get ech => '加密客户端 Hello';
	@override String get echConfig => 'ECH 配置';
	@override String get echQueryServerName => 'ECH 查询名称';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$zh_CN extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => '垃圾数据包';
	@override String get jmin => '垃圾包最小大小';
	@override String get jmax => '垃圾包最大大小';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$zh_CN extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => '直连 Psiphon 服务器';
	@override String get cdn => 'CDN 前置';
	@override String get inproxy => 'Conduit（in-proxy）';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$zh_CN extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => '奥地利 (at)';
	@override String get au => '澳大利亚 (au)';
	@override String get be => '比利时 (be)';
	@override String get bg => '保加利亚 (bg)';
	@override String get ca => '加拿大 (ca)';
	@override String get ch => '瑞士 (ch)';
	@override String get cz => '捷克共和国 (cz)';
	@override String get de => '德国 (de)';
	@override String get dk => '丹麦 (dk)';
	@override String get ee => '爱沙尼亚 (ee)';
	@override String get es => '西班牙 (es)';
	@override String get fi => '芬兰 (fi)';
	@override String get fr => '法国 (fr)';
	@override String get gb => '英国 (gb)';
	@override String get hr => '克罗地亚 (hr)';
	@override String get hu => '匈牙利 (hu)';
	@override String get ie => '爱尔兰 (ie)';
	@override String get kIn => '印度 (in)';
	@override String get it => '意大利 (it)';
	@override String get jp => '日本 (jp)';
	@override String get lv => '拉脱维亚 (lv)';
	@override String get nl => '荷兰 (nl)';
	@override String get no => '挪威 (no)';
	@override String get pl => '波兰 (pl)';
	@override String get pt => '葡萄牙 (pt)';
	@override String get ro => '罗马尼亚 (ro)';
	@override String get rs => '塞尔维亚 (rs)';
	@override String get se => '瑞典 (se)';
	@override String get sg => '新加坡 (sg)';
	@override String get sk => '斯洛伐克 (sk)';
	@override String get us => '美国 (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$zh_CN extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '连接同一个 Wi-Fi';
	@override String get body => '手机和电视必须连接到同一个 Wi-Fi 网络，否则此页面无法连接到电视。';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$zh_CN extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '复制链接';
	@override String get body => '从服务商处复制订阅链接，或任意代理链接或配置。';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$zh_CN extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '粘贴到这里';
	@override String get body => '点按下方输入框，粘贴链接，然后点按“发送到电视”。';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$zh_CN extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '在电视上确认';
	@override String get body => '链接会显示在电视上。用遥控器按“导入”。在你确认之前不会添加任何内容。';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$zh_CN extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '连接同一网络';
	@override String get body => '这台设备和电脑必须在同一个本地网络中，否则此页面无法访问电脑。';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$zh_CN extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '复制你的链接';
	@override String get body => '从服务商处复制订阅链接，或任意代理链接、配置。';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$zh_CN extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '在此粘贴';
	@override String get body => '点按下面的输入框，粘贴链接，然后点按“发送”。';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$zh_CN extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '在电脑上确认';
	@override String get body => '链接会显示在电脑上的 TipPro 中。在那里点击导入。在确认之前不会添加任何内容。';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$zh_CN extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '从剪贴板导入规则';
	@override String get file => '从文件导入规则';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$zh_CN extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '复制规则到剪贴板';
	@override String get file => '保存规则到文件';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_CN extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get all => '所有代理';
	@override String get contains => '名称包含';
	@override String get exact => '名称是';
	@override String get regex => '正则表达式';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_CN extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$zh_CN extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => '把这些应用名称作为一个文件发送给我们的 Telegram 机器人 ${bot}。无需 GitHub 账号。请先打开机器人，然后发送文件，并在 Telegram 中选择该机器人。';
	@override String get open => '打开机器人';
	@override String get send => '发送文件';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$zh_CN extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '从剪贴板导入选择';
	@override String get file => '从文件导入选择';
	@override String get msg => '导入会替换您当前的选择。要继续吗？';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$zh_CN extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '复制选择到剪贴板';
	@override String get file => '导出选择到文件';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$zh_CN extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get standard => '标准';
	@override String get random => '随机';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC 握手';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP 通话)';
	@override String get stun => 'STUN (视频通话)';
}

/// The flat map containing all translations for locale <zh-CN>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZhCn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => '开始',
			'common.version' => '版本',
			'common.ok' => '确定',
			'common.cancel' => '取消',
			'common.kContinue' => '继续',
			'common.undo' => '撤销',
			'common.showMore' => '显示更多',
			'common.showLess' => '显示更少',
			'common.filter' => '筛选',
			'common.all' => '全部',
			'common.pause' => '暂停',
			'common.resume' => '恢复',
			'common.clear' => '清除',
			'common.close' => '关闭',
			'common.auto' => '自动',
			'common.manually' => '手动',
			'common.name' => '名称',
			'common.url' => 'URL',
			'common.add' => '添加',
			'common.clipboard' => '剪贴板',
			'common.addToClipboard' => '复制到剪贴板',
			'common.qrCode' => '二维码',
			'common.free' => '免费',
			'common.warp' => 'WARP',
			'common.fragment' => '分片',
			'common.help' => '帮助',
			'common.save' => '保存',
			'common.update' => '更新',
			'common.pin' => '置顶',
			'common.unpin' => '取消置顶',
			'common.share' => '分享',
			'common.edit' => '编辑',
			'common.delete' => '删除',
			'common.discard' => '放弃',
			'common.import' => '导入',
			'common.export' => '导出',
			'common.later' => '稍后',
			'common.ignore' => '忽略',
			'common.quit' => '退出',
			'common.notSet' => '未设置',
			'common.hide' => '隐藏',
			'common.exit' => '退出',
			'common.reset' => '重置',
			'common.invalidValue' => '不是有效的值',
			'common.done' => '完成',
			'common.decline' => '拒绝',
			'common.agree' => '同意',
			'common.empty' => '空',
			'common.unknown' => '未知',
			'common.hidden' => '隐藏',
			'common.timeout' => '超时',
			'common.sort' => '排序',
			'common.dashboard' => '仪表盘',
			'common.disable' => '关闭',
			'common.psiphon' => 'Psiphon',
			'common.profile' => '配置文件',
			'common.configuration' => '配置',
			'common.file' => '文件',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '', one: '${n} 天', other: '${n} 天', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '', one: '${n} 小时', other: '${n} 小时', ), 
			'common.msg.permission.denied' => '权限被拒绝',
			'common.msg.export.clipboard.success' => '已复制到剪贴板',
			'common.msg.export.clipboard.failure' => '复制到剪贴板失败',
			'common.msg.export.clipboard.contentTooLarge' => '内容过大。请改为导出到文件。',
			'common.msg.export.file.success' => '已创建 JSON 文件',
			'common.msg.export.file.failure' => '创建文件失败',
			'common.msg.import.confirm' => '确认导入',
			'common.msg.import.success' => '已导入',
			'common.msg.import.failure' => '导入失败',
			'common.msg.autoSave.success' => '更改已自动保存',
			'intro.banner' => '畅享无限制网络的所需一切',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: '继续即表示您同意 '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: '由 TipPro 用 ❤️ 制作。'), tap_source('开源'), const TextSpan(text: ' 和 '), tap_license('许可证'), ]), 
			'pages.home.title' => '主页',
			'pages.home.quickSettings' => '快速设置',
			'pages.home.quickSettingsEdit' => '选择此面板显示的设置',
			'pages.home.quickSettingsCustomize' => '自定义',
			'pages.home.quickSettingsEditDone' => '完成',
			'pages.home.tapProfileToSwitch' => '点按配置文件以切换',
			'pages.homeWidget.openApp' => '打开 TipPro',
			'pages.homeWidget.tapAgainToStop' => '再点一次以停止',
			'pages.homeWidget.actions.update' => '更新订阅',
			'pages.homeWidget.actions.profile' => '选择配置文件',
			'pages.homeWidget.actions.extra' => '额外安全',
			'pages.homeWidget.actions.unblocker' => '解锁器',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => '分应用路由',
			'pages.homeWidget.actions.lan' => '共享连接',
			'pages.homeWidget.actions.killswitch' => '断网保护',
			'pages.homeWidget.actions.mode' => '代理模式',
			'pages.homeWidget.config.title' => '小组件设置',
			'pages.homeWidget.config.buttons' => '按钮',
			'pages.homeWidget.config.buttonsHint' => '显示在小组件下方的一行',
			'pages.homeWidget.config.save' => '保存',
			'pages.homeWidget.config.noProfiles' => '打开一次 TipPro，即可在此列出你的配置文件。',
			'pages.proxies.title' => '代理',
			'pages.proxies.sort' => '排序代理',
			'pages.proxies.filter.title' => '筛选代理',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => '仅当“${hop}”使用“${profile}”中的代理时生效。',
			'pages.proxies.filter.subtitle' => '仅运行匹配的代理，较慢的代理休眠。',
			'pages.proxies.filter.maxPing' => '最高延迟 (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => '当前代理：${ping} ms',
			'pages.proxies.filter.more' => '更多选项',
			'pages.proxies.filter.protocol' => '协议',
			'pages.proxies.filter.any' => '任意',
			'pages.proxies.filter.clear' => '清除',
			'pages.proxies.filter.noMatch' => '没有匹配筛选条件的代理',
			'pages.proxies.filter.hide' => '隐藏',
			'pages.proxies.filter.insecure' => '不安全',
			'pages.proxies.filter.invalid' => '无效',
			'pages.proxies.invalidConfig' => '此配置有错误，无法连接',
			'pages.proxies.testDelay' => '测试延迟',
			'pages.proxies.empty' => '无可用代理',
			'pages.proxies.connectToSeeProxies' => '连接后可查看代理',
			'pages.proxies.loadFailed' => '无法加载代理。点按重试。',
			'pages.proxies.activeProxy' => '当前代理',
			'pages.proxies.unknownIp' => '未知 IP',
			'pages.proxies.checkingIp' => '正在检查 IP…',
			'pages.proxies.switchFailed' => '无法切换到此代理。请重试。',
			'pages.proxies.testFailed' => '无法测试代理。请重试。',
			'pages.proxies.notResponding' => '无响应',
			'pages.proxies.noneResponding' => '所有代理均无响应',
			'pages.proxies.mainGroup' => '主组',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => '路由规则会把其站点交给此组：即名称匹配“${filter}”的代理。请选择一个，或让“最快”来选择。',
			'pages.proxies.deepSearch.title' => '继续搜索？',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} 花了一分钟寻找可用的通道（WARP 端点或 Psiphon 路线），但没有找到。深度搜索会不限时间地继续寻找，可能需要数小时，并消耗大量电量和 CPU。',
			'pages.proxies.deepSearch.start' => '深度搜索',
			'pages.proxies.deepSearch.notNow' => '以后再说',
			'pages.proxies.deepSearch.failed' => '无法开始深度搜索。',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} 没有服务器？',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} 花了一分钟在 ${region} 寻找 Psiphon 服务器，但没有找到：此网络可能封锁了那里所有的服务器。如果选择任意国家，Psiphon 可以使用更多服务器，并通过 CDN 路由。深度搜索会不限时间地只在 ${region} 继续寻找，可能需要数小时，并消耗大量电量和 CPU。',
			'pages.proxies.deepSearch.anyRegion' => '使用任意国家',
			'pages.proxies.sortOptions.unsorted' => '默认',
			'pages.proxies.sortOptions.name' => '按名称',
			'pages.proxies.sortOptions.delay' => '按延迟',
			'pages.proxies.sortOptions.usage' => '按用量',
			'pages.proxies.sortOptions.upload' => '按上传速度',
			'pages.proxies.sortOptions.download' => '按下载速度',
			'pages.proxies.sortOptions.lastUse' => '按最近使用',
			'pages.proxies.ipInfo.address' => 'IP 地址',
			'pages.proxies.ipInfo.country' => '国家',
			'pages.proxies.ipInfo.organization' => '组织',
			'pages.proxies.ipInfo.serverCountry' => '服务器国家',
			'pages.proxies.ipInfo.exitCountry' => '出口国家',
			'pages.proxies.delay.result' => ({required Object delay}) => '延迟：${delay}毫秒',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} 毫秒',
			'pages.proxies.delay.timeout' => '延迟测试超时',
			'pages.proxies.delay.unavailable' => '不可用',
			'pages.proxies.delay.testing' => '延迟：测试中…',
			'pages.proxies.status.connecting' => '正在连接',
			'pages.proxies.status.registering' => '正在注册',
			'pages.proxies.status.failed' => '失败',
			'pages.proxies.status.ready' => '就绪',
			'pages.proxies.status.searching' => '正在搜索',
			'pages.proxies.status.reconnecting' => '正在重新连接',
			'pages.proxies.status.resting' => '休眠中',
			'pages.proxies.signalStyle' => '信号样式',
			'pages.proxies.usedBefore' => '使用过',
			'pages.proxies.clearUsedMarks' => '清除使用标记',
			'pages.proxies.clearUsedMarksFailed' => '无法清除使用标记。请重试。',
			'pages.proxies.flag.title' => '旗帜显示',
			'pages.proxies.flag.bubble' => '出口，服务器在气泡中',
			'pages.proxies.flag.both' => '服务器和出口，分开显示',
			'pages.proxies.flag.server' => '服务器国家',
			'pages.proxies.flag.exit' => '出口国家',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '正在从 ${count} 个中寻找最快的 ${keep} 个…',
			'pages.proxies.keepTop.pickingBody' => '所有代理测试一次后,只有最快的继续运行。',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => '测试后，只有最快的 ${keep} 个${where}继续运行。',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => '测试后，只有有响应的代理${where}继续运行。',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => '测试后，只有这些代理${where}继续运行。',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => '（${flags}）',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => '正在测试全部 ${count} 个…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} 个有响应的代理${where}正在运行',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '最快的 ${n} 个正在运行',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '最快的 ${n} 个${where}正在运行',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '其余 ${paused} 个代理已暂停,以节省电量和流量。',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => '显示全部 ${count} 个',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} 个代理正在运行',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => '只保留最快的 ${keep} 个运行,以节省电量和流量。',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '保留最快的 ${keep} 个',
			'pages.proxies.keepTop.change' => '更改数量',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => '你选择的 ${n} 个代理正在运行',
			'pages.proxies.keepTop.choose' => '选择',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '显示 ${n} 个休眠代理',
			'pages.proxies.keepTop.restingHide' => '隐藏休眠代理',
			'pages.proxies.keepTop.restingHint' => '休眠的代理不会被加载。点按即可唤醒：它会被加载并测试。长按可将其固定。',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} 个代理正在小憩',
			'pages.proxies.keepTop.restingWhy' => '只有最快的代理保持唤醒，这样您的设备更流畅，也更省电省流量。点按任意一个即可唤醒。',
			'pages.proxies.keepTop.retest' => '重新测试',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => '测试中… 剩余 ${n} 个',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '其他地区有 ${n} 个代理更快',
			'pages.proxies.keepTop.anyRegion' => '显示所有地区',
			'pages.proxies.keepTop.running' => '运行中',
			'pages.proxies.keepTop.testing' => '测试中…',
			'pages.proxies.keepTop.untested' => '待测试…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '最快的 ${keep} 个',
			'pages.proxies.keepTop.modeWorking' => '仅可用的',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => '可用的 · 最多 ${n} 个',
			'pages.proxies.keepTop.modeChosen' => '您的选择',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '最快的 ${keep} 个 · 仅 ${n} 个有响应',
			'pages.proxies.keepTop.working' => '可用',
			'pages.proxies.keepTop.failing' => '不可用',
			'pages.proxies.upload.test' => '测试上传速度',
			'pages.proxies.upload.failed' => '无法开始测速',
			'pages.proxies.upload.hint' => '点按：上传速度 · 长按：下载速度',
			'pages.proxies.upload.hintBoth' => '点按：两个速度 · 长按：下载速度',
			'pages.proxies.upload.queued' => '排队等待测试',
			'pages.proxies.speedCheck.title' => '自动速度检查',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '通过，用时 ${seconds} 秒',
			'pages.proxies.speedCheck.failed' => '未通过',
			'pages.proxies.speedTest.title' => '测速',
			'pages.proxies.speedTest.what' => '测试项目',
			'pages.proxies.speedTest.download' => '下载',
			'pages.proxies.speedTest.upload' => '上传',
			'pages.proxies.speedTest.amount' => '每个代理的数据量',
			'pages.proxies.speedTest.proxies' => '测试哪些代理',
			'pages.proxies.speedTest.proxiesHint' => '按延迟最快的',
			'pages.proxies.speedTest.all' => '全部',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '最快的 ${n} 个',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => '最快的 ${count} 个代理各 ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} 个代理各 ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '每个代理 ${n} MB',
			'pages.proxies.speedTest.start' => '开始测试',
			'pages.proxies.speedTest.save' => '保存',
			'pages.proxies.speedTest.testDownload' => '测试下载速度',
			'pages.proxies.speedTest.both' => '两者',
			'pages.proxies.speedTest.bothWays' => '下载和上传',
			'pages.proxies.speedTest.amountHint' => '越多越准确',
			'pages.proxies.speedTest.clear' => '清除已保存的结果',
			'pages.proxies.speedTest.cleared' => '已清除',
			'pages.proxies.speedTest.which' => '哪些代理',
			'pages.proxies.speedTest.shown' => ({required Object n}) => '显示的 (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => '已选 (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => '未测试 (${n})',
			'pages.proxies.speedTest.parallel' => '同时测试数量',
			'pages.proxies.speedTest.parallelNote' => '同时测试多个代理更快，但它们会共享您的网络，因此每个显示的速度都会偏低。逐个测试最准确。',
			'pages.proxies.single.share' => '分享',
			'pages.proxies.single.edit' => '编辑',
			'pages.proxies.single.shareTitle' => '分享代理',
			'pages.proxies.single.configHint' => '仅包含这个代理，以及它所经过的代理。TipPro 会像导入其他配置一样导入它。',
			'pages.proxies.single.editTitle' => '作为新配置文件编辑',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}”会被复制到一个可编辑的新配置文件。原件保持不变，因为订阅每次更新都会替换其中的代理。',
			'pages.proxies.single.editConfirm' => '复制并编辑',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '已复制到新配置文件“${name}”',
			'pages.proxies.single.failed' => '无法读取此代理的配置',
			'pages.proxies.insecure.badge' => '不安全',
			'pages.proxies.insecure.title' => '此代理不安全',
			'pages.proxies.insecure.plaintext' => '此设备与代理服务器之间的流量没有任何加密：它不使用 TLS，自身也没有加密。您的网络、运营商或任何过滤它的人都可以读取和篡改您发送和接收的内容。',
			'pages.proxies.insecure.noCipher' => '此代理的加密已关闭（方法为 "none"），也没有 TLS 代替。您的网络、运营商或任何过滤它的人都可以读取和篡改您发送和接收的内容。',
			'pages.proxies.insecure.weakCipher' => '此代理只用一种弱方法（如 table、rc4 或 xor）打乱流量，途中任何人都能还原，因此流量可以被读取和篡改。',
			'pages.proxies.insecure.tlsInsecure' => '此代理以不安全模式使用 TLS，且没有固定证书：它接受任何证书，因此途中任何人都可以冒充服务器，读取或篡改您的流量。',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => '核心将此代理标记为不安全（${reason}）。',
			'pages.proxies.insecure.advice' => '使用 HTTPS 的网站仍受保护，但其他一切，包括 DNS 和您访问的网站，都可能被看到。请优先使用带 TLS、REALITY 或自身加密的代理，或向您的服务商索取安全的配置。',
			'pages.proxies.serverUpgrade.badge' => '服务器需要更新',
			'pages.proxies.serverUpgrade.title' => '此服务器需要更新',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => '此 REALITY 服务器未响应当前版本 TipPro 的握手，因此 TipPro 会使用较旧、较小的握手方式连接它。这种回退是临时的，将于 ${date} 移除：之后除非服务器更新，否则将无法再通过 TipPro 使用。',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => '此服务器依赖一种兼容模式（${id}），该模式将于 ${date} 移除。',
			'pages.proxies.serverUpgrade.advice' => '如果你运行此服务器，请把它的 Xray 核心更新到最新版本（在 3x-ui、Marzban 或你的面板中）。如果不是，请把这条消息发给你的服务商。',
			'pages.proxies.serverUpgrade.profile' => '此配置文件中的一台服务器需要更新',
			'pages.profiles.title' => '配置文件',
			'pages.profiles.add' => '添加配置文件',
			'pages.profiles.fromPhone.title' => '从手机添加',
			'pages.profiles.fromPhone.scan' => '用手机相机扫描此二维码，粘贴订阅链接并发送。',
			'pages.profiles.fromPhone.sameNetwork' => '手机和这台电视必须连接到同一个 Wi-Fi 网络。',
			'pages.profiles.fromPhone.noNetwork' => '这台电视未连接到局域网。请连接 Wi-Fi 后再从手机添加链接。',
			'pages.profiles.fromPhone.locked' => '尝试了太多错误的代码，已锁定。关闭后重新打开即可获得新代码。',
			'pages.profiles.fromPhone.received' => '收到来自手机的内容',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '来自 ${address}',
			'pages.profiles.fromPhone.page.title' => '发送到电视上的 TipPro',
			'pages.profiles.fromPhone.page.intro' => '只需四步即可把订阅添加到电视，无需用遥控器输入。',
			'pages.profiles.fromPhone.page.steps.network.title' => '连接同一个 Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => '手机和电视必须连接到同一个 Wi-Fi 网络，否则此页面无法连接到电视。',
			'pages.profiles.fromPhone.page.steps.copy.title' => '复制链接',
			'pages.profiles.fromPhone.page.steps.copy.body' => '从服务商处复制订阅链接，或任意代理链接或配置。',
			'pages.profiles.fromPhone.page.steps.paste.title' => '粘贴到这里',
			'pages.profiles.fromPhone.page.steps.paste.body' => '点按下方输入框，粘贴链接，然后点按“发送到电视”。',
			'pages.profiles.fromPhone.page.steps.confirm.title' => '在电视上确认',
			'pages.profiles.fromPhone.page.steps.confirm.body' => '链接会显示在电视上。用遥控器按“导入”。在你确认之前不会添加任何内容。',
			'pages.profiles.fromPhone.page.label' => '订阅链接',
			'pages.profiles.fromPhone.page.hint' => '粘贴订阅链接或配置',
			'pages.profiles.fromPhone.page.send' => '发送到电视',
			'pages.profiles.fromPhone.page.sentTitle' => '已发送到电视',
			'pages.profiles.fromPhone.page.sent' => '现在在电视上按“导入”即可添加。你也可以在下方再发送一个链接。',
			'pages.profiles.fromPhone.page.empty' => '请先粘贴链接。',
			'pages.profiles.fromPhone.page.footer' => '此页面仅在电视上打开“添加配置文件”时可用，且仅限你的局域网。',
			'pages.profiles.fromDevice.button' => '其他设备',
			'pages.profiles.fromDevice.title' => '从其他设备添加',
			'pages.profiles.fromDevice.scan' => '在装有 TipPro 的手机上，从“分享 › 发送到其他设备”扫描此代码。也可以用任意手机的相机扫描，或在另一台设备的 TipPro 或浏览器中输入下面的地址。',
			'pages.profiles.fromDevice.sameNetwork' => '两台设备必须在同一个本地网络中。如果防火墙询问，请允许 TipPro 访问专用网络。',
			'pages.profiles.fromDevice.noNetwork' => '这台电脑不在本地网络中。请连接 Wi-Fi 或有线网络，以添加来自其他设备的链接。',
			'pages.profiles.fromDevice.locked' => '尝试的错误代码太多，已锁定。关闭后重新打开即可获得新代码。',
			'pages.profiles.fromDevice.received' => '已从其他设备接收',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '来自 ${address}',
			'pages.profiles.fromDevice.page.title' => '发送到电脑上的 TipPro',
			'pages.profiles.fromDevice.page.intro' => '只需四步，就能为你的电脑添加订阅。',
			'pages.profiles.fromDevice.page.steps.network.title' => '连接同一网络',
			'pages.profiles.fromDevice.page.steps.network.body' => '这台设备和电脑必须在同一个本地网络中，否则此页面无法访问电脑。',
			'pages.profiles.fromDevice.page.steps.copy.title' => '复制你的链接',
			'pages.profiles.fromDevice.page.steps.copy.body' => '从服务商处复制订阅链接，或任意代理链接、配置。',
			'pages.profiles.fromDevice.page.steps.paste.title' => '在此粘贴',
			'pages.profiles.fromDevice.page.steps.paste.body' => '点按下面的输入框，粘贴链接，然后点按“发送”。',
			'pages.profiles.fromDevice.page.steps.confirm.title' => '在电脑上确认',
			'pages.profiles.fromDevice.page.steps.confirm.body' => '链接会显示在电脑上的 TipPro 中。在那里点击导入。在确认之前不会添加任何内容。',
			'pages.profiles.fromDevice.page.label' => '订阅链接',
			'pages.profiles.fromDevice.page.hint' => '粘贴订阅链接或配置',
			'pages.profiles.fromDevice.page.send' => '发送',
			'pages.profiles.fromDevice.page.sentTitle' => '已发送到你的电脑',
			'pages.profiles.fromDevice.page.sent' => '现在在电脑上点击导入即可添加。你可以在下面再发送一个链接。',
			'pages.profiles.fromDevice.page.empty' => '请先粘贴链接。',
			'pages.profiles.fromDevice.page.footer' => '此页面仅在电脑上的 TipPro 打开“其他设备”时可用，且仅限本地网络。',
			'pages.profiles.qrImage.button' => '屏幕上的二维码',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '找到 ${n} 个二维码', other: '找到 ${n} 个二维码', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '添加 ${n} 个配置文件', other: '添加 ${n} 个配置文件', ), 
			'pages.profiles.qrImage.noCode' => '未找到二维码',
			'pages.profiles.qrImage.unreadable' => '无法读取图片',
			'pages.profiles.qrImage.failed' => '无法截取屏幕',
			'pages.profiles.qrImage.unsupported' => '此桌面环境不允许应用捕获屏幕。请将二维码保存为图片，然后用“文件”添加。',
			'pages.profiles.qrImage.permission.title' => '允许屏幕录制',
			'pages.profiles.qrImage.permission.message' => '请在“系统设置”中开启 TipPro。',
			'pages.profiles.qrImage.permission.openSettings' => '打开设置',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => '链接、配置或二维码图片 · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => '配置文件或二维码图片',
			'pages.profiles.addFrom.screenTip' => '在屏幕上选择二维码',
			'pages.profiles.addFrom.clipboardNoText' => '请先复制链接或配置',
			'pages.profiles.addFrom.clipboardEmpty' => '请先复制链接、配置或二维码图片',
			'pages.profiles.addFrom.fileEmpty' => '此文件中没有配置或二维码',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '添加 ${n} 个配置文件？',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => '文本中包含指向以下地址的链接：\n${hosts}',
			'pages.profiles.severalLinks.all' => '全部添加',
			'pages.profiles.severalLinks.one' => '仅第一个',
			'pages.profiles.duplicate.title' => '配置文件已存在',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}”已在你的配置文件中。是使用该配置文件，还是将其副本添加为新配置文件？',
			'pages.profiles.duplicate.useExisting' => '使用现有',
			'pages.profiles.duplicate.addCopy' => '添加副本',
			'pages.profiles.update' => '更新配置文件',
			'pages.profiles.viewAllProfiles' => '查看所有配置文件',
			'pages.profiles.activeProfileName' => ({required Object name}) => '当前配置文件：“${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '选择“${name}”作为当前配置文件',
			'pages.profiles.serverless' => '无服务器',
			'pages.profiles.serverlessHint' => '仅限无服务器：其代理直接连接网站，中间没有服务器。按 IP 封锁的网站无法访问。',
			'pages.profiles.freeSubNotFound' => '未找到免费订阅',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '未找到“${region}”地区的免费订阅',
			'pages.profiles.failedToLoad' => '加载失败',
			'pages.profiles.updateSubscriptions' => '更新订阅',
			'pages.profiles.credentials.subscriptionTitle' => '登录订阅',
			'pages.profiles.credentials.subscriptionMsg' => '此链接的服务器要求用户名和密码。它们会保存在配置文件的链接中。',
			'pages.profiles.credentials.openvpnTitle' => '登录 OpenVPN 服务器',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}”要求用户名和密码。它们会保存在配置文件中。',
			'pages.profiles.credentials.sstpTitle' => '登录 SSTP 服务器',
			'pages.profiles.credentials.openconnectTitle' => '登录 OpenConnect 服务器',
			'pages.profiles.credentials.wrong' => '用户名或密码错误。请重试。',
			'pages.profiles.credentials.username' => '用户名',
			'pages.profiles.credentials.trustTitle' => '信任此服务器？',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}”的证书并非由其配置文件中指定的机构签发。仅当你了解此服务器时才信任它，例如服务商提供了此指纹。此后该配置文件只接受这一张证书。',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}”的证书与你之前信任的不同。可能有人正在拦截连接。仅当服务商告知你证书已更换时才信任新证书。',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 指纹',
			'pages.profiles.credentials.publicKeyFingerprint' => '公钥的 SHA-256 指纹',
			'pages.profiles.credentials.trust' => '信任',
			'pages.profiles.credentials.saved' => '已保存，正在重新连接',
			'pages.profiles.credentials.saveFailed' => '无法保存到配置文件中',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '登录“${name}”还需要一步。您的回答不会被保存。',
			'pages.profiles.credentials.challengeAnswer' => '验证码',
			'pages.profiles.credentials.challengeFailed' => '服务器已不再等待此回答。请重新连接后再试。',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => '请在打开的浏览器窗口中登录“${name}”。',
			'pages.profiles.credentials.browserMissing' => '要登录，请安装 Chrome、Edge 或 Chromium，然后重新连接。',
			'pages.profiles.credentials.browserFailed' => '登录页面未能打开。请重新连接后再试。',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => '如果此页面无法加载，请更新系统：在 VPN 模式下，登录需要 ${system} 或更高版本。',
			'pages.profiles.protection.fullMsg' => '此配置文件已由服务商加密。你可以用它连接，但无法查看、编辑或分享其配置。',
			'pages.profiles.protection.fieldsMsg' => '此配置文件的服务器、地址和密钥已加密。你可以更改其他设置。',
			'pages.profiles.protection.cannotUnderstand' => '我无法理解此链接。如果它是加密内容，请输入其密码。',
			'pages.profiles.protection.subscriptionLocked' => '此订阅似乎已锁定。如果是，请输入其密码。应用会将密码与配置文件一起保存，供后续更新使用。',
			'pages.profiles.protection.wrongPassword' => '密码错误。请重试。',
			'pages.profiles.protection.password' => '密码',
			'pages.profiles.protection.showPassword' => '显示密码',
			'pages.profiles.protection.hidePassword' => '隐藏密码',
			'pages.profiles.protection.encryptedValue' => '已加密',
			'pages.profiles.protection.replace' => '替换',
			'pages.profiles.protection.unlock' => '用密码解锁',
			'pages.profiles.protection.unlockMsg' => '输入服务商提供的解密密码，将此配置文件转换为普通配置文件。',
			'pages.profiles.protection.unlocked' => '此配置文件现在是普通配置文件',
			'pages.profiles.protection.cannotOpen' => '此版本的 TipPro 无法打开为应用加密的配置。请使用官方版本。',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => '无法打开加密内容：${reason}',
			'pages.profiles.protection.persian' => '波斯语',
			'pages.profiles.protection.english' => '英语',
			'pages.profiles.protection.lockPassword' => '密码（可选）',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} 个字符，${sms} 条短信',
			'pages.profiles.protection.decryptionPassword' => '解密密码（可选）',
			'pages.profiles.protection.decryptionPasswordHint' => '有了它（且仅有它）才能将配置恢复为普通配置',
			'pages.profiles.protection.publicKey' => '配置加密公钥',
			'pages.profiles.protection.publicKeyMsg' => '服务商用此密钥为 TipPro 加密配置（TipProCli config encrypt）。',
			'pages.profiles.reorder' => '拖动以重新排序',
			'pages.profiles.share.title' => '分享配置文件',
			'pages.profiles.share.scanHint' => '在另一台设备上用 TipPro 扫描，即可添加此配置文件',
			'pages.profiles.share.link' => '订阅链接',
			'pages.profiles.share.config' => '配置',
			'pages.profiles.share.configHint' => '此配置文件运行时使用的完整 JSON，包含您的设置',
			'pages.profiles.share.configFailed' => '无法生成配置',
			'pages.profiles.share.copy' => '复制',
			'pages.profiles.share.shareFile' => '分享',
			'pages.profiles.share.saveFile' => '保存',
			'pages.profiles.share.tooLargeToCopy' => '内容过大，无法放入剪贴板：请以文件形式分享或保存',
			'pages.profiles.share.toDevice.button' => '发送到其他设备',
			'pages.profiles.share.toDevice.scanHint' => '在另一台设备上打开 TipPro，点按 + 添加配置文件：电视会直接显示代码，电脑会在“其他设备”下显示。然后扫描它。两台设备必须在同一网络中。',
			'pages.profiles.share.toDevice.typeHint' => '在另一台设备上打开 TipPro，点按 + 添加配置文件，选择“其他设备”（电视会自动显示）。输入它显示的地址。两台设备必须在同一网络中。',
			'pages.profiles.share.toDevice.typeLabel' => '地址',
			'pages.profiles.share.toDevice.send' => '发送',
			'pages.profiles.share.toDevice.sent' => '已发送。请在另一台设备上按导入以添加。',
			'pages.profiles.share.toDevice.notCode' => '这不是 TipPro 为此显示的地址。请在另一台设备上点按 + 添加配置文件以显示地址。',
			'pages.profiles.share.toDevice.expired' => '另一台设备在此地址不再接收链接。请检查地址，或在那边重新打开并使用新地址。',
			'pages.profiles.share.toDevice.busy' => '另一台设备等待的链接太多。请在那边的设备上导入或丢弃一些链接后再试。',
			'pages.profiles.share.toDevice.unreachable' => '无法连接到另一台设备。请确保两台设备在同一网络中，并且其防火墙允许 TipPro。',
			'pages.profiles.share.mode.lockStep' => '锁定',
			'pages.profiles.share.mode.lockStepHint' => '为 TipPro 应用加密',
			'pages.profiles.share.mode.lockNone' => '无',
			'pages.profiles.share.mode.lockNoneHint' => '任何人都能读取',
			'pages.profiles.share.mode.lockFields' => '重要部分',
			'pages.profiles.share.mode.lockFieldsHint' => '服务器、地址和密钥会被加密；其余部分仍可编辑',
			'pages.profiles.share.mode.lockWhole' => '全部',
			'pages.profiles.share.mode.lockWholeHint' => '全部加密；只有 TipPro 能运行它',
			'pages.profiles.share.mode.linkOnly' => '只有链接被伪装：订阅的内容仍以明文来自其服务器',
			'pages.profiles.share.mode.noLockEncrypted' => '已加密：只能再伪装',
			'pages.profiles.share.mode.disguiseStep' => '伪装',
			'pages.profiles.share.mode.disguiseStepHint' => '让它看起来像普通文本',
			'pages.profiles.share.mode.disguiseNone' => '正常',
			'pages.profiles.share.mode.disguiseNoneHint' => '保持原样文本',
			'pages.profiles.share.mode.methodNames.letters' => '字母',
			'pages.profiles.share.mode.methodNames.mini' => '迷你',
			'pages.profiles.share.mode.methodNames.compact' => '词语',
			'pages.profiles.share.mode.methodNames.sentence' => '句子',
			'pages.profiles.share.mode.methodNames.stealth' => '隐藏',
			'pages.profiles.share.mode.methodNames.zwc' => '不可见',
			'pages.profiles.share.mode.methodNames.compressed' => '压缩',
			'pages.profiles.share.mode.methodHints.letters' => '该语言的字母和数字，最短',
			'pages.profiles.share.mode.methodHints.mini' => '句子中的短代码',
			'pages.profiles.share.mode.methodHints.compact' => '单词列表，便于朗读',
			'pages.profiles.share.mode.methodHints.sentence' => '看起来自然的句子',
			'pages.profiles.share.mode.methodHints.stealth' => '普通文本中的形近字母，仅适合少量字节',
			'pages.profiles.share.mode.methodHints.zwc' => '普通文本中的不可见字符：仅适用于即时通讯，短信可能会将其剥离',
			'pages.profiles.share.mode.methodHints.compressed' => '标准 gz:// 或 zstd:// 压缩；仅长文本时更短，且不伪装',
			'pages.profiles.share.mode.addDecryptionPassword' => '添加解密密码',
			'pages.profiles.share.mode.openStep' => '打开密码',
			'pages.profiles.share.mode.openStepHint' => '打开此文本所需',
			'pages.profiles.share.mode.openNone' => '无',
			'pages.profiles.share.mode.openDevice' => '设备 ID',
			'pages.profiles.share.mode.openPassword' => '密码',
			'pages.profiles.share.mode.openNoneHint' => '任何装有 TipPro 的人都能打开',
			'pages.profiles.share.mode.openNoneReadableHint' => '任何装有 TipPro 的人都能打开，且文本本身可读',
			'pages.profiles.share.mode.openNoneDisguisedHint' => '伪装文本始终为 TipPro 应用加密：任何 TipPro 都能打开',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro 只会在此 ID 的设备上自动打开；在其他设备上，该 ID 就是它的密码。粘贴接收方的 ID 可使其只能由对方打开。留空则只需要 TipPro 应用。',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro 仅凭此密码才能打开。留空则只需要 TipPro 应用。',
			'pages.profiles.share.mode.deviceId' => '设备 ID（HWID）',
			'pages.profiles.share.mode.shareText' => '发送文本',
			'pages.profiles.share.mode.shareTextHint' => '直接发送文本本身到即时通讯或短信',
			'pages.profiles.share.mode.shareFile' => '发送文件',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '作为附件发送 .${ext} 文件',
			'pages.profiles.share.mode.saveDevice' => '保存',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => '在此设备上保存为 .${ext} 文件',
			'pages.profiles.share.mode.tooLongForMethod' => '此文本对它来说太长了',
			'pages.profiles.share.mode.qrShortest' => '原本太长，无法放入二维码：二维码会以其最短形式包含相同内容',
			'pages.profiles.share.mode.miniBefore' => '代码前的文本',
			'pages.profiles.share.mode.miniAfter' => '代码后的文本',
			'pages.profiles.share.mode.miniHint' => '代码位于两者之间。留空则使用现成的句子。',
			'pages.profiles.share.mode.carrierTitle' => '载体文本',
			'pages.profiles.share.mode.carrierZwcHint' => '可见的消息；数据不可见地藏在其中。留空则使用现成的文本。',
			'pages.profiles.share.mode.carrierStealthHint' => '普通文本，用形近字母承载数据；越长能容纳的越多。留空则使用现成的文本。',
			'pages.profiles.share.mode.langTitle' => '文本语言',
			'pages.profiles.share.mode.langRu' => '俄语',
			'pages.profiles.share.mode.langZh' => '中文',
			'pages.profiles.share.mode.noGain' => '没有收益',
			'pages.profiles.share.mode.result' => '可分享',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} 个字符',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} 条短信',
			'pages.profiles.share.mode.smsUnsupported' => '不支持短信：运营商可能会丢弃不可见字符。请通过即时通讯发送。',
			'pages.profiles.share.mode.showAll' => '点按查看完整文本',
			'pages.profiles.share.mode.fullText' => '完整文本',
			'pages.profiles.share.mode.viewQr' => '二维码',
			'pages.profiles.share.mode.tooLongForQr' => '太长，无法放入二维码：请复制、发送或保存它',
			'pages.profiles.msg.save.success' => '配置文件已保存',
			'pages.profiles.msg.invalidUrl' => '无效的 URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => '无法读取的配置：${count}\n${reason}',
			'pages.profiles.msg.add.failure' => '添加配置文件失败',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '已添加 ${added} 个\n${failed} 个失败：${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => '链接过多：${count} 个\n每次最多添加 ${max} 个。',
			'pages.profiles.msg.update.success' => '配置文件已更新',
			'pages.profiles.msg.update.failure' => '更新配置文件失败',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '更新“${name}”失败',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '已更新 ${count} 个配置文件', other: '已更新 ${count} 个配置文件', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} 个已更新\n${failed} 个失败：${names}',
			'pages.profiles.msg.delete.success' => '配置文件已删除',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '已删除 ${count} 个配置文件', other: '已删除 ${count} 个配置文件', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '已删除 ${deleted} 个，共 ${total} 个配置文件',
			'pages.profiles.removeInactive.action' => '移除失效的订阅',
			'pages.profiles.removeInactive.title' => '移除失效的订阅',
			'pages.profiles.removeInactive.hint' => '这些订阅已无法使用。已勾选的将被删除；不想删除的请取消勾选。',
			'pages.profiles.removeInactive.none' => '没有失效的订阅',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '删除 ${count} 个', other: '删除 ${count} 个', ), 
			'pages.profiles.removeInactive.reason.expired' => '已过期',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '已于 ${date} 过期',
			'pages.profiles.removeInactive.reason.noTraffic' => '流量已用尽',
			'pages.profiles.removeInactive.reason.updateFailing' => '更新持续失败',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '自 ${date} 起更新失败',
			'pages.profiles.updateAll.title' => '正在更新订阅',
			'pages.profiles.updateAll.doneTitle' => '更新完成',
			'pages.profiles.updateAll.preparing' => '准备中…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '第 ${done} 个，共 ${total} 个',
			'pages.profiles.updateAll.background' => '在后台继续',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => '正在更新 ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => '更新完成',
			'pages.profiles.updateAll.waiting' => '等待中',
			'pages.profiles.updateAll.updating' => '正在更新…',
			'pages.profiles.updateAll.updated' => '已更新',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '${count} 个来自文件的配置文件没有可更新的链接', other: '${count} 个来自文件的配置文件没有可更新的链接', ), 
			'pages.profiles.updateAll.stat.updated' => '已更新',
			'pages.profiles.updateAll.stat.files' => '文件',
			'pages.profiles.updateAll.stat.failed' => '失败',
			'pages.profiles.updateAll.allGood' => '所有订阅都是最新的',
			'pages.profiles.updateAll.none' => '没有可更新的订阅',
			'pages.profiles.updateAll.gone.title' => '已不存在',
			'pages.profiles.updateAll.gone.hint' => '服务商的服务器表示这些订阅不存在。要删除它们吗？',
			'pages.profiles.updateAll.stale.title' => '已连续失败超过 3 天',
			'pages.profiles.updateAll.stale.hint' => '这些订阅已超过 3 天未能更新。要删除它们吗？',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '自 ${date} 起失败',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '删除 ${count} 个', other: '删除 ${count} 个', ), 
			'pages.profileDetails.title' => '配置文件',
			'pages.profileDetails.lastUpdate' => '最后更新',
			'pages.profileDetails.form.nameHint' => '配置文件名称',
			'pages.profileDetails.form.nameOptionalHint' => '可选。留空时从订阅获取',
			'pages.profileDetails.form.emptyName' => '名称为必填项',
			'pages.profileDetails.form.invalidUrl' => '无效的 URL',
			'pages.profileDetails.form.urlHint' => '完整的配置 URL',
			'pages.profileDetails.form.disableAutoUpdate' => '关闭自动更新',
			'pages.profileDetails.form.autoUpdateInterval' => '自动更新间隔',
			'pages.profileDetails.form.loading' => '正在添加配置文件…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '第 ${failed} 次尝试失败：${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => '正在重试（第 ${next} 次，共 ${of} 次）…',
			'pages.profileDetails.form.adminPreference' => '管理员权限',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => '每次询问',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => '始终使用管理员权限',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => '始终不使用管理员权限继续',
			'pages.profileDetails.form.adminPreferenceReset' => '每次询问是否使用管理员权限',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => '应用设置（${value}）',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => '配置默认（${value}）',
			'pages.profileDetails.filter.title' => '筛选',
			'pages.profileDetails.filter.subtitle' => '每次订阅更新后生效',
			'pages.profileDetails.filter.keepNames' => '仅保留匹配的名称',
			'pages.profileDetails.filter.dropNames' => '移除匹配的名称',
			'pages.profileDetails.filter.namesHint' => '每行一个：文本或正则表达式',
			'pages.profileDetails.filter.protocols' => '协议',
			'pages.profileDetails.filter.countries' => '国家（按名称中的旗帜）',
			'pages.profileDetails.filter.onlyThese' => '仅这些',
			'pages.profileDetails.filter.removeThese' => '移除这些',
			'pages.profileDetails.filter.dropInsecure' => '移除不安全的代理',
			'pages.profileDetails.filter.dropDuplicates' => '移除重复项',
			'pages.profileDetails.filter.dropDuplicatesHint' => '同一代理的不同名称',
			'pages.profileDetails.filter.onlyTheseHint' => '只保留勾选的，其余全部移除。',
			'pages.profileDetails.filter.removeTheseHint' => '移除勾选的，其余全部保留。',
			'pages.profileDetails.filter.noneLeft' => '如果筛选后没有剩下任何代理，则全部使用。',
			'pages.profileDetails.filter.noneLeftNow' => '筛选后没有剩下任何代理，因此全部使用。',
			'pages.profileDetails.filter.filteredOut' => '已筛除',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => '已筛除：${count}/${total}。它们保留在配置文件中，但不会使用。',
			'pages.configEditor.proxies' => '代理',
			'pages.configEditor.endpoints' => '端点',
			'pages.configEditor.addProxy' => '添加代理',
			'pages.configEditor.search' => '搜索代理',
			'pages.configEditor.editAsJson' => '以 JSON 编辑',
			'pages.configEditor.jsonTitle' => 'JSON 格式的配置',
			'pages.configEditor.emptyTitle' => '尚无代理',
			'pages.configEditor.emptyBody' => '选择一种协议，简短的向导会帮你设置服务器、传输和安全。之后你可以更改每个选项。',
			'pages.configEditor.noMatch' => ({required Object query}) => '没有匹配“${query}”的代理。',
			'pages.configEditor.duplicate' => '创建副本',
			'pages.configEditor.remove' => '移除',
			'pages.configEditor.removed' => ({required Object name}) => '已移除 ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => '已移除 ${name}。原先通过它连接的代理现在会直接连接。',
			'pages.configEditor.invalidJson' => ({required Object error}) => '不是有效的 JSON：${error}',
			'pages.configEditor.notAnObject' => '配置必须是一个 JSON 对象。',
			'pages.configEditor.unparsable' => '此配置不是 JSON，因此以文本形式显示。',
			'pages.configEditor.learnMore' => '了解更多',
			'pages.configEditor.docs' => '文档',
			'pages.configEditor.newItem' => ({required Object protocol}) => '新建 ${protocol}',
			'pages.configEditor.editItem' => '编辑代理',
			'pages.configEditor.discardTitle' => '放弃更改？',
			'pages.configEditor.discardBody' => '你对此代理的更改将会丢失。',
			'pages.configEditor.general' => '常规',
			'pages.configEditor.security' => '安全',
			'pages.configEditor.transport' => '传输',
			'pages.configEditor.multiplex' => '多路复用',
			'pages.configEditor.otherOptions' => '其他选项',
			'pages.configEditor.connectionOptions' => '连接选项',
			'pages.configEditor.connectionOptionsHint' => '核心如何到达服务器：经由另一个代理、某个网络接口、超时和分包技巧。',
			'pages.configEditor.addOption' => '添加选项',
			'pages.configEditor.searchOptions' => '搜索选项',
			'pages.configEditor.required' => '必填',
			'pages.configEditor.invalidNumber' => '请输入数字',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '介于 ${min} 和 ${max} 之间',
			'pages.configEditor.invalidFormat' => '不是有效的值。',
			'pages.configEditor.durationHint' => '例如 30s、5m 或 1h',
			'pages.configEditor.defaultValue' => '默认',
			'pages.configEditor.none' => '无',
			'pages.configEditor.kind' => '类型',
			'pages.configEditor.addItem' => '添加',
			'pages.configEditor.addEntry' => '添加条目',
			'pages.configEditor.addValueHint' => '添加一个值',
			'pages.configEditor.entryName' => '名称',
			'pages.configEditor.entryValue' => '值',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => '核心不认识协议“${type}”，因此以 JSON 形式编辑。',
			'pages.configEditor.formView' => '表单',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => '另一个代理已使用此名称。',
			'pages.configEditor.loadFailed' => ({required Object error}) => '配置编辑器无法加载：${error}',
			'pages.configEditor.pickTitle' => '添加代理',
			'pages.configEditor.pickSubtitle' => '选择你的服务器使用的协议。',
			'pages.configEditor.pickSearch' => '搜索协议',
			'pages.configEditor.endpointBadge' => '端点',
			'pages.configEditor.addFromQr' => '扫描二维码',
			'pages.configEditor.addFromClipboard' => '从剪贴板粘贴链接',
			'pages.configEditor.addManually' => '手动设置',
			'pages.configEditor.addManuallyHint' => '选择一种协议并填写服务器',
			'pages.configEditor.importEmpty' => '未找到代理链接。',
			'pages.configEditor.importFailed' => ({required Object error}) => '无法读取链接：${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => '不会使用此设备的文件和网络接口：${fields}。请将证书和密钥直接写入配置。',
			'pages.configEditor.importProtected' => '受保护的配置文件不能添加到另一个配置文件。',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '已添加 ${count} 个代理', other: '已添加 ${count} 个代理', ), 
			'pages.configEditor.cleanUp.duplicates' => '重复项',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '与“${name}”相同',
			'pages.configEditor.cleanUp.unreadableHint' => '没有协议，或是本应用不认识的协议',
			'pages.configEditor.category.popular' => '常用',
			'pages.configEditor.category.wireguard' => 'WireGuard、WARP 和 MASQUE',
			'pages.configEditor.category.unblock' => '适用于严格网络',
			'pages.configEditor.category.dnsTunnel' => 'DNS 隧道',
			'pages.configEditor.category.other' => '其他',
			'pages.configEditor.wizard.next' => '下一步',
			'pages.configEditor.wizard.back' => '上一步',
			'pages.configEditor.wizard.skip' => '跳过',
			'pages.configEditor.wizard.createDraft' => '创建草稿',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步',
			'pages.configEditor.wizard.missing' => '请先填写带 * 的字段。',
			'pages.configEditor.wizard.basicsTitle' => '服务器',
			'pages.configEditor.wizard.basicsSubtitle' => '为此代理命名，并说明其服务器的位置。',
			'pages.configEditor.wizard.nameLabel' => '名称',
			'pages.configEditor.wizard.nameHint' => '显示在代理列表中。',
			'pages.configEditor.wizard.credentialsTitle' => '账户',
			'pages.configEditor.wizard.credentialsSubtitle' => '服务器允许你进入所需的凭据。由你的服务商提供。',
			'pages.configEditor.wizard.transportTitle' => '传输',
			'pages.configEditor.wizard.transportSubtitle' => '流量如何到达服务器。请选择服务器所使用的设置。',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => '直接走 TCP，上面不加任何东西。网络允许时最快。',
			'pages.configEditor.wizard.transportWs' => '看起来像网站的 WebSocket。可以穿过 Cloudflare 等 CDN。',
			'pages.configEditor.wizard.transportGrpc' => '看起来像基于 HTTP/2 的 gRPC。可以穿过支持 gRPC 的 CDN。',
			'pages.configEditor.wizard.transportHttpupgrade' => '普通的 HTTP 升级，比 WebSocket 更轻量。可以穿过大多数 CDN。',
			'pages.configEditor.wizard.transportXhttp' => 'Xray 的 XHTTP：把流量拆分成普通的 HTTP 请求，很难与正常浏览区分。',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 流，中间没有 CDN。',
			'pages.configEditor.wizard.transportQuic' => '基于 UDP 的 QUIC。速度快，但部分网络会封锁 UDP。',
			'pages.configEditor.wizard.securityTitle' => '安全',
			'pages.configEditor.wizard.securitySubtitle' => '连接如何加密，以及它在网络中的样子。',
			'pages.configEditor.wizard.securityNone' => '无',
			'pages.configEditor.wizard.securityNoneHint' => '不使用 TLS。除非协议自身加密，否则途中的任何人都能读取流量。',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => '像任何 HTTPS 网站一样加密，并会校验服务器证书。',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => '借用真实网站身份的 TLS。服务器无需域名或证书。',
			'pages.configEditor.wizard.reviewTitle' => '检查',
			'pages.configEditor.wizard.reviewSubtitle' => '草稿会在编辑器中打开，你可以在添加前更改每个选项。',
			'pages.configEditor.manual.title' => '新建配置文件',
			'pages.configEditor.manual.entry' => '用代理构建配置文件',
			'pages.configEditor.manual.entryHint' => '通过向导和表单，逐个添加 VLESS、WireGuard、WARP 等代理。',
			'pages.configEditor.manual.subscriptionTitle' => '订阅链接',
			'pages.configEditor.manual.nameHint' => '例如：我的服务器',
			'pages.configEditor.manual.empty' => '请先添加至少一个代理。',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => '免费的 Cloudflare WARP，按你的方式设置',
			'pages.configEditor.aether.protocol' => '协议',
			'pages.configEditor.aether.protocolHint' => '此代理如何到达 Cloudflare。选择两个协议时，第二个在第一个内部运行，隐藏效果更好，但速度更慢。',
			'pages.configEditor.aether.wireGuardHint' => '速度快。部分网络会识别并封锁它。',
			'pages.configEditor.aether.masqueHint' => '看起来像普通的网页流量。',
			'pages.configEditor.aether.transportSubtitle' => '流量如何到达 Cloudflare。',
			'pages.configEditor.aether.http3Hint' => '网络允许 UDP 通过时更快。',
			'pages.configEditor.aether.http2Hint' => '适用于会限速或封锁 UDP 的网络。',
			'pages.configEditor.aether.exitCountry' => '出口国家',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon 从这个国家建立首次连接，之后流量直连。',
			'pages.configEditor.aether.exitCountryNat64Hint' => '流量会经过这个国家的公共网关。它无法读取你的流量。',
			'pages.configEditor.aether.obfuscation' => '混淆',
			'pages.configEditor.aether.obfuscationHint' => '用额外的数据包隐藏连接的开头。“自动”会寻找能够通过的方式。',
			'pages.configEditor.aether.off' => '关闭',
			'pages.configEditor.aether.endpointSubtitle' => '此代理连接的 Cloudflare 地址。',
			'pages.configEditor.aether.endpointHint' => '留空则自动扫描，或输入一个地址，例如 `162.159.198.2:443`。',
			'pages.configEditor.aether.scan' => '扫描深度',
			'pages.configEditor.aether.scanHint' => '要尝试多少个地址。“隐蔽”只会缓慢地尝试少量地址，以减少引起的注意。',
			'pages.configEditor.aether.scanFast' => '快速',
			'pages.configEditor.aether.scanBalanced' => '均衡',
			'pages.configEditor.aether.scanThorough' => '彻底',
			'pages.configEditor.aether.scanStealth' => '隐蔽',
			'pages.configEditor.aether.ipVersion' => 'IP 版本',
			'pages.configEditor.aether.reviewTwoSubtitle' => '这会添加两个端点，一个在另一个内部。点按列表中的端点可更改其选项。',
			'pages.configEditor.aether.serverNameHint' => '过滤系统看到的网站名称。多个名称用英文逗号 (,) 分隔。',
			'pages.configEditor.jsonEditor.title' => '配置编辑器：',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} 项结果',
			'pages.configEditor.jsonEditor.changeEditor' => '切换编辑器',
			'pages.configEditor.jsonEditor.tree' => '树形',
			'pages.configEditor.jsonEditor.text' => '文本',
			'pages.configEditor.jsonEditor.expandAll' => '全部展开',
			'pages.configEditor.jsonEditor.collapseAll' => '全部折叠',
			'pages.configEditor.jsonEditor.format' => '格式化',
			'pages.configEditor.jsonEditor.copy' => '复制',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '选择 ${path}',
			'pages.configEditor.jsonEditor.addObject' => '添加新对象',
			'pages.configEditor.jsonEditor.insert' => '插入',
			'pages.configEditor.jsonEditor.append' => '追加',
			'pages.configEditor.jsonEditor.string' => '字符串',
			'pages.configEditor.jsonEditor.number' => '数字',
			'pages.configEditor.jsonEditor.boolean' => '布尔值',
			'pages.configEditor.jsonEditor.object' => '对象',
			'pages.configEditor.jsonEditor.list' => '列表',
			'pages.configEditor.jsonEditor.delete' => '删除',
			'pages.configEditor.jsonEditor.search' => '搜索',
			'pages.configEditor.jsonEditor.next' => '下一个',
			'pages.configEditor.jsonEditor.previous' => '上一个',
			'pages.logs.title' => '日志',
			'pages.logs.category' => '类别',
			'pages.logs.level' => '级别',
			'pages.logs.recentLogs' => '最近日志',
			'pages.logs.recentLogsMsg' => '本页显示的内容',
			'pages.logs.errorLog' => '应用和核心日志',
			'pages.logs.errorLogMsg' => '两者的错误，跨所有运行',
			'pages.logs.coreLog' => '核心日志',
			'pages.logs.coreLogMsg' => '核心记录的全部内容',
			'pages.logs.coreCrash' => '核心崩溃',
			'pages.logs.coreCrashMsg' => '核心上次崩溃时正在做的事',
			'pages.logs.exportToFile' => '导出到文件',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} 行匹配',
			'pages.logs.fileSaved' => '文件已保存',
			'pages.logs.fileSaveFailed' => '无法保存文件',
			'pages.logs.coreLogLevel' => '核心级别',
			'pages.logs.coreLogLevelMsg' => '重新连接后生效',
			'pages.logs.buffer' => '缓冲区',
			'pages.logs.diagnostics' => '诊断报告',
			'pages.logs.diagnosticsMsg' => '崩溃报告、日志和不含服务器与密码的设置，打包为一个 zip',
			'pages.logs.fullReport' => '完整报告',
			'pages.logs.toPhone.title' => '在手机上下载',
			'pages.logs.toPhone.scan' => ({required Object name}) => '用手机相机扫描此二维码以下载 ${name}。',
			'pages.logs.toPhone.sameNetwork' => '您的手机和这台电视必须连接到同一个 Wi-Fi 网络。',
			'pages.logs.toPhone.noNetwork' => '这台电视未连接到局域网。请将其连接到 Wi-Fi，以便在手机上下载文件。',
			'pages.logs.toPhone.downloaded' => '已下载到您的手机',
			'pages.about.title' => '关于',
			'pages.about.notAvailableMsg' => '您正在使用最新版本',
			'pages.about.checkForUpdate' => '检查更新',
			'pages.about.betaUpdates' => '测试版更新',
			'pages.about.betaUpdatesMsg' => '在新版本向所有人发布之前抢先获取',
			'pages.about.autoCheckUpdates' => '自动检查更新',
			'pages.about.autoCheckUpdatesMsg' => '在应用启动时和运行期间检查新版本：每天一次，开启测试版更新时每 6 小时一次。新版本通常能绕过新的封锁',
			'pages.about.openWorkingDir' => '打开工作目录',
			'pages.about.sourceCode' => '源代码',
			'pages.about.telegramChannel' => 'Telegram 频道',
			'pages.about.termsAndConditions' => '条款与条件',
			'pages.about.privacyPolicy' => '隐私政策',
			'pages.about.reportProblem' => '报告问题',
			'pages.about.reportProblemMsg' => '将日志和应用状态发送给开发者',
			'pages.about.appCommit' => '应用提交',
			'pages.about.coreVersion' => '核心',
			'pages.settings.title' => '设置',
			'pages.settings.resetTunnel' => '重置 VPN 配置文件',
			'pages.settings.hotkeys.title' => '键盘快捷键',
			'pages.settings.hotkeys.toggleConnection' => '连接或断开连接',
			'pages.settings.hotkeys.cycleServiceMode' => '切换到下一个服务模式',
			'pages.settings.hotkeys.off' => '关闭',
			'pages.settings.hotkeys.failed' => '无法注册：已被其他应用占用或此处不支持',
			'pages.settings.hotkeys.failedLinux' => '无法注册：已被其他应用占用或此处不支持（Wayland）。你可以改为在桌面环境的键盘设置中，将“TipProCli app toggle”绑定到快捷键。',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => '按住 Ctrl、Alt、Shift 或 ${meta} 并按下一个字母、数字、F1 到 F12 或空格。Esc 取消。',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => '请同时按住 Ctrl、Alt、Shift 或 ${meta}',
			'pages.settings.hotkeys.unsupportedKey' => '无法使用此键：请选择字母、数字、F1 到 F12 或空格',
			'pages.settings.hotkeys.inUse' => '此快捷键已用于另一个操作',
			'pages.settings.options.import.clipboard' => '从剪贴板导入选项',
			'pages.settings.options.import.file' => '从文件导入选项',
			'pages.settings.options.export.anonymousToClipboard' => '复制匿名选项到剪贴板',
			'pages.settings.options.export.anonymousToFile' => '导出匿名选项到文件',
			'pages.settings.options.export.allToClipboard' => '复制所有选项到剪贴板',
			'pages.settings.options.export.allToFile' => '导出所有选项到文件',
			'pages.settings.options.reset' => '重置选项',
			'pages.settings.subscription.title' => '设备信息',
			'pages.settings.subscription.subtitle' => '用户代理、设备 ID 和配置加密密钥',
			'pages.settings.general.title' => '通用',
			'pages.settings.general.locale' => '语言',
			'pages.settings.general.themeMode' => '主题模式',
			'pages.settings.general.themeModes.system' => '跟随系统',
			'pages.settings.general.themeModes.dark' => '深色模式',
			'pages.settings.general.themeModes.light' => '浅色模式',
			'pages.settings.general.themeModes.black' => '纯黑模式',
			'pages.settings.general.enableAnalytics' => '开启分析',
			'pages.settings.general.enableAnalyticsMsg' => '从您的设备发送分析数据和崩溃报告，帮助改进应用',
			'pages.settings.general.reduceAnimations' => '减少动画',
			'pages.settings.general.reduceAnimationsMsg' => '已连接时，连接按钮周围的光效保持静止，以节省电量',
			'pages.settings.general.dynamicNotification' => '在通知中显示速度',
			'pages.settings.general.externalControl' => '允许其他应用控制',
			'pages.settings.general.externalControlMsg' => '快捷方式、Tasker 和其他应用可以连接和断开 VPN。关闭后，它们只会打开 TipPro。',
			'pages.settings.general.hapticFeedback' => '触觉反馈',
			'pages.settings.general.alwaysOnVpn' => '始终开启 VPN',
			'pages.settings.general.actionAtClosing' => '关闭窗口时',
			'pages.settings.general.autoStart' => '开机自启',
			'pages.settings.general.autoStartMsg' => '如果退出时处于连接状态，会自动重新连接',
			'pages.settings.general.silentStart' => '静默启动',
			'pages.settings.general.keepInDock' => '在 Dock 中保留',
			'pages.settings.general.keepInTaskbar' => '在任务栏中保留',
			'pages.settings.general.keepInDockMsg' => '窗口隐藏时图标仍会保留；点击图标可打开窗口',
			'pages.settings.general.trayModeLetter' => '在托盘图标上显示模式',
			'pages.settings.general.trayModeLetterMsg' => '连接后，用一个小字母表示模式：V 为 VPN，P 为代理，S 为系统代理，R 为路由器',
			'pages.settings.general.ignoreBatteryOptimizations' => '关闭电池优化',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => '移除限制以获得最佳 VPN 性能',
			'pages.settings.general.memoryLimit' => '内存限制',
			'pages.settings.general.memoryLimitMsg' => '如果您遇到内存不足错误或应用频繁崩溃，请开启此选项',
			'pages.settings.general.connectionTestUrl' => '连接测试 URL',
			'pages.settings.general.clashApiPort' => 'Clash API 端口',
			'pages.settings.general.useSystemTlsEngine' => '可用时使用系统 TLS',
			'pages.settings.general.useSystemTlsEngineMsg' => '没有 TLS 指纹的连接，会在系统 TLS 通过本设备上的检查后，使用 macOS、iOS 或 Windows 的 TLS；否则看起来像 Chrome。',
			'pages.settings.general.certificateStore.title' => '受信任的根证书',
			'pages.settings.general.certificateStore.chrome' => 'Chrome 的列表（推荐）',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla 的列表',
			'pages.settings.general.certificateStore.system' => '此设备的列表',
			'pages.settings.general.uploadTestSize' => '上传测试大小',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => '测速',
			'pages.settings.general.subscriptionUserAgent' => '订阅用户代理',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => '默认：${userAgent}',
			'pages.settings.general.sendHwid' => '发送设备 ID（HWID）',
			'pages.settings.general.sendHwidMsg' => '让服务商统计你的设备数量，适用于限制设备数的订阅',
			'pages.settings.general.hwid' => '设备 ID（HWID）',
			'pages.settings.general.hwidMsg' => '每个订阅域名都会基于它生成各自的 ID。可设置为任意值，或重置以生成新的随机 ID。',
			'pages.settings.general.hwidAsIsMsg' => '原样发送给每个订阅。可设置为任意值，例如另一个应用的 HWID，或重置以生成新的随机 ID。',
			'pages.settings.general.uniqueHwid' => '为每个服务商使用不同的设备 ID',
			'pages.settings.general.uniqueHwidMsg' => '两个服务商无法得知它们看到的是同一台设备。关闭后将原样发送下方的设备 ID。',
			'pages.settings.autoSelect.title' => '自动选择',
			'pages.settings.autoSelect.subtitle' => '如何为你挑选服务器',
			'pages.settings.autoSelect.goal' => '目标',
			'pages.settings.autoSelect.lowest' => '最快',
			'pages.settings.autoSelect.lowestDescription' => '延迟最低的服务器；当有明显更快的服务器时切换',
			'pages.settings.autoSelect.stable' => '最稳定',
			'pages.settings.autoSelect.stableDescription' => '从一台快速的服务器开始，并一直使用它，直到它停止工作',
			'pages.settings.autoSelect.spread' => '分散',
			'pages.settings.autoSelect.spreadDescription' => '将应用和网站分散到三台优质的服务器上；每个网站保持使用同一台',
			'pages.settings.autoSelect.firstAlive' => '第一个可用',
			'pages.settings.autoSelect.firstAliveDescription' => '按配置文件的顺序，第一个能用的服务器',
			'pages.settings.autoSelect.gaming' => '游戏',
			'pages.settings.autoSelect.gamingDescription' => '延迟低且稳定：还会每分钟测试一次服务器的抖动',
			'pages.settings.autoSelect.streaming' => '流媒体',
			'pages.settings.autoSelect.streamingDescription' => '快速且稳定，很少更换服务器：还会测试服务器的抖动',
			'pages.settings.autoSelect.speed' => '最高速度',
			'pages.settings.autoSelect.speedDescription' => '下载最快的服务器，而不是延迟最低的：每次测试后，最快的服务器会逐个下载 512 KB 或更多。会消耗更多流量',
			'pages.settings.autoSelect.checkInterval' => '测试服务器的间隔',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}，此目标的默认值',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 分钟', other: '${n} 分钟', ), 
			'pages.settings.autoSelect.jitterNote' => '游戏和流媒体还会测量每台服务器的抖动，即延迟的波动幅度：每次测试会多发几个请求。',
			'pages.settings.autoSelect.realSpeedTest' => '用实际传输检查服务器',
			'pages.settings.autoSelect.realSpeedTestDescription' => '最快的服务器还必须完成一次上传和下载；未通过的服务器只有在其他都不可用时才会被使用',
			'pages.settings.autoSelect.realSpeedTestWarning' => '这会消耗大量流量：每次测试服务器后，都会通过多台服务器发送和接收所选大小的数据。流量套餐有限时请避免使用。',
			'pages.settings.autoSelect.realSpeedTestNoSize' => '请选择上传或下载大小：两者都为“无”时不会进行测试。',
			'pages.settings.autoSelect.realSpeedTestUpload' => '上传大小',
			'pages.settings.autoSelect.realSpeedTestDownload' => '下载大小',
			'pages.settings.autoSelect.realSpeedTestMark' => '每次测试后，经过此检查的服务器会在代理页面显示速度表标记：绿色表示通过，红色表示未通过。',
			'pages.settings.autoSelect.realSpeedTestNone' => '无',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => '在代理页面手动选择的服务器会一直保留，直到你在这里再次选择目标。',
			'pages.settings.autoSelect.balanceGroup' => '自动',
			'pages.settings.autoSelect.spreadNow' => '多台服务器',
			'pages.settings.routing.title' => '路由',
			'pages.settings.routing.routeRule.add' => '添加规则',
			'pages.settings.routing.routeRule.delete' => '删除规则',
			'pages.settings.routing.routeRule.duplicate' => '复制规则',
			'pages.settings.routing.routeRule.duplicated' => '已复制为新规则：可随意编辑',
			'pages.settings.routing.routeRule.copyAll' => '全部复制',
			'pages.settings.routing.routeRule.options.import.clipboard' => '从剪贴板导入规则',
			'pages.settings.routing.routeRule.options.import.file' => '从文件导入规则',
			'pages.settings.routing.routeRule.options.export.clipboard' => '复制规则到剪贴板',
			'pages.settings.routing.routeRule.options.export.file' => '保存规则到文件',
			'pages.settings.routing.routeRule.options.reset' => '重置为默认规则',
			'pages.settings.routing.routeRule.rule.title' => '规则',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => '仅在 TUN 模式下可用',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => '在此平台上不可用',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => '不能为空',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '有效的“URL”，例如\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe 或 google chrome 或 chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '有效的“进程名”，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '有效的“进程路径”，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 或 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '有效的“端口”或“端口范围”，例如\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8、10.0.0.0/24 或 fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => '有效的 IP CIDR，例如\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com 或 dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '有效的“域名”，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com 或 .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '有效的“域名后缀”，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => '内置规则无法更改。请复制后编辑副本。',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => '哪些代理',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => '所有代理',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => '名称包含',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => '名称是',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => '正则表达式',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => '此规则的流量可以使用配置文件中的所有代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => '此规则的流量只经过名称包含“${text}”的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => '此规则的流量只经过名为“${text}”的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => '此规则的流量只经过名称匹配 ${text} 的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => '不区分大小写。它们会在代理页面中拥有自己的分组；若只匹配一个，规则会直接使用它；若都不匹配，则使用主代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => '所有代理。或仅匹配名称的代理，例如 🇩🇪|germany：它们会在代理页面中拥有自己的分组，若只匹配一个，规则会直接使用它',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => '此规则的流量只经过名称包含其中任意一项的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => '此规则的流量只经过使用这些名称的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => '选择代理',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => '当前配置文件中没有匹配的代理：${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => '当前配置文件中没有匹配的代理，因此此规则使用主代理。',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => '此规则的 DNS 服务器',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => '可选。此规则的域名只由该服务器查询，并经过上面选择的代理。如果这些代理都不可用，或开启了额外安全，此规则会被阻止。',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => '请输入带 IP 的地址，例如 https://1.1.1.1/dns-query 或 tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => '请先按名称选择此规则的代理。',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => '请为此规则添加域名：它的 DNS 服务器只查询规则自己的域名。',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => '有自己 DNS 服务器的规则只能包含域名。请移除：${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => '开启伪造 DNS 时，规则不能有自己的 DNS 服务器。请在 DNS 设置中关闭伪造 DNS。',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => '不区分大小写。如果没有匹配的代理，此规则会被阻止。',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => '当前配置文件中没有匹配的代理，因此此规则会被阻止。',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => '有效的正则表达式，例如 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => '名称',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => '匹配时出站',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => '规则集 URL',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => '包名',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => '进程名',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => '进程路径',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => '网络',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => '目标端口',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => '源端口',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => '协议',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => '目标 IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => '源 IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => '域名',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => '域名后缀',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => '域名关键词',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => '域名正则表达式',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => '代理筛选',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS 服务器',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => '代理',
			'pages.settings.routing.routeRule.rule.outbound.direct' => '直连',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => '直连并分片',
			'pages.settings.routing.routeRule.rule.outbound.block' => '拦截',
			'pages.settings.routing.routeRule.rule.network.all' => '全部',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => '全部',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => '添加新值',
			'pages.settings.routing.routeRule.genericList.update' => '更新值',
			'pages.settings.routing.routeRule.genericList.clearList' => '清空列表',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => '所有项目将被删除',
			'pages.settings.routing.builtinRules.tag' => '内置',
			'pages.settings.routing.builtinRules.bypassLan' => '绕过局域网',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple 服务',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft 服务',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android 服务',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux 更新',
			'pages.settings.routing.builtinRules.blockAds' => '拦截广告和恶意软件',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '绕过${region}的网站',
			'pages.settings.routing.appBasedRouting.title' => '分应用路由',
			'pages.settings.routing.appBasedRouting.hideSysApps' => '隐藏系统应用',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => '绕过的应用',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => '代理的应用',
			'pages.settings.routing.appBasedRouting.chooseApps' => '选择应用',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '应用', other: '应用', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '+${n} 个应用', other: '+${n} 个应用', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => '自动',
			'pages.settings.routing.appBasedRouting.outsideVpn' => '不经过 VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => '不经过 VPN · 规则不会生效',
			'pages.settings.routing.appBasedRouting.notInstalled' => '未安装',
			'pages.settings.routing.appBasedRouting.share.invite' => '帮助改进自动选择',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已移除 ${n} 个', other: '已移除 ${n} 个', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已添加 ${n} 个', other: '已添加 ${n} 个', ), 
			'pages.settings.routing.appBasedRouting.share.title' => '分享您的更改',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => '把这些应用名称作为一个文件发送给我们的 Telegram 机器人 ${bot}。无需 GitHub 账号。请先打开机器人，然后发送文件，并在 Telegram 中选择该机器人。',
			'pages.settings.routing.appBasedRouting.share.bot.open' => '打开机器人',
			'pages.settings.routing.appBasedRouting.share.bot.send' => '发送文件',
			'pages.settings.routing.appBasedRouting.share.action' => '在 GitHub 上继续',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => '从剪贴板导入选择',
			'pages.settings.routing.appBasedRouting.options.import.file' => '从文件导入选择',
			'pages.settings.routing.appBasedRouting.options.import.msg' => '导入会替换您当前的选择。要继续吗？',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => '复制选择到剪贴板',
			'pages.settings.routing.appBasedRouting.options.export.file' => '导出选择到文件',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => '清除所有选择',
			'pages.settings.routing.appBasedRouting.modes.proxy' => '仅代理',
			'pages.settings.routing.appBasedRouting.modes.bypass' => '绕过',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '基于${region}自动选择',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => '立即更新',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '今天已更新', one: '${n} 天前更新', other: '${n} 天前更新', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => '此地区没有列表',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => '无法加载列表',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '恢复 ${n} 个自动选择项', other: '恢复 ${n} 个自动选择项', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已恢复 ${n} 个自动选择项', other: '已恢复 ${n} 个自动选择项', ), 
			'pages.settings.routing.region' => '地区',
			'pages.settings.routing.regions.ir' => '伊朗 (ir)',
			'pages.settings.routing.regions.cn' => '中国 (cn)',
			'pages.settings.routing.regions.ru' => '俄罗斯 (ru)',
			'pages.settings.routing.regions.af' => '阿富汗 (af)',
			'pages.settings.routing.regions.id' => '印度尼西亚 (id)',
			'pages.settings.routing.regions.tr' => '土耳其 (tr)',
			'pages.settings.routing.regions.br' => '巴西 (br)',
			'pages.settings.routing.regions.other' => '其他',
			'pages.settings.routing.githubProxy' => 'GitHub 代理',
			'pages.settings.routing.githubProxyNone' => '无：若 GitHub 被封锁，应用的列表和更新从 jsDelivr 获取',
			'pages.settings.routing.resolveDestination' => '解析目的地',
			'pages.settings.routing.resolveDestinationHint' => '先解析域名，使 IP 规则（地区、局域网）也作用于它们；稍慢一些',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => '合并互联网连接',
			'pages.settings.routing.combineNetworksHint' => '同时使用 Wi-Fi、移动数据和以太网连接代理。即使已连接 Wi-Fi，也会消耗移动数据。',
			'pages.settings.routing.ipv6RouteHelpTitle' => '为什么 IPv6 是关闭的？',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => '开启 IPv6？',
			'pages.settings.routing.ipv6RouteTurnOn' => '开启',
			'pages.settings.routing.ipv6RouteHelp' => '大多数代理的出口没有 IPv6。\n\n代理无法承载的连接在建立后会立刻中断，而浏览器不会改用 IPv4 重试，因此 Google 和 YouTube 无法加载。\n\n开启后，每个代理会在连接测试时检查一次。只有支持 IPv6 的代理才会使用 IPv6；其余全部走 IPv4，您不会察觉。\n\nIPv6 始终在 VPN 内部传输，绝不绕过 VPN。',
			'pages.settings.routing.ipv6Modes.ipv4Only' => '关闭（仅 IPv4）',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 优先',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 优先',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => '应用只使用 IPv4。IPv6 会被立即拒绝。',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 优先。仅在经验证支持 IPv6 的代理上使用 IPv6。',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 优先，仅在经验证支持 IPv6 的代理上使用。',
			'pages.settings.routing.blockQuic' => '封锁 QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC（HTTP/3）基于 UDP。当连接到你的服务器使用 TCP（例如 XHTTP、WebSocket 或 gRPC）时，其中的 QUIC 会很慢，应用会等待片刻才回退到 TCP。\n\n封锁 QUIC 会立即拒绝它，让应用马上使用 TCP。直连的流量仍保留其 QUIC。\n\n默认开启。需要 QUIC 的订阅可以通过 "block-quic: false" 响应头为其自己的服务器关闭它。',
			'pages.settings.routing.blockQuicHint' => '应用立即使用 TCP；订阅可为其服务器关闭',
			'pages.settings.routing.strictProxyFilter' => '阻止没有匹配代理的规则',
			'pages.settings.routing.strictProxyFilterHint' => '如果没有代理符合规则的筛选条件，或开启了额外安全，其流量会被阻止，而不是使用主代理',
			'pages.settings.routing.unownedTun' => '无应用的连接',
			'pages.settings.routing.unownedTunHelp' => '被排除在 VPN 之外的应用仍可故意将其连接绑定到 VPN 网络。此时 Android 会报告该连接没有所属应用，它会经由你的服务器发出，从而向该应用暴露服务器地址。\n\n封锁会拒绝此类连接。绕过会让它们直连，不经过代理。仅适用于 Android 10 或更新版本；如果某些流量停止工作，请关闭它。',
			'pages.settings.routing.unownedTunModes.off' => '关闭',
			'pages.settings.routing.unownedTunModes.block' => '封锁',
			'pages.settings.routing.unownedTunModes.bypass' => '绕过',
			'pages.settings.routing.unownedTunModes.offDescription' => '遵循通常的规则。',
			'pages.settings.routing.unownedTunModes.blockDescription' => '拒绝 Android 无法追踪到应用的连接。',
			'pages.settings.routing.unownedTunModes.bypassDescription' => '让 Android 无法追踪到应用的连接直连，不经过代理。',
			'pages.settings.routing.defaultOutbound' => '其他流量',
			'pages.settings.routing.defaultOutboundHelp' => '上面的规则都不匹配时，流量走向哪里。\n\n代理：经过你的服务器。直连：不经过代理，只有规则发往代理的流量才使用代理。拦截：拒绝连接，只有规则发往代理或直连的流量才能连接。\n\n如果只想让几个应用使用代理，请添加一条规则，把“匹配时出站”设为代理并填写这些应用的进程名，然后把这里设为直连。域名仍通过你的服务器解析。',
			'pages.settings.routing.defaultOutboundModes.proxy' => '代理',
			'pages.settings.routing.defaultOutboundModes.direct' => '直连',
			'pages.settings.routing.defaultOutboundModes.block' => '拦截',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => '不匹配任何规则的流量经过代理',
			'pages.settings.routing.defaultOutboundModes.directDescription' => '只有规则发往代理的流量才使用代理',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => '不匹配任何规则的流量会被拦截',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => '远程 DNS',
			'pages.settings.dns.remoteDnsOnly' => '仅使用您的远程 DNS',
			'pages.settings.dns.remoteDnsOnlySubtitle' => '经代理访问的网站不使用备用 DNS 服务器。如果您的 DNS 停止响应，这些网站将无法打开。',
			'pages.settings.dns.remoteDnsDomainStrategy' => '远程 DNS 域名策略',
			'pages.settings.dns.directDns' => '出站服务器解析器（直连）',
			'pages.settings.dns.directDnsDomainStrategy' => '出站域名策略',
			'pages.settings.dns.enableFakeDns' => '开启伪造 DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => '无法开启：规则“${rule}”有自己的 DNS 服务器',
			'pages.settings.dns.domainStrategy.auto' => '自动',
			'pages.settings.dns.domainStrategy.preferIpv6' => '偏好 IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => '偏好 IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => '仅 IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => '仅 IPv6',
			'pages.settings.inbound.title' => '入站',
			'pages.settings.inbound.serviceMode' => '服务模式',
			'pages.settings.inbound.serviceModes.proxy' => '仅代理服务',
			'pages.settings.inbound.serviceModes.systemProxy' => '设置系统代理',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => '路由器（整个网络）',
			'pages.settings.inbound.shortServiceModes.proxy' => '代理',
			'pages.settings.inbound.shortServiceModes.systemProxy' => '系统代理',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => '路由器',
			'pages.settings.inbound.strictRoute' => '严格路由',
			'pages.settings.inbound.autoRedirect' => '自动重定向（nftables）',
			'pages.settings.inbound.autoRedirectHint' => '在 Linux 上路由更快。如果此设备上的其他 VPN（OpenVPN、WireGuard）无法访问其网络，请关闭它。',
			'pages.settings.inbound.excludedRanges.title' => '排除的网段',
			'pages.settings.inbound.excludedRanges.none' => '无：所有流量都经过 VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => '开启断网保护时关闭',
			'pages.settings.inbound.excludedRanges.hint' => '这些地址会留在 VPN 之外，就像没有开启 VPN 一样：另一个 VPN 的服务器、Tailscale 的设备、你自己的某个网络。位于其中的代理、网站或 DNS 服务器也会走 VPN 之外。',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP 或网段，例如 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => '不是 IP 地址或网段',
			'pages.settings.inbound.tunImplementation' => 'TUN 实现',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => '混合',
			'pages.settings.inbound.tunImplementations.system' => '系统',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => '“系统”和“混合”无法与断网保护一起使用',
			'pages.settings.inbound.mixedPort' => '代理端口(SOCKS5/4、HTTP)',
			'pages.settings.inbound.tproxyPort' => '透明代理端口',
			'pages.settings.inbound.directPort' => '本地直连端口',
			'pages.settings.inbound.redirectPort' => '重定向端口',
			'pages.settings.inbound.lanSharing' => '安全 VPN 共享',
			'pages.settings.inbound.lanAllowedIps' => '允许的设备',
			'pages.settings.inbound.lanAllowedIpsAll' => '网络中的所有设备。用 IP 地址或网段限制，例如 192.168.1.20、192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => '仅在这些 Wi-Fi 网络中共享',
			'pages.settings.inbound.lanTrustedWifiAll' => '所有网络。填写 Wi-Fi 名称（用 ; 分隔）可停止在其他网络中共享，例如公共 Wi-Fi',
			'pages.settings.inbound.lanTrustWired' => '也在有线网络中共享',
			'pages.settings.inbound.connectionSharing' => '连接共享',
			'pages.settings.inbound.qrCode' => '二维码',
			'pages.settings.inbound.closedInVpn' => 'VPN 模式下关闭,除非共享',
			'pages.settings.inbound.proxySecret' => '代理密钥',
			'pages.settings.inbound.noSecret' => '无密钥:任何能访问该端口的应用或设备都可使用',
			'pages.settings.inbound.vpnNeedsSecret' => '在 VPN 模式下共享需要设置代理密钥',
			'pages.settings.inbound.killSwitchBlocksLan' => '断网开关会阻止本地网络。请在其设置中允许本地网络后再共享',
			'pages.settings.inbound.generateSecret' => '生成新的',
			'pages.settings.inbound.removeSecret' => '移除密钥?',
			'pages.settings.inbound.removeSecretMsg' => '没有密钥时,此设备上的任何应用,以及共享时网络上的任何设备,都能无需用户名和密码使用该代理。风险自负。',
			'pages.settings.inbound.localProxy' => '本地代理',
			'pages.settings.inbound.localProxyInVpn' => '在 VPN 模式下保持开启',
			'pages.settings.inbound.localProxyInVpnHint' => '应用已经走 VPN；仅供设置了此代理的应用使用',
			'pages.settings.inbound.localProxyAuth' => '需要密码',
			'pages.settings.inbound.localProxyAuthHint' => '部分应用（如浏览器）无法发送 SOCKS 密码',
			'pages.settings.inbound.notAsSystemProxy' => '作为系统代理时不要求密码，因为系统代理无法发送',
			'pages.settings.inbound.lanGroup' => '局域网共享',
			'pages.settings.inbound.lanSharingPort' => '共享端口',
			'pages.settings.inbound.otherPorts' => '其他端口',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN 模式下关闭',
			'pages.settings.advanced.title' => '高级',
			'pages.settings.advanced.subtitle' => '分析网络的工具',
			'pages.settings.tlsTricks.title' => 'TLS 技巧',
			'pages.settings.tlsTricks.enable' => '开启分片',
			'pages.settings.tlsTricks.packets' => '分片数据包',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello，仅到服务器名称（SNI）为止',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => '分片大小',
			'pages.settings.tlsTricks.sleep' => '分片延迟',
			'pages.settings.tlsTricks.mixedSniCase.enable' => '开启混合大小写 SNI',
			'pages.settings.tlsTricks.padding.enable' => '开启填充',
			'pages.settings.tlsTricks.padding.size' => '填充大小',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI 欺骗（实验性）',
			'pages.settings.tlsTricks.spoof.off' => '关闭',
			'pages.settings.tlsTricks.spoof.method' => 'SNI 欺骗方法',
			'pages.settings.tlsTricks.spoof.needsAdmin' => '需要管理员（root）权限。连接时 TipPro 会请求权限，除非你选择不使用它连接；没有权限时 SNI 欺骗保持关闭。',
			'pages.settings.tlsTricks.spoof.needsRoot' => '需要 root 权限，而 TipPro 在此设备上没有该权限：SNI 欺骗保持关闭。',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => '需要 root 权限，而 TipPro 仅在 VPN 模式下拥有该权限：在代理模式下 SNI 欺骗保持关闭。',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI 欺骗 TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => '默认（8）',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl 不需要 root 权限。伪造包会以较小的 TTL 发送，因此永远不会到达服务器：请把 TTL 设置得低于到服务器的跳数。如果连接失败，请把它调低。',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed 不需要 root 权限。如果连接失败，请关闭 SNI 欺骗。',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => '选择 fake-ttl 方法：它在这里无需 root 权限即可工作。其他方法需要 root，因此使用它们时 SNI 欺骗会保持关闭。',
			'pages.settings.chain.quick.off' => '关闭',
			'pages.settings.chain.quick.extraSecurity.title' => '额外安全',
			'pages.settings.chain.quick.extraSecurity.subtitle' => '当您不信任代理时',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => '您的 IP 由 ${mode} 决定',
			'pages.settings.chain.quick.extraSecurity.notTracked' => '您的 VPN 提供商无法看到您的流量',
			'pages.settings.chain.quick.extraSecurity.forPublic' => '适合公共和匿名代理',
			'pages.settings.chain.quick.extraSecurity.slower' => '可能降低速度',
			'pages.settings.chain.quick.unblocker.title' => '代理解锁器',
			'pages.settings.chain.quick.unblocker.subtitle' => '让代理绕过过滤',
			'pages.settings.chain.quick.unblocker.mayConnect' => '被过滤的代理可能可以连接',
			'pages.settings.chain.quick.unblocker.personalOnly' => '仅对个人代理有用',
			'pages.settings.chain.quick.unblocker.notForPublic' => '不适合公共代理',
			'pages.settings.chain.quick.unblocker.slower' => '代理会稍微变慢',
			'pages.settings.chain.title' => '链',
			'pages.settings.chain.subtitle' => '额外安全与解锁器',
			'pages.settings.chain.needProfile' => '请先添加配置文件以使用链式代理',
			'pages.settings.chain.finalIp' => '最终 IP',
			'pages.settings.chain.levels.app.title' => '应用',
			'pages.settings.chain.levels.app.msg' => '起始点：您的应用流量在此进入链条，并经过后续层级以为最终分流做准备',
			'pages.settings.chain.levels.extraSecurity.title' => '额外安全',
			'pages.settings.chain.levels.extraSecurity.msg' => '增加一个额外的防护层以保护您的数据隐私，即使您的主配置文件不可信',
			'pages.settings.chain.levels.mainProfile.title' => '主配置',
			'pages.settings.chain.levels.mainProfile.ownChain' => '此配置有自己的设置',
			'pages.settings.chain.levels.unblocker.title' => '解锁器',
			'pages.settings.chain.levels.unblocker.msg' => '帮助绕过网络限制。如果辅助程序连接成功，即使您的主配置当前被封锁，它仍可继续工作。',
			'pages.settings.chain.levels.filtering.title' => '分流',
			'pages.settings.chain.levels.filtering.msg' => '最终出口：您的流量会通过活动层，即额外安全、主配置或解锁器。应用其效果后，流量将被路由以绕过本地网络过滤。',
			'pages.settings.chain.warp.missingConfig' => 'WARP 配置缺失',
			'pages.settings.chain.warp.licenseKey' => '许可证密钥',
			'pages.settings.chain.warp.tunnel' => '隧道',
			'pages.settings.chain.warp.cleanIp' => '优选 IP',
			'pages.settings.chain.warp.port' => '端口',
			'pages.settings.chain.warp.noise.count' => '噪声数量',
			'pages.settings.chain.warp.noise.mode' => '噪声模式',
			'pages.settings.chain.warp.noise.size' => '噪声大小',
			'pages.settings.chain.warp.noise.delay' => '噪声延迟',
			'pages.settings.chain.warp.noise.modes.standard' => '标准',
			'pages.settings.chain.warp.noise.modes.random' => '随机',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC 握手',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP 通话)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (视频通话)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard 噪声',
			'pages.settings.chain.warp.endpoint' => '端点',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare 分配',
			'pages.settings.chain.warp.endpointSources.scan' => '扫描',
			'pages.settings.chain.warp.endpointSources.custom' => '自定义',
			'pages.settings.chain.warp.customServer' => '地址',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => '已自定义',
			'pages.settings.chain.warp.scanner.title' => '扫描器',
			'pages.settings.chain.warp.scanner.searchNoise' => '搜索噪声',
			'pages.settings.chain.warp.scanner.maxRtt' => '最大 RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => '探测超时 (ms)',
			'pages.settings.chain.warp.scanner.count' => '探测的地址数',
			'pages.settings.chain.warp.scanner.concurrency' => '并行探测数',
			'pages.settings.chain.warp.scanner.ports' => '端口',
			'pages.settings.chain.warp.scanner.cidrs' => '范围',
			'pages.settings.chain.warp.scanner.colos' => '仅限这些数据中心',
			'pages.settings.chain.warp.scanner.excludeColos' => '排除的数据中心',
			'pages.settings.chain.warp.scanner.colosHint' => '机场代码，例如 FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP 版本',
			'pages.settings.chain.warp.masque.serverName' => '服务器名称',
			'pages.settings.chain.warp.masque.useIpv6' => '优先使用 IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP 超时 (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP 保活 (s)',
			'pages.settings.chain.warp.masque.packetSize' => '初始数据包大小',
			'pages.settings.chain.warp.masque.reconnectDelay' => '重新连接延迟 (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => '关闭 QUIC 连接 ID',
			'pages.settings.chain.warp.masque.tlsInsecure' => '跳过 TLS 验证',
			'pages.settings.chain.warp.masque.fragment' => '分片 TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => '分片回退延迟 (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => '分片 TLS 记录',
			'pages.settings.chain.warp.masque.ech' => '加密客户端 Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH 配置',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH 查询名称',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => '垃圾数据包',
			'pages.settings.chain.warp.awg.jmin' => '垃圾包最小大小',
			'pages.settings.chain.warp.awg.jmax' => '垃圾包最大大小',
			'pages.settings.chain.psiphon.selectServerRegion' => '选择服务器地区',
			'pages.settings.chain.psiphon.protocolMode' => '协议',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => '直连 Psiphon 服务器',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN 前置',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit（in-proxy）',
			'pages.settings.chain.psiphon.oslRootUrl' => '混淆服务器列表（OSL）URL',
			'pages.settings.chain.psiphon.beastMode' => '野兽模式',
			'pages.settings.chain.psiphon.beastModeMsg' => '从一开始就全力搜索：同时尝试所有协议和更多服务器。会消耗更多电量和流量。',
			'pages.settings.chain.psiphon.keepServer' => '保持相同的 Psiphon 出口 IP',
			'pages.settings.chain.psiphon.keepServerMsg' => '重新连接后，会为上一个 Psiphon 服务器等待更久，以保持出口 IP 不变。订阅中的 Psiphon 同样适用。当该服务器不再可用时，重新连接会更慢。',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => '奥地利 (at)',
			'pages.settings.chain.psiphon.regions.au' => '澳大利亚 (au)',
			'pages.settings.chain.psiphon.regions.be' => '比利时 (be)',
			'pages.settings.chain.psiphon.regions.bg' => '保加利亚 (bg)',
			'pages.settings.chain.psiphon.regions.ca' => '加拿大 (ca)',
			'pages.settings.chain.psiphon.regions.ch' => '瑞士 (ch)',
			'pages.settings.chain.psiphon.regions.cz' => '捷克共和国 (cz)',
			'pages.settings.chain.psiphon.regions.de' => '德国 (de)',
			'pages.settings.chain.psiphon.regions.dk' => '丹麦 (dk)',
			'pages.settings.chain.psiphon.regions.ee' => '爱沙尼亚 (ee)',
			'pages.settings.chain.psiphon.regions.es' => '西班牙 (es)',
			'pages.settings.chain.psiphon.regions.fi' => '芬兰 (fi)',
			'pages.settings.chain.psiphon.regions.fr' => '法国 (fr)',
			'pages.settings.chain.psiphon.regions.gb' => '英国 (gb)',
			'pages.settings.chain.psiphon.regions.hr' => '克罗地亚 (hr)',
			'pages.settings.chain.psiphon.regions.hu' => '匈牙利 (hu)',
			'pages.settings.chain.psiphon.regions.ie' => '爱尔兰 (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => '印度 (in)',
			'pages.settings.chain.psiphon.regions.it' => '意大利 (it)',
			'pages.settings.chain.psiphon.regions.jp' => '日本 (jp)',
			'pages.settings.chain.psiphon.regions.lv' => '拉脱维亚 (lv)',
			'pages.settings.chain.psiphon.regions.nl' => '荷兰 (nl)',
			'pages.settings.chain.psiphon.regions.no' => '挪威 (no)',
			'pages.settings.chain.psiphon.regions.pl' => '波兰 (pl)',
			'pages.settings.chain.psiphon.regions.pt' => '葡萄牙 (pt)',
			'pages.settings.chain.psiphon.regions.ro' => '罗马尼亚 (ro)',
			'pages.settings.chain.psiphon.regions.rs' => '塞尔维亚 (rs)',
			'pages.settings.chain.psiphon.regions.se' => '瑞典 (se)',
			'pages.settings.chain.psiphon.regions.sg' => '新加坡 (sg)',
			'pages.settings.chain.psiphon.regions.sk' => '斯洛伐克 (sk)',
			'pages.settings.chain.psiphon.regions.us' => '美国 (us)',
			'pages.settings.chain.profile.selectProfile' => '选择配置文件',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit 配对 ID',
			'pages.filternet.title' => '分析 FilterNet',
			'pages.filternet.entrySubtitle' => '关于你的网络及其过滤情况的完整报告，可用于留存或投诉',
			'pages.filternet.intro' => '不经过 VPN，从此设备测试你的网络，并生成一份可在浏览器中打开、保存为 PDF 或随投诉一起发送的报告。大约需要一两分钟，测速时会下载一些测试文件。',
			'pages.filternet.checks' => '它会检查 DNS（以及应答是否被伪造）、DNS over HTTPS、TLS、QUIC 和 DoQ、哪些网站按名称（SNI）被封锁、Fastly 及云服务商，并比较访问国内服务器与国外服务器的速度。据此区分是天线、调制解调器或 Wi-Fi 较弱，还是运营商在过滤，并建议哪些方式可能可以穿过。',
			'pages.filternet.privacy' => '报告会隐藏你的 IP 地址。不会向任何地方发送任何内容：报告只保留在此设备上，直到你分享它。',
			'pages.filternet.credit' => '由 FilterNet 制作',
			'pages.filternet.creditSubtitle' => '作者 Aiden Azad (V7lthronyx)，以 MIT 许可证开源。点按查看项目。',
			'pages.filternet.disconnectFirst' => '请先断开连接：VPN 开启时，测试会经过 VPN，无法说明你的网络情况。',
			'pages.filternet.start' => '开始分析',
			'pages.filternet.again' => '再次分析',
			'pages.filternet.stop' => '停止',
			'pages.filternet.running' => ({required Object percent}) => '正在分析：${percent}%',
			'pages.filternet.stages.region' => '正在准备',
			'pages.filternet.stages.probes' => '正在测试 DNS、TLS、QUIC 和被封锁的网站',
			'pages.filternet.stages.speedtest' => '正在比较国内与国际速度',
			'pages.filternet.stages.analyze' => '正在生成报告',
			'pages.filternet.done' => '报告已就绪。',
			'pages.filternet.open' => '打开报告',
			'pages.filternet.save' => '保存',
			'pages.filternet.failed' => ({required Object error}) => '分析未能完成：${error}',
			'pages.filternet.noReport' => '核心结束，但没有生成报告',
			'pages.networkCheck.title' => '网络检查',
			'pages.networkCheck.entry' => '检查网络',
			'pages.networkCheck.entryMsg' => '查看不使用 VPN 时你的网络允许哪些流量通过',
			'pages.networkCheck.intro' => '不经过 VPN，从此设备测试你的网络允许哪些流量通过，并建议哪种代理可能能出去。只需几秒钟，大约建立十几个连接。',
			'pages.networkCheck.disconnectFirst' => '请先断开连接：VPN 开启时，检查会经过 VPN，无法说明你的网络情况。',
			'pages.networkCheck.start' => '检查',
			'pages.networkCheck.again' => '再次检查',
			'pages.networkCheck.failed' => ({required Object error}) => '检查未能运行：${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} 项中有 ${ok} 项有应答',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => '普通 HTTP',
			'pages.networkCheck.checks.http.about' => '向一个联网检查服务器发出的请求。登录页或过滤器可能会代替它应答。',
			'pages.networkCheck.checks.systemDns.title' => '你的 DNS',
			'pages.networkCheck.checks.systemDns.about' => '使用设备自身的 DNS 服务器解析域名，DNS 隧道就是这样到达其服务器的。',
			'pages.networkCheck.checks.udpDns.title' => '基于 UDP 的公共 DNS',
			'pages.networkCheck.checks.udpDns.about' => '向公共解析器查询一个域名。应答位于 10.10.34.x 说明被过滤器注入了。',
			'pages.networkCheck.checks.tls.title' => 'TLS（HTTPS）',
			'pages.networkCheck.checks.tls.about' => '像 Chrome 那样与知名网站进行握手。大多数代理需要它。',
			'pages.networkCheck.checks.quic.title' => 'QUIC（UDP）',
			'pages.networkCheck.checks.quic.about' => '与知名网站进行 QUIC 握手。基于 UDP 的协议需要它。',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => '连接到公共 IPv6 地址。',
			'pages.networkCheck.status.checking' => '检查中',
			'pages.networkCheck.status.ok' => '可用',
			'pages.networkCheck.status.partial' => '部分可用',
			'pages.networkCheck.status.failed' => '被封锁',
			'pages.networkCheck.suggestion.open.title' => '网络看起来是开放的',
			'pages.networkCheck.suggestion.open.text' => 'TLS 可以到达测试的每个网站。任何协议都应该可用。',
			'pages.networkCheck.suggestion.openNoUdp.title' => '网络开放，但 UDP 似乎被封锁',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS 可以到达测试的每个网站，但 QUIC 没有应答。请使用基于 TLS 的代理：Hysteria2、TUIC、WireGuard 等基于 UDP 的协议可能无法使用。',
			'pages.networkCheck.suggestion.tls.title' => '使用基于 TLS 的代理',
			'pages.networkCheck.suggestion.tls.text' => 'TLS 只能到达部分网站。带 REALITY、位于 CDN 后面或使用 TLS 分片的代理应该可用。',
			'pages.networkCheck.suggestion.udp.title' => '尝试基于 UDP 的协议',
			'pages.networkCheck.suggestion.udp.text' => 'TLS 被封锁，但 QUIC 可以通过。Hysteria2、TUIC、WireGuard 或 WARP 可能可用。',
			'pages.networkCheck.suggestion.plain.title' => '尝试不带 TLS 的代理',
			'pages.networkCheck.suggestion.plain.text' => '只有普通 HTTP 能出去。基于 WebSocket 或 80 端口 HTTP 的 VMess 或 VLESS（也许在 CDN 后面）可能可用。',
			'pages.networkCheck.suggestion.dnsTunnel.title' => '使用 DNS 隧道',
			'pages.networkCheck.suggestion.dnsTunnel.text' => '只有 DNS 能出去。剩下的选择是 DNS 隧道（DNSTT、MasterDNS、Soar）：速度慢，但可能可用。',
			'pages.networkCheck.suggestion.captive.title' => '登录网络',
			'pages.networkCheck.suggestion.captive.text' => '网络的一个页面代替网站应答了。请打开浏览器登录，然后重新检查。',
			'pages.networkCheck.suggestion.offline.title' => '什么都出不去',
			'pages.networkCheck.suggestion.offline.text' => '没有任何检查得到应答。请确认设备已联网：网络现在可能封锁了一切。',
			'pages.leakTest.title' => '泄漏测试',
			'pages.leakTest.entry' => '检查是否存在泄漏',
			'pages.leakTest.again' => '再次测试',
			'pages.leakTest.hero.running' => '正在检查你的连接…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '已完成 ${done}/${total} 项检查',
			'pages.leakTest.hero.safe' => '未发现泄漏',
			'pages.leakTest.hero.safeMsg' => '网站看到的是你的代理，而不是你。',
			'pages.leakTest.hero.unsure' => '有一项需要确认',
			'pages.leakTest.hero.unsureMsg' => '有一个不在你代理范围内的服务器出现了。请看下面是否属于你。',
			'pages.leakTest.hero.leak' => '你的连接存在泄漏',
			'pages.leakTest.hero.leakMsg' => '网站可以看到你自己的网络。请看下面如何修复。',
			'pages.leakTest.hero.routing' => '部分网站绕过了你的代理',
			'pages.leakTest.hero.routingMsg' => '未发现泄漏，但你的路由设置会让部分网站直连。它们会看到你自己的地址。',
			'pages.leakTest.hero.unknown' => '测试未完成',
			'pages.leakTest.hero.unknownMsg' => '有测试服务器没有应答。请稍后重试。',
			'pages.leakTest.hero.disconnected' => '连接后运行测试',
			'pages.leakTest.hero.disconnectedMsg' => '此测试检查你连接时网站能了解到你的哪些信息。',
			'pages.leakTest.hero.waiting' => '正在等待连接…',
			'pages.leakTest.hero.noTestPort' => '测试无法访问此连接',
			'pages.leakTest.hero.noTestPortMsg' => 'Android 会把 TipPro 自身留在 VPN 之外，因此测试会经过连接的一个私有端口，而它没有打开。请重新连接后再测试。',
			'pages.leakTest.route.you' => '你',
			'pages.leakTest.route.proxy' => '代理',
			'pages.leakTest.route.sites' => '网站',
			'pages.leakTest.identity.title' => '网站看到的信息',
			'pages.leakTest.identity.throughProxy' => '你通过代理访问时的地址',
			'pages.leakTest.identity.withoutProxy' => '你自己的地址',
			'pages.leakTest.identity.notFound' => '无法得知',
			'pages.leakTest.identity.hint' => '点按地址可显示，长按可复制。',
			'pages.leakTest.identity.region' => '你所在的地区',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '根据你的${sources}判断',
			'pages.leakTest.kind.proxy' => '你的代理',
			'pages.leakTest.kind.publicDns' => '公共 DNS',
			'pages.leakTest.kind.yours' => '你的网络',
			'pages.leakTest.kind.other' => '不是你的代理',
			'pages.leakTest.kind.yourCountry' => '你的国家',
			'pages.leakTest.kind.configuredDns' => '你的 DNS',
			'pages.leakTest.source.network' => '移动网络',
			'pages.leakTest.source.sim' => 'SIM 卡',
			'pages.leakTest.source.timeZone' => '时区',
			'pages.leakTest.source.setting' => '地区设置',
			'pages.leakTest.source.language' => '语言',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS 把网站名称转换为地址。应答的人能看到你访问的每一个网站。',
			'pages.leakTest.dns.checking' => '正在检查哪些服务器应答…',
			'pages.leakTest.dns.safe' => '网站名称通过你的代理解析',
			'pages.leakTest.dns.unsure' => '有代理之外的 DNS 服务器在应答',
			'pages.leakTest.dns.leak' => '你自己的网络能看到你访问的网站',
			'pages.leakTest.dns.leakCountry' => '你所在国家的 DNS 服务器能看到你访问的网站',
			'pages.leakTest.dns.unknown' => 'DNS 测试服务器没有应答',
			'pages.leakTest.dns.servers' => '应答的服务器',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '如果 ${org} 是你的网络服务商，那么你的 DNS 存在泄漏。如果不是，则是你的代理选择了此服务器，不会暴露你。',
			'pages.leakTest.dns.leakTipProxy' => '在代理模式下，未设置为使用代理的应用会自己解析域名。VPN 模式会让每个应用的 DNS 都经过代理。',
			'pages.leakTest.dns.leakTipVpn' => '域名在代理之外解析。请把远程 DNS 设置为公共服务器，例如 1.1.1.1。',
			'pages.leakTest.dns.notAnswered' => '应答的不是你的 DNS 服务器',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '你的代理没有收到 ${server} 的应答，因此 TipPro 询问了备用 DNS 服务器。你的查询仍然经过代理。请检查地址，或选择其他 DNS 服务器。',
			'pages.leakTest.dns.yourServer' => '你的 DNS 服务器',
			'pages.leakTest.dns.answered' => '通过你的代理应答你的查询',
			'pages.leakTest.dns.notAnsweredShort' => '未应答：由备用服务器应答',
			'pages.leakTest.dns.notFound' => '找不到它的地址',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => '浏览器使用 WebRTC 进行通话。任何网站都可以向它询问你的地址，即使经过代理。',
			'pages.leakTest.webrtc.checking' => '正在向 STUN 服务器询问你的地址…',
			'pages.leakTest.webrtc.safe' => 'WebRTC 只显示你代理的地址',
			'pages.leakTest.webrtc.blocked' => '没有 UDP 能出去，因此 WebRTC 无法显示地址',
			'pages.leakTest.webrtc.blockedTip' => 'UDP 被封锁时，浏览器中的通话可能无法使用。',
			'pages.leakTest.webrtc.unsure' => 'WebRTC 显示了一个不是你代理的地址',
			'pages.leakTest.webrtc.leak' => 'WebRTC 显示了你自己的地址',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC 显示了位于你所在国家的地址',
			'pages.leakTest.webrtc.noAnswer' => '无应答',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '如果 ${org} 是你的网络服务商，那么 WebRTC 会暴露你。',
			'pages.leakTest.webrtc.leakTipProxy' => '在代理模式下，UDP 不经过代理。请使用 VPN 模式，或在浏览器中关闭 WebRTC。',
			'pages.leakTest.webrtc.leakTipV6' => '你的 IPv6 流量绕过了代理。请在路由设置中开启 IPv6，或在此设备上关闭 IPv6。',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP 绕过了代理。请在浏览器中关闭 WebRTC，或使用阻止 WebRTC 的扩展。',
			'pages.leakTest.routing.title' => '路由',
			'pages.leakTest.routing.about' => '路由规则可以让部分网站或应用直连，绕过代理。这些网站会看到你自己的地址，你的网络服务商也能看到你访问了哪些网站。',
			'pages.leakTest.routing.safe' => '所有流量都经过你的代理',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} 的网站绕过了你的代理',
			'pages.leakTest.routing.rules' => '你自己的规则让部分流量绕过了代理',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} 的网站和你自己的规则绕过了你的代理',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} 的网站是直连的：它们会看到你自己的地址，你的网络服务商也能看到它们。如果它们也应该经过代理，请在路由设置中关闭地区规则。断网保护也会让它们经过代理。',
			'pages.leakTest.routing.rulesTip' => '这些规则匹配到的内容都会直连，使用你自己的地址。请确认这是你想要的。',
			'pages.leakTest.routing.yourRules' => '你的直连规则',
			'pages.leakTest.browser.title' => 'Cookie 与浏览器指纹',
			'pages.leakTest.browser.verdict' => '取决于你的浏览器，而不是代理',
			'pages.leakTest.browser.about' => '无论你的地址是什么，网站都可以通过 Cookie 和浏览器的细节来识别你。代理无法改变这一点，但你的浏览器可以。',
			'pages.leakTest.browser.tipPrivate' => '对于不想与你关联的网站，请使用隐私窗口。',
			'pages.leakTest.browser.tipCookies' => '阻止第三方 Cookie 并开启跟踪保护。',
			'pages.leakTest.browser.browsers' => '抵抗指纹识别的浏览器',
			'pages.leakTest.browser.browsersAbout' => '网站可以通过窗口大小、时区、操作系统、版本、字体，以及绘制画布和播放音频的方式区分你的浏览器。这些浏览器会用以下两种方式之一隐藏这些信息。',
			'pages.leakTest.browser.randomOrder' => '以下按随机顺序列出，每次不同：没有哪个排在前面。',
			'pages.leakTest.browser.uniform' => '看起来和所有人一样',
			'pages.leakTest.browser.randomized' => '每个网站都不同',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser：每个用户的浏览器看起来都一样，具有标准的窗口大小（letterboxing）、UTC 时区、单一的操作系统和版本字符串，且没有画布、音频或字体痕迹。它与 Tor Project 合作开发，但不使用 Tor 网络；请配合你的代理使用。',
			'pages.leakTest.browser.tor' => 'Tor Browser：与 Mullvad Browser 相同的统一人群，但通过 Tor 网络。',
			'pages.leakTest.browser.librewolf' => 'LibreWolf：开启了指纹抵抗、letterboxing、UTC 时区并内置 uBlock Origin 的 Firefox。',
			'pages.leakTest.browser.brave' => 'Brave：阻止跟踪器，并针对每个网站更改它上报的画布、音频和字体值，让指纹无法跟随你。它会报告真实的窗口大小。',
			'pages.leakTest.browser.extensions' => '扩展存在风险。每一个扩展都能读取你打开的页面、Cookie 和你输入的内容并将其发送出去；而且每添加一个扩展，浏览器就更容易被区分。请保留浏览器自带的扩展（Mullvad Browser 和 LibreWolf 中的 uBlock Origin），不要安装任何你不完全信任的扩展。',
			'pages.leakTest.browser.tipTest' => '看看你的浏览器在网站眼中多么独特。',
			'pages.leakTest.browser.test' => '测试你的浏览器',
			'pages.leakTest.action.useVpn' => '使用 VPN 模式',
			'pages.leakTest.action.dnsSettings' => 'DNS 设置',
			'pages.leakTest.action.routingSettings' => '路由设置',
			'pages.leakTest.details.network' => '网络',
			'pages.leakTest.details.range' => '网段',
			'pages.leakTest.details.place' => '地点',
			'pages.leakTest.details.timeZone' => '时区',
			'pages.leakTest.details.registered' => ({required Object country}) => '注册于 ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 与 IPv6',
			'pages.leakTest.ipv6.about' => '许多网络在 IPv4 之外还承载 IPv6。如果代理只承载 IPv4，IPv6 流量就可能绕过它并显示你自己的地址。',
			'pages.leakTest.ipv6.checking' => '正在通过 IPv4 和 IPv6 检查你的地址…',
			'pages.leakTest.ipv6.safe' => 'IPv6 流量经过你的代理',
			'pages.leakTest.ipv6.none' => '没有 IPv6 能出去，因此不会泄漏',
			'pages.leakTest.ipv6.unsure' => 'IPv6 是从不是你代理的网络发出的',
			'pages.leakTest.ipv6.leak' => 'IPv6 绕过了你的代理',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 显示了位于你所在国家的地址',
			'pages.leakTest.ipv6.unknown' => 'IPv4 和 IPv6 测试服务器没有应答',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '如果 ${org} 是你的网络服务商，那么你的 IPv6 流量绕过了代理。请在路由设置中开启 IPv6，或在此设备上关闭 IPv6。',
			'pages.leakTest.ipv6.leakTip' => '你的 IPv6 流量绕过了代理。请在路由设置中开启 IPv6，或在此设备上关闭 IPv6。',
			'pages.leakTest.ipv6.noAnswer' => '无法出去',
			'pages.leakTest.ipv6.preferred' => '优先尝试',
			'pages.leakTest.ipv6.fallback' => '回退',
			'pages.leakTest.torrent.title' => '种子下载',
			'pages.leakTest.torrent.about' => '种子客户端会告诉跟踪器和节点可以联系到它的地址。即使你的浏览器没有绕过代理，它也可能绕过。',
			'pages.leakTest.torrent.idle' => '可选：测试你的种子客户端',
			'pages.leakTest.torrent.waiting' => '正在等待你的种子客户端…',
			'pages.leakTest.torrent.safe' => '你的种子客户端显示的是你代理的地址',
			'pages.leakTest.torrent.unsure' => '你的种子客户端显示了一个不是你代理的地址',
			'pages.leakTest.torrent.leak' => '你的种子客户端显示了你自己的地址',
			'pages.leakTest.torrent.leakCountry' => '你的种子客户端显示了位于你所在国家的地址',
			'pages.leakTest.torrent.howTo' => '将此磁力链接添加到你的种子客户端。它不会下载任何内容：它唯一的跟踪器 ipleak.net 会记录你的客户端宣告的地址。几秒钟内结果就会显示在这里。',
			'pages.leakTest.torrent.start' => '获取磁力链接',
			'pages.leakTest.torrent.copy' => '复制链接',
			'pages.leakTest.torrent.open' => '在种子应用中打开',
			'pages.leakTest.torrent.port' => ({required Object port}) => '端口 ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '如果 ${org} 是你的网络服务商，那么你的种子客户端绕过了代理。',
			'pages.leakTest.torrent.leakTip' => '你的种子客户端绕过了代理。请使用 VPN 模式，或把客户端的代理设置为 TipPro 的本地代理。',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net 没有应答。正在重试…',
			'pages.leakTest.services.title' => '服务',
			'pages.leakTest.services.about' => '像浏览器一样，通过当前使用的代理询问每个服务是否可用，以及它认为你位于哪个国家。点按某个服务可查看检查方式。',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} 个中有 ${done} 个已应答',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} 个中有 ${available} 个可用',
			'pages.leakTest.more.title' => '网站还能看到什么',
			'pages.leakTest.more.verdict' => '取决于你的浏览器和设备',
			'pages.leakTest.more.about' => '除了你的地址，浏览器还会告诉网站你的时区和语言，并且可以请求你的位置。代理无法改变这些。',
			'pages.leakTest.more.timeZone' => '时区',
			'pages.leakTest.more.languages' => '语言',
			'pages.leakTest.more.unknown' => '未知',
			'pages.leakTest.more.mismatch' => ({required Object country}) => '你的时区位于 ${country}，但你的地址在别处：网站可以判断你使用了代理。',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => '你的地址看起来位于 ${zone} 时区，这是根据你的 IP 推测的。如需保持一致，请将此设备设为该时区，并在断开连接后改回。',
			'pages.leakTest.more.dateSettings' => '日期和时间设置',
			'pages.leakTest.more.tipLocation' => '不要让浏览器使用你的位置，或设为每次询问。',
			'pages.leakTest.more.test' => '在 ipleak.net 进行完整检查',
			'pages.leakTest.copied' => '已复制',
			'pages.leakTest.privacy' => '此测试会询问 ipleak.net、bash.ws、ip.sb 以及 Google 和 Cloudflare 的 STUN 服务器。不会向 TipPro 发送任何内容。',
			'pages.connections.title' => '连接',
			'pages.connections.notRunning' => '连接后可查看经过 VPN 的流量。',
			'pages.connections.empty' => '当前没有连接。',
			'pages.connections.error' => ({required Object message}) => '无法读取连接：${message}',
			'pages.connections.filter' => '搜索，或输入要测试的网站',
			'pages.connections.noMatch' => ({required Object query}) => '当前没有到 ${query} 的连接。测试它将走向何处：',
			'pages.connections.testRoute' => '测试路由',
			'pages.connections.routeOf' => ({required Object query}) => '${query} 的路由',
			'pages.connections.count' => ({required Object n}) => '${n} 个连接',
			'pages.connections.close' => '关闭连接',
			'pages.connections.closeAll' => '关闭所有连接',
			'pages.connections.closeFailed' => ({required Object message}) => '无法关闭：${message}',
			'pages.connections.finalRule' => '无规则：最终出口',
			'pages.connections.showPrograms' => '显示程序名称',
			'pages.connections.showProgramsMsg' => '向系统询问每个连接是由哪个程序打开的。会多占用一点 CPU，并会重新连接。',
			'pages.connections.routeTest.title' => '测试路由',
			'pages.connections.routeTest.subtitle' => '某个网站会走向哪里？不会打开任何连接。',
			'pages.connections.routeTest.hint' => '域名、IP 地址或链接',
			'pages.connections.routeTest.site' => '网站',
			'pages.connections.routeTest.address' => 'IP 地址（可选）',
			'pages.connections.routeTest.addressHelp' => '代替 DNS 查询结果',
			'pages.connections.routeTest.app' => '应用（可选）',
			'pages.connections.routeTest.chooseApp' => '选择应用',
			'pages.connections.routeTest.port' => '端口',
			'pages.connections.routeTest.offlineNote' => '未连接，因此没有查询 DNS。若要同时检查 IP 规则，请输入该网站的 IP 地址。',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => '无法下载以下规则列表，因此未检查：${names}',
			'pages.connections.routeTest.test' => '测试',
			'pages.connections.routeTest.dnsAnswer' => 'DNS 应答',
			'pages.connections.routeTest.dnsServers' => 'DNS 服务器',
			'pages.connections.routeTest.dnsRules' => 'DNS 规则',
			'pages.connections.routeTest.noDnsRule' => '未匹配任何 DNS 规则：使用默认服务器',
			'pages.connections.routeTest.rule' => '路由规则',
			'pages.connections.routeTest.noRule' => '未匹配任何规则：最终出口',
			'pages.connections.routeTest.outbound' => '经过',
			'pages.connections.routeTest.blocked' => '已封锁',
			'pages.connections.routeTest.dnsHijack' => '由应用自身的 DNS 应答',
			'pages.connections.routeTest.error' => ({required Object message}) => '无法测试：${message}',
			'pages.connections.routeTest.note' => '假设请求中可以看到网站名称。实际连接可能不同，例如应用无法读取的连接。',
			'pages.killSwitch.title' => '断网保护（Kill switch）',
			'pages.killSwitch.subtitle' => '即使 VPN 断开，也不会泄漏',
			'pages.killSwitch.on' => '开启',
			'pages.killSwitch.off' => '关闭',
			'pages.killSwitch.modeLocked' => '断网保护会保持 VPN 模式',
			'pages.killSwitch.stopHint' => '断网保护已开启。请按住按钮以停止，或在其设置中关闭断网保护。',
			'pages.killSwitch.holdToStop' => '按住以停止',
			'pages.killSwitch.tipBlocks' => '任何流量都无法绕过 VPN',
			'pages.killSwitch.tipHold' => '按住连接按钮以停止',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'VPN 模式、严格路由、不使用地区绕过',
			'pages.killSwitch.tipCustomRouting' => 'VPN 模式、严格路由、你的路由规则',
			'pages.killSwitch.heroOn' => '你的流量只能通过 VPN 发出',
			'pages.killSwitch.heroOff' => '开启后，任何流量都无法在 VPN 之外发出',
			'pages.killSwitch.how.title' => '它如何保护你',
			'pages.killSwitch.how.vpn' => '在 VPN 模式下使用严格路由，因此每个应用都经过隧道。',
			'pages.killSwitch.how.region' => '你所在地区的网站也会经过代理，而不是绕过它。',
			'pages.killSwitch.how.customRouting' => '自定义路由已开启：你所在地区的网站以及路由规则设为直连的网站会绕过代理，看到你自己的 IP。',
			'pages.killSwitch.how.drop' => '在 VPN 连接期间，以及 VPN 断开或 TipPro 自行停止时，流量会被封锁，而不是直接发出。',
			'pages.killSwitch.options' => '选项',
			'pages.killSwitch.firewall' => '防火墙封锁',
			'pages.killSwitch.firewallSubtitle' => '系统防火墙规则会封锁隧道之外的一切，即使核心崩溃也依然有效。',
			'pages.killSwitch.firewallStatus' => '防火墙',
			'pages.killSwitch.firewallActive' => '已生效：隧道之外的流量被封锁',
			'pages.killSwitch.firewallInactive' => '未生效',
			'pages.killSwitch.firewallUnknown' => '无法判断：连接一次以检查',
			'pages.killSwitch.firewallCheck' => '检查',
			'pages.killSwitch.allowLan' => '允许本地网络',
			'pages.killSwitch.allowLanSubtitle' => '流量被封锁时，打印机、NAS 和路由器仍可使用。',
			'pages.killSwitch.applePush' => '通过 VPN 推送通知',
			'pages.killSwitch.applePushSubtitle' => 'Apple 通知会使用代理，代理不可用时通知停止。需要 iOS 16.4 或更新版本。重新连接后生效。',
			'pages.killSwitch.applePushTurnsOn' => '会开启断网保护。',
			'pages.killSwitch.customRouting' => '自定义路由',
			'pages.killSwitch.customRoutingSubtitle' => '你的地区和路由规则会像未开启断网保护时一样生效。设为直连的网站会看到你自己的 IP。',
			'pages.killSwitch.customRoutingWarning.title' => '开启自定义路由？',
			'pages.killSwitch.customRoutingWarning.msg' => '你所在地区的网站以及路由规则设为直连的网站会绕过代理。它们可能泄漏你的 IP：看到的是你自己的 IP 和网络，而不是 VPN 的。',
			'pages.killSwitch.customRoutingWarning.confirm' => '开启',
			'pages.killSwitch.hold' => '按住以停止',
			'pages.killSwitch.holdSubtitle' => '点按连接按钮、托盘、通知或快捷设置磁贴不会停止 VPN。',
			'pages.killSwitch.quick' => '在快速设置中显示',
			'pages.killSwitch.quickSubtitle' => '断网保护开启期间，始终显示在那里。',
			'pages.killSwitch.exitTimeZone' => '建议匹配的时区',
			'pages.killSwitch.exitTimeZoneSubtitle' => '泄漏测试会将此设备的时区与服务器的时区进行比较，并在服务器更换时重新检查。它不会自行更改时区。',
			'pages.killSwitch.alwaysOn' => '始终开启的 VPN',
			'pages.killSwitch.alwaysOnSubtitle' => '同时请在 Android 设置中开启“在没有 VPN 的情况下屏蔽连接”，这样即使 TipPro 未运行，流量也保持被封锁。',
			'pages.killSwitch.leakTest' => '检查是否存在泄漏',
			'pages.killSwitch.leakTestSubtitle' => '看看网站能了解到你的哪些信息',
			'pages.killSwitch.warning.title' => '开启断网保护？',
			'pages.killSwitch.warning.intro' => 'TipPro 会让每一个字节都留在 VPN 之内。这也意味着：',
			'pages.killSwitch.warning.noInternet' => '如果 VPN 断开或无法连接，在它重新连上或你关闭断网保护之前，你将无法上网。',
			'pages.killSwitch.warning.vpnMode' => '必须使用 VPN 模式，且在开启期间无法更改。',
			'pages.killSwitch.warning.admin' => '在这台电脑上，它会以管理员权限运行，以保持防火墙规则生效。',
			'pages.killSwitch.warning.region' => '你所在地区的网站也会经过代理：它们可能变慢，而且仅限本国访问的网站可能打不开。断网保护选项中的自定义路由可以让它们直连。',
			'pages.killSwitch.warning.hold' => '要断开连接，请按住连接按钮。',
			'pages.killSwitch.warning.confirm' => '开启',
			'pages.killSwitch.warning.system' => 'Apple 的 VPN 会把所有流量送入隧道，并在隧道断开时予以封锁。无需防火墙规则或管理员权限。',
			'pages.killSwitch.bySystem' => '由系统保持',
			'pages.killSwitch.bySystemSubtitle' => 'Apple 的 VPN 会把所有流量送入隧道，并在隧道断开时予以封锁。无需防火墙规则或管理员权限。',
			'pages.killSwitch.releaseFailed.title' => '防火墙仍然开启',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro 无法移除断网保护的防火墙，因此你的网络可能仍被封锁。TipPro 会在后台继续尝试。要现在重试吗？',
			'pages.killSwitch.releaseFailed.retry' => '重试',
			'components.stats.connection' => '连接',
			'components.stats.traffic' => '流量',
			'components.stats.trafficLive' => '实时流量',
			'components.stats.trafficTotal' => '总流量',
			'components.stats.uplink' => '上传',
			'components.stats.downlink' => '下载',
			'components.stats.speed' => '速度',
			'components.stats.totalTransferred' => '总传输量',
			'components.subscriptionInfo.upload' => '上传',
			'components.subscriptionInfo.download' => '下载',
			'components.subscriptionInfo.total' => '总流量',
			'components.subscriptionInfo.expireDate' => '到期日期',
			'components.subscriptionInfo.expired' => '已过期',
			'components.subscriptionInfo.noTraffic' => '流量已用尽',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(days, one: '剩余 ${days} 天', other: '剩余 ${days} 天', ), 
			'components.subscriptionInfo.remainingUnlimited' => '无限制',
			'components.subscriptionInfo.updatedJustNow' => '刚刚更新',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 分钟前更新', other: '${n} 分钟前更新', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 小时前更新', other: '${n} 小时前更新', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 天前更新', other: '${n} 天前更新', ), 
			'components.subscriptionInfo.updatedShort.now' => '刚刚',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}分钟',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}小时',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}天',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '已使用 ${consumed} / ${total} 流量',
			'components.subscriptionInfo.remainingTraffic' => '剩余流量',
			'components.subscriptionInfo.openWebPage' => '打开网页',
			'components.subscriptionInfo.support' => '支持',
			'components.subscriptionInfo.openLinkTitle' => '打开此链接？',
			'components.subscriptionInfo.openLinkAction' => '打开',
			'dialogs.sortProfiles.title' => '排序方式',
			'dialogs.sortProfiles.sort.name' => '按字母顺序',
			'dialogs.sortProfiles.sort.lastUpdate' => '最近更新',
			'dialogs.sortProfiles.sort.manual' => '我的顺序',
			'dialogs.sortProfiles.direction.newestFirst' => '最新优先',
			'dialogs.sortProfiles.direction.oldestFirst' => '最旧优先',
			'dialogs.warpLicense.title' => 'Cloudflare WARP 同意书',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP 是一个免费的 WireGuard VPN 提供商。启用此选项即表示您同意 Cloudflare WARP 的 '), tos('服务条款'), const TextSpan(text: ' 和 '), privacy('隐私政策'), const TextSpan(text: '。'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon 许可协议',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: '使用 Psiphon 即表示您同意 '), tos('服务条款'), const TextSpan(text: ' 并确认 '), privacy('隐私政策'), const TextSpan(text: '。继续前请仔细阅读。'), ]), 
			'dialogs.newVersion.title' => '有可用更新',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} 的新版本已发布。现在更新吗？',
			'dialogs.newVersion.currentVersion' => '当前版本',
			'dialogs.newVersion.newVersion' => '新版本',
			'dialogs.newVersion.changelog' => '更新内容',
			'dialogs.newVersion.updateNow' => '立即更新',
			'dialogs.newVersion.downloading' => '正在下载…',
			'dialogs.newVersion.installing' => '正在启动安装程序…',
			'dialogs.newVersion.allowInstall' => '请在打开的设置中允许 TipPro 安装应用,然后重试。',
			'dialogs.newVersion.ready' => '更新已下载，可以安装。',
			'dialogs.newVersion.install' => '安装',
			'dialogs.newVersion.failed' => '无法安装更新。',
			'dialogs.newVersion.openPage' => '打开发布页面',
			'dialogs.newVersion.tryAgain' => '重试',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => '这会用导入的值覆盖所有配置选项。要继续吗？',
			'dialogs.confirmation.profile.delete.title' => '删除配置文件',
			'dialogs.confirmation.profile.delete.msg' => '删除此配置文件吗？此操作无法撤销。',
			'dialogs.confirmation.appList.import.msg' => '这会替换您“绕过”和“仅代理”中的应用。要继续吗？',
			'dialogs.confirmation.routeRule.delete.title' => '删除规则',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '删除规则“${rulename}”吗？此操作无法撤销。',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '添加配置文件？',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '来自“${host}”的外部链接想要添加新配置文件。要导入吗？',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => '从文件添加配置文件？',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => '这些文件是通过 TipPro 打开的：\n${names}\n要将它们添加为配置文件吗？',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => '导入路由规则？',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => '路由规则决定您的流量走向。\n请仅从您信任的来源导入。',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => '需要管理员权限',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN 模式',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => '所有应用',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => '推荐',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => '系统代理',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => '浏览器和大多数应用',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => '已切换到系统代理模式。您可以在设置中更改。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => '正在等待管理员权限',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro 正在等待你允许 VPN 模式。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => '在打开的窗口中：',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '点击“是”。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => '输入您的 Mac 密码并确认。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => '输入您的密码并确认。',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => '返回',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => '需要一次管理员权限',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => '每次启动都需要管理员权限',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => '无需管理员权限',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram 和少数应用除外',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => '使用 VPN 模式',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => '使用系统代理',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => '这是什么？',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => '工作原理',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => '优点',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => '注意事项',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro 会在您的电脑上添加一个虚拟网络，所有应用的网络流量都会自动经过它：浏览器、Telegram、游戏、更新程序等。无需在每个应用中单独设置。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => '所有应用都经过 TipPro，无需在每个应用中设置。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => '忽略代理设置的应用，如 Telegram 和游戏，也能正常使用。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => '域名解析 (DNS) 也经过 TipPro，因此通过这种方式被封锁的网站也能打开。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => '第一次使用时，电脑会请求管理员权限，用于安装 TipPro 后台服务。之后连接时不再询问。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => '使用期间请关闭其他 VPN 应用：两个同时运行会互相干扰。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro 会更改电脑的代理设置。遵循该设置的应用，如网页浏览器，会通过 TipPro 发送流量；其余应用则直接连接，就像 TipPro 没有开启一样。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => '无需管理员权限。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => '开启和关闭都很快，断开连接时 TipPro 会还原该设置。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => '可与电脑上的其他网络工具共存。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => '忽略系统代理的应用，如 Telegram、许多游戏和一些更新工具，不受保护。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => '如果它们无法使用，请改用 VPN 模式。',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => '路由器模式',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => '这台电脑以及以它为网关的设备',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => '使用路由器模式',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => '适用于整个网络的 VPN 模式：TipPro 还会转发以这台电脑为网关的手机、电视和电脑的流量，它们无需任何设置。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => '这台电脑后面的每台设备都会经过 TipPro。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => '使用 nftables，速度快，并且对忽略代理的应用同样有效。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => '和 VPN 模式一样需要管理员权限。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => '其他设备必须把这台电脑作为网关。',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => '建议使用管理员权限',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => '此配置文件中的部分设置在管理员权限下效果更好。你可以使用管理员权限运行，或不使用管理员权限继续，并在本次连接中关闭这些设置。',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => '显示配置',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => '隐藏配置',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => '不再为此配置文件询问',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => '以管理员身份运行',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => '不使用管理员权限继续',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => '无法获取管理员权限',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => '管理员权限请求被拒绝或失败。请重试，或在本次连接中不使用管理员权限继续。',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => '重试',
			'dialogs.experimentalNotice.title' => '正在使用实验性功能',
			'dialogs.experimentalNotice.msg' => '您已开启了一些实验性功能，这可能会影响连接质量并导致意外错误。您可以随时在设置中更改或重置这些选项。',
			'dialogs.experimentalNotice.disable' => '不再显示',
			'dialogs.noActiveProfile.title' => '选择一个配置文件',
			'dialogs.noActiveProfile.msg' => '让我们开始吧。添加一个包含您 VPN 服务器信息的连接配置文件。\n\n还没有服务器？没关系。下面的指南会告诉您如何免费搭建一个。',
			'dialogs.noActiveProfile.helpBtn.label' => '告诉我如何操作',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => '请先检查此链接',
			'dialogs.unknownDomainsWarning.cannotVerify' => '此链接未经验证',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => '如果您不能完全确定，请勿付款或分享敏感信息',
			'dialogs.unknownDomainsWarning.ownResponsibility' => '继续操作的风险由您自行承担',
			'dialogs.unknownDomainsWarning.open' => '打开',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => '打开 (${seconds})',
			'dialogs.proxyInfo.fullTag' => '完整标签',
			'dialogs.proxyInfo.type' => '类型',
			'dialogs.proxyInfo.status' => '状态',
			'dialogs.proxyInfo.testTime' => '测试时间',
			'dialogs.proxyInfo.testDelay' => '测试延迟',
			'dialogs.proxyInfo.isSelected' => '已选择',
			'dialogs.proxyInfo.isGroup' => '组',
			'dialogs.proxyInfo.isSecure' => '安全',
			'dialogs.proxyInfo.port' => '端口',
			'dialogs.proxyInfo.host' => '主机',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => '国家代码',
			'dialogs.proxyInfo.region' => '地区',
			'dialogs.proxyInfo.city' => '城市',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => '组织',
			'dialogs.proxyInfo.location' => '位置',
			'dialogs.proxyInfo.postalCode' => '邮政编码',
			'dialogs.proxyInfo.download' => '下载',
			'dialogs.proxyInfo.upload' => '上传',
			'dialogs.proxyInfo.ping' => '延迟',
			'dialogs.proxyInfo.speed' => '速度',
			'dialogs.proxyInfo.server' => '服务器',
			'dialogs.proxyInfo.country' => '国家',
			'dialogs.proxyInfo.tapToTest' => '点击测试',
			'dialogs.proxyInfo.error' => '失败原因',
			'dialogs.proxyInfo.errors' => '错误',
			'dialogs.proxyInfo.fieldNotRead' => '无法读取，因此未使用',
			'dialogs.proxyInfo.realityRejected' => '服务器不接受此应用：链接很可能已过期（其密钥、短 ID 或服务器名称已更改）。请向服务商重新获取链接，并检查设备的日期和时间是否正确。',
			'dialogs.proxyInfo.keepLoaded' => '固定代理',
			'dialogs.proxyInfo.keepLoadedBody' => '无论延迟多高，它都会和最快的代理一起保持加载并接受测试。',
			'dialogs.proxyInfo.changeCountry' => '更改国家',
			'dialogs.proxyInfo.services' => '服务',
			'dialogs.serviceCheck.title' => '服务检查',
			'dialogs.serviceCheck.subtitle' => '这些服务通过此代理是否可用，以及它们把它定位在哪里',
			'dialogs.serviceCheck.checkAgain' => '重新检查',
			'dialogs.serviceCheck.request' => '请求其他服务',
			'dialogs.serviceCheck.failed' => ({required Object error}) => '检查无法运行：${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '被视为 ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => '流媒体',
			'dialogs.serviceCheck.categories.social' => '社交',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP 信誉',
			'dialogs.serviceCheck.status.checking' => '检查中…',
			'dialogs.serviceCheck.status.available' => '可用',
			'dialogs.serviceCheck.status.partial' => '部分可用',
			'dialogs.serviceCheck.status.blocked' => '被封锁',
			'dialogs.serviceCheck.status.unknown' => '未知',
			'dialogs.serviceCheck.status.failed' => '无应答',
			'dialogs.serviceCheck.services.googleSearch' => 'Google 搜索',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia 编辑',
			'dialogs.serviceCheck.services.steam' => 'Steam 商店',
			'dialogs.serviceCheck.services.ipType' => '地址类型',
			'dialogs.serviceCheck.details.originalsOnly' => '仅 Netflix 自制剧',
			'dialogs.serviceCheck.details.captcha' => 'Google 要求进行人机验证',
			'dialogs.serviceCheck.details.editingBlocked' => '来自此地址的编辑被封锁',
			'dialogs.serviceCheck.details.notOffered' => '此地区不提供',
			'dialogs.serviceCheck.details.challenge' => '网站要求浏览器证明它是真人',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google 将此地址视为 ${country}，并可能以该国家为准',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '起售价 ${price}',
			'dialogs.serviceCheck.details.noPlan' => '页面没有提供任何套餐，也没有说明原因',
			'dialogs.serviceCheck.details.addressCountry' => '页面未标明地区；根据地址所在国家判断',
			'dialogs.serviceCheck.details.telegramAppsOnly' => '应用可以连接，但 t.me 打不开',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me 可以打开，但 Telegram 的服务器不响应应用',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com 可以打开，但控制台的登录页面打不开',
			'dialogs.serviceCheck.details.awsConsoleOnly' => '控制台的登录页面可以打开，但 aws.amazon.com 打不开',
			'dialogs.serviceCheck.sheet.howChecked' => '检查方式',
			'dialogs.serviceCheck.sheet.requests' => '通过代理的请求',
			'dialogs.serviceCheck.sheet.noRequests' => '此次检查没有发出请求',
			'dialogs.serviceCheck.sheet.noAnswer' => '无应答',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => '无应答：${error}',
			'dialogs.serviceCheck.sheet.redirects' => '经过以下重定向',
			'dialogs.serviceCheck.sheet.location' => '重定向到',
			'dialogs.serviceCheck.sheet.found' => '结论依据',
			'dialogs.serviceCheck.sheet.answer' => '应答',
			'dialogs.serviceCheck.sheet.copy' => '复制详情',
			'dialogs.serviceCheck.sheet.copied' => '已复制',
			'dialogs.serviceCheck.sheet.report' => '报告错误结果',
			'dialogs.serviceCheck.about.chatgpt' => '询问 OpenAI 的 API 该国是否受支持：在不提供 ChatGPT 的地方会回答 "unsupported_country"。国家/地区由 chatgpt.com 前面的 Cloudflare 对该地址的定位决定。',
			'dialogs.serviceCheck.about.claude' => '打开 claude.ai 但不跟随其重定向：在不提供 Claude 的地方，它会把访客送到“该地区不可用”页面。国家/地区由 claude.ai 前面的 Cloudflare 对该地址的定位决定。',
			'dialogs.serviceCheck.about.gemini' => '打开 gemini.google.com，页面必须正常应答且不要求人机验证；然后查询服务所看到的地址所在国家，并在 Google 提供 Gemini 的国家列表中查找。Google 自己的页面有时会把 VPN 出口当作其用户来源的国家。如果 Gemini 未在该国家提供，结果为“未知”。',
			'dialogs.serviceCheck.about.grok' => '打开 grok.com，读取 xAI 将该地址归属的国家，以及页面是否说明 Grok 在该地不可用。',
			'dialogs.serviceCheck.about.copilot' => '打开 copilot.microsoft.com，页面必须应答，并读取 Copilot 所共享服务的 Bing 将该地址归属的地区。',
			'dialogs.serviceCheck.about.antigravity' => '打开 antigravity.google，页面必须应答；然后查询服务所看到的地址所在国家，并在 Google 提供 Antigravity 的国家列表中查找。如果 Google 将此地址视为列表之外的国家，结果为“未知”。Antigravity 还会根据你的 Google 账号所在国家判断，而这是任何检查都看不到的。',
			'dialogs.serviceCheck.about.netflix' => '打开一部 Netflix 自制剧（只要提供 Netflix 的地方就有）和一部授权作品（只有当 Netflix 把该地址视为家庭网络时才提供）。国家/地区可以从 Netflix 重定向到的地址中看出。只检查自制剧：即“仅 Netflix 自制剧”。',
			'dialogs.serviceCheck.about.youtubePremium' => '打开 youtube.com/premium 并查找在售的套餐（其价格、试用按钮）。YouTube 只在它把该地址归属的地区销售 Premium，在其他地方会显示 "Premium is not available in your country"；页面上的“无广告”文字和国家信息在任何地方都有，因此不能单独作为依据。',
			'dialogs.serviceCheck.about.spotify' => '打开 spotify.com/premium 但不跟随其重定向，并读取它把访客送到的国家。',
			'dialogs.serviceCheck.about.primeVideo' => '打开 primevideo.com，读取页面的地区，以及页面是否说明该服务在该地区受限。',
			'dialogs.serviceCheck.about.tiktok' => '打开 tiktok.com 并读取页面上的地区。当页面没有标明时（TikTok 最初为某些地址提供的简短页面就是如此），则根据地址所在国家判断：TikTok 在中国、香港和印度不提供。',
			'dialogs.serviceCheck.about.discord' => '询问 Discord 的 API 其应用应连接到哪里：无需账号即可得到回答。不检查语音和视频通话。',
			'dialogs.serviceCheck.about.telegram' => '向 Telegram 应用所连接的某一台服务器发送建立连接的第一条消息（无需账号），并打开 t.me。如果只有其中一个应答，结果为“部分可用”。不检查语音和视频通话。',
			'dialogs.serviceCheck.about.linkedin' => '打开 linkedin.com，必须返回 LinkedIn 自己的页面。LinkedIn 会拒绝它不信任的地址（HTTP 999）。显示的国家来自该地址，不影响结果。登录时 LinkedIn 仍可能要求您验证身份，这是任何检查都看不到的。',
			'dialogs.serviceCheck.about.googleSearch' => '搜索 Google：Google 若认为该地址来自机器人，会把它送到人机验证页面，或以 "too many requests" 拒绝。',
			'dialogs.serviceCheck.about.wikipediaEditing' => '打开 Wikipedia 沙盒的编辑页面，当该地址的编辑被封锁时页面会说明，因为 Wikipedia 会封锁开放代理和托管网络。',
			'dialogs.serviceCheck.about.steam' => '打开 Steam 商店并读取其显示价格所用的国家。',
			'dialogs.serviceCheck.about.notebooklm' => '打开 notebooklm.google.com，页面必须正常应答且不要求人机验证；然后查询服务所看到的地址所在国家，并在 Google 提供 NotebookLM 的国家列表（即 Gemini 网页应用的国家列表）中查找。如果 Google 将此地址视为列表之外的国家，结果为“未知”。NotebookLM 还会根据你的 Google 账号所在国家判断，而这是任何检查都看不到的。',
			'dialogs.serviceCheck.about.qwen' => '打开 chat.qwen.ai，页面必须应答，且不能拒绝该地址或提示 Qwen 在该地区不可用。Qwen 没有公布国家列表，因此没有其他依据；显示的国家来自该地址。',
			'dialogs.serviceCheck.about.metaAi' => '打开 meta.ai（Meta AI 应用及其 Muse 模型的网站），页面必须应答，且不能拒绝该地址或提示 Meta AI 在该地区不可用。Meta 在受制裁国家、俄罗斯和中国均不提供：在那里根据地址所在国家判断。',
			'dialogs.serviceCheck.about.perplexity' => '打开 perplexity.ai。如果网站先要求浏览器证明它是真人（许多代理都会遇到），则改为询问 Perplexity 的 API，它无需账号即可应答。显示的国家是网站为该地址判定的国家。',
			'dialogs.serviceCheck.about.youtubeMusic' => '打开 youtube.com/musicpremium 并查找在售的套餐（其价格、试用按钮），方式同 YouTube Premium。YouTube 只在它把该地址归属的地区销售 Music Premium，在其他地方会显示 "Premium is not available in your country"。',
			'dialogs.serviceCheck.about.playstation' => '打开 playstation.com 但不跟随其重定向。Sony 的网络会拒绝它不信任的地址（"Access Denied"），并把其他地址送到其所在国家的网站。PlayStation Network 在俄罗斯、白俄罗斯和受制裁国家不提供。',
			'dialogs.serviceCheck.about.aws' => '打开 aws.amazon.com 和 AWS 控制台的登录页面。如果只有其中一个能打开，结果为“部分可用”。AWS 还会根据您账号的国家和支付卡来判断，这是任何检查都看不到的。',
			'dialogs.serviceCheck.about.ipType' => '询问 ipquery.io 服务所看到的地址在哪里，以及它是否属于数据中心、VPN、代理或 Tor（正是这些让网站拒绝它），并获取其风险评分和网络。当 ipquery.io 没有应答时，由 Cloudflare 告知国家。',
			'dialogs.serviceCheck.address.title' => '服务所看到的地址',
			'dialogs.serviceCheck.address.network' => '网络',
			'dialogs.serviceCheck.address.isp' => '服务商',
			'dialogs.serviceCheck.address.timeZone' => '时区',
			'dialogs.serviceCheck.address.coordinates' => '坐标',
			'dialogs.serviceCheck.address.risk' => '风险评分',
			'dialogs.serviceCheck.address.riskLow' => '低',
			'dialogs.serviceCheck.address.riskMedium' => '中',
			'dialogs.serviceCheck.address.riskHigh' => '高',
			'dialogs.serviceCheck.address.kinds.residential' => '住宅',
			'dialogs.serviceCheck.address.kinds.datacenter' => '数据中心',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => '代理',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => '移动网络',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '根据 ${source}',
			'dialogs.serviceCheck.address.copy' => '复制地址',
			'dialogs.serviceCheck.address.copied' => '地址已复制',
			'dialogs.windowClosing.askEachTime' => '每次询问',
			'dialogs.windowClosing.alertMessage' => '隐藏还是退出应用？',
			'dialogs.windowClosing.remember' => '记住我的选择',
			'dialogs.qrCode.copyFullLink' => '复制完整链接',
			'dialogs.qrCode.copied' => '已复制',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · 仅限同一网络',
			'dialogs.qrCode.noLocalNetwork' => '未找到局域网',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => '端口',
			'dialogs.qrCode.username' => '用户名',
			'dialogs.qrCode.password' => '密码',
			'dialogs.qrCode.showPassword' => '显示密码',
			'dialogs.qrCode.hidePassword' => '隐藏密码',
			'dialogs.qrScanner.notFound' => '此图片中未找到二维码',
			'dialogs.qrScanner.cameraFailed' => '相机未能启动。你可以改为选择包含二维码的图片。',
			'dialogs.crashReport.recommended' => '推荐',
			'dialogs.crashReport.email' => '邮件',
			'dialogs.crashReport.localOnly' => '仅本地',
			'dialogs.crashReport.localOnlyMsg' => '不会发送任何内容：保存、查看内容，或稍后自行发送。',
			'dialogs.crashReport.scrubSecrets' => '正在移除 IP、域名和密钥',
			'dialogs.crashReport.encryptingLogs' => '正在加密日志',
			'dialogs.crashReport.notEncrypted' => '日志未加密',
			'dialogs.crashReport.title' => 'TipPro 上次崩溃了',
			'dialogs.crashReport.msg' => '发送报告，帮我们修复问题。日志会一并附上。',
			'dialogs.crashReport.sendTipPro' => '发送给 TipPro',
			'dialogs.crashReport.sendTipProMsg' => '应用会自行上传报告',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS 关闭了 VPN',
			'dialogs.crashReport.outOfMemoryMsg' => '它需要的内存超过了 iOS 允许的上限。请发送报告以便我们修复，日志会一并附上。',
			'dialogs.crashReport.closedByDeviceTitle' => '设备关闭了 TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN 已停止，但这并非应用崩溃。要使其保持开启，请为 TipPro 关闭省电限制；如果手机有自启动设置，请允许自启动。',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN 也已停止。这并非应用崩溃。要帮助它保持开启：',
			'dialogs.crashReport.closedByDeviceSteps.recents' => '保留在最近任务中',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => '不要划掉 TipPro，或在那里将其锁定。',
			'dialogs.crashReport.closedByDeviceSteps.battery' => '电池',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => '让 TipPro 不受限制地运行。',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => '关闭优化',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => '自启动',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => '如果手机有此设置，请允许。',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => '打开应用设置',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => '发送报告',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => '不再显示',
			'dialogs.crashReport.sent' => '报告已发送。谢谢！',
			'dialogs.crashReport.sendFailed' => '无法发送报告。请改用邮件或 Telegram。',
			'dialogs.crashReport.subject' => 'TipPro 崩溃报告',
			'dialogs.crashReport.problemTitle' => '报告问题',
			'dialogs.crashReport.problemMsg' => '告诉我们哪里出了问题。日志会一并附上。',
			'dialogs.crashReport.description' => '发生了什么？（可选）',
			'dialogs.crashReport.descriptionHint' => '你做了什么、期望什么、实际看到了什么',
			'dialogs.crashReport.problemSubject' => 'TipPro 问题报告',
			'dialogs.crashReport.back' => '返回',
			'dialogs.crashReport.chooseHow' => '你想怎么发送？',
			'dialogs.crashReport.steps.preparing' => '正在收集日志和设置…',
			'dialogs.crashReport.steps.prepareFailed' => '无法准备报告。请返回后重试。',
			'dialogs.crashReport.steps.uploading' => '正在上传…',
			'dialogs.crashReport.steps.save' => '保存报告',
			'dialogs.crashReport.steps.saveDesktopMsg' => '选择保存位置',
			'dialogs.crashReport.steps.saveMobileMsg' => '在菜单中选择 Save to Files 或 Downloads',
			'dialogs.crashReport.steps.saveMsg' => '选择保存位置',
			'dialogs.crashReport.steps.openBot' => '打开支持机器人并点按 Start',
			'dialogs.crashReport.steps.openBotButton' => '打开机器人',
			'dialogs.crashReport.steps.sendToBot' => '将报告发送给机器人',
			'dialogs.crashReport.steps.sendToBotMsg' => '在菜单中选择 Telegram，然后选择机器人',
			'dialogs.crashReport.steps.sendTelegram' => '发送到 Telegram',
			'dialogs.crashReport.steps.download' => '下载',
			'dialogs.crashReport.steps.openMail' => '打开你的邮件应用',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '一封发给 ${address} 的新邮件，主题已填好',
			'dialogs.crashReport.steps.openMailButton' => '打开邮件',
			'dialogs.crashReport.steps.attachSend' => '把报告附到新邮件上并发送',
			'dialogs.crashReport.steps.openGithub' => '新建一个 GitHub issue',
			'dialogs.crashReport.steps.openGithubMsg' => '登录 GitHub。你的描述、平台、版本和系统信息已填好。',
			'dialogs.crashReport.steps.openGithubButton' => '打开 GitHub',
			'dialogs.crashReport.steps.dropInIssue' => '附上报告并点击 Create',
			'dialogs.crashReport.steps.telegramPrivate' => '私密：只有 TipPro 支持团队能看到报告。',
			'dialogs.crashReport.steps.emailPrivate' => '私密：只有 TipPro 团队会阅读报告。',
			'dialogs.crashReport.steps.attachInChat' => '在机器人聊天中附上报告并发送',
			'dialogs.crashReport.steps.attachHow' => '把文件拖进来，或使用回形针',
			'dialogs.crashReport.steps.dropInIssueHow' => '把文件拖到 Additional Context，或点按该框下方的栏',
			'dialogs.crashReport.steps.ready' => '报告已就绪',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => '保存未加密副本',
			'dialogs.crashReport.trace.offerTitle' => '当场抓住问题',
			'dialogs.crashReport.trace.offerMsg' => '打开详细日志，再让问题出现一次，然后发送。这样我们能更快找到原因。',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => '详细日志将开启 ${minutes} 分钟',
			'dialogs.crashReport.trace.step1Msg' => '之后会自动关闭',
			'dialogs.crashReport.trace.step2' => '重新连接并让问题再次出现',
			'dialogs.crashReport.trace.step2Msg' => '完全照出问题时的操作再做一遍',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro 会自动重新连接以开始记录。现在重复之前出问题的操作。',
			'dialogs.crashReport.trace.step3' => '回到这里发送报告',
			'dialogs.crashReport.trace.step3Msg' => '再次打开“报告问题”，描述你看到的情况',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => '任何内容离开你的设备前，IP、域名和密钥都会被移除。${minutes} 分钟后日志恢复正常。',
			'dialogs.crashReport.trace.start' => '开始详细日志',
			'dialogs.crashReport.trace.skip' => '跳过',
			'dialogs.crashReport.trace.gotIt' => '知道了',
			'dialogs.crashReport.trace.connect' => '连接',
			'dialogs.crashReport.trace.onTitle' => '详细日志已开启',
			'dialogs.crashReport.trace.onMsg' => '去让问题出现吧。看到后回到这里。',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => '详细日志 · 剩余 ${time}',
			'dialogs.crashReport.trace.bannerMsg' => '描述发生了什么，然后点击继续',
			'dialogs.crashReport.trace.stop' => '停止',
			'dialogs.crashReport.trace.ended' => '详细日志已结束。请从“报告问题”发送报告。',
			'dialogs.crashReport.send' => '发送报告',
			'dialogs.keepTop.title' => '大型订阅',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} 个代理 · 全部运行会消耗电量、流量和内存',
			'dialogs.keepTop.hint' => '您随时可以在代理列表末尾重新运行全部代理。',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '最快的 ${keep} 个运行,其余暂停',
			'dialogs.keepTop.all' => ({required Object count}) => '全部 ${count} 个运行',
			'dialogs.keepTop.keep' => ({required Object keep}) => '保留最快的 ${keep} 个',
			'dialogs.keepTop.useAll' => ({required Object count}) => '使用全部 ${count} 个',
			'dialogs.keepTop.howMany' => '保留运行的数量',
			'dialogs.keepTop.pickByHand' => '自己选择代理',
			'dialogs.keepTop.region' => '地区',
			'dialogs.keepTop.anyRegion' => '任意地区',
			'dialogs.keepTop.sameCountry' => '出口与服务器同一国家',
			'dialogs.keepTop.sameCountryHint' => '排除服务器和出口不在同一国家的代理，以及部分位于 CDN 后面的代理',
			'dialogs.keepTop.kind' => '协议',
			'dialogs.keepTop.anyKind' => '任意协议',
			'dialogs.keepTop.protocols' => '协议',
			'dialogs.keepTop.transports' => '传输方式',
			'dialogs.keepTop.keepAnswering' => '保留有响应的',
			'dialogs.keepTop.keepingAnswering' => '只运行有响应的',
			'dialogs.keepTop.answering' => '有响应',
			'dialogs.keepTop.everyOne' => '全部',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => '最先可用的 ${n} 个运行,其余暂停',
			'dialogs.keepTop.quick' => '快速测试',
			'dialogs.keepTop.quickHint' => '找到最快的就停止',
			'dialogs.keepTop.quickHelp' => '它是做什么的？',
			'dialogs.keepTop.quickFirst' => '上次最快的会先测试',
			'dialogs.keepTop.quickStop' => '如果其余的以前较慢，测试会提前停止',
			'dialogs.keepTop.quickNew' => '新代理和一天未测试的代理总会被测试',
			'dialogs.keepTop.firstFound' => '找到第一个可用后停止',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '当 ${found} 个代理可用时停止，并保留最快的 ${keep} 个',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '一旦有 ${found} 个代理应答就停止测试；其中最快的 ${keep} 个会保留，其余不再测试',
			'dialogs.keepTop.firstFoundSaves' => '在代理很少可用的大型订阅上节省流量、电量和内存',
			'dialogs.keepTop.firstFoundLater' => '每小时会重新测试其余代理，更快的代理会取代其位置',
			'dialogs.keepTags.title' => '选择代理',
			'dialogs.keepTags.hint' => '每次连接都只运行这些代理。',
			'dialogs.keepTags.search' => '搜索',
			'dialogs.keepTags.all' => '全选',
			'dialogs.keepTags.none' => '清除',
			'dialogs.keepTags.run' => ({required Object n}) => '使用这 ${n} 个',
			'dialogs.keepTags.sort' => '排序',
			'dialogs.keepTags.sortProfile' => '配置文件顺序',
			'dialogs.keepTags.sortPing' => '延迟',
			'dialogs.keepTags.sortDownload' => '下载',
			'dialogs.keepTags.sortUpload' => '上传',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '最快的 ${n} 个',
			'dialogs.keepTags.statusChosen' => '已选',
			'dialogs.keepTags.statusAnswering' => '有响应',
			'dialogs.keepTags.statusPaused' => '已暂停',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} 个代理已暂停：没有延迟，也无法测试。',
			'dialogs.keepTags.wake' => '全部运行以测试',
			'dialogs.keepTags.offline' => '连接后可查看延迟并测试。',
			'dialogs.keepTags.offlineTitle' => '未连接',
			'dialogs.keepTags.otherProfileTitle' => '非当前配置文件',
			'dialogs.keepTags.otherProfile' => '正在使用其他配置文件。切换到此配置文件并连接后可查看延迟。',
			'dialogs.keepTags.switchProfile' => '切换',
			'dialogs.keepTags.shown' => ({required Object n}) => '显示 ${n} 个',
			'dialogs.keepTags.noMatch' => '没有匹配的代理',
			'dialogs.keepTags.chosenHint' => '点按上方的代理来选择',
			'dialogs.keepTags.allShown' => '都在上方列表中',
			'dialogs.keepTags.notShown' => '未显示：',
			'dialogs.keepTags.protocol' => '协议',
			'dialogs.keepTags.country' => '国家',
			'dialogs.keepTags.anyProtocol' => '任意协议',
			'dialogs.keepTags.transport' => '传输方式',
			'dialogs.keepTags.anyTransport' => '任意传输方式',
			'dialogs.keepTags.anyCountry' => '任意国家',
			'dialogs.keepTags.otherCountries' => '其他',
			'dialogs.localProxy.steps.0' => '打开应用的代理设置',
			'dialogs.localProxy.steps.1' => '选择 SOCKS5 或 HTTP',
			'dialogs.localProxy.steps.2' => '填写下方的值 · 点按即可复制',
			'dialogs.localProxy.steps.3' => '保持 TipPro 连接',
			'dialogs.localProxy.hint' => '代理模式 · 使用说明',
			'dialogs.localProxy.setPassword' => '设置密码',
			'dialogs.localProxy.removePassword' => '移除密码',
			'dialogs.localProxy.manual' => '手动',
			'dialogs.localProxy.dontShowAgain' => '不再显示',
			'dialogs.localProxy.thisDevice' => '本设备',
			'dialogs.localProxy.otherDevices' => '其他设备',
			'dialogs.localProxy.server' => '服务器',
			'dialogs.localProxy.noPassword' => '未设置密码',
			'dialogs.localProxy.turnOnSharing' => '开启共享',
			'dialogs.localProxy.copyLink' => '复制链接',
			'dialogs.localProxy.telegramLink' => 'Telegram 链接',
			'dialogs.localProxy.fullLink' => '完整链接',
			'dialogs.localProxy.portRange' => '请使用 1024 到 65535 之间的端口',
			'dialogs.localProxy.passwordTooShort' => '至少 4 个字符',
			'dialogs.localProxy.edit' => '编辑',
			'dialogs.dbNewerThanApp.title' => '已保存的数据来自更新的版本',
			'dialogs.dbNewerThanApp.msg' => '您的配置文件和设置是由更新版本的 TipPro 保存的，此旧版本无法读取。请安装最新版本以保留它们，或删除它们以使用此版本。',
			'dialogs.dbNewerThanApp.deleteData' => '清除数据',
			'dialogs.dbNewerThanApp.deleteConfirm' => '已保存的数据将被清除。您的订阅和本地配置文件会尽可能重新添加；更新版本保存的其他内容将会丢失。',
			'dialogs.dbNewerThanApp.downloadLatest' => '下载最新版本',
			'dialogs.dbBroken.title' => '无法打开已保存的数据',
			'dialogs.dbBroken.msg' => 'TipPro 无法打开已保存的配置文件。请清除已保存的数据后重新开始：您的订阅和本地配置文件会尽可能重新添加，设置会保留。',
			'dialogs.dbBroken.wipeData' => '清除数据',
			'dialogs.dbBroken.wipeConfirm' => '已保存的数据将被清除，TipPro 会重新开始。仍可读取的配置文件会重新添加；其余的无法恢复。',
			'dialogs.dbBroken.copyError' => '复制错误',
			'dialogs.telegramChannel.title' => '加入 TipPro Telegram 频道',
			'dialogs.telegramChannel.msg' => '关注 TipPro 官方频道，获取新闻、新版本和保持连接的技巧。',
			'dialogs.telegramChannel.join' => '加入频道',
			'desktopControl.profiles' => '配置文件',
			'desktopControl.proxies' => '代理',
			'desktopControl.moreProxies' => '所有代理…',
			'desktopControl.copyProxyCommand' => '复制终端代理命令',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => '命令提示符',
			'desktopControl.proxyCommandCopied' => '已复制代理命令：请粘贴到终端中',
			'desktopControl.localPortClosed' => 'VPN 模式下本地代理已关闭。要在终端中使用它，请在“本地代理”下开启“在 VPN 模式下保持开启”。',
			'desktopControl.killSwitchKeepsVpn' => '断网保护会保持 VPN 模式',
			'desktopControl.noOtherMode' => '没有其他模式可切换',
			'connection.tapToConnect' => '点击连接',
			'connection.connect' => '连接',
			'connection.connecting' => '连接中…',
			'connection.waiting' => '正在寻找自由…',
			'connection.noAvailableProxies' => '连接失败',
			'connection.hotReloading' => '应用更改中…',
			'connection.connected' => '已连接',
			'connection.disconnect' => '断开连接',
			'connection.disconnecting' => '断开连接中…',
			'connection.failed' => '无法连接',
			'connection.slow' => '耗时比平时更长…',
			'connection.tapToRetry' => '点击重试',
			'connection.errorDetails' => '错误详情',
			'connection.reconnect' => '重新连接',
			'connection.reconnectMsg' => '正在重新连接以应用更改…',
			'connection.linkConnectAsk' => '有链接请求 TipPro 连接。要现在连接吗？',
			'connection.linkDisconnectAsk' => '有链接请求 TipPro 断开连接。要现在断开吗？',
			'connection.forwarding.title' => 'Windows 的 IP 转发阻断了 VPN',
			'connection.forwarding.message' => ({required Object adapter}) => '“${adapter}”已开启 IP 转发。关闭后，该网卡上的移动热点和 Internet 共享会停止。断开连接时，TipPro 会重新开启它。',
			'connection.forwarding.turnOff' => '关闭',
			'connection.forwarding.failed' => '无法关闭 IP 转发。请在 Windows 设置中关闭移动热点，然后重试。',
			'connection.health.title' => '连接检查',
			'connection.health.allGood' => '流量畅通',
			'connection.health.pickDead' => '所选代理无响应',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} 正在连接…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} 无法连接',
			'connection.health.coreTesting' => '正在测试服务器…',
			'connection.health.coreNone' => '没有服务器响应',
			'connection.health.fastest' => '最快服务器',
			'connection.health.yourServer' => '所选代理',
			'connection.health.notResponding' => '无响应',
			'connection.health.testing' => '正在测试…',
			'connection.health.useFastest' => '切换到最快',
			'connection.health.hopReady' => '已连接',
			'connection.health.hopConnecting' => '正在连接…',
			'connection.health.hopBroken' => '无法连接',
			'connection.health.hopNoReply' => '已连接，但无响应',
			'connection.health.hopBlocked' => '等待所选代理响应',
			'connection.health.retry' => '重新测试',
			'connection.health.change' => '更改',
			'connection.health.turnOff' => '关闭',
			'errors.githubUnreachable' => '无法从 GitHub 下载，此网络可能屏蔽了它。请连接代理后重试，或在 设置 › 路由 中设置 GitHub 代理。',
			'errors.tryAgain' => '重试',
			'errors.unexpected' => '意外错误',
			'errors.connection.unexpected' => '意外连接错误',
			'errors.connection.timeout' => '连接超时',
			'errors.connection.badResponse' => '服务器响应无效',
			'errors.connection.connectionError' => '连接错误',
			'errors.connection.badCertificate' => '证书无效',
			'errors.profiles.unexpected' => '意外错误',
			'errors.profiles.notFound' => '未找到配置文件',
			'errors.profiles.invalidConfig' => '配置无效',
			'errors.profiles.invalidUrl' => 'URL 无效',
			'errors.profiles.canceledByUser' => '用户已取消',
			'errors.profiles.content.empty.title' => '订阅为空',
			'errors.profiles.content.empty.why' => 'VPN 服务商的服务器在该链接没有返回任何内容。',
			'errors.profiles.content.html.title' => '链接打开了一个网页',
			'errors.profiles.content.html.why' => 'VPN 服务商的服务器返回的是网页，而不是订阅。链接可能有误，或页面要求你登录。',
			'errors.profiles.content.text.title' => '这是普通文本',
			'errors.profiles.content.text.why' => '其中没有链接或配置。请复制完整的链接或配置，然后重试。',
			'errors.profiles.content.unreadable.title' => '订阅中未找到服务器',
			'errors.profiles.content.unreadable.why' => 'TipPro 无法从收到的内容中读取任何服务器。',
			'errors.profiles.content.tips.0' => '向你的 VPN 服务商重新获取链接并完整复制',
			'errors.profiles.content.tips.1' => '该链接可能是为其他应用制作的：请向你的 VPN 服务商索取可在 TipPro 中使用的链接',
			'errors.profiles.content.received' => '收到的内容',
			'errors.profiles.content.headers' => '响应头',
			'errors.profiles.content.body' => '内容',
			'errors.profiles.content.noHeaders' => '没有响应头：内容是粘贴或打开的',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '共 ${total} 字节，显示前 ${shown} 字节',
			'errors.profiles.content.copy' => '复制收到的内容',
			'errors.profiles.content.reason' => '原因',
			'errors.download.details' => '详情',
			'errors.download.errorCode' => '错误代码',
			'errors.download.technicalDetails' => '技术详情',
			'errors.download.whatToTry' => '您可以尝试',
			'errors.download.copyDetails' => '复制详情',
			'errors.download.side.provider' => 'VPN 提供商的服务器',
			'errors.download.side.subscription' => '您的订阅',
			'errors.download.side.network' => '您的连接',
			'errors.download.side.unknown' => '原因不明',
			'errors.download.path.title' => '在哪里中断',
			'errors.download.path.device' => '您的设备',
			'errors.download.path.internet' => '互联网',
			'errors.download.path.provider' => 'VPN 提供商',
			'errors.download.serverError.title' => 'VPN 提供商的服务器出了问题',
			'errors.download.serverError.why' => ({required Object code}) => '您的 VPN 提供商的服务器返回了错误（代码 ${code}）。您的设备和应用没有问题。',
			'errors.download.serverError.tips.0' => '几分钟后再试一次',
			'errors.download.serverError.tips.1' => '如果问题持续，请联系您的 VPN 提供商',
			'errors.download.notFound.title' => '未找到订阅',
			'errors.download.notFound.why' => '此链接中没有订阅。',
			'errors.download.notFound.tips.0' => '检查您是否复制了完整的链接',
			'errors.download.notFound.tips.1' => '向您的 VPN 提供商索取新链接：订阅可能已被删除',
			'errors.download.authRequired.title' => '此链接需要用户名和密码',
			'errors.download.authRequired.why' => '此订阅的服务器要求你登录。',
			'errors.download.authRequired.tips.0' => '重新添加链接，并输入你的 VPN 服务商提供的用户名和密码',
			'errors.download.authRequired.tips.1' => '如果你没有这些信息，请联系你的 VPN 服务商',
			'errors.download.denied.title' => 'VPN 提供商拒绝了此链接',
			'errors.download.denied.why' => 'VPN 提供商的服务器不接受此订阅。',
			'errors.download.denied.tips.0' => '您的订阅可能已过期、被关闭或流量已用完',
			'errors.download.denied.tips.1' => '请联系您的 VPN 提供商检查或续订',
			'errors.download.tooManyRequests.title' => '尝试次数过多',
			'errors.download.tooManyRequests.why' => 'VPN 提供商的服务器收到了您发出的过多请求。',
			'errors.download.tooManyRequests.tips.0' => '等待几分钟后再试',
			'errors.download.badStatus.title' => '服务器返回了错误',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN 提供商的服务器返回了意外错误（代码 ${code}）。',
			'errors.download.badStatus.tips.0' => '检查链接',
			'errors.download.badStatus.tips.1' => '联系您的 VPN 提供商',
			'errors.download.tooLarge.title' => '订阅文件过大',
			'errors.download.tooLarge.why' => '服务器发送的数据超出了应用能读取的范围。',
			'errors.download.tooLarge.tips.0' => '请确认这是订阅链接',
			'errors.download.tooLarge.tips.1' => '请联系你的 VPN 提供商',
			'errors.download.noInternet.title' => '没有网络连接',
			'errors.download.noInternet.why' => '你的设备未连接到互联网。',
			'errors.download.noInternet.tips.0' => '请检查 Wi-Fi 或移动数据',
			'errors.download.noInternet.tips.1' => '请确认飞行模式已关闭',
			'errors.download.dns.title' => '找不到服务器地址',
			'errors.download.dns.why' => '找不到服务器的名称。',
			'errors.download.dns.tips.0' => '请检查链接是否有拼写错误',
			'errors.download.dns.tips.1' => '你的网络可能封锁了此地址：请换一个网络试试，例如用移动数据代替 Wi-Fi',
			'errors.download.dns.tips.2' => '请向你的 VPN 提供商索取另一个链接',
			'errors.download.certificate.title' => '服务器证书不受信任',
			'errors.download.certificate.why' => '服务器的安全证书无效，或你网络中的某些设备正在拦截连接。',
			'errors.download.certificate.tips.0' => '请检查设备的日期和时间是否正确',
			'errors.download.certificate.tips.1' => '请换一个网络试试',
			'errors.download.certificate.tips.2' => '请联系你的 VPN 提供商',
			'errors.download.reset.title' => '连接中断，可能被封锁',
			'errors.download.reset.why' => '与服务器建立连接时连接被中断。这通常意味着你的网络或网络运营商封锁了此服务器。',
			'errors.download.reset.tips.0' => '你的网络可能封锁了此地址：请换一个网络试试，例如用移动数据代替 Wi-Fi',
			'errors.download.reset.tips.1' => '请向你的 VPN 提供商索取另一个链接',
			'errors.download.tls.title' => '安全连接失败',
			'errors.download.tls.why' => '无法与服务器建立安全连接。你的网络可能封锁了它。',
			'errors.download.tls.tips.0' => '请换一个网络试试',
			'errors.download.tls.tips.1' => '请向你的 VPN 提供商索取另一个链接',
			'errors.download.refused.title' => '服务器拒绝了连接',
			'errors.download.refused.why' => '服务器不接受连接。它可能已宕机，或链接有误。',
			'errors.download.refused.tips.0' => '请稍后重试',
			'errors.download.refused.tips.1' => '请检查链接',
			'errors.download.refused.tips.2' => '请联系你的 VPN 提供商',
			'errors.download.timeout.title' => '服务器没有响应',
			'errors.download.timeout.why' => '服务器未及时响应。它可能已宕机，或你的网络正在封锁它。',
			'errors.download.timeout.tips.0' => '请重试',
			'errors.download.timeout.tips.1' => '你的网络可能封锁了此地址：请换一个网络试试，例如用移动数据代替 Wi-Fi',
			'errors.download.timeout.tips.2' => '请联系你的 VPN 提供商',
			'errors.download.unknown.title' => '无法下载订阅',
			'errors.download.unknown.why' => '下载订阅时出了问题。',
			'errors.download.unknown.tips.0' => '请检查网络连接和链接，然后重试',
			'errors.download.unknown.tips.1' => '如果仍然失败，请复制详细信息并发送给你的 VPN 提供商',
			'errors.connectivity.unexpected' => '意外失败',
			'errors.connectivity.missingVpnPermission' => '缺少 VPN 权限',
			'errors.connectivity.missingNotificationPermission' => '缺少通知权限',
			'errors.connectivity.core' => '核心错误',
			'errors.connectivity.serviceLost' => 'VPN 服务已停止',
			'errors.singbox.serviceNotRunning' => '服务未运行',
			'errors.singbox.missingPrivilege' => '缺少权限',
			'errors.singbox.missingPrivilegeMsg' => 'VPN 模式无法启动。请以管理员身份重新启动应用，或更改服务模式。',
			'errors.singbox.tunAddressInUse' => '另一个 VPN 正在运行',
			'errors.singbox.tunAddressInUseMsg' => 'VPN 模式无法启动。请关闭另一个 VPN，或更改服务模式。',
			'errors.singbox.ruleDns' => ({required Object rule}) => '由于规则“${rule}”，无法连接',
			'errors.singbox.portUnavailable' => ({required Object port}) => '端口 ${port} 不可用',
			'errors.singbox.portUnavailableMsg' => '系统或其他应用正在使用该端口。请在设置中选择其他端口。',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => '系统或其他应用正在使用该端口。TipPro 可以改用端口 ${newPort}。使用端口 ${port} 设置过的应用和设备需要改为新端口。',
			'errors.singbox.usePort' => ({required Object port}) => '使用端口 ${port}',
			'errors.singbox.invalidConfigOptions' => '配置选项无效',
			'errors.singbox.invalidConfig' => '配置无效',
			'errors.singbox.missingConfig' => '此配置文件的配置缺失。请更新配置文件，或重新添加。',
			'errors.warp.missingLicense' => 'WARP 许可证缺失',
			'errors.warp.missingLicenseMsg' => '此配置文件使用 WARP。请同意 WARP 许可证以继续。',
			'errors.psiphon.missingLicense' => '需要 Psiphon 许可证',
			'errors.psiphon.missingLicenseMsg' => '此配置文件使用 Psiphon。请同意 Psiphon 许可证以继续。',
			_ => null,
		};
	}
}
