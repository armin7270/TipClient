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
class TranslationsZhTw extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZhTw({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zhTw,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh-TW>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsZhTw _root = this; // ignore: unused_field

	@override 
	TranslationsZhTw $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZhTw(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$zh_TW common = Translations$common$zh_TW.internal(_root);
	@override late final Translations$intro$zh_TW intro = Translations$intro$zh_TW.internal(_root);
	@override late final Translations$pages$zh_TW pages = Translations$pages$zh_TW.internal(_root);
	@override late final Translations$components$zh_TW components = Translations$components$zh_TW.internal(_root);
	@override late final Translations$dialogs$zh_TW dialogs = Translations$dialogs$zh_TW.internal(_root);
	@override late final Translations$connection$zh_TW connection = Translations$connection$zh_TW.internal(_root);
	@override late final Translations$errors$zh_TW errors = Translations$errors$zh_TW.internal(_root);
}

// Path: common
class Translations$common$zh_TW extends Translations$common$en {
	Translations$common$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => '開始';
	@override String get version => '版本';
	@override String get ok => '確定';
	@override String get cancel => '取消';
	@override String get kContinue => '繼續';
	@override String get undo => '復原';
	@override String get showMore => '顯示更多';
	@override String get showLess => '顯示較少';
	@override String get filter => '篩選';
	@override String get all => '全部';
	@override String get pause => '暫停';
	@override String get resume => '恢復';
	@override String get clear => '清除';
	@override String get close => '關閉';
	@override String get auto => '自動';
	@override String get manually => '手動';
	@override String get name => '名稱';
	@override String get url => 'URL';
	@override String get add => '新增';
	@override String get clipboard => '剪貼簿';
	@override String get addToClipboard => '複製到剪貼簿';
	@override String get qrCode => 'QR Code';
	@override String get free => '免費';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => '說明';
	@override String get save => '儲存';
	@override String get update => '更新';
	@override String get pin => '置頂';
	@override String get unpin => '取消置頂';
	@override String get share => '分享';
	@override String get edit => '編輯';
	@override String get delete => '刪除';
	@override String get discard => '捨棄';
	@override String get import => '匯入';
	@override String get export => '匯出';
	@override String get later => '稍後';
	@override String get ignore => '忽略';
	@override String get quit => '退出';
	@override String get notSet => '未設定';
	@override String get hide => '隱藏';
	@override String get exit => '退出';
	@override String get reset => '重設';
	@override String get done => '完成';
	@override String get decline => '拒絕';
	@override String get agree => '同意';
	@override String get empty => '空';
	@override String get unknown => '未知';
	@override String get hidden => '隱藏';
	@override String get timeout => '超時';
	@override String get sort => '排序';
	@override String get dashboard => '儀表板';
	@override String get disable => '關閉';
	@override String get psiphon => 'Psiphon';
	@override String get profile => '設定檔';
	@override String get configuration => '設定檔';
	@override String get file => '檔案';
	@override late final Translations$common$interval$zh_TW interval = Translations$common$interval$zh_TW.internal(_root);
	@override late final Translations$common$msg$zh_TW msg = Translations$common$msg$zh_TW.internal(_root);
}

// Path: intro
class Translations$intro$zh_TW extends Translations$intro$en {
	Translations$intro$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get banner => '暢享無限制網路的所需一切';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: '繼續即表示您同意 '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: '由 TipPro 以 ❤️ 製作。'),
		tap_source('開源'),
		const TextSpan(text: ' 和 '),
		tap_license('授權'),
	]);
}

// Path: pages
class Translations$pages$zh_TW extends Translations$pages$en {
	Translations$pages$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$zh_TW home = Translations$pages$home$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$zh_TW proxies = Translations$pages$proxies$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$zh_TW profiles = Translations$pages$profiles$zh_TW.internal(_root);
	@override late final Translations$pages$profileDetails$zh_TW profileDetails = Translations$pages$profileDetails$zh_TW.internal(_root);
	@override late final Translations$pages$logs$zh_TW logs = Translations$pages$logs$zh_TW.internal(_root);
	@override late final Translations$pages$about$zh_TW about = Translations$pages$about$zh_TW.internal(_root);
	@override late final Translations$pages$settings$zh_TW settings = Translations$pages$settings$zh_TW.internal(_root);
}

// Path: components
class Translations$components$zh_TW extends Translations$components$en {
	Translations$components$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$zh_TW stats = Translations$components$stats$zh_TW.internal(_root);
	@override late final Translations$components$subscriptionInfo$zh_TW subscriptionInfo = Translations$components$subscriptionInfo$zh_TW.internal(_root);
}

// Path: dialogs
class Translations$dialogs$zh_TW extends Translations$dialogs$en {
	Translations$dialogs$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$zh_TW sortProfiles = Translations$dialogs$sortProfiles$zh_TW.internal(_root);
	@override late final Translations$dialogs$warpLicense$zh_TW warpLicense = Translations$dialogs$warpLicense$zh_TW.internal(_root);
	@override late final Translations$dialogs$psiphonLicense$zh_TW psiphonLicense = Translations$dialogs$psiphonLicense$zh_TW.internal(_root);
	@override late final Translations$dialogs$newVersion$zh_TW newVersion = Translations$dialogs$newVersion$zh_TW.internal(_root);
	@override late final Translations$dialogs$confirmation$zh_TW confirmation = Translations$dialogs$confirmation$zh_TW.internal(_root);
	@override late final Translations$dialogs$adminBgService$zh_TW adminBgService = Translations$dialogs$adminBgService$zh_TW.internal(_root);
	@override late final Translations$dialogs$experimentalNotice$zh_TW experimentalNotice = Translations$dialogs$experimentalNotice$zh_TW.internal(_root);
	@override late final Translations$dialogs$noActiveProfile$zh_TW noActiveProfile = Translations$dialogs$noActiveProfile$zh_TW.internal(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$zh_TW unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$zh_TW.internal(_root);
	@override late final Translations$dialogs$proxyInfo$zh_TW proxyInfo = Translations$dialogs$proxyInfo$zh_TW.internal(_root);
	@override late final Translations$dialogs$windowClosing$zh_TW windowClosing = Translations$dialogs$windowClosing$zh_TW.internal(_root);
	@override late final Translations$dialogs$qrCode$zh_TW qrCode = Translations$dialogs$qrCode$zh_TW.internal(_root);
	@override late final Translations$dialogs$qrScanner$zh_TW qrScanner = Translations$dialogs$qrScanner$zh_TW.internal(_root);
	@override late final Translations$dialogs$crashReport$zh_TW crashReport = Translations$dialogs$crashReport$zh_TW.internal(_root);
	@override late final Translations$dialogs$keepTop$zh_TW keepTop = Translations$dialogs$keepTop$zh_TW.internal(_root);
	@override late final Translations$dialogs$keepTags$zh_TW keepTags = Translations$dialogs$keepTags$zh_TW.internal(_root);
	@override late final Translations$dialogs$localProxy$zh_TW localProxy = Translations$dialogs$localProxy$zh_TW.internal(_root);
	@override late final Translations$dialogs$dbNewerThanApp$zh_TW dbNewerThanApp = Translations$dialogs$dbNewerThanApp$zh_TW.internal(_root);
	@override late final Translations$dialogs$dbBroken$zh_TW dbBroken = Translations$dialogs$dbBroken$zh_TW.internal(_root);
	@override late final Translations$dialogs$telegramChannel$zh_TW telegramChannel = Translations$dialogs$telegramChannel$zh_TW.internal(_root);
}

// Path: connection
class Translations$connection$zh_TW extends Translations$connection$en {
	Translations$connection$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => '點擊連線';
	@override String get connect => '連線';
	@override String get connecting => '連線中…';
	@override String get waiting => '正在尋找自由…';
	@override String get noAvailableProxies => '連線失敗';
	@override String get hotReloading => '套用變更中…';
	@override String get connected => '已連線';
	@override String get disconnect => '中斷連線';
	@override String get disconnecting => '中斷連線中…';
	@override String get failed => '無法連線';
	@override String get slow => '耗時比平常更久…';
	@override String get tapToRetry => '點擊重試';
	@override String get errorDetails => '錯誤詳細資料';
	@override String get reconnect => '重新連線';
	@override String get reconnectMsg => '正在重新連線以套用變更…';
	@override late final Translations$connection$health$zh_TW health = Translations$connection$health$zh_TW.internal(_root);
}

// Path: errors
class Translations$errors$zh_TW extends Translations$errors$en {
	Translations$errors$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外錯誤';
	@override late final Translations$errors$connection$zh_TW connection = Translations$errors$connection$zh_TW.internal(_root);
	@override late final Translations$errors$profiles$zh_TW profiles = Translations$errors$profiles$zh_TW.internal(_root);
	@override late final Translations$errors$download$zh_TW download = Translations$errors$download$zh_TW.internal(_root);
	@override late final Translations$errors$connectivity$zh_TW connectivity = Translations$errors$connectivity$zh_TW.internal(_root);
	@override late final Translations$errors$singbox$zh_TW singbox = Translations$errors$singbox$zh_TW.internal(_root);
	@override late final Translations$errors$warp$zh_TW warp = Translations$errors$warp$zh_TW.internal(_root);
	@override late final Translations$errors$psiphon$zh_TW psiphon = Translations$errors$psiphon$zh_TW.internal(_root);
}

// Path: common.interval
class Translations$common$interval$zh_TW extends Translations$common$interval$en {
	Translations$common$interval$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '',
		one: '${n} 天',
		other: '${n} 天',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '',
		one: '${n} 小時',
		other: '${n} 小時',
	);
}

// Path: common.msg
class Translations$common$msg$zh_TW extends Translations$common$msg$en {
	Translations$common$msg$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$zh_TW permission = Translations$common$msg$permission$zh_TW.internal(_root);
	@override late final Translations$common$msg$export$zh_TW export = Translations$common$msg$export$zh_TW.internal(_root);
	@override late final Translations$common$msg$import$zh_TW import = Translations$common$msg$import$zh_TW.internal(_root);
	@override late final Translations$common$msg$autoSave$zh_TW autoSave = Translations$common$msg$autoSave$zh_TW.internal(_root);
}

// Path: pages.home
class Translations$pages$home$zh_TW extends Translations$pages$home$en {
	Translations$pages$home$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '首頁';
	@override String get quickSettings => '快速設定';
}

// Path: pages.proxies
class Translations$pages$proxies$zh_TW extends Translations$pages$proxies$en {
	Translations$pages$proxies$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '代理';
	@override String get sort => '排序代理';
	@override String get testDelay => '測試延遲';
	@override String get empty => '無可用代理';
	@override String get connectToSeeProxies => '連線後可查看代理';
	@override String get loadFailed => '無法載入代理。點一下重試。';
	@override String get activeProxy => '當前代理';
	@override String get unknownIp => '未知 IP';
	@override String get checkingIp => '正在檢查 IP…';
	@override String get switchFailed => '無法切換到此代理。請重試。';
	@override String get notResponding => '無回應';
	@override String get noneResponding => '所有代理均無回應';
	@override late final Translations$pages$proxies$sortOptions$zh_TW sortOptions = Translations$pages$proxies$sortOptions$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$ipInfo$zh_TW ipInfo = Translations$pages$proxies$ipInfo$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$delay$zh_TW delay = Translations$pages$proxies$delay$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$status$zh_TW status = Translations$pages$proxies$status$zh_TW.internal(_root);
	@override String get signalStyle => '訊號樣式';
	@override late final Translations$pages$proxies$keepTop$zh_TW keepTop = Translations$pages$proxies$keepTop$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$upload$zh_TW upload = Translations$pages$proxies$upload$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$speedTest$zh_TW speedTest = Translations$pages$proxies$speedTest$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$single$zh_TW single = Translations$pages$proxies$single$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$deepSearch$zh_TW deepSearch = Translations$pages$proxies$deepSearch$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$insecure$zh_TW insecure = Translations$pages$proxies$insecure$zh_TW.internal(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$zh_TW extends Translations$pages$profiles$en {
	Translations$pages$profiles$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定檔';
	@override String get add => '新增設定檔';
	@override late final Translations$pages$profiles$fromPhone$zh_TW fromPhone = Translations$pages$profiles$fromPhone$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$qrImage$zh_TW qrImage = Translations$pages$profiles$qrImage$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$addFrom$zh_TW addFrom = Translations$pages$profiles$addFrom$zh_TW.internal(_root);
	@override String get update => '更新設定檔';
	@override String get viewAllProfiles => '檢視所有設定檔';
	@override String activeProfileName({required Object name}) => '目前設定檔：「${name}」';
	@override String nonActiveProfileName({required Object name}) => '選擇「${name}」作為目前設定檔';
	@override String get freeSubNotFound => '未找到免費訂閱';
	@override String freeSubNotFoundForRegion({required Object region}) => '未找到「${region}」地區的免費訂閱';
	@override String get failedToLoad => '載入失敗';
	@override String get updateSubscriptions => '更新訂閱';
	@override late final Translations$pages$profiles$share$zh_TW share = Translations$pages$profiles$share$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$msg$zh_TW msg = Translations$pages$profiles$msg$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$removeInactive$zh_TW removeInactive = Translations$pages$profiles$removeInactive$zh_TW.internal(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$zh_TW extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定檔';
	@override String get lastUpdate => '最後更新';
	@override late final Translations$pages$profileDetails$form$zh_TW form = Translations$pages$profileDetails$form$zh_TW.internal(_root);
	@override late final Translations$pages$profileDetails$filter$zh_TW filter = Translations$pages$profileDetails$filter$zh_TW.internal(_root);
}

// Path: pages.logs
class Translations$pages$logs$zh_TW extends Translations$pages$logs$en {
	Translations$pages$logs$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '日誌';
	@override String get category => '類別';
	@override String get level => '級別';
	@override String get recentLogs => '最近日誌';
	@override String get recentLogsMsg => '本頁顯示的內容';
	@override String get errorLog => '應用程式和核心日誌';
	@override String get errorLogMsg => '兩者的錯誤，跨所有執行';
	@override String get coreLog => '核心日誌';
	@override String get coreLogMsg => '核心記錄的全部內容';
	@override String get coreCrash => '核心當機';
	@override String get coreCrashMsg => '核心上次當機時正在做的事';
	@override String get exportToFile => '匯出到檔案';
	@override String linesMatch({required Object count}) => '${count} 行符合';
	@override String get fileSaved => '檔案已儲存';
	@override String get fileSaveFailed => '無法儲存檔案';
	@override String get coreLogLevel => '核心級別';
	@override String get coreLogLevelMsg => '重新連線後生效';
	@override String get buffer => '緩衝區';
	@override String get diagnostics => '診斷報告';
	@override String get diagnosticsMsg => '當機報告、日誌和您的設定（不含伺服器和密碼），打包為一個 zip';
	@override String get fullReport => '完整報告';
	@override late final Translations$pages$logs$toPhone$zh_TW toPhone = Translations$pages$logs$toPhone$zh_TW.internal(_root);
}

// Path: pages.about
class Translations$pages$about$zh_TW extends Translations$pages$about$en {
	Translations$pages$about$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '關於';
	@override String get notAvailableMsg => '您正在使用最新版本';
	@override String get checkForUpdate => '檢查更新';
	@override String get betaUpdates => '測試版更新';
	@override String get betaUpdatesMsg => '在新版本向所有人發布之前搶先取得';
	@override String get openWorkingDir => '開啟工作目錄';
	@override String get sourceCode => '原始碼';
	@override String get telegramChannel => 'Telegram 頻道';
	@override String get termsAndConditions => '條款與條件';
	@override String get privacyPolicy => '隱私權政策';
	@override String get reportProblem => '回報問題';
	@override String get reportProblemMsg => '將日誌和應用程式狀態傳送給開發者';
}

// Path: pages.settings
class Translations$pages$settings$zh_TW extends Translations$pages$settings$en {
	Translations$pages$settings$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定';
	@override String get resetTunnel => '重設 VPN 設定檔';
	@override late final Translations$pages$settings$options$zh_TW options = Translations$pages$settings$options$zh_TW.internal(_root);
	@override late final Translations$pages$settings$general$zh_TW general = Translations$pages$settings$general$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$zh_TW routing = Translations$pages$settings$routing$zh_TW.internal(_root);
	@override late final Translations$pages$settings$dns$zh_TW dns = Translations$pages$settings$dns$zh_TW.internal(_root);
	@override late final Translations$pages$settings$inbound$zh_TW inbound = Translations$pages$settings$inbound$zh_TW.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$zh_TW tlsTricks = Translations$pages$settings$tlsTricks$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$zh_TW chain = Translations$pages$settings$chain$zh_TW.internal(_root);
}

// Path: components.stats
class Translations$components$stats$zh_TW extends Translations$components$stats$en {
	Translations$components$stats$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get connection => '連線';
	@override String get traffic => '流量';
	@override String get trafficLive => '即時流量';
	@override String get trafficTotal => '總流量';
	@override String get uplink => '上傳';
	@override String get downlink => '下載';
	@override String get speed => '速度';
	@override String get totalTransferred => '總傳輸量';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$zh_TW extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get upload => '上傳';
	@override String get download => '下載';
	@override String get total => '總流量';
	@override String get expireDate => '到期日期';
	@override String get expired => '已到期';
	@override String get noTraffic => '流量已用盡';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(days,
		one: '剩餘 ${days} 天',
		other: '剩餘 ${days} 天',
	);
	@override String get remainingUnlimited => '無限制';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '已使用 ${consumed} / ${total} 流量';
	@override String get remainingTraffic => '剩餘流量';
	@override String get openWebPage => '開啟網頁';
	@override String get support => '支援';
	@override String get openLinkTitle => '開啟此連結？';
	@override String get openLinkAction => '開啟';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$zh_TW extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '排序方式';
	@override late final Translations$dialogs$sortProfiles$sort$zh_TW sort = Translations$dialogs$sortProfiles$sort$zh_TW.internal(_root);
	@override late final Translations$dialogs$sortProfiles$direction$zh_TW direction = Translations$dialogs$sortProfiles$direction$zh_TW.internal(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$zh_TW extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP 同意書';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP 是一個免費的 WireGuard VPN 提供商。啟用此選項即表示您同意 Cloudflare WARP 的 '),
		tos('服務條款'),
		const TextSpan(text: ' 和 '),
		privacy('隱私權政策'),
		const TextSpan(text: '。'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$zh_TW extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon 授權協議';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: '使用 Psiphon 即表示您同意 '),
		tos('服務條款'),
		const TextSpan(text: ' 並確認 '),
		privacy('隱私權政策'),
		const TextSpan(text: '。繼續前仔細閱讀。'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$zh_TW extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '有可用更新';
	@override String get msg => '${_root.common.appTitle} 的新版本已發布。立即更新嗎？';
	@override String get currentVersion => '目前版本';
	@override String get newVersion => '新版本';
	@override String get changelog => '更新內容';
	@override String get updateNow => '立即更新';
	@override String get downloading => '正在下載…';
	@override String get installing => '正在啟動安裝程式…';
	@override String get allowInstall => '請在開啟的設定中允許 TipPro 安裝應用程式,然後重試。';
	@override String get failed => '無法安裝更新。';
	@override String get openPage => '開啟發布頁面';
	@override String get tryAgain => '重試';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => '更新已下載，可以安裝。';
	@override String get install => '安裝';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$zh_TW extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$zh_TW settings = Translations$dialogs$confirmation$settings$zh_TW.internal(_root);
	@override late final Translations$dialogs$confirmation$profile$zh_TW profile = Translations$dialogs$confirmation$profile$zh_TW.internal(_root);
	@override late final Translations$dialogs$confirmation$appList$zh_TW appList = Translations$dialogs$confirmation$appList$zh_TW.internal(_root);
	@override late final Translations$dialogs$confirmation$routeRule$zh_TW routeRule = Translations$dialogs$confirmation$routeRule$zh_TW.internal(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_TW addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_TW.internal(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_TW importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_TW.internal(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$zh_TW extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_TW vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_TW.internal(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_TW proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_TW.internal(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$zh_TW extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '正在使用實驗性功能';
	@override String get msg => '您已開啟了一些實驗性功能，這可能會影響連線品質並導致意外錯誤。您可以隨時在設定中變更或重設這些選項。';
	@override String get disable => '不再顯示';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$zh_TW extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '選擇一個設定檔';
	@override String get msg => '讓我們開始吧。新增一個包含您 VPN 伺服器資訊的連線設定檔。\n\n還沒有伺服器？沒關係。下面的指南會告訴您如何免費建立一個。';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$zh_TW helpBtn = Translations$dialogs$noActiveProfile$helpBtn$zh_TW.internal(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$zh_TW extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '請先檢查此連結';
	@override String get cannotVerify => '此連結未經驗證';
	@override String get avoidIfUnsure => '如果您無法完全確定，請勿付款或分享敏感資訊';
	@override String get ownResponsibility => '繼續操作的風險由您自行承擔';
	@override String get open => '開啟';
	@override String openIn({required Object seconds}) => '開啟 (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$zh_TW extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get fullTag => '完整標籤';
	@override String get type => '類型';
	@override String get status => '狀態';
	@override String get testTime => '測試時間';
	@override String get testDelay => '測試延遲';
	@override String get isSelected => '已選擇';
	@override String get isGroup => '群組';
	@override String get isSecure => '安全';
	@override String get port => '連接埠';
	@override String get host => '主機';
	@override String get ip => 'IP';
	@override String get countryCode => '國家代碼';
	@override String get region => '地區';
	@override String get city => '城市';
	@override String get asn => 'ASN';
	@override String get organization => '組織';
	@override String get location => '位置';
	@override String get postalCode => '郵遞區號';
	@override String get download => '下載';
	@override String get upload => '上傳';
	@override String get ping => '延遲';
	@override String get speed => '速度';
	@override String get server => '伺服器';
	@override String get country => '國家';
	@override String get tapToTest => '點擊測試';
	@override String get error => '失敗原因';
	@override String get keepLoaded => '固定代理';
	@override String get keepLoadedBody => '無論延遲多高，它都會和最快的代理一起保持載入並接受測試。';
	@override String get changeCountry => '變更國家';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$zh_TW extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => '每次詢問';
	@override String get alertMessage => '隱藏還是退出應用程式？';
	@override String get remember => '記住我的選擇';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$zh_TW extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => '複製完整連結';
	@override String get copied => '已複製';
	@override String get lanLine => 'SOCKS5 · 僅限同一網路';
	@override String get noLocalNetwork => '找不到區域網路';
	@override String get ip => 'IP';
	@override String get port => '連接埠';
	@override String get username => '使用者名稱';
	@override String get password => '密碼';
	@override String get showPassword => '顯示密碼';
	@override String get hidePassword => '隱藏密碼';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$zh_TW extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get notFound => '此圖片中找不到 QR Code';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$zh_TW extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get recommended => '推薦';
	@override String get email => '電子郵件';
	@override String get localOnly => '僅限本機';
	@override String get localOnlyMsg => '不會傳送任何內容：保存、查看內容，或稍後自行傳送。';
	@override String get scrubSecrets => '正在移除 IP、網域和金鑰';
	@override String get notEncrypted => '日誌未加密';
	@override String get title => 'TipPro 上次當機了';
	@override String get msg => '傳送報告，幫我們修正問題。日誌會一併附上。';
	@override String get sendTipPro => '傳送給 TipPro';
	@override String get sendTipProMsg => '應用程式會自行上傳報告';
	@override String get sent => '報告已傳送。謝謝！';
	@override String get sendFailed => '無法傳送報告。請改用電子郵件或 Telegram。';
	@override String get subject => 'TipPro 當機報告';
	@override String get problemTitle => '回報問題';
	@override String get problemMsg => '告訴我們哪裡出了問題。日誌會一併附上。';
	@override String get description => '發生了什麼事？（選填）';
	@override String get descriptionHint => '你做了什麼、期望什麼、實際看到了什麼';
	@override String get problemSubject => 'TipPro 問題報告';
	@override String get back => '返回';
	@override String get chooseHow => '你想怎麼傳送？';
	@override late final Translations$dialogs$crashReport$steps$zh_TW steps = Translations$dialogs$crashReport$steps$zh_TW.internal(_root);
	@override late final Translations$dialogs$crashReport$trace$zh_TW trace = Translations$dialogs$crashReport$trace$zh_TW.internal(_root);
	@override String get send => '傳送報告';
	@override String get encryptingLogs => '正在加密日誌';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$zh_TW extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '大型訂閱';
	@override String subtitle({required Object count}) => '${count} 個代理 · 全部執行會消耗電量、流量和記憶體';
	@override String get hint => '您隨時可以在代理清單末尾重新執行全部代理。';
	@override String keeping({required Object keep}) => '最快的 ${keep} 個執行,其餘暫停';
	@override String all({required Object count}) => '全部 ${count} 個執行';
	@override String keep({required Object keep}) => '保留最快的 ${keep} 個';
	@override String useAll({required Object count}) => '使用全部 ${count} 個';
	@override String get howMany => '保留執行的數量';
	@override String get pickByHand => '自己選擇代理';
	@override String get region => '地區';
	@override String get anyRegion => '任何地區';
	@override String get keepAnswering => '保留有回應的';
	@override String get keepingAnswering => '只執行有回應的';
	@override String get answering => '有回應';
	@override String get everyOne => '全部';
	@override String get quick => '快速測試';
	@override String get quickHint => '找到最快的之後就停止';
	@override String get quickHelp => '這是做什麼的？';
	@override String get quickFirst => '先測試上次最快的';
	@override String get quickStop => '當其餘的先前較慢時，就停止測試';
	@override String get quickNew => '新的代理，以及一天沒測試的代理，一律會測試';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$zh_TW extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '選擇代理';
	@override String get hint => '每次連線都只執行這些代理。';
	@override String get search => '搜尋';
	@override String get all => '全選';
	@override String get none => '清除';
	@override String run({required Object n}) => '使用這 ${n} 個';
	@override String get sort => '排序';
	@override String get sortProfile => '設定檔順序';
	@override String get sortPing => '延遲';
	@override String get sortDownload => '下載';
	@override String get sortUpload => '上傳';
	@override String selectFastest({required Object n}) => '最快的 ${n} 個';
	@override String get statusChosen => '已選';
	@override String get statusAnswering => '有回應';
	@override String get statusPaused => '已暫停';
	@override String paused({required Object n}) => '${n} 個代理已暫停：沒有延遲，也無法測試。';
	@override String get wake => '全部執行以測試';
	@override String get offline => '連線後可查看延遲並測試。';
	@override String get offlineTitle => '未連線';
	@override String shown({required Object n}) => '顯示 ${n} 個';
	@override String get noMatch => '沒有符合的代理';
	@override String get chosenHint => '點按上方的代理來選擇';
	@override String get allShown => '都在上方清單中';
	@override String get notShown => '未顯示：';
	@override String get protocol => '協定';
	@override String get country => '國家';
	@override String get anyProtocol => '任意協定';
	@override String get anyCountry => '任意國家';
	@override String get otherCountries => '其他';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$zh_TW extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'開啟應用程式的代理設定',
		'選擇 SOCKS5 或 HTTP',
		'填入下方的值 · 點按即可複製',
		'保持 TipPro 連線',
	];
	@override String get hint => '代理模式 · 使用說明';
	@override String get setPassword => '設定密碼';
	@override String get removePassword => '移除密碼';
	@override String get manual => '手動';
	@override String get dontShowAgain => '不再顯示';
	@override String get thisDevice => '本裝置';
	@override String get otherDevices => '其他裝置';
	@override String get server => '伺服器';
	@override String get noPassword => '未設定密碼';
	@override String get turnOnSharing => '開啟分享';
	@override String get copyLink => '複製連結';
	@override String get telegramLink => 'Telegram 連結';
	@override String get fullLink => '完整連結';
	@override String get portRange => '請使用 1024 到 65535 之間的連接埠';
	@override String get passwordTooShort => '至少 4 個字元';
	@override String get edit => '編輯';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$zh_TW extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '儲存的資料來自較新版本';
	@override String get msg => '您的設定檔和設定是由較新版本的 TipPro 儲存的，這個較舊的版本無法讀取。請安裝最新版本以保留它們，或刪除它們以使用此版本。';
	@override String get deleteData => '清除資料';
	@override String get deleteConfirm => '儲存的資料將被清除。您的訂閱和本機設定檔會盡可能重新加入；較新版本儲存的其他內容將會遺失。';
	@override String get downloadLatest => '下載最新版本';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$zh_TW extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '無法開啟儲存的資料';
	@override String get msg => 'TipPro 無法開啟已儲存的設定檔。請清除儲存的資料並重新開始：您的訂閱和本機設定檔會盡可能重新加入，您的設定則會保留。';
	@override String get wipeData => '清除資料';
	@override String get wipeConfirm => '儲存的資料將被清除，TipPro 會重新開始。仍可讀取的設定檔會重新加入；其餘的無法復原。';
	@override String get copyError => '複製錯誤';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$zh_TW extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '加入 TipPro Telegram 頻道';
	@override String get msg => '關注 TipPro 官方頻道，取得新聞、新版本和保持連線的技巧。';
	@override String get join => '加入頻道';
}

// Path: connection.health
class Translations$connection$health$zh_TW extends Translations$connection$health$en {
	Translations$connection$health$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '連線檢查';
	@override String get allGood => '流量暢通';
	@override String get pickDead => '所選代理無回應';
	@override String hopPending({required Object chain}) => '${chain} 正在連線…';
	@override String hopFailed({required Object chain}) => '${chain} 無法連線';
	@override String get coreTesting => '正在測試伺服器…';
	@override String get coreNone => '沒有伺服器回應';
	@override String get fastest => '最快伺服器';
	@override String get yourServer => '所選代理';
	@override String get notResponding => '無回應';
	@override String get testing => '正在測試…';
	@override String get useFastest => '切換到最快';
	@override String get hopReady => '已連線';
	@override String get hopConnecting => '正在連線…';
	@override String get hopBroken => '無法連線';
	@override String get hopNoReply => '已連線，但無回應';
	@override String get hopBlocked => '等待所選代理回應';
	@override String get retry => '重新測試';
	@override String get change => '變更';
	@override String get turnOff => '關閉';
}

// Path: errors.connection
class Translations$errors$connection$zh_TW extends Translations$errors$connection$en {
	Translations$errors$connection$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外連線錯誤';
	@override String get timeout => '連線超時';
	@override String get badResponse => '伺服器回應無效';
	@override String get connectionError => '連線錯誤';
	@override String get badCertificate => '憑證無效';
}

// Path: errors.profiles
class Translations$errors$profiles$zh_TW extends Translations$errors$profiles$en {
	Translations$errors$profiles$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外錯誤';
	@override String get notFound => '未找到設定檔';
	@override String get invalidConfig => '設定無效';
	@override String get invalidUrl => 'URL 無效';
	@override String get canceledByUser => '使用者已取消';
}

// Path: errors.download
class Translations$errors$download$zh_TW extends Translations$errors$download$en {
	Translations$errors$download$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get details => '詳細資訊';
	@override String get errorCode => '錯誤代碼';
	@override String get technicalDetails => '技術詳細資訊';
	@override String get whatToTry => '您可以嘗試';
	@override String get copyDetails => '複製詳細資訊';
	@override late final Translations$errors$download$side$zh_TW side = Translations$errors$download$side$zh_TW.internal(_root);
	@override late final Translations$errors$download$path$zh_TW path = Translations$errors$download$path$zh_TW.internal(_root);
	@override late final Translations$errors$download$serverError$zh_TW serverError = Translations$errors$download$serverError$zh_TW.internal(_root);
	@override late final Translations$errors$download$notFound$zh_TW notFound = Translations$errors$download$notFound$zh_TW.internal(_root);
	@override late final Translations$errors$download$denied$zh_TW denied = Translations$errors$download$denied$zh_TW.internal(_root);
	@override late final Translations$errors$download$tooManyRequests$zh_TW tooManyRequests = Translations$errors$download$tooManyRequests$zh_TW.internal(_root);
	@override late final Translations$errors$download$badStatus$zh_TW badStatus = Translations$errors$download$badStatus$zh_TW.internal(_root);
	@override late final Translations$errors$download$tooLarge$zh_TW tooLarge = Translations$errors$download$tooLarge$zh_TW.internal(_root);
	@override late final Translations$errors$download$noInternet$zh_TW noInternet = Translations$errors$download$noInternet$zh_TW.internal(_root);
	@override late final Translations$errors$download$dns$zh_TW dns = Translations$errors$download$dns$zh_TW.internal(_root);
	@override late final Translations$errors$download$certificate$zh_TW certificate = Translations$errors$download$certificate$zh_TW.internal(_root);
	@override late final Translations$errors$download$reset$zh_TW reset = Translations$errors$download$reset$zh_TW.internal(_root);
	@override late final Translations$errors$download$tls$zh_TW tls = Translations$errors$download$tls$zh_TW.internal(_root);
	@override late final Translations$errors$download$refused$zh_TW refused = Translations$errors$download$refused$zh_TW.internal(_root);
	@override late final Translations$errors$download$timeout$zh_TW timeout = Translations$errors$download$timeout$zh_TW.internal(_root);
	@override late final Translations$errors$download$unknown$zh_TW unknown = Translations$errors$download$unknown$zh_TW.internal(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$zh_TW extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '意外失敗';
	@override String get missingVpnPermission => '缺少 VPN 權限';
	@override String get missingNotificationPermission => '缺少通知權限';
	@override String get core => '核心錯誤';
}

// Path: errors.singbox
class Translations$errors$singbox$zh_TW extends Translations$errors$singbox$en {
	Translations$errors$singbox$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => '服務未運行';
	@override String get missingPrivilege => '缺少權限';
	@override String get missingPrivilegeMsg => 'VPN 模式無法啟動。請以管理員身份重新啟動應用，或更改服務模式。';
	@override String get tunAddressInUse => '另一個 VPN 正在執行';
	@override String get tunAddressInUseMsg => 'VPN 模式無法啟動。請關閉另一個 VPN，或更改服務模式。';
	@override String get invalidConfigOptions => '設定選項無效';
	@override String get invalidConfig => '設定無效';
	@override String get missingConfig => '此設定檔的設定遺失。請更新設定檔，或重新新增。';
}

// Path: errors.warp
class Translations$errors$warp$zh_TW extends Translations$errors$warp$en {
	Translations$errors$warp$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP 授權缺失';
	@override String get missingLicenseMsg => '此設定檔使用 WARP。請同意 WARP 授權條款以繼續。';
}

// Path: errors.psiphon
class Translations$errors$psiphon$zh_TW extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => '需要 Psiphon 授權';
	@override String get missingLicenseMsg => '此設定檔使用 Psiphon。請同意 Psiphon 授權條款以繼續。';
}

// Path: common.msg.permission
class Translations$common$msg$permission$zh_TW extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get denied => '權限被拒絕';
}

// Path: common.msg.export
class Translations$common$msg$export$zh_TW extends Translations$common$msg$export$en {
	Translations$common$msg$export$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$zh_TW clipboard = Translations$common$msg$export$clipboard$zh_TW.internal(_root);
	@override late final Translations$common$msg$export$file$zh_TW file = Translations$common$msg$export$file$zh_TW.internal(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$zh_TW extends Translations$common$msg$import$en {
	Translations$common$msg$import$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get confirm => '確認匯入';
	@override String get success => '已匯入';
	@override String get failure => '匯入失敗';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$zh_TW extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get success => '更改已自動儲存';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$zh_TW extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get unsorted => '預設';
	@override String get name => '按名稱';
	@override String get delay => '按延遲';
	@override String get usage => '按用量';
	@override String get upload => '依上傳速度';
	@override String get download => '依下載速度';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$zh_TW extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP 位址';
	@override String get country => '國家';
	@override String get organization => '組織';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$zh_TW extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => '延遲：${delay}毫秒';
	@override String get timeout => '延遲測試超時';
	@override String get unavailable => '無法使用';
	@override String get testing => '延遲：測試中…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$zh_TW extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get connecting => '正在連線';
	@override String get registering => '正在註冊';
	@override String get failed => '失敗';
	@override String get ready => '就緒';
	@override String get searching => '正在搜尋';
	@override String get reconnecting => '正在重新連線';
	@override String get resting => '休眠中';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$zh_TW extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '正在從 ${count} 個中尋找最快的 ${keep} 個…';
	@override String get pickingBody => '所有代理測試一次後,只有最快的繼續執行。';
	@override String thenFastest({required Object keep, required Object where}) => '測試後，只有最快的 ${keep} 個${where}繼續執行。';
	@override String thenWorking({required Object where}) => '測試後，只有有回應的代理${where}繼續執行。';
	@override String thenAll({required Object where}) => '測試後，所有代理${where}繼續執行。';
	@override String inRegions({required Object flags}) => '（${flags}）';
	@override String pickingAnswering({required Object count}) => '正在測試全部 ${count} 個…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} 個有回應的代理${where}正在執行';
	@override String kept({required Object n}) => '最快的 ${n} 個正在執行';
	@override String keptFastest({required Object n, required Object where}) => '最快的 ${n} 個${where}正在執行';
	@override String keptBody({required Object paused}) => '其餘 ${paused} 個代理已暫停,以節省電量和流量。';
	@override String showAll({required Object count}) => '顯示全部 ${count} 個';
	@override String big({required Object count}) => '${count} 個代理正在執行';
	@override String bigBody({required Object keep}) => '只保留最快的 ${keep} 個執行,以節省電量和流量。';
	@override String keep({required Object keep}) => '保留最快的 ${keep} 個';
	@override String get change => '變更數量';
	@override String chosen({required Object n}) => '你選擇的 ${n} 個代理正在執行';
	@override String get choose => '選擇';
	@override String restingShow({required Object n}) => '顯示 ${n} 個休眠代理';
	@override String get restingHide => '隱藏休眠代理';
	@override String get restingHint => '休眠的代理不會被載入。點一下即可喚醒：它會被載入並測試。長按可將其固定。';
	@override String restingTitle({required Object n}) => '${n} 個代理正在小憩';
	@override String get restingWhy => '只有最快的代理保持喚醒，這樣您的裝置更流暢，也更省電省流量。點一下任一個即可喚醒。';
	@override String get retest => '重新測試';
	@override String retesting({required Object n}) => '測試中… 剩餘 ${n} 個';
	@override String fasterElsewhere({required Object n}) => '其他地區有 ${n} 個代理更快';
	@override String get anyRegion => '顯示所有地區';
	@override String get running => '執行中';
	@override String get testing => '測試中…';
	@override String get untested => '待測試…';
	@override String modeTop({required Object keep}) => '最快的 ${keep} 個';
	@override String get modeWorking => '僅可用的';
	@override String get modeChosen => '您的選擇';
	@override String onlyAnswer({required Object keep, required Object n}) => '最快的 ${keep} 個 · 僅 ${n} 個有回應';
	@override String get working => '可用';
	@override String get failing => '不可用';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$zh_TW extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get test => '測試上傳速度';
	@override String get failed => '無法開始測速';
	@override String get hint => '點按：上傳速度 · 長按：下載速度';
	@override String get hintBoth => '點按：兩個速度 · 長按：下載速度';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$zh_TW extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '測速';
	@override String get what => '測試項目';
	@override String get download => '下載';
	@override String get upload => '上傳';
	@override String get amount => '每個代理的資料量';
	@override String get proxies => '測試哪些代理';
	@override String get proxiesHint => '依延遲最快的';
	@override String get all => '全部';
	@override String fastest({required Object n}) => '最快的 ${n} 個';
	@override String through({required Object count, required Object n}) => '最快的 ${count} 個代理各 ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} 個代理各 ${n} MB';
	@override String throughEach({required Object n}) => '每個代理 ${n} MB';
	@override String get start => '開始測試';
	@override String get save => '儲存';
	@override String get testDownload => '測試下載速度';
	@override String get both => '兩者';
	@override String get bothWays => '下載和上傳';
	@override String get amountHint => '越多越準確';
	@override String get clear => '清除已儲存的結果';
	@override String get cleared => '已清除';
	@override String get which => '哪些代理';
	@override String shown({required Object n}) => '顯示的 (${n})';
	@override String chosen({required Object n}) => '已選 (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$zh_TW extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get share => '分享';
	@override String get edit => '編輯';
	@override String get shareTitle => '分享代理';
	@override String get configHint => '僅包含這個代理，以及它所連線經過的代理。TipPro 可像匯入其他設定一樣匯入它。';
	@override String get editTitle => '以新設定檔編輯';
	@override String editMsg({required Object name}) => '「${name}」會複製到一個可編輯的新設定檔。原本的內容保持不變，因為訂閱每次更新都會取代其中的代理。';
	@override String get editConfirm => '複製並編輯';
	@override String savedAsProfile({required Object name}) => '已複製到新設定檔「${name}」';
	@override String get failed => '無法讀取此代理的設定';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$zh_TW extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '繼續搜尋？';
	@override String message({required Object name}) => '${name} 花了一分鐘尋找可用的通道（WARP 端點或 Psiphon 路線），但沒有找到。深度搜尋會不限時間地繼續尋找，可能需要數小時，並消耗大量電量和 CPU。';
	@override String get start => '深度搜尋';
	@override String get notNow => '稍後再說';
	@override String get failed => '無法開始深度搜尋。';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$zh_TW extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get badge => '不安全';
	@override String get title => '此代理不安全';
	@override String get plaintext => '此裝置與代理伺服器之間的流量沒有任何加密：它不使用 TLS，本身也沒有加密。您的網路、ISP 或任何過濾它的人都可以讀取和竄改您傳送和接收的內容。';
	@override String get noCipher => '此代理的加密已關閉（方法為 "none"），也沒有 TLS 取代。您的網路、ISP 或任何過濾它的人都可以讀取和竄改您傳送和接收的內容。';
	@override String get weakCipher => '此代理只用一種弱方法（如 table、rc4 或 xor）打亂流量，途中任何人都能還原，因此流量可以被讀取和竄改。';
	@override String get tlsInsecure => '此代理以不安全模式使用 TLS，且沒有固定憑證：它接受任何憑證，因此途中任何人都可以冒充伺服器，讀取或竄改您的流量。';
	@override String unknown({required Object reason}) => '核心將此代理標記為不安全（${reason}）。';
	@override String get advice => '使用 HTTPS 的網站仍受保護，但其他一切，包括 DNS 和您造訪的網站，都可能被看到。請優先使用帶 TLS、REALITY 或本身加密的代理，或向您的服務商索取安全的設定。';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$zh_TW extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '從手機新增';
	@override String get scan => '用手機相機掃描此 QR 碼，貼上訂閱連結並傳送。';
	@override String get sameNetwork => '手機和這台電視必須連線到同一個 Wi-Fi 網路。';
	@override String get noNetwork => '這台電視未連線到區域網路。請連線 Wi-Fi 後再從手機新增連結。';
	@override String get locked => '嘗試了太多錯誤的代碼，已鎖定。關閉後重新開啟即可取得新代碼。';
	@override String get received => '已收到來自手機的內容';
	@override String from({required Object address}) => '來自 ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$zh_TW page = Translations$pages$profiles$fromPhone$page$zh_TW.internal(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$zh_TW extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get button => '螢幕上的 QR Code';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '找到 ${n} 個 QR Code',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '新增 ${n} 個設定檔',
	);
	@override String get noCode => '找不到 QR Code';
	@override String get unreadable => '無法讀取圖片';
	@override String get failed => '無法擷取螢幕';
	@override late final Translations$pages$profiles$qrImage$permission$zh_TW permission = Translations$pages$profiles$qrImage$permission$zh_TW.internal(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$zh_TW extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => '連結、設定或 QR Code 圖片 · ${shortcut}';
	@override String get fileTip => '設定檔或 QR Code 圖片';
	@override String get screenTip => '在螢幕上選取 QR Code';
	@override String get clipboardEmpty => '請先複製連結、設定或 QR Code 圖片';
	@override String get fileEmpty => '此檔案中沒有設定檔或 QR Code';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$zh_TW extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '分享設定檔';
	@override String get scanHint => '在另一台裝置上用 TipPro 掃描，即可新增此設定檔';
	@override String get link => '訂閱連結';
	@override String get config => '設定';
	@override String get configHint => '此設定檔執行時使用的完整 JSON，包含您的設定';
	@override String get configFailed => '無法產生設定';
	@override String get copy => '複製';
	@override String get shareFile => '分享';
	@override String get saveFile => '儲存';
	@override String get tooLargeToCopy => '內容過大，無法放入剪貼簿：請以檔案分享或儲存';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$zh_TW extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$zh_TW save = Translations$pages$profiles$msg$save$zh_TW.internal(_root);
	@override String get invalidUrl => '無效的 URL';
	@override late final Translations$pages$profiles$msg$add$zh_TW add = Translations$pages$profiles$msg$add$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$msg$update$zh_TW update = Translations$pages$profiles$msg$update$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$msg$delete$zh_TW delete = Translations$pages$profiles$msg$delete$zh_TW.internal(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$zh_TW extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get action => '移除失效的訂閱';
	@override String get title => '移除失效的訂閱';
	@override String get hint => '這些訂閱已無法使用。已勾選的會被刪除；取消勾選即可保留。';
	@override String get none => '沒有失效的訂閱';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '刪除 ${count} 個',
		other: '刪除 ${count} 個',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$zh_TW reason = Translations$pages$profiles$removeInactive$reason$zh_TW.internal(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$zh_TW extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get nameHint => '設定檔名稱';
	@override String get emptyName => '名稱為必填項';
	@override String get invalidUrl => '無效的 URL';
	@override String get urlHint => '完整的設定 URL';
	@override String get disableAutoUpdate => '關閉自動更新';
	@override String get autoUpdateInterval => '自動更新間隔';
	@override String get loading => '正在新增設定檔…';
	@override String retrying({required Object failed, required Object reason}) => '第 ${failed} 次嘗試失敗：${reason}';
	@override String retryingNext({required Object next, required Object of}) => '正在重試（第 ${next} 次，共 ${of} 次）…';
	@override String get adminPreference => '管理員權限';
	@override String get adminPreferenceAskEachTime => '每次詢問';
	@override String get adminPreferencePreferAdmin => '一律使用管理員權限';
	@override String get adminPreferencePreferNoAdmin => '一律不使用管理員權限繼續';
	@override String get adminPreferenceReset => '每次詢問是否使用管理員權限';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$zh_TW extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '篩選';
	@override String get subtitle => '每次訂閱更新後套用';
	@override String get keepNames => '僅保留相符的名稱';
	@override String get dropNames => '移除相符的名稱';
	@override String get namesHint => '每行一個：文字或正規表示式';
	@override String get protocols => '協定';
	@override String get countries => '國家（依名稱中的旗幟）';
	@override String get onlyThese => '僅這些';
	@override String get removeThese => '移除這些';
	@override String get dropInsecure => '移除不安全的代理';
	@override String get dropDuplicates => '移除重複項';
	@override String get dropDuplicatesHint => '同一代理的不同名稱';
	@override String get noneLeft => '如果篩選後沒有剩下任何代理，則全部使用。';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$zh_TW extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '在手機上下載';
	@override String scan({required Object name}) => '用手機相機掃描此 QR 碼以下載 ${name}。';
	@override String get sameNetwork => '您的手機和這台電視必須連線到同一個 Wi-Fi 網路。';
	@override String get noNetwork => '這台電視未連線到區域網路。請將它連線到 Wi-Fi，以便在手機上下載檔案。';
	@override String get downloaded => '已下載到您的手機';
}

// Path: pages.settings.options
class Translations$pages$settings$options$zh_TW extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$zh_TW import = Translations$pages$settings$options$import$zh_TW.internal(_root);
	@override late final Translations$pages$settings$options$export$zh_TW export = Translations$pages$settings$options$export$zh_TW.internal(_root);
	@override String get reset => '重設選項';
}

// Path: pages.settings.general
class Translations$pages$settings$general$zh_TW extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '一般';
	@override String get locale => '語言';
	@override String get themeMode => '主題模式';
	@override late final Translations$pages$settings$general$themeModes$zh_TW themeModes = Translations$pages$settings$general$themeModes$zh_TW.internal(_root);
	@override String get enableAnalytics => '開啟分析';
	@override String get enableAnalyticsMsg => '從您的裝置傳送分析資料和崩潰報告，協助改進應用程式';
	@override String get reduceAnimations => '減少動畫';
	@override String get reduceAnimationsMsg => '已連線時，連線按鈕周圍的光效保持靜止，以節省電量';
	@override String get dynamicNotification => '在通知中顯示速度';
	@override String get hapticFeedback => '觸覺回饋';
	@override String get alwaysOnVpn => '永遠開啟 VPN';
	@override String get actionAtClosing => '關閉視窗時';
	@override String get autoStart => '開機自啟';
	@override String get silentStart => '靜默啟動';
	@override String get ignoreBatteryOptimizations => '關閉電池最佳化';
	@override String get ignoreBatteryOptimizationsMsg => '移除限制以獲得最佳 VPN 效能';
	@override String get memoryLimit => '記憶體限制';
	@override String get memoryLimitMsg => '如果您遇到記憶體不足錯誤或應用程式頻繁崩潰，請開啟此選項';
	@override String get connectionTestUrl => '連線測試 URL';
	@override String get clashApiPort => 'Clash API 連接埠';
	@override String get useSystemTlsEngine => '可用時使用系統 TLS';
	@override String get useSystemTlsEngineMsg => '沒有 TLS 指紋的連線，會在系統 TLS 通過此裝置上的檢查後，使用 macOS、iOS 或 Windows 的 TLS；否則看起來會像 Chrome。';
	@override String get uploadTestSize => '上傳測試大小';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => '測速';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$zh_TW extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '路由';
	@override late final Translations$pages$settings$routing$routeRule$zh_TW routeRule = Translations$pages$settings$routing$routeRule$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$builtinRules$zh_TW builtinRules = Translations$pages$settings$routing$builtinRules$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$zh_TW appBasedRouting = Translations$pages$settings$routing$appBasedRouting$zh_TW.internal(_root);
	@override String get region => '地區';
	@override late final Translations$pages$settings$routing$regions$zh_TW regions = Translations$pages$settings$routing$regions$zh_TW.internal(_root);
	@override String get resolveDestination => '解析目的地';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => '為什麼 IPv6 是關閉的？';
	@override String get ipv6RouteTurnOnTitle => '開啟 IPv6？';
	@override String get ipv6RouteTurnOn => '開啟';
	@override String get ipv6RouteHelp => '大多數代理的出口沒有 IPv6。\n\n代理無法承載的連線在開啟後就會中斷，而瀏覽器不會改用 IPv4 重試，因此 Google 和 YouTube 會載入失敗。\n\n開啟後，每個代理會在連線測試時檢查一次。只有支援 IPv6 的代理才會使用 IPv6，其餘一律在不知不覺中走 IPv4。\n\nIPv6 一律在 VPN 內傳送，絕不繞過 VPN。';
	@override late final Translations$pages$settings$routing$ipv6Modes$zh_TW ipv6Modes = Translations$pages$settings$routing$ipv6Modes$zh_TW.internal(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$zh_TW extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => '遠端 DNS';
	@override String get remoteDnsDomainStrategy => '遠端 DNS 網域策略';
	@override String get directDns => '出站伺服器解析器（直連）';
	@override String get directDnsDomainStrategy => '出站網域策略';
	@override String get enableFakeDns => '開啟偽造 DNS';
	@override late final Translations$pages$settings$dns$domainStrategy$zh_TW domainStrategy = Translations$pages$settings$dns$domainStrategy$zh_TW.internal(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$zh_TW extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '入站';
	@override String get serviceMode => '服務模式';
	@override late final Translations$pages$settings$inbound$serviceModes$zh_TW serviceModes = Translations$pages$settings$inbound$serviceModes$zh_TW.internal(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$zh_TW shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$zh_TW.internal(_root);
	@override String get strictRoute => '嚴格路由';
	@override String get tunImplementation => 'TUN 實現';
	@override late final Translations$pages$settings$inbound$tunImplementations$zh_TW tunImplementations = Translations$pages$settings$inbound$tunImplementations$zh_TW.internal(_root);
	@override String get mixedPort => '代理連接埠(SOCKS5/4、HTTP)';
	@override String get tproxyPort => '透明代理連接埠';
	@override String get directPort => '本機直連連接埠';
	@override String get redirectPort => '重新導向連接埠';
	@override String get lanSharing => '安全 VPN 共享';
	@override String get connectionSharing => '連線分享';
	@override String get qrCode => 'QR Code';
	@override String get closedInVpn => 'VPN 模式下關閉,除非共享';
	@override String get proxySecret => '代理密鑰';
	@override String get noSecret => '無密鑰:任何能連到該連接埠的應用程式或裝置都可使用';
	@override String get generateSecret => '產生新的';
	@override String get removeSecret => '移除密鑰?';
	@override String get removeSecretMsg => '沒有密鑰時,此裝置上的任何應用程式,以及共享時網路上的任何裝置,都能無需使用者名稱和密碼使用該代理。風險自負。';
	@override String get localProxy => '本機代理';
	@override String get localProxyInVpn => '在 VPN 模式下保持開啟';
	@override String get localProxyInVpnHint => '應用程式已經走 VPN；僅供設定了此代理的應用程式使用';
	@override String get localProxyAuth => '需要密碼';
	@override String get localProxyAuthHint => '部分應用程式（如瀏覽器）無法傳送 SOCKS 密碼';
	@override String get notAsSystemProxy => '作為系統代理時不要求密碼，因為系統代理無法傳送';
	@override String get lanGroup => '區域網路分享';
	@override String get lanSharingPort => '分享連接埠';
	@override String get otherPorts => '其他連接埠';
	@override String get closedInVpnLocal => 'VPN 模式下關閉';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$zh_TW extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 技巧';
	@override String get enable => '開啟分片';
	@override String get packets => '分片封包';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => '分片大小';
	@override String get sleep => '分片延遲';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$zh_TW mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$zh_TW.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$zh_TW padding = Translations$pages$settings$tlsTricks$padding$zh_TW.internal(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$zh_TW extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$zh_TW quick = Translations$pages$settings$chain$quick$zh_TW.internal(_root);
	@override String get title => '鏈';
	@override String get subtitle => '額外安全與解鎖器';
	@override String get needProfile => '請先新增設定檔以使用鏈式代理';
	@override String get finalIp => '最終 IP';
	@override late final Translations$pages$settings$chain$levels$zh_TW levels = Translations$pages$settings$chain$levels$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$warp$zh_TW warp = Translations$pages$settings$chain$warp$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$psiphon$zh_TW psiphon = Translations$pages$settings$chain$psiphon$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$profile$zh_TW profile = Translations$pages$settings$chain$profile$zh_TW.internal(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$zh_TW extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get name => '按字母順序';
	@override String get lastUpdate => '最近更新';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$zh_TW extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => '最新優先';
	@override String get oldestFirst => '最舊優先';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$zh_TW extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$zh_TW import = Translations$dialogs$confirmation$settings$import$zh_TW.internal(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$zh_TW extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$zh_TW delete = Translations$dialogs$confirmation$profile$delete$zh_TW.internal(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$zh_TW extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$zh_TW import = Translations$dialogs$confirmation$appList$import$zh_TW.internal(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$zh_TW extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$zh_TW delete = Translations$dialogs$confirmation$routeRule$delete$zh_TW.internal(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_TW extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '新增設定檔？';
	@override String message({required Object host}) => '來自「${host}」的外部連結想要新增設定檔。要匯入嗎？';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_TW extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '匯入路由規則？';
	@override String get message => '路由規則決定您的流量走向。\n請僅從您信任的來源匯入。';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_TW extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '需要管理員權限';
	@override String get vpnMode => 'VPN 模式';
	@override String get allApps => '所有應用程式';
	@override String get recommended => '推薦';
	@override String get systemProxyMode => '系統代理';
	@override String get someApps => '瀏覽器和大多數應用程式';
	@override String get switched => '已切換為系統代理模式。您可以在設定中變更。';
	@override String get waitingTitle => '正在等待管理員權限';
	@override String get waitingMsg => 'TipPro 正在等待你允許 VPN 模式。';
	@override String get waitingWhere => '在開啟的視窗中：';
	@override String get waitingWindows => '點一下「是」。';
	@override String get waitingMac => '輸入您的 Mac 密碼並確認。';
	@override String get waitingLinux => '輸入您的密碼並確認。';
	@override String get back => '返回';
	@override String get needsAdmin => '需要管理員權限，僅一次';
	@override String get needsAdminAppImage => '每次啟動都需要管理員權限';
	@override String get noAdmin => '不需要管理員權限';
	@override String get someAppsExcept => 'Telegram 和少數應用程式除外';
	@override String get useVpn => '使用 VPN 模式';
	@override String get useSystemProxy => '使用系統代理';
	@override String get helpTooltip => '這是什麼？';
	@override String get helpWhatTitle => '運作方式';
	@override String get helpProsTitle => '優點';
	@override String get helpConsTitle => '注意事項';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_TW helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_TW.internal(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_TW helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_TW.internal(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_TW extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '建議使用管理員權限';
	@override String get msg => '此設定檔中的部分設定在管理員權限下效果更好。你可以使用管理員權限執行，或不使用管理員權限繼續，並在本次連線中關閉這些設定。';
	@override String get seeConfigs => '顯示設定';
	@override String get hideConfigs => '隱藏設定';
	@override String get neverAskAgain => '不再為此設定檔詢問';
	@override String get runAsAdmin => '以管理員身份執行';
	@override String get continueWithoutAdmin => '不使用管理員權限繼續';
	@override String get elevationFailedTitle => '無法取得管理員權限';
	@override String get elevationFailedMsg => '管理員權限要求被拒絕或失敗。請重試，或在本次連線中不使用管理員權限繼續。';
	@override String get tryAgain => '重試';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$zh_TW extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get label => '告訴我如何操作';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$zh_TW extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get preparing => '正在收集日誌和設定…';
	@override String get prepareFailed => '無法準備報告。請返回後重試。';
	@override String get uploading => '正在上傳…';
	@override String get save => '儲存報告';
	@override String get saveDesktopMsg => '選擇儲存位置';
	@override String get saveMobileMsg => '在選單中選擇 Save to Files 或 Downloads';
	@override String get openBot => '開啟支援機器人並點一下 Start';
	@override String get openBotButton => '開啟機器人';
	@override String get openMail => '開啟你的郵件應用程式';
	@override String openMailMsg({required Object address}) => '一封寄給 ${address} 的新郵件，主旨已填好';
	@override String get openMailButton => '開啟郵件';
	@override String get attachSend => '把報告附加到新郵件並寄出';
	@override String get openGithub => '建立新的 GitHub issue';
	@override String get openGithubMsg => '登入 GitHub。你的描述、平台、版本和系統資訊已填好。';
	@override String get openGithubButton => '開啟 GitHub';
	@override String get dropInIssue => '附上報告並按下 Create';
	@override String get telegramPrivate => '私密：只有 TipPro 支援團隊能看到報告。';
	@override String get emailPrivate => '私密：只有 TipPro 團隊會閱讀報告。';
	@override String get attachInChat => '在機器人聊天中附上報告並傳送';
	@override String get attachHow => '把檔案拖進來，或使用迴紋針';
	@override String get dropInIssueHow => '把檔案拖到 Additional Context，或點一下該欄位下方的列';
	@override String get ready => '報告已就緒';
	@override String get saveUnencryptedCopy => '儲存未加密副本';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$zh_TW extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => '當場抓住問題';
	@override String get offerMsg => '開啟詳細日誌，再讓問題發生一次，然後傳送。這樣我們能更快找到原因。';
	@override String step1({required Object minutes}) => '詳細日誌將開啟 ${minutes} 分鐘';
	@override String get step1Msg => '之後會自動關閉';
	@override String get step2 => '重新連線並讓問題再次發生';
	@override String get step2Msg => '完全照出問題時的操作再做一次';
	@override String get step2Connected => 'TipPro 會自動重新連線以開始記錄。現在重複之前出問題的操作。';
	@override String get step3 => '回到這裡傳送報告';
	@override String get step3Msg => '再次開啟「回報問題」，描述你看到的情況';
	@override String privacy({required Object minutes}) => '任何內容離開你的裝置前，IP、網域和金鑰都會被移除。${minutes} 分鐘後日誌恢復正常。';
	@override String get start => '開始詳細日誌';
	@override String get skip => '略過';
	@override String get gotIt => '知道了';
	@override String get connect => '連線';
	@override String get onTitle => '詳細日誌已開啟';
	@override String get onMsg => '去讓問題發生吧。看到後回到這裡。';
	@override String bannerTitle({required Object time}) => '詳細日誌 · 剩餘 ${time}';
	@override String get bannerMsg => '描述發生了什麼，然後點擊繼續';
	@override String get stop => '停止';
	@override String get ended => '詳細日誌已結束。請從「回報問題」傳送報告。';
}

// Path: errors.download.side
class Translations$errors$download$side$zh_TW extends Translations$errors$download$side$en {
	Translations$errors$download$side$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN 供應商的伺服器';
	@override String get subscription => '您的訂閱';
	@override String get network => '您的連線';
	@override String get unknown => '原因不明';
}

// Path: errors.download.path
class Translations$errors$download$path$zh_TW extends Translations$errors$download$path$en {
	Translations$errors$download$path$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '在哪裡中斷';
	@override String get device => '您的裝置';
	@override String get internet => '網際網路';
	@override String get provider => 'VPN 供應商';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$zh_TW extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN 供應商的伺服器發生問題';
	@override String why({required Object code}) => '您的 VPN 供應商的伺服器回傳了錯誤（代碼 ${code}）。您的裝置和應用程式沒有問題。';
	@override List<String> get tips => [
		'幾分鐘後再試一次',
		'如果問題持續，請聯絡您的 VPN 供應商',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$zh_TW extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '找不到訂閱';
	@override String get why => '此連結中沒有訂閱。';
	@override List<String> get tips => [
		'檢查您是否複製了完整的連結',
		'向您的 VPN 供應商索取新連結：訂閱可能已被刪除',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$zh_TW extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN 供應商拒絕了此連結';
	@override String get why => 'VPN 供應商的伺服器不接受此訂閱。';
	@override List<String> get tips => [
		'您的訂閱可能已過期、被關閉或流量已用完',
		'請聯絡您的 VPN 供應商檢查或續訂',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$zh_TW extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '嘗試次數過多';
	@override String get why => 'VPN 供應商的伺服器收到了您發出的過多請求。';
	@override List<String> get tips => [
		'等待幾分鐘後再試',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$zh_TW extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '伺服器回傳了錯誤';
	@override String why({required Object code}) => 'VPN 供應商的伺服器回傳了意外錯誤（代碼 ${code}）。';
	@override List<String> get tips => [
		'檢查連結',
		'聯絡您的 VPN 供應商',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$zh_TW extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '訂閱檔案過大';
	@override String get why => '伺服器傳送的資料超出了應用程式能讀取的範圍。';
	@override List<String> get tips => [
		'請確認這是訂閱連結',
		'請聯絡你的 VPN 供應商',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$zh_TW extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '沒有網路連線';
	@override String get why => '你的裝置未連接到網際網路。';
	@override List<String> get tips => [
		'請檢查 Wi-Fi 或行動數據',
		'請確認飛航模式已關閉',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$zh_TW extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '找不到伺服器位址';
	@override String get why => '找不到伺服器的名稱。';
	@override List<String> get tips => [
		'請檢查連結是否有拼寫錯誤',
		'你的網路可能封鎖了此位址：請換一個網路試試，例如用行動數據取代 Wi-Fi',
		'請向你的 VPN 供應商索取另一個連結',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$zh_TW extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '伺服器憑證不受信任';
	@override String get why => '伺服器的安全憑證無效，或你網路中的某些裝置正在攔截連線。';
	@override List<String> get tips => [
		'請檢查裝置的日期和時間是否正確',
		'請換一個網路試試',
		'請聯絡你的 VPN 供應商',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$zh_TW extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '連線中斷，可能被封鎖';
	@override String get why => '與伺服器建立連線時連線被中斷。這通常表示你的網路或網路業者封鎖了此伺服器。';
	@override List<String> get tips => [
		'你的網路可能封鎖了此位址：請換一個網路試試，例如用行動數據取代 Wi-Fi',
		'請向你的 VPN 供應商索取另一個連結',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$zh_TW extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '安全連線失敗';
	@override String get why => '無法與伺服器建立安全連線。你的網路可能封鎖了它。';
	@override List<String> get tips => [
		'請換一個網路試試',
		'請向你的 VPN 供應商索取另一個連結',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$zh_TW extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '伺服器拒絕了連線';
	@override String get why => '伺服器不接受連線。它可能已當機，或連結有誤。';
	@override List<String> get tips => [
		'請稍後再試',
		'請檢查連結',
		'請聯絡你的 VPN 供應商',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$zh_TW extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '伺服器沒有回應';
	@override String get why => '伺服器未及時回應。它可能已當機，或你的網路正在封鎖它。';
	@override List<String> get tips => [
		'請再試一次',
		'你的網路可能封鎖了此位址：請換一個網路試試，例如用行動數據取代 Wi-Fi',
		'請聯絡你的 VPN 供應商',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$zh_TW extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '無法下載訂閱';
	@override String get why => '下載訂閱時發生問題。';
	@override List<String> get tips => [
		'請檢查網路連線和連結，然後再試一次',
		'如果仍然失敗，請複製詳細資訊並傳送給你的 VPN 供應商',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$zh_TW extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get success => '已複製到剪貼簿';
	@override String get failure => '複製到剪貼簿失敗';
	@override String get contentTooLarge => '內容過大。請改為匯出到檔案。';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$zh_TW extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get success => '已建立 JSON 檔案';
	@override String get failure => '建立檔案失敗';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$zh_TW extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '傳送到電視上的 TipPro';
	@override String get intro => '只要四個步驟就能把訂閱加入電視，不必用遙控器輸入。';
	@override late final Translations$pages$profiles$fromPhone$page$steps$zh_TW steps = Translations$pages$profiles$fromPhone$page$steps$zh_TW.internal(_root);
	@override String get label => '訂閱連結';
	@override String get hint => '貼上訂閱連結或設定';
	@override String get send => '傳送到電視';
	@override String get sentTitle => '已傳送到電視';
	@override String get sent => '現在在電視上按「匯入」即可加入。你也可以在下方再傳送一個連結。';
	@override String get empty => '請先貼上連結。';
	@override String get footer => '此頁面只在電視上開啟「新增設定檔」時可用，且僅限你的區域網路。';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$zh_TW extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '允許螢幕錄製';
	@override String get message => '請在「系統設定」中開啟 TipPro。';
	@override String get openSettings => '打開設定';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$zh_TW extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get success => '設定檔已儲存';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$zh_TW extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get failure => '新增設定檔失敗';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$zh_TW extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get success => '設定檔已更新';
	@override String get failure => '更新設定檔失敗';
	@override String failureNamed({required Object name}) => '更新「${name}」失敗';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '已更新 ${count} 個設定檔',
		other: '已更新 ${count} 個設定檔',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} 個已更新\n${failed} 個失敗：${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$zh_TW extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get success => '設定檔已刪除';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '已刪除 ${count} 個設定檔',
		other: '已刪除 ${count} 個設定檔',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '已刪除 ${total} 個設定檔中的 ${deleted} 個';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$zh_TW extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get expired => '已到期';
	@override String expiredOn({required Object date}) => '已於 ${date} 到期';
	@override String get noTraffic => '流量已用盡';
	@override String get updateFailing => '更新持續失敗';
	@override String updateFailingSince({required Object date}) => '自 ${date} 起更新失敗';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$zh_TW extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '從剪貼簿匯入選項';
	@override String get file => '從檔案匯入選項';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$zh_TW extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => '複製匿名選項到剪貼簿';
	@override String get anonymousToFile => '匯出匿名選項到檔案';
	@override String get allToClipboard => '複製所有選項到剪貼簿';
	@override String get allToFile => '匯出所有選項到檔案';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$zh_TW extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get system => '跟隨系統';
	@override String get dark => '深色模式';
	@override String get light => '淺色模式';
	@override String get black => '純黑模式';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$zh_TW extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get add => '新增規則';
	@override String get delete => '刪除規則';
	@override String get duplicate => '複製規則';
	@override String get duplicated => '已複製為新規則：可隨意編輯';
	@override String get copyAll => '全部複製';
	@override late final Translations$pages$settings$routing$routeRule$options$zh_TW options = Translations$pages$settings$routing$routeRule$options$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$zh_TW rule = Translations$pages$settings$routing$routeRule$rule$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$zh_TW genericList = Translations$pages$settings$routing$routeRule$genericList$zh_TW.internal(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$zh_TW extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get tag => '內建';
	@override String get bypassLan => '繞過區域網路';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$zh_TW systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$zh_TW.internal(_root);
	@override String get blockAds => '攔截廣告和惡意軟體';
	@override String bypassRegion({required Object region}) => '繞過${region}的網站';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$zh_TW extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '依應用程式路由';
	@override String get hideSysApps => '隱藏系統應用程式';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$zh_TW listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$zh_TW.internal(_root);
	@override String get chooseApps => '選擇應用程式';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '應用程式',
		other: '應用程式',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '+${n} 個應用程式',
		other: '+${n} 個應用程式',
	);
	@override String get autoTag => '自動';
	@override String get outsideVpn => '不經過 VPN';
	@override String get ruleWontApply => '不經過 VPN · 規則不會生效';
	@override String get notInstalled => '未安裝';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$zh_TW share = Translations$pages$settings$routing$appBasedRouting$share$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$zh_TW options = Translations$pages$settings$routing$appBasedRouting$options$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$zh_TW modes = Translations$pages$settings$routing$appBasedRouting$modes$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_TW autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_TW.internal(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$zh_TW extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get ir => '伊朗 (ir)';
	@override String get cn => '中國 (cn)';
	@override String get ru => '俄羅斯 (ru)';
	@override String get af => '阿富汗 (af)';
	@override String get id => '印尼 (id)';
	@override String get tr => '土耳其 (tr)';
	@override String get br => '巴西 (br)';
	@override String get other => '其他';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$zh_TW extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => '關閉（僅 IPv4）';
	@override String get preferIpv4 => 'IPv4 優先';
	@override String get preferIpv6 => 'IPv6 優先';
	@override String get ipv4OnlyDescription => '應用程式只使用 IPv4。IPv6 會立即被拒絕。';
	@override String get preferIpv4Description => 'IPv4 優先。僅在確認支援 IPv6 的代理上使用 IPv6。';
	@override String get preferIpv6Description => 'IPv6 優先，僅在確認支援 IPv6 的代理上使用。';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$zh_TW extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get auto => '自動';
	@override String get preferIpv6 => '偏好 IPv6';
	@override String get preferIpv4 => '偏好 IPv4';
	@override String get ipv4Only => '僅 IPv4';
	@override String get ipv6Only => '僅 IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$zh_TW extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get proxy => '僅代理服務';
	@override String get systemProxy => '設定系統代理';
	@override String get tun => 'VPN';
	@override String get router => '路由器（整個網路）';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$zh_TW extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get proxy => '代理';
	@override String get systemProxy => '系統代理';
	@override String get tun => 'VPN';
	@override String get router => '路由器';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$zh_TW extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => '混合';
	@override String get system => '系統';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$zh_TW extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get enable => '開啟混合大小寫 SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$zh_TW extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get enable => '開啟填充';
	@override String get size => '填充大小';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$zh_TW extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get off => '關閉';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$zh_TW extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$zh_TW unblocker = Translations$pages$settings$chain$quick$unblocker$zh_TW.internal(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$zh_TW extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$zh_TW app = Translations$pages$settings$chain$levels$app$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$zh_TW extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$zh_TW mainProfile = Translations$pages$settings$chain$levels$mainProfile$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$zh_TW unblocker = Translations$pages$settings$chain$levels$unblocker$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$zh_TW filtering = Translations$pages$settings$chain$levels$filtering$zh_TW.internal(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$zh_TW extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP 設定缺失';
	@override String get licenseKey => '授權金鑰';
	@override String get tunnel => '隧道';
	@override String get cleanIp => '優選 IP';
	@override String get port => '連接埠';
	@override late final Translations$pages$settings$chain$warp$noise$zh_TW noise = Translations$pages$settings$chain$warp$noise$zh_TW.internal(_root);
	@override String get endpoint => '端點';
	@override late final Translations$pages$settings$chain$warp$endpointSources$zh_TW endpointSources = Translations$pages$settings$chain$warp$endpointSources$zh_TW.internal(_root);
	@override String get customServer => '位址';
	@override String get mtu => 'MTU';
	@override String get customized => '已自訂';
	@override late final Translations$pages$settings$chain$warp$scanner$zh_TW scanner = Translations$pages$settings$chain$warp$scanner$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$warp$masque$zh_TW masque = Translations$pages$settings$chain$warp$masque$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$warp$awg$zh_TW awg = Translations$pages$settings$chain$warp$awg$zh_TW.internal(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$zh_TW extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => '選擇伺服器地區';
	@override late final Translations$pages$settings$chain$psiphon$regions$zh_TW regions = Translations$pages$settings$chain$psiphon$regions$zh_TW.internal(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$zh_TW extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => '選擇設定檔';
	@override String get conduitPairingId => 'Conduit 配對 ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$zh_TW extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get msg => '這會使用匯入的值覆蓋所有設定選項。要繼續嗎？';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$zh_TW extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '刪除設定檔';
	@override String get msg => '刪除此設定檔嗎？此操作無法復原。';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$zh_TW extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get msg => '這會取代您「繞過」和「僅代理」中的應用程式。要繼續嗎？';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$zh_TW extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '刪除規則';
	@override String msg({required Object rulename}) => '刪除規則「${rulename}」嗎？此操作無法復原。';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_TW extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro 會在您的電腦上新增一個虛擬網路，所有應用程式的網路流量都會自動經過它：瀏覽器、Telegram、遊戲、更新等等。不需要在每個應用程式中另外設定。';
	@override List<String> get pros => [
		'所有應用程式都經過 TipPro，不必在每個應用程式中設定。',
		'會忽略代理設定的應用程式，例如 Telegram 和遊戲，也能正常運作。',
		'網域名稱查詢 (DNS) 也經過 TipPro，因此以此方式封鎖的網站也能開啟。',
	];
	@override List<String> get cons => [
		'第一次使用時，電腦會要求管理員權限，以安裝 TipPro 的背景服務。之後連線就不會再詢問。',
		'使用時請關閉其他 VPN 應用程式：兩個同時執行會互相干擾。',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_TW extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro 會變更電腦的代理設定。遵循該設定的應用程式（例如網頁瀏覽器）會透過 TipPro 傳送流量；其餘應用程式則直接連線，就像 TipPro 沒有開啟一樣。';
	@override List<String> get pros => [
		'不需要管理員權限。',
		'開關都很快，中斷連線時 TipPro 會還原該設定。',
		'可與電腦上的其他網路工具並存。',
	];
	@override List<String> get cons => [
		'會忽略系統代理的應用程式，例如 Telegram、許多遊戲和部分更新工具，不會受到保護。',
		'如果它們無法運作，請改用 VPN 模式。',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$zh_TW extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$zh_TW network = Translations$pages$profiles$fromPhone$page$steps$network$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$zh_TW copy = Translations$pages$profiles$fromPhone$page$steps$copy$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$zh_TW paste = Translations$pages$profiles$fromPhone$page$steps$paste$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$zh_TW confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$zh_TW.internal(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$zh_TW extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$zh_TW import = Translations$pages$settings$routing$routeRule$options$import$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$zh_TW export = Translations$pages$settings$routing$routeRule$options$export$zh_TW.internal(_root);
	@override String get reset => '重設為預設規則';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$zh_TW extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '規則';
	@override String get onlyTunMode => '僅在 TUN 模式下可用';
	@override String get notAvailableInThisPlatform => '在此平台上不可用';
	@override String get canNotBeEmpty => '不能為空';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '有效的「URL」，例如\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe 或 google chrome 或 chrome';
	@override String get validProcessName => '有效的「處理程序名稱」，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '有效的「處理程序路徑」，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 或 1:65000';
	@override String get validPortRange => '有效的「連接埠」或「連接埠範圍」，例如\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8、10.0.0.0/24 或 fd00::/8';
	@override String get validIpCidr => '有效的 IP CIDR，例如\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com 或 dl.google.com';
	@override String get validDomain => '有效的「網域」，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com 或 .tw';
	@override String get validDomainSuffix => '有效的「網域後綴」，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => '內建規則無法變更。請複製後編輯副本。';
	@override Map<String, String> get tileTitle => {
		'name': '名稱',
		'outbound': '符合時出站',
		'rule_set': '規則集 URL',
		'package_name': '套件名稱',
		'process_name': '處理程序名稱',
		'process_path': '處理程序路徑',
		'network': '網路',
		'port_range': '目標連接埠',
		'source_port_range': '來源連接埠',
		'protocol': '協定',
		'ip_cidr': '目標 IP CIDR',
		'source_ip_cidr': '來源 IP CIDR',
		'domain': '網域',
		'domain_suffixe': '網域後綴',
		'domain_keyword': '網域關鍵字',
		'domain_regex': '網域正規表示式',
	};
	@override Map<String, String> get outbound => {
		'proxy': '代理',
		'direct': '直連',
		'direct_with_fragment': '直連並分片',
		'block': '攔截',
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
class Translations$pages$settings$routing$routeRule$genericList$zh_TW extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get addNew => '新增值';
	@override String get update => '更新值';
	@override String get clearList => '清除清單';
	@override String get clearListMsg => '所有項目將被刪除';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$zh_TW extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple 服務';
	@override String get microsoft => 'Microsoft 服務';
	@override String get android => 'Android 服務';
	@override String get linux => 'Linux 更新';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$zh_TW extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get bypass => '繞過的應用程式';
	@override String get proxy => '代理的應用程式';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$zh_TW extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get invite => '協助改善自動選擇';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已移除 ${n} 個',
		other: '已移除 ${n} 個',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已新增 ${n} 個',
		other: '已新增 ${n} 個',
	);
	@override String get title => '分享您的變更';
	@override String get action => '在 GitHub 繼續';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$zh_TW extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$zh_TW import = Translations$pages$settings$routing$appBasedRouting$options$import$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$zh_TW export = Translations$pages$settings$routing$appBasedRouting$options$export$zh_TW.internal(_root);
	@override String get clearAllSelections => '清除所有選擇';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$zh_TW extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get proxy => '僅代理';
	@override String get bypass => '繞過';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_TW extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '依據${region}自動選擇';
	@override String get performNow => '立即更新';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		zero: '今天已更新',
		one: '${n} 天前更新',
		other: '${n} 天前更新',
	);
	@override String get noList => '此地區沒有清單';
	@override String get loadFailed => '無法載入清單';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '還原 ${n} 個自動選擇項目',
		other: '還原 ${n} 個自動選擇項目',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '已還原 ${n} 個自動選擇項目',
		other: '已還原 ${n} 個自動選擇項目',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$zh_TW extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '額外安全';
	@override String get subtitle => '當您不信任代理時';
	@override String ipBy({required Object mode}) => '您的 IP 由 ${mode} 決定';
	@override String get notTracked => '您的 VPN 供應商無法看到您的流量';
	@override String get forPublic => '適合公共和匿名代理';
	@override String get slower => '可能降低速度';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$zh_TW extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '代理解鎖器';
	@override String get subtitle => '讓代理繞過過濾';
	@override String get mayConnect => '被過濾的代理可能可以連線';
	@override String get personalOnly => '僅對個人代理有用';
	@override String get notForPublic => '不適合公共代理';
	@override String get slower => '代理會稍微變慢';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$zh_TW extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '應用';
	@override String get msg => '起始點：您的應用程式流量在此進入鏈條，並經過後續層級以為最終繞過做準備';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$zh_TW extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '額外安全';
	@override String get msg => '增加一個額外的防護層以保護您的數據隱私，即使您的主設定檔不可信';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$zh_TW extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '主設定檔';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$zh_TW extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '解鎖器';
	@override String get msg => '幫助繞過網路限制。如果輔助程序連接成功，即使您的主設定檔當前被封鎖，它仍可繼續工作。';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$zh_TW extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '過濾';
	@override String get msg => '最終出口：您的流量會通過活動層，即額外安全、主設定檔或解鎖器。套用其效果後，流量將被路由以繞過本地網路過濾。';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$zh_TW extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get count => '噪音數量';
	@override String get mode => '噪音模式';
	@override String get size => '噪音大小';
	@override String get delay => '噪音延遲';
	@override late final Translations$pages$settings$chain$warp$noise$modes$zh_TW modes = Translations$pages$settings$chain$warp$noise$modes$zh_TW.internal(_root);
	@override String get title => 'WireGuard 雜訊';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$zh_TW extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare 指派';
	@override String get scan => '掃描';
	@override String get custom => '自訂';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$zh_TW extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '掃描器';
	@override String get searchNoise => '搜尋雜訊';
	@override String get maxRtt => '最大 RTT (ms)';
	@override String get timeout => '探測逾時 (ms)';
	@override String get count => '探測的位址數量';
	@override String get concurrency => '平行探測數';
	@override String get ports => '連接埠';
	@override String get cidrs => '範圍';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$zh_TW extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP 版本';
	@override String get serverName => '伺服器名稱';
	@override String get useIpv6 => '偏好 IPv6';
	@override String get udpTimeout => 'UDP 逾時 (s)';
	@override String get keepalive => 'UDP 保持連線 (s)';
	@override String get packetSize => '初始封包大小';
	@override String get reconnectDelay => '重新連線延遲 (s)';
	@override String get tlsInsecure => '略過 TLS 驗證';
	@override String get fragment => '分片 TLS';
	@override String get fragmentDelay => '分片備援延遲 (ms)';
	@override String get recordFragment => '分片 TLS 記錄';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH 設定';
	@override String get echQueryServerName => 'ECH 查詢名稱';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$zh_TW extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => '垃圾封包';
	@override String get jmin => '垃圾封包最小大小';
	@override String get jmax => '垃圾封包最大大小';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$zh_TW extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => '奧地利 (at)';
	@override String get au => '澳大利亞 (au)';
	@override String get be => '比利時 (be)';
	@override String get bg => '保加利亞 (bg)';
	@override String get ca => '加拿大 (ca)';
	@override String get ch => '瑞士 (ch)';
	@override String get cz => '捷克共和國 (cz)';
	@override String get de => '德國 (de)';
	@override String get dk => '丹麥 (dk)';
	@override String get ee => '愛沙尼亞 (ee)';
	@override String get es => '西班牙 (es)';
	@override String get fi => '芬蘭 (fi)';
	@override String get fr => '法國 (fr)';
	@override String get gb => '英國 (gb)';
	@override String get hr => '克羅地亞 (hr)';
	@override String get hu => '匈牙利 (hu)';
	@override String get ie => '愛爾蘭 (ie)';
	@override String get kIn => '印度 (in)';
	@override String get it => '義大利 (it)';
	@override String get jp => '日本 (jp)';
	@override String get lv => '拉脫維亞 (lv)';
	@override String get nl => '荷蘭 (nl)';
	@override String get no => '挪威 (no)';
	@override String get pl => '波蘭 (pl)';
	@override String get pt => '葡萄牙 (pt)';
	@override String get ro => '羅馬尼亞 (ro)';
	@override String get rs => '塞爾維亞 (rs)';
	@override String get se => '瑞典 (se)';
	@override String get sg => '新加坡 (sg)';
	@override String get sk => '斯洛伐克 (sk)';
	@override String get us => '美國 (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$zh_TW extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '連線同一個 Wi-Fi';
	@override String get body => '手機和電視必須連線到同一個 Wi-Fi 網路，否則此頁面無法連到電視。';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$zh_TW extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '複製連結';
	@override String get body => '從服務商複製訂閱連結，或任何代理連結或設定。';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$zh_TW extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '貼到這裡';
	@override String get body => '點一下下方輸入框，貼上連結，然後點「傳送到電視」。';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$zh_TW extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '在電視上確認';
	@override String get body => '連結會顯示在電視上。用遙控器按「匯入」。在你確認之前不會加入任何內容。';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$zh_TW extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '從剪貼簿匯入規則';
	@override String get file => '從檔案匯入規則';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$zh_TW extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '複製規則到剪貼簿';
	@override String get file => '儲存規則到檔案';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$zh_TW extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '從剪貼簿匯入選擇';
	@override String get file => '從檔案匯入選擇';
	@override String get msg => '匯入會取代您目前的選擇。要繼續嗎？';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$zh_TW extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '複製選擇到剪貼簿';
	@override String get file => '匯出選擇到檔案';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$zh_TW extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get standard => '標準';
	@override String get random => '隨機';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC 交握';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP 通話)';
	@override String get stun => 'STUN (視訊通話)';
}

/// The flat map containing all translations for locale <zh-TW>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZhTw {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => '開始',
			'common.version' => '版本',
			'common.ok' => '確定',
			'common.cancel' => '取消',
			'common.kContinue' => '繼續',
			'common.undo' => '復原',
			'common.showMore' => '顯示更多',
			'common.showLess' => '顯示較少',
			'common.filter' => '篩選',
			'common.all' => '全部',
			'common.pause' => '暫停',
			'common.resume' => '恢復',
			'common.clear' => '清除',
			'common.close' => '關閉',
			'common.auto' => '自動',
			'common.manually' => '手動',
			'common.name' => '名稱',
			'common.url' => 'URL',
			'common.add' => '新增',
			'common.clipboard' => '剪貼簿',
			'common.addToClipboard' => '複製到剪貼簿',
			'common.qrCode' => 'QR Code',
			'common.free' => '免費',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => '說明',
			'common.save' => '儲存',
			'common.update' => '更新',
			'common.pin' => '置頂',
			'common.unpin' => '取消置頂',
			'common.share' => '分享',
			'common.edit' => '編輯',
			'common.delete' => '刪除',
			'common.discard' => '捨棄',
			'common.import' => '匯入',
			'common.export' => '匯出',
			'common.later' => '稍後',
			'common.ignore' => '忽略',
			'common.quit' => '退出',
			'common.notSet' => '未設定',
			'common.hide' => '隱藏',
			'common.exit' => '退出',
			'common.reset' => '重設',
			'common.done' => '完成',
			'common.decline' => '拒絕',
			'common.agree' => '同意',
			'common.empty' => '空',
			'common.unknown' => '未知',
			'common.hidden' => '隱藏',
			'common.timeout' => '超時',
			'common.sort' => '排序',
			'common.dashboard' => '儀表板',
			'common.disable' => '關閉',
			'common.psiphon' => 'Psiphon',
			'common.profile' => '設定檔',
			'common.configuration' => '設定檔',
			'common.file' => '檔案',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '', one: '${n} 天', other: '${n} 天', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '', one: '${n} 小時', other: '${n} 小時', ), 
			'common.msg.permission.denied' => '權限被拒絕',
			'common.msg.export.clipboard.success' => '已複製到剪貼簿',
			'common.msg.export.clipboard.failure' => '複製到剪貼簿失敗',
			'common.msg.export.clipboard.contentTooLarge' => '內容過大。請改為匯出到檔案。',
			'common.msg.export.file.success' => '已建立 JSON 檔案',
			'common.msg.export.file.failure' => '建立檔案失敗',
			'common.msg.import.confirm' => '確認匯入',
			'common.msg.import.success' => '已匯入',
			'common.msg.import.failure' => '匯入失敗',
			'common.msg.autoSave.success' => '更改已自動儲存',
			'intro.banner' => '暢享無限制網路的所需一切',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: '繼續即表示您同意 '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: '由 TipPro 以 ❤️ 製作。'), tap_source('開源'), const TextSpan(text: ' 和 '), tap_license('授權'), ]), 
			'pages.home.title' => '首頁',
			'pages.home.quickSettings' => '快速設定',
			'pages.proxies.title' => '代理',
			'pages.proxies.sort' => '排序代理',
			'pages.proxies.testDelay' => '測試延遲',
			'pages.proxies.empty' => '無可用代理',
			'pages.proxies.connectToSeeProxies' => '連線後可查看代理',
			'pages.proxies.loadFailed' => '無法載入代理。點一下重試。',
			'pages.proxies.activeProxy' => '當前代理',
			'pages.proxies.unknownIp' => '未知 IP',
			'pages.proxies.checkingIp' => '正在檢查 IP…',
			'pages.proxies.switchFailed' => '無法切換到此代理。請重試。',
			'pages.proxies.notResponding' => '無回應',
			'pages.proxies.noneResponding' => '所有代理均無回應',
			'pages.proxies.sortOptions.unsorted' => '預設',
			'pages.proxies.sortOptions.name' => '按名稱',
			'pages.proxies.sortOptions.delay' => '按延遲',
			'pages.proxies.sortOptions.usage' => '按用量',
			'pages.proxies.sortOptions.upload' => '依上傳速度',
			'pages.proxies.sortOptions.download' => '依下載速度',
			'pages.proxies.ipInfo.address' => 'IP 位址',
			'pages.proxies.ipInfo.country' => '國家',
			'pages.proxies.ipInfo.organization' => '組織',
			'pages.proxies.delay.result' => ({required Object delay}) => '延遲：${delay}毫秒',
			'pages.proxies.delay.timeout' => '延遲測試超時',
			'pages.proxies.delay.unavailable' => '無法使用',
			'pages.proxies.delay.testing' => '延遲：測試中…',
			'pages.proxies.status.connecting' => '正在連線',
			'pages.proxies.status.registering' => '正在註冊',
			'pages.proxies.status.failed' => '失敗',
			'pages.proxies.status.ready' => '就緒',
			'pages.proxies.status.searching' => '正在搜尋',
			'pages.proxies.status.reconnecting' => '正在重新連線',
			'pages.proxies.status.resting' => '休眠中',
			'pages.proxies.signalStyle' => '訊號樣式',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '正在從 ${count} 個中尋找最快的 ${keep} 個…',
			'pages.proxies.keepTop.pickingBody' => '所有代理測試一次後,只有最快的繼續執行。',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => '測試後，只有最快的 ${keep} 個${where}繼續執行。',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => '測試後，只有有回應的代理${where}繼續執行。',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => '測試後，所有代理${where}繼續執行。',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => '（${flags}）',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => '正在測試全部 ${count} 個…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} 個有回應的代理${where}正在執行',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '最快的 ${n} 個正在執行',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '最快的 ${n} 個${where}正在執行',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '其餘 ${paused} 個代理已暫停,以節省電量和流量。',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => '顯示全部 ${count} 個',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} 個代理正在執行',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => '只保留最快的 ${keep} 個執行,以節省電量和流量。',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '保留最快的 ${keep} 個',
			'pages.proxies.keepTop.change' => '變更數量',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => '你選擇的 ${n} 個代理正在執行',
			'pages.proxies.keepTop.choose' => '選擇',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '顯示 ${n} 個休眠代理',
			'pages.proxies.keepTop.restingHide' => '隱藏休眠代理',
			'pages.proxies.keepTop.restingHint' => '休眠的代理不會被載入。點一下即可喚醒：它會被載入並測試。長按可將其固定。',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} 個代理正在小憩',
			'pages.proxies.keepTop.restingWhy' => '只有最快的代理保持喚醒，這樣您的裝置更流暢，也更省電省流量。點一下任一個即可喚醒。',
			'pages.proxies.keepTop.retest' => '重新測試',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => '測試中… 剩餘 ${n} 個',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '其他地區有 ${n} 個代理更快',
			'pages.proxies.keepTop.anyRegion' => '顯示所有地區',
			'pages.proxies.keepTop.running' => '執行中',
			'pages.proxies.keepTop.testing' => '測試中…',
			'pages.proxies.keepTop.untested' => '待測試…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '最快的 ${keep} 個',
			'pages.proxies.keepTop.modeWorking' => '僅可用的',
			'pages.proxies.keepTop.modeChosen' => '您的選擇',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '最快的 ${keep} 個 · 僅 ${n} 個有回應',
			'pages.proxies.keepTop.working' => '可用',
			'pages.proxies.keepTop.failing' => '不可用',
			'pages.proxies.upload.test' => '測試上傳速度',
			'pages.proxies.upload.failed' => '無法開始測速',
			'pages.proxies.upload.hint' => '點按：上傳速度 · 長按：下載速度',
			'pages.proxies.upload.hintBoth' => '點按：兩個速度 · 長按：下載速度',
			'pages.proxies.speedTest.title' => '測速',
			'pages.proxies.speedTest.what' => '測試項目',
			'pages.proxies.speedTest.download' => '下載',
			'pages.proxies.speedTest.upload' => '上傳',
			'pages.proxies.speedTest.amount' => '每個代理的資料量',
			'pages.proxies.speedTest.proxies' => '測試哪些代理',
			'pages.proxies.speedTest.proxiesHint' => '依延遲最快的',
			'pages.proxies.speedTest.all' => '全部',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '最快的 ${n} 個',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => '最快的 ${count} 個代理各 ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} 個代理各 ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '每個代理 ${n} MB',
			'pages.proxies.speedTest.start' => '開始測試',
			'pages.proxies.speedTest.save' => '儲存',
			'pages.proxies.speedTest.testDownload' => '測試下載速度',
			'pages.proxies.speedTest.both' => '兩者',
			'pages.proxies.speedTest.bothWays' => '下載和上傳',
			'pages.proxies.speedTest.amountHint' => '越多越準確',
			'pages.proxies.speedTest.clear' => '清除已儲存的結果',
			'pages.proxies.speedTest.cleared' => '已清除',
			'pages.proxies.speedTest.which' => '哪些代理',
			'pages.proxies.speedTest.shown' => ({required Object n}) => '顯示的 (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => '已選 (${n})',
			'pages.proxies.single.share' => '分享',
			'pages.proxies.single.edit' => '編輯',
			'pages.proxies.single.shareTitle' => '分享代理',
			'pages.proxies.single.configHint' => '僅包含這個代理，以及它所連線經過的代理。TipPro 可像匯入其他設定一樣匯入它。',
			'pages.proxies.single.editTitle' => '以新設定檔編輯',
			'pages.proxies.single.editMsg' => ({required Object name}) => '「${name}」會複製到一個可編輯的新設定檔。原本的內容保持不變，因為訂閱每次更新都會取代其中的代理。',
			'pages.proxies.single.editConfirm' => '複製並編輯',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '已複製到新設定檔「${name}」',
			'pages.proxies.single.failed' => '無法讀取此代理的設定',
			'pages.proxies.deepSearch.title' => '繼續搜尋？',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} 花了一分鐘尋找可用的通道（WARP 端點或 Psiphon 路線），但沒有找到。深度搜尋會不限時間地繼續尋找，可能需要數小時，並消耗大量電量和 CPU。',
			'pages.proxies.deepSearch.start' => '深度搜尋',
			'pages.proxies.deepSearch.notNow' => '稍後再說',
			'pages.proxies.deepSearch.failed' => '無法開始深度搜尋。',
			'pages.proxies.insecure.badge' => '不安全',
			'pages.proxies.insecure.title' => '此代理不安全',
			'pages.proxies.insecure.plaintext' => '此裝置與代理伺服器之間的流量沒有任何加密：它不使用 TLS，本身也沒有加密。您的網路、ISP 或任何過濾它的人都可以讀取和竄改您傳送和接收的內容。',
			'pages.proxies.insecure.noCipher' => '此代理的加密已關閉（方法為 "none"），也沒有 TLS 取代。您的網路、ISP 或任何過濾它的人都可以讀取和竄改您傳送和接收的內容。',
			'pages.proxies.insecure.weakCipher' => '此代理只用一種弱方法（如 table、rc4 或 xor）打亂流量，途中任何人都能還原，因此流量可以被讀取和竄改。',
			'pages.proxies.insecure.tlsInsecure' => '此代理以不安全模式使用 TLS，且沒有固定憑證：它接受任何憑證，因此途中任何人都可以冒充伺服器，讀取或竄改您的流量。',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => '核心將此代理標記為不安全（${reason}）。',
			'pages.proxies.insecure.advice' => '使用 HTTPS 的網站仍受保護，但其他一切，包括 DNS 和您造訪的網站，都可能被看到。請優先使用帶 TLS、REALITY 或本身加密的代理，或向您的服務商索取安全的設定。',
			'pages.profiles.title' => '設定檔',
			'pages.profiles.add' => '新增設定檔',
			'pages.profiles.fromPhone.title' => '從手機新增',
			'pages.profiles.fromPhone.scan' => '用手機相機掃描此 QR 碼，貼上訂閱連結並傳送。',
			'pages.profiles.fromPhone.sameNetwork' => '手機和這台電視必須連線到同一個 Wi-Fi 網路。',
			'pages.profiles.fromPhone.noNetwork' => '這台電視未連線到區域網路。請連線 Wi-Fi 後再從手機新增連結。',
			'pages.profiles.fromPhone.locked' => '嘗試了太多錯誤的代碼，已鎖定。關閉後重新開啟即可取得新代碼。',
			'pages.profiles.fromPhone.received' => '已收到來自手機的內容',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '來自 ${address}',
			'pages.profiles.fromPhone.page.title' => '傳送到電視上的 TipPro',
			'pages.profiles.fromPhone.page.intro' => '只要四個步驟就能把訂閱加入電視，不必用遙控器輸入。',
			'pages.profiles.fromPhone.page.steps.network.title' => '連線同一個 Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => '手機和電視必須連線到同一個 Wi-Fi 網路，否則此頁面無法連到電視。',
			'pages.profiles.fromPhone.page.steps.copy.title' => '複製連結',
			'pages.profiles.fromPhone.page.steps.copy.body' => '從服務商複製訂閱連結，或任何代理連結或設定。',
			'pages.profiles.fromPhone.page.steps.paste.title' => '貼到這裡',
			'pages.profiles.fromPhone.page.steps.paste.body' => '點一下下方輸入框，貼上連結，然後點「傳送到電視」。',
			'pages.profiles.fromPhone.page.steps.confirm.title' => '在電視上確認',
			'pages.profiles.fromPhone.page.steps.confirm.body' => '連結會顯示在電視上。用遙控器按「匯入」。在你確認之前不會加入任何內容。',
			'pages.profiles.fromPhone.page.label' => '訂閱連結',
			'pages.profiles.fromPhone.page.hint' => '貼上訂閱連結或設定',
			'pages.profiles.fromPhone.page.send' => '傳送到電視',
			'pages.profiles.fromPhone.page.sentTitle' => '已傳送到電視',
			'pages.profiles.fromPhone.page.sent' => '現在在電視上按「匯入」即可加入。你也可以在下方再傳送一個連結。',
			'pages.profiles.fromPhone.page.empty' => '請先貼上連結。',
			'pages.profiles.fromPhone.page.footer' => '此頁面只在電視上開啟「新增設定檔」時可用，且僅限你的區域網路。',
			'pages.profiles.qrImage.button' => '螢幕上的 QR Code',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '找到 ${n} 個 QR Code', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '新增 ${n} 個設定檔', ), 
			'pages.profiles.qrImage.noCode' => '找不到 QR Code',
			'pages.profiles.qrImage.unreadable' => '無法讀取圖片',
			'pages.profiles.qrImage.failed' => '無法擷取螢幕',
			'pages.profiles.qrImage.permission.title' => '允許螢幕錄製',
			'pages.profiles.qrImage.permission.message' => '請在「系統設定」中開啟 TipPro。',
			'pages.profiles.qrImage.permission.openSettings' => '打開設定',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => '連結、設定或 QR Code 圖片 · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => '設定檔或 QR Code 圖片',
			'pages.profiles.addFrom.screenTip' => '在螢幕上選取 QR Code',
			'pages.profiles.addFrom.clipboardEmpty' => '請先複製連結、設定或 QR Code 圖片',
			'pages.profiles.addFrom.fileEmpty' => '此檔案中沒有設定檔或 QR Code',
			'pages.profiles.update' => '更新設定檔',
			'pages.profiles.viewAllProfiles' => '檢視所有設定檔',
			'pages.profiles.activeProfileName' => ({required Object name}) => '目前設定檔：「${name}」',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '選擇「${name}」作為目前設定檔',
			'pages.profiles.freeSubNotFound' => '未找到免費訂閱',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '未找到「${region}」地區的免費訂閱',
			'pages.profiles.failedToLoad' => '載入失敗',
			'pages.profiles.updateSubscriptions' => '更新訂閱',
			'pages.profiles.share.title' => '分享設定檔',
			'pages.profiles.share.scanHint' => '在另一台裝置上用 TipPro 掃描，即可新增此設定檔',
			'pages.profiles.share.link' => '訂閱連結',
			'pages.profiles.share.config' => '設定',
			'pages.profiles.share.configHint' => '此設定檔執行時使用的完整 JSON，包含您的設定',
			'pages.profiles.share.configFailed' => '無法產生設定',
			'pages.profiles.share.copy' => '複製',
			'pages.profiles.share.shareFile' => '分享',
			'pages.profiles.share.saveFile' => '儲存',
			'pages.profiles.share.tooLargeToCopy' => '內容過大，無法放入剪貼簿：請以檔案分享或儲存',
			'pages.profiles.msg.save.success' => '設定檔已儲存',
			'pages.profiles.msg.invalidUrl' => '無效的 URL',
			'pages.profiles.msg.add.failure' => '新增設定檔失敗',
			'pages.profiles.msg.update.success' => '設定檔已更新',
			'pages.profiles.msg.update.failure' => '更新設定檔失敗',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '更新「${name}」失敗',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '已更新 ${count} 個設定檔', other: '已更新 ${count} 個設定檔', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} 個已更新\n${failed} 個失敗：${names}',
			'pages.profiles.msg.delete.success' => '設定檔已刪除',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '已刪除 ${count} 個設定檔', other: '已刪除 ${count} 個設定檔', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '已刪除 ${total} 個設定檔中的 ${deleted} 個',
			'pages.profiles.removeInactive.action' => '移除失效的訂閱',
			'pages.profiles.removeInactive.title' => '移除失效的訂閱',
			'pages.profiles.removeInactive.hint' => '這些訂閱已無法使用。已勾選的會被刪除；取消勾選即可保留。',
			'pages.profiles.removeInactive.none' => '沒有失效的訂閱',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '刪除 ${count} 個', other: '刪除 ${count} 個', ), 
			'pages.profiles.removeInactive.reason.expired' => '已到期',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '已於 ${date} 到期',
			'pages.profiles.removeInactive.reason.noTraffic' => '流量已用盡',
			'pages.profiles.removeInactive.reason.updateFailing' => '更新持續失敗',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '自 ${date} 起更新失敗',
			'pages.profileDetails.title' => '設定檔',
			'pages.profileDetails.lastUpdate' => '最後更新',
			'pages.profileDetails.form.nameHint' => '設定檔名稱',
			'pages.profileDetails.form.emptyName' => '名稱為必填項',
			'pages.profileDetails.form.invalidUrl' => '無效的 URL',
			'pages.profileDetails.form.urlHint' => '完整的設定 URL',
			'pages.profileDetails.form.disableAutoUpdate' => '關閉自動更新',
			'pages.profileDetails.form.autoUpdateInterval' => '自動更新間隔',
			'pages.profileDetails.form.loading' => '正在新增設定檔…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '第 ${failed} 次嘗試失敗：${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => '正在重試（第 ${next} 次，共 ${of} 次）…',
			'pages.profileDetails.form.adminPreference' => '管理員權限',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => '每次詢問',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => '一律使用管理員權限',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => '一律不使用管理員權限繼續',
			'pages.profileDetails.form.adminPreferenceReset' => '每次詢問是否使用管理員權限',
			'pages.profileDetails.filter.title' => '篩選',
			'pages.profileDetails.filter.subtitle' => '每次訂閱更新後套用',
			'pages.profileDetails.filter.keepNames' => '僅保留相符的名稱',
			'pages.profileDetails.filter.dropNames' => '移除相符的名稱',
			'pages.profileDetails.filter.namesHint' => '每行一個：文字或正規表示式',
			'pages.profileDetails.filter.protocols' => '協定',
			'pages.profileDetails.filter.countries' => '國家（依名稱中的旗幟）',
			'pages.profileDetails.filter.onlyThese' => '僅這些',
			'pages.profileDetails.filter.removeThese' => '移除這些',
			'pages.profileDetails.filter.dropInsecure' => '移除不安全的代理',
			'pages.profileDetails.filter.dropDuplicates' => '移除重複項',
			'pages.profileDetails.filter.dropDuplicatesHint' => '同一代理的不同名稱',
			'pages.profileDetails.filter.noneLeft' => '如果篩選後沒有剩下任何代理，則全部使用。',
			'pages.logs.title' => '日誌',
			'pages.logs.category' => '類別',
			'pages.logs.level' => '級別',
			'pages.logs.recentLogs' => '最近日誌',
			'pages.logs.recentLogsMsg' => '本頁顯示的內容',
			'pages.logs.errorLog' => '應用程式和核心日誌',
			'pages.logs.errorLogMsg' => '兩者的錯誤，跨所有執行',
			'pages.logs.coreLog' => '核心日誌',
			'pages.logs.coreLogMsg' => '核心記錄的全部內容',
			'pages.logs.coreCrash' => '核心當機',
			'pages.logs.coreCrashMsg' => '核心上次當機時正在做的事',
			'pages.logs.exportToFile' => '匯出到檔案',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} 行符合',
			'pages.logs.fileSaved' => '檔案已儲存',
			'pages.logs.fileSaveFailed' => '無法儲存檔案',
			'pages.logs.coreLogLevel' => '核心級別',
			'pages.logs.coreLogLevelMsg' => '重新連線後生效',
			'pages.logs.buffer' => '緩衝區',
			'pages.logs.diagnostics' => '診斷報告',
			'pages.logs.diagnosticsMsg' => '當機報告、日誌和您的設定（不含伺服器和密碼），打包為一個 zip',
			'pages.logs.fullReport' => '完整報告',
			'pages.logs.toPhone.title' => '在手機上下載',
			'pages.logs.toPhone.scan' => ({required Object name}) => '用手機相機掃描此 QR 碼以下載 ${name}。',
			'pages.logs.toPhone.sameNetwork' => '您的手機和這台電視必須連線到同一個 Wi-Fi 網路。',
			'pages.logs.toPhone.noNetwork' => '這台電視未連線到區域網路。請將它連線到 Wi-Fi，以便在手機上下載檔案。',
			'pages.logs.toPhone.downloaded' => '已下載到您的手機',
			'pages.about.title' => '關於',
			'pages.about.notAvailableMsg' => '您正在使用最新版本',
			'pages.about.checkForUpdate' => '檢查更新',
			'pages.about.betaUpdates' => '測試版更新',
			'pages.about.betaUpdatesMsg' => '在新版本向所有人發布之前搶先取得',
			'pages.about.openWorkingDir' => '開啟工作目錄',
			'pages.about.sourceCode' => '原始碼',
			'pages.about.telegramChannel' => 'Telegram 頻道',
			'pages.about.termsAndConditions' => '條款與條件',
			'pages.about.privacyPolicy' => '隱私權政策',
			'pages.about.reportProblem' => '回報問題',
			'pages.about.reportProblemMsg' => '將日誌和應用程式狀態傳送給開發者',
			'pages.settings.title' => '設定',
			'pages.settings.resetTunnel' => '重設 VPN 設定檔',
			'pages.settings.options.import.clipboard' => '從剪貼簿匯入選項',
			'pages.settings.options.import.file' => '從檔案匯入選項',
			'pages.settings.options.export.anonymousToClipboard' => '複製匿名選項到剪貼簿',
			'pages.settings.options.export.anonymousToFile' => '匯出匿名選項到檔案',
			'pages.settings.options.export.allToClipboard' => '複製所有選項到剪貼簿',
			'pages.settings.options.export.allToFile' => '匯出所有選項到檔案',
			'pages.settings.options.reset' => '重設選項',
			'pages.settings.general.title' => '一般',
			'pages.settings.general.locale' => '語言',
			'pages.settings.general.themeMode' => '主題模式',
			'pages.settings.general.themeModes.system' => '跟隨系統',
			'pages.settings.general.themeModes.dark' => '深色模式',
			'pages.settings.general.themeModes.light' => '淺色模式',
			'pages.settings.general.themeModes.black' => '純黑模式',
			'pages.settings.general.enableAnalytics' => '開啟分析',
			'pages.settings.general.enableAnalyticsMsg' => '從您的裝置傳送分析資料和崩潰報告，協助改進應用程式',
			'pages.settings.general.reduceAnimations' => '減少動畫',
			'pages.settings.general.reduceAnimationsMsg' => '已連線時，連線按鈕周圍的光效保持靜止，以節省電量',
			'pages.settings.general.dynamicNotification' => '在通知中顯示速度',
			'pages.settings.general.hapticFeedback' => '觸覺回饋',
			'pages.settings.general.alwaysOnVpn' => '永遠開啟 VPN',
			'pages.settings.general.actionAtClosing' => '關閉視窗時',
			'pages.settings.general.autoStart' => '開機自啟',
			'pages.settings.general.silentStart' => '靜默啟動',
			'pages.settings.general.ignoreBatteryOptimizations' => '關閉電池最佳化',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => '移除限制以獲得最佳 VPN 效能',
			'pages.settings.general.memoryLimit' => '記憶體限制',
			'pages.settings.general.memoryLimitMsg' => '如果您遇到記憶體不足錯誤或應用程式頻繁崩潰，請開啟此選項',
			'pages.settings.general.connectionTestUrl' => '連線測試 URL',
			'pages.settings.general.clashApiPort' => 'Clash API 連接埠',
			'pages.settings.general.useSystemTlsEngine' => '可用時使用系統 TLS',
			'pages.settings.general.useSystemTlsEngineMsg' => '沒有 TLS 指紋的連線，會在系統 TLS 通過此裝置上的檢查後，使用 macOS、iOS 或 Windows 的 TLS；否則看起來會像 Chrome。',
			'pages.settings.general.uploadTestSize' => '上傳測試大小',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => '測速',
			'pages.settings.routing.title' => '路由',
			'pages.settings.routing.routeRule.add' => '新增規則',
			'pages.settings.routing.routeRule.delete' => '刪除規則',
			'pages.settings.routing.routeRule.duplicate' => '複製規則',
			'pages.settings.routing.routeRule.duplicated' => '已複製為新規則：可隨意編輯',
			'pages.settings.routing.routeRule.copyAll' => '全部複製',
			'pages.settings.routing.routeRule.options.import.clipboard' => '從剪貼簿匯入規則',
			'pages.settings.routing.routeRule.options.import.file' => '從檔案匯入規則',
			'pages.settings.routing.routeRule.options.export.clipboard' => '複製規則到剪貼簿',
			'pages.settings.routing.routeRule.options.export.file' => '儲存規則到檔案',
			'pages.settings.routing.routeRule.options.reset' => '重設為預設規則',
			'pages.settings.routing.routeRule.rule.title' => '規則',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => '僅在 TUN 模式下可用',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => '在此平台上不可用',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => '不能為空',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '有效的「URL」，例如\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe 或 google chrome 或 chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '有效的「處理程序名稱」，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '有效的「處理程序路徑」，例如\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 或 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '有效的「連接埠」或「連接埠範圍」，例如\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8、10.0.0.0/24 或 fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => '有效的 IP CIDR，例如\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com 或 dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '有效的「網域」，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com 或 .tw',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '有效的「網域後綴」，例如\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => '內建規則無法變更。請複製後編輯副本。',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => '名稱',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => '符合時出站',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => '規則集 URL',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => '套件名稱',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => '處理程序名稱',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => '處理程序路徑',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => '網路',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => '目標連接埠',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => '來源連接埠',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => '協定',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => '目標 IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => '來源 IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => '網域',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => '網域後綴',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => '網域關鍵字',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => '網域正規表示式',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => '代理',
			'pages.settings.routing.routeRule.rule.outbound.direct' => '直連',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => '直連並分片',
			'pages.settings.routing.routeRule.rule.outbound.block' => '攔截',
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
			'pages.settings.routing.routeRule.genericList.addNew' => '新增值',
			'pages.settings.routing.routeRule.genericList.update' => '更新值',
			'pages.settings.routing.routeRule.genericList.clearList' => '清除清單',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => '所有項目將被刪除',
			'pages.settings.routing.builtinRules.tag' => '內建',
			'pages.settings.routing.builtinRules.bypassLan' => '繞過區域網路',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple 服務',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft 服務',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android 服務',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux 更新',
			'pages.settings.routing.builtinRules.blockAds' => '攔截廣告和惡意軟體',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '繞過${region}的網站',
			'pages.settings.routing.appBasedRouting.title' => '依應用程式路由',
			'pages.settings.routing.appBasedRouting.hideSysApps' => '隱藏系統應用程式',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => '繞過的應用程式',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => '代理的應用程式',
			'pages.settings.routing.appBasedRouting.chooseApps' => '選擇應用程式',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '應用程式', other: '應用程式', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '+${n} 個應用程式', other: '+${n} 個應用程式', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => '自動',
			'pages.settings.routing.appBasedRouting.outsideVpn' => '不經過 VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => '不經過 VPN · 規則不會生效',
			'pages.settings.routing.appBasedRouting.notInstalled' => '未安裝',
			'pages.settings.routing.appBasedRouting.share.invite' => '協助改善自動選擇',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已移除 ${n} 個', other: '已移除 ${n} 個', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已新增 ${n} 個', other: '已新增 ${n} 個', ), 
			'pages.settings.routing.appBasedRouting.share.title' => '分享您的變更',
			'pages.settings.routing.appBasedRouting.share.action' => '在 GitHub 繼續',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => '從剪貼簿匯入選擇',
			'pages.settings.routing.appBasedRouting.options.import.file' => '從檔案匯入選擇',
			'pages.settings.routing.appBasedRouting.options.import.msg' => '匯入會取代您目前的選擇。要繼續嗎？',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => '複製選擇到剪貼簿',
			'pages.settings.routing.appBasedRouting.options.export.file' => '匯出選擇到檔案',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => '清除所有選擇',
			'pages.settings.routing.appBasedRouting.modes.proxy' => '僅代理',
			'pages.settings.routing.appBasedRouting.modes.bypass' => '繞過',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '依據${region}自動選擇',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => '立即更新',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, zero: '今天已更新', one: '${n} 天前更新', other: '${n} 天前更新', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => '此地區沒有清單',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => '無法載入清單',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '還原 ${n} 個自動選擇項目', other: '還原 ${n} 個自動選擇項目', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '已還原 ${n} 個自動選擇項目', other: '已還原 ${n} 個自動選擇項目', ), 
			'pages.settings.routing.region' => '地區',
			'pages.settings.routing.regions.ir' => '伊朗 (ir)',
			'pages.settings.routing.regions.cn' => '中國 (cn)',
			'pages.settings.routing.regions.ru' => '俄羅斯 (ru)',
			'pages.settings.routing.regions.af' => '阿富汗 (af)',
			'pages.settings.routing.regions.id' => '印尼 (id)',
			'pages.settings.routing.regions.tr' => '土耳其 (tr)',
			'pages.settings.routing.regions.br' => '巴西 (br)',
			'pages.settings.routing.regions.other' => '其他',
			'pages.settings.routing.resolveDestination' => '解析目的地',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => '為什麼 IPv6 是關閉的？',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => '開啟 IPv6？',
			'pages.settings.routing.ipv6RouteTurnOn' => '開啟',
			'pages.settings.routing.ipv6RouteHelp' => '大多數代理的出口沒有 IPv6。\n\n代理無法承載的連線在開啟後就會中斷，而瀏覽器不會改用 IPv4 重試，因此 Google 和 YouTube 會載入失敗。\n\n開啟後，每個代理會在連線測試時檢查一次。只有支援 IPv6 的代理才會使用 IPv6，其餘一律在不知不覺中走 IPv4。\n\nIPv6 一律在 VPN 內傳送，絕不繞過 VPN。',
			'pages.settings.routing.ipv6Modes.ipv4Only' => '關閉（僅 IPv4）',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 優先',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 優先',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => '應用程式只使用 IPv4。IPv6 會立即被拒絕。',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 優先。僅在確認支援 IPv6 的代理上使用 IPv6。',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 優先，僅在確認支援 IPv6 的代理上使用。',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => '遠端 DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => '遠端 DNS 網域策略',
			'pages.settings.dns.directDns' => '出站伺服器解析器（直連）',
			'pages.settings.dns.directDnsDomainStrategy' => '出站網域策略',
			'pages.settings.dns.enableFakeDns' => '開啟偽造 DNS',
			'pages.settings.dns.domainStrategy.auto' => '自動',
			'pages.settings.dns.domainStrategy.preferIpv6' => '偏好 IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => '偏好 IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => '僅 IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => '僅 IPv6',
			'pages.settings.inbound.title' => '入站',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.serviceMode' => '服務模式',
			'pages.settings.inbound.serviceModes.proxy' => '僅代理服務',
			'pages.settings.inbound.serviceModes.systemProxy' => '設定系統代理',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => '路由器（整個網路）',
			'pages.settings.inbound.shortServiceModes.proxy' => '代理',
			'pages.settings.inbound.shortServiceModes.systemProxy' => '系統代理',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => '路由器',
			'pages.settings.inbound.strictRoute' => '嚴格路由',
			'pages.settings.inbound.tunImplementation' => 'TUN 實現',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => '混合',
			'pages.settings.inbound.tunImplementations.system' => '系統',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => '代理連接埠(SOCKS5/4、HTTP)',
			'pages.settings.inbound.tproxyPort' => '透明代理連接埠',
			'pages.settings.inbound.directPort' => '本機直連連接埠',
			'pages.settings.inbound.redirectPort' => '重新導向連接埠',
			'pages.settings.inbound.lanSharing' => '安全 VPN 共享',
			'pages.settings.inbound.connectionSharing' => '連線分享',
			'pages.settings.inbound.qrCode' => 'QR Code',
			'pages.settings.inbound.closedInVpn' => 'VPN 模式下關閉,除非共享',
			'pages.settings.inbound.proxySecret' => '代理密鑰',
			'pages.settings.inbound.noSecret' => '無密鑰:任何能連到該連接埠的應用程式或裝置都可使用',
			'pages.settings.inbound.generateSecret' => '產生新的',
			'pages.settings.inbound.removeSecret' => '移除密鑰?',
			'pages.settings.inbound.removeSecretMsg' => '沒有密鑰時,此裝置上的任何應用程式,以及共享時網路上的任何裝置,都能無需使用者名稱和密碼使用該代理。風險自負。',
			'pages.settings.inbound.localProxy' => '本機代理',
			'pages.settings.inbound.localProxyInVpn' => '在 VPN 模式下保持開啟',
			'pages.settings.inbound.localProxyInVpnHint' => '應用程式已經走 VPN；僅供設定了此代理的應用程式使用',
			'pages.settings.inbound.localProxyAuth' => '需要密碼',
			'pages.settings.inbound.localProxyAuthHint' => '部分應用程式（如瀏覽器）無法傳送 SOCKS 密碼',
			'pages.settings.inbound.notAsSystemProxy' => '作為系統代理時不要求密碼，因為系統代理無法傳送',
			'pages.settings.inbound.lanGroup' => '區域網路分享',
			'pages.settings.inbound.lanSharingPort' => '分享連接埠',
			'pages.settings.inbound.otherPorts' => '其他連接埠',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN 模式下關閉',
			'pages.settings.tlsTricks.title' => 'TLS 技巧',
			'pages.settings.tlsTricks.enable' => '開啟分片',
			'pages.settings.tlsTricks.packets' => '分片封包',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => '分片大小',
			'pages.settings.tlsTricks.sleep' => '分片延遲',
			'pages.settings.tlsTricks.mixedSniCase.enable' => '開啟混合大小寫 SNI',
			'pages.settings.tlsTricks.padding.enable' => '開啟填充',
			'pages.settings.tlsTricks.padding.size' => '填充大小',
			'pages.settings.chain.quick.off' => '關閉',
			'pages.settings.chain.quick.extraSecurity.title' => '額外安全',
			'pages.settings.chain.quick.extraSecurity.subtitle' => '當您不信任代理時',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => '您的 IP 由 ${mode} 決定',
			'pages.settings.chain.quick.extraSecurity.notTracked' => '您的 VPN 供應商無法看到您的流量',
			'pages.settings.chain.quick.extraSecurity.forPublic' => '適合公共和匿名代理',
			'pages.settings.chain.quick.extraSecurity.slower' => '可能降低速度',
			'pages.settings.chain.quick.unblocker.title' => '代理解鎖器',
			'pages.settings.chain.quick.unblocker.subtitle' => '讓代理繞過過濾',
			'pages.settings.chain.quick.unblocker.mayConnect' => '被過濾的代理可能可以連線',
			'pages.settings.chain.quick.unblocker.personalOnly' => '僅對個人代理有用',
			'pages.settings.chain.quick.unblocker.notForPublic' => '不適合公共代理',
			'pages.settings.chain.quick.unblocker.slower' => '代理會稍微變慢',
			'pages.settings.chain.title' => '鏈',
			'pages.settings.chain.subtitle' => '額外安全與解鎖器',
			'pages.settings.chain.needProfile' => '請先新增設定檔以使用鏈式代理',
			'pages.settings.chain.finalIp' => '最終 IP',
			'pages.settings.chain.levels.app.title' => '應用',
			'pages.settings.chain.levels.app.msg' => '起始點：您的應用程式流量在此進入鏈條，並經過後續層級以為最終繞過做準備',
			'pages.settings.chain.levels.extraSecurity.title' => '額外安全',
			'pages.settings.chain.levels.extraSecurity.msg' => '增加一個額外的防護層以保護您的數據隱私，即使您的主設定檔不可信',
			'pages.settings.chain.levels.mainProfile.title' => '主設定檔',
			'pages.settings.chain.levels.unblocker.title' => '解鎖器',
			'pages.settings.chain.levels.unblocker.msg' => '幫助繞過網路限制。如果輔助程序連接成功，即使您的主設定檔當前被封鎖，它仍可繼續工作。',
			'pages.settings.chain.levels.filtering.title' => '過濾',
			'pages.settings.chain.levels.filtering.msg' => '最終出口：您的流量會通過活動層，即額外安全、主設定檔或解鎖器。套用其效果後，流量將被路由以繞過本地網路過濾。',
			'pages.settings.chain.warp.missingConfig' => 'WARP 設定缺失',
			'pages.settings.chain.warp.licenseKey' => '授權金鑰',
			'pages.settings.chain.warp.tunnel' => '隧道',
			'pages.settings.chain.warp.cleanIp' => '優選 IP',
			'pages.settings.chain.warp.port' => '連接埠',
			'pages.settings.chain.warp.noise.count' => '噪音數量',
			'pages.settings.chain.warp.noise.mode' => '噪音模式',
			'pages.settings.chain.warp.noise.size' => '噪音大小',
			'pages.settings.chain.warp.noise.delay' => '噪音延遲',
			'pages.settings.chain.warp.noise.modes.standard' => '標準',
			'pages.settings.chain.warp.noise.modes.random' => '隨機',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC 交握',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP 通話)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (視訊通話)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard 雜訊',
			'pages.settings.chain.warp.endpoint' => '端點',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare 指派',
			'pages.settings.chain.warp.endpointSources.scan' => '掃描',
			'pages.settings.chain.warp.endpointSources.custom' => '自訂',
			'pages.settings.chain.warp.customServer' => '位址',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => '已自訂',
			'pages.settings.chain.warp.scanner.title' => '掃描器',
			'pages.settings.chain.warp.scanner.searchNoise' => '搜尋雜訊',
			'pages.settings.chain.warp.scanner.maxRtt' => '最大 RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => '探測逾時 (ms)',
			'pages.settings.chain.warp.scanner.count' => '探測的位址數量',
			'pages.settings.chain.warp.scanner.concurrency' => '平行探測數',
			'pages.settings.chain.warp.scanner.ports' => '連接埠',
			'pages.settings.chain.warp.scanner.cidrs' => '範圍',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP 版本',
			'pages.settings.chain.warp.masque.serverName' => '伺服器名稱',
			'pages.settings.chain.warp.masque.useIpv6' => '偏好 IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP 逾時 (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP 保持連線 (s)',
			'pages.settings.chain.warp.masque.packetSize' => '初始封包大小',
			'pages.settings.chain.warp.masque.reconnectDelay' => '重新連線延遲 (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => '略過 TLS 驗證',
			'pages.settings.chain.warp.masque.fragment' => '分片 TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => '分片備援延遲 (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => '分片 TLS 記錄',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH 設定',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH 查詢名稱',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => '垃圾封包',
			'pages.settings.chain.warp.awg.jmin' => '垃圾封包最小大小',
			'pages.settings.chain.warp.awg.jmax' => '垃圾封包最大大小',
			'pages.settings.chain.psiphon.selectServerRegion' => '選擇伺服器地區',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => '奧地利 (at)',
			'pages.settings.chain.psiphon.regions.au' => '澳大利亞 (au)',
			'pages.settings.chain.psiphon.regions.be' => '比利時 (be)',
			'pages.settings.chain.psiphon.regions.bg' => '保加利亞 (bg)',
			'pages.settings.chain.psiphon.regions.ca' => '加拿大 (ca)',
			'pages.settings.chain.psiphon.regions.ch' => '瑞士 (ch)',
			'pages.settings.chain.psiphon.regions.cz' => '捷克共和國 (cz)',
			'pages.settings.chain.psiphon.regions.de' => '德國 (de)',
			'pages.settings.chain.psiphon.regions.dk' => '丹麥 (dk)',
			'pages.settings.chain.psiphon.regions.ee' => '愛沙尼亞 (ee)',
			'pages.settings.chain.psiphon.regions.es' => '西班牙 (es)',
			'pages.settings.chain.psiphon.regions.fi' => '芬蘭 (fi)',
			'pages.settings.chain.psiphon.regions.fr' => '法國 (fr)',
			'pages.settings.chain.psiphon.regions.gb' => '英國 (gb)',
			'pages.settings.chain.psiphon.regions.hr' => '克羅地亞 (hr)',
			'pages.settings.chain.psiphon.regions.hu' => '匈牙利 (hu)',
			'pages.settings.chain.psiphon.regions.ie' => '愛爾蘭 (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => '印度 (in)',
			'pages.settings.chain.psiphon.regions.it' => '義大利 (it)',
			'pages.settings.chain.psiphon.regions.jp' => '日本 (jp)',
			'pages.settings.chain.psiphon.regions.lv' => '拉脫維亞 (lv)',
			'pages.settings.chain.psiphon.regions.nl' => '荷蘭 (nl)',
			'pages.settings.chain.psiphon.regions.no' => '挪威 (no)',
			'pages.settings.chain.psiphon.regions.pl' => '波蘭 (pl)',
			'pages.settings.chain.psiphon.regions.pt' => '葡萄牙 (pt)',
			'pages.settings.chain.psiphon.regions.ro' => '羅馬尼亞 (ro)',
			'pages.settings.chain.psiphon.regions.rs' => '塞爾維亞 (rs)',
			'pages.settings.chain.psiphon.regions.se' => '瑞典 (se)',
			'pages.settings.chain.psiphon.regions.sg' => '新加坡 (sg)',
			'pages.settings.chain.psiphon.regions.sk' => '斯洛伐克 (sk)',
			'pages.settings.chain.psiphon.regions.us' => '美國 (us)',
			'pages.settings.chain.profile.selectProfile' => '選擇設定檔',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit 配對 ID',
			'components.stats.connection' => '連線',
			'components.stats.traffic' => '流量',
			'components.stats.trafficLive' => '即時流量',
			'components.stats.trafficTotal' => '總流量',
			'components.stats.uplink' => '上傳',
			'components.stats.downlink' => '下載',
			'components.stats.speed' => '速度',
			'components.stats.totalTransferred' => '總傳輸量',
			'components.subscriptionInfo.upload' => '上傳',
			'components.subscriptionInfo.download' => '下載',
			'components.subscriptionInfo.total' => '總流量',
			'components.subscriptionInfo.expireDate' => '到期日期',
			'components.subscriptionInfo.expired' => '已到期',
			'components.subscriptionInfo.noTraffic' => '流量已用盡',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(days, one: '剩餘 ${days} 天', other: '剩餘 ${days} 天', ), 
			'components.subscriptionInfo.remainingUnlimited' => '無限制',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '已使用 ${consumed} / ${total} 流量',
			'components.subscriptionInfo.remainingTraffic' => '剩餘流量',
			'components.subscriptionInfo.openWebPage' => '開啟網頁',
			'components.subscriptionInfo.support' => '支援',
			'components.subscriptionInfo.openLinkTitle' => '開啟此連結？',
			'components.subscriptionInfo.openLinkAction' => '開啟',
			'dialogs.sortProfiles.title' => '排序方式',
			'dialogs.sortProfiles.sort.name' => '按字母順序',
			'dialogs.sortProfiles.sort.lastUpdate' => '最近更新',
			'dialogs.sortProfiles.direction.newestFirst' => '最新優先',
			'dialogs.sortProfiles.direction.oldestFirst' => '最舊優先',
			'dialogs.warpLicense.title' => 'Cloudflare WARP 同意書',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP 是一個免費的 WireGuard VPN 提供商。啟用此選項即表示您同意 Cloudflare WARP 的 '), tos('服務條款'), const TextSpan(text: ' 和 '), privacy('隱私權政策'), const TextSpan(text: '。'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon 授權協議',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: '使用 Psiphon 即表示您同意 '), tos('服務條款'), const TextSpan(text: ' 並確認 '), privacy('隱私權政策'), const TextSpan(text: '。繼續前仔細閱讀。'), ]), 
			'dialogs.newVersion.title' => '有可用更新',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} 的新版本已發布。立即更新嗎？',
			'dialogs.newVersion.currentVersion' => '目前版本',
			'dialogs.newVersion.newVersion' => '新版本',
			'dialogs.newVersion.changelog' => '更新內容',
			'dialogs.newVersion.updateNow' => '立即更新',
			'dialogs.newVersion.downloading' => '正在下載…',
			'dialogs.newVersion.installing' => '正在啟動安裝程式…',
			'dialogs.newVersion.allowInstall' => '請在開啟的設定中允許 TipPro 安裝應用程式,然後重試。',
			'dialogs.newVersion.failed' => '無法安裝更新。',
			'dialogs.newVersion.openPage' => '開啟發布頁面',
			'dialogs.newVersion.tryAgain' => '重試',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => '更新已下載，可以安裝。',
			'dialogs.newVersion.install' => '安裝',
			'dialogs.confirmation.settings.import.msg' => '這會使用匯入的值覆蓋所有設定選項。要繼續嗎？',
			'dialogs.confirmation.profile.delete.title' => '刪除設定檔',
			'dialogs.confirmation.profile.delete.msg' => '刪除此設定檔嗎？此操作無法復原。',
			'dialogs.confirmation.appList.import.msg' => '這會取代您「繞過」和「僅代理」中的應用程式。要繼續嗎？',
			'dialogs.confirmation.routeRule.delete.title' => '刪除規則',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '刪除規則「${rulename}」嗎？此操作無法復原。',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '新增設定檔？',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '來自「${host}」的外部連結想要新增設定檔。要匯入嗎？',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => '匯入路由規則？',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => '路由規則決定您的流量走向。\n請僅從您信任的來源匯入。',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => '需要管理員權限',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN 模式',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => '所有應用程式',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => '推薦',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => '系統代理',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => '瀏覽器和大多數應用程式',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => '已切換為系統代理模式。您可以在設定中變更。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => '正在等待管理員權限',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro 正在等待你允許 VPN 模式。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => '在開啟的視窗中：',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '點一下「是」。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => '輸入您的 Mac 密碼並確認。',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => '輸入您的密碼並確認。',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => '返回',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => '需要管理員權限，僅一次',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => '每次啟動都需要管理員權限',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => '不需要管理員權限',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram 和少數應用程式除外',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => '使用 VPN 模式',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => '使用系統代理',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => '這是什麼？',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => '運作方式',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => '優點',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => '注意事項',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro 會在您的電腦上新增一個虛擬網路，所有應用程式的網路流量都會自動經過它：瀏覽器、Telegram、遊戲、更新等等。不需要在每個應用程式中另外設定。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => '所有應用程式都經過 TipPro，不必在每個應用程式中設定。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => '會忽略代理設定的應用程式，例如 Telegram 和遊戲，也能正常運作。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => '網域名稱查詢 (DNS) 也經過 TipPro，因此以此方式封鎖的網站也能開啟。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => '第一次使用時，電腦會要求管理員權限，以安裝 TipPro 的背景服務。之後連線就不會再詢問。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => '使用時請關閉其他 VPN 應用程式：兩個同時執行會互相干擾。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro 會變更電腦的代理設定。遵循該設定的應用程式（例如網頁瀏覽器）會透過 TipPro 傳送流量；其餘應用程式則直接連線，就像 TipPro 沒有開啟一樣。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => '不需要管理員權限。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => '開關都很快，中斷連線時 TipPro 會還原該設定。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => '可與電腦上的其他網路工具並存。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => '會忽略系統代理的應用程式，例如 Telegram、許多遊戲和部分更新工具，不會受到保護。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => '如果它們無法運作，請改用 VPN 模式。',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => '建議使用管理員權限',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => '此設定檔中的部分設定在管理員權限下效果更好。你可以使用管理員權限執行，或不使用管理員權限繼續，並在本次連線中關閉這些設定。',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => '顯示設定',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => '隱藏設定',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => '不再為此設定檔詢問',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => '以管理員身份執行',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => '不使用管理員權限繼續',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => '無法取得管理員權限',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => '管理員權限要求被拒絕或失敗。請重試，或在本次連線中不使用管理員權限繼續。',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => '重試',
			'dialogs.experimentalNotice.title' => '正在使用實驗性功能',
			'dialogs.experimentalNotice.msg' => '您已開啟了一些實驗性功能，這可能會影響連線品質並導致意外錯誤。您可以隨時在設定中變更或重設這些選項。',
			'dialogs.experimentalNotice.disable' => '不再顯示',
			'dialogs.noActiveProfile.title' => '選擇一個設定檔',
			'dialogs.noActiveProfile.msg' => '讓我們開始吧。新增一個包含您 VPN 伺服器資訊的連線設定檔。\n\n還沒有伺服器？沒關係。下面的指南會告訴您如何免費建立一個。',
			'dialogs.noActiveProfile.helpBtn.label' => '告訴我如何操作',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => '請先檢查此連結',
			'dialogs.unknownDomainsWarning.cannotVerify' => '此連結未經驗證',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => '如果您無法完全確定，請勿付款或分享敏感資訊',
			'dialogs.unknownDomainsWarning.ownResponsibility' => '繼續操作的風險由您自行承擔',
			'dialogs.unknownDomainsWarning.open' => '開啟',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => '開啟 (${seconds})',
			'dialogs.proxyInfo.fullTag' => '完整標籤',
			'dialogs.proxyInfo.type' => '類型',
			'dialogs.proxyInfo.status' => '狀態',
			'dialogs.proxyInfo.testTime' => '測試時間',
			'dialogs.proxyInfo.testDelay' => '測試延遲',
			'dialogs.proxyInfo.isSelected' => '已選擇',
			'dialogs.proxyInfo.isGroup' => '群組',
			'dialogs.proxyInfo.isSecure' => '安全',
			'dialogs.proxyInfo.port' => '連接埠',
			'dialogs.proxyInfo.host' => '主機',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => '國家代碼',
			'dialogs.proxyInfo.region' => '地區',
			'dialogs.proxyInfo.city' => '城市',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => '組織',
			'dialogs.proxyInfo.location' => '位置',
			'dialogs.proxyInfo.postalCode' => '郵遞區號',
			'dialogs.proxyInfo.download' => '下載',
			'dialogs.proxyInfo.upload' => '上傳',
			'dialogs.proxyInfo.ping' => '延遲',
			'dialogs.proxyInfo.speed' => '速度',
			'dialogs.proxyInfo.server' => '伺服器',
			'dialogs.proxyInfo.country' => '國家',
			'dialogs.proxyInfo.tapToTest' => '點擊測試',
			'dialogs.proxyInfo.error' => '失敗原因',
			'dialogs.proxyInfo.keepLoaded' => '固定代理',
			'dialogs.proxyInfo.keepLoadedBody' => '無論延遲多高，它都會和最快的代理一起保持載入並接受測試。',
			'dialogs.proxyInfo.changeCountry' => '變更國家',
			'dialogs.windowClosing.askEachTime' => '每次詢問',
			'dialogs.windowClosing.alertMessage' => '隱藏還是退出應用程式？',
			'dialogs.windowClosing.remember' => '記住我的選擇',
			'dialogs.qrCode.copyFullLink' => '複製完整連結',
			'dialogs.qrCode.copied' => '已複製',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · 僅限同一網路',
			'dialogs.qrCode.noLocalNetwork' => '找不到區域網路',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => '連接埠',
			'dialogs.qrCode.username' => '使用者名稱',
			'dialogs.qrCode.password' => '密碼',
			'dialogs.qrCode.showPassword' => '顯示密碼',
			'dialogs.qrCode.hidePassword' => '隱藏密碼',
			'dialogs.qrScanner.notFound' => '此圖片中找不到 QR Code',
			'dialogs.crashReport.recommended' => '推薦',
			'dialogs.crashReport.email' => '電子郵件',
			'dialogs.crashReport.localOnly' => '僅限本機',
			'dialogs.crashReport.localOnlyMsg' => '不會傳送任何內容：保存、查看內容，或稍後自行傳送。',
			'dialogs.crashReport.scrubSecrets' => '正在移除 IP、網域和金鑰',
			'dialogs.crashReport.notEncrypted' => '日誌未加密',
			'dialogs.crashReport.title' => 'TipPro 上次當機了',
			'dialogs.crashReport.msg' => '傳送報告，幫我們修正問題。日誌會一併附上。',
			'dialogs.crashReport.sendTipPro' => '傳送給 TipPro',
			'dialogs.crashReport.sendTipProMsg' => '應用程式會自行上傳報告',
			'dialogs.crashReport.sent' => '報告已傳送。謝謝！',
			'dialogs.crashReport.sendFailed' => '無法傳送報告。請改用電子郵件或 Telegram。',
			'dialogs.crashReport.subject' => 'TipPro 當機報告',
			'dialogs.crashReport.problemTitle' => '回報問題',
			'dialogs.crashReport.problemMsg' => '告訴我們哪裡出了問題。日誌會一併附上。',
			'dialogs.crashReport.description' => '發生了什麼事？（選填）',
			'dialogs.crashReport.descriptionHint' => '你做了什麼、期望什麼、實際看到了什麼',
			'dialogs.crashReport.problemSubject' => 'TipPro 問題報告',
			'dialogs.crashReport.back' => '返回',
			'dialogs.crashReport.chooseHow' => '你想怎麼傳送？',
			'dialogs.crashReport.steps.preparing' => '正在收集日誌和設定…',
			'dialogs.crashReport.steps.prepareFailed' => '無法準備報告。請返回後重試。',
			'dialogs.crashReport.steps.uploading' => '正在上傳…',
			'dialogs.crashReport.steps.save' => '儲存報告',
			'dialogs.crashReport.steps.saveDesktopMsg' => '選擇儲存位置',
			'dialogs.crashReport.steps.saveMobileMsg' => '在選單中選擇 Save to Files 或 Downloads',
			'dialogs.crashReport.steps.openBot' => '開啟支援機器人並點一下 Start',
			'dialogs.crashReport.steps.openBotButton' => '開啟機器人',
			'dialogs.crashReport.steps.openMail' => '開啟你的郵件應用程式',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '一封寄給 ${address} 的新郵件，主旨已填好',
			'dialogs.crashReport.steps.openMailButton' => '開啟郵件',
			'dialogs.crashReport.steps.attachSend' => '把報告附加到新郵件並寄出',
			'dialogs.crashReport.steps.openGithub' => '建立新的 GitHub issue',
			'dialogs.crashReport.steps.openGithubMsg' => '登入 GitHub。你的描述、平台、版本和系統資訊已填好。',
			'dialogs.crashReport.steps.openGithubButton' => '開啟 GitHub',
			'dialogs.crashReport.steps.dropInIssue' => '附上報告並按下 Create',
			'dialogs.crashReport.steps.telegramPrivate' => '私密：只有 TipPro 支援團隊能看到報告。',
			'dialogs.crashReport.steps.emailPrivate' => '私密：只有 TipPro 團隊會閱讀報告。',
			'dialogs.crashReport.steps.attachInChat' => '在機器人聊天中附上報告並傳送',
			'dialogs.crashReport.steps.attachHow' => '把檔案拖進來，或使用迴紋針',
			'dialogs.crashReport.steps.dropInIssueHow' => '把檔案拖到 Additional Context，或點一下該欄位下方的列',
			'dialogs.crashReport.steps.ready' => '報告已就緒',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => '儲存未加密副本',
			'dialogs.crashReport.trace.offerTitle' => '當場抓住問題',
			'dialogs.crashReport.trace.offerMsg' => '開啟詳細日誌，再讓問題發生一次，然後傳送。這樣我們能更快找到原因。',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => '詳細日誌將開啟 ${minutes} 分鐘',
			'dialogs.crashReport.trace.step1Msg' => '之後會自動關閉',
			'dialogs.crashReport.trace.step2' => '重新連線並讓問題再次發生',
			'dialogs.crashReport.trace.step2Msg' => '完全照出問題時的操作再做一次',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro 會自動重新連線以開始記錄。現在重複之前出問題的操作。',
			'dialogs.crashReport.trace.step3' => '回到這裡傳送報告',
			'dialogs.crashReport.trace.step3Msg' => '再次開啟「回報問題」，描述你看到的情況',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => '任何內容離開你的裝置前，IP、網域和金鑰都會被移除。${minutes} 分鐘後日誌恢復正常。',
			'dialogs.crashReport.trace.start' => '開始詳細日誌',
			'dialogs.crashReport.trace.skip' => '略過',
			'dialogs.crashReport.trace.gotIt' => '知道了',
			'dialogs.crashReport.trace.connect' => '連線',
			'dialogs.crashReport.trace.onTitle' => '詳細日誌已開啟',
			'dialogs.crashReport.trace.onMsg' => '去讓問題發生吧。看到後回到這裡。',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => '詳細日誌 · 剩餘 ${time}',
			'dialogs.crashReport.trace.bannerMsg' => '描述發生了什麼，然後點擊繼續',
			'dialogs.crashReport.trace.stop' => '停止',
			'dialogs.crashReport.trace.ended' => '詳細日誌已結束。請從「回報問題」傳送報告。',
			'dialogs.crashReport.send' => '傳送報告',
			'dialogs.crashReport.encryptingLogs' => '正在加密日誌',
			'dialogs.keepTop.title' => '大型訂閱',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} 個代理 · 全部執行會消耗電量、流量和記憶體',
			'dialogs.keepTop.hint' => '您隨時可以在代理清單末尾重新執行全部代理。',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '最快的 ${keep} 個執行,其餘暫停',
			'dialogs.keepTop.all' => ({required Object count}) => '全部 ${count} 個執行',
			'dialogs.keepTop.keep' => ({required Object keep}) => '保留最快的 ${keep} 個',
			'dialogs.keepTop.useAll' => ({required Object count}) => '使用全部 ${count} 個',
			'dialogs.keepTop.howMany' => '保留執行的數量',
			'dialogs.keepTop.pickByHand' => '自己選擇代理',
			'dialogs.keepTop.region' => '地區',
			'dialogs.keepTop.anyRegion' => '任何地區',
			'dialogs.keepTop.keepAnswering' => '保留有回應的',
			'dialogs.keepTop.keepingAnswering' => '只執行有回應的',
			'dialogs.keepTop.answering' => '有回應',
			'dialogs.keepTop.everyOne' => '全部',
			'dialogs.keepTop.quick' => '快速測試',
			'dialogs.keepTop.quickHint' => '找到最快的之後就停止',
			'dialogs.keepTop.quickHelp' => '這是做什麼的？',
			'dialogs.keepTop.quickFirst' => '先測試上次最快的',
			'dialogs.keepTop.quickStop' => '當其餘的先前較慢時，就停止測試',
			'dialogs.keepTop.quickNew' => '新的代理，以及一天沒測試的代理，一律會測試',
			'dialogs.keepTags.title' => '選擇代理',
			'dialogs.keepTags.hint' => '每次連線都只執行這些代理。',
			'dialogs.keepTags.search' => '搜尋',
			'dialogs.keepTags.all' => '全選',
			'dialogs.keepTags.none' => '清除',
			'dialogs.keepTags.run' => ({required Object n}) => '使用這 ${n} 個',
			'dialogs.keepTags.sort' => '排序',
			'dialogs.keepTags.sortProfile' => '設定檔順序',
			'dialogs.keepTags.sortPing' => '延遲',
			'dialogs.keepTags.sortDownload' => '下載',
			'dialogs.keepTags.sortUpload' => '上傳',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '最快的 ${n} 個',
			'dialogs.keepTags.statusChosen' => '已選',
			'dialogs.keepTags.statusAnswering' => '有回應',
			'dialogs.keepTags.statusPaused' => '已暫停',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} 個代理已暫停：沒有延遲，也無法測試。',
			'dialogs.keepTags.wake' => '全部執行以測試',
			'dialogs.keepTags.offline' => '連線後可查看延遲並測試。',
			'dialogs.keepTags.offlineTitle' => '未連線',
			'dialogs.keepTags.shown' => ({required Object n}) => '顯示 ${n} 個',
			'dialogs.keepTags.noMatch' => '沒有符合的代理',
			'dialogs.keepTags.chosenHint' => '點按上方的代理來選擇',
			'dialogs.keepTags.allShown' => '都在上方清單中',
			'dialogs.keepTags.notShown' => '未顯示：',
			'dialogs.keepTags.protocol' => '協定',
			'dialogs.keepTags.country' => '國家',
			'dialogs.keepTags.anyProtocol' => '任意協定',
			'dialogs.keepTags.anyCountry' => '任意國家',
			'dialogs.keepTags.otherCountries' => '其他',
			'dialogs.localProxy.steps.0' => '開啟應用程式的代理設定',
			'dialogs.localProxy.steps.1' => '選擇 SOCKS5 或 HTTP',
			'dialogs.localProxy.steps.2' => '填入下方的值 · 點按即可複製',
			'dialogs.localProxy.steps.3' => '保持 TipPro 連線',
			'dialogs.localProxy.hint' => '代理模式 · 使用說明',
			'dialogs.localProxy.setPassword' => '設定密碼',
			'dialogs.localProxy.removePassword' => '移除密碼',
			'dialogs.localProxy.manual' => '手動',
			'dialogs.localProxy.dontShowAgain' => '不再顯示',
			'dialogs.localProxy.thisDevice' => '本裝置',
			'dialogs.localProxy.otherDevices' => '其他裝置',
			'dialogs.localProxy.server' => '伺服器',
			'dialogs.localProxy.noPassword' => '未設定密碼',
			'dialogs.localProxy.turnOnSharing' => '開啟分享',
			'dialogs.localProxy.copyLink' => '複製連結',
			'dialogs.localProxy.telegramLink' => 'Telegram 連結',
			'dialogs.localProxy.fullLink' => '完整連結',
			'dialogs.localProxy.portRange' => '請使用 1024 到 65535 之間的連接埠',
			'dialogs.localProxy.passwordTooShort' => '至少 4 個字元',
			'dialogs.localProxy.edit' => '編輯',
			'dialogs.dbNewerThanApp.title' => '儲存的資料來自較新版本',
			'dialogs.dbNewerThanApp.msg' => '您的設定檔和設定是由較新版本的 TipPro 儲存的，這個較舊的版本無法讀取。請安裝最新版本以保留它們，或刪除它們以使用此版本。',
			'dialogs.dbNewerThanApp.deleteData' => '清除資料',
			'dialogs.dbNewerThanApp.deleteConfirm' => '儲存的資料將被清除。您的訂閱和本機設定檔會盡可能重新加入；較新版本儲存的其他內容將會遺失。',
			'dialogs.dbNewerThanApp.downloadLatest' => '下載最新版本',
			'dialogs.dbBroken.title' => '無法開啟儲存的資料',
			'dialogs.dbBroken.msg' => 'TipPro 無法開啟已儲存的設定檔。請清除儲存的資料並重新開始：您的訂閱和本機設定檔會盡可能重新加入，您的設定則會保留。',
			'dialogs.dbBroken.wipeData' => '清除資料',
			'dialogs.dbBroken.wipeConfirm' => '儲存的資料將被清除，TipPro 會重新開始。仍可讀取的設定檔會重新加入；其餘的無法復原。',
			'dialogs.dbBroken.copyError' => '複製錯誤',
			'dialogs.telegramChannel.title' => '加入 TipPro Telegram 頻道',
			'dialogs.telegramChannel.msg' => '關注 TipPro 官方頻道，取得新聞、新版本和保持連線的技巧。',
			'dialogs.telegramChannel.join' => '加入頻道',
			'connection.tapToConnect' => '點擊連線',
			'connection.connect' => '連線',
			'connection.connecting' => '連線中…',
			'connection.waiting' => '正在尋找自由…',
			'connection.noAvailableProxies' => '連線失敗',
			'connection.hotReloading' => '套用變更中…',
			'connection.connected' => '已連線',
			'connection.disconnect' => '中斷連線',
			'connection.disconnecting' => '中斷連線中…',
			'connection.failed' => '無法連線',
			'connection.slow' => '耗時比平常更久…',
			'connection.tapToRetry' => '點擊重試',
			'connection.errorDetails' => '錯誤詳細資料',
			'connection.reconnect' => '重新連線',
			'connection.reconnectMsg' => '正在重新連線以套用變更…',
			'connection.health.title' => '連線檢查',
			'connection.health.allGood' => '流量暢通',
			'connection.health.pickDead' => '所選代理無回應',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} 正在連線…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} 無法連線',
			'connection.health.coreTesting' => '正在測試伺服器…',
			'connection.health.coreNone' => '沒有伺服器回應',
			'connection.health.fastest' => '最快伺服器',
			'connection.health.yourServer' => '所選代理',
			'connection.health.notResponding' => '無回應',
			'connection.health.testing' => '正在測試…',
			'connection.health.useFastest' => '切換到最快',
			'connection.health.hopReady' => '已連線',
			'connection.health.hopConnecting' => '正在連線…',
			'connection.health.hopBroken' => '無法連線',
			'connection.health.hopNoReply' => '已連線，但無回應',
			'connection.health.hopBlocked' => '等待所選代理回應',
			'connection.health.retry' => '重新測試',
			'connection.health.change' => '變更',
			'connection.health.turnOff' => '關閉',
			'errors.unexpected' => '意外錯誤',
			'errors.connection.unexpected' => '意外連線錯誤',
			'errors.connection.timeout' => '連線超時',
			'errors.connection.badResponse' => '伺服器回應無效',
			'errors.connection.connectionError' => '連線錯誤',
			'errors.connection.badCertificate' => '憑證無效',
			_ => null,
		} ?? switch (path) {
			'errors.profiles.unexpected' => '意外錯誤',
			'errors.profiles.notFound' => '未找到設定檔',
			'errors.profiles.invalidConfig' => '設定無效',
			'errors.profiles.invalidUrl' => 'URL 無效',
			'errors.profiles.canceledByUser' => '使用者已取消',
			'errors.download.details' => '詳細資訊',
			'errors.download.errorCode' => '錯誤代碼',
			'errors.download.technicalDetails' => '技術詳細資訊',
			'errors.download.whatToTry' => '您可以嘗試',
			'errors.download.copyDetails' => '複製詳細資訊',
			'errors.download.side.provider' => 'VPN 供應商的伺服器',
			'errors.download.side.subscription' => '您的訂閱',
			'errors.download.side.network' => '您的連線',
			'errors.download.side.unknown' => '原因不明',
			'errors.download.path.title' => '在哪裡中斷',
			'errors.download.path.device' => '您的裝置',
			'errors.download.path.internet' => '網際網路',
			'errors.download.path.provider' => 'VPN 供應商',
			'errors.download.serverError.title' => 'VPN 供應商的伺服器發生問題',
			'errors.download.serverError.why' => ({required Object code}) => '您的 VPN 供應商的伺服器回傳了錯誤（代碼 ${code}）。您的裝置和應用程式沒有問題。',
			'errors.download.serverError.tips.0' => '幾分鐘後再試一次',
			'errors.download.serverError.tips.1' => '如果問題持續，請聯絡您的 VPN 供應商',
			'errors.download.notFound.title' => '找不到訂閱',
			'errors.download.notFound.why' => '此連結中沒有訂閱。',
			'errors.download.notFound.tips.0' => '檢查您是否複製了完整的連結',
			'errors.download.notFound.tips.1' => '向您的 VPN 供應商索取新連結：訂閱可能已被刪除',
			'errors.download.denied.title' => 'VPN 供應商拒絕了此連結',
			'errors.download.denied.why' => 'VPN 供應商的伺服器不接受此訂閱。',
			'errors.download.denied.tips.0' => '您的訂閱可能已過期、被關閉或流量已用完',
			'errors.download.denied.tips.1' => '請聯絡您的 VPN 供應商檢查或續訂',
			'errors.download.tooManyRequests.title' => '嘗試次數過多',
			'errors.download.tooManyRequests.why' => 'VPN 供應商的伺服器收到了您發出的過多請求。',
			'errors.download.tooManyRequests.tips.0' => '等待幾分鐘後再試',
			'errors.download.badStatus.title' => '伺服器回傳了錯誤',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN 供應商的伺服器回傳了意外錯誤（代碼 ${code}）。',
			'errors.download.badStatus.tips.0' => '檢查連結',
			'errors.download.badStatus.tips.1' => '聯絡您的 VPN 供應商',
			'errors.download.tooLarge.title' => '訂閱檔案過大',
			'errors.download.tooLarge.why' => '伺服器傳送的資料超出了應用程式能讀取的範圍。',
			'errors.download.tooLarge.tips.0' => '請確認這是訂閱連結',
			'errors.download.tooLarge.tips.1' => '請聯絡你的 VPN 供應商',
			'errors.download.noInternet.title' => '沒有網路連線',
			'errors.download.noInternet.why' => '你的裝置未連接到網際網路。',
			'errors.download.noInternet.tips.0' => '請檢查 Wi-Fi 或行動數據',
			'errors.download.noInternet.tips.1' => '請確認飛航模式已關閉',
			'errors.download.dns.title' => '找不到伺服器位址',
			'errors.download.dns.why' => '找不到伺服器的名稱。',
			'errors.download.dns.tips.0' => '請檢查連結是否有拼寫錯誤',
			'errors.download.dns.tips.1' => '你的網路可能封鎖了此位址：請換一個網路試試，例如用行動數據取代 Wi-Fi',
			'errors.download.dns.tips.2' => '請向你的 VPN 供應商索取另一個連結',
			'errors.download.certificate.title' => '伺服器憑證不受信任',
			'errors.download.certificate.why' => '伺服器的安全憑證無效，或你網路中的某些裝置正在攔截連線。',
			'errors.download.certificate.tips.0' => '請檢查裝置的日期和時間是否正確',
			'errors.download.certificate.tips.1' => '請換一個網路試試',
			'errors.download.certificate.tips.2' => '請聯絡你的 VPN 供應商',
			'errors.download.reset.title' => '連線中斷，可能被封鎖',
			'errors.download.reset.why' => '與伺服器建立連線時連線被中斷。這通常表示你的網路或網路業者封鎖了此伺服器。',
			'errors.download.reset.tips.0' => '你的網路可能封鎖了此位址：請換一個網路試試，例如用行動數據取代 Wi-Fi',
			'errors.download.reset.tips.1' => '請向你的 VPN 供應商索取另一個連結',
			'errors.download.tls.title' => '安全連線失敗',
			'errors.download.tls.why' => '無法與伺服器建立安全連線。你的網路可能封鎖了它。',
			'errors.download.tls.tips.0' => '請換一個網路試試',
			'errors.download.tls.tips.1' => '請向你的 VPN 供應商索取另一個連結',
			'errors.download.refused.title' => '伺服器拒絕了連線',
			'errors.download.refused.why' => '伺服器不接受連線。它可能已當機，或連結有誤。',
			'errors.download.refused.tips.0' => '請稍後再試',
			'errors.download.refused.tips.1' => '請檢查連結',
			'errors.download.refused.tips.2' => '請聯絡你的 VPN 供應商',
			'errors.download.timeout.title' => '伺服器沒有回應',
			'errors.download.timeout.why' => '伺服器未及時回應。它可能已當機，或你的網路正在封鎖它。',
			'errors.download.timeout.tips.0' => '請再試一次',
			'errors.download.timeout.tips.1' => '你的網路可能封鎖了此位址：請換一個網路試試，例如用行動數據取代 Wi-Fi',
			'errors.download.timeout.tips.2' => '請聯絡你的 VPN 供應商',
			'errors.download.unknown.title' => '無法下載訂閱',
			'errors.download.unknown.why' => '下載訂閱時發生問題。',
			'errors.download.unknown.tips.0' => '請檢查網路連線和連結，然後再試一次',
			'errors.download.unknown.tips.1' => '如果仍然失敗，請複製詳細資訊並傳送給你的 VPN 供應商',
			'errors.connectivity.unexpected' => '意外失敗',
			'errors.connectivity.missingVpnPermission' => '缺少 VPN 權限',
			'errors.connectivity.missingNotificationPermission' => '缺少通知權限',
			'errors.connectivity.core' => '核心錯誤',
			'errors.singbox.serviceNotRunning' => '服務未運行',
			'errors.singbox.missingPrivilege' => '缺少權限',
			'errors.singbox.missingPrivilegeMsg' => 'VPN 模式無法啟動。請以管理員身份重新啟動應用，或更改服務模式。',
			'errors.singbox.tunAddressInUse' => '另一個 VPN 正在執行',
			'errors.singbox.tunAddressInUseMsg' => 'VPN 模式無法啟動。請關閉另一個 VPN，或更改服務模式。',
			'errors.singbox.invalidConfigOptions' => '設定選項無效',
			'errors.singbox.invalidConfig' => '設定無效',
			'errors.singbox.missingConfig' => '此設定檔的設定遺失。請更新設定檔，或重新新增。',
			'errors.warp.missingLicense' => 'WARP 授權缺失',
			'errors.warp.missingLicenseMsg' => '此設定檔使用 WARP。請同意 WARP 授權條款以繼續。',
			'errors.psiphon.missingLicense' => '需要 Psiphon 授權',
			'errors.psiphon.missingLicenseMsg' => '此設定檔使用 Psiphon。請同意 Psiphon 授權條款以繼續。',
			_ => null,
		};
	}
}
