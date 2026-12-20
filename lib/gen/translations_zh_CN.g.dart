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
	@override String get fragment => 'Fragment';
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
	@override String get profile => '配置';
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
	@override late final Translations$pages$proxies$zh_CN proxies = Translations$pages$proxies$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$zh_CN profiles = Translations$pages$profiles$zh_CN.internal(_root);
	@override late final Translations$pages$profileDetails$zh_CN profileDetails = Translations$pages$profileDetails$zh_CN.internal(_root);
	@override late final Translations$pages$logs$zh_CN logs = Translations$pages$logs$zh_CN.internal(_root);
	@override late final Translations$pages$about$zh_CN about = Translations$pages$about$zh_CN.internal(_root);
	@override late final Translations$pages$settings$zh_CN settings = Translations$pages$settings$zh_CN.internal(_root);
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
}

// Path: pages.proxies
class Translations$pages$proxies$zh_CN extends Translations$pages$proxies$en {
	Translations$pages$proxies$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '代理';
	@override String get sort => '排序代理';
	@override String get testDelay => '测试延迟';
	@override String get empty => '无可用代理';
	@override String get connectToSeeProxies => '连接后可查看代理';
	@override String get loadFailed => '无法加载代理。点按重试。';
	@override String get activeProxy => '当前代理';
	@override String get unknownIp => '未知 IP';
	@override String get checkingIp => '正在检查 IP…';
	@override String get switchFailed => '无法切换到此代理。请重试。';
	@override String get notResponding => '无响应';
	@override String get noneResponding => '所有代理均无响应';
	@override late final Translations$pages$proxies$sortOptions$zh_CN sortOptions = Translations$pages$proxies$sortOptions$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$ipInfo$zh_CN ipInfo = Translations$pages$proxies$ipInfo$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$delay$zh_CN delay = Translations$pages$proxies$delay$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$status$zh_CN status = Translations$pages$proxies$status$zh_CN.internal(_root);
	@override String get signalStyle => '信号样式';
	@override late final Translations$pages$proxies$keepTop$zh_CN keepTop = Translations$pages$proxies$keepTop$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$upload$zh_CN upload = Translations$pages$proxies$upload$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$speedTest$zh_CN speedTest = Translations$pages$proxies$speedTest$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$single$zh_CN single = Translations$pages$proxies$single$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$deepSearch$zh_CN deepSearch = Translations$pages$proxies$deepSearch$zh_CN.internal(_root);
	@override late final Translations$pages$proxies$insecure$zh_CN insecure = Translations$pages$proxies$insecure$zh_CN.internal(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$zh_CN extends Translations$pages$profiles$en {
	Translations$pages$profiles$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '配置文件';
	@override String get add => '添加配置文件';
	@override late final Translations$pages$profiles$fromPhone$zh_CN fromPhone = Translations$pages$profiles$fromPhone$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$qrImage$zh_CN qrImage = Translations$pages$profiles$qrImage$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$addFrom$zh_CN addFrom = Translations$pages$profiles$addFrom$zh_CN.internal(_root);
	@override String get update => '更新配置文件';
	@override String get viewAllProfiles => '查看所有配置文件';
	@override String activeProfileName({required Object name}) => '当前配置文件：“${name}”';
	@override String nonActiveProfileName({required Object name}) => '选择“${name}”作为当前配置文件';
	@override String get freeSubNotFound => '未找到免费订阅';
	@override String freeSubNotFoundForRegion({required Object region}) => '未找到“${region}”地区的免费订阅';
	@override String get failedToLoad => '加载失败';
	@override String get updateSubscriptions => '更新订阅';
	@override late final Translations$pages$profiles$share$zh_CN share = Translations$pages$profiles$share$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$msg$zh_CN msg = Translations$pages$profiles$msg$zh_CN.internal(_root);
	@override late final Translations$pages$profiles$removeInactive$zh_CN removeInactive = Translations$pages$profiles$removeInactive$zh_CN.internal(_root);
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
	@override String get autoCheckUpdatesMsg => '每天启动应用时检查一次新版本。新版本通常能绕过新的封锁';
	@override String get openWorkingDir => '打开工作目录';
	@override String get sourceCode => '源代码';
	@override String get telegramChannel => 'Telegram 频道';
	@override String get termsAndConditions => '条款与条件';
	@override String get privacyPolicy => '隐私政策';
	@override String get reportProblem => '报告问题';
	@override String get reportProblemMsg => '将日志和应用状态发送给开发者';
}

// Path: pages.settings
class Translations$pages$settings$zh_CN extends Translations$pages$settings$en {
	Translations$pages$settings$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => '设置';
	@override String get resetTunnel => '重置 VPN 配置文件';
	@override late final Translations$pages$settings$options$zh_CN options = Translations$pages$settings$options$zh_CN.internal(_root);
	@override late final Translations$pages$settings$general$zh_CN general = Translations$pages$settings$general$zh_CN.internal(_root);
	@override late final Translations$pages$settings$routing$zh_CN routing = Translations$pages$settings$routing$zh_CN.internal(_root);
	@override late final Translations$pages$settings$dns$zh_CN dns = Translations$pages$settings$dns$zh_CN.internal(_root);
	@override late final Translations$pages$settings$inbound$zh_CN inbound = Translations$pages$settings$inbound$zh_CN.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$zh_CN tlsTricks = Translations$pages$settings$tlsTricks$zh_CN.internal(_root);
	@override late final Translations$pages$settings$chain$zh_CN chain = Translations$pages$settings$chain$zh_CN.internal(_root);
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
		other: '${n} 分钟前更新',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 小时前更新',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} 天前更新',
	);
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
	@override String get failed => '无法安装更新。';
	@override String get openPage => '打开发布页面';
	@override String get tryAgain => '重试';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => '更新已下载，可以安装。';
	@override String get install => '安装';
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
	@override String get keepLoaded => '固定代理';
	@override String get keepLoadedBody => '无论延迟多高，它都会和最快的代理一起保持加载并接受测试。';
	@override String get changeCountry => '更改国家';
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
	@override String get notEncrypted => '日志未加密';
	@override String get title => 'TipPro 上次崩溃了';
	@override String get msg => '发送报告，帮我们修复问题。日志会一并附上。';
	@override String get sendTipPro => '发送给 TipPro';
	@override String get sendTipProMsg => '应用会自行上传报告';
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
	@override String get encryptingLogs => '正在加密日志';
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
	@override String get keepAnswering => '保留有响应的';
	@override String get keepingAnswering => '只运行有响应的';
	@override String get answering => '有响应';
	@override String get everyOne => '全部';
	@override String get quick => '快速测试';
	@override String get quickHint => '找到最快的就停止';
	@override String get quickHelp => '它是做什么的？';
	@override String get quickFirst => '上次最快的会先测试';
	@override String get quickStop => '如果其余的以前较慢，测试会提前停止';
	@override String get quickNew => '新代理和一天未测试的代理总会被测试';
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
	@override String get sortProfile => '配置顺序';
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
	@override String shown({required Object n}) => '显示 ${n} 个';
	@override String get noMatch => '没有匹配的代理';
	@override String get chosenHint => '点按上方的代理来选择';
	@override String get allShown => '都在上方列表中';
	@override String get notShown => '未显示：';
	@override String get protocol => '协议';
	@override String get country => '国家';
	@override String get anyProtocol => '任意协议';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$zh_CN extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP 地址';
	@override String get country => '国家';
	@override String get organization => '组织';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$zh_CN extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => '延迟：${delay}毫秒';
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

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$zh_CN extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get button => '屏幕上的二维码';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '找到 ${n} 个二维码',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '添加 ${n} 个配置',
	);
	@override String get noCode => '未找到二维码';
	@override String get unreadable => '无法读取图片';
	@override String get failed => '无法截取屏幕';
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
	@override String get clipboardEmpty => '请先复制链接、配置或二维码图片';
	@override String get fileEmpty => '此文件中没有配置或二维码';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$zh_CN extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$zh_CN save = Translations$pages$profiles$msg$save$zh_CN.internal(_root);
	@override String get invalidUrl => '无效的 URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$zh_CN extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get nameHint => '配置文件名称';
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
	@override String get noneLeft => '如果筛选后没有剩下任何代理，则全部使用。';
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

// Path: pages.settings.options
class Translations$pages$settings$options$zh_CN extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$zh_CN import = Translations$pages$settings$options$import$zh_CN.internal(_root);
	@override late final Translations$pages$settings$options$export$zh_CN export = Translations$pages$settings$options$export$zh_CN.internal(_root);
	@override String get reset => '重置选项';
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
	@override String get hapticFeedback => '触觉反馈';
	@override String get alwaysOnVpn => '始终开启 VPN';
	@override String get actionAtClosing => '关闭窗口时';
	@override String get autoStart => '开机自启';
	@override String get silentStart => '静默启动';
	@override String get ignoreBatteryOptimizations => '关闭电池优化';
	@override String get ignoreBatteryOptimizationsMsg => '移除限制以获得最佳 VPN 性能';
	@override String get memoryLimit => '内存限制';
	@override String get memoryLimitMsg => '如果您遇到内存不足错误或应用频繁崩溃，请开启此选项';
	@override String get connectionTestUrl => '连接测试 URL';
	@override String get clashApiPort => 'Clash API 端口';
	@override String get useSystemTlsEngine => '可用时使用系统 TLS';
	@override String get useSystemTlsEngineMsg => '没有 TLS 指纹的连接，会在系统 TLS 通过本设备上的检查后，使用 macOS、iOS 或 Windows 的 TLS；否则看起来像 Chrome。';
	@override String get uploadTestSize => '上传测试大小';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => '测速';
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
	@override String get ipv6RouteHelpTitle => '为什么 IPv6 是关闭的？';
	@override String get ipv6RouteTurnOnTitle => '开启 IPv6？';
	@override String get ipv6RouteTurnOn => '开启';
	@override String get ipv6RouteHelp => '大多数代理的出口没有 IPv6。\n\n代理无法承载的连接在建立后会立刻中断，而浏览器不会改用 IPv4 重试，因此 Google 和 YouTube 无法加载。\n\n开启后，每个代理会在连接测试时检查一次。只有支持 IPv6 的代理才会使用 IPv6；其余全部走 IPv4，您不会察觉。\n\nIPv6 始终在 VPN 内部传输，绝不绕过 VPN。';
	@override late final Translations$pages$settings$routing$ipv6Modes$zh_CN ipv6Modes = Translations$pages$settings$routing$ipv6Modes$zh_CN.internal(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$zh_CN extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => '远程 DNS';
	@override String get remoteDnsDomainStrategy => '远程 DNS 域名策略';
	@override String get directDns => '出站服务器解析器（直连）';
	@override String get directDnsDomainStrategy => '出站域名策略';
	@override String get enableFakeDns => '开启伪造 DNS';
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
	@override String get tunImplementation => 'TUN 实现';
	@override late final Translations$pages$settings$inbound$tunImplementations$zh_CN tunImplementations = Translations$pages$settings$inbound$tunImplementations$zh_CN.internal(_root);
	@override String get mixedPort => '代理端口(SOCKS5/4、HTTP)';
	@override String get tproxyPort => '透明代理端口';
	@override String get directPort => '本地直连端口';
	@override String get redirectPort => '重定向端口';
	@override String get lanSharing => '安全 VPN 共享';
	@override String get connectionSharing => '连接共享';
	@override String get qrCode => '二维码';
	@override String get closedInVpn => 'VPN 模式下关闭,除非共享';
	@override String get proxySecret => '代理密钥';
	@override String get noSecret => '无密钥:任何能访问该端口的应用或设备都可使用';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$zh_CN extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 技巧';
	@override String get enable => '开启分片';
	@override String get packets => '分片数据包';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => '分片大小';
	@override String get sleep => '分片延迟';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$zh_CN mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$zh_CN.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$zh_CN padding = Translations$pages$settings$tlsTricks$padding$zh_CN.internal(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$zh_CN extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get name => '按字母顺序';
	@override String get lastUpdate => '最近更新';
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
	@override String get title => '添加配置？';
	@override String message({required Object host}) => '来自“${host}”的外部链接想要添加新配置。要导入吗？';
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
	@override String get openBot => '打开支持机器人并点按 Start';
	@override String get openBotButton => '打开机器人';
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
	@override String get footer => '此页面仅在电视上打开“添加配置”时可用，且仅限你的局域网。';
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
	@override late final Translations$pages$settings$chain$psiphon$regions$zh_CN regions = Translations$pages$settings$chain$psiphon$regions$zh_CN.internal(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$zh_CN extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$zh_CN.internal(TranslationsZhCn root) : this._root = root, super.internal(root);

	final TranslationsZhCn _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => '选择配置';
	@override String get conduitPairingId => 'Conduit 配对 ID';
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
			'common.fragment' => 'Fragment',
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
			'common.profile' => '配置',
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
			'pages.proxies.title' => '代理',
			'pages.proxies.sort' => '排序代理',
			'pages.proxies.testDelay' => '测试延迟',
			'pages.proxies.empty' => '无可用代理',
			'pages.proxies.connectToSeeProxies' => '连接后可查看代理',
			'pages.proxies.loadFailed' => '无法加载代理。点按重试。',
			'pages.proxies.activeProxy' => '当前代理',
			'pages.proxies.unknownIp' => '未知 IP',
			'pages.proxies.checkingIp' => '正在检查 IP…',
			'pages.proxies.switchFailed' => '无法切换到此代理。请重试。',
			'pages.proxies.notResponding' => '无响应',
			'pages.proxies.noneResponding' => '所有代理均无响应',
			'pages.proxies.sortOptions.unsorted' => '默认',
			'pages.proxies.sortOptions.name' => '按名称',
			'pages.proxies.sortOptions.delay' => '按延迟',
			'pages.proxies.sortOptions.usage' => '按用量',
			'pages.proxies.sortOptions.upload' => '按上传速度',
			'pages.proxies.sortOptions.download' => '按下载速度',
			'pages.proxies.ipInfo.address' => 'IP 地址',
			'pages.proxies.ipInfo.country' => '国家',
			'pages.proxies.ipInfo.organization' => '组织',
			'pages.proxies.delay.result' => ({required Object delay}) => '延迟：${delay}毫秒',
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
			'pages.proxies.keepTop.modeChosen' => '您的选择',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '最快的 ${keep} 个 · 仅 ${n} 个有响应',
			'pages.proxies.keepTop.working' => '可用',
			'pages.proxies.keepTop.failing' => '不可用',
			'pages.proxies.upload.test' => '测试上传速度',
			'pages.proxies.upload.failed' => '无法开始测速',
			'pages.proxies.upload.hint' => '点按：上传速度 · 长按：下载速度',
			'pages.proxies.upload.hintBoth' => '点按：两个速度 · 长按：下载速度',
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
			'pages.proxies.single.share' => '分享',
			'pages.proxies.single.edit' => '编辑',
			'pages.proxies.single.shareTitle' => '分享代理',
			'pages.proxies.single.configHint' => '仅包含这个代理，以及它所经过的代理。TipPro 会像导入其他配置一样导入它。',
			'pages.proxies.single.editTitle' => '作为新配置文件编辑',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}”会被复制到一个可编辑的新配置文件。原件保持不变，因为订阅每次更新都会替换其中的代理。',
			'pages.proxies.single.editConfirm' => '复制并编辑',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '已复制到新配置文件“${name}”',
			'pages.proxies.single.failed' => '无法读取此代理的配置',
			'pages.proxies.deepSearch.title' => '继续搜索？',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} 花了一分钟寻找可用的通道（WARP 端点或 Psiphon 路线），但没有找到。深度搜索会不限时间地继续寻找，可能需要数小时，并消耗大量电量和 CPU。',
			'pages.proxies.deepSearch.start' => '深度搜索',
			'pages.proxies.deepSearch.notNow' => '以后再说',
			'pages.proxies.deepSearch.failed' => '无法开始深度搜索。',
			'pages.proxies.insecure.badge' => '不安全',
			'pages.proxies.insecure.title' => '此代理不安全',
			'pages.proxies.insecure.plaintext' => '此设备与代理服务器之间的流量没有任何加密：它不使用 TLS，自身也没有加密。您的网络、运营商或任何过滤它的人都可以读取和篡改您发送和接收的内容。',
			'pages.proxies.insecure.noCipher' => '此代理的加密已关闭（方法为 "none"），也没有 TLS 代替。您的网络、运营商或任何过滤它的人都可以读取和篡改您发送和接收的内容。',
			'pages.proxies.insecure.weakCipher' => '此代理只用一种弱方法（如 table、rc4 或 xor）打乱流量，途中任何人都能还原，因此流量可以被读取和篡改。',
			'pages.proxies.insecure.tlsInsecure' => '此代理以不安全模式使用 TLS，且没有固定证书：它接受任何证书，因此途中任何人都可以冒充服务器，读取或篡改您的流量。',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => '核心将此代理标记为不安全（${reason}）。',
			'pages.proxies.insecure.advice' => '使用 HTTPS 的网站仍受保护，但其他一切，包括 DNS 和您访问的网站，都可能被看到。请优先使用带 TLS、REALITY 或自身加密的代理，或向您的服务商索取安全的配置。',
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
			'pages.profiles.fromPhone.page.footer' => '此页面仅在电视上打开“添加配置”时可用，且仅限你的局域网。',
			'pages.profiles.qrImage.button' => '屏幕上的二维码',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '找到 ${n} 个二维码', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '添加 ${n} 个配置', ), 
			'pages.profiles.qrImage.noCode' => '未找到二维码',
			'pages.profiles.qrImage.unreadable' => '无法读取图片',
			'pages.profiles.qrImage.failed' => '无法截取屏幕',
			'pages.profiles.qrImage.permission.title' => '允许屏幕录制',
			'pages.profiles.qrImage.permission.message' => '请在“系统设置”中开启 TipPro。',
			'pages.profiles.qrImage.permission.openSettings' => '打开设置',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => '链接、配置或二维码图片 · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => '配置文件或二维码图片',
			'pages.profiles.addFrom.screenTip' => '在屏幕上选择二维码',
			'pages.profiles.addFrom.clipboardEmpty' => '请先复制链接、配置或二维码图片',
			'pages.profiles.addFrom.fileEmpty' => '此文件中没有配置或二维码',
			'pages.profiles.update' => '更新配置文件',
			'pages.profiles.viewAllProfiles' => '查看所有配置文件',
			'pages.profiles.activeProfileName' => ({required Object name}) => '当前配置文件：“${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '选择“${name}”作为当前配置文件',
			'pages.profiles.freeSubNotFound' => '未找到免费订阅',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '未找到“${region}”地区的免费订阅',
			'pages.profiles.failedToLoad' => '加载失败',
			'pages.profiles.updateSubscriptions' => '更新订阅',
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
			'pages.profiles.msg.save.success' => '配置文件已保存',
			'pages.profiles.msg.invalidUrl' => '无效的 URL',
			'pages.profiles.msg.add.failure' => '添加配置文件失败',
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
			'pages.profileDetails.title' => '配置文件',
			'pages.profileDetails.lastUpdate' => '最后更新',
			'pages.profileDetails.form.nameHint' => '配置文件名称',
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
			'pages.profileDetails.filter.noneLeft' => '如果筛选后没有剩下任何代理，则全部使用。',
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
			'pages.about.autoCheckUpdatesMsg' => '每天启动应用时检查一次新版本。新版本通常能绕过新的封锁',
			'pages.about.openWorkingDir' => '打开工作目录',
			'pages.about.sourceCode' => '源代码',
			'pages.about.telegramChannel' => 'Telegram 频道',
			'pages.about.termsAndConditions' => '条款与条件',
			'pages.about.privacyPolicy' => '隐私政策',
			'pages.about.reportProblem' => '报告问题',
			'pages.about.reportProblemMsg' => '将日志和应用状态发送给开发者',
			'pages.settings.title' => '设置',
			'pages.settings.resetTunnel' => '重置 VPN 配置文件',
			'pages.settings.options.import.clipboard' => '从剪贴板导入选项',
			'pages.settings.options.import.file' => '从文件导入选项',
			'pages.settings.options.export.anonymousToClipboard' => '复制匿名选项到剪贴板',
			'pages.settings.options.export.anonymousToFile' => '导出匿名选项到文件',
			'pages.settings.options.export.allToClipboard' => '复制所有选项到剪贴板',
			'pages.settings.options.export.allToFile' => '导出所有选项到文件',
			'pages.settings.options.reset' => '重置选项',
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
			'pages.settings.general.hapticFeedback' => '触觉反馈',
			'pages.settings.general.alwaysOnVpn' => '始终开启 VPN',
			'pages.settings.general.actionAtClosing' => '关闭窗口时',
			'pages.settings.general.autoStart' => '开机自启',
			'pages.settings.general.silentStart' => '静默启动',
			'pages.settings.general.ignoreBatteryOptimizations' => '关闭电池优化',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => '移除限制以获得最佳 VPN 性能',
			'pages.settings.general.memoryLimit' => '内存限制',
			'pages.settings.general.memoryLimitMsg' => '如果您遇到内存不足错误或应用频繁崩溃，请开启此选项',
			'pages.settings.general.connectionTestUrl' => '连接测试 URL',
			'pages.settings.general.clashApiPort' => 'Clash API 端口',
			'pages.settings.general.useSystemTlsEngine' => '可用时使用系统 TLS',
			'pages.settings.general.useSystemTlsEngineMsg' => '没有 TLS 指纹的连接，会在系统 TLS 通过本设备上的检查后，使用 macOS、iOS 或 Windows 的 TLS；否则看起来像 Chrome。',
			'pages.settings.general.uploadTestSize' => '上传测试大小',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => '测速',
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
			'pages.settings.routing.ipv6RouteHelpTitle' => '为什么 IPv6 是关闭的？',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => '开启 IPv6？',
			'pages.settings.routing.ipv6RouteTurnOn' => '开启',
			'pages.settings.routing.ipv6RouteHelp' => '大多数代理的出口没有 IPv6。\n\n代理无法承载的连接在建立后会立刻中断，而浏览器不会改用 IPv4 重试，因此 Google 和 YouTube 无法加载。\n\n开启后，每个代理会在连接测试时检查一次。只有支持 IPv6 的代理才会使用 IPv6；其余全部走 IPv4，您不会察觉。\n\nIPv6 始终在 VPN 内部传输，绝不绕过 VPN。',
			'pages.settings.routing.ipv6Modes.ipv4Only' => '关闭（仅 IPv4）',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 优先',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 优先',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => '应用只使用 IPv4。IPv6 会被立即拒绝。',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 优先。仅在经验证支持 IPv6 的代理上使用 IPv6。',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 优先，仅在经验证支持 IPv6 的代理上使用。',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => '远程 DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => '远程 DNS 域名策略',
			'pages.settings.dns.directDns' => '出站服务器解析器（直连）',
			'pages.settings.dns.directDnsDomainStrategy' => '出站域名策略',
			'pages.settings.dns.enableFakeDns' => '开启伪造 DNS',
			'pages.settings.dns.domainStrategy.auto' => '自动',
			_ => null,
		} ?? switch (path) {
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
			'pages.settings.inbound.tunImplementation' => 'TUN 实现',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => '混合',
			'pages.settings.inbound.tunImplementations.system' => '系统',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => '代理端口(SOCKS5/4、HTTP)',
			'pages.settings.inbound.tproxyPort' => '透明代理端口',
			'pages.settings.inbound.directPort' => '本地直连端口',
			'pages.settings.inbound.redirectPort' => '重定向端口',
			'pages.settings.inbound.lanSharing' => '安全 VPN 共享',
			'pages.settings.inbound.connectionSharing' => '连接共享',
			'pages.settings.inbound.qrCode' => '二维码',
			'pages.settings.inbound.closedInVpn' => 'VPN 模式下关闭,除非共享',
			'pages.settings.inbound.proxySecret' => '代理密钥',
			'pages.settings.inbound.noSecret' => '无密钥:任何能访问该端口的应用或设备都可使用',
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
			'pages.settings.tlsTricks.title' => 'TLS 技巧',
			'pages.settings.tlsTricks.enable' => '开启分片',
			'pages.settings.tlsTricks.packets' => '分片数据包',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP 版本',
			'pages.settings.chain.warp.masque.serverName' => '服务器名称',
			'pages.settings.chain.warp.masque.useIpv6' => '优先使用 IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP 超时 (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP 保活 (s)',
			'pages.settings.chain.warp.masque.packetSize' => '初始数据包大小',
			'pages.settings.chain.warp.masque.reconnectDelay' => '重新连接延迟 (s)',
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
			'pages.settings.chain.profile.selectProfile' => '选择配置',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit 配对 ID',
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
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 分钟前更新', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 小时前更新', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} 天前更新', ), 
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '已使用 ${consumed} / ${total} 流量',
			'components.subscriptionInfo.remainingTraffic' => '剩余流量',
			'components.subscriptionInfo.openWebPage' => '打开网页',
			'components.subscriptionInfo.support' => '支持',
			'components.subscriptionInfo.openLinkTitle' => '打开此链接？',
			'components.subscriptionInfo.openLinkAction' => '打开',
			'dialogs.sortProfiles.title' => '排序方式',
			'dialogs.sortProfiles.sort.name' => '按字母顺序',
			'dialogs.sortProfiles.sort.lastUpdate' => '最近更新',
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
			'dialogs.newVersion.failed' => '无法安装更新。',
			'dialogs.newVersion.openPage' => '打开发布页面',
			'dialogs.newVersion.tryAgain' => '重试',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => '更新已下载，可以安装。',
			'dialogs.newVersion.install' => '安装',
			'dialogs.confirmation.settings.import.msg' => '这会用导入的值覆盖所有配置选项。要继续吗？',
			'dialogs.confirmation.profile.delete.title' => '删除配置文件',
			'dialogs.confirmation.profile.delete.msg' => '删除此配置文件吗？此操作无法撤销。',
			'dialogs.confirmation.appList.import.msg' => '这会替换您“绕过”和“仅代理”中的应用。要继续吗？',
			'dialogs.confirmation.routeRule.delete.title' => '删除规则',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '删除规则“${rulename}”吗？此操作无法撤销。',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '添加配置？',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '来自“${host}”的外部链接想要添加新配置。要导入吗？',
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
			'dialogs.proxyInfo.keepLoaded' => '固定代理',
			'dialogs.proxyInfo.keepLoadedBody' => '无论延迟多高，它都会和最快的代理一起保持加载并接受测试。',
			'dialogs.proxyInfo.changeCountry' => '更改国家',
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
			'dialogs.crashReport.recommended' => '推荐',
			'dialogs.crashReport.email' => '邮件',
			'dialogs.crashReport.localOnly' => '仅本地',
			'dialogs.crashReport.localOnlyMsg' => '不会发送任何内容：保存、查看内容，或稍后自行发送。',
			'dialogs.crashReport.scrubSecrets' => '正在移除 IP、域名和密钥',
			'dialogs.crashReport.notEncrypted' => '日志未加密',
			'dialogs.crashReport.title' => 'TipPro 上次崩溃了',
			'dialogs.crashReport.msg' => '发送报告，帮我们修复问题。日志会一并附上。',
			'dialogs.crashReport.sendTipPro' => '发送给 TipPro',
			'dialogs.crashReport.sendTipProMsg' => '应用会自行上传报告',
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
			'dialogs.crashReport.steps.openBot' => '打开支持机器人并点按 Start',
			'dialogs.crashReport.steps.openBotButton' => '打开机器人',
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
			'dialogs.crashReport.encryptingLogs' => '正在加密日志',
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
			'dialogs.keepTop.keepAnswering' => '保留有响应的',
			'dialogs.keepTop.keepingAnswering' => '只运行有响应的',
			'dialogs.keepTop.answering' => '有响应',
			'dialogs.keepTop.everyOne' => '全部',
			'dialogs.keepTop.quick' => '快速测试',
			'dialogs.keepTop.quickHint' => '找到最快的就停止',
			'dialogs.keepTop.quickHelp' => '它是做什么的？',
			'dialogs.keepTop.quickFirst' => '上次最快的会先测试',
			'dialogs.keepTop.quickStop' => '如果其余的以前较慢，测试会提前停止',
			'dialogs.keepTop.quickNew' => '新代理和一天未测试的代理总会被测试',
			'dialogs.keepTags.title' => '选择代理',
			'dialogs.keepTags.hint' => '每次连接都只运行这些代理。',
			'dialogs.keepTags.search' => '搜索',
			'dialogs.keepTags.all' => '全选',
			'dialogs.keepTags.none' => '清除',
			'dialogs.keepTags.run' => ({required Object n}) => '使用这 ${n} 个',
			'dialogs.keepTags.sort' => '排序',
			'dialogs.keepTags.sortProfile' => '配置顺序',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '显示 ${n} 个',
			'dialogs.keepTags.noMatch' => '没有匹配的代理',
			'dialogs.keepTags.chosenHint' => '点按上方的代理来选择',
			'dialogs.keepTags.allShown' => '都在上方列表中',
			'dialogs.keepTags.notShown' => '未显示：',
			'dialogs.keepTags.protocol' => '协议',
			'dialogs.keepTags.country' => '国家',
			'dialogs.keepTags.anyProtocol' => '任意协议',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => '服务未运行',
			'errors.singbox.missingPrivilege' => '缺少权限',
			'errors.singbox.missingPrivilegeMsg' => 'VPN 模式无法启动。请以管理员身份重新启动应用，或更改服务模式。',
			'errors.singbox.tunAddressInUse' => '另一个 VPN 正在运行',
			'errors.singbox.tunAddressInUseMsg' => 'VPN 模式无法启动。请关闭另一个 VPN，或更改服务模式。',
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
