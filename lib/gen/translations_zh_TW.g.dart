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
	@override late final Translations$desktopControl$zh_TW desktopControl = Translations$desktopControl$zh_TW.internal(_root);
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
	@override String get invalidValue => '不是有效的值';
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
	@override late final Translations$pages$homeWidget$zh_TW homeWidget = Translations$pages$homeWidget$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$zh_TW proxies = Translations$pages$proxies$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$zh_TW profiles = Translations$pages$profiles$zh_TW.internal(_root);
	@override late final Translations$pages$profileDetails$zh_TW profileDetails = Translations$pages$profileDetails$zh_TW.internal(_root);
	@override late final Translations$pages$configEditor$zh_TW configEditor = Translations$pages$configEditor$zh_TW.internal(_root);
	@override late final Translations$pages$logs$zh_TW logs = Translations$pages$logs$zh_TW.internal(_root);
	@override late final Translations$pages$about$zh_TW about = Translations$pages$about$zh_TW.internal(_root);
	@override late final Translations$pages$settings$zh_TW settings = Translations$pages$settings$zh_TW.internal(_root);
	@override late final Translations$pages$filternet$zh_TW filternet = Translations$pages$filternet$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$zh_TW networkCheck = Translations$pages$networkCheck$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$zh_TW leakTest = Translations$pages$leakTest$zh_TW.internal(_root);
	@override late final Translations$pages$connections$zh_TW connections = Translations$pages$connections$zh_TW.internal(_root);
	@override late final Translations$pages$killSwitch$zh_TW killSwitch = Translations$pages$killSwitch$zh_TW.internal(_root);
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
	@override late final Translations$dialogs$serviceCheck$zh_TW serviceCheck = Translations$dialogs$serviceCheck$zh_TW.internal(_root);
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

// Path: desktopControl
class Translations$desktopControl$zh_TW extends Translations$desktopControl$en {
	Translations$desktopControl$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get profiles => '設定檔';
	@override String get proxies => '代理';
	@override String get moreProxies => '所有代理…';
	@override String get copyProxyCommand => '複製終端機代理指令';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => '命令提示字元';
	@override String get proxyCommandCopied => '已複製代理指令：請貼到終端機中';
	@override String get localPortClosed => '本機代理在 VPN 模式下已關閉。若要在終端機中使用，請在「本機代理」下開啟「在 VPN 模式下保持開啟」。';
	@override String get killSwitchKeepsVpn => '斷網開關會讓 VPN 模式保持開啟';
	@override String get noOtherMode => '沒有其他模式可以切換';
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
	@override String get linkConnectAsk => '有連結要求 TipPro 連線。要現在連線嗎？';
	@override String get linkDisconnectAsk => '有連結要求 TipPro 中斷連線。要現在中斷連線嗎？';
	@override late final Translations$connection$forwarding$zh_TW forwarding = Translations$connection$forwarding$zh_TW.internal(_root);
	@override late final Translations$connection$health$zh_TW health = Translations$connection$health$zh_TW.internal(_root);
}

// Path: errors
class Translations$errors$zh_TW extends Translations$errors$en {
	Translations$errors$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => '無法從 GitHub 下載，此網路可能封鎖了它。請連線到代理後再試一次，或在「設定 › 路由」中設定 GitHub 代理。';
	@override String get tryAgain => '再試一次';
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
	@override String get quickSettingsEdit => '選擇此面板顯示的設定';
	@override String get quickSettingsCustomize => '自訂';
	@override String get quickSettingsEditDone => '完成';
	@override String get tapProfileToSwitch => '點一下設定檔即可切換設定檔';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$zh_TW extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get openApp => '開啟 TipPro';
	@override String get tapAgainToStop => '再點一次即可停止';
	@override late final Translations$pages$homeWidget$actions$zh_TW actions = Translations$pages$homeWidget$actions$zh_TW.internal(_root);
	@override late final Translations$pages$homeWidget$config$zh_TW config = Translations$pages$homeWidget$config$zh_TW.internal(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$zh_TW extends Translations$pages$proxies$en {
	Translations$pages$proxies$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '代理';
	@override String get sort => '排序代理';
	@override late final Translations$pages$proxies$filter$zh_TW filter = Translations$pages$proxies$filter$zh_TW.internal(_root);
	@override String get invalidConfig => '此設定有錯誤，因此無法連線';
	@override String get testDelay => '測試延遲';
	@override String get empty => '無可用代理';
	@override String get connectToSeeProxies => '連線後可查看代理';
	@override String get loadFailed => '無法載入代理。點一下重試。';
	@override String get activeProxy => '當前代理';
	@override String get unknownIp => '未知 IP';
	@override String get checkingIp => '正在檢查 IP…';
	@override String get switchFailed => '無法切換到此代理。請重試。';
	@override String get testFailed => '無法測試代理。請重試。';
	@override String get notResponding => '無回應';
	@override String get noneResponding => '所有代理均無回應';
	@override String get mainGroup => '主要';
	@override String ruleGroupNote({required Object filter}) => '路由規則會將其網站流量送往此群組：名稱符合「${filter}」的代理。請從中選擇一個，或讓「最快」自動選擇。';
	@override late final Translations$pages$proxies$sortOptions$zh_TW sortOptions = Translations$pages$proxies$sortOptions$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$ipInfo$zh_TW ipInfo = Translations$pages$proxies$ipInfo$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$delay$zh_TW delay = Translations$pages$proxies$delay$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$status$zh_TW status = Translations$pages$proxies$status$zh_TW.internal(_root);
	@override String get signalStyle => '訊號樣式';
	@override String get usedBefore => '曾經使用';
	@override String get clearUsedMarks => '清除使用標記';
	@override String get clearUsedMarksFailed => '無法清除使用標記。請重試。';
	@override late final Translations$pages$proxies$flag$zh_TW flag = Translations$pages$proxies$flag$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$keepTop$zh_TW keepTop = Translations$pages$proxies$keepTop$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$upload$zh_TW upload = Translations$pages$proxies$upload$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$speedCheck$zh_TW speedCheck = Translations$pages$proxies$speedCheck$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$speedTest$zh_TW speedTest = Translations$pages$proxies$speedTest$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$single$zh_TW single = Translations$pages$proxies$single$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$deepSearch$zh_TW deepSearch = Translations$pages$proxies$deepSearch$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$insecure$zh_TW insecure = Translations$pages$proxies$insecure$zh_TW.internal(_root);
	@override late final Translations$pages$proxies$serverUpgrade$zh_TW serverUpgrade = Translations$pages$proxies$serverUpgrade$zh_TW.internal(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$zh_TW extends Translations$pages$profiles$en {
	Translations$pages$profiles$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定檔';
	@override String get add => '新增設定檔';
	@override late final Translations$pages$profiles$fromPhone$zh_TW fromPhone = Translations$pages$profiles$fromPhone$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$zh_TW fromDevice = Translations$pages$profiles$fromDevice$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$qrImage$zh_TW qrImage = Translations$pages$profiles$qrImage$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$addFrom$zh_TW addFrom = Translations$pages$profiles$addFrom$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$severalLinks$zh_TW severalLinks = Translations$pages$profiles$severalLinks$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$duplicate$zh_TW duplicate = Translations$pages$profiles$duplicate$zh_TW.internal(_root);
	@override String get update => '更新設定檔';
	@override String get viewAllProfiles => '檢視所有設定檔';
	@override String activeProfileName({required Object name}) => '目前設定檔：「${name}」';
	@override String nonActiveProfileName({required Object name}) => '選擇「${name}」作為目前設定檔';
	@override String get serverless => '無伺服器';
	@override String get serverlessHint => '僅限無伺服器：其代理直接連到網站，中間沒有伺服器。被 IP 封鎖的網站仍然無法存取。';
	@override String get freeSubNotFound => '未找到免費訂閱';
	@override String freeSubNotFoundForRegion({required Object region}) => '未找到「${region}」地區的免費訂閱';
	@override String get failedToLoad => '載入失敗';
	@override String get updateSubscriptions => '更新訂閱';
	@override late final Translations$pages$profiles$credentials$zh_TW credentials = Translations$pages$profiles$credentials$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$protection$zh_TW protection = Translations$pages$profiles$protection$zh_TW.internal(_root);
	@override String get reorder => '拖曳以重新排序';
	@override late final Translations$pages$profiles$share$zh_TW share = Translations$pages$profiles$share$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$msg$zh_TW msg = Translations$pages$profiles$msg$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$removeInactive$zh_TW removeInactive = Translations$pages$profiles$removeInactive$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$updateAll$zh_TW updateAll = Translations$pages$profiles$updateAll$zh_TW.internal(_root);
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

// Path: pages.configEditor
class Translations$pages$configEditor$zh_TW extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$zh_TW aether = Translations$pages$configEditor$aether$zh_TW.internal(_root);
	@override String get proxies => '代理';
	@override String get endpoints => '端點';
	@override String get addProxy => '新增代理';
	@override String get search => '搜尋代理';
	@override String get editAsJson => '以 JSON 編輯';
	@override String get jsonTitle => 'JSON 格式的設定';
	@override String get emptyTitle => '還沒有代理';
	@override String get emptyBody => '選擇一個協定，簡短的精靈會協助您設定伺服器、傳輸和安全性。之後您可以變更每個選項。';
	@override String noMatch({required Object query}) => '沒有代理符合「${query}」。';
	@override String get duplicate => '複製';
	@override String get remove => '移除';
	@override String removed({required Object name}) => '已移除 ${name}';
	@override String removedDetour({required Object name}) => '已移除 ${name}。原本經由它連線的代理現在會直接連線。';
	@override String invalidJson({required Object error}) => '不是有效的 JSON：${error}';
	@override String get notAnObject => '設定必須是 JSON 物件。';
	@override String get unparsable => '此設定不是 JSON，因此以文字顯示。';
	@override String get learnMore => '瞭解更多';
	@override String get docs => '文件';
	@override String newItem({required Object protocol}) => '新增 ${protocol}';
	@override String get editItem => '編輯代理';
	@override String get discardTitle => '要捨棄變更嗎？';
	@override String get discardBody => '您對此代理所做的變更將會遺失。';
	@override String get general => '一般';
	@override String get security => '安全性';
	@override String get transport => '傳輸';
	@override String get multiplex => '多路復用';
	@override String get otherOptions => '其他選項';
	@override String get connectionOptions => '連線選項';
	@override String get connectionOptionsHint => '核心連到伺服器的方式：經由其他代理、網路介面、逾時設定和封包技巧。';
	@override String get addOption => '新增選項';
	@override String get searchOptions => '搜尋選項';
	@override String get required => '必填';
	@override String get invalidNumber => '請輸入數字';
	@override String outOfRange({required Object min, required Object max}) => '介於 ${min} 和 ${max} 之間';
	@override String get invalidFormat => '不是有效的值。';
	@override String get durationHint => '例如 30s、5m 或 1h';
	@override String get defaultValue => '預設';
	@override String get none => '無';
	@override String get kind => '種類';
	@override String get addItem => '新增';
	@override String get addEntry => '新增項目';
	@override String get addValueHint => '新增一個值';
	@override String get entryName => '名稱';
	@override String get entryValue => '值';
	@override String unknownProtocol({required Object type}) => '核心不認識協定「${type}」，因此以 JSON 編輯。';
	@override String get formView => '表單';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => '已有另一個代理使用此名稱。';
	@override String loadFailed({required Object error}) => '設定編輯器無法載入：${error}';
	@override String get pickTitle => '新增代理';
	@override String get pickSubtitle => '選擇您的伺服器使用的協定。';
	@override String get pickSearch => '搜尋協定';
	@override String get endpointBadge => '端點';
	@override String get addFromQr => '掃描 QR Code';
	@override String get addFromClipboard => '從剪貼簿貼上連結';
	@override String get addManually => '手動設定';
	@override String get addManuallyHint => '選擇協定並填寫伺服器';
	@override String get importEmpty => '找不到代理連結。';
	@override String importFailed({required Object error}) => '無法讀取連結：${error}';
	@override String deviceFields({required Object fields}) => '此裝置上的檔案和網路介面不會被使用：${fields}。請將憑證和金鑰放在設定本身中。';
	@override String get importProtected => '受保護的設定檔無法加入其他設定檔。';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '已新增 ${count} 個代理',
		other: '已新增 ${count} 個代理',
	);
	@override late final Translations$pages$configEditor$cleanUp$zh_TW cleanUp = Translations$pages$configEditor$cleanUp$zh_TW.internal(_root);
	@override late final Translations$pages$configEditor$category$zh_TW category = Translations$pages$configEditor$category$zh_TW.internal(_root);
	@override late final Translations$pages$configEditor$wizard$zh_TW wizard = Translations$pages$configEditor$wizard$zh_TW.internal(_root);
	@override late final Translations$pages$configEditor$manual$zh_TW manual = Translations$pages$configEditor$manual$zh_TW.internal(_root);
	@override late final Translations$pages$configEditor$jsonEditor$zh_TW jsonEditor = Translations$pages$configEditor$jsonEditor$zh_TW.internal(_root);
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
	@override String get autoCheckUpdates => '檢查更新';
	@override String get autoCheckUpdatesMsg => '在應用程式啟動時和執行期間檢查新版本：每天一次，啟用測試版更新時則每 6 小時一次。新版本通常能繞過新的封鎖';
	@override String get openWorkingDir => '開啟工作目錄';
	@override String get sourceCode => '原始碼';
	@override String get telegramChannel => 'Telegram 頻道';
	@override String get termsAndConditions => '條款與條件';
	@override String get privacyPolicy => '隱私權政策';
	@override String get reportProblem => '回報問題';
	@override String get reportProblemMsg => '將日誌和應用程式狀態傳送給開發者';
	@override String get appCommit => '應用程式提交';
	@override String get coreVersion => '核心';
}

// Path: pages.settings
class Translations$pages$settings$zh_TW extends Translations$pages$settings$en {
	Translations$pages$settings$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定';
	@override String get resetTunnel => '重設 VPN 設定檔';
	@override late final Translations$pages$settings$hotkeys$zh_TW hotkeys = Translations$pages$settings$hotkeys$zh_TW.internal(_root);
	@override late final Translations$pages$settings$options$zh_TW options = Translations$pages$settings$options$zh_TW.internal(_root);
	@override late final Translations$pages$settings$subscription$zh_TW subscription = Translations$pages$settings$subscription$zh_TW.internal(_root);
	@override late final Translations$pages$settings$general$zh_TW general = Translations$pages$settings$general$zh_TW.internal(_root);
	@override late final Translations$pages$settings$autoSelect$zh_TW autoSelect = Translations$pages$settings$autoSelect$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$zh_TW routing = Translations$pages$settings$routing$zh_TW.internal(_root);
	@override late final Translations$pages$settings$dns$zh_TW dns = Translations$pages$settings$dns$zh_TW.internal(_root);
	@override late final Translations$pages$settings$inbound$zh_TW inbound = Translations$pages$settings$inbound$zh_TW.internal(_root);
	@override late final Translations$pages$settings$advanced$zh_TW advanced = Translations$pages$settings$advanced$zh_TW.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$zh_TW tlsTricks = Translations$pages$settings$tlsTricks$zh_TW.internal(_root);
	@override late final Translations$pages$settings$chain$zh_TW chain = Translations$pages$settings$chain$zh_TW.internal(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$zh_TW extends Translations$pages$filternet$en {
	Translations$pages$filternet$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '分析 filternet';
	@override String get entrySubtitle => '關於您的網路及其過濾情況的完整報告，可保存或用於提出申訴';
	@override String get intro => '在不使用 VPN 的情況下，從此裝置測試您的網路，並產生報告，您可以在瀏覽器中開啟、儲存為 PDF，或隨申訴一併送出。大約需要一到兩分鐘，並會下載一些測速用的測試檔案。';
	@override String get checks => '它會檢查 DNS（以及回應是否遭偽造）、DNS over HTTPS、TLS、QUIC 和 DoQ、哪些網站依名稱（SNI）被封鎖、Fastly 和雲端服務商，並比較連到國內伺服器與國外伺服器的速度。據此判斷是天線、數據機或 Wi-Fi 訊號不佳，還是您的電信業者在過濾，並建議可行的連線方式。';
	@override String get privacy => '報告中會隱藏您的 IP 位址。不會傳送到任何地方：報告會留在此裝置上，直到您分享它。';
	@override String get credit => '由 FilterNet 製作';
	@override String get creditSubtitle => '作者 Aiden Azad（V7lthronyx），以 MIT 授權開源。點一下查看專案。';
	@override String get disconnectFirst => '請先中斷連線：VPN 開啟時，測試會經過 VPN，無法反映您的網路狀況。';
	@override String get start => '分析';
	@override String get again => '重新分析';
	@override String get stop => '停止';
	@override String running({required Object percent}) => '分析中：${percent}%';
	@override late final Translations$pages$filternet$stages$zh_TW stages = Translations$pages$filternet$stages$zh_TW.internal(_root);
	@override String get done => '報告已就緒。';
	@override String get open => '開啟報告';
	@override String get save => '儲存';
	@override String failed({required Object error}) => '分析未完成：${error}';
	@override String get noReport => '核心結束時沒有產生報告';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$zh_TW extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '網路檢查';
	@override String get entry => '檢查網路';
	@override String get entryMsg => '查看在不使用 VPN 的情況下，您的網路允許哪些流量通過';
	@override String get intro => '在不使用 VPN 的情況下，從此裝置測試您的網路允許哪些流量通過，並建議可以連出的代理類型。只需幾秒，約會建立十幾個連線。';
	@override String get disconnectFirst => '請先中斷連線：VPN 開啟時，檢查會經過 VPN，無法反映您的網路狀況。';
	@override String get start => '檢查';
	@override String get again => '重新檢查';
	@override String failed({required Object error}) => '檢查未能執行：${error}';
	@override String answered({required Object total, required Object ok}) => '${total} 個中有 ${ok} 個有回應';
	@override String time({required Object ms}) => '${ms} 毫秒';
	@override late final Translations$pages$networkCheck$checks$zh_TW checks = Translations$pages$networkCheck$checks$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$status$zh_TW status = Translations$pages$networkCheck$status$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$zh_TW suggestion = Translations$pages$networkCheck$suggestion$zh_TW.internal(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$zh_TW extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '洩漏測試';
	@override String get entry => '檢查是否洩漏';
	@override String get again => '重新測試';
	@override late final Translations$pages$leakTest$hero$zh_TW hero = Translations$pages$leakTest$hero$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$route$zh_TW route = Translations$pages$leakTest$route$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$identity$zh_TW identity = Translations$pages$leakTest$identity$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$kind$zh_TW kind = Translations$pages$leakTest$kind$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$source$zh_TW source = Translations$pages$leakTest$source$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$dns$zh_TW dns = Translations$pages$leakTest$dns$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$webrtc$zh_TW webrtc = Translations$pages$leakTest$webrtc$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$routing$zh_TW routing = Translations$pages$leakTest$routing$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$browser$zh_TW browser = Translations$pages$leakTest$browser$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$action$zh_TW action = Translations$pages$leakTest$action$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$details$zh_TW details = Translations$pages$leakTest$details$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$ipv6$zh_TW ipv6 = Translations$pages$leakTest$ipv6$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$torrent$zh_TW torrent = Translations$pages$leakTest$torrent$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$services$zh_TW services = Translations$pages$leakTest$services$zh_TW.internal(_root);
	@override late final Translations$pages$leakTest$more$zh_TW more = Translations$pages$leakTest$more$zh_TW.internal(_root);
	@override String get copied => '已複製';
	@override String get privacy => '此測試會向 ipleak.net、bash.ws、ip.sb，以及 Google 和 Cloudflare 的 STUN 伺服器發出請求。不會有任何資料傳送給 TipPro。';
}

// Path: pages.connections
class Translations$pages$connections$zh_TW extends Translations$pages$connections$en {
	Translations$pages$connections$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '連線';
	@override String get notRunning => '連線後即可查看有哪些流量經過 VPN。';
	@override String get empty => '目前沒有連線。';
	@override String error({required Object message}) => '無法讀取連線：${message}';
	@override String get filter => '搜尋，或輸入網站來測試';
	@override String noMatch({required Object query}) => '目前沒有連到 ${query} 的連線。測試它會走哪條路徑：';
	@override String get testRoute => '測試路由';
	@override String routeOf({required Object query}) => '${query} 的路由';
	@override String count({required Object n}) => '${n} 個連線';
	@override String get close => '關閉連線';
	@override String get closeAll => '關閉所有連線';
	@override String closeFailed({required Object message}) => '無法關閉：${message}';
	@override String get finalRule => '沒有規則：最終出站';
	@override String get showPrograms => '顯示程式名稱';
	@override String get showProgramsMsg => '向系統詢問是哪個程式開啟了每個連線。會多用一點 CPU，並會重新連線。';
	@override late final Translations$pages$connections$routeTest$zh_TW routeTest = Translations$pages$connections$routeTest$zh_TW.internal(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$zh_TW extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '斷網開關';
	@override String get subtitle => '即使 VPN 中斷也不洩漏';
	@override String get on => '開啟';
	@override String get off => '關閉';
	@override String get modeLocked => '斷網開關會讓 VPN 模式保持開啟';
	@override String get stopHint => '斷網開關已開啟。請長按按鈕來停止，或在其設定中關閉斷網開關。';
	@override String get holdToStop => '長按以停止';
	@override String get tipBlocks => '沒有任何流量能繞過 VPN 連出';
	@override String get tipHold => '長按連線按鈕即可停止';
	@override String get tipStrict => 'VPN 模式、嚴格路由、不繞過地區';
	@override String get tipCustomRouting => 'VPN 模式、嚴格路由、您的路由規則';
	@override String get heroOn => '您的流量只能經由 VPN 離開';
	@override String get heroOff => '開啟後，就不會有流量在 VPN 之外離開';
	@override late final Translations$pages$killSwitch$how$zh_TW how = Translations$pages$killSwitch$how$zh_TW.internal(_root);
	@override String get options => '選項';
	@override String get firewall => '防火牆封鎖';
	@override String get firewallSubtitle => '系統防火牆規則會封鎖通道之外的所有流量，即使核心當機也一樣。';
	@override String get firewallStatus => '防火牆';
	@override String get firewallActive => '已啟用：通道之外的流量會被封鎖';
	@override String get firewallInactive => '未啟用';
	@override String get firewallUnknown => '無法判斷：請連線一次以檢查';
	@override String get firewallCheck => '檢查';
	@override String get allowLan => '允許區域網路';
	@override String get allowLanSubtitle => '流量被封鎖時，印表機、NAS 和您的路由器仍可使用。';
	@override String get applePush => '推播通知經由 VPN';
	@override String get applePushSubtitle => 'Apple 通知會使用代理，代理中斷時就會停止。需要 iOS 16.4 或更新版本。重新連線後生效。';
	@override String get applePushTurnsOn => '會開啟斷網開關。';
	@override String get customRouting => '自訂路由';
	@override String get customRoutingSubtitle => '您的地區和路由規則會像沒有斷網開關時一樣套用。直連的網站會看到您自己的 IP。';
	@override late final Translations$pages$killSwitch$customRoutingWarning$zh_TW customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$zh_TW.internal(_root);
	@override String get hold => '長按以停止';
	@override String get holdSubtitle => '點一下連線按鈕、系統匣、通知或圖塊都不會停止 VPN。';
	@override String get quick => '在快速設定中顯示';
	@override String get quickSubtitle => '斷網開關開啟時，一律會顯示在那裡。';
	@override String get exitTimeZone => '建議相符的時區';
	@override String get exitTimeZoneSubtitle => '洩漏測試會比較此裝置的時區與您伺服器的時區，並在伺服器變更時重新檢查。它絕不會自行變更時區。';
	@override String get alwaysOn => '永遠開啟 VPN';
	@override String get alwaysOnSubtitle => '請同時在 Android 設定中開啟「封鎖未使用 VPN 的連線」，這樣即使 TipPro 未執行，流量也會持續被封鎖。';
	@override String get leakTest => '檢查是否洩漏';
	@override String get leakTestSubtitle => '查看網站能得知關於您的哪些資訊';
	@override late final Translations$pages$killSwitch$warning$zh_TW warning = Translations$pages$killSwitch$warning$zh_TW.internal(_root);
	@override String get bySystem => '由系統維持';
	@override String get bySystemSubtitle => 'Apple 的 VPN 會將所有流量送入通道，並在通道中斷時封鎖流量。不需要防火牆規則或管理員權限。';
	@override late final Translations$pages$killSwitch$releaseFailed$zh_TW releaseFailed = Translations$pages$killSwitch$releaseFailed$zh_TW.internal(_root);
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
	@override String get updatedJustNow => '剛剛更新';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 分鐘前更新',
		other: '${n} 分鐘前更新',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 小時前更新',
		other: '${n} 小時前更新',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 天前更新',
		other: '${n} 天前更新',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$zh_TW updatedShort = Translations$components$subscriptionInfo$updatedShort$zh_TW.internal(_root);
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
	@override String get ready => '更新已下載，可以安裝。';
	@override String get install => '安裝';
	@override String get failed => '無法安裝更新。';
	@override String get openPage => '開啟發布頁面';
	@override String get tryAgain => '重試';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_TW addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_TW.internal(_root);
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
	@override String get errors => '錯誤';
	@override String get fieldNotRead => '無法讀取，因此未使用';
	@override String get realityRejected => '伺服器不接受此應用程式：連結可能已過期（其金鑰、short id 或伺服器名稱已變更）。請向您的服務商重新取得連結，並確認裝置的日期和時間正確。';
	@override String get keepLoaded => '固定代理';
	@override String get keepLoadedBody => '無論延遲多高，它都會和最快的代理一起保持載入並接受測試。';
	@override String get changeCountry => '變更國家';
	@override String get services => '服務';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$zh_TW extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '服務檢查';
	@override String get subtitle => '這些服務是否能經由此代理運作，以及它們將此代理判定在哪裡';
	@override String get checkAgain => '重新檢查';
	@override String get request => '要求新增其他服務';
	@override String failed({required Object error}) => '檢查無法執行：${error}';
	@override String seenAs({required Object ip}) => '被視為 ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$zh_TW categories = Translations$dialogs$serviceCheck$categories$zh_TW.internal(_root);
	@override late final Translations$dialogs$serviceCheck$status$zh_TW status = Translations$dialogs$serviceCheck$status$zh_TW.internal(_root);
	@override late final Translations$dialogs$serviceCheck$services$zh_TW services = Translations$dialogs$serviceCheck$services$zh_TW.internal(_root);
	@override late final Translations$dialogs$serviceCheck$details$zh_TW details = Translations$dialogs$serviceCheck$details$zh_TW.internal(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$zh_TW sheet = Translations$dialogs$serviceCheck$sheet$zh_TW.internal(_root);
	@override late final Translations$dialogs$serviceCheck$about$zh_TW about = Translations$dialogs$serviceCheck$about$zh_TW.internal(_root);
	@override late final Translations$dialogs$serviceCheck$address$zh_TW address = Translations$dialogs$serviceCheck$address$zh_TW.internal(_root);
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
	@override String get cameraFailed => '相機未能啟動。您可以改為選擇代碼的圖片。';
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
	@override String get encryptingLogs => '正在加密日誌';
	@override String get notEncrypted => '日誌未加密';
	@override String get title => 'TipPro 上次當機了';
	@override String get msg => '傳送報告，幫我們修正問題。日誌會一併附上。';
	@override String get sendTipPro => '傳送給 TipPro';
	@override String get sendTipProMsg => '應用程式會自行上傳報告';
	@override String get outOfMemoryTitle => 'iOS 關閉了 VPN';
	@override String get outOfMemoryMsg => '它需要的記憶體超出 iOS 的允許範圍。請傳送報告，讓我們修正這個問題。日誌會一併傳送。';
	@override String get closedByDeviceTitle => '您的裝置關閉了 TipPro';
	@override String get closedByDeviceMsg => 'VPN 已停止，但這並非應用程式當機。若要保持開啟，請為 TipPro 關閉省電限制；如果手機有自動啟動設定，請允許自動啟動。';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$zh_TW closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$zh_TW.internal(_root);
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
	@override String get sameCountry => '出口與伺服器同一國家';
	@override String get sameCountryHint => '排除伺服器和出口不在同一國家的代理，以及部分位於 CDN 後面的代理';
	@override String get kind => '協定';
	@override String get anyKind => '任何協定';
	@override String get protocols => '協定';
	@override String get transports => '傳輸方式';
	@override String get keepAnswering => '保留有回應的';
	@override String get keepingAnswering => '只執行有回應的';
	@override String get answering => '有回應';
	@override String get everyOne => '全部';
	@override String keepingFirst({required Object n}) => '最先可用的 ${n} 個執行,其餘暫停';
	@override String get quick => '快速測試';
	@override String get quickHint => '找到最快的之後就停止';
	@override String get quickHelp => '這是做什麼的？';
	@override String get quickFirst => '先測試上次最快的';
	@override String get quickStop => '當其餘的先前較慢時，就停止測試';
	@override String get quickNew => '新的代理，以及一天沒測試的代理，一律會測試';
	@override String get firstFound => '找到第一個可用的就停止';
	@override String firstFoundHint({required Object found, required Object keep}) => '有 ${found} 個代理可用時就停止，並保留最快的 ${keep} 個';
	@override String firstFoundStop({required Object found, required Object keep}) => '只要有 ${found} 個代理回應就停止測試；其中最快的 ${keep} 個會保留，其餘不再測試';
	@override String get firstFoundSaves => '在可用代理很少的大型訂閱中，可節省流量、電量和記憶體';
	@override String get firstFoundLater => '每小時會重新測試其他代理，更快的會取代原有的位置';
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
	@override String get otherProfileTitle => '非目前的設定檔';
	@override String get otherProfile => '正在使用其他設定檔。切換到此設定檔並連線後可查看延遲。';
	@override String get switchProfile => '切換';
	@override String shown({required Object n}) => '顯示 ${n} 個';
	@override String get noMatch => '沒有符合的代理';
	@override String get chosenHint => '點按上方的代理來選擇';
	@override String get allShown => '都在上方清單中';
	@override String get notShown => '未顯示：';
	@override String get protocol => '協定';
	@override String get country => '國家';
	@override String get anyProtocol => '任意協定';
	@override String get transport => '傳輸方式';
	@override String get anyTransport => '任何傳輸方式';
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

// Path: connection.forwarding
class Translations$connection$forwarding$zh_TW extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows 的 IP 轉送阻擋了 VPN';
	@override String message({required Object adapter}) => '「${adapter}」已開啟 IP 轉送。關閉後，該網路卡上的行動熱點和網際網路共用會停止。中斷連線時，TipPro 會重新開啟它。';
	@override String get turnOff => '關閉';
	@override String get failed => '無法關閉 IP 轉送。請在 Windows 設定中關閉行動熱點，然後再試一次。';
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
	@override late final Translations$errors$profiles$content$zh_TW content = Translations$errors$profiles$content$zh_TW.internal(_root);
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
	@override late final Translations$errors$download$authRequired$zh_TW authRequired = Translations$errors$download$authRequired$zh_TW.internal(_root);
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
	@override String get serviceLost => 'VPN 服務已停止';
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
	@override String ruleDns({required Object rule}) => '因為規則「${rule}」，無法連線';
	@override String portUnavailable({required Object port}) => '連接埠 ${port} 無法使用';
	@override String get portUnavailableMsg => '系統或其他應用程式正在使用該連接埠。請在設定中選擇其他連接埠。';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => '系統或其他應用程式正在使用該連接埠。TipPro 可以改用連接埠 ${newPort}。使用連接埠 ${port} 設定過的應用程式和裝置需要改為新的連接埠。';
	@override String usePort({required Object port}) => '使用連接埠 ${port}';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$zh_TW extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get update => '更新訂閱';
	@override String get profile => '選擇設定檔';
	@override String get extra => '額外安全';
	@override String get unblocker => '解鎖器';
	@override String get ipv6 => 'IPv6';
	@override String get apps => '依應用程式路由';
	@override String get lan => '連線分享';
	@override String get killswitch => '斷網開關';
	@override String get mode => '代理模式';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$zh_TW extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '小工具設定';
	@override String get buttons => '按鈕';
	@override String get buttonsHint => '顯示在小工具下方的同一排';
	@override String get save => '儲存';
	@override String get noProfiles => '請先開啟一次 TipPro，才能在這裡列出您的設定檔。';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$zh_TW extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '篩選代理';
	@override String hopNote({required Object hop, required Object profile}) => '僅在 ${hop} 從「${profile}」取得代理時使用。';
	@override String get subtitle => '只有符合條件的代理會執行，較慢的會休息。';
	@override String get maxPing => '最高延遲（毫秒）';
	@override String currentPing({required Object ping}) => '目前代理：${ping} 毫秒';
	@override String get more => '更多選項';
	@override String get protocol => '協定';
	@override String get any => '任何';
	@override String get clear => '清除';
	@override String get noMatch => '沒有代理符合篩選條件';
	@override String get hide => '隱藏';
	@override String get insecure => '不安全';
	@override String get invalid => '無效';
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
	@override String get lastUse => '按最後使用';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$zh_TW extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP 位址';
	@override String get country => '國家';
	@override String get organization => '組織';
	@override String get serverCountry => '伺服器國家';
	@override String get exitCountry => '出口國家';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$zh_TW extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => '延遲：${delay}毫秒';
	@override String ping({required Object ms}) => '${ms} 毫秒';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$zh_TW extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '旗幟顯示';
	@override String get bubble => '出口，伺服器顯示在圓框中';
	@override String get both => '伺服器與出口，分開顯示';
	@override String get server => '伺服器國家';
	@override String get exit => '出口國家';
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
	@override String modeWorkingMax({required Object n}) => '可用的 · 最多 ${n} 個';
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
	@override String get queued => '等待輪到測試';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$zh_TW extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '自動速度檢查';
	@override String passed({required Object seconds}) => '通過，用時 ${seconds} 秒';
	@override String get failed => '未通過';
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
	@override String untested({required Object n}) => '未測試 (${n})';
	@override String get parallel => '同時測試數量';
	@override String get parallelNote => '同時測試多個代理更快，但它們會共用您的網路，因此每個顯示的速度都會偏低。逐個測試最準確。';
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
	@override String regionTitle({required Object region}) => '${region} 沒有伺服器？';
	@override String regionMessage({required Object name, required Object region}) => '${name} 花了一分鐘在 ${region} 尋找 Psiphon 伺服器，但沒有連上任何一個：此網路可能封鎖了那裡的所有伺服器。若選擇任意國家，Psiphon 可使用更多伺服器，並透過 CDN 路由。深度搜尋只會在 ${region} 持續尋找，不限時間；可能需要數小時，並消耗大量電量和 CPU。';
	@override String get anyRegion => '使用任意國家';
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

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$zh_TW extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get badge => '伺服器需要更新';
	@override String get title => '此伺服器需要更新';
	@override String realityClassicalKeyShare({required Object date}) => '此 REALITY 伺服器未回應目前 TipPro 版本的交握，因此 TipPro 改用較舊、較小的交握方式連線。這個備援做法只是暫時的，將於 ${date} 移除：屆時若伺服器未更新，就無法再與 TipPro 搭配使用。';
	@override String unknown({required Object id, required Object date}) => '此伺服器依賴一種相容模式（${id}），該模式將於 ${date} 移除。';
	@override String get advice => '如果您自己架設這台伺服器，請將其 Xray 核心更新到最新版本（在 3x-ui、Marzban 或您的面板中）。如果不是，請將此訊息轉交給您的服務商。';
	@override String get profile => '此設定檔中有伺服器需要更新';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$zh_TW extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get button => '其他裝置';
	@override String get title => '從其他裝置新增';
	@override String get scan => '在裝有 TipPro 的手機上，從「分享 › 傳送到其他裝置」掃描此代碼。您也可以用任何手機的相機掃描，或在另一台裝置的 TipPro 或瀏覽器中輸入下方的位址。';
	@override String get sameNetwork => '兩台裝置必須連線到同一個區域網路。如果防火牆詢問，請允許 TipPro 在私人網路上使用。';
	@override String get noNetwork => '這台電腦未連線到區域網路。請連線 Wi-Fi 或接上網路線，才能從其他裝置新增連結。';
	@override String get locked => '嘗試了太多錯誤的代碼，已鎖定。關閉後重新開啟即可取得新代碼。';
	@override String get received => '已收到來自其他裝置的內容';
	@override String from({required Object address}) => '來自 ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$zh_TW page = Translations$pages$profiles$fromDevice$page$zh_TW.internal(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$zh_TW extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get button => '螢幕上的 QR Code';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '找到 ${n} 個 QR Code',
		other: '找到 ${n} 個 QR Code',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '新增 ${n} 個設定檔',
		other: '新增 ${n} 個設定檔',
	);
	@override String get noCode => '找不到 QR Code';
	@override String get unreadable => '無法讀取圖片';
	@override String get failed => '無法擷取螢幕';
	@override String get unsupported => '此桌面系統不允許應用程式擷取螢幕。請將 QR Code 儲存為圖片，再用「檔案」新增。';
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
	@override String get clipboardNoText => '請先複製連結或設定';
	@override String get clipboardEmpty => '請先複製連結、設定或 QR Code 圖片';
	@override String get fileEmpty => '此檔案中沒有設定檔或 QR Code';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$zh_TW extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '要新增 ${n} 個設定檔嗎？';
	@override String message({required Object hosts}) => '文字中包含以下連結：\n${hosts}';
	@override String get all => '全部新增';
	@override String get one => '僅第一個';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$zh_TW extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定檔已新增過';
	@override String message({required Object name}) => '「${name}」已在您的設定檔中。要使用該設定檔，還是將它複製為新設定檔新增？';
	@override String get useExisting => '使用現有的';
	@override String get addCopy => '新增副本';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$zh_TW extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => '登入訂閱';
	@override String get subscriptionMsg => '此連結的伺服器要求輸入使用者名稱和密碼。它們會儲存在設定檔的連結中。';
	@override String get openvpnTitle => '登入 OpenVPN 伺服器';
	@override String openvpnMsg({required Object name}) => '「${name}」要求輸入使用者名稱和密碼。它們會儲存在設定檔中。';
	@override String get sstpTitle => '登入 SSTP 伺服器';
	@override String get openconnectTitle => '登入 OpenConnect 伺服器';
	@override String get wrong => '使用者名稱或密碼錯誤。請重試。';
	@override String get username => '使用者名稱';
	@override String get trustTitle => '信任此伺服器？';
	@override String trustMsg({required Object name}) => '「${name}」的憑證不是由其設定檔中的憑證機構簽發。只有在您認識此伺服器時才選擇信任，例如服務商提供了此指紋。之後設定檔只會接受這一個憑證。';
	@override String trustChangedMsg({required Object name}) => '「${name}」的憑證與您先前信任的不同。可能有人正在攔截連線。只有在服務商告知憑證已變更時，才信任新的憑證。';
	@override String get fingerprint => 'SHA-256 指紋';
	@override String get publicKeyFingerprint => '公開金鑰的 SHA-256 指紋';
	@override String get trust => '信任';
	@override String get saved => '已儲存，正在重新連線';
	@override String get saveFailed => '無法儲存到設定檔中';
	@override String challengeMsg({required Object name}) => '「${name}」還需要再一個步驟才能登入。您的回答不會被儲存。';
	@override String get challengeAnswer => '代碼';
	@override String get challengeFailed => '伺服器已不再等待此回答。請重新連線後再試一次。';
	@override String browserMsg({required Object name}) => '請在已開啟的瀏覽器視窗中登入「${name}」。';
	@override String get browserMissing => '若要登入，請安裝 Chrome、Edge 或 Chromium，然後重新連線。';
	@override String get browserFailed => '登入頁面未能開啟。請重新連線後再試一次。';
	@override String browserOldSystem({required Object system}) => '如果此頁面無法載入，請更新您的系統：在 VPN 模式下，登入需要 ${system} 或更新版本。';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$zh_TW extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => '此設定檔已由其服務商加密。您可以用它連線，但無法檢視、編輯或分享其設定。';
	@override String get fieldsMsg => '此設定檔的伺服器、位址和密鑰已加密。您可以變更其他設定。';
	@override String get cannotUnderstand => '我無法理解此連結。如果它是加密內容，請輸入其密碼。';
	@override String get subscriptionLocked => '此訂閱看起來已上鎖。如果是，請輸入其密碼。應用程式會將密碼與設定檔一起保存，供之後的更新使用。';
	@override String get wrongPassword => '密碼錯誤。請重試。';
	@override String get password => '密碼';
	@override String get showPassword => '顯示密碼';
	@override String get hidePassword => '隱藏密碼';
	@override String get encryptedValue => '已加密';
	@override String get replace => '取代';
	@override String get unlock => '用密碼解鎖';
	@override String get unlockMsg => '請輸入服務商提供的解密密碼，即可將此設定檔轉為一般設定檔。';
	@override String get unlocked => '此設定檔現在是一般設定檔';
	@override String get cannotOpen => '此版本的 TipPro 無法開啟為應用程式加密的設定。請使用官方版本。';
	@override String notALinkOrConfig({required Object reason}) => '無法開啟加密內容：${reason}';
	@override String get persian => '波斯語';
	@override String get english => '英語';
	@override String get lockPassword => '密碼（選填）';
	@override String length({required Object chars, required Object sms}) => '${chars} 個字元，${sms} 則簡訊';
	@override String get decryptionPassword => '解密密碼（選填）';
	@override String get decryptionPasswordHint => '有了它，而且只有它，才能將此設定轉回一般設定';
	@override String get publicKey => '設定加密公開金鑰';
	@override String get publicKeyMsg => '服務商使用此金鑰為 TipPro 加密設定（TipProCli config encrypt）。';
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
	@override late final Translations$pages$profiles$share$toDevice$zh_TW toDevice = Translations$pages$profiles$share$toDevice$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$share$mode$zh_TW mode = Translations$pages$profiles$share$mode$zh_TW.internal(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$zh_TW extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$zh_TW save = Translations$pages$profiles$msg$save$zh_TW.internal(_root);
	@override String get invalidUrl => '無效的 URL';
	@override String skippedLinks({required Object count, required Object reason}) => '無法讀取的設定：${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$zh_TW extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '正在更新訂閱';
	@override String get doneTitle => '更新完成';
	@override String get preparing => '準備中…';
	@override String progress({required Object done, required Object total}) => '${done}/${total}';
	@override String get background => '在背景繼續';
	@override String pill({required Object done, required Object total}) => '正在更新 ${done}/${total}';
	@override String get pillDone => '更新完成';
	@override String get waiting => '等待中';
	@override String get updating => '更新中…';
	@override String get updated => '已更新';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '${count} 個來自檔案的設定檔沒有可供更新的連結',
		other: '${count} 個來自檔案的設定檔沒有可供更新的連結',
	);
	@override late final Translations$pages$profiles$updateAll$stat$zh_TW stat = Translations$pages$profiles$updateAll$stat$zh_TW.internal(_root);
	@override String get allGood => '所有訂閱都是最新的';
	@override String get none => '沒有可更新的訂閱';
	@override late final Translations$pages$profiles$updateAll$gone$zh_TW gone = Translations$pages$profiles$updateAll$gone$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$updateAll$stale$zh_TW stale = Translations$pages$profiles$updateAll$stale$zh_TW.internal(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$zh_TW extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get nameHint => '設定檔名稱';
	@override String get nameOptionalHint => '選填。留空時從訂閱取得';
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
	@override String chainAppSetting({required Object value}) => '應用程式設定（${value}）';
	@override String chainProfileDefault({required Object value}) => '設定檔預設（${value}）';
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
	@override String get onlyTheseHint => '只有勾選的會保留，其餘都會移除。';
	@override String get removeTheseHint => '勾選的會被移除，其餘都會保留。';
	@override String get noneLeft => '如果篩選後沒有剩下任何代理，則全部使用。';
	@override String get noneLeftNow => '篩選後沒有剩下任何代理，因此全部使用。';
	@override String get filteredOut => '已篩除';
	@override String filteredOutCount({required Object count, required Object total}) => '已篩除：${count}/${total}。它們保留在設定檔中，但不會使用。';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$zh_TW extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => '免費的 Cloudflare WARP，依您的方式設定';
	@override String get protocol => '協定';
	@override String get protocolHint => '此代理連到 Cloudflare 的方式。若選兩個，第二個會在第一個內部執行，隱蔽性更高但速度較慢。';
	@override String get wireGuardHint => '速度快。部分網路能辨識並封鎖它。';
	@override String get masqueHint => '看起來像一般網頁流量。';
	@override String get transportSubtitle => '流量傳送到 Cloudflare 的方式。';
	@override String get http3Hint => '網路允許 UDP 通過時，速度更快。';
	@override String get http2Hint => '適用於會限速或封鎖 UDP 的網路。';
	@override String get exitCountry => '出口國家';
	@override String get exitCountryPsiphonHint => 'Psiphon 會從此國家進行首次連線，之後流量直接傳送。';
	@override String get exitCountryNat64Hint => '流量會經過此國家的公共閘道。它無法讀取您的流量。';
	@override String get obfuscation => '混淆';
	@override String get obfuscationHint => '用來隱藏連線開頭的額外封包。「自動」會尋找能通過的方式。';
	@override String get off => '關閉';
	@override String get endpointSubtitle => '此代理所連線的 Cloudflare 位址。';
	@override String get endpointHint => '留空即會掃描一個，或輸入一個，例如 `162.159.198.2:443`。';
	@override String get scan => '掃描深度';
	@override String get scanHint => '要嘗試多少個位址。「隱匿」會緩慢地只試幾個，以減少引人注意。';
	@override String get scanFast => '快速';
	@override String get scanBalanced => '平衡';
	@override String get scanThorough => '徹底';
	@override String get scanStealth => '隱匿';
	@override String get ipVersion => 'IP 版本';
	@override String get reviewTwoSubtitle => '這會新增兩個端點，一個在另一個內部。在清單中點一下其中一個即可變更其選項。';
	@override String get serverNameHint => '過濾器看到的網站名稱。多個名稱請用逗號分隔。';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$zh_TW extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get duplicates => '重複項目';
	@override String duplicateOf({required Object name}) => '與「${name}」相同';
	@override String get unreadableHint => '沒有協定，或是此應用程式不認識的協定';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$zh_TW extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get popular => '熱門';
	@override String get wireguard => 'WireGuard、WARP 和 MASQUE';
	@override String get unblock => '適用於嚴苛網路';
	@override String get dnsTunnel => 'DNS 通道';
	@override String get other => '其他';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$zh_TW extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get next => '下一步';
	@override String get back => '上一步';
	@override String get skip => '略過';
	@override String get createDraft => '建立草稿';
	@override String step({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步';
	@override String get missing => '請先填寫標有 * 的欄位。';
	@override String get basicsTitle => '伺服器';
	@override String get basicsSubtitle => '為此代理命名，並指出其伺服器的位置。';
	@override String get nameLabel => '名稱';
	@override String get nameHint => '顯示在代理清單中。';
	@override String get credentialsTitle => '帳號';
	@override String get credentialsSubtitle => '伺服器讓您連入所需的資料。這些由您的服務商提供。';
	@override String get transportTitle => '傳輸';
	@override String get transportSubtitle => '流量傳送到伺服器的方式。請選擇伺服器所設定的方式。';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => '直接透過 TCP，不加任何其他層。網路允許時速度最快。';
	@override String get transportWs => '看起來像網站的 WebSocket。可經由 Cloudflare 等 CDN 運作。';
	@override String get transportGrpc => '看起來像 HTTP/2 上的 gRPC。可經由支援 gRPC 的 CDN 運作。';
	@override String get transportHttpupgrade => '單純的 HTTP 升級，比 WebSocket 更輕量。可經由大多數 CDN 運作。';
	@override String get transportXhttp => 'Xray 的 XHTTP：將流量拆成一般的 HTTP 請求。很難與一般瀏覽區分。';
	@override String get transportHttp => 'HTTP/2 串流，中間沒有 CDN。';
	@override String get transportQuic => '基於 UDP 的 QUIC。速度快，但部分網路會封鎖 UDP。';
	@override String get securityTitle => '安全性';
	@override String get securitySubtitle => '連線的加密方式，以及在網路上呈現的樣子。';
	@override String get securityNone => '無';
	@override String get securityNoneHint => '沒有 TLS。除非協定本身有加密，否則途中任何人都能讀取流量。';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => '如同一般 HTTPS 網站般加密，並會檢查伺服器的憑證。';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => '借用真實網站身分的 TLS。伺服器上不需要網域或憑證。';
	@override String get reviewTitle => '檢閱';
	@override String get reviewSubtitle => '草稿會在編輯器中開啟，您可以在新增之前變更每個選項。';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$zh_TW extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '新設定檔';
	@override String get entry => '用代理建立設定檔';
	@override String get entryHint => '透過精靈和表單，逐一新增 VLESS、WireGuard、WARP 和其他代理。';
	@override String get subscriptionTitle => '訂閱連結';
	@override String get nameHint => '例如「我的伺服器」';
	@override String get empty => '請先至少新增一個代理。';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$zh_TW extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '設定編輯器：';
	@override String results({required Object n}) => '${n} 個結果';
	@override String get changeEditor => '切換編輯器';
	@override String get tree => '樹狀';
	@override String get text => '文字';
	@override String get expandAll => '全部展開';
	@override String get collapseAll => '全部收合';
	@override String get format => '格式化';
	@override String get copy => '複製';
	@override String select({required Object path}) => '選取 ${path}';
	@override String get addObject => '新增物件';
	@override String get insert => '插入';
	@override String get append => '附加';
	@override String get string => '字串';
	@override String get number => '數字';
	@override String get boolean => '布林值';
	@override String get object => '物件';
	@override String get list => '清單';
	@override String get delete => '刪除';
	@override String get search => '搜尋';
	@override String get next => '下一個';
	@override String get previous => '上一個';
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

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$zh_TW extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '鍵盤快速鍵';
	@override String get toggleConnection => '連線或中斷連線';
	@override String get cycleServiceMode => '切換到下一個服務模式';
	@override String get off => '關閉';
	@override String get failed => '無法註冊：已被其他應用程式占用，或此處不支援';
	@override String get failedLinux => '無法註冊：已被其他應用程式占用，或此處不支援（Wayland）。您也可以改在桌面環境的鍵盤設定中，將「TipProCli app toggle」綁定到快速鍵。';
	@override String recordMsg({required Object meta}) => '按住 Ctrl、Alt、Shift 或 ${meta}，再按一個字母、數字、F1 到 F12 或空白鍵。按 Esc 取消。';
	@override String needModifier({required Object meta}) => '請同時按住 Ctrl、Alt、Shift 或 ${meta} 與按鍵';
	@override String get unsupportedKey => '此按鍵無法使用：請選擇字母、數字、F1 到 F12 或空白鍵';
	@override String get inUse => '此快速鍵已設定給另一個動作';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$zh_TW extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '裝置資訊';
	@override String get subtitle => 'User agent、裝置 ID 和設定加密金鑰';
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
	@override String get externalControl => '允許其他應用程式控制';
	@override String get externalControlMsg => '捷徑、Tasker 和其他應用程式可以連線和中斷 VPN。關閉後，它們只會開啟 TipPro。';
	@override String get hapticFeedback => '觸覺回饋';
	@override String get alwaysOnVpn => '永遠開啟 VPN';
	@override String get actionAtClosing => '關閉視窗時';
	@override String get autoStart => '開機自啟';
	@override String get autoStartMsg => '如果結束時處於連線狀態，會自動重新連線';
	@override String get silentStart => '靜默啟動';
	@override String get keepInDock => '保留在 Dock';
	@override String get keepInTaskbar => '保留在工作列';
	@override String get keepInDockMsg => '視窗隱藏時，圖示仍會保留；點一下圖示即可開啟視窗';
	@override String get trayModeLetter => '在系統匣圖示上顯示模式';
	@override String get trayModeLetterMsg => '連線後，以一個小字母表示模式：V 為 VPN，P 為代理，S 為系統代理，R 為路由器';
	@override String get ignoreBatteryOptimizations => '關閉電池最佳化';
	@override String get ignoreBatteryOptimizationsMsg => '移除限制以獲得最佳 VPN 效能';
	@override String get memoryLimit => '記憶體限制';
	@override String get memoryLimitMsg => '如果您遇到記憶體不足錯誤或應用程式頻繁崩潰，請開啟此選項';
	@override String get connectionTestUrl => '連線測試 URL';
	@override String get clashApiPort => 'Clash API 連接埠';
	@override String get useSystemTlsEngine => '可用時使用系統 TLS';
	@override String get useSystemTlsEngineMsg => '沒有 TLS 指紋的連線，會在系統 TLS 通過此裝置上的檢查後，使用 macOS、iOS 或 Windows 的 TLS；否則看起來會像 Chrome。';
	@override late final Translations$pages$settings$general$certificateStore$zh_TW certificateStore = Translations$pages$settings$general$certificateStore$zh_TW.internal(_root);
	@override String get uploadTestSize => '上傳測試大小';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => '測速';
	@override String get subscriptionUserAgent => '訂閱 User agent';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => '預設：${userAgent}';
	@override String get sendHwid => '傳送裝置 ID（HWID）';
	@override String get sendHwidMsg => '讓您的服務商計算您的裝置數量，適用於限制裝置數量的訂閱';
	@override String get hwid => '裝置 ID（HWID）';
	@override String get hwidMsg => '每個訂閱網域都會根據此 ID 產生各自的 ID。可設為任意值，或重設以產生新的隨機值。';
	@override String get hwidAsIsMsg => '會原樣傳送給每個訂閱。可設為任意值，例如其他應用程式的 HWID，或重設以產生新的隨機值。';
	@override String get uniqueHwid => '每個服務商使用不同的裝置 ID';
	@override String get uniqueHwidMsg => '兩個服務商無法得知看到的是同一台裝置。關閉後，會原樣傳送下方的裝置 ID。';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$zh_TW extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '自動選擇';
	@override String get subtitle => '為您挑選伺服器的方式';
	@override String get goal => '目標';
	@override String get lowest => '最快';
	@override String get lowestDescription => '延遲最低的伺服器；有明顯更快的伺服器時會切換';
	@override String get stable => '最穩定';
	@override String get stableDescription => '從快速的伺服器開始，並持續使用直到它無法運作';
	@override String get spread => '分散';
	@override String get spreadDescription => '將應用程式和網站分散到三個良好的伺服器；每個網站固定使用同一個';
	@override String get firstAlive => '第一個可用';
	@override String get firstAliveDescription => '設定檔中第一個可運作的伺服器，依設定檔的順序';
	@override String get gaming => '遊戲';
	@override String get gamingDescription => '延遲低且穩定：每分鐘也會測試伺服器的抖動';
	@override String get streaming => '串流';
	@override String get streamingDescription => '快速且穩定，很少換伺服器：也會測試伺服器的抖動';
	@override String get speed => '最高速度';
	@override String get speedDescription => '下載最快的伺服器，而不是延遲最低的：每次測試後，最快的伺服器會逐一下載 512 KB 或更多。會使用較多流量';
	@override String get checkInterval => '測試伺服器的間隔';
	@override String checkIntervalDefault({required Object interval}) => '${interval}，此目標的預設值';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		one: '${n} 分鐘',
		other: '${n} 分鐘',
	);
	@override String get jitterNote => '遊戲和串流也會測量每個伺服器的抖動，也就是延遲的波動幅度：每次測試會多幾個請求。';
	@override String get realSpeedTest => '以實際傳輸檢查伺服器';
	@override String get realSpeedTestDescription => '最快的伺服器還必須能完成一次上傳和下載；失敗的伺服器只有在沒有其他可用時才會使用';
	@override String get realSpeedTestWarning => '這會使用大量網路頻寬：每次測試伺服器後，您所選大小的資料會透過其中數個伺服器傳送和接收。使用有限流量的方案時請避免使用。';
	@override String get realSpeedTestNoSize => '請選擇上傳或下載大小：兩者都設為無時，不會測試任何東西。';
	@override String get realSpeedTestUpload => '上傳大小';
	@override String get realSpeedTestDownload => '下載大小';
	@override String get realSpeedTestMark => '每次測試後，以此方式檢查過的伺服器會在代理頁面顯示測速標記：通過為綠色，失敗為紅色。';
	@override String get realSpeedTestNone => '無';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => '您在代理頁面手動選擇的伺服器會一直保留，直到您在此再次選擇目標。';
	@override String get balanceGroup => '自動';
	@override String get spreadNow => '多個伺服器';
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
	@override String get githubProxy => 'GitHub 代理';
	@override String get githubProxyNone => '無：如果 GitHub 被封鎖，應用程式的清單和更新會改從 jsDelivr 取得';
	@override String get resolveDestination => '解析目的地';
	@override String get resolveDestinationHint => '先解析網域，讓 IP 規則（地區、區域網路）也能套用於它們；速度會稍慢';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => '合併網際網路連線';
	@override String get combineNetworksHint => '同時使用 Wi-Fi、行動數據和乙太網路連線到代理。即使已連上 Wi-Fi，也會消耗行動數據。';
	@override String get ipv6RouteHelpTitle => '為什麼 IPv6 是關閉的？';
	@override String get ipv6RouteTurnOnTitle => '開啟 IPv6？';
	@override String get ipv6RouteTurnOn => '開啟';
	@override String get defaultOutbound => '其他流量';
	@override String get defaultOutboundHelp => '上面的規則都不符合時，流量走向哪裡。\n\n代理：經過你的伺服器。直連：不經過代理，只有規則送往代理的流量才使用代理。攔截：拒絕連線，只有規則送往代理或直連的流量才能連線。\n\n如果只想讓幾個應用程式使用代理，請新增一條規則，把「符合時出站」設為代理並填入這些應用程式的處理程序名稱，然後把這裡設為直連。網域名稱仍透過你的伺服器解析。';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$zh_TW defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$zh_TW.internal(_root);
	@override String get ipv6RouteHelp => '大多數代理的出口沒有 IPv6。\n\n代理無法承載的連線在開啟後就會中斷，而瀏覽器不會改用 IPv4 重試，因此 Google 和 YouTube 會載入失敗。\n\n開啟後，每個代理會在連線測試時檢查一次。只有支援 IPv6 的代理才會使用 IPv6，其餘一律在不知不覺中走 IPv4。\n\nIPv6 一律在 VPN 內傳送，絕不繞過 VPN。';
	@override late final Translations$pages$settings$routing$ipv6Modes$zh_TW ipv6Modes = Translations$pages$settings$routing$ipv6Modes$zh_TW.internal(_root);
	@override String get blockQuic => '封鎖 QUIC';
	@override String get blockQuicHelp => 'QUIC（HTTP/3）基於 UDP。當連到伺服器的連線走 TCP 時（例如 XHTTP、WebSocket 或 gRPC），其中的 QUIC 會很慢，應用程式會等待一段時間才改用 TCP。\n\n封鎖 QUIC 會立即拒絕它，讓應用程式馬上改用 TCP。直連的流量仍保留 QUIC。\n\n預設為開啟。需要 QUIC 的訂閱可以用 "block-quic: false" 標頭，為自己的伺服器關閉此功能。';
	@override String get blockQuicHint => '應用程式立即改用 TCP；訂閱可為其伺服器關閉此功能';
	@override String get strictProxyFilter => '封鎖沒有符合代理的規則';
	@override String get strictProxyFilterHint => '如果沒有代理符合規則的篩選條件，或開啟了額外安全，其流量會被封鎖，而不是使用主要代理';
	@override String get unownedTun => '沒有應用程式的連線';
	@override String get unownedTunHelp => '被排除在 VPN 之外的應用程式，仍可刻意將其連線綁定到 VPN 網路。此時 Android 會回報該連線沒有應用程式，連線會經由您的伺服器送出，並向該應用程式顯示伺服器位址。\n\n「封鎖」會拒絕這類連線。「繞過」會將它們直連送出，不經過代理。僅限 Android 10 或更新版本；如果部分流量無法運作，請關閉。';
	@override late final Translations$pages$settings$routing$unownedTunModes$zh_TW unownedTunModes = Translations$pages$settings$routing$unownedTunModes$zh_TW.internal(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$zh_TW extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => '遠端 DNS';
	@override String get remoteDnsOnly => '僅使用您的遠端 DNS';
	@override String get remoteDnsOnlySubtitle => '經由代理存取的網站不使用備用 DNS 伺服器。如果您的 DNS 停止回應，這些網站將無法開啟。';
	@override String get remoteDnsDomainStrategy => '遠端 DNS 網域策略';
	@override String get directDns => '出站伺服器解析器（直連）';
	@override String get directDnsDomainStrategy => '出站網域策略';
	@override String get enableFakeDns => '開啟偽造 DNS';
	@override String fakeDnsRule({required Object rule}) => '無法開啟：規則「${rule}」有自己的 DNS 伺服器';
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
	@override String get autoRedirect => '自動重新導向（nftables）';
	@override String get autoRedirectHint => 'Linux 上更快的路由。如果此裝置上的其他 VPN（OpenVPN、WireGuard）無法連到其網路，請關閉。';
	@override late final Translations$pages$settings$inbound$excludedRanges$zh_TW excludedRanges = Translations$pages$settings$inbound$excludedRanges$zh_TW.internal(_root);
	@override String get tunImplementation => 'TUN 實現';
	@override late final Translations$pages$settings$inbound$tunImplementations$zh_TW tunImplementations = Translations$pages$settings$inbound$tunImplementations$zh_TW.internal(_root);
	@override String get tunNotWithKillSwitch => '「系統」和「混合」無法與 Kill switch 一起使用';
	@override String get mixedPort => '代理連接埠(SOCKS5/4、HTTP)';
	@override String get tproxyPort => '透明代理連接埠';
	@override String get directPort => '本機直連連接埠';
	@override String get redirectPort => '重新導向連接埠';
	@override String get lanSharing => '安全 VPN 共享';
	@override String get lanAllowedIps => '允許的裝置';
	@override String get lanAllowedIpsAll => '網路上的每台裝置。可用 IP 位址或範圍來限制，例如 192.168.1.20、192.168.1.0/24';
	@override String get lanTrustedWifi => '僅在這些 Wi-Fi 網路上分享';
	@override String get lanTrustedWifiAll => '所有網路。填入以 ; 分隔的 Wi-Fi 名稱，即可在其他地方（例如公共 Wi-Fi）停止分享';
	@override String get lanTrustWired => '也在有線網路上分享';
	@override String get connectionSharing => '連線分享';
	@override String get qrCode => 'QR Code';
	@override String get closedInVpn => 'VPN 模式下關閉,除非共享';
	@override String get proxySecret => '代理密鑰';
	@override String get noSecret => '無密鑰:任何能連到該連接埠的應用程式或裝置都可使用';
	@override String get vpnNeedsSecret => '在 VPN 模式下共享需要設定代理密鑰';
	@override String get killSwitchBlocksLan => '斷網開關會封鎖區域網路。請在其設定中允許區域網路後再共享';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$zh_TW extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '進階';
	@override String get subtitle => '分析網路的工具';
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
	@override String get packetsSni => 'TLS Hello，僅到伺服器名稱（SNI）為止';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => '分片大小';
	@override String get sleep => '分片延遲';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$zh_TW mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$zh_TW.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$zh_TW padding = Translations$pages$settings$tlsTricks$padding$zh_TW.internal(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$zh_TW spoof = Translations$pages$settings$tlsTricks$spoof$zh_TW.internal(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$zh_TW extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get region => '準備中';
	@override String get probes => '正在測試 DNS、TLS、QUIC 和被封鎖的網站';
	@override String get speedtest => '正在比較國內與國際速度';
	@override String get analyze => '正在撰寫報告';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$zh_TW extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$zh_TW http = Translations$pages$networkCheck$checks$http$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$zh_TW systemDns = Translations$pages$networkCheck$checks$systemDns$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$zh_TW udpDns = Translations$pages$networkCheck$checks$udpDns$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$checks$tls$zh_TW tls = Translations$pages$networkCheck$checks$tls$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$checks$quic$zh_TW quic = Translations$pages$networkCheck$checks$quic$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$zh_TW ipv6 = Translations$pages$networkCheck$checks$ipv6$zh_TW.internal(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$zh_TW extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get checking => '檢查中';
	@override String get ok => '正常';
	@override String get partial => '部分正常';
	@override String get failed => '已封鎖';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$zh_TW extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$zh_TW open = Translations$pages$networkCheck$suggestion$open$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$zh_TW openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$zh_TW tls = Translations$pages$networkCheck$suggestion$tls$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$zh_TW udp = Translations$pages$networkCheck$suggestion$udp$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$zh_TW plain = Translations$pages$networkCheck$suggestion$plain$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$zh_TW dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$zh_TW captive = Translations$pages$networkCheck$suggestion$captive$zh_TW.internal(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$zh_TW offline = Translations$pages$networkCheck$suggestion$offline$zh_TW.internal(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$zh_TW extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get running => '正在檢查您的連線…';
	@override String progress({required Object total, required Object done}) => '已完成 ${total} 項檢查中的 ${done} 項';
	@override String get safe => '未發現洩漏';
	@override String get safeMsg => '網站看到的是您的代理，而不是您。';
	@override String get unsure => '請確認一件事';
	@override String get unsureMsg => '出現了一個不屬於您代理的伺服器。請見下方，確認那是否是您的。';
	@override String get leak => '您的連線有洩漏';
	@override String get leakMsg => '網站可以看到您自己的網路。請見下方的修正方法。';
	@override String get routing => '部分網站繞過了您的代理';
	@override String get routingMsg => '未發現洩漏，但您的路由設定讓部分網站直接連線。它們會看到您自己的位址。';
	@override String get unknown => '測試未完成';
	@override String get unknownMsg => '測試伺服器沒有回應。請稍後再試。';
	@override String get disconnected => '請連線後再執行測試';
	@override String get disconnectedMsg => '此測試會檢查您連線期間網站能得知關於您的哪些資訊。';
	@override String get waiting => '正在等待連線…';
	@override String get noTestPort => '測試無法連到連線';
	@override String get noTestPortMsg => 'Android 會讓 TipPro 本身留在 VPN 之外，因此測試會經由連線的私有連接埠進行，但它沒有開啟。請重新連線，然後再測試一次。';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$zh_TW extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get you => '您';
	@override String get proxy => '代理';
	@override String get sites => '網站';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$zh_TW extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '網站看到的內容';
	@override String get throughProxy => '經由代理的位址';
	@override String get withoutProxy => '您自己的位址';
	@override String get notFound => '無法查出';
	@override String get hint => '點一下位址即可顯示，長按可複製。';
	@override String get region => '您的地區';
	@override String regionFrom({required Object sources}) => '來自您的${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$zh_TW extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get proxy => '您的代理';
	@override String get publicDns => '公共 DNS';
	@override String get yours => '您的網路';
	@override String get other => '不是您的代理';
	@override String get yourCountry => '您的國家';
	@override String get configuredDns => '您的 DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$zh_TW extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get network => '行動網路';
	@override String get sim => 'SIM 卡';
	@override String get timeZone => '時區';
	@override String get setting => '地區設定';
	@override String get language => '語言';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$zh_TW extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS 會將網站名稱轉換為位址。負責回應的一方能看到您造訪的每個網站。';
	@override String get checking => '正在檢查哪些伺服器有回應…';
	@override String get safe => '網站名稱是經由您的代理查詢的';
	@override String get unsure => '有代理之外的 DNS 伺服器在回應';
	@override String get leak => '您自己的網路能看到您造訪的網站';
	@override String get leakCountry => '您所在國家的 DNS 伺服器能看到您造訪的網站';
	@override String get unknown => 'DNS 測試伺服器沒有回應';
	@override String get servers => '有回應的伺服器';
	@override String unsureTip({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，您的 DNS 就有洩漏。如果不是，則是您的代理選擇了此伺服器，它不會暴露您的身分。';
	@override String get leakTipProxy => '在代理模式下，未設定使用代理的應用程式會自行查詢名稱。VPN 模式會讓所有應用程式的 DNS 都經由代理。';
	@override String get leakTipVpn => '名稱是在代理之外查詢的。請將遠端 DNS 設為公共伺服器，例如 1.1.1.1。';
	@override String get notAnswered => '回應的不是您的 DNS 伺服器';
	@override String notAnsweredTip({required Object server}) => '${server} 沒有經由您的代理回應，因此 TipPro 改問了備用 DNS 伺服器。您的查詢仍會經過代理。請檢查位址，或選擇其他 DNS 伺服器。';
	@override String get yourServer => '您的 DNS 伺服器';
	@override String get answered => '經由您的代理回應您的查詢';
	@override String get notAnsweredShort => '沒有回應：由備用伺服器回應';
	@override String get notFound => '找不到其位址';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$zh_TW extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => '瀏覽器使用 WebRTC 進行通話。任何網站都可以向它詢問您的位址，即使經過代理也一樣。';
	@override String get checking => '正在向 STUN 伺服器詢問您的位址…';
	@override String get safe => 'WebRTC 只顯示您代理的位址';
	@override String get blocked => '沒有 UDP 能連出，因此 WebRTC 不會顯示位址';
	@override String get blockedTip => 'UDP 被封鎖時，瀏覽器中的通話可能無法運作。';
	@override String get unsure => 'WebRTC 顯示的位址不是您代理的';
	@override String get leak => 'WebRTC 顯示您自己的位址';
	@override String get leakCountry => 'WebRTC 顯示您所在國家的位址';
	@override String get noAnswer => '沒有回應';
	@override String unsureTip({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，WebRTC 就會暴露您。';
	@override String get leakTipProxy => '在代理模式下，UDP 不會經過代理。請使用 VPN 模式，或在瀏覽器中關閉 WebRTC。';
	@override String get leakTipV6 => '您的 IPv6 流量繞過了代理。請在路由設定中開啟 IPv6，或在此裝置上關閉 IPv6。';
	@override String get leakTipVpn => 'UDP 繞過了代理。請在瀏覽器中關閉 WebRTC，或使用可封鎖它的擴充功能。';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$zh_TW extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '路由';
	@override String get about => '路由規則可以讓部分網站或應用程式繞過代理直接連線。這些網站會看到您自己的位址，您的網際網路服務供應商也會看到您造訪了哪些網站。';
	@override String get safe => '所有流量都經過您的代理';
	@override String region({required Object region}) => '${region}的網站繞過了您的代理';
	@override String get rules => '您自己的規則讓部分流量繞過了您的代理';
	@override String both({required Object region}) => '${region}的網站和您自己的規則繞過了您的代理';
	@override String regionTip({required Object region}) => '${region}的網站是直接連線的：它們會看到您自己的位址，您的網際網路服務供應商也會看到它們。如果希望這些網站也經過代理，請在路由設定中關閉地區規則。斷網開關也會讓它們經過代理。';
	@override String get rulesTip => '符合這些規則的流量都會以您自己的位址直接連線。請確認這是您想要的。';
	@override String get yourRules => '直接連線的規則';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$zh_TW extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie 與指紋';
	@override String get verdict => '取決於您的瀏覽器，而非代理';
	@override String get about => '無論您的位址為何，網站都能透過 Cookie 和瀏覽器的細節認出您。代理無法改變這一點，但瀏覽器可以。';
	@override String get tipPrivate => '對於不希望與您關聯的網站，請使用私密視窗。';
	@override String get tipCookies => '封鎖第三方 Cookie，並開啟追蹤防護。';
	@override String get browsers => '可抵禦指紋辨識的瀏覽器';
	@override String get browsersAbout => '網站可以透過視窗大小、時區、作業系統、版本、字型，以及繪製 Canvas 和播放音訊的方式辨識您的瀏覽器。這些瀏覽器會用兩種方式之一隱藏這些資訊。';
	@override String get randomOrder => '以隨機順序列出，每次都不同：沒有任何一個排名高於其他。';
	@override String get uniform => '看起來和所有人一樣';
	@override String get randomized => '每個網站各自變動';
	@override String get mullvad => 'Mullvad Browser：每位使用者看起來都一樣，具有標準視窗大小（letterboxing）、UTC 時區、單一作業系統與版本字串，且沒有 Canvas、音訊或字型痕跡。與 Tor Project 共同開發，但不使用 Tor 網路；請搭配您的代理使用。';
	@override String get tor => 'Tor Browser：與 Mullvad Browser 同樣讓所有使用者看起來一致，並透過 Tor 網路連線。';
	@override String get librewolf => 'LibreWolf：開啟了指紋辨識抵禦功能的 Firefox，具備 letterboxing、UTC 時區，並內建 uBlock Origin。';
	@override String get brave => 'Brave：封鎖追蹤器，並針對每個網站變更其回報的 Canvas、音訊和字型數值，讓指紋不會跟著您。它會回報您真實的視窗大小。';
	@override String get extensions => '擴充功能很危險。每個擴充功能都能讀取您開啟的頁面、您的 Cookie 和您輸入的內容，並將它們傳出去；而且您每多裝一個，瀏覽器就更容易被辨認。請保留瀏覽器內建的擴充功能（Mullvad Browser 和 LibreWolf 中的 uBlock Origin），不要安裝任何您不完全信任的其他擴充功能。';
	@override String get tipTest => '查看您的瀏覽器在網站眼中有多獨特。';
	@override String get test => '測試您的瀏覽器';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$zh_TW extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get useVpn => '使用 VPN 模式';
	@override String get dnsSettings => 'DNS 設定';
	@override String get routingSettings => '路由設定';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$zh_TW extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get network => '網路';
	@override String get range => '範圍';
	@override String get place => '地點';
	@override String get timeZone => '時區';
	@override String registered({required Object country}) => '註冊於${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$zh_TW extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 與 IPv6';
	@override String get about => '許多網路在 IPv4 之外也提供 IPv6。如果代理只支援 IPv4，IPv6 流量就可能繞過它，並顯示您自己的位址。';
	@override String get checking => '正在檢查您的 IPv4 和 IPv6 位址…';
	@override String get safe => 'IPv6 經由您的代理';
	@override String get none => '沒有 IPv6 能連出，因此不會洩漏';
	@override String get unsure => 'IPv6 從不是您代理的網路送出';
	@override String get leak => 'IPv6 繞過了您的代理';
	@override String get leakCountry => 'IPv6 顯示您所在國家的位址';
	@override String get unknown => 'IPv4 和 IPv6 測試伺服器沒有回應';
	@override String unsureTip({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，您的 IPv6 流量就繞過了代理。請在路由設定中開啟 IPv6，或在此裝置上關閉 IPv6。';
	@override String get leakTip => '您的 IPv6 流量繞過了代理。請在路由設定中開啟 IPv6，或在此裝置上關閉 IPv6。';
	@override String get noAnswer => '無法連出';
	@override String get preferred => '優先嘗試';
	@override String get fallback => '備援';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$zh_TW extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Torrent 用戶端會告訴 tracker 和其他節點它可被連到的位址。即使您的瀏覽器沒有洩漏，它也可能繞過代理。';
	@override String get idle => '選用：測試您的 Torrent 用戶端';
	@override String get waiting => '正在等待您的 Torrent 用戶端…';
	@override String get safe => '您的 Torrent 用戶端顯示的是您代理的位址';
	@override String get unsure => '您的 Torrent 用戶端顯示的位址不是您代理的';
	@override String get leak => '您的 Torrent 用戶端顯示您自己的位址';
	@override String get leakCountry => '您的 Torrent 用戶端顯示您所在國家的位址';
	@override String get howTo => '請將此磁力連結加入您的 Torrent 用戶端。它不會下載任何內容：唯一的 tracker 位於 ipleak.net，只會記錄您的用戶端公告的位址。結果會在幾秒內顯示在這裡。';
	@override String get start => '取得磁力連結';
	@override String get copy => '複製連結';
	@override String get open => '在 Torrent 應用程式中開啟';
	@override String port({required Object port}) => '連接埠 ${port}';
	@override String unsureTip({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，您的 Torrent 用戶端就繞過了代理。';
	@override String get leakTip => '您的 Torrent 用戶端繞過了代理。請使用 VPN 模式，或將用戶端的代理設為 TipPro 的本機代理。';
	@override String get noAnswer => 'ipleak.net 沒有回應。正在重試…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$zh_TW extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '服務';
	@override String get about => '像瀏覽器一樣，經由目前使用的代理詢問每項服務是否能在該處運作，以及它將您判定在哪個國家。點一下服務即可查看檢查方式。';
	@override String running({required Object total, required Object done}) => '已有 ${total} 項中的 ${done} 項回應';
	@override String summary({required Object total, required Object available}) => '${total} 項中有 ${available} 項可用';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$zh_TW extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '網站還能看到什麼';
	@override String get verdict => '取決於您的瀏覽器和裝置';
	@override String get about => '除了您的位址，瀏覽器還會告訴網站您的時區和語言，並且可以要求取得您的位置。代理不會改變其中任何一項。';
	@override String get timeZone => '時區';
	@override String get languages => '語言';
	@override String get unknown => '未知';
	@override String mismatch({required Object country}) => '您的時區在${country}，但您的位址在其他地方：網站能看出您使用了代理。';
	@override String suggestZone({required Object zone}) => '您的位址看起來位於 ${zone} 時區。這是根據您的 IP 所做的推測。若要符合，請將此裝置設為該時區，並在中斷連線時改回來。';
	@override String get dateSettings => '日期與時間設定';
	@override String get tipLocation => '不要讓瀏覽器使用您的位置，或讓它們每次都先詢問。';
	@override String get test => '到 ipleak.net 進行完整檢查';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$zh_TW extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '測試路由';
	@override String get subtitle => '網站會走哪條路徑？不會實際開啟任何連線。';
	@override String get hint => '網域、IP 位址或連結';
	@override String get site => '網站';
	@override String get address => 'IP 位址（選填）';
	@override String get addressHelp => '用來取代向 DNS 查詢';
	@override String get app => '應用程式（選填）';
	@override String get chooseApp => '選擇應用程式';
	@override String get port => '連接埠';
	@override String get offlineNote => '目前未連線，因此沒有查詢 DNS。若要同時依 IP 位址檢查規則，請輸入網站的 IP 位址。';
	@override String missingRuleSets({required Object names}) => '無法下載這些規則清單，因此未檢查：${names}';
	@override String get test => '測試';
	@override String get dnsAnswer => 'DNS 回應';
	@override String get dnsServers => 'DNS 伺服器';
	@override String get dnsRules => 'DNS 規則';
	@override String get noDnsRule => '沒有符合的 DNS 規則：使用預設伺服器';
	@override String get rule => '路由規則';
	@override String get noRule => '沒有符合的規則：使用最終出站';
	@override String get outbound => '經由';
	@override String get blocked => '已封鎖';
	@override String get dnsHijack => '由應用程式自己的 DNS 回應';
	@override String error({required Object message}) => '無法測試：${message}';
	@override String get note => '假設請求中能看到網站名稱。實際連線可能不同，例如應用程式無法讀取的連線。';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$zh_TW extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '它如何保護您';
	@override String get vpn => '以 VPN 模式搭配嚴格路由執行，讓每個應用程式都經過通道。';
	@override String get region => '您所在地區的網站也會經由代理，而不是繞過它。';
	@override String get customRouting => '已開啟自訂路由：您所在地區的網站，以及您的路由規則指定直連的網站，會繞過代理並看到您自己的 IP。';
	@override String get drop => '在 VPN 連線期間，以及 VPN 中斷或 TipPro 自行停止時，流量會被封鎖，而不是直接送出。';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$zh_TW extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '要開啟自訂路由嗎？';
	@override String get msg => '您所在地區的網站，以及您的路由規則指定直連的網站，將會繞過代理。它們可能洩漏您的 IP：它們看到的是您自己的 IP 和網路，而不是 VPN 的。';
	@override String get confirm => '開啟';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$zh_TW extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '要開啟斷網開關嗎？';
	@override String get intro => 'TipPro 會讓每一個位元組都留在 VPN 內。這也意味著：';
	@override String get noInternet => '如果 VPN 中斷或無法連線，在它重新連線或您關閉斷網開關之前，您將無法上網。';
	@override String get vpnMode => '需要 VPN 模式，且開啟期間無法更改。';
	@override String get admin => '在這台電腦上，它會以管理員權限執行，以維持防火牆規則。';
	@override String get region => '您所在地區的網站也會經由代理：速度可能較慢，而且只能從您的國家內部開啟的網站可能無法開啟。斷網開關選項中的自訂路由可讓它們直連。';
	@override String get hold => '若要中斷連線，請長按連線按鈕。';
	@override String get confirm => '開啟';
	@override String get system => 'Apple 的 VPN 會將所有流量送入通道，並在通道中斷時封鎖流量。不需要防火牆規則或管理員權限。';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$zh_TW extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '防火牆仍然開啟';
	@override String get msg => 'TipPro 無法移除斷網開關的防火牆，因此您的網路可能仍被封鎖。TipPro 會在背景持續嘗試。現在要再試一次嗎？';
	@override String get retry => '再試一次';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$zh_TW extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get now => '剛剛';
	@override String minutes({required Object n}) => '${n} 分';
	@override String hours({required Object n}) => '${n} 時';
	@override String days({required Object n}) => '${n} 天';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$zh_TW extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get name => '按字母順序';
	@override String get lastUpdate => '最近更新';
	@override String get manual => '我的順序';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_TW extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '要從檔案新增設定檔嗎？';
	@override String message({required Object names}) => '這些檔案是用 TipPro 開啟的：\n${names}\n要將它們新增為設定檔嗎？';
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
	@override String get routerMode => '路由器模式';
	@override String get routerCovers => '這台電腦，以及使用它作為閘道的裝置';
	@override String get useRouter => '使用路由器模式';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_TW helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_TW.internal(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$zh_TW extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => '串流';
	@override String get social => '社群';
	@override String get ipReputation => 'IP 信譽';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$zh_TW extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get checking => '檢查中…';
	@override String get available => '可用';
	@override String get partial => '部分可用';
	@override String get blocked => '已封鎖';
	@override String get unknown => '未知';
	@override String get failed => '沒有回應';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$zh_TW extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google 搜尋';
	@override String get wikipediaEditing => 'Wikipedia 編輯';
	@override String get steam => 'Steam 商店';
	@override String get ipType => '位址類型';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$zh_TW extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => '僅限 Netflix 自製內容';
	@override String get captcha => 'Google 要求完成 CAPTCHA';
	@override String get editingBlocked => '來自此位址的編輯已被封鎖';
	@override String get notOffered => '此地區不提供';
	@override String get challenge => '網站要求瀏覽器證明自己是真人';
	@override String googlePlaces({required Object country}) => 'Google 將此位址判定為 ${country}，可能依該國家處理';
	@override String offeredFrom({required Object price}) => '售價 ${price} 起';
	@override String get noPlan => '頁面沒有提供任何方案，也沒有說明原因';
	@override String get addressCountry => '頁面沒有標示地區；由位址所在的國家決定';
	@override String get telegramAppsOnly => '應用程式可以連線，但 t.me 無法開啟';
	@override String get telegramSiteOnly => 't.me 可以開啟，但 Telegram 的伺服器沒有回應應用程式';
	@override String get awsSiteOnly => 'aws.amazon.com 可以開啟，但主控台的登入頁面無法開啟';
	@override String get awsConsoleOnly => '主控台的登入頁面可以開啟，但 aws.amazon.com 無法開啟';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$zh_TW extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get howChecked => '檢查方式';
	@override String get requests => '經由代理的請求';
	@override String get noRequests => '此次檢查沒有發出任何請求';
	@override String get noAnswer => '沒有回應';
	@override String time({required Object ms}) => '${ms} 毫秒';
	@override String error({required Object error}) => '沒有回應：${error}';
	@override String get redirects => '重新導向經過';
	@override String get location => '重新導向至';
	@override String get found => '判定的依據';
	@override String get answer => '回應內容';
	@override String get copy => '複製詳細資料';
	@override String get copied => '已複製';
	@override String get report => '回報錯誤的結果';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$zh_TW extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => '向 OpenAI 的 API 詢問該國家是否受支援：在不提供 ChatGPT 的地方，它會回答 "unsupported_country"。國家是位於 chatgpt.com 前端的 Cloudflare 對該位址判定的所在地。';
	@override String get claude => '開啟 claude.ai 但不跟隨其重新導向：在不提供 Claude 的地方，它會將訪客導向「所在地區無法使用」的頁面。國家是位於 claude.ai 前端的 Cloudflare 對該位址判定的所在地。';
	@override String get gemini => '開啟 gemini.google.com（必須不出現 CAPTCHA 就能回應），查詢各服務所看到位址的國家，並在 Google 提供 Gemini 的國家清單中尋找它。Google 自己的頁面有時會把 VPN 的出口判定為其使用者所在的國家。如果該國家不提供 Gemini，結果為「未知」。';
	@override String get grok => '開啟 grok.com，讀取 xAI 判定該位址所在的國家，以及頁面是否表示 Grok 在當地無法使用。';
	@override String get copilot => '開啟 copilot.microsoft.com（必須能回應），並讀取 Bing（Copilot 與其共用服務）判定該位址所在的地區。';
	@override String get antigravity => '開啟 antigravity.google（必須能回應），查詢各服務所看到位址的國家，並在 Google 提供 Antigravity 的國家清單中尋找它。如果 Google 將該位址判定為不在清單中的國家，結果為「未知」。Antigravity 也會依據您 Google 帳號的國家，這是任何檢查都看不到的。';
	@override String get netflix => '開啟一部 Netflix 自製內容（Netflix 有營運的地方都有提供）和一部授權內容（只在 Netflix 將該位址視為所在地的地方才提供）。國家就在 Netflix 重新導向的位址中。只有自製內容：僅限自製內容。';
	@override String get youtubePremium => '開啟 youtube.com/premium，尋找在售的方案（價格、試用按鈕）。YouTube 只在它判定該位址所在的地方販售 Premium，其他地方會顯示「您所在的國家不提供 Premium」；其「無廣告」文字和國家在各地的頁面上都有，因此單憑它們無法判定。';
	@override String get spotify => '開啟 spotify.com/premium 但不跟隨其重新導向，並讀取它將訪客導向的國家。';
	@override String get primeVideo => '開啟 primevideo.com，讀取頁面所屬的地區，以及頁面是否表示該服務在當地受限。';
	@override String get tiktok => '開啟 tiktok.com 並讀取頁面的地區。當頁面沒有標示地區時（TikTok 對某些位址最初提供的簡短頁面就是如此），由位址所在的國家決定：TikTok 不在中國、香港和印度提供。';
	@override String get discord => '向 Discord 的 API 詢問其應用程式連到哪裡：不需要帳號即可回應。不會檢查語音和視訊通話。';
	@override String get telegram => '向 Telegram 應用程式連線的其中一台伺服器傳送連線的第一則訊息（不需要帳號），並開啟 t.me。如果只有其中一個有回應，結果為「部分可用」。不會檢查語音和視訊通話。';
	@override String get linkedin => '開啟 linkedin.com，必須回應 LinkedIn 自己的頁面。LinkedIn 會拒絕它不信任的位址（HTTP 999）。顯示的國家為該位址所在的國家，不影響結果。登入時 LinkedIn 仍可能要求您驗證身分，這是任何檢查都看不到的。';
	@override String get googleSearch => '搜尋 Google：Google 會將它判定為機器人的位址導向 CAPTCHA 頁面，或以「請求過多」拒絕。';
	@override String get wikipediaEditing => '開啟 Wikipedia 沙盒的編輯頁面，當來自該位址的編輯被封鎖時，頁面會說明，因為 Wikipedia 會封鎖開放代理和主機代管網路。';
	@override String get steam => '開啟 Steam 商店，讀取它顯示價格所用的國家。';
	@override String get notebooklm => '開啟 notebooklm.google.com（必須不出現 CAPTCHA 就能回應），查詢各服務所看到位址的國家，並在 Google 提供 NotebookLM 的國家清單（即 Gemini 網頁版的國家）中尋找它。如果 Google 將該位址判定為不在清單中的國家，結果為「未知」。NotebookLM 也會依據您 Google 帳號的國家，這是任何檢查都看不到的。';
	@override String get qwen => '開啟 chat.qwen.ai（必須不拒絕該位址，也不顯示 Qwen 在該地區無法使用就能回應）。Qwen 沒有公布國家清單，因此沒有其他判定依據；顯示的國家就是該位址的所在國家。';
	@override String get metaAi => '開啟 meta.ai，也就是 Meta AI 應用程式及其 Muse 模型的網站（必須不拒絕該位址，也不顯示 Meta AI 在該地區無法使用就能回應）。Meta 在受制裁的國家、俄羅斯和中國都不提供：在那裡由位址所在的國家決定。';
	@override String get perplexity => '開啟 perplexity.ai。如果網站先要求瀏覽器證明自己是真人（許多代理都會遇到這種情況），就改問 Perplexity 的 API，它不需要帳號即可回應。顯示的國家是網站對該位址判定的所在地。';
	@override String get youtubeMusic => '開啟 youtube.com/musicpremium，尋找在售的方案（價格、試用按鈕），方式與 YouTube Premium 相同。YouTube 只在它判定該位址所在的地方販售 Music Premium，其他地方會顯示「您所在的國家不提供 Premium」。';
	@override String get playstation => '開啟 playstation.com 但不跟隨其重新導向。Sony 的網路會拒絕它不信任的位址（「Access Denied」），並將其他位址導向其所在國家的網站。PlayStation Network 不在俄羅斯、白俄羅斯和受制裁的國家提供。';
	@override String get aws => '開啟 aws.amazon.com 和 AWS 主控台的登入頁面。如果只有其中一個能開啟，結果為「部分可用」。AWS 也會依據您帳號的國家和付款卡，這是任何檢查都看不到的。';
	@override String get ipType => '向 ipquery.io 詢問各服務所看到的位址位於何處，以及它是否屬於資料中心、VPN、代理或 Tor（這正是網站拒絕它的原因），並取得其風險分數和網路。當 ipquery.io 沒有回應時，由 Cloudflare 告知國家。';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$zh_TW extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '各服務所看到的位址';
	@override String get network => '網路';
	@override String get isp => '服務商';
	@override String get timeZone => '時區';
	@override String get coordinates => '座標';
	@override String get risk => '風險分數';
	@override String get riskLow => '低';
	@override String get riskMedium => '中';
	@override String get riskHigh => '高';
	@override late final Translations$dialogs$serviceCheck$address$kinds$zh_TW kinds = Translations$dialogs$serviceCheck$address$kinds$zh_TW.internal(_root);
	@override String source({required Object source}) => '依據 ${source}';
	@override String get copy => '複製位址';
	@override String get copied => '已複製位址';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$zh_TW extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN 也已停止。這並非應用程式當機。若要協助它保持開啟：';
	@override String get recents => '保留在最近使用的應用程式中';
	@override String get recentsMsg => '不要滑掉 TipPro，或在那裡將它鎖定。';
	@override String get battery => '電池';
	@override String get batteryMsg => '讓 TipPro 不受限制地執行。';
	@override String get batteryButton => '關閉最佳化';
	@override String get autostart => '自動啟動';
	@override String get autostartMsg => '如果手機有此設定，請允許。';
	@override String get appSettings => '開啟應用程式設定';
	@override String get sendReport => '傳送報告';
	@override String get dontShowAgain => '不再顯示';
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
	@override String get saveMsg => '選擇儲存位置';
	@override String get openBot => '開啟支援機器人並點一下 Start';
	@override String get openBotButton => '開啟機器人';
	@override String get sendToBot => '將報告傳送給機器人';
	@override String get sendToBotMsg => '在選單中選擇 Telegram，然後選擇機器人';
	@override String get sendTelegram => '傳送到 Telegram';
	@override String get download => '下載';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$zh_TW extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$zh_TW empty = Translations$errors$profiles$content$empty$zh_TW.internal(_root);
	@override late final Translations$errors$profiles$content$html$zh_TW html = Translations$errors$profiles$content$html$zh_TW.internal(_root);
	@override late final Translations$errors$profiles$content$text$zh_TW text = Translations$errors$profiles$content$text$zh_TW.internal(_root);
	@override late final Translations$errors$profiles$content$unreadable$zh_TW unreadable = Translations$errors$profiles$content$unreadable$zh_TW.internal(_root);
	@override List<String> get tips => [
		'請向您的 VPN 供應商重新取得連結，並完整複製',
		'此連結可能是為其他應用程式製作的：請向您的 VPN 供應商索取可在 TipPro 中使用的連結',
	];
	@override String get received => '收到的內容';
	@override String get headers => '標頭';
	@override String get body => '內容';
	@override String get noHeaders => '沒有標頭：內容是貼上或直接開啟的';
	@override String truncated({required Object shown, required Object total}) => '前 ${shown} 個位元組，共 ${total} 個';
	@override String get copy => '複製收到的內容';
	@override String get reason => '原因';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$zh_TW extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '此連結需要使用者名稱和密碼';
	@override String get why => '此訂閱的伺服器要求您登入。';
	@override List<String> get tips => [
		'請重新新增此連結，並輸入您的 VPN 供應商提供的使用者名稱和密碼',
		'如果您沒有，請聯絡您的 VPN 供應商',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$zh_TW extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '傳送到電腦上的 TipPro';
	@override String get intro => '只要四個步驟就能把訂閱加入電腦。';
	@override late final Translations$pages$profiles$fromDevice$page$steps$zh_TW steps = Translations$pages$profiles$fromDevice$page$steps$zh_TW.internal(_root);
	@override String get label => '訂閱連結';
	@override String get hint => '貼上訂閱連結或設定';
	@override String get send => '傳送';
	@override String get sentTitle => '已傳送到電腦';
	@override String get sent => '現在請在電腦上按一下「匯入」即可加入。您也可以在下方再傳送一個連結。';
	@override String get empty => '請先貼上連結。';
	@override String get footer => '此頁面只在電腦上的 TipPro 開啟「其他裝置」時可用，且僅限您的區域網路。';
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

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$zh_TW extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get button => '傳送到其他裝置';
	@override String get scanHint => '在另一台裝置上開啟 TipPro，點 + 新增設定檔：電視會在那裡顯示代碼，電腦則顯示在「其他裝置」下。然後掃描它。兩台裝置必須連線到同一個網路。';
	@override String get typeHint => '在另一台裝置上開啟 TipPro，點 + 新增設定檔並選擇「其他裝置」（電視會自動顯示）。輸入它顯示的位址。兩台裝置必須連線到同一個網路。';
	@override String get typeLabel => '位址';
	@override String get send => '傳送';
	@override String get sent => '已傳送。請在另一台裝置上按「匯入」以加入。';
	@override String get notCode => '這不是 TipPro 為此顯示的位址。請在另一台裝置上點 + 新增設定檔以顯示它。';
	@override String get expired => '另一台裝置不接受此位址的連結。請檢查位址，或在那裡重新開啟並使用新的位址。';
	@override String get busy => '另一台裝置上等待處理的連結太多。請在那裡匯入或捨棄它們，然後再試一次。';
	@override String get unreachable => '無法連到另一台裝置。請確認兩台裝置在同一個網路上，且它的防火牆允許 TipPro。';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$zh_TW extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get lockStep => '鎖定';
	@override String get lockStepHint => '為 TipPro 應用程式加密';
	@override String get lockNone => '無';
	@override String get lockNoneHint => '任何人都能讀取';
	@override String get lockFields => '重要部分';
	@override String get lockFieldsHint => '伺服器、位址和金鑰會加密；其餘仍可編輯';
	@override String get lockWhole => '全部';
	@override String get lockWholeHint => '所有內容都會加密；只有 TipPro 能執行';
	@override String get linkOnly => '只偽裝連結：訂閱的內容會由其伺服器以明文傳來';
	@override String get noLockEncrypted => '已加密：只能偽裝';
	@override String get disguiseStep => '偽裝';
	@override String get disguiseStepHint => '讓它看起來像一般文字';
	@override String get disguiseNone => '一般';
	@override String get disguiseNoneHint => '維持原樣的文字';
	@override late final Translations$pages$profiles$share$mode$methodNames$zh_TW methodNames = Translations$pages$profiles$share$mode$methodNames$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$zh_TW methodHints = Translations$pages$profiles$share$mode$methodHints$zh_TW.internal(_root);
	@override String get addDecryptionPassword => '新增解密密碼';
	@override String get openStep => '開啟密碼';
	@override String get openStepHint => '開啟文字時需要';
	@override String get openNone => '無';
	@override String get openDevice => '裝置 ID';
	@override String get openPassword => '密碼';
	@override String get openNoneHint => '任何有 TipPro 的人都能開啟';
	@override String get openNoneReadableHint => '任何有 TipPro 的人都能開啟，且文字本身可被讀取';
	@override String get openNoneDisguisedHint => '偽裝的文字一律會為 TipPro 應用程式加密：任何 TipPro 都能開啟';
	@override String get openDeviceHint => 'TipPro 只會在具有此 ID 的裝置上自動開啟；在其他裝置上，此 ID 就是密碼。貼上接收者的 ID，即可讓它專屬於對方。留空時，只需要 TipPro 應用程式。';
	@override String get openPasswordHint => 'TipPro 只有在輸入此密碼時才會開啟。留空時，只需要 TipPro 應用程式。';
	@override String get deviceId => '裝置 ID（HWID）';
	@override String get shareText => '傳送文字';
	@override String get shareTextHint => '將文字本身貼到通訊軟體或簡訊中';
	@override String get shareFile => '傳送檔案';
	@override String shareFileHint({required Object ext}) => '.${ext} 檔案，以附件形式傳送';
	@override String get saveDevice => '儲存';
	@override String saveDeviceHint({required Object ext}) => '在此裝置上儲存為 .${ext} 檔案';
	@override String get tooLongForMethod => '此文字對該方式來說太長';
	@override String get qrShortest => '直接做成 QR Code 太長：此代碼改用最短的形式容納相同內容';
	@override String get miniBefore => '代碼前的文字';
	@override String get miniAfter => '代碼後的文字';
	@override String get miniHint => '代碼會放在兩者之間。留空則使用現成的句子。';
	@override String get carrierTitle => '載體文字';
	@override String get carrierZwcHint => '可見的訊息；資料會隱形地藏在其中。留空則使用現成的。';
	@override String get carrierStealthHint => '一般文字，其中的形近字母會承載資料；文字越長，容量越大。留空則使用現成的。';
	@override String get langTitle => '文字語言';
	@override String get langRu => '俄語';
	@override String get langZh => '中文';
	@override String get noGain => '沒有縮短';
	@override String get result => '可以分享';
	@override String chars({required Object n}) => '${n} 個字元';
	@override String sms({required Object n}) => '${n} 則簡訊';
	@override String get smsUnsupported => '簡訊不支援：電信業者會丟棄隱形字元。請用通訊軟體傳送。';
	@override String get showAll => '點一下查看完整文字';
	@override String get fullText => '完整文字';
	@override String get viewQr => 'QR Code';
	@override String get tooLongForQr => '文字太長，無法做成 QR Code：請複製、傳送或儲存';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} 個已新增\n${failed} 個失敗：${names}';
	@override String tooManyLinks({required Object count, required Object max}) => '連結過多：${count} 個\n一次最多可新增 ${max} 個。';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$zh_TW extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get updated => '已更新';
	@override String get files => '檔案';
	@override String get failed => '失敗';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$zh_TW extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '已不存在';
	@override String get hint => '服務商的伺服器表示這些訂閱不存在。要刪除它們嗎？';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$zh_TW extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '已失敗超過 3 天';
	@override String get hint => '這些訂閱已超過 3 天未更新。要刪除它們嗎？';
	@override String since({required Object date}) => '自 ${date} 起失敗';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count,
		one: '刪除 ${count} 個',
		other: '刪除 ${count} 個',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$zh_TW extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '受信任的根憑證';
	@override String get chrome => 'Chrome 的清單（建議）';
	@override String get mozilla => 'Mozilla 的清單';
	@override String get system => '此裝置的清單';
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

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$zh_TW extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get proxy => '代理';
	@override String get direct => '直連';
	@override String get block => '攔截';
	@override String get proxyDescription => '不符合任何規則的流量經過代理';
	@override String get directDescription => '只有規則送往代理的流量才使用代理';
	@override String get blockDescription => '不符合任何規則的流量會被攔截';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$zh_TW extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get off => '關閉';
	@override String get block => '封鎖';
	@override String get bypass => '繞過';
	@override String get offDescription => '遵循一般規則。';
	@override String get blockDescription => '拒絕 Android 無法追溯到應用程式的連線。';
	@override String get bypassDescription => '將 Android 無法追溯到應用程式的連線直連送出，不經過代理。';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$zh_TW extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '排除的範圍';
	@override String get none => '無：所有流量都經過 VPN';
	@override String get offByKillSwitch => '斷網開關開啟時關閉';
	@override String get hint => '這些位址不經過 VPN，就像 VPN 關閉時一樣：其他 VPN 的伺服器、Tailscale 的裝置、您自己的網路。其中的代理、網站或 DNS 伺服器也會在 VPN 之外連線。';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP 或範圍，例如 10.8.0.0/24';
	@override String get invalid => '不是 IP 位址或範圍';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$zh_TW extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI 偽造（實驗性）';
	@override String get off => '關閉';
	@override String get method => 'SNI 偽造方法';
	@override String get needsAdmin => '需要管理員（root）權限。連線時 TipPro 會要求授權，除非您選擇不使用；沒有權限時，SNI 偽造會保持關閉。';
	@override String get needsRoot => '需要 root 權限，但 TipPro 在此裝置上沒有：SNI 偽造會保持關閉。';
	@override String get needsVpnMode => '需要 root 權限，而 TipPro 只有在 VPN 模式下才有：在代理模式下，SNI 偽造會保持關閉。';
	@override String get ttl => 'SNI 偽造 TTL';
	@override String get ttlDefault => '預設（8）';
	@override String get fakeTtlInfo => 'fake-ttl 不需要 root 權限。偽造封包以很小的 TTL 傳送，使其永遠到不了伺服器：請將 TTL 設得低於到伺服器的躍點數。如果連線失敗，請調低。';
	@override String get embedInfo => 'embed 不需要 root 權限。如果連線失敗，請關閉 SNI 偽造。';
	@override String get useFakeTtl => '請選擇 fake-ttl 方法：它在此處不需要 root 權限也能運作。其他方法需要 root，因此使用它們時 SNI 偽造會保持關閉。';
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
	@override String get protocolMode => '協定';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$zh_TW protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$zh_TW.internal(_root);
	@override String get oslRootUrl => '混淆伺服器清單（OSL）URL';
	@override String get beastMode => 'Beast 模式';
	@override String get beastModeMsg => '從一開始就全力搜尋：同時使用所有協定和更多伺服器。會消耗更多電量和流量。';
	@override String get keepServer => '保持相同的 Psiphon 出口 IP';
	@override String get keepServerMsg => '重新連線後，會多等一會兒以連回上次的 Psiphon 伺服器，讓出口 IP 保持不變。訂閱中的 Psiphon 也適用。若該伺服器已無法運作，重新連線會較慢。';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$zh_TW extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '純 HTTP';
	@override String get about => '對連線檢查伺服器發出的請求。回應的可能是登入頁面或過濾器。';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$zh_TW extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '您的 DNS';
	@override String get about => '使用裝置自己的 DNS 伺服器查詢名稱，就像 DNS 通道連到其伺服器的方式。';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$zh_TW extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '透過 UDP 的公共 DNS';
	@override String get about => '向公共解析器查詢名稱。若回應為 10.10.34.x，表示是被過濾器注入的。';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$zh_TW extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS（HTTPS）';
	@override String get about => '與知名網站進行 Chrome 風格的交握。大多數代理都需要它。';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$zh_TW extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC（UDP）';
	@override String get about => '與知名網站進行 QUIC 交握。基於 UDP 的協定需要它。';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$zh_TW extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => '連到公共 IPv6 位址的連線。';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$zh_TW extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '網路看起來是開放的';
	@override String get text => 'TLS 可連到所有測試的網站。任何協定應該都能運作。';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$zh_TW extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '網路開放，但 UDP 似乎被封鎖';
	@override String get text => 'TLS 可連到所有測試的網站，但 QUIC 沒有回應。請使用基於 TLS 的代理：Hysteria2、TUIC、WireGuard 和其他基於 UDP 的協定可能無法運作。';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$zh_TW extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '使用基於 TLS 的代理';
	@override String get text => 'TLS 只能連到部分網站。使用 REALITY、位於 CDN 後方或帶有 TLS fragment 的代理應該可以運作。';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$zh_TW extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '試試基於 UDP 的協定';
	@override String get text => 'TLS 被封鎖，但 QUIC 可通過。Hysteria2、TUIC、WireGuard 或 WARP 可能可以運作。';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$zh_TW extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '試試不含 TLS 的代理';
	@override String get text => '只有純 HTTP 能連出。透過 WebSocket 或 HTTP 在 80 連接埠上的 VMess 或 VLESS（可搭配 CDN）可能可以運作。';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$zh_TW extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '使用 DNS 通道';
	@override String get text => '只有 DNS 能連出。剩下的選擇是 DNS 通道（DNSTT、MasterDNS、Soar）：速度慢，但可能可以運作。';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$zh_TW extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '登入網路';
	@override String get text => '網路回應的是它自己的頁面，而不是網站。請開啟瀏覽器登入，然後再檢查一次。';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$zh_TW extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '所有連線都無法連出';
	@override String get text => '沒有任何檢查得到回應。請確認裝置已連線：網路目前可能封鎖了所有流量。';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_TW extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get what => '適用於整個網路的 VPN 模式：TipPro 也會承載以這台電腦為閘道的手機、電視和電腦的流量，那些裝置上不需要任何設定。';
	@override List<String> get pros => [
		'這台電腦後方的每台裝置都會經過 TipPro。',
		'使用 nftables，因此速度快，對於忽略代理的應用程式也持續有效。',
	];
	@override List<String> get cons => [
		'和 VPN 模式一樣，需要管理員權限。',
		'其他裝置必須使用這台電腦作為閘道。',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$zh_TW extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get residential => '住宅';
	@override String get datacenter => '資料中心';
	@override String get vpn => 'VPN';
	@override String get proxy => '代理';
	@override String get tor => 'Tor';
	@override String get mobile => '行動網路';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$zh_TW extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '訂閱是空的';
	@override String get why => 'VPN 供應商的伺服器在此連結上沒有傳回任何內容。';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$zh_TW extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '連結開啟的是網頁';
	@override String get why => 'VPN 供應商的伺服器傳回的是網頁，而不是訂閱。連結可能有誤，或是該頁面要求您登入。';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$zh_TW extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '這是純文字';
	@override String get why => '其中沒有連結或設定。請複製完整的連結或設定後再試一次。';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$zh_TW extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '訂閱中找不到伺服器';
	@override String get why => 'TipPro 無法在收到的內容中讀取到任何伺服器。';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$zh_TW extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$zh_TW network = Translations$pages$profiles$fromDevice$page$steps$network$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$zh_TW copy = Translations$pages$profiles$fromDevice$page$steps$copy$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$zh_TW paste = Translations$pages$profiles$fromDevice$page$steps$paste$zh_TW.internal(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$zh_TW confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$zh_TW.internal(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$zh_TW extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get letters => '字母';
	@override String get mini => '迷你';
	@override String get compact => '字詞';
	@override String get sentence => '句子';
	@override String get stealth => '隱藏';
	@override String get zwc => '隱形';
	@override String get compressed => '壓縮';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$zh_TW extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get letters => '該語言的字母和數字，最短';
	@override String get mini => '句子中的一小段代碼';
	@override String get compact => '字詞清單，方便朗讀';
	@override String get sentence => '看起來自然的句子';
	@override String get stealth => '在一般文字中使用形近字母，僅適用於少量位元組';
	@override String get zwc => '在一般文字中使用隱形字元：僅適用於通訊軟體，簡訊可能會移除它們';
	@override String get compressed => '標準的 gz:// 或 zstd:// 壓縮；僅對長文字會變短，不具偽裝效果';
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
	@override String get proxyFilterTitle => '哪些代理';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_TW proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_TW.internal(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_TW proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_TW.internal(_root);
	@override String get proxyFilterAll => '此規則的流量可使用設定檔中的每個代理。';
	@override String proxyFilterContains({required Object text}) => '此規則的流量只會經由名稱包含「${text}」的代理。';
	@override String proxyFilterExact({required Object text}) => '此規則的流量只會經由名為「${text}」的代理。';
	@override String proxyFilterRegex({required Object text}) => '此規則的流量只會經由名稱符合 ${text} 的代理。';
	@override String get proxyFilterGroup => '不分大小寫。它們會在代理頁面獲得專屬群組；若只有一個符合，規則會直接使用它；若沒有符合的，則使用主要代理。';
	@override String get proxyFilterHint => '所有代理。或只選名稱符合的，例如 🇩🇪|germany：它們會在代理頁面獲得專屬群組；若只有一個符合，規則會直接使用它';
	@override String get proxyFilterContainsAny => '此規則的流量只會經由名稱包含其中任一項的代理。';
	@override String get proxyFilterExactAny => '此規則的流量只會經由這些名稱的代理。';
	@override String get proxyFilterChoose => '選擇代理';
	@override String proxyFilterMissing({required Object names}) => '目前設定檔中沒有代理符合：${names}';
	@override String get proxyFilterMissingAll => '目前設定檔中沒有代理符合，因此此規則使用主要代理。';
	@override String get proxyDnsTitle => '此規則的 DNS 伺服器';
	@override String get proxyDnsHint => '選填。此規則的網域只由該伺服器查詢，並經過上面選擇的代理。如果這些代理都無法使用，或開啟了額外安全，此規則會被封鎖。';
	@override String get proxyDnsInvalid => '請輸入含 IP 的位址，例如 https://1.1.1.1/dns-query 或 tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => '請先依名稱選擇此規則的代理。';
	@override String get proxyDnsNeedsDomain => '請為此規則新增網域：它的 DNS 伺服器只查詢規則自己的網域。';
	@override String proxyDnsOnlyDomains({required Object conditions}) => '有自己 DNS 伺服器的規則只能包含網域。請移除：${conditions}';
	@override String get proxyDnsFakeDns => '開啟偽造 DNS 時，規則不能有自己的 DNS 伺服器。請在 DNS 設定中關閉偽造 DNS。';
	@override String get proxyFilterGroupBlocked => '不分大小寫。如果沒有符合的代理，此規則會被封鎖。';
	@override String get proxyFilterMissingAllBlocked => '目前設定檔中沒有代理符合，因此此規則會被封鎖。';
	@override String get validProxyFilter => '有效的正規表示式，例如 🇩🇪|germany';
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
		'proxy_filter': '代理篩選',
		'proxy_dns': 'DNS 伺服器',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$zh_TW bot = Translations$pages$settings$routing$appBasedRouting$share$bot$zh_TW.internal(_root);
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
	@override String get ownChain => '此設定檔有自己的設定';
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
	@override String get colos => '僅限這些資料中心';
	@override String get excludeColos => '排除的資料中心';
	@override String get colosHint => '機場代碼，例如 FRA, AMS';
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
	@override String get disableConnectionId => '關閉 QUIC 連線 ID';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$zh_TW extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => '直連 Psiphon 伺服器';
	@override String get cdn => 'CDN 前置';
	@override String get inproxy => 'Conduit（in-proxy）';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$zh_TW extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '連線同一個網路';
	@override String get body => '此裝置和電腦必須連線到同一個區域網路，否則此頁面無法連到電腦。';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$zh_TW extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '複製連結';
	@override String get body => '從服務商複製訂閱連結，或任何代理連結或設定。';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$zh_TW extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '貼到這裡';
	@override String get body => '點一下下方輸入框，貼上連結，然後點「傳送」。';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$zh_TW extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get title => '在電腦上確認';
	@override String get body => '連結會顯示在電腦上的 TipPro 中。請在那裡按一下「匯入」。在您確認之前不會加入任何內容。';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_TW extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get all => '所有代理';
	@override String get contains => '名稱包含';
	@override String get exact => '名稱為';
	@override String get regex => '正規表示式';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_TW extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$zh_TW extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$zh_TW.internal(TranslationsZhTw root) : this._root = root, super.internal(root);

	final TranslationsZhTw _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => '將這些應用程式名稱以一個檔案傳送給我們的 Telegram 機器人 ${bot}。不需要 GitHub 帳號。請先開啟機器人，再在 Telegram 中傳送檔案並選擇該機器人。';
	@override String get open => '開啟機器人';
	@override String get send => '傳送檔案';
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
			'common.invalidValue' => '不是有效的值',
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
			'pages.home.quickSettingsEdit' => '選擇此面板顯示的設定',
			'pages.home.quickSettingsCustomize' => '自訂',
			'pages.home.quickSettingsEditDone' => '完成',
			'pages.home.tapProfileToSwitch' => '點一下設定檔即可切換設定檔',
			'pages.homeWidget.openApp' => '開啟 TipPro',
			'pages.homeWidget.tapAgainToStop' => '再點一次即可停止',
			'pages.homeWidget.actions.update' => '更新訂閱',
			'pages.homeWidget.actions.profile' => '選擇設定檔',
			'pages.homeWidget.actions.extra' => '額外安全',
			'pages.homeWidget.actions.unblocker' => '解鎖器',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => '依應用程式路由',
			'pages.homeWidget.actions.lan' => '連線分享',
			'pages.homeWidget.actions.killswitch' => '斷網開關',
			'pages.homeWidget.actions.mode' => '代理模式',
			'pages.homeWidget.config.title' => '小工具設定',
			'pages.homeWidget.config.buttons' => '按鈕',
			'pages.homeWidget.config.buttonsHint' => '顯示在小工具下方的同一排',
			'pages.homeWidget.config.save' => '儲存',
			'pages.homeWidget.config.noProfiles' => '請先開啟一次 TipPro，才能在這裡列出您的設定檔。',
			'pages.proxies.title' => '代理',
			'pages.proxies.sort' => '排序代理',
			'pages.proxies.filter.title' => '篩選代理',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => '僅在 ${hop} 從「${profile}」取得代理時使用。',
			'pages.proxies.filter.subtitle' => '只有符合條件的代理會執行，較慢的會休息。',
			'pages.proxies.filter.maxPing' => '最高延遲（毫秒）',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => '目前代理：${ping} 毫秒',
			'pages.proxies.filter.more' => '更多選項',
			'pages.proxies.filter.protocol' => '協定',
			'pages.proxies.filter.any' => '任何',
			'pages.proxies.filter.clear' => '清除',
			'pages.proxies.filter.noMatch' => '沒有代理符合篩選條件',
			'pages.proxies.filter.hide' => '隱藏',
			'pages.proxies.filter.insecure' => '不安全',
			'pages.proxies.filter.invalid' => '無效',
			'pages.proxies.invalidConfig' => '此設定有錯誤，因此無法連線',
			'pages.proxies.testDelay' => '測試延遲',
			'pages.proxies.empty' => '無可用代理',
			'pages.proxies.connectToSeeProxies' => '連線後可查看代理',
			'pages.proxies.loadFailed' => '無法載入代理。點一下重試。',
			'pages.proxies.activeProxy' => '當前代理',
			'pages.proxies.unknownIp' => '未知 IP',
			'pages.proxies.checkingIp' => '正在檢查 IP…',
			'pages.proxies.switchFailed' => '無法切換到此代理。請重試。',
			'pages.proxies.testFailed' => '無法測試代理。請重試。',
			'pages.proxies.notResponding' => '無回應',
			'pages.proxies.noneResponding' => '所有代理均無回應',
			'pages.proxies.mainGroup' => '主要',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => '路由規則會將其網站流量送往此群組：名稱符合「${filter}」的代理。請從中選擇一個，或讓「最快」自動選擇。',
			'pages.proxies.sortOptions.unsorted' => '預設',
			'pages.proxies.sortOptions.name' => '按名稱',
			'pages.proxies.sortOptions.delay' => '按延遲',
			'pages.proxies.sortOptions.usage' => '按用量',
			'pages.proxies.sortOptions.upload' => '依上傳速度',
			'pages.proxies.sortOptions.download' => '依下載速度',
			'pages.proxies.sortOptions.lastUse' => '按最後使用',
			'pages.proxies.ipInfo.address' => 'IP 位址',
			'pages.proxies.ipInfo.country' => '國家',
			'pages.proxies.ipInfo.organization' => '組織',
			'pages.proxies.ipInfo.serverCountry' => '伺服器國家',
			'pages.proxies.ipInfo.exitCountry' => '出口國家',
			'pages.proxies.delay.result' => ({required Object delay}) => '延遲：${delay}毫秒',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} 毫秒',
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
			'pages.proxies.usedBefore' => '曾經使用',
			'pages.proxies.clearUsedMarks' => '清除使用標記',
			'pages.proxies.clearUsedMarksFailed' => '無法清除使用標記。請重試。',
			'pages.proxies.flag.title' => '旗幟顯示',
			'pages.proxies.flag.bubble' => '出口，伺服器顯示在圓框中',
			'pages.proxies.flag.both' => '伺服器與出口，分開顯示',
			'pages.proxies.flag.server' => '伺服器國家',
			'pages.proxies.flag.exit' => '出口國家',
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
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => '可用的 · 最多 ${n} 個',
			'pages.proxies.keepTop.modeChosen' => '您的選擇',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '最快的 ${keep} 個 · 僅 ${n} 個有回應',
			'pages.proxies.keepTop.working' => '可用',
			'pages.proxies.keepTop.failing' => '不可用',
			'pages.proxies.upload.test' => '測試上傳速度',
			'pages.proxies.upload.failed' => '無法開始測速',
			'pages.proxies.upload.hint' => '點按：上傳速度 · 長按：下載速度',
			'pages.proxies.upload.hintBoth' => '點按：兩個速度 · 長按：下載速度',
			'pages.proxies.upload.queued' => '等待輪到測試',
			'pages.proxies.speedCheck.title' => '自動速度檢查',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '通過，用時 ${seconds} 秒',
			'pages.proxies.speedCheck.failed' => '未通過',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => '未測試 (${n})',
			'pages.proxies.speedTest.parallel' => '同時測試數量',
			'pages.proxies.speedTest.parallelNote' => '同時測試多個代理更快，但它們會共用您的網路，因此每個顯示的速度都會偏低。逐個測試最準確。',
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
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} 沒有伺服器？',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} 花了一分鐘在 ${region} 尋找 Psiphon 伺服器，但沒有連上任何一個：此網路可能封鎖了那裡的所有伺服器。若選擇任意國家，Psiphon 可使用更多伺服器，並透過 CDN 路由。深度搜尋只會在 ${region} 持續尋找，不限時間；可能需要數小時，並消耗大量電量和 CPU。',
			'pages.proxies.deepSearch.anyRegion' => '使用任意國家',
			'pages.proxies.insecure.badge' => '不安全',
			'pages.proxies.insecure.title' => '此代理不安全',
			'pages.proxies.insecure.plaintext' => '此裝置與代理伺服器之間的流量沒有任何加密：它不使用 TLS，本身也沒有加密。您的網路、ISP 或任何過濾它的人都可以讀取和竄改您傳送和接收的內容。',
			'pages.proxies.insecure.noCipher' => '此代理的加密已關閉（方法為 "none"），也沒有 TLS 取代。您的網路、ISP 或任何過濾它的人都可以讀取和竄改您傳送和接收的內容。',
			'pages.proxies.insecure.weakCipher' => '此代理只用一種弱方法（如 table、rc4 或 xor）打亂流量，途中任何人都能還原，因此流量可以被讀取和竄改。',
			'pages.proxies.insecure.tlsInsecure' => '此代理以不安全模式使用 TLS，且沒有固定憑證：它接受任何憑證，因此途中任何人都可以冒充伺服器，讀取或竄改您的流量。',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => '核心將此代理標記為不安全（${reason}）。',
			'pages.proxies.insecure.advice' => '使用 HTTPS 的網站仍受保護，但其他一切，包括 DNS 和您造訪的網站，都可能被看到。請優先使用帶 TLS、REALITY 或本身加密的代理，或向您的服務商索取安全的設定。',
			'pages.proxies.serverUpgrade.badge' => '伺服器需要更新',
			'pages.proxies.serverUpgrade.title' => '此伺服器需要更新',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => '此 REALITY 伺服器未回應目前 TipPro 版本的交握，因此 TipPro 改用較舊、較小的交握方式連線。這個備援做法只是暫時的，將於 ${date} 移除：屆時若伺服器未更新，就無法再與 TipPro 搭配使用。',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => '此伺服器依賴一種相容模式（${id}），該模式將於 ${date} 移除。',
			'pages.proxies.serverUpgrade.advice' => '如果您自己架設這台伺服器，請將其 Xray 核心更新到最新版本（在 3x-ui、Marzban 或您的面板中）。如果不是，請將此訊息轉交給您的服務商。',
			'pages.proxies.serverUpgrade.profile' => '此設定檔中有伺服器需要更新',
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
			'pages.profiles.fromDevice.button' => '其他裝置',
			'pages.profiles.fromDevice.title' => '從其他裝置新增',
			'pages.profiles.fromDevice.scan' => '在裝有 TipPro 的手機上，從「分享 › 傳送到其他裝置」掃描此代碼。您也可以用任何手機的相機掃描，或在另一台裝置的 TipPro 或瀏覽器中輸入下方的位址。',
			'pages.profiles.fromDevice.sameNetwork' => '兩台裝置必須連線到同一個區域網路。如果防火牆詢問，請允許 TipPro 在私人網路上使用。',
			'pages.profiles.fromDevice.noNetwork' => '這台電腦未連線到區域網路。請連線 Wi-Fi 或接上網路線，才能從其他裝置新增連結。',
			'pages.profiles.fromDevice.locked' => '嘗試了太多錯誤的代碼，已鎖定。關閉後重新開啟即可取得新代碼。',
			'pages.profiles.fromDevice.received' => '已收到來自其他裝置的內容',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '來自 ${address}',
			'pages.profiles.fromDevice.page.title' => '傳送到電腦上的 TipPro',
			'pages.profiles.fromDevice.page.intro' => '只要四個步驟就能把訂閱加入電腦。',
			'pages.profiles.fromDevice.page.steps.network.title' => '連線同一個網路',
			'pages.profiles.fromDevice.page.steps.network.body' => '此裝置和電腦必須連線到同一個區域網路，否則此頁面無法連到電腦。',
			'pages.profiles.fromDevice.page.steps.copy.title' => '複製連結',
			'pages.profiles.fromDevice.page.steps.copy.body' => '從服務商複製訂閱連結，或任何代理連結或設定。',
			'pages.profiles.fromDevice.page.steps.paste.title' => '貼到這裡',
			'pages.profiles.fromDevice.page.steps.paste.body' => '點一下下方輸入框，貼上連結，然後點「傳送」。',
			'pages.profiles.fromDevice.page.steps.confirm.title' => '在電腦上確認',
			'pages.profiles.fromDevice.page.steps.confirm.body' => '連結會顯示在電腦上的 TipPro 中。請在那裡按一下「匯入」。在您確認之前不會加入任何內容。',
			'pages.profiles.fromDevice.page.label' => '訂閱連結',
			'pages.profiles.fromDevice.page.hint' => '貼上訂閱連結或設定',
			'pages.profiles.fromDevice.page.send' => '傳送',
			'pages.profiles.fromDevice.page.sentTitle' => '已傳送到電腦',
			'pages.profiles.fromDevice.page.sent' => '現在請在電腦上按一下「匯入」即可加入。您也可以在下方再傳送一個連結。',
			'pages.profiles.fromDevice.page.empty' => '請先貼上連結。',
			'pages.profiles.fromDevice.page.footer' => '此頁面只在電腦上的 TipPro 開啟「其他裝置」時可用，且僅限您的區域網路。',
			'pages.profiles.qrImage.button' => '螢幕上的 QR Code',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '找到 ${n} 個 QR Code', other: '找到 ${n} 個 QR Code', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '新增 ${n} 個設定檔', other: '新增 ${n} 個設定檔', ), 
			'pages.profiles.qrImage.noCode' => '找不到 QR Code',
			'pages.profiles.qrImage.unreadable' => '無法讀取圖片',
			'pages.profiles.qrImage.failed' => '無法擷取螢幕',
			'pages.profiles.qrImage.unsupported' => '此桌面系統不允許應用程式擷取螢幕。請將 QR Code 儲存為圖片，再用「檔案」新增。',
			'pages.profiles.qrImage.permission.title' => '允許螢幕錄製',
			'pages.profiles.qrImage.permission.message' => '請在「系統設定」中開啟 TipPro。',
			'pages.profiles.qrImage.permission.openSettings' => '打開設定',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => '連結、設定或 QR Code 圖片 · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => '設定檔或 QR Code 圖片',
			'pages.profiles.addFrom.screenTip' => '在螢幕上選取 QR Code',
			'pages.profiles.addFrom.clipboardNoText' => '請先複製連結或設定',
			'pages.profiles.addFrom.clipboardEmpty' => '請先複製連結、設定或 QR Code 圖片',
			'pages.profiles.addFrom.fileEmpty' => '此檔案中沒有設定檔或 QR Code',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '要新增 ${n} 個設定檔嗎？',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => '文字中包含以下連結：\n${hosts}',
			'pages.profiles.severalLinks.all' => '全部新增',
			'pages.profiles.severalLinks.one' => '僅第一個',
			'pages.profiles.duplicate.title' => '設定檔已新增過',
			'pages.profiles.duplicate.message' => ({required Object name}) => '「${name}」已在您的設定檔中。要使用該設定檔，還是將它複製為新設定檔新增？',
			'pages.profiles.duplicate.useExisting' => '使用現有的',
			'pages.profiles.duplicate.addCopy' => '新增副本',
			'pages.profiles.update' => '更新設定檔',
			'pages.profiles.viewAllProfiles' => '檢視所有設定檔',
			'pages.profiles.activeProfileName' => ({required Object name}) => '目前設定檔：「${name}」',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '選擇「${name}」作為目前設定檔',
			'pages.profiles.serverless' => '無伺服器',
			'pages.profiles.serverlessHint' => '僅限無伺服器：其代理直接連到網站，中間沒有伺服器。被 IP 封鎖的網站仍然無法存取。',
			'pages.profiles.freeSubNotFound' => '未找到免費訂閱',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '未找到「${region}」地區的免費訂閱',
			'pages.profiles.failedToLoad' => '載入失敗',
			'pages.profiles.updateSubscriptions' => '更新訂閱',
			'pages.profiles.credentials.subscriptionTitle' => '登入訂閱',
			'pages.profiles.credentials.subscriptionMsg' => '此連結的伺服器要求輸入使用者名稱和密碼。它們會儲存在設定檔的連結中。',
			'pages.profiles.credentials.openvpnTitle' => '登入 OpenVPN 伺服器',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '「${name}」要求輸入使用者名稱和密碼。它們會儲存在設定檔中。',
			'pages.profiles.credentials.sstpTitle' => '登入 SSTP 伺服器',
			'pages.profiles.credentials.openconnectTitle' => '登入 OpenConnect 伺服器',
			'pages.profiles.credentials.wrong' => '使用者名稱或密碼錯誤。請重試。',
			'pages.profiles.credentials.username' => '使用者名稱',
			'pages.profiles.credentials.trustTitle' => '信任此伺服器？',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '「${name}」的憑證不是由其設定檔中的憑證機構簽發。只有在您認識此伺服器時才選擇信任，例如服務商提供了此指紋。之後設定檔只會接受這一個憑證。',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '「${name}」的憑證與您先前信任的不同。可能有人正在攔截連線。只有在服務商告知憑證已變更時，才信任新的憑證。',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 指紋',
			'pages.profiles.credentials.publicKeyFingerprint' => '公開金鑰的 SHA-256 指紋',
			'pages.profiles.credentials.trust' => '信任',
			'pages.profiles.credentials.saved' => '已儲存，正在重新連線',
			'pages.profiles.credentials.saveFailed' => '無法儲存到設定檔中',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '「${name}」還需要再一個步驟才能登入。您的回答不會被儲存。',
			'pages.profiles.credentials.challengeAnswer' => '代碼',
			'pages.profiles.credentials.challengeFailed' => '伺服器已不再等待此回答。請重新連線後再試一次。',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => '請在已開啟的瀏覽器視窗中登入「${name}」。',
			'pages.profiles.credentials.browserMissing' => '若要登入，請安裝 Chrome、Edge 或 Chromium，然後重新連線。',
			'pages.profiles.credentials.browserFailed' => '登入頁面未能開啟。請重新連線後再試一次。',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => '如果此頁面無法載入，請更新您的系統：在 VPN 模式下，登入需要 ${system} 或更新版本。',
			'pages.profiles.protection.fullMsg' => '此設定檔已由其服務商加密。您可以用它連線，但無法檢視、編輯或分享其設定。',
			'pages.profiles.protection.fieldsMsg' => '此設定檔的伺服器、位址和密鑰已加密。您可以變更其他設定。',
			'pages.profiles.protection.cannotUnderstand' => '我無法理解此連結。如果它是加密內容，請輸入其密碼。',
			'pages.profiles.protection.subscriptionLocked' => '此訂閱看起來已上鎖。如果是，請輸入其密碼。應用程式會將密碼與設定檔一起保存，供之後的更新使用。',
			'pages.profiles.protection.wrongPassword' => '密碼錯誤。請重試。',
			'pages.profiles.protection.password' => '密碼',
			'pages.profiles.protection.showPassword' => '顯示密碼',
			'pages.profiles.protection.hidePassword' => '隱藏密碼',
			'pages.profiles.protection.encryptedValue' => '已加密',
			'pages.profiles.protection.replace' => '取代',
			'pages.profiles.protection.unlock' => '用密碼解鎖',
			'pages.profiles.protection.unlockMsg' => '請輸入服務商提供的解密密碼，即可將此設定檔轉為一般設定檔。',
			'pages.profiles.protection.unlocked' => '此設定檔現在是一般設定檔',
			'pages.profiles.protection.cannotOpen' => '此版本的 TipPro 無法開啟為應用程式加密的設定。請使用官方版本。',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => '無法開啟加密內容：${reason}',
			'pages.profiles.protection.persian' => '波斯語',
			'pages.profiles.protection.english' => '英語',
			'pages.profiles.protection.lockPassword' => '密碼（選填）',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} 個字元，${sms} 則簡訊',
			'pages.profiles.protection.decryptionPassword' => '解密密碼（選填）',
			'pages.profiles.protection.decryptionPasswordHint' => '有了它，而且只有它，才能將此設定轉回一般設定',
			'pages.profiles.protection.publicKey' => '設定加密公開金鑰',
			'pages.profiles.protection.publicKeyMsg' => '服務商使用此金鑰為 TipPro 加密設定（TipProCli config encrypt）。',
			'pages.profiles.reorder' => '拖曳以重新排序',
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
			'pages.profiles.share.toDevice.button' => '傳送到其他裝置',
			'pages.profiles.share.toDevice.scanHint' => '在另一台裝置上開啟 TipPro，點 + 新增設定檔：電視會在那裡顯示代碼，電腦則顯示在「其他裝置」下。然後掃描它。兩台裝置必須連線到同一個網路。',
			'pages.profiles.share.toDevice.typeHint' => '在另一台裝置上開啟 TipPro，點 + 新增設定檔並選擇「其他裝置」（電視會自動顯示）。輸入它顯示的位址。兩台裝置必須連線到同一個網路。',
			'pages.profiles.share.toDevice.typeLabel' => '位址',
			'pages.profiles.share.toDevice.send' => '傳送',
			'pages.profiles.share.toDevice.sent' => '已傳送。請在另一台裝置上按「匯入」以加入。',
			'pages.profiles.share.toDevice.notCode' => '這不是 TipPro 為此顯示的位址。請在另一台裝置上點 + 新增設定檔以顯示它。',
			'pages.profiles.share.toDevice.expired' => '另一台裝置不接受此位址的連結。請檢查位址，或在那裡重新開啟並使用新的位址。',
			'pages.profiles.share.toDevice.busy' => '另一台裝置上等待處理的連結太多。請在那裡匯入或捨棄它們，然後再試一次。',
			'pages.profiles.share.toDevice.unreachable' => '無法連到另一台裝置。請確認兩台裝置在同一個網路上，且它的防火牆允許 TipPro。',
			'pages.profiles.share.mode.lockStep' => '鎖定',
			'pages.profiles.share.mode.lockStepHint' => '為 TipPro 應用程式加密',
			'pages.profiles.share.mode.lockNone' => '無',
			'pages.profiles.share.mode.lockNoneHint' => '任何人都能讀取',
			'pages.profiles.share.mode.lockFields' => '重要部分',
			'pages.profiles.share.mode.lockFieldsHint' => '伺服器、位址和金鑰會加密；其餘仍可編輯',
			'pages.profiles.share.mode.lockWhole' => '全部',
			'pages.profiles.share.mode.lockWholeHint' => '所有內容都會加密；只有 TipPro 能執行',
			'pages.profiles.share.mode.linkOnly' => '只偽裝連結：訂閱的內容會由其伺服器以明文傳來',
			'pages.profiles.share.mode.noLockEncrypted' => '已加密：只能偽裝',
			'pages.profiles.share.mode.disguiseStep' => '偽裝',
			'pages.profiles.share.mode.disguiseStepHint' => '讓它看起來像一般文字',
			'pages.profiles.share.mode.disguiseNone' => '一般',
			'pages.profiles.share.mode.disguiseNoneHint' => '維持原樣的文字',
			'pages.profiles.share.mode.methodNames.letters' => '字母',
			'pages.profiles.share.mode.methodNames.mini' => '迷你',
			'pages.profiles.share.mode.methodNames.compact' => '字詞',
			'pages.profiles.share.mode.methodNames.sentence' => '句子',
			'pages.profiles.share.mode.methodNames.stealth' => '隱藏',
			'pages.profiles.share.mode.methodNames.zwc' => '隱形',
			'pages.profiles.share.mode.methodNames.compressed' => '壓縮',
			'pages.profiles.share.mode.methodHints.letters' => '該語言的字母和數字，最短',
			'pages.profiles.share.mode.methodHints.mini' => '句子中的一小段代碼',
			'pages.profiles.share.mode.methodHints.compact' => '字詞清單，方便朗讀',
			'pages.profiles.share.mode.methodHints.sentence' => '看起來自然的句子',
			'pages.profiles.share.mode.methodHints.stealth' => '在一般文字中使用形近字母，僅適用於少量位元組',
			'pages.profiles.share.mode.methodHints.zwc' => '在一般文字中使用隱形字元：僅適用於通訊軟體，簡訊可能會移除它們',
			'pages.profiles.share.mode.methodHints.compressed' => '標準的 gz:// 或 zstd:// 壓縮；僅對長文字會變短，不具偽裝效果',
			'pages.profiles.share.mode.addDecryptionPassword' => '新增解密密碼',
			'pages.profiles.share.mode.openStep' => '開啟密碼',
			'pages.profiles.share.mode.openStepHint' => '開啟文字時需要',
			'pages.profiles.share.mode.openNone' => '無',
			'pages.profiles.share.mode.openDevice' => '裝置 ID',
			'pages.profiles.share.mode.openPassword' => '密碼',
			'pages.profiles.share.mode.openNoneHint' => '任何有 TipPro 的人都能開啟',
			'pages.profiles.share.mode.openNoneReadableHint' => '任何有 TipPro 的人都能開啟，且文字本身可被讀取',
			'pages.profiles.share.mode.openNoneDisguisedHint' => '偽裝的文字一律會為 TipPro 應用程式加密：任何 TipPro 都能開啟',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro 只會在具有此 ID 的裝置上自動開啟；在其他裝置上，此 ID 就是密碼。貼上接收者的 ID，即可讓它專屬於對方。留空時，只需要 TipPro 應用程式。',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro 只有在輸入此密碼時才會開啟。留空時，只需要 TipPro 應用程式。',
			'pages.profiles.share.mode.deviceId' => '裝置 ID（HWID）',
			'pages.profiles.share.mode.shareText' => '傳送文字',
			'pages.profiles.share.mode.shareTextHint' => '將文字本身貼到通訊軟體或簡訊中',
			'pages.profiles.share.mode.shareFile' => '傳送檔案',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} 檔案，以附件形式傳送',
			'pages.profiles.share.mode.saveDevice' => '儲存',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => '在此裝置上儲存為 .${ext} 檔案',
			'pages.profiles.share.mode.tooLongForMethod' => '此文字對該方式來說太長',
			'pages.profiles.share.mode.qrShortest' => '直接做成 QR Code 太長：此代碼改用最短的形式容納相同內容',
			'pages.profiles.share.mode.miniBefore' => '代碼前的文字',
			'pages.profiles.share.mode.miniAfter' => '代碼後的文字',
			'pages.profiles.share.mode.miniHint' => '代碼會放在兩者之間。留空則使用現成的句子。',
			'pages.profiles.share.mode.carrierTitle' => '載體文字',
			'pages.profiles.share.mode.carrierZwcHint' => '可見的訊息；資料會隱形地藏在其中。留空則使用現成的。',
			'pages.profiles.share.mode.carrierStealthHint' => '一般文字，其中的形近字母會承載資料；文字越長，容量越大。留空則使用現成的。',
			'pages.profiles.share.mode.langTitle' => '文字語言',
			'pages.profiles.share.mode.langRu' => '俄語',
			'pages.profiles.share.mode.langZh' => '中文',
			'pages.profiles.share.mode.noGain' => '沒有縮短',
			'pages.profiles.share.mode.result' => '可以分享',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} 個字元',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} 則簡訊',
			'pages.profiles.share.mode.smsUnsupported' => '簡訊不支援：電信業者會丟棄隱形字元。請用通訊軟體傳送。',
			'pages.profiles.share.mode.showAll' => '點一下查看完整文字',
			'pages.profiles.share.mode.fullText' => '完整文字',
			'pages.profiles.share.mode.viewQr' => 'QR Code',
			'pages.profiles.share.mode.tooLongForQr' => '文字太長，無法做成 QR Code：請複製、傳送或儲存',
			'pages.profiles.msg.save.success' => '設定檔已儲存',
			'pages.profiles.msg.invalidUrl' => '無效的 URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => '無法讀取的設定：${count}\n${reason}',
			'pages.profiles.msg.add.failure' => '新增設定檔失敗',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} 個已新增\n${failed} 個失敗：${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => '連結過多：${count} 個\n一次最多可新增 ${max} 個。',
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
			'pages.profiles.updateAll.title' => '正在更新訂閱',
			'pages.profiles.updateAll.doneTitle' => '更新完成',
			'pages.profiles.updateAll.preparing' => '準備中…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done}/${total}',
			'pages.profiles.updateAll.background' => '在背景繼續',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => '正在更新 ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => '更新完成',
			'pages.profiles.updateAll.waiting' => '等待中',
			'pages.profiles.updateAll.updating' => '更新中…',
			'pages.profiles.updateAll.updated' => '已更新',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '${count} 個來自檔案的設定檔沒有可供更新的連結', other: '${count} 個來自檔案的設定檔沒有可供更新的連結', ), 
			'pages.profiles.updateAll.stat.updated' => '已更新',
			'pages.profiles.updateAll.stat.files' => '檔案',
			'pages.profiles.updateAll.stat.failed' => '失敗',
			'pages.profiles.updateAll.allGood' => '所有訂閱都是最新的',
			'pages.profiles.updateAll.none' => '沒有可更新的訂閱',
			'pages.profiles.updateAll.gone.title' => '已不存在',
			'pages.profiles.updateAll.gone.hint' => '服務商的伺服器表示這些訂閱不存在。要刪除它們嗎？',
			'pages.profiles.updateAll.stale.title' => '已失敗超過 3 天',
			'pages.profiles.updateAll.stale.hint' => '這些訂閱已超過 3 天未更新。要刪除它們嗎？',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '自 ${date} 起失敗',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '刪除 ${count} 個', other: '刪除 ${count} 個', ), 
			'pages.profileDetails.title' => '設定檔',
			'pages.profileDetails.lastUpdate' => '最後更新',
			'pages.profileDetails.form.nameHint' => '設定檔名稱',
			'pages.profileDetails.form.nameOptionalHint' => '選填。留空時從訂閱取得',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => '應用程式設定（${value}）',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => '設定檔預設（${value}）',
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
			'pages.profileDetails.filter.onlyTheseHint' => '只有勾選的會保留，其餘都會移除。',
			'pages.profileDetails.filter.removeTheseHint' => '勾選的會被移除，其餘都會保留。',
			'pages.profileDetails.filter.noneLeft' => '如果篩選後沒有剩下任何代理，則全部使用。',
			'pages.profileDetails.filter.noneLeftNow' => '篩選後沒有剩下任何代理，因此全部使用。',
			'pages.profileDetails.filter.filteredOut' => '已篩除',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => '已篩除：${count}/${total}。它們保留在設定檔中，但不會使用。',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => '免費的 Cloudflare WARP，依您的方式設定',
			'pages.configEditor.aether.protocol' => '協定',
			'pages.configEditor.aether.protocolHint' => '此代理連到 Cloudflare 的方式。若選兩個，第二個會在第一個內部執行，隱蔽性更高但速度較慢。',
			'pages.configEditor.aether.wireGuardHint' => '速度快。部分網路能辨識並封鎖它。',
			'pages.configEditor.aether.masqueHint' => '看起來像一般網頁流量。',
			'pages.configEditor.aether.transportSubtitle' => '流量傳送到 Cloudflare 的方式。',
			'pages.configEditor.aether.http3Hint' => '網路允許 UDP 通過時，速度更快。',
			'pages.configEditor.aether.http2Hint' => '適用於會限速或封鎖 UDP 的網路。',
			'pages.configEditor.aether.exitCountry' => '出口國家',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon 會從此國家進行首次連線，之後流量直接傳送。',
			'pages.configEditor.aether.exitCountryNat64Hint' => '流量會經過此國家的公共閘道。它無法讀取您的流量。',
			'pages.configEditor.aether.obfuscation' => '混淆',
			'pages.configEditor.aether.obfuscationHint' => '用來隱藏連線開頭的額外封包。「自動」會尋找能通過的方式。',
			'pages.configEditor.aether.off' => '關閉',
			'pages.configEditor.aether.endpointSubtitle' => '此代理所連線的 Cloudflare 位址。',
			'pages.configEditor.aether.endpointHint' => '留空即會掃描一個，或輸入一個，例如 `162.159.198.2:443`。',
			'pages.configEditor.aether.scan' => '掃描深度',
			'pages.configEditor.aether.scanHint' => '要嘗試多少個位址。「隱匿」會緩慢地只試幾個，以減少引人注意。',
			'pages.configEditor.aether.scanFast' => '快速',
			'pages.configEditor.aether.scanBalanced' => '平衡',
			'pages.configEditor.aether.scanThorough' => '徹底',
			'pages.configEditor.aether.scanStealth' => '隱匿',
			'pages.configEditor.aether.ipVersion' => 'IP 版本',
			'pages.configEditor.aether.reviewTwoSubtitle' => '這會新增兩個端點，一個在另一個內部。在清單中點一下其中一個即可變更其選項。',
			'pages.configEditor.aether.serverNameHint' => '過濾器看到的網站名稱。多個名稱請用逗號分隔。',
			'pages.configEditor.proxies' => '代理',
			'pages.configEditor.endpoints' => '端點',
			'pages.configEditor.addProxy' => '新增代理',
			'pages.configEditor.search' => '搜尋代理',
			'pages.configEditor.editAsJson' => '以 JSON 編輯',
			'pages.configEditor.jsonTitle' => 'JSON 格式的設定',
			'pages.configEditor.emptyTitle' => '還沒有代理',
			'pages.configEditor.emptyBody' => '選擇一個協定，簡短的精靈會協助您設定伺服器、傳輸和安全性。之後您可以變更每個選項。',
			'pages.configEditor.noMatch' => ({required Object query}) => '沒有代理符合「${query}」。',
			'pages.configEditor.duplicate' => '複製',
			'pages.configEditor.remove' => '移除',
			'pages.configEditor.removed' => ({required Object name}) => '已移除 ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => '已移除 ${name}。原本經由它連線的代理現在會直接連線。',
			'pages.configEditor.invalidJson' => ({required Object error}) => '不是有效的 JSON：${error}',
			'pages.configEditor.notAnObject' => '設定必須是 JSON 物件。',
			'pages.configEditor.unparsable' => '此設定不是 JSON，因此以文字顯示。',
			'pages.configEditor.learnMore' => '瞭解更多',
			'pages.configEditor.docs' => '文件',
			'pages.configEditor.newItem' => ({required Object protocol}) => '新增 ${protocol}',
			'pages.configEditor.editItem' => '編輯代理',
			'pages.configEditor.discardTitle' => '要捨棄變更嗎？',
			'pages.configEditor.discardBody' => '您對此代理所做的變更將會遺失。',
			'pages.configEditor.general' => '一般',
			'pages.configEditor.security' => '安全性',
			'pages.configEditor.transport' => '傳輸',
			'pages.configEditor.multiplex' => '多路復用',
			'pages.configEditor.otherOptions' => '其他選項',
			'pages.configEditor.connectionOptions' => '連線選項',
			'pages.configEditor.connectionOptionsHint' => '核心連到伺服器的方式：經由其他代理、網路介面、逾時設定和封包技巧。',
			'pages.configEditor.addOption' => '新增選項',
			'pages.configEditor.searchOptions' => '搜尋選項',
			'pages.configEditor.required' => '必填',
			'pages.configEditor.invalidNumber' => '請輸入數字',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '介於 ${min} 和 ${max} 之間',
			'pages.configEditor.invalidFormat' => '不是有效的值。',
			'pages.configEditor.durationHint' => '例如 30s、5m 或 1h',
			'pages.configEditor.defaultValue' => '預設',
			'pages.configEditor.none' => '無',
			'pages.configEditor.kind' => '種類',
			'pages.configEditor.addItem' => '新增',
			'pages.configEditor.addEntry' => '新增項目',
			'pages.configEditor.addValueHint' => '新增一個值',
			'pages.configEditor.entryName' => '名稱',
			'pages.configEditor.entryValue' => '值',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => '核心不認識協定「${type}」，因此以 JSON 編輯。',
			'pages.configEditor.formView' => '表單',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => '已有另一個代理使用此名稱。',
			'pages.configEditor.loadFailed' => ({required Object error}) => '設定編輯器無法載入：${error}',
			'pages.configEditor.pickTitle' => '新增代理',
			'pages.configEditor.pickSubtitle' => '選擇您的伺服器使用的協定。',
			'pages.configEditor.pickSearch' => '搜尋協定',
			'pages.configEditor.endpointBadge' => '端點',
			'pages.configEditor.addFromQr' => '掃描 QR Code',
			'pages.configEditor.addFromClipboard' => '從剪貼簿貼上連結',
			'pages.configEditor.addManually' => '手動設定',
			'pages.configEditor.addManuallyHint' => '選擇協定並填寫伺服器',
			'pages.configEditor.importEmpty' => '找不到代理連結。',
			'pages.configEditor.importFailed' => ({required Object error}) => '無法讀取連結：${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => '此裝置上的檔案和網路介面不會被使用：${fields}。請將憑證和金鑰放在設定本身中。',
			'pages.configEditor.importProtected' => '受保護的設定檔無法加入其他設定檔。',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(count, one: '已新增 ${count} 個代理', other: '已新增 ${count} 個代理', ), 
			'pages.configEditor.cleanUp.duplicates' => '重複項目',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '與「${name}」相同',
			'pages.configEditor.cleanUp.unreadableHint' => '沒有協定，或是此應用程式不認識的協定',
			'pages.configEditor.category.popular' => '熱門',
			'pages.configEditor.category.wireguard' => 'WireGuard、WARP 和 MASQUE',
			'pages.configEditor.category.unblock' => '適用於嚴苛網路',
			'pages.configEditor.category.dnsTunnel' => 'DNS 通道',
			'pages.configEditor.category.other' => '其他',
			'pages.configEditor.wizard.next' => '下一步',
			'pages.configEditor.wizard.back' => '上一步',
			'pages.configEditor.wizard.skip' => '略過',
			'pages.configEditor.wizard.createDraft' => '建立草稿',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => '第 ${n} 步，共 ${total} 步',
			'pages.configEditor.wizard.missing' => '請先填寫標有 * 的欄位。',
			'pages.configEditor.wizard.basicsTitle' => '伺服器',
			'pages.configEditor.wizard.basicsSubtitle' => '為此代理命名，並指出其伺服器的位置。',
			'pages.configEditor.wizard.nameLabel' => '名稱',
			'pages.configEditor.wizard.nameHint' => '顯示在代理清單中。',
			'pages.configEditor.wizard.credentialsTitle' => '帳號',
			'pages.configEditor.wizard.credentialsSubtitle' => '伺服器讓您連入所需的資料。這些由您的服務商提供。',
			'pages.configEditor.wizard.transportTitle' => '傳輸',
			'pages.configEditor.wizard.transportSubtitle' => '流量傳送到伺服器的方式。請選擇伺服器所設定的方式。',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => '直接透過 TCP，不加任何其他層。網路允許時速度最快。',
			'pages.configEditor.wizard.transportWs' => '看起來像網站的 WebSocket。可經由 Cloudflare 等 CDN 運作。',
			'pages.configEditor.wizard.transportGrpc' => '看起來像 HTTP/2 上的 gRPC。可經由支援 gRPC 的 CDN 運作。',
			'pages.configEditor.wizard.transportHttpupgrade' => '單純的 HTTP 升級，比 WebSocket 更輕量。可經由大多數 CDN 運作。',
			'pages.configEditor.wizard.transportXhttp' => 'Xray 的 XHTTP：將流量拆成一般的 HTTP 請求。很難與一般瀏覽區分。',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 串流，中間沒有 CDN。',
			'pages.configEditor.wizard.transportQuic' => '基於 UDP 的 QUIC。速度快，但部分網路會封鎖 UDP。',
			'pages.configEditor.wizard.securityTitle' => '安全性',
			'pages.configEditor.wizard.securitySubtitle' => '連線的加密方式，以及在網路上呈現的樣子。',
			'pages.configEditor.wizard.securityNone' => '無',
			'pages.configEditor.wizard.securityNoneHint' => '沒有 TLS。除非協定本身有加密，否則途中任何人都能讀取流量。',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => '如同一般 HTTPS 網站般加密，並會檢查伺服器的憑證。',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => '借用真實網站身分的 TLS。伺服器上不需要網域或憑證。',
			'pages.configEditor.wizard.reviewTitle' => '檢閱',
			'pages.configEditor.wizard.reviewSubtitle' => '草稿會在編輯器中開啟，您可以在新增之前變更每個選項。',
			'pages.configEditor.manual.title' => '新設定檔',
			'pages.configEditor.manual.entry' => '用代理建立設定檔',
			'pages.configEditor.manual.entryHint' => '透過精靈和表單，逐一新增 VLESS、WireGuard、WARP 和其他代理。',
			'pages.configEditor.manual.subscriptionTitle' => '訂閱連結',
			'pages.configEditor.manual.nameHint' => '例如「我的伺服器」',
			'pages.configEditor.manual.empty' => '請先至少新增一個代理。',
			'pages.configEditor.jsonEditor.title' => '設定編輯器：',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} 個結果',
			'pages.configEditor.jsonEditor.changeEditor' => '切換編輯器',
			'pages.configEditor.jsonEditor.tree' => '樹狀',
			'pages.configEditor.jsonEditor.text' => '文字',
			'pages.configEditor.jsonEditor.expandAll' => '全部展開',
			'pages.configEditor.jsonEditor.collapseAll' => '全部收合',
			'pages.configEditor.jsonEditor.format' => '格式化',
			'pages.configEditor.jsonEditor.copy' => '複製',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '選取 ${path}',
			'pages.configEditor.jsonEditor.addObject' => '新增物件',
			'pages.configEditor.jsonEditor.insert' => '插入',
			'pages.configEditor.jsonEditor.append' => '附加',
			'pages.configEditor.jsonEditor.string' => '字串',
			'pages.configEditor.jsonEditor.number' => '數字',
			'pages.configEditor.jsonEditor.boolean' => '布林值',
			'pages.configEditor.jsonEditor.object' => '物件',
			'pages.configEditor.jsonEditor.list' => '清單',
			'pages.configEditor.jsonEditor.delete' => '刪除',
			'pages.configEditor.jsonEditor.search' => '搜尋',
			'pages.configEditor.jsonEditor.next' => '下一個',
			'pages.configEditor.jsonEditor.previous' => '上一個',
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
			'pages.about.autoCheckUpdates' => '檢查更新',
			'pages.about.autoCheckUpdatesMsg' => '在應用程式啟動時和執行期間檢查新版本：每天一次，啟用測試版更新時則每 6 小時一次。新版本通常能繞過新的封鎖',
			'pages.about.openWorkingDir' => '開啟工作目錄',
			'pages.about.sourceCode' => '原始碼',
			'pages.about.telegramChannel' => 'Telegram 頻道',
			'pages.about.termsAndConditions' => '條款與條件',
			'pages.about.privacyPolicy' => '隱私權政策',
			'pages.about.reportProblem' => '回報問題',
			'pages.about.reportProblemMsg' => '將日誌和應用程式狀態傳送給開發者',
			'pages.about.appCommit' => '應用程式提交',
			'pages.about.coreVersion' => '核心',
			'pages.settings.title' => '設定',
			'pages.settings.resetTunnel' => '重設 VPN 設定檔',
			'pages.settings.hotkeys.title' => '鍵盤快速鍵',
			'pages.settings.hotkeys.toggleConnection' => '連線或中斷連線',
			'pages.settings.hotkeys.cycleServiceMode' => '切換到下一個服務模式',
			'pages.settings.hotkeys.off' => '關閉',
			'pages.settings.hotkeys.failed' => '無法註冊：已被其他應用程式占用，或此處不支援',
			'pages.settings.hotkeys.failedLinux' => '無法註冊：已被其他應用程式占用，或此處不支援（Wayland）。您也可以改在桌面環境的鍵盤設定中，將「TipProCli app toggle」綁定到快速鍵。',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => '按住 Ctrl、Alt、Shift 或 ${meta}，再按一個字母、數字、F1 到 F12 或空白鍵。按 Esc 取消。',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => '請同時按住 Ctrl、Alt、Shift 或 ${meta} 與按鍵',
			'pages.settings.hotkeys.unsupportedKey' => '此按鍵無法使用：請選擇字母、數字、F1 到 F12 或空白鍵',
			'pages.settings.hotkeys.inUse' => '此快速鍵已設定給另一個動作',
			'pages.settings.options.import.clipboard' => '從剪貼簿匯入選項',
			'pages.settings.options.import.file' => '從檔案匯入選項',
			'pages.settings.options.export.anonymousToClipboard' => '複製匿名選項到剪貼簿',
			'pages.settings.options.export.anonymousToFile' => '匯出匿名選項到檔案',
			'pages.settings.options.export.allToClipboard' => '複製所有選項到剪貼簿',
			'pages.settings.options.export.allToFile' => '匯出所有選項到檔案',
			'pages.settings.options.reset' => '重設選項',
			'pages.settings.subscription.title' => '裝置資訊',
			'pages.settings.subscription.subtitle' => 'User agent、裝置 ID 和設定加密金鑰',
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
			'pages.settings.general.externalControl' => '允許其他應用程式控制',
			'pages.settings.general.externalControlMsg' => '捷徑、Tasker 和其他應用程式可以連線和中斷 VPN。關閉後，它們只會開啟 TipPro。',
			'pages.settings.general.hapticFeedback' => '觸覺回饋',
			'pages.settings.general.alwaysOnVpn' => '永遠開啟 VPN',
			'pages.settings.general.actionAtClosing' => '關閉視窗時',
			'pages.settings.general.autoStart' => '開機自啟',
			'pages.settings.general.autoStartMsg' => '如果結束時處於連線狀態，會自動重新連線',
			'pages.settings.general.silentStart' => '靜默啟動',
			'pages.settings.general.keepInDock' => '保留在 Dock',
			'pages.settings.general.keepInTaskbar' => '保留在工作列',
			'pages.settings.general.keepInDockMsg' => '視窗隱藏時，圖示仍會保留；點一下圖示即可開啟視窗',
			'pages.settings.general.trayModeLetter' => '在系統匣圖示上顯示模式',
			'pages.settings.general.trayModeLetterMsg' => '連線後，以一個小字母表示模式：V 為 VPN，P 為代理，S 為系統代理，R 為路由器',
			'pages.settings.general.ignoreBatteryOptimizations' => '關閉電池最佳化',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => '移除限制以獲得最佳 VPN 效能',
			'pages.settings.general.memoryLimit' => '記憶體限制',
			'pages.settings.general.memoryLimitMsg' => '如果您遇到記憶體不足錯誤或應用程式頻繁崩潰，請開啟此選項',
			'pages.settings.general.connectionTestUrl' => '連線測試 URL',
			'pages.settings.general.clashApiPort' => 'Clash API 連接埠',
			'pages.settings.general.useSystemTlsEngine' => '可用時使用系統 TLS',
			'pages.settings.general.useSystemTlsEngineMsg' => '沒有 TLS 指紋的連線，會在系統 TLS 通過此裝置上的檢查後，使用 macOS、iOS 或 Windows 的 TLS；否則看起來會像 Chrome。',
			'pages.settings.general.certificateStore.title' => '受信任的根憑證',
			'pages.settings.general.certificateStore.chrome' => 'Chrome 的清單（建議）',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla 的清單',
			'pages.settings.general.certificateStore.system' => '此裝置的清單',
			'pages.settings.general.uploadTestSize' => '上傳測試大小',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => '測速',
			'pages.settings.general.subscriptionUserAgent' => '訂閱 User agent',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => '預設：${userAgent}',
			'pages.settings.general.sendHwid' => '傳送裝置 ID（HWID）',
			'pages.settings.general.sendHwidMsg' => '讓您的服務商計算您的裝置數量，適用於限制裝置數量的訂閱',
			'pages.settings.general.hwid' => '裝置 ID（HWID）',
			'pages.settings.general.hwidMsg' => '每個訂閱網域都會根據此 ID 產生各自的 ID。可設為任意值，或重設以產生新的隨機值。',
			'pages.settings.general.hwidAsIsMsg' => '會原樣傳送給每個訂閱。可設為任意值，例如其他應用程式的 HWID，或重設以產生新的隨機值。',
			'pages.settings.general.uniqueHwid' => '每個服務商使用不同的裝置 ID',
			'pages.settings.general.uniqueHwidMsg' => '兩個服務商無法得知看到的是同一台裝置。關閉後，會原樣傳送下方的裝置 ID。',
			'pages.settings.autoSelect.title' => '自動選擇',
			'pages.settings.autoSelect.subtitle' => '為您挑選伺服器的方式',
			'pages.settings.autoSelect.goal' => '目標',
			'pages.settings.autoSelect.lowest' => '最快',
			'pages.settings.autoSelect.lowestDescription' => '延遲最低的伺服器；有明顯更快的伺服器時會切換',
			'pages.settings.autoSelect.stable' => '最穩定',
			'pages.settings.autoSelect.stableDescription' => '從快速的伺服器開始，並持續使用直到它無法運作',
			'pages.settings.autoSelect.spread' => '分散',
			'pages.settings.autoSelect.spreadDescription' => '將應用程式和網站分散到三個良好的伺服器；每個網站固定使用同一個',
			'pages.settings.autoSelect.firstAlive' => '第一個可用',
			'pages.settings.autoSelect.firstAliveDescription' => '設定檔中第一個可運作的伺服器，依設定檔的順序',
			'pages.settings.autoSelect.gaming' => '遊戲',
			'pages.settings.autoSelect.gamingDescription' => '延遲低且穩定：每分鐘也會測試伺服器的抖動',
			'pages.settings.autoSelect.streaming' => '串流',
			'pages.settings.autoSelect.streamingDescription' => '快速且穩定，很少換伺服器：也會測試伺服器的抖動',
			'pages.settings.autoSelect.speed' => '最高速度',
			'pages.settings.autoSelect.speedDescription' => '下載最快的伺服器，而不是延遲最低的：每次測試後，最快的伺服器會逐一下載 512 KB 或更多。會使用較多流量',
			'pages.settings.autoSelect.checkInterval' => '測試伺服器的間隔',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}，此目標的預設值',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 分鐘', other: '${n} 分鐘', ), 
			'pages.settings.autoSelect.jitterNote' => '遊戲和串流也會測量每個伺服器的抖動，也就是延遲的波動幅度：每次測試會多幾個請求。',
			'pages.settings.autoSelect.realSpeedTest' => '以實際傳輸檢查伺服器',
			'pages.settings.autoSelect.realSpeedTestDescription' => '最快的伺服器還必須能完成一次上傳和下載；失敗的伺服器只有在沒有其他可用時才會使用',
			'pages.settings.autoSelect.realSpeedTestWarning' => '這會使用大量網路頻寬：每次測試伺服器後，您所選大小的資料會透過其中數個伺服器傳送和接收。使用有限流量的方案時請避免使用。',
			'pages.settings.autoSelect.realSpeedTestNoSize' => '請選擇上傳或下載大小：兩者都設為無時，不會測試任何東西。',
			'pages.settings.autoSelect.realSpeedTestUpload' => '上傳大小',
			'pages.settings.autoSelect.realSpeedTestDownload' => '下載大小',
			'pages.settings.autoSelect.realSpeedTestMark' => '每次測試後，以此方式檢查過的伺服器會在代理頁面顯示測速標記：通過為綠色，失敗為紅色。',
			'pages.settings.autoSelect.realSpeedTestNone' => '無',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => '您在代理頁面手動選擇的伺服器會一直保留，直到您在此再次選擇目標。',
			'pages.settings.autoSelect.balanceGroup' => '自動',
			'pages.settings.autoSelect.spreadNow' => '多個伺服器',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => '哪些代理',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => '所有代理',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => '名稱包含',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => '名稱為',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => '正規表示式',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => '此規則的流量可使用設定檔中的每個代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => '此規則的流量只會經由名稱包含「${text}」的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => '此規則的流量只會經由名為「${text}」的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => '此規則的流量只會經由名稱符合 ${text} 的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => '不分大小寫。它們會在代理頁面獲得專屬群組；若只有一個符合，規則會直接使用它；若沒有符合的，則使用主要代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => '所有代理。或只選名稱符合的，例如 🇩🇪|germany：它們會在代理頁面獲得專屬群組；若只有一個符合，規則會直接使用它',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => '此規則的流量只會經由名稱包含其中任一項的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => '此規則的流量只會經由這些名稱的代理。',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => '選擇代理',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => '目前設定檔中沒有代理符合：${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => '目前設定檔中沒有代理符合，因此此規則使用主要代理。',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => '此規則的 DNS 伺服器',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => '選填。此規則的網域只由該伺服器查詢，並經過上面選擇的代理。如果這些代理都無法使用，或開啟了額外安全，此規則會被封鎖。',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => '請輸入含 IP 的位址，例如 https://1.1.1.1/dns-query 或 tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => '請先依名稱選擇此規則的代理。',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => '請為此規則新增網域：它的 DNS 伺服器只查詢規則自己的網域。',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => '有自己 DNS 伺服器的規則只能包含網域。請移除：${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => '開啟偽造 DNS 時，規則不能有自己的 DNS 伺服器。請在 DNS 設定中關閉偽造 DNS。',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => '不分大小寫。如果沒有符合的代理，此規則會被封鎖。',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => '目前設定檔中沒有代理符合，因此此規則會被封鎖。',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => '有效的正規表示式，例如 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => '代理篩選',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS 伺服器',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => '將這些應用程式名稱以一個檔案傳送給我們的 Telegram 機器人 ${bot}。不需要 GitHub 帳號。請先開啟機器人，再在 Telegram 中傳送檔案並選擇該機器人。',
			'pages.settings.routing.appBasedRouting.share.bot.open' => '開啟機器人',
			'pages.settings.routing.appBasedRouting.share.bot.send' => '傳送檔案',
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
			'pages.settings.routing.githubProxy' => 'GitHub 代理',
			'pages.settings.routing.githubProxyNone' => '無：如果 GitHub 被封鎖，應用程式的清單和更新會改從 jsDelivr 取得',
			'pages.settings.routing.resolveDestination' => '解析目的地',
			'pages.settings.routing.resolveDestinationHint' => '先解析網域，讓 IP 規則（地區、區域網路）也能套用於它們；速度會稍慢',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => '合併網際網路連線',
			'pages.settings.routing.combineNetworksHint' => '同時使用 Wi-Fi、行動數據和乙太網路連線到代理。即使已連上 Wi-Fi，也會消耗行動數據。',
			'pages.settings.routing.ipv6RouteHelpTitle' => '為什麼 IPv6 是關閉的？',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => '開啟 IPv6？',
			'pages.settings.routing.ipv6RouteTurnOn' => '開啟',
			'pages.settings.routing.defaultOutbound' => '其他流量',
			'pages.settings.routing.defaultOutboundHelp' => '上面的規則都不符合時，流量走向哪裡。\n\n代理：經過你的伺服器。直連：不經過代理，只有規則送往代理的流量才使用代理。攔截：拒絕連線，只有規則送往代理或直連的流量才能連線。\n\n如果只想讓幾個應用程式使用代理，請新增一條規則，把「符合時出站」設為代理並填入這些應用程式的處理程序名稱，然後把這裡設為直連。網域名稱仍透過你的伺服器解析。',
			'pages.settings.routing.defaultOutboundModes.proxy' => '代理',
			'pages.settings.routing.defaultOutboundModes.direct' => '直連',
			'pages.settings.routing.defaultOutboundModes.block' => '攔截',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => '不符合任何規則的流量經過代理',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => '只有規則送往代理的流量才使用代理',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => '不符合任何規則的流量會被攔截',
			'pages.settings.routing.ipv6RouteHelp' => '大多數代理的出口沒有 IPv6。\n\n代理無法承載的連線在開啟後就會中斷，而瀏覽器不會改用 IPv4 重試，因此 Google 和 YouTube 會載入失敗。\n\n開啟後，每個代理會在連線測試時檢查一次。只有支援 IPv6 的代理才會使用 IPv6，其餘一律在不知不覺中走 IPv4。\n\nIPv6 一律在 VPN 內傳送，絕不繞過 VPN。',
			'pages.settings.routing.ipv6Modes.ipv4Only' => '關閉（僅 IPv4）',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 優先',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 優先',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => '應用程式只使用 IPv4。IPv6 會立即被拒絕。',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 優先。僅在確認支援 IPv6 的代理上使用 IPv6。',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 優先，僅在確認支援 IPv6 的代理上使用。',
			'pages.settings.routing.blockQuic' => '封鎖 QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC（HTTP/3）基於 UDP。當連到伺服器的連線走 TCP 時（例如 XHTTP、WebSocket 或 gRPC），其中的 QUIC 會很慢，應用程式會等待一段時間才改用 TCP。\n\n封鎖 QUIC 會立即拒絕它，讓應用程式馬上改用 TCP。直連的流量仍保留 QUIC。\n\n預設為開啟。需要 QUIC 的訂閱可以用 "block-quic: false" 標頭，為自己的伺服器關閉此功能。',
			'pages.settings.routing.blockQuicHint' => '應用程式立即改用 TCP；訂閱可為其伺服器關閉此功能',
			'pages.settings.routing.strictProxyFilter' => '封鎖沒有符合代理的規則',
			'pages.settings.routing.strictProxyFilterHint' => '如果沒有代理符合規則的篩選條件，或開啟了額外安全，其流量會被封鎖，而不是使用主要代理',
			'pages.settings.routing.unownedTun' => '沒有應用程式的連線',
			'pages.settings.routing.unownedTunHelp' => '被排除在 VPN 之外的應用程式，仍可刻意將其連線綁定到 VPN 網路。此時 Android 會回報該連線沒有應用程式，連線會經由您的伺服器送出，並向該應用程式顯示伺服器位址。\n\n「封鎖」會拒絕這類連線。「繞過」會將它們直連送出，不經過代理。僅限 Android 10 或更新版本；如果部分流量無法運作，請關閉。',
			'pages.settings.routing.unownedTunModes.off' => '關閉',
			'pages.settings.routing.unownedTunModes.block' => '封鎖',
			'pages.settings.routing.unownedTunModes.bypass' => '繞過',
			'pages.settings.routing.unownedTunModes.offDescription' => '遵循一般規則。',
			'pages.settings.routing.unownedTunModes.blockDescription' => '拒絕 Android 無法追溯到應用程式的連線。',
			'pages.settings.routing.unownedTunModes.bypassDescription' => '將 Android 無法追溯到應用程式的連線直連送出，不經過代理。',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => '遠端 DNS',
			'pages.settings.dns.remoteDnsOnly' => '僅使用您的遠端 DNS',
			'pages.settings.dns.remoteDnsOnlySubtitle' => '經由代理存取的網站不使用備用 DNS 伺服器。如果您的 DNS 停止回應，這些網站將無法開啟。',
			'pages.settings.dns.remoteDnsDomainStrategy' => '遠端 DNS 網域策略',
			'pages.settings.dns.directDns' => '出站伺服器解析器（直連）',
			'pages.settings.dns.directDnsDomainStrategy' => '出站網域策略',
			'pages.settings.dns.enableFakeDns' => '開啟偽造 DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => '無法開啟：規則「${rule}」有自己的 DNS 伺服器',
			'pages.settings.dns.domainStrategy.auto' => '自動',
			'pages.settings.dns.domainStrategy.preferIpv6' => '偏好 IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => '偏好 IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => '僅 IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => '僅 IPv6',
			'pages.settings.inbound.title' => '入站',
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
			'pages.settings.inbound.autoRedirect' => '自動重新導向（nftables）',
			'pages.settings.inbound.autoRedirectHint' => 'Linux 上更快的路由。如果此裝置上的其他 VPN（OpenVPN、WireGuard）無法連到其網路，請關閉。',
			'pages.settings.inbound.excludedRanges.title' => '排除的範圍',
			'pages.settings.inbound.excludedRanges.none' => '無：所有流量都經過 VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => '斷網開關開啟時關閉',
			'pages.settings.inbound.excludedRanges.hint' => '這些位址不經過 VPN，就像 VPN 關閉時一樣：其他 VPN 的伺服器、Tailscale 的裝置、您自己的網路。其中的代理、網站或 DNS 伺服器也會在 VPN 之外連線。',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP 或範圍，例如 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => '不是 IP 位址或範圍',
			'pages.settings.inbound.tunImplementation' => 'TUN 實現',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => '混合',
			'pages.settings.inbound.tunImplementations.system' => '系統',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => '「系統」和「混合」無法與 Kill switch 一起使用',
			'pages.settings.inbound.mixedPort' => '代理連接埠(SOCKS5/4、HTTP)',
			'pages.settings.inbound.tproxyPort' => '透明代理連接埠',
			'pages.settings.inbound.directPort' => '本機直連連接埠',
			'pages.settings.inbound.redirectPort' => '重新導向連接埠',
			'pages.settings.inbound.lanSharing' => '安全 VPN 共享',
			'pages.settings.inbound.lanAllowedIps' => '允許的裝置',
			'pages.settings.inbound.lanAllowedIpsAll' => '網路上的每台裝置。可用 IP 位址或範圍來限制，例如 192.168.1.20、192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => '僅在這些 Wi-Fi 網路上分享',
			'pages.settings.inbound.lanTrustedWifiAll' => '所有網路。填入以 ; 分隔的 Wi-Fi 名稱，即可在其他地方（例如公共 Wi-Fi）停止分享',
			'pages.settings.inbound.lanTrustWired' => '也在有線網路上分享',
			'pages.settings.inbound.connectionSharing' => '連線分享',
			'pages.settings.inbound.qrCode' => 'QR Code',
			'pages.settings.inbound.closedInVpn' => 'VPN 模式下關閉,除非共享',
			'pages.settings.inbound.proxySecret' => '代理密鑰',
			'pages.settings.inbound.noSecret' => '無密鑰:任何能連到該連接埠的應用程式或裝置都可使用',
			'pages.settings.inbound.vpnNeedsSecret' => '在 VPN 模式下共享需要設定代理密鑰',
			'pages.settings.inbound.killSwitchBlocksLan' => '斷網開關會封鎖區域網路。請在其設定中允許區域網路後再共享',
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
			'pages.settings.advanced.title' => '進階',
			'pages.settings.advanced.subtitle' => '分析網路的工具',
			'pages.settings.tlsTricks.title' => 'TLS 技巧',
			'pages.settings.tlsTricks.enable' => '開啟分片',
			'pages.settings.tlsTricks.packets' => '分片封包',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello，僅到伺服器名稱（SNI）為止',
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
			'pages.settings.tlsTricks.spoof.sni' => 'SNI 偽造（實驗性）',
			'pages.settings.tlsTricks.spoof.off' => '關閉',
			'pages.settings.tlsTricks.spoof.method' => 'SNI 偽造方法',
			'pages.settings.tlsTricks.spoof.needsAdmin' => '需要管理員（root）權限。連線時 TipPro 會要求授權，除非您選擇不使用；沒有權限時，SNI 偽造會保持關閉。',
			'pages.settings.tlsTricks.spoof.needsRoot' => '需要 root 權限，但 TipPro 在此裝置上沒有：SNI 偽造會保持關閉。',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => '需要 root 權限，而 TipPro 只有在 VPN 模式下才有：在代理模式下，SNI 偽造會保持關閉。',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI 偽造 TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => '預設（8）',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl 不需要 root 權限。偽造封包以很小的 TTL 傳送，使其永遠到不了伺服器：請將 TTL 設得低於到伺服器的躍點數。如果連線失敗，請調低。',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed 不需要 root 權限。如果連線失敗，請關閉 SNI 偽造。',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => '請選擇 fake-ttl 方法：它在此處不需要 root 權限也能運作。其他方法需要 root，因此使用它們時 SNI 偽造會保持關閉。',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => '此設定檔有自己的設定',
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
			'pages.settings.chain.warp.scanner.colos' => '僅限這些資料中心',
			'pages.settings.chain.warp.scanner.excludeColos' => '排除的資料中心',
			'pages.settings.chain.warp.scanner.colosHint' => '機場代碼，例如 FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP 版本',
			'pages.settings.chain.warp.masque.serverName' => '伺服器名稱',
			'pages.settings.chain.warp.masque.useIpv6' => '偏好 IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP 逾時 (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP 保持連線 (s)',
			'pages.settings.chain.warp.masque.packetSize' => '初始封包大小',
			'pages.settings.chain.warp.masque.reconnectDelay' => '重新連線延遲 (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => '關閉 QUIC 連線 ID',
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
			'pages.settings.chain.psiphon.protocolMode' => '協定',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => '直連 Psiphon 伺服器',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN 前置',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit（in-proxy）',
			'pages.settings.chain.psiphon.oslRootUrl' => '混淆伺服器清單（OSL）URL',
			'pages.settings.chain.psiphon.beastMode' => 'Beast 模式',
			'pages.settings.chain.psiphon.beastModeMsg' => '從一開始就全力搜尋：同時使用所有協定和更多伺服器。會消耗更多電量和流量。',
			'pages.settings.chain.psiphon.keepServer' => '保持相同的 Psiphon 出口 IP',
			'pages.settings.chain.psiphon.keepServerMsg' => '重新連線後，會多等一會兒以連回上次的 Psiphon 伺服器，讓出口 IP 保持不變。訂閱中的 Psiphon 也適用。若該伺服器已無法運作，重新連線會較慢。',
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
			'pages.filternet.title' => '分析 filternet',
			'pages.filternet.entrySubtitle' => '關於您的網路及其過濾情況的完整報告，可保存或用於提出申訴',
			'pages.filternet.intro' => '在不使用 VPN 的情況下，從此裝置測試您的網路，並產生報告，您可以在瀏覽器中開啟、儲存為 PDF，或隨申訴一併送出。大約需要一到兩分鐘，並會下載一些測速用的測試檔案。',
			'pages.filternet.checks' => '它會檢查 DNS（以及回應是否遭偽造）、DNS over HTTPS、TLS、QUIC 和 DoQ、哪些網站依名稱（SNI）被封鎖、Fastly 和雲端服務商，並比較連到國內伺服器與國外伺服器的速度。據此判斷是天線、數據機或 Wi-Fi 訊號不佳，還是您的電信業者在過濾，並建議可行的連線方式。',
			'pages.filternet.privacy' => '報告中會隱藏您的 IP 位址。不會傳送到任何地方：報告會留在此裝置上，直到您分享它。',
			'pages.filternet.credit' => '由 FilterNet 製作',
			'pages.filternet.creditSubtitle' => '作者 Aiden Azad（V7lthronyx），以 MIT 授權開源。點一下查看專案。',
			'pages.filternet.disconnectFirst' => '請先中斷連線：VPN 開啟時，測試會經過 VPN，無法反映您的網路狀況。',
			'pages.filternet.start' => '分析',
			'pages.filternet.again' => '重新分析',
			'pages.filternet.stop' => '停止',
			'pages.filternet.running' => ({required Object percent}) => '分析中：${percent}%',
			'pages.filternet.stages.region' => '準備中',
			'pages.filternet.stages.probes' => '正在測試 DNS、TLS、QUIC 和被封鎖的網站',
			'pages.filternet.stages.speedtest' => '正在比較國內與國際速度',
			'pages.filternet.stages.analyze' => '正在撰寫報告',
			'pages.filternet.done' => '報告已就緒。',
			'pages.filternet.open' => '開啟報告',
			'pages.filternet.save' => '儲存',
			'pages.filternet.failed' => ({required Object error}) => '分析未完成：${error}',
			'pages.filternet.noReport' => '核心結束時沒有產生報告',
			'pages.networkCheck.title' => '網路檢查',
			'pages.networkCheck.entry' => '檢查網路',
			'pages.networkCheck.entryMsg' => '查看在不使用 VPN 的情況下，您的網路允許哪些流量通過',
			'pages.networkCheck.intro' => '在不使用 VPN 的情況下，從此裝置測試您的網路允許哪些流量通過，並建議可以連出的代理類型。只需幾秒，約會建立十幾個連線。',
			'pages.networkCheck.disconnectFirst' => '請先中斷連線：VPN 開啟時，檢查會經過 VPN，無法反映您的網路狀況。',
			'pages.networkCheck.start' => '檢查',
			'pages.networkCheck.again' => '重新檢查',
			'pages.networkCheck.failed' => ({required Object error}) => '檢查未能執行：${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} 個中有 ${ok} 個有回應',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} 毫秒',
			'pages.networkCheck.checks.http.title' => '純 HTTP',
			'pages.networkCheck.checks.http.about' => '對連線檢查伺服器發出的請求。回應的可能是登入頁面或過濾器。',
			'pages.networkCheck.checks.systemDns.title' => '您的 DNS',
			'pages.networkCheck.checks.systemDns.about' => '使用裝置自己的 DNS 伺服器查詢名稱，就像 DNS 通道連到其伺服器的方式。',
			'pages.networkCheck.checks.udpDns.title' => '透過 UDP 的公共 DNS',
			'pages.networkCheck.checks.udpDns.about' => '向公共解析器查詢名稱。若回應為 10.10.34.x，表示是被過濾器注入的。',
			'pages.networkCheck.checks.tls.title' => 'TLS（HTTPS）',
			'pages.networkCheck.checks.tls.about' => '與知名網站進行 Chrome 風格的交握。大多數代理都需要它。',
			'pages.networkCheck.checks.quic.title' => 'QUIC（UDP）',
			'pages.networkCheck.checks.quic.about' => '與知名網站進行 QUIC 交握。基於 UDP 的協定需要它。',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => '連到公共 IPv6 位址的連線。',
			'pages.networkCheck.status.checking' => '檢查中',
			'pages.networkCheck.status.ok' => '正常',
			'pages.networkCheck.status.partial' => '部分正常',
			'pages.networkCheck.status.failed' => '已封鎖',
			'pages.networkCheck.suggestion.open.title' => '網路看起來是開放的',
			'pages.networkCheck.suggestion.open.text' => 'TLS 可連到所有測試的網站。任何協定應該都能運作。',
			'pages.networkCheck.suggestion.openNoUdp.title' => '網路開放，但 UDP 似乎被封鎖',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS 可連到所有測試的網站，但 QUIC 沒有回應。請使用基於 TLS 的代理：Hysteria2、TUIC、WireGuard 和其他基於 UDP 的協定可能無法運作。',
			'pages.networkCheck.suggestion.tls.title' => '使用基於 TLS 的代理',
			'pages.networkCheck.suggestion.tls.text' => 'TLS 只能連到部分網站。使用 REALITY、位於 CDN 後方或帶有 TLS fragment 的代理應該可以運作。',
			'pages.networkCheck.suggestion.udp.title' => '試試基於 UDP 的協定',
			'pages.networkCheck.suggestion.udp.text' => 'TLS 被封鎖，但 QUIC 可通過。Hysteria2、TUIC、WireGuard 或 WARP 可能可以運作。',
			'pages.networkCheck.suggestion.plain.title' => '試試不含 TLS 的代理',
			'pages.networkCheck.suggestion.plain.text' => '只有純 HTTP 能連出。透過 WebSocket 或 HTTP 在 80 連接埠上的 VMess 或 VLESS（可搭配 CDN）可能可以運作。',
			'pages.networkCheck.suggestion.dnsTunnel.title' => '使用 DNS 通道',
			'pages.networkCheck.suggestion.dnsTunnel.text' => '只有 DNS 能連出。剩下的選擇是 DNS 通道（DNSTT、MasterDNS、Soar）：速度慢，但可能可以運作。',
			'pages.networkCheck.suggestion.captive.title' => '登入網路',
			'pages.networkCheck.suggestion.captive.text' => '網路回應的是它自己的頁面，而不是網站。請開啟瀏覽器登入，然後再檢查一次。',
			'pages.networkCheck.suggestion.offline.title' => '所有連線都無法連出',
			'pages.networkCheck.suggestion.offline.text' => '沒有任何檢查得到回應。請確認裝置已連線：網路目前可能封鎖了所有流量。',
			'pages.leakTest.title' => '洩漏測試',
			'pages.leakTest.entry' => '檢查是否洩漏',
			'pages.leakTest.again' => '重新測試',
			'pages.leakTest.hero.running' => '正在檢查您的連線…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '已完成 ${total} 項檢查中的 ${done} 項',
			'pages.leakTest.hero.safe' => '未發現洩漏',
			'pages.leakTest.hero.safeMsg' => '網站看到的是您的代理，而不是您。',
			'pages.leakTest.hero.unsure' => '請確認一件事',
			'pages.leakTest.hero.unsureMsg' => '出現了一個不屬於您代理的伺服器。請見下方，確認那是否是您的。',
			'pages.leakTest.hero.leak' => '您的連線有洩漏',
			'pages.leakTest.hero.leakMsg' => '網站可以看到您自己的網路。請見下方的修正方法。',
			'pages.leakTest.hero.routing' => '部分網站繞過了您的代理',
			'pages.leakTest.hero.routingMsg' => '未發現洩漏，但您的路由設定讓部分網站直接連線。它們會看到您自己的位址。',
			'pages.leakTest.hero.unknown' => '測試未完成',
			'pages.leakTest.hero.unknownMsg' => '測試伺服器沒有回應。請稍後再試。',
			'pages.leakTest.hero.disconnected' => '請連線後再執行測試',
			'pages.leakTest.hero.disconnectedMsg' => '此測試會檢查您連線期間網站能得知關於您的哪些資訊。',
			'pages.leakTest.hero.waiting' => '正在等待連線…',
			'pages.leakTest.hero.noTestPort' => '測試無法連到連線',
			'pages.leakTest.hero.noTestPortMsg' => 'Android 會讓 TipPro 本身留在 VPN 之外，因此測試會經由連線的私有連接埠進行，但它沒有開啟。請重新連線，然後再測試一次。',
			'pages.leakTest.route.you' => '您',
			'pages.leakTest.route.proxy' => '代理',
			'pages.leakTest.route.sites' => '網站',
			'pages.leakTest.identity.title' => '網站看到的內容',
			'pages.leakTest.identity.throughProxy' => '經由代理的位址',
			'pages.leakTest.identity.withoutProxy' => '您自己的位址',
			'pages.leakTest.identity.notFound' => '無法查出',
			'pages.leakTest.identity.hint' => '點一下位址即可顯示，長按可複製。',
			'pages.leakTest.identity.region' => '您的地區',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '來自您的${sources}',
			'pages.leakTest.kind.proxy' => '您的代理',
			'pages.leakTest.kind.publicDns' => '公共 DNS',
			'pages.leakTest.kind.yours' => '您的網路',
			'pages.leakTest.kind.other' => '不是您的代理',
			'pages.leakTest.kind.yourCountry' => '您的國家',
			'pages.leakTest.kind.configuredDns' => '您的 DNS',
			'pages.leakTest.source.network' => '行動網路',
			'pages.leakTest.source.sim' => 'SIM 卡',
			'pages.leakTest.source.timeZone' => '時區',
			'pages.leakTest.source.setting' => '地區設定',
			'pages.leakTest.source.language' => '語言',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS 會將網站名稱轉換為位址。負責回應的一方能看到您造訪的每個網站。',
			'pages.leakTest.dns.checking' => '正在檢查哪些伺服器有回應…',
			'pages.leakTest.dns.safe' => '網站名稱是經由您的代理查詢的',
			'pages.leakTest.dns.unsure' => '有代理之外的 DNS 伺服器在回應',
			'pages.leakTest.dns.leak' => '您自己的網路能看到您造訪的網站',
			'pages.leakTest.dns.leakCountry' => '您所在國家的 DNS 伺服器能看到您造訪的網站',
			'pages.leakTest.dns.unknown' => 'DNS 測試伺服器沒有回應',
			'pages.leakTest.dns.servers' => '有回應的伺服器',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，您的 DNS 就有洩漏。如果不是，則是您的代理選擇了此伺服器，它不會暴露您的身分。',
			'pages.leakTest.dns.leakTipProxy' => '在代理模式下，未設定使用代理的應用程式會自行查詢名稱。VPN 模式會讓所有應用程式的 DNS 都經由代理。',
			'pages.leakTest.dns.leakTipVpn' => '名稱是在代理之外查詢的。請將遠端 DNS 設為公共伺服器，例如 1.1.1.1。',
			'pages.leakTest.dns.notAnswered' => '回應的不是您的 DNS 伺服器',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} 沒有經由您的代理回應，因此 TipPro 改問了備用 DNS 伺服器。您的查詢仍會經過代理。請檢查位址，或選擇其他 DNS 伺服器。',
			'pages.leakTest.dns.yourServer' => '您的 DNS 伺服器',
			'pages.leakTest.dns.answered' => '經由您的代理回應您的查詢',
			'pages.leakTest.dns.notAnsweredShort' => '沒有回應：由備用伺服器回應',
			'pages.leakTest.dns.notFound' => '找不到其位址',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => '瀏覽器使用 WebRTC 進行通話。任何網站都可以向它詢問您的位址，即使經過代理也一樣。',
			'pages.leakTest.webrtc.checking' => '正在向 STUN 伺服器詢問您的位址…',
			'pages.leakTest.webrtc.safe' => 'WebRTC 只顯示您代理的位址',
			'pages.leakTest.webrtc.blocked' => '沒有 UDP 能連出，因此 WebRTC 不會顯示位址',
			'pages.leakTest.webrtc.blockedTip' => 'UDP 被封鎖時，瀏覽器中的通話可能無法運作。',
			'pages.leakTest.webrtc.unsure' => 'WebRTC 顯示的位址不是您代理的',
			'pages.leakTest.webrtc.leak' => 'WebRTC 顯示您自己的位址',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC 顯示您所在國家的位址',
			'pages.leakTest.webrtc.noAnswer' => '沒有回應',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，WebRTC 就會暴露您。',
			'pages.leakTest.webrtc.leakTipProxy' => '在代理模式下，UDP 不會經過代理。請使用 VPN 模式，或在瀏覽器中關閉 WebRTC。',
			'pages.leakTest.webrtc.leakTipV6' => '您的 IPv6 流量繞過了代理。請在路由設定中開啟 IPv6，或在此裝置上關閉 IPv6。',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP 繞過了代理。請在瀏覽器中關閉 WebRTC，或使用可封鎖它的擴充功能。',
			'pages.leakTest.routing.title' => '路由',
			'pages.leakTest.routing.about' => '路由規則可以讓部分網站或應用程式繞過代理直接連線。這些網站會看到您自己的位址，您的網際網路服務供應商也會看到您造訪了哪些網站。',
			'pages.leakTest.routing.safe' => '所有流量都經過您的代理',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region}的網站繞過了您的代理',
			'pages.leakTest.routing.rules' => '您自己的規則讓部分流量繞過了您的代理',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region}的網站和您自己的規則繞過了您的代理',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region}的網站是直接連線的：它們會看到您自己的位址，您的網際網路服務供應商也會看到它們。如果希望這些網站也經過代理，請在路由設定中關閉地區規則。斷網開關也會讓它們經過代理。',
			'pages.leakTest.routing.rulesTip' => '符合這些規則的流量都會以您自己的位址直接連線。請確認這是您想要的。',
			'pages.leakTest.routing.yourRules' => '直接連線的規則',
			'pages.leakTest.browser.title' => 'Cookie 與指紋',
			'pages.leakTest.browser.verdict' => '取決於您的瀏覽器，而非代理',
			'pages.leakTest.browser.about' => '無論您的位址為何，網站都能透過 Cookie 和瀏覽器的細節認出您。代理無法改變這一點，但瀏覽器可以。',
			'pages.leakTest.browser.tipPrivate' => '對於不希望與您關聯的網站，請使用私密視窗。',
			'pages.leakTest.browser.tipCookies' => '封鎖第三方 Cookie，並開啟追蹤防護。',
			'pages.leakTest.browser.browsers' => '可抵禦指紋辨識的瀏覽器',
			'pages.leakTest.browser.browsersAbout' => '網站可以透過視窗大小、時區、作業系統、版本、字型，以及繪製 Canvas 和播放音訊的方式辨識您的瀏覽器。這些瀏覽器會用兩種方式之一隱藏這些資訊。',
			'pages.leakTest.browser.randomOrder' => '以隨機順序列出，每次都不同：沒有任何一個排名高於其他。',
			'pages.leakTest.browser.uniform' => '看起來和所有人一樣',
			'pages.leakTest.browser.randomized' => '每個網站各自變動',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser：每位使用者看起來都一樣，具有標準視窗大小（letterboxing）、UTC 時區、單一作業系統與版本字串，且沒有 Canvas、音訊或字型痕跡。與 Tor Project 共同開發，但不使用 Tor 網路；請搭配您的代理使用。',
			'pages.leakTest.browser.tor' => 'Tor Browser：與 Mullvad Browser 同樣讓所有使用者看起來一致，並透過 Tor 網路連線。',
			'pages.leakTest.browser.librewolf' => 'LibreWolf：開啟了指紋辨識抵禦功能的 Firefox，具備 letterboxing、UTC 時區，並內建 uBlock Origin。',
			'pages.leakTest.browser.brave' => 'Brave：封鎖追蹤器，並針對每個網站變更其回報的 Canvas、音訊和字型數值，讓指紋不會跟著您。它會回報您真實的視窗大小。',
			'pages.leakTest.browser.extensions' => '擴充功能很危險。每個擴充功能都能讀取您開啟的頁面、您的 Cookie 和您輸入的內容，並將它們傳出去；而且您每多裝一個，瀏覽器就更容易被辨認。請保留瀏覽器內建的擴充功能（Mullvad Browser 和 LibreWolf 中的 uBlock Origin），不要安裝任何您不完全信任的其他擴充功能。',
			'pages.leakTest.browser.tipTest' => '查看您的瀏覽器在網站眼中有多獨特。',
			'pages.leakTest.browser.test' => '測試您的瀏覽器',
			'pages.leakTest.action.useVpn' => '使用 VPN 模式',
			'pages.leakTest.action.dnsSettings' => 'DNS 設定',
			'pages.leakTest.action.routingSettings' => '路由設定',
			'pages.leakTest.details.network' => '網路',
			'pages.leakTest.details.range' => '範圍',
			'pages.leakTest.details.place' => '地點',
			'pages.leakTest.details.timeZone' => '時區',
			'pages.leakTest.details.registered' => ({required Object country}) => '註冊於${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 與 IPv6',
			'pages.leakTest.ipv6.about' => '許多網路在 IPv4 之外也提供 IPv6。如果代理只支援 IPv4，IPv6 流量就可能繞過它，並顯示您自己的位址。',
			'pages.leakTest.ipv6.checking' => '正在檢查您的 IPv4 和 IPv6 位址…',
			'pages.leakTest.ipv6.safe' => 'IPv6 經由您的代理',
			'pages.leakTest.ipv6.none' => '沒有 IPv6 能連出，因此不會洩漏',
			'pages.leakTest.ipv6.unsure' => 'IPv6 從不是您代理的網路送出',
			'pages.leakTest.ipv6.leak' => 'IPv6 繞過了您的代理',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 顯示您所在國家的位址',
			'pages.leakTest.ipv6.unknown' => 'IPv4 和 IPv6 測試伺服器沒有回應',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，您的 IPv6 流量就繞過了代理。請在路由設定中開啟 IPv6，或在此裝置上關閉 IPv6。',
			'pages.leakTest.ipv6.leakTip' => '您的 IPv6 流量繞過了代理。請在路由設定中開啟 IPv6，或在此裝置上關閉 IPv6。',
			'pages.leakTest.ipv6.noAnswer' => '無法連出',
			'pages.leakTest.ipv6.preferred' => '優先嘗試',
			'pages.leakTest.ipv6.fallback' => '備援',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Torrent 用戶端會告訴 tracker 和其他節點它可被連到的位址。即使您的瀏覽器沒有洩漏，它也可能繞過代理。',
			'pages.leakTest.torrent.idle' => '選用：測試您的 Torrent 用戶端',
			'pages.leakTest.torrent.waiting' => '正在等待您的 Torrent 用戶端…',
			'pages.leakTest.torrent.safe' => '您的 Torrent 用戶端顯示的是您代理的位址',
			'pages.leakTest.torrent.unsure' => '您的 Torrent 用戶端顯示的位址不是您代理的',
			'pages.leakTest.torrent.leak' => '您的 Torrent 用戶端顯示您自己的位址',
			'pages.leakTest.torrent.leakCountry' => '您的 Torrent 用戶端顯示您所在國家的位址',
			'pages.leakTest.torrent.howTo' => '請將此磁力連結加入您的 Torrent 用戶端。它不會下載任何內容：唯一的 tracker 位於 ipleak.net，只會記錄您的用戶端公告的位址。結果會在幾秒內顯示在這裡。',
			'pages.leakTest.torrent.start' => '取得磁力連結',
			'pages.leakTest.torrent.copy' => '複製連結',
			'pages.leakTest.torrent.open' => '在 Torrent 應用程式中開啟',
			'pages.leakTest.torrent.port' => ({required Object port}) => '連接埠 ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '如果 ${org} 是您的網際網路服務供應商，您的 Torrent 用戶端就繞過了代理。',
			'pages.leakTest.torrent.leakTip' => '您的 Torrent 用戶端繞過了代理。請使用 VPN 模式，或將用戶端的代理設為 TipPro 的本機代理。',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net 沒有回應。正在重試…',
			'pages.leakTest.services.title' => '服務',
			'pages.leakTest.services.about' => '像瀏覽器一樣，經由目前使用的代理詢問每項服務是否能在該處運作，以及它將您判定在哪個國家。點一下服務即可查看檢查方式。',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '已有 ${total} 項中的 ${done} 項回應',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} 項中有 ${available} 項可用',
			'pages.leakTest.more.title' => '網站還能看到什麼',
			'pages.leakTest.more.verdict' => '取決於您的瀏覽器和裝置',
			'pages.leakTest.more.about' => '除了您的位址，瀏覽器還會告訴網站您的時區和語言，並且可以要求取得您的位置。代理不會改變其中任何一項。',
			'pages.leakTest.more.timeZone' => '時區',
			'pages.leakTest.more.languages' => '語言',
			'pages.leakTest.more.unknown' => '未知',
			'pages.leakTest.more.mismatch' => ({required Object country}) => '您的時區在${country}，但您的位址在其他地方：網站能看出您使用了代理。',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => '您的位址看起來位於 ${zone} 時區。這是根據您的 IP 所做的推測。若要符合，請將此裝置設為該時區，並在中斷連線時改回來。',
			'pages.leakTest.more.dateSettings' => '日期與時間設定',
			'pages.leakTest.more.tipLocation' => '不要讓瀏覽器使用您的位置，或讓它們每次都先詢問。',
			'pages.leakTest.more.test' => '到 ipleak.net 進行完整檢查',
			'pages.leakTest.copied' => '已複製',
			'pages.leakTest.privacy' => '此測試會向 ipleak.net、bash.ws、ip.sb，以及 Google 和 Cloudflare 的 STUN 伺服器發出請求。不會有任何資料傳送給 TipPro。',
			'pages.connections.title' => '連線',
			'pages.connections.notRunning' => '連線後即可查看有哪些流量經過 VPN。',
			'pages.connections.empty' => '目前沒有連線。',
			'pages.connections.error' => ({required Object message}) => '無法讀取連線：${message}',
			'pages.connections.filter' => '搜尋，或輸入網站來測試',
			'pages.connections.noMatch' => ({required Object query}) => '目前沒有連到 ${query} 的連線。測試它會走哪條路徑：',
			'pages.connections.testRoute' => '測試路由',
			'pages.connections.routeOf' => ({required Object query}) => '${query} 的路由',
			'pages.connections.count' => ({required Object n}) => '${n} 個連線',
			'pages.connections.close' => '關閉連線',
			'pages.connections.closeAll' => '關閉所有連線',
			'pages.connections.closeFailed' => ({required Object message}) => '無法關閉：${message}',
			'pages.connections.finalRule' => '沒有規則：最終出站',
			'pages.connections.showPrograms' => '顯示程式名稱',
			'pages.connections.showProgramsMsg' => '向系統詢問是哪個程式開啟了每個連線。會多用一點 CPU，並會重新連線。',
			'pages.connections.routeTest.title' => '測試路由',
			'pages.connections.routeTest.subtitle' => '網站會走哪條路徑？不會實際開啟任何連線。',
			'pages.connections.routeTest.hint' => '網域、IP 位址或連結',
			'pages.connections.routeTest.site' => '網站',
			'pages.connections.routeTest.address' => 'IP 位址（選填）',
			'pages.connections.routeTest.addressHelp' => '用來取代向 DNS 查詢',
			'pages.connections.routeTest.app' => '應用程式（選填）',
			'pages.connections.routeTest.chooseApp' => '選擇應用程式',
			'pages.connections.routeTest.port' => '連接埠',
			'pages.connections.routeTest.offlineNote' => '目前未連線，因此沒有查詢 DNS。若要同時依 IP 位址檢查規則，請輸入網站的 IP 位址。',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => '無法下載這些規則清單，因此未檢查：${names}',
			'pages.connections.routeTest.test' => '測試',
			'pages.connections.routeTest.dnsAnswer' => 'DNS 回應',
			'pages.connections.routeTest.dnsServers' => 'DNS 伺服器',
			'pages.connections.routeTest.dnsRules' => 'DNS 規則',
			'pages.connections.routeTest.noDnsRule' => '沒有符合的 DNS 規則：使用預設伺服器',
			'pages.connections.routeTest.rule' => '路由規則',
			'pages.connections.routeTest.noRule' => '沒有符合的規則：使用最終出站',
			'pages.connections.routeTest.outbound' => '經由',
			'pages.connections.routeTest.blocked' => '已封鎖',
			'pages.connections.routeTest.dnsHijack' => '由應用程式自己的 DNS 回應',
			'pages.connections.routeTest.error' => ({required Object message}) => '無法測試：${message}',
			'pages.connections.routeTest.note' => '假設請求中能看到網站名稱。實際連線可能不同，例如應用程式無法讀取的連線。',
			'pages.killSwitch.title' => '斷網開關',
			'pages.killSwitch.subtitle' => '即使 VPN 中斷也不洩漏',
			'pages.killSwitch.on' => '開啟',
			'pages.killSwitch.off' => '關閉',
			'pages.killSwitch.modeLocked' => '斷網開關會讓 VPN 模式保持開啟',
			'pages.killSwitch.stopHint' => '斷網開關已開啟。請長按按鈕來停止，或在其設定中關閉斷網開關。',
			'pages.killSwitch.holdToStop' => '長按以停止',
			'pages.killSwitch.tipBlocks' => '沒有任何流量能繞過 VPN 連出',
			'pages.killSwitch.tipHold' => '長按連線按鈕即可停止',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'VPN 模式、嚴格路由、不繞過地區',
			'pages.killSwitch.tipCustomRouting' => 'VPN 模式、嚴格路由、您的路由規則',
			'pages.killSwitch.heroOn' => '您的流量只能經由 VPN 離開',
			'pages.killSwitch.heroOff' => '開啟後，就不會有流量在 VPN 之外離開',
			'pages.killSwitch.how.title' => '它如何保護您',
			'pages.killSwitch.how.vpn' => '以 VPN 模式搭配嚴格路由執行，讓每個應用程式都經過通道。',
			'pages.killSwitch.how.region' => '您所在地區的網站也會經由代理，而不是繞過它。',
			'pages.killSwitch.how.customRouting' => '已開啟自訂路由：您所在地區的網站，以及您的路由規則指定直連的網站，會繞過代理並看到您自己的 IP。',
			'pages.killSwitch.how.drop' => '在 VPN 連線期間，以及 VPN 中斷或 TipPro 自行停止時，流量會被封鎖，而不是直接送出。',
			'pages.killSwitch.options' => '選項',
			'pages.killSwitch.firewall' => '防火牆封鎖',
			'pages.killSwitch.firewallSubtitle' => '系統防火牆規則會封鎖通道之外的所有流量，即使核心當機也一樣。',
			'pages.killSwitch.firewallStatus' => '防火牆',
			'pages.killSwitch.firewallActive' => '已啟用：通道之外的流量會被封鎖',
			'pages.killSwitch.firewallInactive' => '未啟用',
			'pages.killSwitch.firewallUnknown' => '無法判斷：請連線一次以檢查',
			'pages.killSwitch.firewallCheck' => '檢查',
			'pages.killSwitch.allowLan' => '允許區域網路',
			'pages.killSwitch.allowLanSubtitle' => '流量被封鎖時，印表機、NAS 和您的路由器仍可使用。',
			'pages.killSwitch.applePush' => '推播通知經由 VPN',
			'pages.killSwitch.applePushSubtitle' => 'Apple 通知會使用代理，代理中斷時就會停止。需要 iOS 16.4 或更新版本。重新連線後生效。',
			'pages.killSwitch.applePushTurnsOn' => '會開啟斷網開關。',
			'pages.killSwitch.customRouting' => '自訂路由',
			'pages.killSwitch.customRoutingSubtitle' => '您的地區和路由規則會像沒有斷網開關時一樣套用。直連的網站會看到您自己的 IP。',
			'pages.killSwitch.customRoutingWarning.title' => '要開啟自訂路由嗎？',
			'pages.killSwitch.customRoutingWarning.msg' => '您所在地區的網站，以及您的路由規則指定直連的網站，將會繞過代理。它們可能洩漏您的 IP：它們看到的是您自己的 IP 和網路，而不是 VPN 的。',
			'pages.killSwitch.customRoutingWarning.confirm' => '開啟',
			'pages.killSwitch.hold' => '長按以停止',
			'pages.killSwitch.holdSubtitle' => '點一下連線按鈕、系統匣、通知或圖塊都不會停止 VPN。',
			'pages.killSwitch.quick' => '在快速設定中顯示',
			'pages.killSwitch.quickSubtitle' => '斷網開關開啟時，一律會顯示在那裡。',
			'pages.killSwitch.exitTimeZone' => '建議相符的時區',
			'pages.killSwitch.exitTimeZoneSubtitle' => '洩漏測試會比較此裝置的時區與您伺服器的時區，並在伺服器變更時重新檢查。它絕不會自行變更時區。',
			'pages.killSwitch.alwaysOn' => '永遠開啟 VPN',
			'pages.killSwitch.alwaysOnSubtitle' => '請同時在 Android 設定中開啟「封鎖未使用 VPN 的連線」，這樣即使 TipPro 未執行，流量也會持續被封鎖。',
			'pages.killSwitch.leakTest' => '檢查是否洩漏',
			'pages.killSwitch.leakTestSubtitle' => '查看網站能得知關於您的哪些資訊',
			'pages.killSwitch.warning.title' => '要開啟斷網開關嗎？',
			'pages.killSwitch.warning.intro' => 'TipPro 會讓每一個位元組都留在 VPN 內。這也意味著：',
			'pages.killSwitch.warning.noInternet' => '如果 VPN 中斷或無法連線，在它重新連線或您關閉斷網開關之前，您將無法上網。',
			'pages.killSwitch.warning.vpnMode' => '需要 VPN 模式，且開啟期間無法更改。',
			'pages.killSwitch.warning.admin' => '在這台電腦上，它會以管理員權限執行，以維持防火牆規則。',
			'pages.killSwitch.warning.region' => '您所在地區的網站也會經由代理：速度可能較慢，而且只能從您的國家內部開啟的網站可能無法開啟。斷網開關選項中的自訂路由可讓它們直連。',
			'pages.killSwitch.warning.hold' => '若要中斷連線，請長按連線按鈕。',
			'pages.killSwitch.warning.confirm' => '開啟',
			'pages.killSwitch.warning.system' => 'Apple 的 VPN 會將所有流量送入通道，並在通道中斷時封鎖流量。不需要防火牆規則或管理員權限。',
			'pages.killSwitch.bySystem' => '由系統維持',
			'pages.killSwitch.bySystemSubtitle' => 'Apple 的 VPN 會將所有流量送入通道，並在通道中斷時封鎖流量。不需要防火牆規則或管理員權限。',
			'pages.killSwitch.releaseFailed.title' => '防火牆仍然開啟',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro 無法移除斷網開關的防火牆，因此您的網路可能仍被封鎖。TipPro 會在背景持續嘗試。現在要再試一次嗎？',
			'pages.killSwitch.releaseFailed.retry' => '再試一次',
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
			'components.subscriptionInfo.updatedJustNow' => '剛剛更新',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 分鐘前更新', other: '${n} 分鐘前更新', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 小時前更新', other: '${n} 小時前更新', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, one: '${n} 天前更新', other: '${n} 天前更新', ), 
			'components.subscriptionInfo.updatedShort.now' => '剛剛',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} 分',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} 時',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} 天',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '已使用 ${consumed} / ${total} 流量',
			'components.subscriptionInfo.remainingTraffic' => '剩餘流量',
			'components.subscriptionInfo.openWebPage' => '開啟網頁',
			'components.subscriptionInfo.support' => '支援',
			'components.subscriptionInfo.openLinkTitle' => '開啟此連結？',
			'components.subscriptionInfo.openLinkAction' => '開啟',
			'dialogs.sortProfiles.title' => '排序方式',
			'dialogs.sortProfiles.sort.name' => '按字母順序',
			'dialogs.sortProfiles.sort.lastUpdate' => '最近更新',
			'dialogs.sortProfiles.sort.manual' => '我的順序',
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
			'dialogs.newVersion.ready' => '更新已下載，可以安裝。',
			'dialogs.newVersion.install' => '安裝',
			'dialogs.newVersion.failed' => '無法安裝更新。',
			'dialogs.newVersion.openPage' => '開啟發布頁面',
			'dialogs.newVersion.tryAgain' => '重試',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => '這會使用匯入的值覆蓋所有設定選項。要繼續嗎？',
			'dialogs.confirmation.profile.delete.title' => '刪除設定檔',
			'dialogs.confirmation.profile.delete.msg' => '刪除此設定檔嗎？此操作無法復原。',
			'dialogs.confirmation.appList.import.msg' => '這會取代您「繞過」和「僅代理」中的應用程式。要繼續嗎？',
			'dialogs.confirmation.routeRule.delete.title' => '刪除規則',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '刪除規則「${rulename}」嗎？此操作無法復原。',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '新增設定檔？',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '來自「${host}」的外部連結想要新增設定檔。要匯入嗎？',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => '要從檔案新增設定檔嗎？',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => '這些檔案是用 TipPro 開啟的：\n${names}\n要將它們新增為設定檔嗎？',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => '路由器模式',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => '這台電腦，以及使用它作為閘道的裝置',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => '使用路由器模式',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => '適用於整個網路的 VPN 模式：TipPro 也會承載以這台電腦為閘道的手機、電視和電腦的流量，那些裝置上不需要任何設定。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => '這台電腦後方的每台裝置都會經過 TipPro。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => '使用 nftables，因此速度快，對於忽略代理的應用程式也持續有效。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => '和 VPN 模式一樣，需要管理員權限。',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => '其他裝置必須使用這台電腦作為閘道。',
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
			'dialogs.proxyInfo.errors' => '錯誤',
			'dialogs.proxyInfo.fieldNotRead' => '無法讀取，因此未使用',
			'dialogs.proxyInfo.realityRejected' => '伺服器不接受此應用程式：連結可能已過期（其金鑰、short id 或伺服器名稱已變更）。請向您的服務商重新取得連結，並確認裝置的日期和時間正確。',
			'dialogs.proxyInfo.keepLoaded' => '固定代理',
			'dialogs.proxyInfo.keepLoadedBody' => '無論延遲多高，它都會和最快的代理一起保持載入並接受測試。',
			'dialogs.proxyInfo.changeCountry' => '變更國家',
			'dialogs.proxyInfo.services' => '服務',
			'dialogs.serviceCheck.title' => '服務檢查',
			'dialogs.serviceCheck.subtitle' => '這些服務是否能經由此代理運作，以及它們將此代理判定在哪裡',
			'dialogs.serviceCheck.checkAgain' => '重新檢查',
			'dialogs.serviceCheck.request' => '要求新增其他服務',
			'dialogs.serviceCheck.failed' => ({required Object error}) => '檢查無法執行：${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '被視為 ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => '串流',
			'dialogs.serviceCheck.categories.social' => '社群',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP 信譽',
			'dialogs.serviceCheck.status.checking' => '檢查中…',
			'dialogs.serviceCheck.status.available' => '可用',
			'dialogs.serviceCheck.status.partial' => '部分可用',
			'dialogs.serviceCheck.status.blocked' => '已封鎖',
			'dialogs.serviceCheck.status.unknown' => '未知',
			'dialogs.serviceCheck.status.failed' => '沒有回應',
			'dialogs.serviceCheck.services.googleSearch' => 'Google 搜尋',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia 編輯',
			'dialogs.serviceCheck.services.steam' => 'Steam 商店',
			'dialogs.serviceCheck.services.ipType' => '位址類型',
			'dialogs.serviceCheck.details.originalsOnly' => '僅限 Netflix 自製內容',
			'dialogs.serviceCheck.details.captcha' => 'Google 要求完成 CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => '來自此位址的編輯已被封鎖',
			'dialogs.serviceCheck.details.notOffered' => '此地區不提供',
			'dialogs.serviceCheck.details.challenge' => '網站要求瀏覽器證明自己是真人',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google 將此位址判定為 ${country}，可能依該國家處理',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '售價 ${price} 起',
			'dialogs.serviceCheck.details.noPlan' => '頁面沒有提供任何方案，也沒有說明原因',
			'dialogs.serviceCheck.details.addressCountry' => '頁面沒有標示地區；由位址所在的國家決定',
			'dialogs.serviceCheck.details.telegramAppsOnly' => '應用程式可以連線，但 t.me 無法開啟',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me 可以開啟，但 Telegram 的伺服器沒有回應應用程式',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com 可以開啟，但主控台的登入頁面無法開啟',
			'dialogs.serviceCheck.details.awsConsoleOnly' => '主控台的登入頁面可以開啟，但 aws.amazon.com 無法開啟',
			'dialogs.serviceCheck.sheet.howChecked' => '檢查方式',
			'dialogs.serviceCheck.sheet.requests' => '經由代理的請求',
			'dialogs.serviceCheck.sheet.noRequests' => '此次檢查沒有發出任何請求',
			'dialogs.serviceCheck.sheet.noAnswer' => '沒有回應',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} 毫秒',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => '沒有回應：${error}',
			'dialogs.serviceCheck.sheet.redirects' => '重新導向經過',
			'dialogs.serviceCheck.sheet.location' => '重新導向至',
			'dialogs.serviceCheck.sheet.found' => '判定的依據',
			'dialogs.serviceCheck.sheet.answer' => '回應內容',
			'dialogs.serviceCheck.sheet.copy' => '複製詳細資料',
			'dialogs.serviceCheck.sheet.copied' => '已複製',
			'dialogs.serviceCheck.sheet.report' => '回報錯誤的結果',
			'dialogs.serviceCheck.about.chatgpt' => '向 OpenAI 的 API 詢問該國家是否受支援：在不提供 ChatGPT 的地方，它會回答 "unsupported_country"。國家是位於 chatgpt.com 前端的 Cloudflare 對該位址判定的所在地。',
			'dialogs.serviceCheck.about.claude' => '開啟 claude.ai 但不跟隨其重新導向：在不提供 Claude 的地方，它會將訪客導向「所在地區無法使用」的頁面。國家是位於 claude.ai 前端的 Cloudflare 對該位址判定的所在地。',
			'dialogs.serviceCheck.about.gemini' => '開啟 gemini.google.com（必須不出現 CAPTCHA 就能回應），查詢各服務所看到位址的國家，並在 Google 提供 Gemini 的國家清單中尋找它。Google 自己的頁面有時會把 VPN 的出口判定為其使用者所在的國家。如果該國家不提供 Gemini，結果為「未知」。',
			'dialogs.serviceCheck.about.grok' => '開啟 grok.com，讀取 xAI 判定該位址所在的國家，以及頁面是否表示 Grok 在當地無法使用。',
			'dialogs.serviceCheck.about.copilot' => '開啟 copilot.microsoft.com（必須能回應），並讀取 Bing（Copilot 與其共用服務）判定該位址所在的地區。',
			'dialogs.serviceCheck.about.antigravity' => '開啟 antigravity.google（必須能回應），查詢各服務所看到位址的國家，並在 Google 提供 Antigravity 的國家清單中尋找它。如果 Google 將該位址判定為不在清單中的國家，結果為「未知」。Antigravity 也會依據您 Google 帳號的國家，這是任何檢查都看不到的。',
			'dialogs.serviceCheck.about.netflix' => '開啟一部 Netflix 自製內容（Netflix 有營運的地方都有提供）和一部授權內容（只在 Netflix 將該位址視為所在地的地方才提供）。國家就在 Netflix 重新導向的位址中。只有自製內容：僅限自製內容。',
			'dialogs.serviceCheck.about.youtubePremium' => '開啟 youtube.com/premium，尋找在售的方案（價格、試用按鈕）。YouTube 只在它判定該位址所在的地方販售 Premium，其他地方會顯示「您所在的國家不提供 Premium」；其「無廣告」文字和國家在各地的頁面上都有，因此單憑它們無法判定。',
			'dialogs.serviceCheck.about.spotify' => '開啟 spotify.com/premium 但不跟隨其重新導向，並讀取它將訪客導向的國家。',
			'dialogs.serviceCheck.about.primeVideo' => '開啟 primevideo.com，讀取頁面所屬的地區，以及頁面是否表示該服務在當地受限。',
			'dialogs.serviceCheck.about.tiktok' => '開啟 tiktok.com 並讀取頁面的地區。當頁面沒有標示地區時（TikTok 對某些位址最初提供的簡短頁面就是如此），由位址所在的國家決定：TikTok 不在中國、香港和印度提供。',
			'dialogs.serviceCheck.about.discord' => '向 Discord 的 API 詢問其應用程式連到哪裡：不需要帳號即可回應。不會檢查語音和視訊通話。',
			'dialogs.serviceCheck.about.telegram' => '向 Telegram 應用程式連線的其中一台伺服器傳送連線的第一則訊息（不需要帳號），並開啟 t.me。如果只有其中一個有回應，結果為「部分可用」。不會檢查語音和視訊通話。',
			'dialogs.serviceCheck.about.linkedin' => '開啟 linkedin.com，必須回應 LinkedIn 自己的頁面。LinkedIn 會拒絕它不信任的位址（HTTP 999）。顯示的國家為該位址所在的國家，不影響結果。登入時 LinkedIn 仍可能要求您驗證身分，這是任何檢查都看不到的。',
			'dialogs.serviceCheck.about.googleSearch' => '搜尋 Google：Google 會將它判定為機器人的位址導向 CAPTCHA 頁面，或以「請求過多」拒絕。',
			'dialogs.serviceCheck.about.wikipediaEditing' => '開啟 Wikipedia 沙盒的編輯頁面，當來自該位址的編輯被封鎖時，頁面會說明，因為 Wikipedia 會封鎖開放代理和主機代管網路。',
			'dialogs.serviceCheck.about.steam' => '開啟 Steam 商店，讀取它顯示價格所用的國家。',
			'dialogs.serviceCheck.about.notebooklm' => '開啟 notebooklm.google.com（必須不出現 CAPTCHA 就能回應），查詢各服務所看到位址的國家，並在 Google 提供 NotebookLM 的國家清單（即 Gemini 網頁版的國家）中尋找它。如果 Google 將該位址判定為不在清單中的國家，結果為「未知」。NotebookLM 也會依據您 Google 帳號的國家，這是任何檢查都看不到的。',
			'dialogs.serviceCheck.about.qwen' => '開啟 chat.qwen.ai（必須不拒絕該位址，也不顯示 Qwen 在該地區無法使用就能回應）。Qwen 沒有公布國家清單，因此沒有其他判定依據；顯示的國家就是該位址的所在國家。',
			'dialogs.serviceCheck.about.metaAi' => '開啟 meta.ai，也就是 Meta AI 應用程式及其 Muse 模型的網站（必須不拒絕該位址，也不顯示 Meta AI 在該地區無法使用就能回應）。Meta 在受制裁的國家、俄羅斯和中國都不提供：在那裡由位址所在的國家決定。',
			'dialogs.serviceCheck.about.perplexity' => '開啟 perplexity.ai。如果網站先要求瀏覽器證明自己是真人（許多代理都會遇到這種情況），就改問 Perplexity 的 API，它不需要帳號即可回應。顯示的國家是網站對該位址判定的所在地。',
			'dialogs.serviceCheck.about.youtubeMusic' => '開啟 youtube.com/musicpremium，尋找在售的方案（價格、試用按鈕），方式與 YouTube Premium 相同。YouTube 只在它判定該位址所在的地方販售 Music Premium，其他地方會顯示「您所在的國家不提供 Premium」。',
			'dialogs.serviceCheck.about.playstation' => '開啟 playstation.com 但不跟隨其重新導向。Sony 的網路會拒絕它不信任的位址（「Access Denied」），並將其他位址導向其所在國家的網站。PlayStation Network 不在俄羅斯、白俄羅斯和受制裁的國家提供。',
			'dialogs.serviceCheck.about.aws' => '開啟 aws.amazon.com 和 AWS 主控台的登入頁面。如果只有其中一個能開啟，結果為「部分可用」。AWS 也會依據您帳號的國家和付款卡，這是任何檢查都看不到的。',
			'dialogs.serviceCheck.about.ipType' => '向 ipquery.io 詢問各服務所看到的位址位於何處，以及它是否屬於資料中心、VPN、代理或 Tor（這正是網站拒絕它的原因），並取得其風險分數和網路。當 ipquery.io 沒有回應時，由 Cloudflare 告知國家。',
			'dialogs.serviceCheck.address.title' => '各服務所看到的位址',
			'dialogs.serviceCheck.address.network' => '網路',
			'dialogs.serviceCheck.address.isp' => '服務商',
			'dialogs.serviceCheck.address.timeZone' => '時區',
			'dialogs.serviceCheck.address.coordinates' => '座標',
			'dialogs.serviceCheck.address.risk' => '風險分數',
			'dialogs.serviceCheck.address.riskLow' => '低',
			'dialogs.serviceCheck.address.riskMedium' => '中',
			'dialogs.serviceCheck.address.riskHigh' => '高',
			'dialogs.serviceCheck.address.kinds.residential' => '住宅',
			'dialogs.serviceCheck.address.kinds.datacenter' => '資料中心',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => '代理',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => '行動網路',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '依據 ${source}',
			'dialogs.serviceCheck.address.copy' => '複製位址',
			'dialogs.serviceCheck.address.copied' => '已複製位址',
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
			'dialogs.qrScanner.cameraFailed' => '相機未能啟動。您可以改為選擇代碼的圖片。',
			'dialogs.crashReport.recommended' => '推薦',
			'dialogs.crashReport.email' => '電子郵件',
			'dialogs.crashReport.localOnly' => '僅限本機',
			'dialogs.crashReport.localOnlyMsg' => '不會傳送任何內容：保存、查看內容，或稍後自行傳送。',
			'dialogs.crashReport.scrubSecrets' => '正在移除 IP、網域和金鑰',
			'dialogs.crashReport.encryptingLogs' => '正在加密日誌',
			'dialogs.crashReport.notEncrypted' => '日誌未加密',
			'dialogs.crashReport.title' => 'TipPro 上次當機了',
			'dialogs.crashReport.msg' => '傳送報告，幫我們修正問題。日誌會一併附上。',
			'dialogs.crashReport.sendTipPro' => '傳送給 TipPro',
			'dialogs.crashReport.sendTipProMsg' => '應用程式會自行上傳報告',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS 關閉了 VPN',
			'dialogs.crashReport.outOfMemoryMsg' => '它需要的記憶體超出 iOS 的允許範圍。請傳送報告，讓我們修正這個問題。日誌會一併傳送。',
			'dialogs.crashReport.closedByDeviceTitle' => '您的裝置關閉了 TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN 已停止，但這並非應用程式當機。若要保持開啟，請為 TipPro 關閉省電限制；如果手機有自動啟動設定，請允許自動啟動。',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN 也已停止。這並非應用程式當機。若要協助它保持開啟：',
			'dialogs.crashReport.closedByDeviceSteps.recents' => '保留在最近使用的應用程式中',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => '不要滑掉 TipPro，或在那裡將它鎖定。',
			'dialogs.crashReport.closedByDeviceSteps.battery' => '電池',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => '讓 TipPro 不受限制地執行。',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => '關閉最佳化',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => '自動啟動',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => '如果手機有此設定，請允許。',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => '開啟應用程式設定',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => '傳送報告',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => '不再顯示',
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
			'dialogs.crashReport.steps.saveMsg' => '選擇儲存位置',
			'dialogs.crashReport.steps.openBot' => '開啟支援機器人並點一下 Start',
			'dialogs.crashReport.steps.openBotButton' => '開啟機器人',
			'dialogs.crashReport.steps.sendToBot' => '將報告傳送給機器人',
			'dialogs.crashReport.steps.sendToBotMsg' => '在選單中選擇 Telegram，然後選擇機器人',
			'dialogs.crashReport.steps.sendTelegram' => '傳送到 Telegram',
			'dialogs.crashReport.steps.download' => '下載',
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
			'dialogs.keepTop.sameCountry' => '出口與伺服器同一國家',
			'dialogs.keepTop.sameCountryHint' => '排除伺服器和出口不在同一國家的代理，以及部分位於 CDN 後面的代理',
			'dialogs.keepTop.kind' => '協定',
			'dialogs.keepTop.anyKind' => '任何協定',
			'dialogs.keepTop.protocols' => '協定',
			'dialogs.keepTop.transports' => '傳輸方式',
			'dialogs.keepTop.keepAnswering' => '保留有回應的',
			'dialogs.keepTop.keepingAnswering' => '只執行有回應的',
			'dialogs.keepTop.answering' => '有回應',
			'dialogs.keepTop.everyOne' => '全部',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => '最先可用的 ${n} 個執行,其餘暫停',
			'dialogs.keepTop.quick' => '快速測試',
			'dialogs.keepTop.quickHint' => '找到最快的之後就停止',
			'dialogs.keepTop.quickHelp' => '這是做什麼的？',
			'dialogs.keepTop.quickFirst' => '先測試上次最快的',
			'dialogs.keepTop.quickStop' => '當其餘的先前較慢時，就停止測試',
			'dialogs.keepTop.quickNew' => '新的代理，以及一天沒測試的代理，一律會測試',
			'dialogs.keepTop.firstFound' => '找到第一個可用的就停止',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '有 ${found} 個代理可用時就停止，並保留最快的 ${keep} 個',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '只要有 ${found} 個代理回應就停止測試；其中最快的 ${keep} 個會保留，其餘不再測試',
			'dialogs.keepTop.firstFoundSaves' => '在可用代理很少的大型訂閱中，可節省流量、電量和記憶體',
			'dialogs.keepTop.firstFoundLater' => '每小時會重新測試其他代理，更快的會取代原有的位置',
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
			'dialogs.keepTags.otherProfileTitle' => '非目前的設定檔',
			'dialogs.keepTags.otherProfile' => '正在使用其他設定檔。切換到此設定檔並連線後可查看延遲。',
			'dialogs.keepTags.switchProfile' => '切換',
			'dialogs.keepTags.shown' => ({required Object n}) => '顯示 ${n} 個',
			'dialogs.keepTags.noMatch' => '沒有符合的代理',
			'dialogs.keepTags.chosenHint' => '點按上方的代理來選擇',
			'dialogs.keepTags.allShown' => '都在上方清單中',
			'dialogs.keepTags.notShown' => '未顯示：',
			'dialogs.keepTags.protocol' => '協定',
			'dialogs.keepTags.country' => '國家',
			'dialogs.keepTags.anyProtocol' => '任意協定',
			'dialogs.keepTags.transport' => '傳輸方式',
			'dialogs.keepTags.anyTransport' => '任何傳輸方式',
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
			'desktopControl.profiles' => '設定檔',
			'desktopControl.proxies' => '代理',
			'desktopControl.moreProxies' => '所有代理…',
			'desktopControl.copyProxyCommand' => '複製終端機代理指令',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => '命令提示字元',
			'desktopControl.proxyCommandCopied' => '已複製代理指令：請貼到終端機中',
			'desktopControl.localPortClosed' => '本機代理在 VPN 模式下已關閉。若要在終端機中使用，請在「本機代理」下開啟「在 VPN 模式下保持開啟」。',
			'desktopControl.killSwitchKeepsVpn' => '斷網開關會讓 VPN 模式保持開啟',
			'desktopControl.noOtherMode' => '沒有其他模式可以切換',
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
			'connection.linkConnectAsk' => '有連結要求 TipPro 連線。要現在連線嗎？',
			'connection.linkDisconnectAsk' => '有連結要求 TipPro 中斷連線。要現在中斷連線嗎？',
			'connection.forwarding.title' => 'Windows 的 IP 轉送阻擋了 VPN',
			'connection.forwarding.message' => ({required Object adapter}) => '「${adapter}」已開啟 IP 轉送。關閉後，該網路卡上的行動熱點和網際網路共用會停止。中斷連線時，TipPro 會重新開啟它。',
			'connection.forwarding.turnOff' => '關閉',
			'connection.forwarding.failed' => '無法關閉 IP 轉送。請在 Windows 設定中關閉行動熱點，然後再試一次。',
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
			'errors.githubUnreachable' => '無法從 GitHub 下載，此網路可能封鎖了它。請連線到代理後再試一次，或在「設定 › 路由」中設定 GitHub 代理。',
			'errors.tryAgain' => '再試一次',
			'errors.unexpected' => '意外錯誤',
			'errors.connection.unexpected' => '意外連線錯誤',
			'errors.connection.timeout' => '連線超時',
			'errors.connection.badResponse' => '伺服器回應無效',
			'errors.connection.connectionError' => '連線錯誤',
			'errors.connection.badCertificate' => '憑證無效',
			'errors.profiles.unexpected' => '意外錯誤',
			'errors.profiles.notFound' => '未找到設定檔',
			'errors.profiles.invalidConfig' => '設定無效',
			'errors.profiles.invalidUrl' => 'URL 無效',
			'errors.profiles.canceledByUser' => '使用者已取消',
			'errors.profiles.content.empty.title' => '訂閱是空的',
			'errors.profiles.content.empty.why' => 'VPN 供應商的伺服器在此連結上沒有傳回任何內容。',
			'errors.profiles.content.html.title' => '連結開啟的是網頁',
			'errors.profiles.content.html.why' => 'VPN 供應商的伺服器傳回的是網頁，而不是訂閱。連結可能有誤，或是該頁面要求您登入。',
			'errors.profiles.content.text.title' => '這是純文字',
			'errors.profiles.content.text.why' => '其中沒有連結或設定。請複製完整的連結或設定後再試一次。',
			'errors.profiles.content.unreadable.title' => '訂閱中找不到伺服器',
			'errors.profiles.content.unreadable.why' => 'TipPro 無法在收到的內容中讀取到任何伺服器。',
			'errors.profiles.content.tips.0' => '請向您的 VPN 供應商重新取得連結，並完整複製',
			'errors.profiles.content.tips.1' => '此連結可能是為其他應用程式製作的：請向您的 VPN 供應商索取可在 TipPro 中使用的連結',
			'errors.profiles.content.received' => '收到的內容',
			'errors.profiles.content.headers' => '標頭',
			'errors.profiles.content.body' => '內容',
			'errors.profiles.content.noHeaders' => '沒有標頭：內容是貼上或直接開啟的',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => '前 ${shown} 個位元組，共 ${total} 個',
			'errors.profiles.content.copy' => '複製收到的內容',
			'errors.profiles.content.reason' => '原因',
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
			'errors.download.authRequired.title' => '此連結需要使用者名稱和密碼',
			'errors.download.authRequired.why' => '此訂閱的伺服器要求您登入。',
			'errors.download.authRequired.tips.0' => '請重新新增此連結，並輸入您的 VPN 供應商提供的使用者名稱和密碼',
			'errors.download.authRequired.tips.1' => '如果您沒有，請聯絡您的 VPN 供應商',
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
			'errors.connectivity.serviceLost' => 'VPN 服務已停止',
			'errors.singbox.serviceNotRunning' => '服務未運行',
			'errors.singbox.missingPrivilege' => '缺少權限',
			'errors.singbox.missingPrivilegeMsg' => 'VPN 模式無法啟動。請以管理員身份重新啟動應用，或更改服務模式。',
			'errors.singbox.tunAddressInUse' => '另一個 VPN 正在執行',
			'errors.singbox.tunAddressInUseMsg' => 'VPN 模式無法啟動。請關閉另一個 VPN，或更改服務模式。',
			'errors.singbox.ruleDns' => ({required Object rule}) => '因為規則「${rule}」，無法連線',
			'errors.singbox.portUnavailable' => ({required Object port}) => '連接埠 ${port} 無法使用',
			'errors.singbox.portUnavailableMsg' => '系統或其他應用程式正在使用該連接埠。請在設定中選擇其他連接埠。',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => '系統或其他應用程式正在使用該連接埠。TipPro 可以改用連接埠 ${newPort}。使用連接埠 ${port} 設定過的應用程式和裝置需要改為新的連接埠。',
			'errors.singbox.usePort' => ({required Object port}) => '使用連接埠 ${port}',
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
