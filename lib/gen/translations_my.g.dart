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
class TranslationsMy extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsMy({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.my,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <my>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsMy _root = this; // ignore: unused_field

	@override 
	TranslationsMy $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsMy(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$my common = Translations$common$my._(_root);
	@override late final Translations$intro$my intro = Translations$intro$my._(_root);
	@override late final Translations$pages$my pages = Translations$pages$my._(_root);
	@override late final Translations$components$my components = Translations$components$my._(_root);
	@override late final Translations$dialogs$my dialogs = Translations$dialogs$my._(_root);
	@override late final Translations$desktopControl$my desktopControl = Translations$desktopControl$my._(_root);
	@override late final Translations$connection$my connection = Translations$connection$my._(_root);
	@override late final Translations$errors$my errors = Translations$errors$my._(_root);
}

// Path: common
class Translations$common$my extends Translations$common$en {
	Translations$common$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'စတင်ရန်';
	@override String get version => 'ဗားရှင်း';
	@override String get ok => 'OK';
	@override String get cancel => 'မလုပ်တော့ပါ';
	@override String get kContinue => 'ဆက်လုပ်ရန်';
	@override String get undo => 'ပြန်ဖျက်ရန်';
	@override String get showMore => 'ပိုမိုပြရန်';
	@override String get showLess => 'လျှော့ပြရန်';
	@override String get filter => 'စစ်ထုတ်ရန်';
	@override String get all => 'အားလုံး';
	@override String get pause => 'ခေတ္တရပ်ရန်';
	@override String get resume => 'ပြန်စရန်';
	@override String get clear => 'ရှင်းလင်းရန်';
	@override String get close => 'ပိတ်ရန်';
	@override String get auto => 'အလိုအလျောက်';
	@override String get manually => 'ကိုယ်တိုင်';
	@override String get name => 'အမည်';
	@override String get url => 'URL';
	@override String get add => 'ထည့်ရန်';
	@override String get clipboard => 'ကလစ်ဘုတ်';
	@override String get addToClipboard => 'ကလစ်ဘုတ်သို့ ကူးရန်';
	@override String get qrCode => 'QR ကုဒ်';
	@override String get free => 'အခမဲ့';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'အကူအညီ';
	@override String get save => 'သိမ်းရန်';
	@override String get update => 'အပ်ဒိတ်လုပ်ရန်';
	@override String get pin => 'ပင်တွဲရန်';
	@override String get unpin => 'ပင်ဖြုတ်ရန်';
	@override String get share => 'မျှဝေရန်';
	@override String get edit => 'ပြင်ရန်';
	@override String get delete => 'ဖျက်ရန်';
	@override String get discard => 'ပယ်ဖျက်ရန်';
	@override String get import => 'ထည့်သွင်းရန်';
	@override String get export => 'ထုတ်ယူရန်';
	@override String get later => 'နောက်မှ';
	@override String get ignore => 'လျစ်လျူရှုရန်';
	@override String get quit => 'ထွက်ရန်';
	@override String get notSet => 'မသတ်မှတ်ရသေးပါ';
	@override String get hide => 'ဝှက်ရန်';
	@override String get exit => 'ထွက်ရန်';
	@override String get reset => 'ပြန်လည်သတ်မှတ်ရန်';
	@override String get invalidValue => 'တန်ဖိုး မမှန်ကန်ပါ';
	@override String get done => 'ပြီးပါပြီ';
	@override String get decline => 'ငြင်းပယ်ရန်';
	@override String get agree => 'သဘောတူရန်';
	@override String get empty => 'ဗလာ';
	@override String get unknown => 'မသိပါ';
	@override String get hidden => 'ဝှက်ထားသည်';
	@override String get timeout => 'အချိန်ကုန်သွားခြင်း';
	@override String get sort => 'စီရန်';
	@override String get dashboard => 'ဒက်ရှ်ဘုတ်';
	@override String get disable => 'ပိတ်ရန်';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'ပရိုဖိုင်';
	@override String get configuration => 'ဖွဲ့စည်းမှု';
	@override String get file => 'ဖိုင်';
	@override late final Translations$common$interval$my interval = Translations$common$interval$my._(_root);
	@override late final Translations$common$msg$my msg = Translations$common$msg$my._(_root);
}

// Path: intro
class Translations$intro$my extends Translations$intro$en {
	Translations$intro$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get banner => 'ကန့်သတ်ချက်မရှိသော အင်တာနက်အတွက် လိုအပ်သမျှ';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'ဆက်လုပ်ခြင်းဖြင့် '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' ကို သဘောတူပါသည်'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro မှ ❤️ ဖြင့် ပြုလုပ်ထားသည်။ '),
		tap_source('ဖွင့်လှစ်ထားသော ကုဒ်'),
		const TextSpan(text: ' နှင့် '),
		tap_license('လိုင်စင်'),
	]);
}

// Path: pages
class Translations$pages$my extends Translations$pages$en {
	Translations$pages$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$my home = Translations$pages$home$my._(_root);
	@override late final Translations$pages$homeWidget$my homeWidget = Translations$pages$homeWidget$my._(_root);
	@override late final Translations$pages$proxies$my proxies = Translations$pages$proxies$my._(_root);
	@override late final Translations$pages$profiles$my profiles = Translations$pages$profiles$my._(_root);
	@override late final Translations$pages$profileDetails$my profileDetails = Translations$pages$profileDetails$my._(_root);
	@override late final Translations$pages$configEditor$my configEditor = Translations$pages$configEditor$my._(_root);
	@override late final Translations$pages$logs$my logs = Translations$pages$logs$my._(_root);
	@override late final Translations$pages$about$my about = Translations$pages$about$my._(_root);
	@override late final Translations$pages$settings$my settings = Translations$pages$settings$my._(_root);
	@override late final Translations$pages$filternet$my filternet = Translations$pages$filternet$my._(_root);
	@override late final Translations$pages$networkCheck$my networkCheck = Translations$pages$networkCheck$my._(_root);
	@override late final Translations$pages$leakTest$my leakTest = Translations$pages$leakTest$my._(_root);
	@override late final Translations$pages$connections$my connections = Translations$pages$connections$my._(_root);
	@override late final Translations$pages$killSwitch$my killSwitch = Translations$pages$killSwitch$my._(_root);
}

// Path: components
class Translations$components$my extends Translations$components$en {
	Translations$components$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$my stats = Translations$components$stats$my._(_root);
	@override late final Translations$components$subscriptionInfo$my subscriptionInfo = Translations$components$subscriptionInfo$my._(_root);
}

// Path: dialogs
class Translations$dialogs$my extends Translations$dialogs$en {
	Translations$dialogs$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$my sortProfiles = Translations$dialogs$sortProfiles$my._(_root);
	@override late final Translations$dialogs$warpLicense$my warpLicense = Translations$dialogs$warpLicense$my._(_root);
	@override late final Translations$dialogs$psiphonLicense$my psiphonLicense = Translations$dialogs$psiphonLicense$my._(_root);
	@override late final Translations$dialogs$newVersion$my newVersion = Translations$dialogs$newVersion$my._(_root);
	@override late final Translations$dialogs$confirmation$my confirmation = Translations$dialogs$confirmation$my._(_root);
	@override late final Translations$dialogs$adminBgService$my adminBgService = Translations$dialogs$adminBgService$my._(_root);
	@override late final Translations$dialogs$experimentalNotice$my experimentalNotice = Translations$dialogs$experimentalNotice$my._(_root);
	@override late final Translations$dialogs$noActiveProfile$my noActiveProfile = Translations$dialogs$noActiveProfile$my._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$my unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$my._(_root);
	@override late final Translations$dialogs$proxyInfo$my proxyInfo = Translations$dialogs$proxyInfo$my._(_root);
	@override late final Translations$dialogs$serviceCheck$my serviceCheck = Translations$dialogs$serviceCheck$my._(_root);
	@override late final Translations$dialogs$windowClosing$my windowClosing = Translations$dialogs$windowClosing$my._(_root);
	@override late final Translations$dialogs$qrCode$my qrCode = Translations$dialogs$qrCode$my._(_root);
	@override late final Translations$dialogs$qrScanner$my qrScanner = Translations$dialogs$qrScanner$my._(_root);
	@override late final Translations$dialogs$crashReport$my crashReport = Translations$dialogs$crashReport$my._(_root);
	@override late final Translations$dialogs$keepTop$my keepTop = Translations$dialogs$keepTop$my._(_root);
	@override late final Translations$dialogs$keepTags$my keepTags = Translations$dialogs$keepTags$my._(_root);
	@override late final Translations$dialogs$localProxy$my localProxy = Translations$dialogs$localProxy$my._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$my dbNewerThanApp = Translations$dialogs$dbNewerThanApp$my._(_root);
	@override late final Translations$dialogs$dbBroken$my dbBroken = Translations$dialogs$dbBroken$my._(_root);
	@override late final Translations$dialogs$telegramChannel$my telegramChannel = Translations$dialogs$telegramChannel$my._(_root);
}

// Path: desktopControl
class Translations$desktopControl$my extends Translations$desktopControl$en {
	Translations$desktopControl$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'ပရိုဖိုင်';
	@override String get proxies => 'ပရောက်စီ';
	@override String get moreProxies => 'ပရောက်စီအားလုံး…';
	@override String get copyProxyCommand => 'terminal ပရောက်စီ command ကူးရန်';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'ပရောက်စီ command ကူးပြီးပါပြီ- terminal တွင် ကူးထည့်ပါ';
	@override String get localPortClosed => 'VPN မုဒ်တွင် ဒေသတွင်းပရောက်စီကို ပိတ်ထားသည်။ terminal မှ သုံးရန် ဒေသတွင်း ပရောက်စီအောက်ရှိ "VPN မုဒ်တွင် ဖွင့်ထားရန်" ကို ဖွင့်ပါ။';
	@override String get killSwitchKeepsVpn => 'Kill switch က VPN မုဒ်ကို ထိန်းထားသည်';
	@override String get noOtherMode => 'ပြောင်းရန် အခြားမုဒ် မရှိပါ';
}

// Path: connection
class Translations$connection$my extends Translations$connection$en {
	Translations$connection$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'ချိတ်ဆက်ရန် ပုတ်ပါ';
	@override String get connect => 'ချိတ်ဆက်ရန်';
	@override String get connecting => 'ချိတ်ဆက်နေသည်…';
	@override String get waiting => 'လွတ်လပ်ခွင့်ကို ရှာဖွေနေသည်…';
	@override String get noAvailableProxies => 'ချိတ်ဆက်မှု မအောင်မြင်ပါ';
	@override String get hotReloading => 'ပြောင်းလဲမှုများကို အသုံးချနေသည်…';
	@override String get connected => 'ချိတ်ဆက်ပြီးပါပြီ';
	@override String get disconnect => 'ချိတ်ဆက်မှုဖြတ်ရန်';
	@override String get disconnecting => 'ချိတ်ဆက်မှု ဖြတ်နေသည်…';
	@override String get failed => 'ချိတ်ဆက်၍မရပါ';
	@override String get slow => 'ပုံမှန်ထက် ကြာနေသည်…';
	@override String get tapToRetry => 'ထပ်စမ်းရန် ပုတ်ပါ';
	@override String get errorDetails => 'အမှား အသေးစိတ်';
	@override String get reconnect => 'ပြန်ချိတ်ရန်';
	@override String get reconnectMsg => 'ပြောင်းလဲမှုများကို အသုံးချရန် ပြန်ချိတ်နေသည်…';
	@override String get linkConnectAsk => 'လင့်ခ်တစ်ခုက TipPro ကို ချိတ်ဆက်ရန် တောင်းဆိုသည်။ ယခု ချိတ်ဆက်မလား။';
	@override String get linkDisconnectAsk => 'လင့်ခ်တစ်ခုက TipPro ကို ချိတ်ဆက်မှုဖြတ်ရန် တောင်းဆိုသည်။ ယခု ဖြတ်မလား။';
	@override late final Translations$connection$forwarding$my forwarding = Translations$connection$forwarding$my._(_root);
	@override late final Translations$connection$health$my health = Translations$connection$health$my._(_root);
}

// Path: errors
class Translations$errors$my extends Translations$errors$en {
	Translations$errors$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub မှ ဒေါင်းလုဒ်လုပ်၍မရပါ၊ ဤကွန်ရက်တွင် ပိတ်ထားနိုင်သည်။ ပရောက်စီသို့ ချိတ်ဆက်ပြီး ထပ်စမ်းပါ၊ သို့မဟုတ် ဆက်တင်များ › လမ်းကြောင်းသတ်မှတ်ခြင်းတွင် GitHub ပရောက်စီ သတ်မှတ်ပါ။';
	@override String get tryAgain => 'ထပ်စမ်းရန်';
	@override String get unexpected => 'မမျှော်လင့်သော အမှား';
	@override late final Translations$errors$connection$my connection = Translations$errors$connection$my._(_root);
	@override late final Translations$errors$profiles$my profiles = Translations$errors$profiles$my._(_root);
	@override late final Translations$errors$download$my download = Translations$errors$download$my._(_root);
	@override late final Translations$errors$connectivity$my connectivity = Translations$errors$connectivity$my._(_root);
	@override late final Translations$errors$singbox$my singbox = Translations$errors$singbox$my._(_root);
	@override late final Translations$errors$warp$my warp = Translations$errors$warp$my._(_root);
	@override late final Translations$errors$psiphon$my psiphon = Translations$errors$psiphon$my._(_root);
}

// Path: common.interval
class Translations$common$interval$my extends Translations$common$interval$en {
	Translations$common$interval$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		zero: '',
		one: '${n} ရက်',
		other: '${n} ရက်',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		zero: '',
		one: '${n} နာရီ',
		other: '${n} နာရီ',
	);
}

// Path: common.msg
class Translations$common$msg$my extends Translations$common$msg$en {
	Translations$common$msg$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$my permission = Translations$common$msg$permission$my._(_root);
	@override late final Translations$common$msg$export$my export = Translations$common$msg$export$my._(_root);
	@override late final Translations$common$msg$import$my import = Translations$common$msg$import$my._(_root);
	@override late final Translations$common$msg$autoSave$my autoSave = Translations$common$msg$autoSave$my._(_root);
}

// Path: pages.home
class Translations$pages$home$my extends Translations$pages$home$en {
	Translations$pages$home$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပင်မ';
	@override String get quickSettings => 'အမြန်ဆက်တင်များ';
	@override String get quickSettingsEdit => 'ဤစာမျက်နှာတွင် ပြမည့် ဆက်တင်များကို ရွေးပါ';
	@override String get quickSettingsCustomize => 'စိတ်ကြိုက်ပြင်ရန်';
	@override String get quickSettingsEditDone => 'ပြီးပါပြီ';
	@override String get tapProfileToSwitch => 'ပရိုဖိုင်ပြောင်းရန် ပရိုဖိုင်ကို ပုတ်ပါ';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$my extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro ဖွင့်ရန်';
	@override String get tapAgainToStop => 'ရပ်ရန် ထပ်ပုတ်ပါ';
	@override late final Translations$pages$homeWidget$actions$my actions = Translations$pages$homeWidget$actions$my._(_root);
	@override late final Translations$pages$homeWidget$config$my config = Translations$pages$homeWidget$config$my._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$my extends Translations$pages$proxies$en {
	Translations$pages$proxies$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရောက်စီများ';
	@override String get sort => 'ပရောက်စီများကို စီရန်';
	@override late final Translations$pages$proxies$filter$my filter = Translations$pages$proxies$filter$my._(_root);
	@override String get invalidConfig => 'ဤကွန်ဖစ်တွင် အမှားရှိသဖြင့် ချိတ်ဆက်၍ မရပါ';
	@override String get testDelay => 'နှောင့်နှေးချိန် စမ်းသပ်ရန်';
	@override String get empty => 'ရနိုင်သော ပရောက်စီ မရှိပါ';
	@override String get connectToSeeProxies => 'ပရောက်စီများကြည့်ရန် ချိတ်ဆက်ပါ';
	@override String get loadFailed => 'ပရောက်စီများကို ဖွင့်၍မရပါ။ ပြန်စမ်းရန် ပုတ်ပါ။';
	@override String get activeProxy => 'အသုံးပြုနေသော ပရောက်စီ';
	@override String get unknownIp => 'မသိသော IP';
	@override String get checkingIp => 'IP ကို စစ်နေသည်…';
	@override String get switchFailed => 'ဤပရောက်စီသို့ ပြောင်း၍မရပါ။ ထပ်စမ်းကြည့်ပါ။';
	@override String get testFailed => 'ပရောက်စီများကို စမ်းသပ်၍မရပါ။ ထပ်စမ်းကြည့်ပါ။';
	@override String get notResponding => 'တုံ့ပြန်မှု မရှိပါ';
	@override String get noneResponding => 'တုံ့ပြန်သော ပရောက်စီ မရှိပါ';
	@override String get mainGroup => 'ပင်မ';
	@override String ruleGroupNote({required Object filter}) => 'လမ်းကြောင်းစည်းမျဉ်းတစ်ခုက ၎င်း၏ ဆိုက်များကို ဤအုပ်စုမှတစ်ဆင့် ပို့သည်- အမည်က “${filter}” နှင့် ကိုက်ညီသော ပရောက်စီများ။ ၎င်းတို့အနက် တစ်ခုကို ရွေးပါ၊ သို့မဟုတ် “အမြန်ဆုံး” ကို ရွေးခိုင်းပါ။';
	@override late final Translations$pages$proxies$deepSearch$my deepSearch = Translations$pages$proxies$deepSearch$my._(_root);
	@override late final Translations$pages$proxies$sortOptions$my sortOptions = Translations$pages$proxies$sortOptions$my._(_root);
	@override late final Translations$pages$proxies$ipInfo$my ipInfo = Translations$pages$proxies$ipInfo$my._(_root);
	@override late final Translations$pages$proxies$delay$my delay = Translations$pages$proxies$delay$my._(_root);
	@override late final Translations$pages$proxies$status$my status = Translations$pages$proxies$status$my._(_root);
	@override String get signalStyle => 'အချက်ပြပုံစံ';
	@override String get usedBefore => 'အရင်က သုံးခဲ့သည်';
	@override String get clearUsedMarks => 'သုံးပြီးအမှတ်အသားများ ရှင်းရန်';
	@override String get clearUsedMarksFailed => 'သုံးပြီးအမှတ်အသားများကို ရှင်း၍မရပါ။ ထပ်စမ်းကြည့်ပါ။';
	@override late final Translations$pages$proxies$flag$my flag = Translations$pages$proxies$flag$my._(_root);
	@override late final Translations$pages$proxies$keepTop$my keepTop = Translations$pages$proxies$keepTop$my._(_root);
	@override late final Translations$pages$proxies$upload$my upload = Translations$pages$proxies$upload$my._(_root);
	@override late final Translations$pages$proxies$speedCheck$my speedCheck = Translations$pages$proxies$speedCheck$my._(_root);
	@override late final Translations$pages$proxies$speedTest$my speedTest = Translations$pages$proxies$speedTest$my._(_root);
	@override late final Translations$pages$proxies$single$my single = Translations$pages$proxies$single$my._(_root);
	@override late final Translations$pages$proxies$insecure$my insecure = Translations$pages$proxies$insecure$my._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$my serverUpgrade = Translations$pages$proxies$serverUpgrade$my._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$my extends Translations$pages$profiles$en {
	Translations$pages$profiles$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင်များ';
	@override String get add => 'ပရိုဖိုင် ထည့်ရန်';
	@override late final Translations$pages$profiles$fromPhone$my fromPhone = Translations$pages$profiles$fromPhone$my._(_root);
	@override late final Translations$pages$profiles$fromDevice$my fromDevice = Translations$pages$profiles$fromDevice$my._(_root);
	@override late final Translations$pages$profiles$qrImage$my qrImage = Translations$pages$profiles$qrImage$my._(_root);
	@override late final Translations$pages$profiles$addFrom$my addFrom = Translations$pages$profiles$addFrom$my._(_root);
	@override late final Translations$pages$profiles$severalLinks$my severalLinks = Translations$pages$profiles$severalLinks$my._(_root);
	@override late final Translations$pages$profiles$duplicate$my duplicate = Translations$pages$profiles$duplicate$my._(_root);
	@override String get update => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်ရန်';
	@override String get viewAllProfiles => 'ပရိုဖိုင်အားလုံးကို ကြည့်ရန်';
	@override String activeProfileName({required Object name}) => 'အသုံးပြုနေသော ပရိုဖိုင်အမည်: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” ကို အသုံးပြုမည့် ပရိုဖိုင်အဖြစ် ရွေးရန်';
	@override String get serverless => 'ဆာဗာမဲ့';
	@override String get serverlessHint => 'ဆာဗာမဲ့သာ- ၎င်း၏ ပရောက်စီများသည် ကြားဆာဗာမပါဘဲ ဆိုက်များသို့ တိုက်ရိုက်ချိတ်ဆက်သည်။ IP ဖြင့် ပိတ်ထားသော ဆိုက်များကို မရောက်နိုင်ပါ။';
	@override String get freeSubNotFound => 'အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” အတွက် အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ';
	@override String get failedToLoad => 'ဖွင့်၍မရပါ';
	@override String get updateSubscriptions => 'စာရင်းသွင်းမှုများ အပ်ဒိတ်လုပ်ရန်';
	@override late final Translations$pages$profiles$credentials$my credentials = Translations$pages$profiles$credentials$my._(_root);
	@override late final Translations$pages$profiles$protection$my protection = Translations$pages$profiles$protection$my._(_root);
	@override String get reorder => 'အစီအစဉ်ပြောင်းရန် ဆွဲပါ';
	@override late final Translations$pages$profiles$share$my share = Translations$pages$profiles$share$my._(_root);
	@override late final Translations$pages$profiles$msg$my msg = Translations$pages$profiles$msg$my._(_root);
	@override late final Translations$pages$profiles$removeInactive$my removeInactive = Translations$pages$profiles$removeInactive$my._(_root);
	@override late final Translations$pages$profiles$updateAll$my updateAll = Translations$pages$profiles$updateAll$my._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$my extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင်';
	@override String get lastUpdate => 'နောက်ဆုံးအပ်ဒိတ်';
	@override late final Translations$pages$profileDetails$form$my form = Translations$pages$profileDetails$form$my._(_root);
	@override late final Translations$pages$profileDetails$filter$my filter = Translations$pages$profileDetails$filter$my._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$my extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$my aether = Translations$pages$configEditor$aether$my._(_root);
	@override String get proxies => 'ပရောက်စီများ';
	@override String get endpoints => 'Endpoint များ';
	@override String get addProxy => 'ပရောက်စီ ထည့်ရန်';
	@override String get search => 'ပရောက်စီများ ရှာရန်';
	@override String get editAsJson => 'JSON အဖြစ် ပြင်ရန်';
	@override String get jsonTitle => 'JSON အဖြစ် ကွန်ဖစ်';
	@override String get emptyTitle => 'ပရောက်စီ မရှိသေးပါ';
	@override String get emptyBody => 'ပရိုတိုကောတစ်ခု ရွေးပါက အကျဉ်းဝီဇက်က ဆာဗာ၊ transport နှင့် လုံခြုံရေးကို တပ်ဆင်ပေးပါမည်။ ထို့နောက် ရွေးချယ်စရာတိုင်ကို ပြောင်းနိုင်ပါသည်။';
	@override String noMatch({required Object query}) => '“${query}” နှင့် ကိုက်ညီသော ပရောက်စီ မရှိပါ။';
	@override String get duplicate => 'ပုံတူကူးရန်';
	@override String get remove => 'ဖယ်ရှားရန်';
	@override String removed({required Object name}) => '${name} ကို ဖယ်ရှားပြီး';
	@override String removedDetour({required Object name}) => '${name} ကို ဖယ်ရှားပြီး။ ၎င်းမှတစ်ဆင့် ချိတ်ဆက်ခဲ့သော ပရောက်စီများသည် ယခု တိုက်ရိုက်ချိတ်ဆက်ပါမည်။';
	@override String invalidJson({required Object error}) => 'JSON မမှန်ကန်ပါ- ${error}';
	@override String get notAnObject => 'ကွန်ဖစ်သည် JSON object ဖြစ်ရပါမည်။';
	@override String get unparsable => 'ဤကွန်ဖစ်သည် JSON မဟုတ်သဖြင့် စာသားအဖြစ် ပြထားသည်။';
	@override String get learnMore => 'ပိုမိုလေ့လာရန်';
	@override String get docs => 'စာတမ်းများ';
	@override String newItem({required Object protocol}) => '${protocol} အသစ်';
	@override String get editItem => 'ပရောက်စီ ပြင်ရန်';
	@override String get discardTitle => 'ပြောင်းလဲမှုများကို ပယ်ဖျက်မလား။';
	@override String get discardBody => 'ဤပရောက်စီတွင် သင်ပြောင်းထားသည်များ ပျောက်သွားပါမည်။';
	@override String get general => 'အထွေထွေ';
	@override String get security => 'လုံခြုံရေး';
	@override String get transport => 'Transport';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'အခြား ရွေးချယ်စရာများ';
	@override String get connectionOptions => 'ချိတ်ဆက်မှု ရွေးချယ်စရာများ';
	@override String get connectionOptionsHint => 'Core က ဆာဗာသို့ ရောက်ပုံ- အခြားပရောက်စီ၊ အင်တာဖေ့စ်၊ အချိန်ကုန်ချိန်များနှင့် ပက်ကက်ပရိယာယ်များမှတစ်ဆင့်။';
	@override String get addOption => 'ရွေးချယ်စရာ ထည့်ရန်';
	@override String get searchOptions => 'ရွေးချယ်စရာများ ရှာရန်';
	@override String get required => 'လိုအပ်သည်';
	@override String get invalidNumber => 'ဂဏန်းတစ်ခု ရိုက်ထည့်ပါ';
	@override String outOfRange({required Object min, required Object max}) => '${min} နှင့် ${max} ကြား';
	@override String get invalidFormat => 'တန်ဖိုး မမှန်ကန်ပါ။';
	@override String get durationHint => '30s၊ 5m သို့မဟုတ် 1h ကဲ့သို့';
	@override String get defaultValue => 'မူလ';
	@override String get none => 'မရှိ';
	@override String get kind => 'အမျိုးအစား';
	@override String get addItem => 'ထည့်ရန်';
	@override String get addEntry => 'အချက်အလက် ထည့်ရန်';
	@override String get addValueHint => 'တန်ဖိုးတစ်ခု ထည့်ပါ';
	@override String get entryName => 'အမည်';
	@override String get entryValue => 'တန်ဖိုး';
	@override String unknownProtocol({required Object type}) => 'Core သည် “${type}” ပရိုတိုကောကို မသိသဖြင့် JSON အဖြစ် ပြင်ရပါသည်။';
	@override String get formView => 'ဖောင်';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'အခြားပရောက်စီတစ်ခုက ဤအမည်ကို သုံးပြီးသား ဖြစ်သည်။';
	@override String loadFailed({required Object error}) => 'ကွန်ဖစ်တည်းဖြတ်ကိရိယာကို မဖွင့်နိုင်ပါ- ${error}';
	@override String get pickTitle => 'ပရောက်စီ ထည့်ရန်';
	@override String get pickSubtitle => 'သင့်ဆာဗာ သုံးသည့် ပရိုတိုကောကို ရွေးပါ။';
	@override String get pickSearch => 'ပရိုတိုကောများ ရှာရန်';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'QR ကုဒ် စကန်ဖတ်ရန်';
	@override String get addFromClipboard => 'ကလစ်ဘုတ်မှ လင့်ခ်များ ကူးထည့်ရန်';
	@override String get addManually => 'ကိုယ်တိုင် တပ်ဆင်ရန်';
	@override String get addManuallyHint => 'ပရိုတိုကောတစ်ခု ရွေးပြီး ဆာဗာကို ဖြည့်ပါ';
	@override String get importEmpty => 'ပရောက်စီလင့်ခ် မတွေ့ပါ။';
	@override String importFailed({required Object error}) => 'လင့်ခ်များကို ဖတ်၍မရပါ- ${error}';
	@override String deviceFields({required Object fields}) => 'ဤစက်၏ ဖိုင်များနှင့် ကွန်ရက်အင်တာဖေ့စ်များကို မသုံးပါ- ${fields}။ လက်မှတ်များနှင့် ကီးများကို ကွန်ဖစ်အတွင်းတွင် ထည့်ပါ။';
	@override String get importProtected => 'ကာကွယ်ထားသော ပရိုဖိုင်ကို အခြားပရိုဖိုင်သို့ ထည့်၍မရပါ။';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count,
		one: 'ပရောက်စီ ${count} ခု ထည့်ပြီး',
		other: 'ပရောက်စီ ${count} ခု ထည့်ပြီး',
	);
	@override late final Translations$pages$configEditor$cleanUp$my cleanUp = Translations$pages$configEditor$cleanUp$my._(_root);
	@override late final Translations$pages$configEditor$category$my category = Translations$pages$configEditor$category$my._(_root);
	@override late final Translations$pages$configEditor$wizard$my wizard = Translations$pages$configEditor$wizard$my._(_root);
	@override late final Translations$pages$configEditor$manual$my manual = Translations$pages$configEditor$manual$my._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$my jsonEditor = Translations$pages$configEditor$jsonEditor$my._(_root);
}

// Path: pages.logs
class Translations$pages$logs$my extends Translations$pages$logs$en {
	Translations$pages$logs$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'မှတ်တမ်းများ';
	@override String get category => 'အမျိုးအစား';
	@override String get level => 'အဆင့်';
	@override String get recentLogs => 'လတ်တလော မှတ်တမ်းများ';
	@override String get recentLogsMsg => 'ဤစာမျက်နှာတွင် မြင်ရသည့်အရာ';
	@override String get errorLog => 'အက်ပ်နှင့် Core မှတ်တမ်း';
	@override String get errorLogMsg => 'နှစ်ခုလုံး၏ အမှားများ၊ အကြိမ်ပေါင်းများစွာ';
	@override String get coreLog => 'Core မှတ်တမ်း';
	@override String get coreLogMsg => 'Core မှ မှတ်တမ်းတင်ခဲ့သမျှ';
	@override String get coreCrash => 'Core ပျက်ခြင်း';
	@override String get coreCrashMsg => 'Core နောက်ဆုံးပျက်သွားချိန်တွင် လုပ်ဆောင်နေသည့်အရာ';
	@override String get exportToFile => 'ဖိုင်သို့ ထုတ်ယူရန်';
	@override String linesMatch({required Object count}) => 'စာကြောင်း ${count} ကြောင်း တူညီသည်';
	@override String get fileSaved => 'ဖိုင် သိမ်းပြီးပါပြီ';
	@override String get fileSaveFailed => 'ဖိုင်ကို သိမ်း၍မရပါ';
	@override String get coreLogLevel => 'Core အဆင့်';
	@override String get coreLogLevelMsg => 'ပြန်ချိတ်ပြီးမှ အကျိုးသက်ရောက်ပါမည်';
	@override String get buffer => 'ဘာဖာ';
	@override String get diagnostics => 'စစ်ဆေးမှု အစီရင်ခံစာ';
	@override String get diagnosticsMsg => 'ပျက်စီးမှုအစီရင်ခံစာများ၊ မှတ်တမ်းများနှင့် ဆာဗာ၊ စကားဝှက်မပါသော သင့်ဆက်တင်များကို zip တစ်ခုတည်းဖြင့်';
	@override String get fullReport => 'အစီရင်ခံစာ အပြည့်အစုံ';
	@override late final Translations$pages$logs$toPhone$my toPhone = Translations$pages$logs$toPhone$my._(_root);
}

// Path: pages.about
class Translations$pages$about$my extends Translations$pages$about$en {
	Translations$pages$about$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အကြောင်း';
	@override String get notAvailableMsg => 'သင်သည် နောက်ဆုံးဗားရှင်းကို သုံးနေပါသည်';
	@override String get checkForUpdate => 'အပ်ဒိတ် စစ်ရန်';
	@override String get betaUpdates => 'ဘီတာ အပ်ဒိတ်များ';
	@override String get betaUpdatesMsg => 'အားလုံးအတွက် မထုတ်ပြန်မီ ဗားရှင်းအသစ်များကို ရယူပါ';
	@override String get autoCheckUpdates => 'အပ်ဒိတ် စစ်ရန်';
	@override String get autoCheckUpdatesMsg => 'အက်ပ်စတင်ချိန်နှင့် လည်ပတ်နေစဉ် ဗားရှင်းအသစ် ရှာသည်- တစ်ရက်တစ်ကြိမ်၊ သို့မဟုတ် ဘီတာအပ်ဒိတ်ဖြင့် ၆ နာရီတစ်ကြိမ်။ ဗားရှင်းအသစ်များက ပိတ်ဆို့မှုအသစ်များကို မကြာခဏ ကျော်နိုင်သည်';
	@override String get openWorkingDir => 'အလုပ်လုပ်ရာ ဖိုလ်ဒါကို ဖွင့်ရန်';
	@override String get sourceCode => 'ရင်းမြစ်ကုဒ်';
	@override String get telegramChannel => 'Telegram ချန်နယ်';
	@override String get termsAndConditions => 'စည်းမျဉ်းစည်းကမ်းများ';
	@override String get privacyPolicy => 'ကိုယ်ရေးကိုယ်တာ မူဝါဒ';
	@override String get reportProblem => 'ပြဿနာ တိုင်ကြားရန်';
	@override String get reportProblemMsg => 'မှတ်တမ်းများနှင့် အက်ပ်အခြေအနေကို ဆော့ဖ်ဝဲရေးသူများထံ ပို့ပါ';
	@override String get appCommit => 'အက်ပ် commit';
	@override String get coreVersion => 'Core';
}

// Path: pages.settings
class Translations$pages$settings$my extends Translations$pages$settings$en {
	Translations$pages$settings$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆက်တင်များ';
	@override String get resetTunnel => 'VPN ပရိုဖိုင်ကို ပြန်လည်သတ်မှတ်ရန်';
	@override late final Translations$pages$settings$hotkeys$my hotkeys = Translations$pages$settings$hotkeys$my._(_root);
	@override late final Translations$pages$settings$options$my options = Translations$pages$settings$options$my._(_root);
	@override late final Translations$pages$settings$subscription$my subscription = Translations$pages$settings$subscription$my._(_root);
	@override late final Translations$pages$settings$general$my general = Translations$pages$settings$general$my._(_root);
	@override late final Translations$pages$settings$autoSelect$my autoSelect = Translations$pages$settings$autoSelect$my._(_root);
	@override late final Translations$pages$settings$routing$my routing = Translations$pages$settings$routing$my._(_root);
	@override late final Translations$pages$settings$dns$my dns = Translations$pages$settings$dns$my._(_root);
	@override late final Translations$pages$settings$inbound$my inbound = Translations$pages$settings$inbound$my._(_root);
	@override late final Translations$pages$settings$advanced$my advanced = Translations$pages$settings$advanced$my._(_root);
	@override late final Translations$pages$settings$tlsTricks$my tlsTricks = Translations$pages$settings$tlsTricks$my._(_root);
	@override late final Translations$pages$settings$chain$my chain = Translations$pages$settings$chain$my._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$my extends Translations$pages$filternet$en {
	Translations$pages$filternet$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet ကို ခွဲခြမ်းစိတ်ဖြာရန်';
	@override String get entrySubtitle => 'သင့်အင်တာနက်နှင့် ၎င်း၏ စစ်ထုတ်မှုအကြောင်း အစီရင်ခံစာအပြည့်အစုံ၊ သိမ်းထားရန် သို့မဟုတ် တိုင်ကြားစာတင်ရန်';
	@override String get intro => 'ဤစက်မှ VPN မပါဘဲ သင့်အင်တာနက်ကို စမ်းသပ်ပြီး ဘရောက်ဇာတွင် ဖွင့်နိုင်၊ PDF အဖြစ် သိမ်းနိုင်၊ တိုင်ကြားစာနှင့်အတူ ပို့နိုင်သော အစီရင်ခံစာတစ်ခု ရေးပေးသည်။ တစ်မိနစ်နှစ်မိနစ်ခန့် ကြာပြီး မြန်နှုန်းစမ်းသပ်ရန် စမ်းသပ်ဖိုင်အချို့ ဒေါင်းလုဒ်လုပ်သည်။';
	@override String get checks => 'DNS (အဖြေများ အတုဖြစ်မဖြစ်အပါအဝင်)၊ DNS over HTTPS၊ TLS၊ QUIC နှင့် DoQ၊ အမည် (SNI) ဖြင့် ပိတ်ထားသော ဆိုက်များ၊ Fastly နှင့် ကလောက်ဝန်ဆောင်မှုပေးသူများကို စစ်ဆေးပြီး နိုင်ငံတွင်းဆာဗာများနှင့် နိုင်ငံခြားဆာဗာများ၏ မြန်နှုန်းကို နှိုင်းယှဉ်သည်။ ထိုမှ အင်တင်နာ၊ မိုဒမ် သို့မဟုတ် Wi-Fi အားနည်းမှုနှင့် သင့်အော်ပရေတာ၏ စစ်ထုတ်မှုကို ခွဲခြားပြီး ဖြတ်သွားနိုင်မည့်အရာကို အကြံပြုသည်။';
	@override String get privacy => 'အစီရင်ခံစာတွင် သင့် IP လိပ်စာကို ဝှက်ထားသည်။ ဘာမျှ ဘယ်ကိုမှ မပို့ပါ- သင်မျှဝေမချင်း အစီရင်ခံစာသည် ဤစက်တွင်သာ ရှိသည်။';
	@override String get credit => 'FilterNet ဖြင့် ပြုလုပ်ထားသည်';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) ၏လက်ရာ၊ MIT လိုင်စင်ဖြင့် ရင်းမြစ်ဖွင့်ထားသည်။ စီမံကိန်းကိုကြည့်ရန် ပုတ်ပါ။';
	@override String get disconnectFirst => 'အရင်ဆုံး ချိတ်ဆက်မှု ဖြတ်ပါ- VPN ဖွင့်ထားစဉ် စမ်းသပ်မှုများသည် ၎င်းမှတစ်ဆင့်သွားသဖြင့် သင့်အင်တာနက်အကြောင်း ဘာမျှ မပြောနိုင်ပါ။';
	@override String get start => 'ခွဲခြမ်းစိတ်ဖြာရန်';
	@override String get again => 'ထပ်မံ ခွဲခြမ်းစိတ်ဖြာရန်';
	@override String get stop => 'ရပ်ရန်';
	@override String running({required Object percent}) => 'ခွဲခြမ်းစိတ်ဖြာနေသည်- ${percent}%';
	@override late final Translations$pages$filternet$stages$my stages = Translations$pages$filternet$stages$my._(_root);
	@override String get done => 'အစီရင်ခံစာ အသင့်ဖြစ်ပါပြီ။';
	@override String get open => 'အစီရင်ခံစာ ဖွင့်ရန်';
	@override String get save => 'သိမ်းရန်';
	@override String failed({required Object error}) => 'ခွဲခြမ်းစိတ်ဖြာမှု မပြီးပါ- ${error}';
	@override String get noReport => 'Core သည် အစီရင်ခံစာမပါဘဲ ပြီးဆုံးသွားသည်';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$my extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွန်ရက် စစ်ဆေးမှု';
	@override String get entry => 'ကွန်ရက်ကို စစ်ဆေးရန်';
	@override String get entryMsg => 'VPN မပါဘဲ သင့်ကွန်ရက်က ဘာတွေ ဖြတ်ခွင့်ပေးသလဲ ကြည့်ပါ';
	@override String get intro => 'ဤစက်မှ VPN မပါဘဲ သင့်ကွန်ရက်က ဖြတ်ခွင့်ပေးသည့်အရာကို စမ်းသပ်ပြီး ထွက်နိုင်မည့် ပရောက်စီအမျိုးအစားကို အကြံပြုသည်။ စက္ကန့်အနည်းငယ်ကြာပြီး ချိတ်ဆက်မှု ဆယ်ဒါဇင်ခန့် ပြုလုပ်သည်။';
	@override String get disconnectFirst => 'အရင်ဆုံး ချိတ်ဆက်မှု ဖြတ်ပါ- VPN ဖွင့်ထားစဉ် စစ်ဆေးမှုများသည် ၎င်းမှတစ်ဆင့်သွားသဖြင့် သင့်ကွန်ရက်အကြောင်း ဘာမျှ မပြောနိုင်ပါ။';
	@override String get start => 'စစ်ရန်';
	@override String get again => 'ထပ်စစ်ရန်';
	@override String failed({required Object error}) => 'စစ်ဆေးမှု မလည်ပတ်ခဲ့ပါ- ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} ခုအနက် ${ok} ခု တုံ့ပြန်သည်';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$my checks = Translations$pages$networkCheck$checks$my._(_root);
	@override late final Translations$pages$networkCheck$status$my status = Translations$pages$networkCheck$status$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$my suggestion = Translations$pages$networkCheck$suggestion$my._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$my extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ယိုစိမ့်မှု စမ်းသပ်ခြင်း';
	@override String get entry => 'ယိုစိမ့်မှု စစ်ရန်';
	@override String get again => 'ထပ်စမ်းရန်';
	@override late final Translations$pages$leakTest$hero$my hero = Translations$pages$leakTest$hero$my._(_root);
	@override late final Translations$pages$leakTest$route$my route = Translations$pages$leakTest$route$my._(_root);
	@override late final Translations$pages$leakTest$identity$my identity = Translations$pages$leakTest$identity$my._(_root);
	@override late final Translations$pages$leakTest$kind$my kind = Translations$pages$leakTest$kind$my._(_root);
	@override late final Translations$pages$leakTest$source$my source = Translations$pages$leakTest$source$my._(_root);
	@override late final Translations$pages$leakTest$dns$my dns = Translations$pages$leakTest$dns$my._(_root);
	@override late final Translations$pages$leakTest$webrtc$my webrtc = Translations$pages$leakTest$webrtc$my._(_root);
	@override late final Translations$pages$leakTest$routing$my routing = Translations$pages$leakTest$routing$my._(_root);
	@override late final Translations$pages$leakTest$browser$my browser = Translations$pages$leakTest$browser$my._(_root);
	@override late final Translations$pages$leakTest$action$my action = Translations$pages$leakTest$action$my._(_root);
	@override late final Translations$pages$leakTest$details$my details = Translations$pages$leakTest$details$my._(_root);
	@override late final Translations$pages$leakTest$ipv6$my ipv6 = Translations$pages$leakTest$ipv6$my._(_root);
	@override late final Translations$pages$leakTest$torrent$my torrent = Translations$pages$leakTest$torrent$my._(_root);
	@override late final Translations$pages$leakTest$services$my services = Translations$pages$leakTest$services$my._(_root);
	@override late final Translations$pages$leakTest$more$my more = Translations$pages$leakTest$more$my._(_root);
	@override String get copied => 'ကူးပြီးပါပြီ';
	@override String get privacy => 'စမ်းသပ်မှုက ipleak.net၊ bash.ws၊ ip.sb နှင့် Google နှင့် Cloudflare ၏ STUN ဆာဗာများကို မေးသည်။ TipPro သို့ ဘာမျှ မသွားပါ။';
}

// Path: pages.connections
class Translations$pages$connections$my extends Translations$pages$connections$en {
	Translations$pages$connections$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ချိတ်ဆက်မှုများ';
	@override String get notRunning => 'VPN မှတစ်ဆင့် ဘာတွေ သွားနေသလဲ ကြည့်ရန် ချိတ်ဆက်ပါ။';
	@override String get empty => 'ယခု ချိတ်ဆက်မှု မရှိပါ။';
	@override String error({required Object message}) => 'ချိတ်ဆက်မှုများကို ဖတ်၍မရပါ- ${message}';
	@override String get filter => 'ရှာပါ၊ သို့မဟုတ် စမ်းသပ်ရန် ဆိုက်တစ်ခု ရိုက်ထည့်ပါ';
	@override String noMatch({required Object query}) => 'ယခု ${query} သို့ ချိတ်ဆက်မှု မရှိပါ။ တစ်ခုသွားမည့်လမ်းကို စမ်းသပ်ပါ-';
	@override String get testRoute => 'လမ်းကြောင်း စမ်းသပ်ရန်';
	@override String routeOf({required Object query}) => '${query} ၏ လမ်းကြောင်း';
	@override String count({required Object n}) => 'ချိတ်ဆက်မှု ${n} ခု';
	@override String get close => 'ချိတ်ဆက်မှု ပိတ်ရန်';
	@override String get closeAll => 'ချိတ်ဆက်မှုအားလုံး ပိတ်ရန်';
	@override String closeFailed({required Object message}) => 'ပိတ်၍မရပါ- ${message}';
	@override String get finalRule => 'စည်းမျဉ်း မရှိ- နောက်ဆုံးအထွက်';
	@override String get showPrograms => 'ပရိုဂရမ်အမည်များ ပြရန်';
	@override String get showProgramsMsg => 'ချိတ်ဆက်မှုတစ်ခုစီကို မည်သည့်ပရိုဂရမ်က ဖွင့်သည်ကို စနစ်ကို မေးသည်။ CPU အနည်းငယ် ပိုသုံးပြီး ပြန်ချိတ်သည်။';
	@override late final Translations$pages$connections$routeTest$my routeTest = Translations$pages$connections$routeTest$my._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$my extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN ပြတ်သွားသော်လည်း ယိုစိမ့်မှု မရှိ';
	@override String get on => 'ဖွင့်';
	@override String get off => 'ပိတ်';
	@override String get modeLocked => 'Kill switch က VPN မုဒ်ကို ဖွင့်ထားသည်';
	@override String get stopHint => 'Kill switch ဖွင့်ထားသည်။ ရပ်ရန် ခလုတ်ကို ဖိထားပါ၊ သို့မဟုတ် ၎င်း၏ဆက်တင်တွင် kill switch ကို ပိတ်ပါ။';
	@override String get holdToStop => 'ရပ်ရန် ဖိထားပါ';
	@override String get tipBlocks => 'VPN ကျော်၍ ဘာမျှ မထွက်ပါ';
	@override String get tipHold => 'ရပ်ရန် ချိတ်ဆက်ခလုတ်ကို ဖိထားပါ';
	@override String get tipStrict => 'VPN မုဒ်၊ တင်းကျပ်သောလမ်းကြောင်း၊ ဒေသကျော်ခြင်း မရှိ';
	@override String get tipCustomRouting => 'VPN မုဒ်၊ တင်းကျပ်သောလမ်းကြောင်း၊ သင့်လမ်းကြောင်းစည်းမျဉ်းများ';
	@override String get heroOn => 'သင့်ဒေတာသည် VPN မှတစ်ဆင့်သာ ထွက်နိုင်သည်';
	@override String get heroOff => 'VPN ပြင်ပမှ ဘာမျှမထွက်စေရန် ဖွင့်ပါ';
	@override late final Translations$pages$killSwitch$how$my how = Translations$pages$killSwitch$how$my._(_root);
	@override String get options => 'ရွေးချယ်စရာများ';
	@override String get firewall => 'ဖိုင်ယာဝေါလ် ပိတ်ဆို့မှု';
	@override String get firewallSubtitle => 'စနစ်ဖိုင်ယာဝေါလ်စည်းမျဉ်းက ဥမင်ပြင်ပမှ အားလုံးကို ပိတ်ဆို့သည်၊ core ပျက်သွားသည့်အခါတွင်လည်း။';
	@override String get firewallStatus => 'ဖိုင်ယာဝေါလ်';
	@override String get firewallActive => 'အသက်ဝင်သည်- ဥမင်ပြင်ပမှ ဒေတာကို ပိတ်ဆို့ထားသည်';
	@override String get firewallInactive => 'အသက်မဝင်ပါ';
	@override String get firewallUnknown => 'မသိနိုင်ပါ- စစ်ရန် တစ်ကြိမ် ချိတ်ဆက်ပါ';
	@override String get firewallCheck => 'စစ်ရန်';
	@override String get allowLan => 'ဒေသတွင်းကွန်ရက်ကို ခွင့်ပြုရန်';
	@override String get allowLanSubtitle => 'ဒေတာ ပိတ်ဆို့ထားစဉ်လည်း ပရင်တာများ၊ NAS နှင့် သင့်ရောက်တာ အလုပ်လုပ်သေးသည်။';
	@override String get applePush => 'VPN မှတစ်ဆင့် push အကြောင်းကြားချက်များ';
	@override String get applePushSubtitle => 'Apple အကြောင်းကြားချက်များသည် ပရောက်စီကို သုံးပြီး ၎င်းပိတ်လျှင် ရပ်သွားသည်။ iOS 16.4 သို့မဟုတ် ထို့ထက်အသစ်။ အသုံးချရန် ပြန်ချိတ်ပါ။';
	@override String get applePushTurnsOn => 'Kill switch ကို ဖွင့်ပေးသည်။';
	@override String get customRouting => 'စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်ခြင်း';
	@override String get customRoutingSubtitle => 'Kill switch မပါသကဲ့သို့ သင့်ဒေသနှင့် လမ်းကြောင်းစည်းမျဉ်းများ သက်ရောက်သည်။ တိုက်ရိုက်ပို့သော ဆိုက်များက သင့်ကိုယ်ပိုင် IP ကို မြင်သည်။';
	@override late final Translations$pages$killSwitch$customRoutingWarning$my customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$my._(_root);
	@override String get hold => 'ရပ်ရန် ဖိထားပါ';
	@override String get holdSubtitle => 'ချိတ်ဆက်ခလုတ်၊ tray၊ အကြောင်းကြားချက် သို့မဟုတ် tile ကို တစ်ချက်ပုတ်ရုံဖြင့် VPN မရပ်ပါ။';
	@override String get quick => 'အမြန်ဆက်တင်များတွင် ပြရန်';
	@override String get quickSubtitle => 'Kill switch ဖွင့်ထားစဉ် ထိုနေရာတွင် အမြဲပြသည်။';
	@override String get exitTimeZone => 'ကိုက်ညီသော အချိန်ဇုန်ကို အကြံပြုရန်';
	@override String get exitTimeZoneSubtitle => 'ယိုစိမ့်မှုစမ်းသပ်ခြင်းက ဤစက်၏အချိန်ဇုန်ကို သင့်ဆာဗာ၏အချိန်ဇုန်နှင့် နှိုင်းယှဉ်ပြီး ဆာဗာပြောင်းသည့်အခါ ထပ်စစ်သည်။ အချိန်ဇုန်ကို ကိုယ်တိုင် မပြောင်းပါ။';
	@override String get alwaysOn => 'အမြဲဖွင့် VPN';
	@override String get alwaysOnSubtitle => 'TipPro မလည်ပတ်သည့်အခါတွင်လည်း ဒေတာကို ပိတ်ဆို့ထားနိုင်ရန် Android ဆက်တင်တွင် “Block connections without VPN” ကိုပါ ဖွင့်ပါ။';
	@override String get leakTest => 'ယိုစိမ့်မှု စစ်ရန်';
	@override String get leakTestSubtitle => 'ဆိုက်များက သင့်အကြောင်း သိနိုင်သည့်အရာကို ကြည့်ပါ';
	@override late final Translations$pages$killSwitch$warning$my warning = Translations$pages$killSwitch$warning$my._(_root);
	@override String get bySystem => 'စနစ်က ထိန်းထားသည်';
	@override String get bySystemSubtitle => 'Apple ၏ VPN က ဒေတာအားလုံးကို ဥမင်ထဲသို့ ပို့ပြီး ဥမင်ပြတ်နေစဉ် ပိတ်ဆို့သည်။ ဖိုင်ယာဝေါလ်စည်းမျဉ်း သို့မဟုတ် အက်ဒမင်အခွင့်အရေး မလိုပါ။';
	@override late final Translations$pages$killSwitch$releaseFailed$my releaseFailed = Translations$pages$killSwitch$releaseFailed$my._(_root);
}

// Path: components.stats
class Translations$components$stats$my extends Translations$components$stats$en {
	Translations$components$stats$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get connection => 'ချိတ်ဆက်မှု';
	@override String get traffic => 'ဒေတာအသုံးပြုမှု';
	@override String get trafficLive => 'တိုက်ရိုက် ဒေတာအသုံးပြုမှု';
	@override String get trafficTotal => 'စုစုပေါင်း ဒေတာအသုံးပြုမှု';
	@override String get uplink => 'အပ်လင့်ခ်';
	@override String get downlink => 'ဒေါင်းလင့်ခ်';
	@override String get speed => 'မြန်နှုန်း';
	@override String get totalTransferred => 'စုစုပေါင်း လွှဲပြောင်းမှု';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$my extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get upload => 'အပ်လုဒ်';
	@override String get download => 'ဒေါင်းလုဒ်';
	@override String get total => 'စုစုပေါင်း ဒေတာအသုံးပြုမှု';
	@override String get expireDate => 'သက်တမ်းကုန်ဆုံးရက်';
	@override String get expired => 'သက်တမ်းကုန်ပြီ';
	@override String get noTraffic => 'ဒေတာ ကုန်သွားပြီ';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(days,
		one: '${days} ရက် ကျန်သည်',
		other: '${days} ရက် ကျန်သည်',
	);
	@override String get remainingUnlimited => 'အကန့်အသတ်မရှိ';
	@override String get updatedJustNow => 'ခုနကပဲ အပ်ဒိတ်လုပ်ပြီး';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '${n} မိနစ်အကြာက အပ်ဒိတ်လုပ်ပြီး',
		other: '${n} မိနစ်အကြာက အပ်ဒိတ်လုပ်ပြီး',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '${n} နာရီအကြာက အပ်ဒိတ်လုပ်ပြီး',
		other: '${n} နာရီအကြာက အပ်ဒိတ်လုပ်ပြီး',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး',
		other: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$my updatedShort = Translations$components$subscriptionInfo$updatedShort$my._(_root);
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => 'ဒေတာ ${total} အနက် ${consumed} သုံးပြီး';
	@override String get remainingTraffic => 'ကျန်ရှိသော ဒေတာ';
	@override String get openWebPage => 'ဝက်ဘ်စာမျက်နှာ ဖွင့်ရန်';
	@override String get support => 'အကူအညီ';
	@override String get openLinkTitle => 'ဤလင့်ခ်ကို ဖွင့်မလား။';
	@override String get openLinkAction => 'ဖွင့်ရန်';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$my extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စီရန်';
	@override late final Translations$dialogs$sortProfiles$sort$my sort = Translations$dialogs$sortProfiles$sort$my._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$my direction = Translations$dialogs$sortProfiles$direction$my._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$my extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP သဘောတူညီချက်';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP သည် အခမဲ့ WireGuard VPN ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါသည်။ ဤအရာကို ဖွင့်ခြင်းဖြင့် Cloudflare WARP ၏ '),
		tos('ဝန်ဆောင်မှုစည်းမျဉ်းများ'),
		const TextSpan(text: ' နှင့် '),
		privacy('ကိုယ်ရေးကိုယ်တာ မူဝါဒ'),
		const TextSpan(text: ' ကို သဘောတူပါသည်။'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$my extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon လိုင်စင် သဘောတူညီချက်';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon ကို သုံးခြင်းဖြင့် '),
		tos('ဝန်ဆောင်မှုစည်းမျဉ်းများ'),
		const TextSpan(text: ' ကို သဘောတူပြီး '),
		privacy('ကိုယ်ရေးကိုယ်တာ မူဝါဒ'),
		const TextSpan(text: ' ကို လက်ခံသိရှိပါသည်။ ဆက်မလုပ်မီ ဂရုတစိုက် ဖတ်ပါ။'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$my extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အပ်ဒိတ် ရနိုင်ပါပြီ';
	@override String get msg => '${_root.common.appTitle} ၏ ဗားရှင်းအသစ် ရနိုင်ပါပြီ။ ယခု အပ်ဒိတ်လုပ်မလား။';
	@override String get currentVersion => 'လက်ရှိဗားရှင်း';
	@override String get newVersion => 'ဗားရှင်းအသစ်';
	@override String get changelog => 'အသစ်အဆန်းများ';
	@override String get updateNow => 'ယခု အပ်ဒိတ်လုပ်ရန်';
	@override String get downloading => 'ဒေါင်းလုဒ်လုပ်နေသည်…';
	@override String get installing => 'ထည့်သွင်းကိရိယာကို စတင်နေသည်…';
	@override String get allowInstall => 'ပွင့်လာသော ဆက်တင်များတွင် TipPro အား အက်ပ်များ ထည့်သွင်းခွင့်ပြုပြီး ထပ်စမ်းကြည့်ပါ။';
	@override String get ready => 'အပ်ဒိတ်ကို ဒေါင်းလုဒ်လုပ်ပြီးပါပြီ၊ ထည့်သွင်းရန် အသင့်ဖြစ်ပါပြီ။';
	@override String get install => 'ထည့်သွင်းရန်';
	@override String get failed => 'အပ်ဒိတ်ကို ထည့်သွင်း၍မရပါ။';
	@override String get openPage => 'ထုတ်ဝေမှုစာမျက်နှာကို ဖွင့်ရန်';
	@override String get tryAgain => 'ထပ်စမ်းရန်';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$my extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$my settings = Translations$dialogs$confirmation$settings$my._(_root);
	@override late final Translations$dialogs$confirmation$profile$my profile = Translations$dialogs$confirmation$profile$my._(_root);
	@override late final Translations$dialogs$confirmation$appList$my appList = Translations$dialogs$confirmation$appList$my._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$my routeRule = Translations$dialogs$confirmation$routeRule$my._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$my addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$my._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$my addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$my._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$my importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$my._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$my extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$my vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$my._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$my proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$my._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$my extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စမ်းသပ်ဆဲ လုပ်ဆောင်ချက်များ သုံးနေသည်';
	@override String get msg => 'ချိတ်ဆက်မှုအရည်အသွေးကို သက်ရောက်နိုင်ပြီး မမျှော်လင့်သော အမှားများ ဖြစ်စေနိုင်သည့် စမ်းသပ်ဆဲ လုပ်ဆောင်ချက်အချို့ကို ဖွင့်ထားပါသည်။ ဤရွေးချယ်စရာများကို ဆက်တင်များတွင် အချိန်မရွေး ပြောင်းနိုင်၊ ပြန်လည်သတ်မှတ်နိုင်ပါသည်။';
	@override String get disable => 'ထပ်မပြပါနှင့်';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$my extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင် ရွေးပါ';
	@override String get msg => 'စတင်ကြပါစို့။ သင့် VPN ဆာဗာအချက်အလက်ဖြင့် ချိတ်ဆက်မှု ပရိုဖိုင်တစ်ခု ထည့်ပါ။\n\nဆာဗာ မရှိသေးဘူးလား။ ပြဿနာမရှိပါ။ အောက်ပါလမ်းညွှန်တွင် အခမဲ့ တည်ဆောက်ပုံကို ပြထားပါသည်။';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$my helpBtn = Translations$dialogs$noActiveProfile$helpBtn$my._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$my extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဤလင့်ခ်ကို အရင်စစ်ပါ';
	@override String get cannotVerify => 'ဤလင့်ခ်ကို အတည်မပြုထားပါ';
	@override String get avoidIfUnsure => 'လုံးဝမသေချာပါက ငွေမပေးပါနှင့်၊ အရေးကြီးသော အချက်အလက်များ မမျှဝေပါနှင့်';
	@override String get ownResponsibility => 'ဆက်လုပ်ခြင်းသည် သင့်ကိုယ်ပိုင် တာဝန်ဖြစ်ပါသည်';
	@override String get open => 'ဖွင့်ရန်';
	@override String openIn({required Object seconds}) => 'ဖွင့်ရန် (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$my extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'တဂ် အပြည့်အစုံ';
	@override String get type => 'အမျိုးအစား';
	@override String get status => 'အခြေအနေ';
	@override String get testTime => 'စမ်းသပ်ချိန်';
	@override String get testDelay => 'နှောင့်နှေးချိန် စမ်းသပ်ရန်';
	@override String get isSelected => 'ရွေးထားသည်';
	@override String get isGroup => 'အုပ်စု';
	@override String get isSecure => 'လုံခြုံသည်';
	@override String get port => 'ပို့တ်';
	@override String get host => 'ဟို့စ်';
	@override String get ip => 'IP';
	@override String get countryCode => 'နိုင်ငံကုဒ်';
	@override String get region => 'ဒေသ';
	@override String get city => 'မြို့';
	@override String get asn => 'ASN';
	@override String get organization => 'အဖွဲ့အစည်း';
	@override String get location => 'တည်နေရာ';
	@override String get postalCode => 'စာတိုက်သင်္ကေတ';
	@override String get download => 'ဒေါင်းလုဒ်';
	@override String get upload => 'အပ်လုဒ်';
	@override String get ping => 'Ping';
	@override String get speed => 'မြန်နှုန်း';
	@override String get server => 'ဆာဗာ';
	@override String get country => 'နိုင်ငံ';
	@override String get tapToTest => 'စမ်းသပ်ရန် ပုတ်ပါ';
	@override String get error => 'မအောင်မြင်ရသည့် အကြောင်းရင်း';
	@override String get errors => 'အမှားများ';
	@override String get fieldNotRead => 'ဖတ်၍မရသဖြင့် အသုံးမပြုပါ';
	@override String get realityRejected => 'ဆာဗာက ဤအက်ပ်ကို လက်မခံပါ- လင့်ခ်သည် ဟောင်းနွမ်းနေနိုင်သည် (၎င်း၏ key၊ short id သို့မဟုတ် ဆာဗာအမည် ပြောင်းသွားခြင်း)။ ဝန်ဆောင်မှုပေးသူထံမှ လင့်ခ်ကို ထပ်ယူပြီး စက်၏ရက်စွဲနှင့် အချိန် မှန်ကန်ကြောင်း စစ်ဆေးပါ။';
	@override String get keepLoaded => 'ပရောက်စီကို ပင်တွဲမည်';
	@override String get keepLoadedBody => 'ပင်မည်မျှပင်ဖြစ်စေ အမြန်ဆုံးများနှင့်အတူ ဖွင့်ထားပြီး စမ်းသပ်ထားပါမည်။';
	@override String get changeCountry => 'နိုင်ငံ ပြောင်းရန်';
	@override String get services => 'ဝန်ဆောင်မှုများ';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$my extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဝန်ဆောင်မှု စစ်ဆေးခြင်း';
	@override String get subtitle => 'ဤဝန်ဆောင်မှုများသည် ဤပရောက်စီမှတစ်ဆင့် အလုပ်လုပ်မလုပ်နှင့် ၎င်းကို မည်သည့်နေရာတွင် ထားသည်';
	@override String get checkAgain => 'ထပ်စစ်ရန်';
	@override String get request => 'အခြားဝန်ဆောင်မှု တောင်းဆိုရန်';
	@override String failed({required Object error}) => 'စစ်ဆေးမှု မလည်ပတ်နိုင်ခဲ့ပါ- ${error}';
	@override String seenAs({required Object ip}) => '${ip} အဖြစ် မြင်ရသည်';
	@override late final Translations$dialogs$serviceCheck$categories$my categories = Translations$dialogs$serviceCheck$categories$my._(_root);
	@override late final Translations$dialogs$serviceCheck$status$my status = Translations$dialogs$serviceCheck$status$my._(_root);
	@override late final Translations$dialogs$serviceCheck$services$my services = Translations$dialogs$serviceCheck$services$my._(_root);
	@override late final Translations$dialogs$serviceCheck$details$my details = Translations$dialogs$serviceCheck$details$my._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$my sheet = Translations$dialogs$serviceCheck$sheet$my._(_root);
	@override late final Translations$dialogs$serviceCheck$about$my about = Translations$dialogs$serviceCheck$about$my._(_root);
	@override late final Translations$dialogs$serviceCheck$address$my address = Translations$dialogs$serviceCheck$address$my._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$my extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'အကြိမ်တိုင်း မေးရန်';
	@override String get alertMessage => 'အက်ပ်ကို ဝှက်မလား၊ ထွက်မလား။';
	@override String get remember => 'ဤရွေးချယ်မှုကို မှတ်ထားရန်';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$my extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'လင့်ခ်အပြည့်အစုံ ကူးရန်';
	@override String get copied => 'ကူးပြီးပါပြီ';
	@override String get lanLine => 'SOCKS5 · ကွန်ရက်တစ်ခုတည်းတွင်သာ';
	@override String get noLocalNetwork => 'ဒေသတွင်းကွန်ရက် မတွေ့ပါ';
	@override String get ip => 'IP';
	@override String get port => 'ပို့တ်';
	@override String get username => 'အသုံးပြုသူအမည်';
	@override String get password => 'စကားဝှက်';
	@override String get showPassword => 'စကားဝှက် ပြရန်';
	@override String get hidePassword => 'စကားဝှက် ဝှက်ရန်';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$my extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'ဤပုံတွင် QR ကုဒ် မတွေ့ပါ';
	@override String get cameraFailed => 'ကင်မရာ မစတင်ခဲ့ပါ။ ၎င်းအစား ကုဒ်၏ပုံကို ရွေးနိုင်ပါသည်။';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$my extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'အကြံပြုသည်';
	@override String get email => 'အီးမေးလ်';
	@override String get localOnly => 'စက်ထဲတွင်သာ';
	@override String get localOnlyMsg => 'ဘာမှ မပို့ပါ- သိမ်းထားပါ၊ အထဲကြည့်ပါ သို့မဟုတ် နောက်မှ ကိုယ်တိုင်ပို့ပါ။';
	@override String get scrubSecrets => 'IP၊ ဒိုမိန်းနှင့် ကီးများ ဖယ်ရှားနေသည်';
	@override String get encryptingLogs => 'log များ စာဝှက်နေသည်';
	@override String get notEncrypted => 'log များကို စာဝှက်မထားပါ';
	@override String get title => 'TipPro သည် ပြီးခဲ့သည့်အကြိမ်တွင် ပျက်သွားခဲ့သည်';
	@override String get msg => 'ပြင်ဆင်နိုင်ရန် အစီရင်ခံစာ ပို့ပါ။ log များ တွဲပါသွားမည်။';
	@override String get sendTipPro => 'TipPro သို့ ပို့ရန်';
	@override String get sendTipProMsg => 'အက်ပ်က အစီရင်ခံစာကို ကိုယ်တိုင် အပ်လုဒ်လုပ်ပေးသည်';
	@override String get outOfMemoryTitle => 'iOS က VPN ကို ပိတ်လိုက်သည်';
	@override String get outOfMemoryMsg => 'iOS ခွင့်ပြုသည်ထက် မှတ်ဉာဏ် ပိုလိုခဲ့သည်။ ပြင်ဆင်နိုင်ရန် အစီရင်ခံစာ ပို့ပါ။ log များ တွဲပါသွားမည်။';
	@override String get closedByDeviceTitle => 'သင့်စက်က TipPro ကို ပိတ်လိုက်သည်';
	@override String get closedByDeviceMsg => 'VPN ရပ်သွားသော်လည်း ပျက်ကျခြင်း မဟုတ်ပါ။ ဆက်ဖွင့်ထားရန် TipPro အတွက် ဘက်ထရီချွေတာမှုကို ပိတ်ပါ၊ သင့်ဖုန်းတွင် ထိုဆက်တင်ရှိပါက autostart ကို ခွင့်ပြုပါ။';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$my closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$my._(_root);
	@override String get sent => 'အစီရင်ခံစာ ပို့ပြီးပါပြီ။ ကျေးဇူးတင်ပါသည်။';
	@override String get sendFailed => 'အစီရင်ခံစာ မပို့နိုင်ပါ။ အီးမေးလ် သို့မဟုတ် Telegram ဖြင့် ကြိုးစားကြည့်ပါ။';
	@override String get subject => 'TipPro ပျက်ကျမှု အစီရင်ခံစာ';
	@override String get problemTitle => 'ပြဿနာ တိုင်ကြားရန်';
	@override String get problemMsg => 'ဘာမှားသွားသည်ကို ပြောပြပါ။ log များ တွဲပါသွားမည်။';
	@override String get description => 'ဘာဖြစ်ခဲ့သလဲ။ (မဖြစ်မနေမလို)';
	@override String get descriptionHint => 'သင်ဘာလုပ်ခဲ့သည်၊ ဘာမျှော်လင့်ခဲ့သည်၊ ၎င်းအစား ဘာတွေ့ခဲ့သည်';
	@override String get problemSubject => 'TipPro ပြဿနာ အစီရင်ခံစာ';
	@override String get back => 'နောက်သို့';
	@override String get chooseHow => 'ဘယ်လိုပို့ချင်ပါသလဲ။';
	@override late final Translations$dialogs$crashReport$steps$my steps = Translations$dialogs$crashReport$steps$my._(_root);
	@override late final Translations$dialogs$crashReport$trace$my trace = Translations$dialogs$crashReport$trace$my._(_root);
	@override String get send => 'အစီရင်ခံစာ ပို့ရန်';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$my extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှု ကြီးမားသည်';
	@override String subtitle({required Object count}) => 'ပရောက်စီ ${count} ခု · အားလုံးကို လည်ပတ်ခြင်းသည် ဘက်ထရီ၊ ဒေတာနှင့် မှတ်ဉာဏ် ကုန်စေသည်';
	@override String get hint => 'စာရင်း၏ အဆုံးမှ အချိန်မရွေး ပြန်ဖျက်နိုင်ပါသည်။';
	@override String keeping({required Object keep}) => 'အမြန်ဆုံး ${keep} ခု လည်ပတ်ပြီး ကျန်သည်များ ခေတ္တရပ်ထားသည်';
	@override String all({required Object count}) => '${count} ခုလုံး လည်ပတ်နေသည်';
	@override String keep({required Object keep}) => 'အမြန်ဆုံး ${keep} ခုကို ထားရန်';
	@override String useAll({required Object count}) => '${count} ခုလုံးကို သုံးရန်';
	@override String get howMany => 'လည်ပတ်ထားမည့် အရေအတွက်';
	@override String get pickByHand => 'ပရောက်စီများကို ကိုယ်တိုင်ရွေးရန်';
	@override String get region => 'ဒေသ';
	@override String get anyRegion => 'မည်သည့်ဒေသမဆို';
	@override String get sameCountry => 'ဆာဗာ၏နိုင်ငံတွင် ထွက်ပေါက်';
	@override String get sameCountryHint => 'ဆာဗာနှင့် ထွက်ပေါက်က မတူသောနိုင်ငံတွင် ရှိသော ပရောက်စီများနှင့် CDN နောက်ကွယ်ရှိ အချို့ကို ချန်ထားသည်';
	@override String get kind => 'ပရိုတိုကော';
	@override String get anyKind => 'မည်သည့်ပရိုတိုကောမဆို';
	@override String get protocols => 'ပရိုတိုကောများ';
	@override String get transports => 'Transport များ';
	@override String get keepAnswering => 'အလုပ်လုပ်သည်များကို ထားရန်';
	@override String get keepingAnswering => 'အလုပ်လုပ်သည်များသာ လည်ပတ်သည်';
	@override String get answering => 'အလုပ်လုပ်သည်';
	@override String get everyOne => 'အားလုံး';
	@override String keepingFirst({required Object n}) => 'အလုပ်လုပ်သည့် ပထမဆုံး ${n} ခု လည်ပတ်ပြီး ကျန်သည်များ ခေတ္တရပ်ထားသည်';
	@override String get quick => 'အမြန်စမ်းသပ်မှု';
	@override String get quickHint => 'အမြန်ဆုံးများ တွေ့သည်နှင့် ရပ်ပါမည်';
	@override String get quickHelp => 'ဘာလုပ်ပေးသလဲ။';
	@override String get quickFirst => 'ပြီးခဲ့သည့်အကြိမ်က အမြန်ဆုံးများကို အရင်စမ်းသပ်ပါသည်';
	@override String get quickStop => 'ကျန်သည်များ အရင်က ပိုနှေးခဲ့လျှင် စမ်းသပ်မှုကို ရပ်ပါမည်';
	@override String get quickNew => 'ပရောက်စီအသစ်များနှင့် တစ်ရက်လုံး မစမ်းသပ်ရသေးသည်များကို အမြဲစမ်းသပ်ပါသည်';
	@override String get firstFound => 'ပထမဆုံး အလုပ်လုပ်သည်တွင် ရပ်ရန်';
	@override String firstFoundHint({required Object found, required Object keep}) => 'ပရောက်စီ ${found} ခု အလုပ်လုပ်သည်နှင့် ရပ်ပြီး အမြန်ဆုံး ${keep} ခုကို ထားသည်';
	@override String firstFoundStop({required Object found, required Object keep}) => 'ပရောက်စီ ${found} ခု တုံ့ပြန်သည်နှင့် စမ်းသပ်မှု ရပ်သည်၊ ၎င်းတို့အနက် အမြန်ဆုံး ${keep} ခု ကျန်ပြီး ကျန်သည်များကို မစမ်းပါ';
	@override String get firstFoundSaves => 'အလုပ်လုပ်သော ပရောက်စီ အနည်းငယ်သာရှိသည့် စာရင်းသွင်းမှုကြီးတွင် ဒေတာ၊ ဘက်ထရီနှင့် မှတ်ဉာဏ် ချွေတာသည်';
	@override String get firstFoundLater => 'တစ်နာရီတိုင်း ကျန်သည်များကို ထပ်စမ်းပြီး ပိုမြန်သည်တစ်ခုက နေရာယူသည်';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$my extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရောက်စီများ ရွေးရန်';
	@override String get hint => 'ချိတ်ဆက်တိုင်း ဤပရောက်စီများသာ လည်ပတ်ပါမည်။';
	@override String get search => 'ရှာရန်';
	@override String get all => 'အားလုံး ရွေးရန်';
	@override String get none => 'ရှင်းရန်';
	@override String run({required Object n}) => 'ဤ ${n} ခုကို သုံးရန်';
	@override String get sort => 'စီရန်';
	@override String get sortProfile => 'ပရိုဖိုင်အစဉ်';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'ဒေါင်းလုဒ်';
	@override String get sortUpload => 'အပ်လုဒ်';
	@override String selectFastest({required Object n}) => 'အမြန်ဆုံး ${n} ခု';
	@override String get statusChosen => 'ရွေးထားသည်';
	@override String get statusAnswering => 'တုံ့ပြန်သည်';
	@override String get statusPaused => 'ခေတ္တရပ်ထားသည်';
	@override String paused({required Object n}) => 'ပရောက်စီ ${n} ခုကို ခေတ္တရပ်ထားသည်။ Ping မရှိသဖြင့် စမ်းသပ်၍ မရပါ။';
	@override String get wake => 'စမ်းသပ်ရန် အားလုံးကို လည်ပတ်ပါ';
	@override String get offline => '၎င်းတို့၏ Ping ကို ကြည့်ရန်နှင့် စမ်းသပ်ရန် ချိတ်ဆက်ပါ။';
	@override String get offlineTitle => 'မချိတ်ဆက်ထားပါ';
	@override String get otherProfileTitle => 'အသုံးပြုနေသော ပရိုဖိုင် မဟုတ်ပါ';
	@override String get otherProfile => 'အခြားပရိုဖိုင်တစ်ခု အသုံးပြုနေသည်။ ၎င်း၏ ping ကိုကြည့်ရန် ဤပရိုဖိုင်သို့ ပြောင်းပြီး ချိတ်ဆက်ပါ။';
	@override String get switchProfile => 'ပြောင်းရန်';
	@override String shown({required Object n}) => '${n} ခု ပြထားသည်';
	@override String get noMatch => 'တူညီသော ပရောက်စီ မရှိပါ';
	@override String get chosenHint => 'ရွေးရန် အပေါ်ရှိ ပရောက်စီကို ပုတ်ပါ';
	@override String get allShown => 'အားလုံးကို အထက်ပါစာရင်းတွင် ပြထားသည်';
	@override String get notShown => 'မပြထားသည်များ:';
	@override String get protocol => 'ပရိုတိုကော';
	@override String get country => 'ဒေသ';
	@override String get anyProtocol => 'မည်သည့်ပရိုတိုကောမဆို';
	@override String get transport => 'Transport';
	@override String get anyTransport => 'မည်သည့် transport မဆို';
	@override String get anyCountry => 'မည်သည့်ဒေသမဆို';
	@override String get otherCountries => 'အခြား';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$my extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'အက်ပ်၏ ပရောက်စီဆက်တင်ကို ဖွင့်ပါ',
		'SOCKS5 သို့မဟုတ် HTTP ကို ရွေးပါ',
		'အောက်ပါတန်ဖိုးများကို ရိုက်ထည့်ပါ · ကူးရန် ပုတ်ပါ',
		'TipPro ကို ချိတ်ဆက်ထားပါ',
	];
	@override String get hint => 'ပရောက်စီ မုဒ် · သုံးပုံသုံးနည်း';
	@override String get setPassword => 'စကားဝှက် သတ်မှတ်ရန်';
	@override String get removePassword => 'စကားဝှက် ဖယ်ရှားရန်';
	@override String get manual => 'ကိုယ်တိုင်';
	@override String get dontShowAgain => 'ထပ်မပြပါနှင့်';
	@override String get thisDevice => 'ဤစက်';
	@override String get otherDevices => 'အခြားစက်များ';
	@override String get server => 'ဆာဗာ';
	@override String get noPassword => 'စကားဝှက် မသတ်မှတ်ထားပါ';
	@override String get turnOnSharing => 'မျှဝေမှု ဖွင့်ရန်';
	@override String get copyLink => 'လင့်ခ် ကူးရန်';
	@override String get telegramLink => 'Telegram လင့်ခ်';
	@override String get fullLink => 'လင့်ခ်အပြည့်အစုံ';
	@override String get portRange => '1024 မှ 65535 အတွင်း ပို့တ်တစ်ခု သုံးပါ';
	@override String get passwordTooShort => 'အနည်းဆုံး စာလုံး 4 လုံး';
	@override String get edit => 'ပြင်ရန်';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$my extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သိမ်းထားသော ဒေတာသည် ဗားရှင်းအသစ်မှ ဖြစ်သည်';
	@override String get msg => 'သင့်ပရိုဖိုင်များနှင့် ဆက်တင်များကို TipPro ဗားရှင်းအသစ်က သိမ်းထားသဖြင့် ဤဗားရှင်းဟောင်းက မဖတ်နိုင်ပါ။ ၎င်းတို့ကို ဆက်ထားရန် နောက်ဆုံးဗားရှင်းကို ထည့်သွင်းပါ၊ သို့မဟုတ် ဤဗားရှင်းကို သုံးရန် ၎င်းတို့ကို ဖျက်ပါ။';
	@override String get deleteData => 'ဒေတာ ရှင်းလင်းရန်';
	@override String get deleteConfirm => 'သိမ်းထားသော ဒေတာကို ရှင်းလင်းပါမည်။ သင့်စာရင်းသွင်းမှုများနှင့် ဒေသတွင်းပရိုဖိုင်များကို တတ်နိုင်သမျှ ပြန်ထည့်ပေးပါမည်။ ဗားရှင်းအသစ်က သိမ်းထားသော အခြားအရာအားလုံး ဆုံးရှုံးပါမည်။';
	@override String get downloadLatest => 'နောက်ဆုံးဗားရှင်း ဒေါင်းလုဒ်လုပ်ရန်';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$my extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သိမ်းထားသော ဒေတာကို ဖွင့်၍မရပါ';
	@override String get msg => 'TipPro သည် သိမ်းထားသော ပရိုဖိုင်များကို ဖွင့်၍မရပါ။ ပြန်စရန် သိမ်းထားသော ဒေတာကို ရှင်းလင်းပါ။ သင့်စာရင်းသွင်းမှုများနှင့် ဒေသတွင်းပရိုဖိုင်များကို တတ်နိုင်သမျှ ပြန်ထည့်ပေးပြီး သင့်ဆက်တင်များကို ဆက်ထားပါမည်။';
	@override String get wipeData => 'ဒေတာ ရှင်းလင်းရန်';
	@override String get wipeConfirm => 'သိမ်းထားသော ဒေတာကို ရှင်းလင်းပြီး TipPro ပြန်စတင်ပါမည်။ ဖတ်နိုင်သေးသော ပရိုဖိုင်များကို ပြန်ထည့်ပေးပါမည်။ ကျန်သည်များကို ပြန်ယူ၍ မရပါ။';
	@override String get copyError => 'အမှားကို ကူးရန်';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$my extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram တွင် TipPro နှင့် ပူးပေါင်းပါ';
	@override String get msg => 'သတင်းများ၊ ဗားရှင်းအသစ်များနှင့် ချိတ်ဆက်မှုမပြတ်စေရန် အကြံပြုချက်များအတွက် TipPro တရားဝင်ချန်နယ်ကို စောင့်ကြည့်ပါ။';
	@override String get join => 'ချန်နယ်သို့ ဝင်ရန်';
}

// Path: connection.forwarding
class Translations$connection$forwarding$my extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows ရှိ IP forwarding က VPN ကို ပိတ်ဆို့နေသည်';
	@override String message({required Object adapter}) => '“${adapter}” တွင် ဖွင့်ထားသည်။ ပိတ်လိုက်ပါက ၎င်းပေါ်ရှိ မိုဘိုင်းဟော့စပေါ့နှင့် အင်တာနက်မျှဝေမှု ရပ်သွားမည်။ ချိတ်ဆက်မှုဖြတ်သည့်အခါ TipPro က ပြန်ဖွင့်ပေးသည်။';
	@override String get turnOff => 'ပိတ်ရန်';
	@override String get failed => 'IP forwarding ကို ပိတ်၍မရပါ။ Windows ဆက်တင်များတွင် မိုဘိုင်းဟော့စပေါ့ကို ပိတ်ပြီး ထပ်ကြိုးစားပါ။';
}

// Path: connection.health
class Translations$connection$health$my extends Translations$connection$health$en {
	Translations$connection$health$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ချိတ်ဆက်မှု စစ်ဆေးခြင်း';
	@override String get allGood => 'သင့်ဒေတာ ရောက်ရှိနေပါသည်';
	@override String get pickDead => 'ရွေးထားသော ပရောက်စီ မတုံ့ပြန်ပါ';
	@override String hopPending({required Object chain}) => '${chain} ချိတ်ဆက်နေသည်…';
	@override String hopFailed({required Object chain}) => '${chain} ချိတ်ဆက်၍မရပါ';
	@override String get coreTesting => 'ဆာဗာများကို စမ်းသပ်နေသည်…';
	@override String get coreNone => 'ဆာဗာတစ်ခုမှ မတုံ့ပြန်ပါ';
	@override String get fastest => 'အမြန်ဆုံး ဆာဗာ';
	@override String get yourServer => 'ရွေးထားသော ပရောက်စီ';
	@override String get notResponding => 'တုံ့ပြန်မှု မရှိပါ';
	@override String get testing => 'စမ်းသပ်နေသည်…';
	@override String get useFastest => 'အမြန်ဆုံးသို့ ပြောင်းရန်';
	@override String get hopReady => 'ချိတ်ဆက်ပြီးပါပြီ';
	@override String get hopConnecting => 'ချိတ်ဆက်နေသည်…';
	@override String get hopBroken => 'ချိတ်ဆက်၍မရပါ';
	@override String get hopNoReply => 'ချိတ်ဆက်ထားသော်လည်း မတုံ့ပြန်ပါ';
	@override String get hopBlocked => 'ရွေးထားသော ပရောက်စီ တုံ့ပြန်ရန် စောင့်နေသည်';
	@override String get retry => 'ထပ်စမ်းရန်';
	@override String get change => 'ပြောင်းရန်';
	@override String get turnOff => 'ပိတ်ရန်';
}

// Path: errors.connection
class Translations$errors$connection$my extends Translations$errors$connection$en {
	Translations$errors$connection$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'မမျှော်လင့်သော ချိတ်ဆက်မှု အမှား';
	@override String get timeout => 'ချိတ်ဆက်မှု အချိန်ကုန်သွားပါသည်';
	@override String get badResponse => 'ဆာဗာ၏ တုံ့ပြန်မှု မမှန်ကန်ပါ';
	@override String get connectionError => 'ချိတ်ဆက်မှု အမှား';
	@override String get badCertificate => 'လက်မှတ် မမှန်ကန်ပါ';
}

// Path: errors.profiles
class Translations$errors$profiles$my extends Translations$errors$profiles$en {
	Translations$errors$profiles$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'မမျှော်လင့်သော အမှား';
	@override String get notFound => 'ပရိုဖိုင် မတွေ့ပါ';
	@override String get invalidConfig => 'ဖွဲ့စည်းမှု မမှန်ကန်ပါ';
	@override String get invalidUrl => 'URL မမှန်ကန်ပါ';
	@override String get canceledByUser => 'အသုံးပြုသူက ပယ်ဖျက်လိုက်သည်';
	@override late final Translations$errors$profiles$content$my content = Translations$errors$profiles$content$my._(_root);
}

// Path: errors.download
class Translations$errors$download$my extends Translations$errors$download$en {
	Translations$errors$download$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get details => 'အသေးစိတ်';
	@override String get errorCode => 'အမှားကုဒ်';
	@override String get technicalDetails => 'နည်းပညာဆိုင်ရာ အသေးစိတ်';
	@override String get whatToTry => 'စမ်းကြည့်နိုင်သည်များ';
	@override String get copyDetails => 'အသေးစိတ်ကို ကူးယူရန်';
	@override late final Translations$errors$download$side$my side = Translations$errors$download$side$my._(_root);
	@override late final Translations$errors$download$path$my path = Translations$errors$download$path$my._(_root);
	@override late final Translations$errors$download$serverError$my serverError = Translations$errors$download$serverError$my._(_root);
	@override late final Translations$errors$download$notFound$my notFound = Translations$errors$download$notFound$my._(_root);
	@override late final Translations$errors$download$authRequired$my authRequired = Translations$errors$download$authRequired$my._(_root);
	@override late final Translations$errors$download$denied$my denied = Translations$errors$download$denied$my._(_root);
	@override late final Translations$errors$download$tooManyRequests$my tooManyRequests = Translations$errors$download$tooManyRequests$my._(_root);
	@override late final Translations$errors$download$badStatus$my badStatus = Translations$errors$download$badStatus$my._(_root);
	@override late final Translations$errors$download$tooLarge$my tooLarge = Translations$errors$download$tooLarge$my._(_root);
	@override late final Translations$errors$download$noInternet$my noInternet = Translations$errors$download$noInternet$my._(_root);
	@override late final Translations$errors$download$dns$my dns = Translations$errors$download$dns$my._(_root);
	@override late final Translations$errors$download$certificate$my certificate = Translations$errors$download$certificate$my._(_root);
	@override late final Translations$errors$download$reset$my reset = Translations$errors$download$reset$my._(_root);
	@override late final Translations$errors$download$tls$my tls = Translations$errors$download$tls$my._(_root);
	@override late final Translations$errors$download$refused$my refused = Translations$errors$download$refused$my._(_root);
	@override late final Translations$errors$download$timeout$my timeout = Translations$errors$download$timeout$my._(_root);
	@override late final Translations$errors$download$unknown$my unknown = Translations$errors$download$unknown$my._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$my extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'မမျှော်လင့်သော ပျက်ကွက်မှု';
	@override String get missingVpnPermission => 'VPN ခွင့်ပြုချက် မရှိပါ';
	@override String get missingNotificationPermission => 'အကြောင်းကြားချက် ခွင့်ပြုချက် မရှိပါ';
	@override String get core => 'Core အမှား';
	@override String get serviceLost => 'VPN ဝန်ဆောင်မှု ရပ်သွားသည်';
}

// Path: errors.singbox
class Translations$errors$singbox$my extends Translations$errors$singbox$en {
	Translations$errors$singbox$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'ဝန်ဆောင်မှု မလည်ပတ်နေပါ';
	@override String get missingPrivilege => 'လိုအပ်သော အခွင့်အာဏာ မရှိပါ';
	@override String get missingPrivilegeMsg => 'VPN မုဒ်ကို စတင်၍မရပါ။ အက်ပ်ကို အက်ဒမင်အဖြစ် ပြန်ဖွင့်ပါ သို့မဟုတ် ဝန်ဆောင်မှု မုဒ်ကို ပြောင်းပါ။';
	@override String get tunAddressInUse => 'အခြား VPN တစ်ခု အလုပ်လုပ်နေသည်';
	@override String get tunAddressInUseMsg => 'VPN မုဒ်ကို စတင်၍မရပါ။ အခြား VPN ကို ပိတ်ပါ သို့မဟုတ် ဝန်ဆောင်မှု မုဒ်ကို ပြောင်းပါ။';
	@override String ruleDns({required Object rule}) => '“${rule}” စည်းမျဉ်းကြောင့် ချိတ်ဆက်၍မရပါ';
	@override String portUnavailable({required Object port}) => 'ပေါ့တ် ${port} ကို အသုံးပြု၍မရပါ';
	@override String get portUnavailableMsg => 'စနစ် သို့မဟုတ် အခြားအက်ပ်က အသုံးပြုနေသည်။ ဆက်တင်များတွင် အခြားပေါ့တ်ကို ရွေးပါ။';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'စနစ် သို့မဟုတ် အခြားအက်ပ်က အသုံးပြုနေသည်။ TipPro က ပေါ့တ် ${newPort} ကို အစားထိုး အသုံးပြုနိုင်သည်။ ပေါ့တ် ${port} ဖြင့် သတ်မှတ်ထားသော အက်ပ်များနှင့် စက်များတွင် ပေါ့တ်အသစ်ကို ထည့်ရန် လိုသည်။';
	@override String usePort({required Object port}) => 'ပေါ့တ် ${port} ကို သုံးပါ';
	@override String get invalidConfigOptions => 'ဖွဲ့စည်းမှု ရွေးချယ်စရာများ မမှန်ကန်ပါ';
	@override String get invalidConfig => 'ဖွဲ့စည်းမှု မမှန်ကန်ပါ';
	@override String get missingConfig => 'ဤပရိုဖိုင်၏ ဖွဲ့စည်းမှု ပျောက်နေသည်။ ပရိုဖိုင်ကို အပ်ဒိတ်လုပ်ပါ သို့မဟုတ် ပြန်ထည့်ပါ။';
}

// Path: errors.warp
class Translations$errors$warp$my extends Translations$errors$warp$en {
	Translations$errors$warp$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP လိုင်စင် လိုအပ်ပါသည်';
	@override String get missingLicenseMsg => 'ဤပရိုဖိုင်သည် WARP ကို သုံးပါသည်။ ဆက်လုပ်ရန် WARP လိုင်စင်ကို လက်ခံပါ။';
}

// Path: errors.psiphon
class Translations$errors$psiphon$my extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon လိုင်စင် လိုအပ်ပါသည်';
	@override String get missingLicenseMsg => 'ဤပရိုဖိုင်သည် Psiphon ကို သုံးပါသည်။ ဆက်လုပ်ရန် Psiphon လိုင်စင်ကို လက်ခံပါ။';
}

// Path: common.msg.permission
class Translations$common$msg$permission$my extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get denied => 'ခွင့်ပြုချက် ငြင်းပယ်ခံရပါသည်';
}

// Path: common.msg.export
class Translations$common$msg$export$my extends Translations$common$msg$export$en {
	Translations$common$msg$export$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$my clipboard = Translations$common$msg$export$clipboard$my._(_root);
	@override late final Translations$common$msg$export$file$my file = Translations$common$msg$export$file$my._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$my extends Translations$common$msg$import$en {
	Translations$common$msg$import$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'ထည့်သွင်းမှုကို အတည်ပြုရန်';
	@override String get success => 'ထည့်သွင်းပြီးပါပြီ';
	@override String get failure => 'ထည့်သွင်း၍မရပါ';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$my extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get success => 'ပြောင်းလဲမှုများကို အလိုအလျောက် သိမ်းပြီးပါပြီ';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$my extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get update => 'စာရင်းသွင်းမှု အပ်ဒိတ်လုပ်ရန်';
	@override String get profile => 'ပရိုဖိုင် ရွေးရန်';
	@override String get extra => 'အပို လုံခြုံရေး';
	@override String get unblocker => 'ပိတ်ပင်မှုဖြေ';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'အက်ပ်အလိုက် လမ်းကြောင်းသတ်မှတ်ခြင်း';
	@override String get lan => 'ချိတ်ဆက်မှု မျှဝေခြင်း';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'ပရောက်စီ မုဒ်';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$my extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဝစ်ဂျက် ဆက်တင်များ';
	@override String get buttons => 'ခလုတ်များ';
	@override String get buttonsHint => 'ဝစ်ဂျက်အောက်တွင် အတန်းလိုက် ပြထားသည်';
	@override String get save => 'သိမ်းရန်';
	@override String get noProfiles => 'သင့်ပရိုဖိုင်များကို ဤနေရာတွင် စာရင်းပြရန် TipPro ကို တစ်ကြိမ် ဖွင့်ပါ။';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$my extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရောက်စီများ စစ်ထုတ်ရန်';
	@override String hopNote({required Object hop, required Object profile}) => '${hop} က “${profile}” မှ ပရောက်စီများ ယူသည့်အခါမှသာ သုံးသည်။';
	@override String get subtitle => 'ကိုက်ညီသော ပရောက်စီများသာ လည်ပတ်ပါမည်။ နှေးသည်များ နားထားပါမည်။';
	@override String get maxPing => 'အမြင့်ဆုံး ping (ms)';
	@override String currentPing({required Object ping}) => 'လက်ရှိပရောက်စီ- ${ping} ms';
	@override String get more => 'နောက်ထပ် ရွေးချယ်စရာများ';
	@override String get protocol => 'ပရိုတိုကော';
	@override String get any => 'မည်သည့်အရာမဆို';
	@override String get clear => 'ရှင်းရန်';
	@override String get noMatch => 'စစ်ထုတ်မှုနှင့် ကိုက်ညီသော ပရောက်စီ မရှိပါ';
	@override String get hide => 'ဝှက်ရန်';
	@override String get insecure => 'မလုံခြုံပါ';
	@override String get invalid => 'မမှန်ကန်ပါ';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$my extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆက်ရှာမလား။';
	@override String message({required Object name}) => '${name} သည် တစ်မိနစ်ကြာ လမ်းကြောင်း (WARP endpoint သို့မဟုတ် Psiphon လမ်းကြောင်း) ရှာခဲ့သော်လည်း မတွေ့ပါ။ နက်ရှိုင်းစွာ ရှာခြင်းသည် အချိန်ကန့်သတ်ချက်မရှိဘဲ ဆက်ရှာပါသည်။ နာရီပေါင်းများစွာ ကြာနိုင်ပြီး ဘက်ထရီနှင့် CPU အများအပြား သုံးနိုင်ပါသည်။';
	@override String get start => 'နက်ရှိုင်းစွာ ရှာရန်';
	@override String get notNow => 'ယခု မလုပ်သေးပါ';
	@override String get failed => 'နက်ရှိုင်းစွာ ရှာခြင်းကို စတင်၍မရပါ။';
	@override String regionTitle({required Object region}) => '${region} တွင် ဆာဗာ မရှိဘူးလား။';
	@override String regionMessage({required Object name, required Object region}) => '${name} သည် တစ်မိနစ်ကြာ ${region} ရှိ Psiphon ဆာဗာကို ရှာခဲ့သော်လည်း တစ်ခုမျှ မရောက်ခဲ့ပါ- ဤကွန်ရက်က ထိုနေရာရှိ ဆာဗာအားလုံးကို ပိတ်ထားနိုင်ပါသည်။ နိုင်ငံမရွေးဘဲ သုံးပါက Psiphon သည် ဆာဗာများစွာကို သုံးနိုင်ပြီး CDN မှတစ်ဆင့်လည်း သွားနိုင်ပါသည်။ နက်ရှိုင်းစွာ ရှာခြင်းသည် ${region} တွင်သာ အချိန်ကန့်သတ်ချက်မရှိဘဲ ဆက်ရှာပါသည်။ နာရီပေါင်းများစွာ ကြာနိုင်ပြီး ဘက်ထရီနှင့် CPU အများအပြား သုံးနိုင်ပါသည်။';
	@override String get anyRegion => 'မည်သည့်နိုင်ငံမဆို သုံးရန်';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$my extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'မူလ';
	@override String get name => 'အက္ခရာစဉ်';
	@override String get delay => 'နှောင့်နှေးချိန်အလိုက်';
	@override String get usage => 'အသုံးပြုမှုအလိုက်';
	@override String get upload => 'အပ်လုဒ်မြန်နှုန်းအလိုက်';
	@override String get download => 'ဒေါင်းလုဒ်မြန်နှုန်းအလိုက်';
	@override String get lastUse => 'နောက်ဆုံးသုံးချိန်အလိုက်';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$my extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP လိပ်စာ';
	@override String get country => 'နိုင်ငံ';
	@override String get organization => 'အဖွဲ့အစည်း';
	@override String get serverCountry => 'ဆာဗာ၏ နိုင်ငံ';
	@override String get exitCountry => 'ထွက်ပေါက်၏ နိုင်ငံ';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$my extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'နှောင့်နှေးချိန် ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'နှောင့်နှေးချိန်စမ်းသပ်မှု အချိန်ကုန်သွားပါသည်';
	@override String get unavailable => 'မရနိုင်ပါ';
	@override String get testing => 'နှောင့်နှေးချိန် စမ်းသပ်နေသည်…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$my extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'ချိတ်ဆက်နေသည်';
	@override String get registering => 'မှတ်ပုံတင်နေသည်';
	@override String get failed => 'မအောင်မြင်ပါ';
	@override String get ready => 'အသင့်ဖြစ်ပြီ';
	@override String get searching => 'ရှာဖွေနေသည်';
	@override String get reconnecting => 'ပြန်ချိတ်နေသည်';
	@override String get resting => 'အိပ်နေသည်';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$my extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အလံက ပြသည်မှာ';
	@override String get bubble => 'ထွက်ပေါက်၊ ဆာဗာကို ပူဖောင်းထဲတွင်';
	@override String get both => 'ဆာဗာနှင့် ထွက်ပေါက်၊ ခွဲပြထားသည်';
	@override String get server => 'ဆာဗာ၏ နိုင်ငံ';
	@override String get exit => 'ထွက်ပေါက်၏ နိုင်ငံ';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$my extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} ခုအနက် အမြန်ဆုံး ${keep} ခုကို ရွေးနေသည်…';
	@override String get pickingBody => 'ပရောက်စီအားလုံးကို တစ်ကြိမ်စမ်းသပ်ပြီးနောက် အမြန်ဆုံးများသာ ဆက်လည်ပတ်ပါမည်။';
	@override String thenFastest({required Object keep, required Object where}) => 'စမ်းသပ်ပြီးနောက် အမြန်ဆုံး ${keep} ခု${where} သာ ဆက်လည်ပတ်ပါမည်။';
	@override String thenWorking({required Object where}) => 'စမ်းသပ်ပြီးနောက် အလုပ်လုပ်သည့်ပရောက်စီများ${where} သာ ဆက်လည်ပတ်ပါမည်။';
	@override String thenAll({required Object where}) => 'စမ်းသပ်ပြီးနောက် ပရောက်စီများ${where} သာ ဆက်လည်ပတ်ပါမည်။';
	@override String inRegions({required Object flags}) => ' (${flags} တွင်)';
	@override String pickingAnswering({required Object count}) => '${count} ခုလုံးကို စမ်းသပ်နေသည်…';
	@override String keptAnswering({required Object n, required Object where}) => 'အလုပ်လုပ်သည့် ပရောက်စီ ${n} ခု${where} လည်ပတ်နေသည်';
	@override String kept({required Object n}) => 'အမြန်ဆုံး ${n} ခု လည်ပတ်နေသည်';
	@override String keptFastest({required Object n, required Object where}) => 'အမြန်ဆုံး ${n} ခု${where} လည်ပတ်နေသည်';
	@override String keptBody({required Object paused}) => 'ဘက်ထရီနှင့် ဒေတာ ချွေတာရန် အခြားပရောက်စီ ${paused} ခုကို ခေတ္တရပ်ထားသည်။';
	@override String showAll({required Object count}) => '${count} ခုလုံးကို ပြရန်';
	@override String big({required Object count}) => 'ပရောက်စီ ${count} ခု လည်ပတ်နေသည်';
	@override String bigBody({required Object keep}) => 'ဘက်ထရီနှင့် ဒေတာ ချွေတာရန် အမြန်ဆုံး ${keep} ခုကိုသာ လည်ပတ်ပါ။';
	@override String keep({required Object keep}) => 'အမြန်ဆုံး ${keep} ခုကို ထားရန်';
	@override String get change => 'အရေအတွက် ပြောင်းရန်';
	@override String chosen({required Object n}) => 'သင်ရွေးထားသော ပရောက်စီ ${n} ခု လည်ပတ်နေသည်';
	@override String get choose => 'ရွေးရန်';
	@override String restingShow({required Object n}) => 'အိပ်နေသော ပရောက်စီ ${n} ခုကို ပြမည်';
	@override String get restingHide => 'အိပ်နေသော ပရောက်စီများကို ဖျောက်မည်';
	@override String get restingHint => 'အိပ်နေသော ပရောက်စီကို မလုပ်ဆောင်ထားပါ။ နှိုးရန် တစ်ခုကို နှိပ်ပါ- ၎င်းကို ဖွင့်ပြီး စမ်းသပ်ပါမည်။ ပင်တွဲရန် ဖိထားပါ။';
	@override String restingTitle({required Object n}) => 'ပရောက်စီ ${n} ခု အိပ်ငိုက်နေသည်';
	@override String get restingWhy => 'အမြန်ဆုံးများသာ နိုးနေသဖြင့် သင့်စက် မြန်နေပြီး ဘက်ထရီနှင့် ဒေတာ သက်သာပါသည်။ နှိုးလိုသည့်တစ်ခုကို နှိပ်ပါ။';
	@override String get retest => 'ထပ်စမ်းရန်';
	@override String retesting({required Object n}) => 'စမ်းသပ်နေသည်… ${n} ခု ကျန်သည်';
	@override String fasterElsewhere({required Object n}) => 'အခြားဒေသများရှိ ပရောက်စီ ${n} ခု ပိုမြန်သည်';
	@override String get anyRegion => 'ဒေသအားလုံး ပြမည်';
	@override String get running => 'လည်ပတ်နေသည်';
	@override String get testing => 'စမ်းသပ်နေသည်…';
	@override String get untested => 'စမ်းသပ်ရန် ကျန်သည်…';
	@override String modeTop({required Object keep}) => 'အမြန်ဆုံး ${keep} ခု';
	@override String get modeWorking => 'အလုပ်လုပ်သည်များသာ';
	@override String modeWorkingMax({required Object n}) => 'အလုပ်လုပ်သည် · အများဆုံး ${n} ခု';
	@override String get modeChosen => 'သင့်ရွေးချယ်မှု';
	@override String onlyAnswer({required Object keep, required Object n}) => 'အမြန်ဆုံး ${keep} ခု · ${n} ခုသာ တုံ့ပြန်သည်';
	@override String get working => 'အလုပ်လုပ်သည်';
	@override String get failing => 'အလုပ်မလုပ်ပါ';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$my extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get test => 'အပ်လုဒ်မြန်နှုန်း စမ်းသပ်ရန်';
	@override String get failed => 'မြန်နှုန်းစမ်းသပ်မှုကို စတင်၍မရပါ';
	@override String get hint => 'ပုတ်ပါ: အပ်လုဒ်မြန်နှုန်း · ဖိထားပါ: ဒေါင်းလုဒ်မြန်နှုန်း';
	@override String get hintBoth => 'ပုတ်ပါ: မြန်နှုန်းနှစ်မျိုးလုံး · ဖိထားပါ: ဒေါင်းလုဒ်မြန်နှုန်း';
	@override String get queued => 'စမ်းသပ်ရန် အလှည့်စောင့်နေသည်';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$my extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အလိုအလျောက် မြန်နှုန်းစစ်ခြင်း';
	@override String passed({required Object seconds}) => '${seconds} စက္ကန့်အတွင်း အောင်မြင်သည်';
	@override String get failed => 'မအောင်မြင်ပါ';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$my extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'မြန်နှုန်းစမ်းသပ်ခြင်း';
	@override String get what => 'စမ်းသပ်မည့်အရာ';
	@override String get download => 'ဒေါင်းလုဒ်';
	@override String get upload => 'အပ်လုဒ်';
	@override String get amount => 'ပရောက်စီတစ်ခုစီအတွက် ပမာဏ';
	@override String get proxies => 'စမ်းသပ်မည့် ပရောက်စီများ';
	@override String get proxiesHint => 'Ping အမြန်ဆုံးများ';
	@override String get all => 'အားလုံး';
	@override String fastest({required Object n}) => 'အမြန်ဆုံး ${n} ခု';
	@override String through({required Object count, required Object n}) => 'အမြန်ဆုံး ${count} ခုစီမှ ${n} MB';
	@override String throughAll({required Object count, required Object n}) => 'ပရောက်စီ ${count} ခုစီမှ ${n} MB';
	@override String throughEach({required Object n}) => 'ပရောက်စီတစ်ခုစီမှ ${n} MB';
	@override String get start => 'စမ်းသပ်မှု စတင်ရန်';
	@override String get save => 'သိမ်းရန်';
	@override String get testDownload => 'ဒေါင်းလုဒ်မြန်နှုန်း စမ်းသပ်ရန်';
	@override String get both => 'နှစ်မျိုးလုံး';
	@override String get bothWays => 'ဒေါင်းလုဒ်နှင့် အပ်လုဒ်';
	@override String get amountHint => 'များလေ ပိုတိကျလေ';
	@override String get clear => 'သိမ်းထားသော ရလဒ်များကို ရှင်းရန်';
	@override String get cleared => 'ရှင်းပြီးပါပြီ';
	@override String get which => 'မည်သည့်ပရောက်စီများ';
	@override String shown({required Object n}) => 'ပြထားသည် (${n})';
	@override String chosen({required Object n}) => 'ရွေးထားသည် (${n})';
	@override String untested({required Object n}) => 'မစမ်းသပ်ရသေးပါ (${n})';
	@override String get parallel => 'တစ်ပြိုင်နက် စမ်းသပ်မည့် ပရောက်စီများ';
	@override String get parallelNote => 'တစ်ပြိုင်နက် အများအပြား စမ်းသပ်ပါက ပိုမြန်သော်လည်း သင့်အင်တာနက်ကို မျှသုံးရသဖြင့် တစ်ခုချင်းစီ၏ မြန်နှုန်း နည်းပြပါမည်။ တစ်ခုချင်း စမ်းသပ်ခြင်းက အတိကျဆုံးဖြစ်သည်။';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$my extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get share => 'မျှဝေရန်';
	@override String get edit => 'ပြင်ရန်';
	@override String get shareTitle => 'ပရောက်စီ မျှဝေရန်';
	@override String get configHint => 'ဤပရောက်စီတစ်ခုတည်းနှင့် ၎င်းဖြတ်ချိတ်သည့် ပရောက်စီများ။ TipPro သည် ၎င်းကို ကွန်ဖစ်အနေဖြင့် ထည့်သွင်းပေးပါသည်။';
	@override String get editTitle => 'ပရိုဖိုင်အသစ်အဖြစ် ပြင်ရန်';
	@override String editMsg({required Object name}) => '“${name}” ကို ပြင်နိုင်သော ပရိုဖိုင်အသစ်သို့ ကူးပါမည်။ စာရင်းသွင်းမှုသည် အပ်ဒိတ်လုပ်တိုင်း ပရောက်စီများကို အစားထိုးသောကြောင့် မူလအတိုင်း ဆက်ထားပါမည်။';
	@override String get editConfirm => 'ကူးပြီး ပြင်ရန်';
	@override String savedAsProfile({required Object name}) => 'ပရိုဖိုင်အသစ် “${name}” သို့ ကူးပြီးပါပြီ';
	@override String get failed => 'ဤပရောက်စီ၏ ဖွဲ့စည်းမှုကို ဖတ်၍မရပါ';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$my extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get badge => 'မလုံခြုံပါ';
	@override String get title => 'ဤပရောက်စီသည် မလုံခြုံပါ';
	@override String get plaintext => 'ဤစက်နှင့် ပရောက်စီဆာဗာကြား ဒေတာကို ဘာမျှ စာဝှက်မထားပါ- TLS မသုံးသလို ကိုယ်ပိုင်စာဝှက်ခြင်းလည်း မရှိပါ။ သင့်ကွန်ရက်၊ သင့် ISP သို့မဟုတ် စစ်ထုတ်နေသူ မည်သူမဆို သင်ပို့သည့်အရာနှင့် လက်ခံသည့်အရာကို ဖတ်နိုင်ပြီး ပြင်နိုင်ပါသည်။';
	@override String get noCipher => 'ဤပရောက်စီ၏ စာဝှက်ခြင်းကို ပိတ်ထားပြီး (နည်းလမ်း "none") TLS လည်း အစားမထိုးထားပါ။ သင့်ကွန်ရက်၊ သင့် ISP သို့မဟုတ် စစ်ထုတ်နေသူ မည်သူမဆို သင်ပို့သည့်အရာနှင့် လက်ခံသည့်အရာကို ဖတ်နိုင်ပြီး ပြင်နိုင်ပါသည်။';
	@override String get weakCipher => 'ဤပရောက်စီသည် လမ်းတွင်ရှိသူ မည်သူမဆို ပြန်ဖြေနိုင်သော အားနည်းသည့်နည်းလမ်း (table၊ rc4 သို့မဟုတ် xor ကဲ့သို့) ဖြင့်သာ ဒေတာကို ရောထွေးစေသဖြင့် ဖတ်နိုင်ပြီး ပြင်နိုင်ပါသည်။';
	@override String get tlsInsecure => 'ဤပရောက်စီသည် TLS ကို မလုံခြုံသောမုဒ်ဖြင့် သုံးပြီး ပင်ထိုးထားသော လက်မှတ် မရှိပါ- မည်သည့်လက်မှတ်ကိုမဆို လက်ခံသဖြင့် လမ်းတွင်ရှိသူ မည်သူမဆို ဆာဗာကို အယောင်ဆောင်ပြီး သင့်ဒေတာကို ဖတ်နိုင်သည် သို့မဟုတ် ပြင်နိုင်ပါသည်။';
	@override String unknown({required Object reason}) => 'Core က ဤပရောက်စီကို မလုံခြုံဟု အမှတ်အသားပြုထားသည် (${reason})။';
	@override String get advice => 'HTTPS ရှိသော ဆိုက်များ ဆက်လက်ကာကွယ်ခံရသော်လည်း DNS နှင့် သင်ဝင်သော ဆိုက်များ အပါအဝင် ကျန်အရာအားလုံးကို မြင်နိုင်ပါသည်။ TLS၊ REALITY သို့မဟုတ် ကိုယ်ပိုင်စာဝှက်ခြင်းပါသော ပရောက်စီကို ရွေးပါ၊ သို့မဟုတ် လုံခြုံသော ကွန်ဖစ်ကို ဝန်ဆောင်မှုပေးသူထံ တောင်းပါ။';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$my extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get badge => 'ဆာဗာ အပ်ဒိတ်လိုသည်';
	@override String get title => 'ဤဆာဗာ အပ်ဒိတ်လိုသည်';
	@override String realityClassicalKeyShare({required Object date}) => 'ဤ REALITY ဆာဗာသည် TipPro ဗားရှင်းအသစ်များ၏ handshake ကို မတုံ့ပြန်သဖြင့် TipPro က ပိုဟောင်းပြီး ပိုသေးသော handshake ဖြင့် ချိတ်ဆက်ပါသည်။ ထိုအစားထိုးနည်းသည် ယာယီသာဖြစ်ပြီး ${date} တွင် ဖယ်ရှားမည်- ထို့နောက် ဆာဗာကို အပ်ဒိတ်မလုပ်ပါက TipPro နှင့် အလုပ်မလုပ်တော့ပါ။';
	@override String unknown({required Object date, required Object id}) => 'ဤဆာဗာသည် ${date} တွင် ဖယ်ရှားမည့် လိုက်ဖက်မှုမုဒ် (${id}) ကို မှီခိုနေသည်။';
	@override String get advice => 'ဤဆာဗာကို သင်ကိုယ်တိုင် လည်ပတ်စေပါက ၎င်း၏ Xray core ကို နောက်ဆုံးဗားရှင်းသို့ (3x-ui၊ Marzban သို့မဟုတ် သင့်ပန်နယ်တွင်) အပ်ဒိတ်လုပ်ပါ။ မဟုတ်ပါက ဤစာကို ဝန်ဆောင်မှုပေးသူထံ ပို့ပါ။';
	@override String get profile => 'ဤပရိုဖိုင်၏ ဆာဗာတစ်ခု အပ်ဒိတ်လိုသည်';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$my extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဖုန်းမှ ထည့်ရန်';
	@override String get scan => 'ဤကုဒ်ကို ဖုန်းကင်မရာဖြင့် စကန်ဖတ်ပြီး စာရင်းသွင်းမှု လင့်ခ်ကို ကူးထည့်၍ ပို့ပါ။';
	@override String get sameNetwork => 'သင့်ဖုန်းနှင့် ဤ TV သည် Wi-Fi ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။';
	@override String get noNetwork => 'ဤ TV သည် ဒေသတွင်းကွန်ရက်တွင် မရှိပါ။ ဖုန်းမှ လင့်ခ်ထည့်ရန် Wi-Fi နှင့် ချိတ်ဆက်ပါ။';
	@override String get locked => 'ကုဒ်မှားများ အကြိမ်များစွာ ရိုက်ထည့်ခဲ့သဖြင့် ပိတ်ထားပါသည်။ ဤစာမျက်နှာကို ပိတ်ပြီး ကုဒ်အသစ်ရရန် ပြန်ဖွင့်ပါ။';
	@override String get received => 'ဖုန်းမှ လက်ခံရရှိပါသည်';
	@override String from({required Object address}) => '${address} မှ';
	@override late final Translations$pages$profiles$fromPhone$page$my page = Translations$pages$profiles$fromPhone$page$my._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$my extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get button => 'အခြားစက်';
	@override String get title => 'အခြားစက်မှ ထည့်ရန်';
	@override String get scan => 'TipPro ပါသော ဖုန်းတွင် မျှဝေရန် › အခြားစက်သို့ ပို့ရန် မှ ဤကုဒ်ကို စကန်ဖတ်ပါ။ သို့မဟုတ် မည်သည့်ဖုန်း၏ ကင်မရာဖြင့်မဆို စကန်ဖတ်ပါ၊ သို့မဟုတ် အခြားစက်ရှိ TipPro သို့မဟုတ် ဘရောက်ဇာတွင် အောက်ပါလိပ်စာကို ရိုက်ထည့်ပါ။';
	@override String get sameNetwork => 'စက်နှစ်ခုလုံး ဒေသတွင်းကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။ ဖိုင်ယာဝေါလ်က မေးပါက ပုဂ္ဂလိကကွန်ရက်များတွင် TipPro ကို ခွင့်ပြုပါ။';
	@override String get noNetwork => 'ဤကွန်ပျူတာသည် ဒေသတွင်းကွန်ရက်တွင် မရှိပါ။ အခြားစက်မှ လင့်ခ်ထည့်ရန် Wi-Fi သို့မဟုတ် ကေဘယ်ဖြင့် ချိတ်ဆက်ပါ။';
	@override String get locked => 'ကုဒ်မှားများ အကြိမ်များစွာ ရိုက်ထည့်ခဲ့သဖြင့် ပိတ်ထားပါသည်။ ဤစာမျက်နှာကို ပိတ်ပြီး ကုဒ်အသစ်ရရန် ပြန်ဖွင့်ပါ။';
	@override String get received => 'အခြားစက်မှ လက်ခံရရှိပါသည်';
	@override String from({required Object address}) => '${address} မှ';
	@override late final Translations$pages$profiles$fromDevice$page$my page = Translations$pages$profiles$fromDevice$page$my._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$my extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get button => 'စခရင်ပေါ်ရှိ QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: 'QR ကုဒ် ${n} ခု တွေ့သည်',
		other: 'QR ကုဒ် ${n} ခု တွေ့သည်',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: 'ပရိုဖိုင် ${n} ခု ထည့်ရန်',
		other: 'ပရိုဖိုင် ${n} ခု ထည့်ရန်',
	);
	@override String get noCode => 'QR ကုဒ် မတွေ့ပါ';
	@override String get unreadable => 'ပုံကို ဖတ်၍မရပါ';
	@override String get failed => 'စခရင်ကို ဖမ်း၍မရပါ';
	@override String get unsupported => 'ဤဒက်စ်တော့သည် အက်ပ်များကို စခရင်ဖမ်းခွင့် မပေးပါ။ QR ကုဒ်ကို ပုံအဖြစ် သိမ်းပြီး “ဖိုင်” ဖြင့် ထည့်ပါ။';
	@override late final Translations$pages$profiles$qrImage$permission$my permission = Translations$pages$profiles$qrImage$permission$my._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$my extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'လင့်ခ်၊ ကွန်ဖစ် သို့မဟုတ် QR ကုဒ်ပုံ · ${shortcut}';
	@override String get fileTip => 'ပရိုဖိုင်ဖိုင် သို့မဟုတ် QR ကုဒ်ပုံ';
	@override String get screenTip => 'စခရင်ပေါ်ရှိ QR ကုဒ်ကို ရွေးပါ';
	@override String get clipboardNoText => 'အရင်ဆုံး လင့်ခ် သို့မဟုတ် ကွန်ဖစ်ကို ကူးပါ';
	@override String get clipboardEmpty => 'အရင်ဆုံး လင့်ခ်၊ ကွန်ဖစ် သို့မဟုတ် QR ကုဒ်ပုံကို ကူးပါ';
	@override String get fileEmpty => 'ဤဖိုင်တွင် ပရိုဖိုင် သို့မဟုတ် QR ကုဒ် မရှိပါ';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$my extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'ပရိုဖိုင် ${n} ခု ထည့်မလား။';
	@override String message({required Object hosts}) => 'စာသားတွင် ဤနေရာများသို့ လင့်ခ်များ ပါသည်-\n${hosts}';
	@override String get all => 'အားလုံး ထည့်ရန်';
	@override String get one => 'ပထမတစ်ခုသာ';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$my extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင် ထည့်ပြီးသားဖြစ်သည်';
	@override String message({required Object name}) => '“${name}” သည် သင့်ပရိုဖိုင်များတွင် ရှိပြီးသားဖြစ်သည်။ ထိုပရိုဖိုင်ကို သုံးမလား၊ သို့မဟုတ် ၎င်း၏မိတ္တူကို ပရိုဖိုင်အသစ်အဖြစ် ထည့်မလား။';
	@override String get useExisting => 'ရှိပြီးသားကို သုံးရန်';
	@override String get addCopy => 'မိတ္တူ ထည့်ရန်';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$my extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'စာရင်းသွင်းမှုသို့ ဝင်ရောက်ရန်';
	@override String get subscriptionMsg => 'ဤလင့်ခ်၏ ဆာဗာက အသုံးပြုသူအမည်နှင့် စကားဝှက် တောင်းပါသည်။ ၎င်းတို့ကို ပရိုဖိုင်၏ လင့်ခ်တွင် သိမ်းထားပါသည်။';
	@override String get openvpnTitle => 'OpenVPN ဆာဗာသို့ ဝင်ရောက်ရန်';
	@override String openvpnMsg({required Object name}) => '“${name}” က အသုံးပြုသူအမည်နှင့် စကားဝှက် တောင်းပါသည်။ ၎င်းတို့ကို ပရိုဖိုင်တွင် သိမ်းထားပါသည်။';
	@override String get sstpTitle => 'SSTP ဆာဗာသို့ ဝင်ရောက်ရန်';
	@override String get openconnectTitle => 'OpenConnect ဆာဗာသို့ ဝင်ရောက်ရန်';
	@override String get wrong => 'အသုံးပြုသူအမည် သို့မဟုတ် စကားဝှက် မှားနေသည်။ ထပ်စမ်းကြည့်ပါ။';
	@override String get username => 'အသုံးပြုသူအမည်';
	@override String get trustTitle => 'ဤဆာဗာကို ယုံကြည်မလား။';
	@override String trustMsg({required Object name}) => '“${name}” ၏ လက်မှတ်ကို ၎င်း၏ပရိုဖိုင်ရှိ အာဏာပိုင်က လက်မှတ်ထိုးထားခြင်း မရှိပါ။ ဤဆာဗာကို သိမှသာ ယုံကြည်ပါ၊ ဥပမာ ဝန်ဆောင်မှုပေးသူက ဤ fingerprint ပေးခဲ့လျှင်။ ထို့နောက် ပရိုဖိုင်သည် ဤလက်မှတ်တစ်ခုတည်းကိုသာ လက်ခံပါမည်။';
	@override String trustChangedMsg({required Object name}) => '“${name}” ၏ လက်မှတ်သည် သင်ယုံကြည်ထားသည့်လက်မှတ် မဟုတ်တော့ပါ။ တစ်စုံတစ်ဦးက ချိတ်ဆက်မှုကို ကြားဖြတ်နေနိုင်ပါသည်။ ဝန်ဆောင်မှုပေးသူက ပြောင်းလဲကြောင်း ပြောမှသာ လက်မှတ်အသစ်ကို ယုံကြည်ပါ။';
	@override String get fingerprint => 'SHA-256 fingerprint';
	@override String get publicKeyFingerprint => 'public key ၏ SHA-256 fingerprint';
	@override String get trust => 'ယုံကြည်ရန်';
	@override String get saved => 'သိမ်းပြီးပါပြီ၊ ပြန်ချိတ်နေသည်';
	@override String get saveFailed => 'ပရိုဖိုင်တွင် မသိမ်းနိုင်ပါ';
	@override String challengeMsg({required Object name}) => '“${name}” သို့ ဝင်ရောက်ရန် နောက်ထပ်အဆင့်တစ်ခု လိုပါသည်။ သင့်အဖြေကို မသိမ်းပါ။';
	@override String get challengeAnswer => 'ကုဒ်';
	@override String get challengeFailed => 'ဆာဗာသည် ဤအဖြေကို မစောင့်တော့ပါ။ ထပ်စမ်းရန် ပြန်ချိတ်ပါ။';
	@override String browserMsg({required Object name}) => 'ပွင့်လာသော ဘရောက်ဇာဝင်းဒိုးတွင် “${name}” သို့ ဝင်ရောက်ပါ။';
	@override String get browserMissing => 'ဝင်ရောက်ရန် Chrome၊ Edge သို့မဟုတ် Chromium ကို ထည့်သွင်းပြီး ပြန်ချိတ်ပါ။';
	@override String get browserFailed => 'ဝင်ရောက်ရန်စာမျက်နှာ မပွင့်ခဲ့ပါ။ ထပ်စမ်းရန် ပြန်ချိတ်ပါ။';
	@override String browserOldSystem({required Object system}) => 'ဤစာမျက်နှာ မပွင့်ပါက သင့်စနစ်ကို အပ်ဒိတ်လုပ်ပါ- VPN မုဒ်တွင် ဝင်ရောက်ရန် ${system} သို့မဟုတ် ထို့ထက်နောက်ပိုင်း လိုအပ်ပါသည်။';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$my extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'ဤပရိုဖိုင်ကို ၎င်း၏ဝန်ဆောင်မှုပေးသူက စာဝှက်ထားသည်။ ၎င်းဖြင့် ချိတ်ဆက်နိုင်သော်လည်း ၎င်း၏ကွန်ဖစ်ကို ကြည့်ရန်၊ ပြင်ရန် သို့မဟုတ် မျှဝေရန် မရနိုင်ပါ။';
	@override String get fieldsMsg => 'ဤပရိုဖိုင်၏ ဆာဗာများ၊ လိပ်စာများနှင့် လျှို့ဝှက်ချက်များကို စာဝှက်ထားသည်။ ၎င်း၏ အခြားဆက်တင်များကို ပြောင်းနိုင်ပါသည်။';
	@override String get cannotUnderstand => 'ဤလင့်ခ်ကို နားမလည်ပါ။ စာဝှက်ထားသော အကြောင်းအရာဖြစ်ပါက ၎င်း၏စကားဝှက်ကို ရိုက်ထည့်ပါ။';
	@override String get subscriptionLocked => 'ဤစာရင်းသွင်းမှုကို လော့ခ်ချထားသည့်ပုံ ရှိသည်။ ဟုတ်ပါက ၎င်း၏စကားဝှက်ကို ရိုက်ထည့်ပါ။ နောက်အပ်ဒိတ်များအတွက် အက်ပ်က စကားဝှက်ကို ပရိုဖိုင်နှင့်အတူ သိမ်းထားပါသည်။';
	@override String get wrongPassword => 'စကားဝှက် မှားနေသည်။ ထပ်စမ်းကြည့်ပါ။';
	@override String get password => 'စကားဝှက်';
	@override String get showPassword => 'စကားဝှက် ပြရန်';
	@override String get hidePassword => 'စကားဝှက် ဝှက်ရန်';
	@override String get encryptedValue => 'စာဝှက်ထားသည်';
	@override String get replace => 'အစားထိုးရန်';
	@override String get unlock => 'စကားဝှက်ဖြင့် လော့ခ်ဖွင့်ရန်';
	@override String get unlockMsg => 'ဤပရိုဖိုင်ကို ပုံမှန်ပရိုဖိုင်အဖြစ် ပြောင်းရန် ဝန်ဆောင်မှုပေးသူ ပေးထားသော စာဝှက်ဖြေစကားဝှက်ကို ရိုက်ထည့်ပါ။';
	@override String get unlocked => 'ပရိုဖိုင်သည် ယခု ပုံမှန်ပရိုဖိုင် ဖြစ်သွားပါပြီ';
	@override String get cannotOpen => 'TipPro ၏ ဤတည်ဆောက်မှုသည် အက်ပ်အတွက် စာဝှက်ထားသော ကွန်ဖစ်များကို မဖွင့်နိုင်ပါ။ တရားဝင်တည်ဆောက်မှုကို သုံးပါ။';
	@override String notALinkOrConfig({required Object reason}) => 'စာဝှက်ထားသော အကြောင်းအရာကို မဖွင့်နိုင်ပါ- ${reason}';
	@override String get persian => 'ပါရှန်း';
	@override String get english => 'အင်္ဂလိပ်';
	@override String get lockPassword => 'စကားဝှက် (မဖြစ်မနေမလို)';
	@override String length({required Object chars, required Object sms}) => 'စာလုံး ${chars} လုံး၊ SMS ${sms} စောင်';
	@override String get decryptionPassword => 'စာဝှက်ဖြေစကားဝှက် (မဖြစ်မနေမလို)';
	@override String get decryptionPasswordHint => '၎င်းဖြင့်သာ ကွန်ဖစ်ကို ပုံမှန်ကွန်ဖစ်အဖြစ် ပြန်ပြောင်းနိုင်သည်';
	@override String get publicKey => 'ကွန်ဖစ်စာဝှက်ရန် public key';
	@override String get publicKeyMsg => 'ဝန်ဆောင်မှုပေးသူများက ဤ key ဖြင့် TipPro အတွက် ကွန်ဖစ်များကို စာဝှက်ကြသည် (TipProCli config encrypt)။';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$my extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင် မျှဝေရန်';
	@override String get scanHint => 'ဤပရိုဖိုင်ကို ထည့်ရန် အခြားစက်ရှိ TipPro ဖြင့် စကန်ဖတ်ပါ';
	@override String get link => 'စာရင်းသွင်းမှု လင့်ခ်';
	@override String get config => 'ဖွဲ့စည်းမှု';
	@override String get configHint => 'သင့်ဆက်တင်များ အပါအဝင် ဤပရိုဖိုင် လည်ပတ်ရန် သုံးသော JSON အပြည့်အစုံ';
	@override String get configFailed => 'ဖွဲ့စည်းမှုကို ဖန်တီး၍မရပါ';
	@override String get copy => 'ကူးရန်';
	@override String get shareFile => 'မျှဝေရန်';
	@override String get saveFile => 'သိမ်းရန်';
	@override String get tooLargeToCopy => 'ကလစ်ဘုတ်အတွက် ကြီးလွန်းပါသည်။ ဖိုင်အဖြစ် မျှဝေပါ သို့မဟုတ် သိမ်းပါ';
	@override late final Translations$pages$profiles$share$toDevice$my toDevice = Translations$pages$profiles$share$toDevice$my._(_root);
	@override late final Translations$pages$profiles$share$mode$my mode = Translations$pages$profiles$share$mode$my._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$my extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$my save = Translations$pages$profiles$msg$save$my._(_root);
	@override String get invalidUrl => 'URL မမှန်ကန်ပါ';
	@override String skippedLinks({required Object count, required Object reason}) => 'ဖတ်၍မရသော config များ- ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$my add = Translations$pages$profiles$msg$add$my._(_root);
	@override late final Translations$pages$profiles$msg$update$my update = Translations$pages$profiles$msg$update$my._(_root);
	@override late final Translations$pages$profiles$msg$delete$my delete = Translations$pages$profiles$msg$delete$my._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$my extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get action => 'မသုံးနိုင်တော့သော စာရင်းသွင်းမှုများကို ဖယ်ရှားရန်';
	@override String get title => 'မသုံးနိုင်တော့သော စာရင်းသွင်းမှုများကို ဖယ်ရှားရန်';
	@override String get hint => 'ဤစာရင်းသွင်းမှုများ မသုံးနိုင်တော့ပါ။ အမှတ်ခြစ်ထားသည်များကို ဖျက်ပါမည်။ ဆက်ထားလိုသည်များကို အမှတ်ဖြုတ်ပါ။';
	@override String get none => 'မသုံးနိုင်တော့သော စာရင်းသွင်းမှု မရှိပါ';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count,
		one: '${count} ခု ဖျက်ရန်',
		other: '${count} ခု ဖျက်ရန်',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$my reason = Translations$pages$profiles$removeInactive$reason$my._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$my extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှုများ အပ်ဒိတ်လုပ်နေသည်';
	@override String get doneTitle => 'အပ်ဒိတ် ပြီးပါပြီ';
	@override String get preparing => 'ပြင်ဆင်နေသည်…';
	@override String progress({required Object total, required Object done}) => '${total} အနက် ${done}';
	@override String get background => 'နောက်ခံတွင် ဆက်လုပ်ရန်';
	@override String pill({required Object done, required Object total}) => 'အပ်ဒိတ်လုပ်နေသည် ${done}/${total}';
	@override String get pillDone => 'အပ်ဒိတ် ပြီးပါပြီ';
	@override String get waiting => 'စောင့်နေသည်';
	@override String get updating => 'အပ်ဒိတ်လုပ်နေသည်…';
	@override String get updated => 'အပ်ဒိတ်လုပ်ပြီး';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count,
		one: 'ဖိုင်မှ ပရိုဖိုင် ${count} ခုတွင် အပ်ဒိတ်လုပ်ရန် လင့်ခ် မရှိပါ',
		other: 'ဖိုင်များမှ ပရိုဖိုင် ${count} ခုတွင် အပ်ဒိတ်လုပ်ရန် လင့်ခ် မရှိပါ',
	);
	@override late final Translations$pages$profiles$updateAll$stat$my stat = Translations$pages$profiles$updateAll$stat$my._(_root);
	@override String get allGood => 'စာရင်းသွင်းမှုတိုင်း နောက်ဆုံးဗားရှင်း ဖြစ်နေသည်';
	@override String get none => 'အပ်ဒိတ်လုပ်ရန် စာရင်းသွင်းမှု မရှိပါ';
	@override late final Translations$pages$profiles$updateAll$gone$my gone = Translations$pages$profiles$updateAll$gone$my._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$my stale = Translations$pages$profiles$updateAll$stale$my._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$my extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'ပရိုဖိုင်အမည်';
	@override String get nameOptionalHint => 'မဖြစ်မနေမလို။ ဗလာထားပါက စာရင်းသွင်းမှုမှ ယူပါမည်';
	@override String get emptyName => 'အမည် လိုအပ်ပါသည်';
	@override String get invalidUrl => 'URL မမှန်ကန်ပါ';
	@override String get urlHint => 'ဖွဲ့စည်းမှု URL အပြည့်အစုံ';
	@override String get disableAutoUpdate => 'အလိုအလျောက် အပ်ဒိတ်ကို ပိတ်ရန်';
	@override String get autoUpdateInterval => 'အလိုအလျောက် အပ်ဒိတ်လုပ်သည့် ကာလ';
	@override String get loading => 'ပရိုဖိုင် ထည့်နေသည်…';
	@override String retrying({required Object failed, required Object reason}) => 'ကြိုးစားမှု ${failed} မအောင်မြင်ပါ- ${reason}';
	@override String retryingNext({required Object of, required Object next}) => 'ထပ်ကြိုးစားနေသည် (${of} ပြီး ${next})…';
	@override String get adminPreference => 'အက်ဒမင် ခွင့်ပြုချက်';
	@override String get adminPreferenceAskEachTime => 'အကြိမ်တိုင်း မေးရန်';
	@override String get adminPreferencePreferAdmin => 'အက်ဒမင်ခွင့်ပြုချက်ကို အမြဲသုံးရန်';
	@override String get adminPreferencePreferNoAdmin => 'အက်ဒမင်ခွင့်ပြုချက်မပါဘဲ အမြဲဆက်လုပ်ရန်';
	@override String get adminPreferenceReset => 'အက်ဒမင်ခွင့်ပြုချက်ကို အကြိမ်တိုင်း မေးရန်';
	@override String chainAppSetting({required Object value}) => 'အက်ပ်ဆက်တင် (${value})';
	@override String chainProfileDefault({required Object value}) => 'ပရိုဖိုင်မူလ (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$my extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'အမည်ကိုက်ညီသည်များသာ';
	@override String get dropNames => 'အမည်ကိုက်ညီသည်များကို ဖယ်ရှားရန်';
	@override String get namesHint => 'တစ်ကြောင်းလျှင် တစ်ခု- စာသား သို့မဟုတ် regular expression';
	@override String get onlyThese => 'ဤအရာများသာ';
	@override String get removeThese => 'ဤအရာများကို ဖယ်ရှားရန်';
	@override String get onlyTheseHint => 'အမှတ်ခြစ်ထားသည်များသာ ကျန်ပါမည်။ ကျန်အရာအားလုံးကို ဖယ်ရှားပါမည်။';
	@override String get removeTheseHint => 'အမှတ်ခြစ်ထားသည်များကို ဖယ်ရှားပါမည်။ ကျန်အရာအားလုံး ကျန်ရှိပါမည်။';
	@override String get noneLeft => 'စစ်ထုတ်မှုက ပရောက်စီ တစ်ခုမျှ မကျန်စေပါက အားလုံးကို သုံးပါမည်။';
	@override String get noneLeftNow => 'စစ်ထုတ်မှုက ပရောက်စီ တစ်ခုမျှ မကျန်စေသဖြင့် အားလုံးကို သုံးထားသည်။';
	@override String get filteredOut => 'စစ်ထုတ်ထားသည်';
	@override String filteredOutCount({required Object total, required Object count}) => 'စစ်ထုတ်ထားသည်- ${total} အနက် ${count} ခု။ ၎င်းတို့သည် ပရိုဖိုင်တွင် ကျန်ရှိသော်လည်း မသုံးပါ။';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$my extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'အခမဲ့ Cloudflare WARP ကို သင့်စိတ်ကြိုက် တပ်ဆင်ပါ';
	@override String get protocol => 'ပရိုတိုကော';
	@override String get protocolHint => 'ဤပရောက်စီသည် Cloudflare သို့ ရောက်ပုံ။ နှစ်ခုသုံးပါက ဒုတိယတစ်ခုသည် ပထမတစ်ခုအတွင်း လည်ပတ်ပြီး ပိုဝှက်နိုင်သော်လည်း ပိုနှေးပါသည်။';
	@override String get wireGuardHint => 'မြန်သည်။ ကွန်ရက်အချို့က ၎င်းကို သိရှိပြီး ပိတ်ဆို့ပါသည်။';
	@override String get masqueHint => 'သာမန်ဝက်ဘ်ဒေတာကဲ့သို့ ပုံပေါ်သည်။';
	@override String get transportSubtitle => 'ဒေတာသည် Cloudflare သို့ သွားပုံ။';
	@override String get http3Hint => 'ကွန်ရက်က UDP ကို ဖြတ်ခွင့်ပေးပါက ပိုမြန်သည်။';
	@override String get http2Hint => 'UDP ကို နှေးစေသော သို့မဟုတ် ပိတ်ဆို့သော ကွန်ရက်များအတွက်။';
	@override String get exitCountry => 'ထွက်ပေါက်နိုင်ငံ';
	@override String get exitCountryPsiphonHint => 'Psiphon သည် ဤနိုင်ငံမှ ပထမဆုံး ဆက်သွယ်ပြီး ထို့နောက် ဒေတာ တိုက်ရိုက်သွားသည်။';
	@override String get exitCountryNat64Hint => 'ဒေတာသည် ဤနိုင်ငံရှိ အများသုံး gateway မှတစ်ဆင့် သွားသည်။ ၎င်းက သင့်ဒေတာကို မဖတ်နိုင်ပါ။';
	@override String get obfuscation => 'Obfuscation';
	@override String get obfuscationHint => 'ချိတ်ဆက်မှု၏ အစကို ဝှက်ပေးသော ပက်ကက်အပိုများ။ အလိုအလျောက်က ဖြတ်သွားနိုင်သည့်အရာကို ရှာသည်။';
	@override String get off => 'ပိတ်';
	@override String get endpointSubtitle => 'ဤပရောက်စီ ချိတ်ဆက်မည့် Cloudflare လိပ်စာ။';
	@override String get endpointHint => 'ဗလာထားပါက စကန်ဖတ်ရှာပေးမည်၊ သို့မဟုတ် `162.159.198.2:443` ကဲ့သို့ တစ်ခု ရိုက်ထည့်ပါ။';
	@override String get scan => 'စကန်ဖတ်မှု အတိမ်အနက်';
	@override String get scanHint => 'စမ်းသပ်မည့် လိပ်စာအရေအတွက်။ Stealth သည် အာရုံမစိုက်စေရန် အနည်းငယ်ကို ဖြည်းဖြည်းစမ်းသည်။';
	@override String get scanFast => 'မြန်';
	@override String get scanBalanced => 'ညီမျှ';
	@override String get scanThorough => 'စေ့စပ်';
	@override String get scanStealth => 'Stealth';
	@override String get ipVersion => 'IP ဗားရှင်း';
	@override String get reviewTwoSubtitle => 'ဤသည်က endpoint နှစ်ခု ထည့်ပေးပြီး တစ်ခုသည် အခြားတစ်ခုအတွင်း ရှိသည်။ ရွေးချယ်စရာများ ပြောင်းရန် စာရင်းထဲမှ တစ်ခုကို ပုတ်ပါ။';
	@override String get serverNameHint => 'စစ်ထုတ်သူများ မြင်ရသော ဆိုက်အမည်။ အများအပြားကို ကော်မာဖြင့် ခြားပါ။';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$my extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'ထပ်နေသည်များ';
	@override String duplicateOf({required Object name}) => '“${name}” နှင့် အတူတူ';
	@override String get unreadableHint => 'ပရိုတိုကော မရှိ၊ သို့မဟုတ် ဤအက်ပ်က မသိသည့်ပရိုတိုကော';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$my extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get popular => 'ကျော်ကြားသည်များ';
	@override String get wireguard => 'WireGuard၊ WARP နှင့် MASQUE';
	@override String get unblock => 'ခက်ခဲသော ကွန်ရက်များအတွက်';
	@override String get dnsTunnel => 'DNS ဥမင်များ';
	@override String get other => 'အခြား';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$my extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get next => 'ရှေ့သို့';
	@override String get back => 'နောက်သို့';
	@override String get skip => 'ကျော်ရန်';
	@override String get createDraft => 'မူကြမ်း ဖန်တီးရန်';
	@override String step({required Object n, required Object total}) => 'အဆင့် ${n} / ${total}';
	@override String get missing => '* ခြစ်ထားသော အကွက်များကို အရင်ဖြည့်ပါ။';
	@override String get basicsTitle => 'ဆာဗာ';
	@override String get basicsSubtitle => 'ဤပရောက်စီကို အမည်ပေးပြီး ၎င်း၏ဆာဗာ ရှိရာကို ပြောပါ။';
	@override String get nameLabel => 'အမည်';
	@override String get nameHint => 'ပရောက်စီစာရင်းတွင် ပြမည်။';
	@override String get credentialsTitle => 'အကောင့်';
	@override String get credentialsSubtitle => 'ဆာဗာက သင့်ကို ဝင်ခွင့်ပေးရန် လိုအပ်သည့်အရာများ။ ၎င်းတို့ကို ဝန်ဆောင်မှုပေးသူက ပေးပါသည်။';
	@override String get transportTitle => 'Transport';
	@override String get transportSubtitle => 'ဒေတာ ဆာဗာသို့ ရောက်ပုံ။ ဆာဗာတွင် သတ်မှတ်ထားသည့်အတိုင်း ရွေးပါ။';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'TCP ပေါ်တွင် တိုက်ရိုက်၊ ဘာမျှ မထပ်ပါ။ ကွန်ရက်က ခွင့်ပြုပါက အမြန်ဆုံး။';
	@override String get transportWs => 'ဝက်ဘ်ဆိုက်၏ WebSocket ကဲ့သို့ ပုံပေါ်သည်။ Cloudflare ကဲ့သို့ CDN များမှ ဖြတ်၍ အလုပ်လုပ်သည်။';
	@override String get transportGrpc => 'HTTP/2 ပေါ်ရှိ gRPC ကဲ့သို့ ပုံပေါ်သည်။ gRPC ဖြတ်ခွင့်ပေးသော CDN များမှ အလုပ်လုပ်သည်။';
	@override String get transportHttpupgrade => 'ရိုးရိုး HTTP upgrade၊ WebSocket ထက် ပေါ့သည်။ CDN အများစုမှ အလုပ်လုပ်သည်။';
	@override String get transportXhttp => 'Xray ၏ XHTTP- ဒေတာကို သာမန် HTTP တောင်းဆိုမှုများအဖြစ် ခွဲပို့သည်။ ဘရောက်ဇင်းနှင့် ခွဲခြား ခက်သည်။';
	@override String get transportHttp => 'CDN မပါသော HTTP/2 streams။';
	@override String get transportQuic => 'UDP ပေါ်ရှိ QUIC။ မြန်သော်လည်း ကွန်ရက်အချို့က UDP ကို ပိတ်ဆို့သည်။';
	@override String get securityTitle => 'လုံခြုံရေး';
	@override String get securitySubtitle => 'ချိတ်ဆက်မှုကို စာဝှက်ပုံနှင့် ကွန်ရက်ပေါ်တွင် ပုံပေါ်ပုံ။';
	@override String get securityNone => 'မရှိ';
	@override String get securityNoneHint => 'TLS မရှိ။ ပရိုတိုကောက ကိုယ်တိုင်စာမဝှက်ပါက လမ်းတွင်ရှိသူ မည်သူမဆို ဒေတာကို ဖတ်နိုင်သည်။';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'HTTPS ဆိုက်များကဲ့သို့ စာဝှက်ထားပြီး ဆာဗာ၏လက်မှတ်ကို စစ်ဆေးသည်။';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'အစစ်အမှန်ဆိုက်တစ်ခု၏ ကိုယ်ရည်ကိုယ်သွေးကို ငှားသုံးသော TLS။ ဆာဗာတွင် ဒိုမိန်း သို့မဟုတ် လက်မှတ် မလိုပါ။';
	@override String get reviewTitle => 'ပြန်လည်စစ်ဆေးရန်';
	@override String get reviewSubtitle => 'မူကြမ်းသည် တည်းဖြတ်ကိရိယာတွင် ပွင့်ပြီး မထည့်မီ ရွေးချယ်စရာတိုင်ကို ပြောင်းနိုင်ပါသည်။';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$my extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင်အသစ်';
	@override String get entry => 'ပရောက်စီများမှ ပရိုဖိုင်တည်ဆောက်ရန်';
	@override String get entryHint => 'VLESS၊ WireGuard၊ WARP နှင့် အခြားပရောက်စီများကို ဝီဇက်နှင့် ဖောင်ဖြင့် တစ်ခုချင်း ထည့်ပါ။';
	@override String get subscriptionTitle => 'စာရင်းသွင်းမှု လင့်ခ်';
	@override String get nameHint => 'ကျွန်ုပ်၏ ဆာဗာများ ကဲ့သို့';
	@override String get empty => 'ပရောက်စီ အနည်းဆုံးတစ်ခု အရင်ထည့်ပါ။';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$my extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွန်ဖစ်တည်းဖြတ်ကိရိယာ-';
	@override String results({required Object n}) => 'ရလဒ် ${n} ခု';
	@override String get changeEditor => 'တည်းဖြတ်ကိရိယာ ပြောင်းရန်';
	@override String get tree => 'ပင်စည်';
	@override String get text => 'စာသား';
	@override String get expandAll => 'အားလုံး ဖြန့်ရန်';
	@override String get collapseAll => 'အားလုံး ခေါက်ရန်';
	@override String get format => 'ပုံစံချရန်';
	@override String get copy => 'ကူးရန်';
	@override String select({required Object path}) => '${path} ကို ရွေးရန်';
	@override String get addObject => 'object အသစ် ထည့်ရန်';
	@override String get insert => 'ကြားထည့်ရန်';
	@override String get append => 'အဆုံးတွင် ထည့်ရန်';
	@override String get string => 'စာကြောင်း';
	@override String get number => 'ဂဏန်း';
	@override String get boolean => 'Boolean';
	@override String get object => 'Object';
	@override String get list => 'စာရင်း';
	@override String get delete => 'ဖျက်ရန်';
	@override String get search => 'ရှာရန်';
	@override String get next => 'ရှေ့သို့';
	@override String get previous => 'နောက်သို့';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$my extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သင့်ဖုန်းတွင် ဒေါင်းလုဒ်လုပ်ရန်';
	@override String scan({required Object name}) => '${name} ကို ဒေါင်းလုဒ်လုပ်ရန် ဤကုဒ်ကို သင့်ဖုန်းကင်မရာဖြင့် စကန်ဖတ်ပါ။';
	@override String get sameNetwork => 'သင့်ဖုန်းနှင့် ဤ TV သည် Wi-Fi ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။';
	@override String get noNetwork => 'ဤ TV သည် ဒေသတွင်းကွန်ရက်တွင် မရှိပါ။ သင့်ဖုန်းတွင် ဖိုင်ဒေါင်းလုဒ်လုပ်ရန် Wi-Fi နှင့် ချိတ်ဆက်ပါ။';
	@override String get downloaded => 'သင့်ဖုန်းသို့ ဒေါင်းလုဒ်လုပ်ပြီးပါပြီ';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$my extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကီးဘုတ် shortcut များ';
	@override String get toggleConnection => 'ချိတ်ဆက်ရန် သို့မဟုတ် ဖြတ်ရန်';
	@override String get cycleServiceMode => 'နောက်ဝန်ဆောင်မှုမုဒ်သို့ ပြောင်းရန်';
	@override String get off => 'ပိတ်';
	@override String get failed => 'မှတ်ပုံတင်၍မရပါ- အခြားအက်ပ်က သုံးထားသည် သို့မဟုတ် ဤနေရာတွင် မပံ့ပိုးပါ';
	@override String get failedLinux => 'မှတ်ပုံတင်၍မရပါ- အခြားအက်ပ်က သုံးထားသည် သို့မဟုတ် ဤနေရာတွင် မပံ့ပိုးပါ (Wayland)။ ၎င်းအစား သင့်ဒက်စ်တော့၏ ကီးဘုတ်ဆက်တင်တွင် “TipProCli app toggle” ကို shortcut တစ်ခုနှင့် တွဲနိုင်ပါသည်။';
	@override String recordMsg({required Object meta}) => 'Ctrl၊ Alt၊ Shift သို့မဟုတ် ${meta} ကို ဖိထားပြီး စာလုံး၊ ဂဏန်း၊ F1 မှ F12 သို့မဟုတ် Space ကို နှိပ်ပါ။ Esc ဖြင့် မလုပ်တော့ပါ။';
	@override String needModifier({required Object meta}) => 'ကီးနှင့်အတူ Ctrl၊ Alt၊ Shift သို့မဟုတ် ${meta} ကို ဖိထားပါ';
	@override String get unsupportedKey => 'ဤကီးကို မသုံးနိုင်ပါ- စာလုံး၊ ဂဏန်း၊ F1 မှ F12 သို့မဟုတ် Space ကို ရွေးပါ';
	@override String get inUse => 'ဤ shortcut ကို အခြားလုပ်ဆောင်ချက်အတွက် သတ်မှတ်ပြီးဖြစ်သည်';
}

// Path: pages.settings.options
class Translations$pages$settings$options$my extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$my import = Translations$pages$settings$options$import$my._(_root);
	@override late final Translations$pages$settings$options$export$my export = Translations$pages$settings$options$export$my._(_root);
	@override String get reset => 'ရွေးချယ်စရာများ ပြန်လည်သတ်မှတ်ရန်';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$my extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စက်အချက်အလက်';
	@override String get subtitle => 'User agent၊ စက် ID နှင့် ကွန်ဖစ်စာဝှက်ရန် ကီး';
}

// Path: pages.settings.general
class Translations$pages$settings$general$my extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အထွေထွေ';
	@override String get locale => 'ဘာသာစကား';
	@override String get themeMode => 'အသွင်အပြင် မုဒ်';
	@override late final Translations$pages$settings$general$themeModes$my themeModes = Translations$pages$settings$general$themeModes$my._(_root);
	@override String get enableAnalytics => 'ခွဲခြမ်းစိတ်ဖြာမှုကို ဖွင့်ရန်';
	@override String get enableAnalyticsMsg => 'အက်ပ်ကို ပိုကောင်းအောင်ပြုလုပ်ရန် သင့်စက်မှ ခွဲခြမ်းစိတ်ဖြာမှုနှင့် ပျက်စီးမှု အစီရင်ခံစာများ ပို့ပါ';
	@override String get reduceAnimations => 'လှုပ်ရှားမှုပုံများ လျှော့ရန်';
	@override String get reduceAnimationsMsg => 'ဘက်ထရီချွေတာရန် ချိတ်ဆက်ထားစဉ် ချိတ်ဆက်ခလုတ်ပတ်လည်ရှိ အလင်းကို မလှုပ်စေပါ';
	@override String get dynamicNotification => 'အကြောင်းကြားချက်တွင် မြန်နှုန်းပြရန်';
	@override String get externalControl => 'အခြားအက်ပ်များမှ ထိန်းချုပ်ခြင်း';
	@override String get externalControlMsg => 'Shortcuts၊ Tasker နှင့် အခြားအက်ပ်များက VPN ကို ချိတ်ဆက်နိုင်၊ ဖြတ်နိုင်သည်။ ပိတ်ထားပါက TipPro ကိုသာ ဖွင့်ပါသည်။';
	@override String get hapticFeedback => 'တုန်ခါမှု တုံ့ပြန်ချက်';
	@override String get alwaysOnVpn => 'အမြဲဖွင့် VPN';
	@override String get actionAtClosing => 'ဝင်းဒိုးကို ပိတ်သည့်အခါ';
	@override String get autoStart => 'လော့ဂ်အင်ဝင်သည့်အခါ စတင်ရန်';
	@override String get autoStartMsg => 'ထွက်ချိန်တွင် ချိတ်ဆက်ထားခဲ့လျှင် ပြန်ချိတ်ပေးသည်';
	@override String get silentStart => 'ချုံ့ထားပြီး စတင်ရန်';
	@override String get keepInDock => 'Dock တွင် ထားရန်';
	@override String get keepInTaskbar => 'Taskbar တွင် ထားရန်';
	@override String get keepInDockMsg => 'ဝင်းဒိုး ဝှက်ထားစဉ်လည်း အိုင်ကွန်ကျန်ပြီး ဝင်းဒိုးဖွင့်ရန် ၎င်းကို နှိပ်ပါ';
	@override String get trayModeLetter => 'ထရေးအိုင်ကွန်တွင် မုဒ်ပြရန်';
	@override String get trayModeLetterMsg => 'ချိတ်ဆက်ထားစဉ် စာလုံးအသေးတစ်လုံးက မုဒ်ကို ပြသည်- V သည် VPN၊ P သည် ပရောက်စီ၊ S သည် စနစ်ပရောက်စီ၊ R သည် ရောက်တာ';
	@override String get ignoreBatteryOptimizations => 'ဘက်ထရီ ချွေတာမှုကို ပိတ်ရန်';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN ကောင်းစွာအလုပ်လုပ်ရန် ကန့်သတ်ချက်များကို ဖယ်ရှားပါ';
	@override String get memoryLimit => 'မှတ်ဉာဏ် ကန့်သတ်ချက်';
	@override String get memoryLimitMsg => 'မှတ်ဉာဏ်မလုံလောက်သည့် အမှားများ သို့မဟုတ် အက်ပ်မကြာခဏ ပျက်ပါက ဖွင့်ပါ';
	@override String get connectionTestUrl => 'ချိတ်ဆက်မှု စမ်းသပ်ရန် URL';
	@override String get clashApiPort => 'Clash API ပို့တ်';
	@override String get useSystemTlsEngine => 'ရနိုင်ပါက စနစ်၏ TLS ကို သုံးရန်';
	@override String get useSystemTlsEngineMsg => 'TLS လက်ဗွေမပါသော ချိတ်ဆက်မှုများသည် ဤစက်တွင် စစ်ဆေးမှုအောင်မြင်ပါက macOS၊ iOS သို့မဟုတ် Windows ၏ TLS ကို သုံးပါမည်။ မဟုတ်ပါက Chrome ကဲ့သို့ ပုံပေါ်ပါမည်။';
	@override late final Translations$pages$settings$general$certificateStore$my certificateStore = Translations$pages$settings$general$certificateStore$my._(_root);
	@override String get uploadTestSize => 'အပ်လုဒ်စမ်းသပ်မှု အရွယ်အစား';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'မြန်နှုန်းစမ်းသပ်ခြင်း';
	@override String get subscriptionUserAgent => 'စာရင်းသွင်းမှု user agent';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'မူလ- ${userAgent}';
	@override String get sendHwid => 'စက် ID (HWID) ပို့ရန်';
	@override String get sendHwidMsg => 'စက်အရေအတွက် ကန့်သတ်ထားသော စာရင်းသွင်းမှုများအတွက် သင့်ဝန်ဆောင်မှုပေးသူက သင့်စက်များကို ရေတွက်နိုင်စေသည်';
	@override String get hwid => 'စက် ID (HWID)';
	@override String get hwidMsg => 'စာရင်းသွင်းမှု ဒိုမိန်းတစ်ခုချင်းစီသည် ဤ ID မှ ပြုလုပ်သော ကိုယ်ပိုင် ID ရသည်။ ကြိုက်သည့်တန်ဖိုး သတ်မှတ်ပါ၊ သို့မဟုတ် ကျပန်းအသစ်ရရန် ပြန်လည်သတ်မှတ်ပါ။';
	@override String get hwidAsIsMsg => 'စာရင်းသွင်းမှုတိုင်းသို့ ရှိသည့်အတိုင်း ပို့သည်။ အခြားအက်ပ်၏ HWID ကဲ့သို့ ကြိုက်သည့်တန်ဖိုး သတ်မှတ်ပါ၊ သို့မဟုတ် ကျပန်းအသစ်ရရန် ပြန်လည်သတ်မှတ်ပါ။';
	@override String get uniqueHwid => 'ဝန်ဆောင်မှုပေးသူတစ်ဦးစီအတွက် မတူသော စက် ID';
	@override String get uniqueHwidMsg => 'ဝန်ဆောင်မှုပေးသူနှစ်ဦးက တူညီသောစက်ကို မြင်နေကြောင်း မသိနိုင်ပါ။ အောက်ပါစက် ID ကို ရှိသည့်အတိုင်းပို့ရန် ပိတ်ပါ။';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$my extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အလိုအလျောက် ရွေးချယ်မှု';
	@override String get subtitle => 'သင့်အတွက် ဆာဗာကို ရွေးပုံ';
	@override String get goal => 'ရည်ရွယ်ချက်';
	@override String get lowest => 'အမြန်ဆုံး';
	@override String get lowestDescription => 'ping အနိမ့်ဆုံး ဆာဗာ၊ ထင်ရှားစွာ ပိုမြန်သည့်ဆာဗာသို့ ပြောင်းသည်';
	@override String get stable => 'အတည်ငြိမ်ဆုံး';
	@override String get stableDescription => 'မြန်သောဆာဗာတွင် စတင်ပြီး အလုပ်မလုပ်တော့မချင်း ဆက်နေသည်';
	@override String get spread => 'ခွဲဝေရန်';
	@override String get spreadDescription => 'အက်ပ်များနှင့် ဆိုက်များကို ကောင်းသောဆာဗာ သုံးခုတွင် ခွဲဝေသည်၊ ဆိုက်တစ်ခုစီသည် ကိုယ်ပိုင်ဆာဗာတွင် ဆက်နေသည်';
	@override String get firstAlive => 'ပထမဆုံး အလုပ်လုပ်သည်';
	@override String get firstAliveDescription => 'ပရိုဖိုင်၏ အစီအစဉ်အတိုင်း အလုပ်လုပ်သော ပထမဆုံးဆာဗာ';
	@override String get gaming => 'ဂိမ်းဆော့ခြင်း';
	@override String get gamingDescription => 'ping နိမ့်ပြီး တည်ငြိမ်သည်- ဆာဗာများကို jitter အတွက်လည်း တစ်မိနစ်တစ်ကြိမ် စမ်းသည်';
	@override String get streaming => 'ဗီဒီယိုကြည့်ခြင်း';
	@override String get streamingDescription => 'မြန်ပြီး တည်ငြိမ်သည်၊ ဆာဗာ ရှားရှားပြောင်းသည်- ဆာဗာများကို jitter အတွက်လည်း စမ်းသည်';
	@override String get speed => 'အမြင့်ဆုံးမြန်နှုန်း';
	@override String get speedDescription => 'ping အနိမ့်ဆုံးမဟုတ်ဘဲ ဒေါင်းလုဒ် အမြန်ဆုံးဖြစ်သော ဆာဗာ- စမ်းသပ်မှုတိုင်းပြီးနောက် အမြန်ဆုံးဆာဗာများသည် 512 KB သို့မဟုတ် ထို့ထက်ပို တစ်ခုပြီးတစ်ခု ဒေါင်းလုဒ်လုပ်သည်။ ဒေတာ ပိုသုံးသည်';
	@override String get checkInterval => 'ဆာဗာများကို စမ်းသပ်သည့်ကာလ';
	@override String checkIntervalDefault({required Object interval}) => '${interval}၊ ဤရည်ရွယ်ချက်၏ မူလတန်ဖိုး';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '${n} မိနစ်',
		other: '${n} မိနစ်',
	);
	@override String get jitterNote => 'ဂိမ်းနှင့် ဗီဒီယိုက ဆာဗာတစ်ခုချင်း၏ jitter ကိုလည်း တိုင်းသည်၊ ၎င်းမှာ ping ၏ အတက်အကျ ဖြစ်ပြီး စမ်းသပ်မှုတစ်ခုလျှင် တောင်းဆိုမှု အနည်းငယ် ပိုသုံးသည်။';
	@override String get realSpeedTest => 'ဆာဗာများကို အစစ်အမှန် ဒေတာလွှဲပြောင်းမှုဖြင့် စစ်ရန်';
	@override String get realSpeedTestDescription => 'အမြန်ဆုံးဆာဗာများသည် အပ်လုဒ်နှင့် ဒေါင်းလုဒ်ကိုလည်း သယ်နိုင်ရမည်၊ မအောင်မြင်သည့်ဆာဗာကို အခြားမည်သည်မျှ အလုပ်မလုပ်မှသာ သုံးသည်';
	@override String get realSpeedTestWarning => 'ဤသည်က အင်တာနက် bandwidth အများအပြား သုံးသည်- ဆာဗာများကို စမ်းသပ်ပြီးတိုင်း သင်ရွေးထားသော အရွယ်အစားများကို ဆာဗာအချို့မှတစ်ဆင့် ပို့ပြီး လက်ခံသည်။ ဒေတာအကန့်အသတ်ရှိသော အစီအစဉ်တွင် ရှောင်ပါ။';
	@override String get realSpeedTestNoSize => 'အပ်လုဒ် သို့မဟုတ် ဒေါင်းလုဒ် အရွယ်အစား ရွေးပါ- နှစ်ခုလုံး မရှိပါက ဘာမျှ မစမ်းသပ်ပါ။';
	@override String get realSpeedTestUpload => 'အပ်လုဒ် အရွယ်အစား';
	@override String get realSpeedTestDownload => 'ဒေါင်းလုဒ် အရွယ်အစား';
	@override String get realSpeedTestMark => 'စမ်းသပ်မှုတိုင်းပြီးနောက် ဤနည်းဖြင့် စစ်ထားသော ဆာဗာများသည် ပရောက်စီစာမျက်နှာတွင် မြန်နှုန်းတိုင်းအမှတ်အသား ရသည်- အောင်ပါက အစိမ်း၊ မအောင်ပါက အနီ။';
	@override String get realSpeedTestNone => 'မရှိ';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'ပရောက်စီစာမျက်နှာတွင် ကိုယ်တိုင်ရွေးထားသော ဆာဗာကို ဤနေရာတွင် ရည်ရွယ်ချက်ကို ထပ်ရွေးမချင်း ဆက်ထားသည်။';
	@override String get balanceGroup => 'အလိုအလျောက်';
	@override String get spreadNow => 'ဆာဗာအများအပြား';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$my extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လမ်းကြောင်းသတ်မှတ်ခြင်း';
	@override late final Translations$pages$settings$routing$routeRule$my routeRule = Translations$pages$settings$routing$routeRule$my._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$my builtinRules = Translations$pages$settings$routing$builtinRules$my._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$my appBasedRouting = Translations$pages$settings$routing$appBasedRouting$my._(_root);
	@override String get region => 'ဒေသ';
	@override late final Translations$pages$settings$routing$regions$my regions = Translations$pages$settings$routing$regions$my._(_root);
	@override String get githubProxy => 'GitHub ပရောက်စီ';
	@override String get githubProxyNone => 'မရှိ- GitHub ပိတ်ထားပါက အက်ပ်၏စာရင်းများနှင့် အပ်ဒိတ်များကို jsDelivr မှ ယူသည်';
	@override String get resolveDestination => 'ဦးတည်ရာကို ဖြေရှင်းရန်';
	@override String get resolveDestinationHint => 'IP စည်းမျဉ်းများ (ဒေသ၊ LAN) ကို ဒိုမိန်းများအပေါ်လည်း သက်ရောက်စေရန် ဒိုမိန်းများကို အရင်ရှာသည်၊ အနည်းငယ် ပိုနှေးသည်';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'အင်တာနက်ချိတ်ဆက်မှုများ ပေါင်းစပ်ရန်';
	@override String get combineNetworksHint => 'သင့်ပရောက်စီများသို့ ရောက်ရန် Wi-Fi၊ မိုဘိုင်းဒေတာနှင့် Ethernet ကို တစ်ပြိုင်နက် သုံးသည်။ Wi-Fi ရှိစဉ်တွင်ပင် မိုဘိုင်းဒေတာ သုံးသည်။';
	@override String get ipv6RouteHelpTitle => 'IPv6 ကို ဘာကြောင့် ပိတ်ထားသလဲ။';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 ကို ဖွင့်မလား။';
	@override String get ipv6RouteTurnOn => 'ဖွင့်ရန်';
	@override String get ipv6RouteHelp => 'ပရောက်စီအများစု၏ ထွက်ပေါက်တွင် IPv6 မရှိပါ။\n\nပရောက်စီမှ သယ်ဆောင်မပေးနိုင်သော ချိတ်ဆက်မှုသည် ဖွင့်ပြီးမကြာမီ ပျက်သွားပြီး ဘရောက်ဇာများသည် IPv4 ဖြင့် ပြန်မစမ်းသဖြင့် Google နှင့် YouTube မပွင့်တော့ပါ။\n\nဖွင့်ထားပါက ပရောက်စီတိုင်းကို ချိတ်ဆက်မှုစမ်းသပ်ချိန်တွင် တစ်ကြိမ်စစ်ပါသည်။ IPv6 ကို သယ်ဆောင်နိုင်သော ပရောက်စီမှတစ်ဆင့်သာ သုံးပြီး ကျန်အရာအားလုံးသည် သတိမထားမိစေဘဲ IPv4 ဖြင့် သွားပါသည်။\n\nIPv6 သည် VPN အတွင်းမှသာ သွားပြီး VPN ကို ကျော်၍ မသွားပါ။';
	@override late final Translations$pages$settings$routing$ipv6Modes$my ipv6Modes = Translations$pages$settings$routing$ipv6Modes$my._(_root);
	@override String get blockQuic => 'QUIC ကို ပိတ်ဆို့ရန်';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) သည် UDP ပေါ်တွင် လည်ပတ်သည်။ သင့်ဆာဗာသို့ ချိတ်ဆက်မှုသည် TCP ပေါ်တွင် လည်ပတ်ပါက (ဥပမာ XHTTP၊ WebSocket သို့မဟုတ် gRPC) ၎င်းအတွင်းရှိ QUIC သည် နှေးပြီး အက်ပ်များသည် TCP သို့ မပြောင်းမီ စောင့်နေရသည်။\n\nQUIC ကို ပိတ်ဆို့ပါက ချက်ချင်း ငြင်းပယ်သဖြင့် အက်ပ်များက TCP ကို ချက်ချင်းသုံးသည်။ တိုက်ရိုက်သွားသော ဒေတာသည် QUIC ကို ဆက်ထားသည်။\n\nမူလအတိုင်း ဖွင့်ထားသည်။ QUIC လိုသော စာရင်းသွင်းမှုက "block-quic: false" header ဖြင့် ၎င်း၏ဆာဗာများအတွက် ပိတ်နိုင်သည်။';
	@override String get blockQuicHint => 'အက်ပ်များက TCP ကို ချက်ချင်းသုံးသည်၊ စာရင်းသွင်းမှုက ၎င်း၏ဆာဗာများအတွက် ပိတ်နိုင်သည်';
	@override String get strictProxyFilter => 'ကိုက်ညီသော ပရောက်စီမရှိသည့် စည်းမျဉ်းများကို ပိတ်ဆို့ရန်';
	@override String get strictProxyFilterHint => 'စည်းမျဉ်း၏ စစ်ထုတ်မှုနှင့် ကိုက်ညီသော ပရောက်စီ မရှိပါက သို့မဟုတ် အပိုလုံခြုံရေး ဖွင့်ထားပါက ပင်မပရောက်စီကို မသုံးဘဲ ၎င်း၏ ဒေတာစီးဆင်းမှုကို ပိတ်ဆို့သည်';
	@override String get unownedTun => 'အက်ပ်မပါသော ချိတ်ဆက်မှုများ';
	@override String get unownedTunHelp => 'VPN မှ ချန်ထားသော အက်ပ်သည် ၎င်း၏ချိတ်ဆက်မှုကို VPN ကွန်ရက်နှင့် ရည်ရွယ်ချက်ရှိရှိ ချိတ်နိုင်သေးသည်။ ထိုအခါ Android က ထိုချိတ်ဆက်မှုအတွက် အက်ပ်မရှိဟု ဖော်ပြပြီး ၎င်းသည် သင့်ဆာဗာမှတစ်ဆင့် ထွက်သဖြင့် ထိုအက်ပ်အား ဆာဗာလိပ်စာကို ပြသည်။\n\nပိတ်ဆို့ရန်က ထိုချိတ်ဆက်မှုများကို ငြင်းပယ်သည်။ ကျော်ရန်က ၎င်းတို့ကို ပရောက်စီပြင်ပမှ တိုက်ရိုက်ပို့သည်။ Android 10 သို့မဟုတ် ထို့ထက်အသစ်တွင်သာ၊ ဒေတာတချို့ အလုပ်မလုပ်တော့ပါက ပိတ်ပါ။';
	@override late final Translations$pages$settings$routing$unownedTunModes$my unownedTunModes = Translations$pages$settings$routing$unownedTunModes$my._(_root);
	@override String get defaultOutbound => 'အခြားဒေတာ';
	@override String get defaultOutboundHelp => 'အထက်ပါ စည်းမျဉ်းတစ်ခုမျှ မကိုက်ညီသည့်အခါ ဒေတာ သွားရာ။\n\nပရောက်စီက သင့်ဆာဗာမှတစ်ဆင့် ပို့သည်။ တိုက်ရိုက်က ပရောက်စီမပါဘဲ ပို့သဖြင့် သင့်စည်းမျဉ်းများက ပရောက်စီသို့ ပို့သည့်ဒေတာသာ ၎င်းကို သုံးသည်။ ပိတ်ဆို့ရန်က ငြင်းပယ်သဖြင့် သင့်စည်းမျဉ်းများက ပရောက်စီ သို့မဟုတ် တိုက်ရိုက်သို့ ပို့သည့်ဒေတာသာ ချိတ်ဆက်နိုင်သည်။\n\nအက်ပ်အနည်းငယ်အတွက်သာ ပရောက်စီသုံးလိုပါက "တူညီပါက အထွက်လမ်းကြောင်း" ကို ပရောက်စီဟု သတ်မှတ်ပြီး အက်ပ်များ၏ ပရိုဆက်စ်အမည်များပါသော စည်းမျဉ်းတစ်ခု ထည့်ကာ ဤအရာကို တိုက်ရိုက်ဟု သတ်မှတ်ပါ။ အမည်များကို သင့်ဆာဗာမှတစ်ဆင့်သာ ရှာဆဲဖြစ်သည်။';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$my defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$my._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$my extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'အဝေး DNS';
	@override String get remoteDnsOnly => 'သင့်အဝေး DNS ကိုသာ သုံးရန်';
	@override String get remoteDnsOnlySubtitle => 'ပရောက်စီဖြင့်သွားသော ဆိုက်များအတွက် အရန် DNS ဆာဗာ မသုံးပါ။ သင့်ဆာဗာ မတုံ့ပြန်တော့ပါက ၎င်းတို့ မပွင့်ပါ။';
	@override String get remoteDnsDomainStrategy => 'အဝေး DNS ဒိုမိန်း နည်းဗျူဟာ';
	@override String get directDns => 'အထွက်ဆာဗာ ဖြေရှင်းကိရိယာ (တိုက်ရိုက်)';
	@override String get directDnsDomainStrategy => 'အထွက် ဒိုမိန်း နည်းဗျူဟာ';
	@override String get enableFakeDns => 'အတု DNS ကို ဖွင့်ရန်';
	@override String fakeDnsRule({required Object rule}) => 'ဖွင့်၍မရပါ- “${rule}” စည်းမျဉ်းတွင် ကိုယ်ပိုင် DNS ဆာဗာ ရှိသည်';
	@override late final Translations$pages$settings$dns$domainStrategy$my domainStrategy = Translations$pages$settings$dns$domainStrategy$my._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$my extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အဝင်';
	@override String get serviceMode => 'ဝန်ဆောင်မှု မုဒ်';
	@override late final Translations$pages$settings$inbound$serviceModes$my serviceModes = Translations$pages$settings$inbound$serviceModes$my._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$my shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$my._(_root);
	@override String get strictRoute => 'တင်းကျပ်သော လမ်းကြောင်း';
	@override String get autoRedirect => 'အလိုအလျောက် လမ်းလွှဲခြင်း (nftables)';
	@override String get autoRedirectHint => 'Linux တွင် လမ်းကြောင်းသတ်မှတ်မှု ပိုမြန်သည်။ ဤစက်ရှိ အခြား VPN (OpenVPN၊ WireGuard) က ၎င်း၏ကွန်ရက်များသို့ မရောက်နိုင်ပါက ပိတ်ပါ။';
	@override late final Translations$pages$settings$inbound$excludedRanges$my excludedRanges = Translations$pages$settings$inbound$excludedRanges$my._(_root);
	@override String get tunImplementation => 'TUN အကောင်အထည်ဖော်မှု';
	@override late final Translations$pages$settings$inbound$tunImplementations$my tunImplementations = Translations$pages$settings$inbound$tunImplementations$my._(_root);
	@override String get tunNotWithKillSwitch => 'System နှင့် Mixed သည် kill switch နှင့်အတူ အလုပ်မလုပ်ပါ';
	@override String get mixedPort => 'ပရောက်စီ ပို့တ် (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ပွင့်လင်းမြင်သာသော ပရောက်စီ ပို့တ်';
	@override String get directPort => 'တိုက်ရိုက် ပို့တ်';
	@override String get redirectPort => 'လမ်းကြောင်းလွှဲ ပို့တ်';
	@override String get lanSharing => 'ဒေသတွင်းကွန်ရက်တွင် မျှဝေရန်';
	@override String get lanAllowedIps => 'ခွင့်ပြုထားသော စက်များ';
	@override String get lanAllowedIpsAll => 'ကွန်ရက်ရှိ စက်တိုင်း။ IP လိပ်စာ သို့မဟုတ် အပိုင်းအခြားဖြင့် ကန့်သတ်ပါ၊ ဥပမာ 192.168.1.20၊ 192.168.1.0/24';
	@override String get lanTrustedWifi => 'ဤ Wi-Fi ကွန်ရက်များတွင်သာ မျှဝေရန်';
	@override String get lanTrustedWifiAll => 'ကွန်ရက်အားလုံး။ အများသုံး Wi-Fi ကဲ့သို့ အခြားနေရာတွင် မျှဝေမှု ရပ်ရန် Wi-Fi အမည်များကို ; ဖြင့် ခြား၍ ပေးပါ';
	@override String get lanTrustWired => 'ကေဘယ်ကွန်ရက်တွင်လည်း မျှဝေရန်';
	@override String get connectionSharing => 'ချိတ်ဆက်မှု မျှဝေခြင်း';
	@override String get qrCode => 'QR ကုဒ်';
	@override String get closedInVpn => 'မျှဝေမထားပါက VPN မုဒ်တွင် ပိတ်ထားသည်';
	@override String get proxySecret => 'ပရောက်စီ လျှို့ဝှက်ချက်';
	@override String get noSecret => 'လျှို့ဝှက်ချက် မရှိပါ။ ပို့တ်သို့ ရောက်နိုင်သော မည်သည့်အက်ပ် သို့မဟုတ် စက်မဆို သုံးနိုင်ပါသည်';
	@override String get vpnNeedsSecret => 'VPN မုဒ်တွင် မျှဝေရန် ပရောက်စီ လျှို့ဝှက်ချက် သတ်မှတ်ပါ';
	@override String get killSwitchBlocksLan => 'Kill switch က ဒေသတွင်းကွန်ရက်ကို ပိတ်ဆို့ထားသည်။ မျှဝေရန် ထိုနေရာတွင် ခွင့်ပြုပါ။';
	@override String get generateSecret => 'အသစ် ဖန်တီးရန်';
	@override String get removeSecret => 'လျှို့ဝှက်ချက်ကို ဖယ်ရှားမလား။';
	@override String get removeSecretMsg => 'လျှို့ဝှက်ချက် မရှိလျှင် ဤစက်ရှိ မည်သည့်အက်ပ်မဆို၊ မျှဝေနေစဉ် ကွန်ရက်ရှိ မည်သည့်စက်မဆို အသုံးပြုသူအမည်နှင့် စကားဝှက်မပါဘဲ ပရောက်စီကို သုံးနိုင်ပါသည်။ ဖယ်ရှားပါက သင့်ကိုယ်ပိုင် တာဝန်ဖြစ်ပါသည်။';
	@override String get localProxy => 'ဒေသတွင်း ပရောက်စီ';
	@override String get localProxyInVpn => 'VPN မုဒ်တွင် ဖွင့်ထားရန်';
	@override String get localProxyInVpnHint => 'အက်ပ်များသည် VPN ကို သုံးပြီးသားဖြစ်သည်။ ပရောက်စီသုံးရန် သတ်မှတ်ထားသော အက်ပ်များအတွက်သာ';
	@override String get localProxyAuth => 'စကားဝှက် လိုအပ်စေရန်';
	@override String get localProxyAuthHint => 'ဘရောက်ဇာကဲ့သို့ အက်ပ်အချို့သည် SOCKS စကားဝှက်ကို မပို့နိုင်ပါ';
	@override String get notAsSystemProxy => 'စနစ်ပရောက်စီအဖြစ် မတောင်းပါ၊ ၎င်းက စကားဝှက် မပို့နိုင်ပါ';
	@override String get lanGroup => 'ဒေသတွင်းကွန်ရက် မျှဝေမှု';
	@override String get lanSharingPort => 'မျှဝေမှု ပို့တ်';
	@override String get otherPorts => 'အခြား ပို့တ်များ';
	@override String get closedInVpnLocal => 'VPN မုဒ်တွင် ပိတ်ထားသည်';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$my extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အဆင့်မြင့်';
	@override String get subtitle => 'သင့်ကွန်ရက်ကို ခွဲခြမ်းစိတ်ဖြာရန် ကိရိယာများ';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$my extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ပရိယာယ်များ';
	@override String get enable => 'Fragment ကို ဖွင့်ရန်';
	@override String get packets => 'အပိုင်းပိုင်းခွဲသော ပက်ကက်များ';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello၊ ဆာဗာအမည် (SNI) အထိသာ';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment အရွယ်အစား';
	@override String get sleep => 'Fragment နားချိန်';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$my mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$my._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$my padding = Translations$pages$settings$tlsTricks$padding$my._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$my spoof = Translations$pages$settings$tlsTricks$spoof$my._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$my extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$my quick = Translations$pages$settings$chain$quick$my._(_root);
	@override String get title => 'ကွင်းဆက်';
	@override String get subtitle => 'အပို လုံခြုံရေးနှင့် ပိတ်ပင်မှုဖြေ';
	@override String get needProfile => 'Chain ကို သုံးရန် ပရိုဖိုင်တစ်ခု အရင်ထည့်ပါ';
	@override String get finalIp => 'နောက်ဆုံး IP';
	@override late final Translations$pages$settings$chain$levels$my levels = Translations$pages$settings$chain$levels$my._(_root);
	@override late final Translations$pages$settings$chain$warp$my warp = Translations$pages$settings$chain$warp$my._(_root);
	@override late final Translations$pages$settings$chain$psiphon$my psiphon = Translations$pages$settings$chain$psiphon$my._(_root);
	@override late final Translations$pages$settings$chain$profile$my profile = Translations$pages$settings$chain$profile$my._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$my extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get region => 'ပြင်ဆင်နေသည်';
	@override String get probes => 'DNS၊ TLS၊ QUIC နှင့် ပိတ်ထားသော ဆိုက်များကို စမ်းသပ်နေသည်';
	@override String get speedtest => 'ပြည်တွင်းနှင့် နိုင်ငံတကာ မြန်နှုန်းကို နှိုင်းယှဉ်နေသည်';
	@override String get analyze => 'အစီရင်ခံစာ ရေးနေသည်';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$my extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$my http = Translations$pages$networkCheck$checks$http$my._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$my systemDns = Translations$pages$networkCheck$checks$systemDns$my._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$my udpDns = Translations$pages$networkCheck$checks$udpDns$my._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$my tls = Translations$pages$networkCheck$checks$tls$my._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$my quic = Translations$pages$networkCheck$checks$quic$my._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$my ipv6 = Translations$pages$networkCheck$checks$ipv6$my._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$my extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get checking => 'စစ်နေသည်';
	@override String get ok => 'အလုပ်လုပ်သည်';
	@override String get partial => 'တစ်စိတ်တစ်ပိုင်း';
	@override String get failed => 'ပိတ်ဆို့ထားသည်';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$my extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$my open = Translations$pages$networkCheck$suggestion$open$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$my openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$my tls = Translations$pages$networkCheck$suggestion$tls$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$my udp = Translations$pages$networkCheck$suggestion$udp$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$my plain = Translations$pages$networkCheck$suggestion$plain$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$my dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$my captive = Translations$pages$networkCheck$suggestion$captive$my._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$my offline = Translations$pages$networkCheck$suggestion$offline$my._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$my extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get running => 'သင့်ချိတ်ဆက်မှုကို စစ်နေသည်…';
	@override String progress({required Object total, required Object done}) => 'စစ်ဆေးမှု ${total} ခုအနက် ${done} ခု ပြီးပြီ';
	@override String get safe => 'ယိုစိမ့်မှု မတွေ့ပါ';
	@override String get safeMsg => 'ဆိုက်များက သင့်ကို မဟုတ်ဘဲ သင့်ပရောက်စီကို မြင်သည်။';
	@override String get unsure => 'တစ်ခုကို စစ်ကြည့်ပါ';
	@override String get unsureMsg => 'သင့်ပရောက်စီပြင်ပရှိ ဆာဗာတစ်ခု ပေါ်လာသည်။ သင့်ဆာဗာ ဟုတ်မဟုတ် အောက်တွင် ကြည့်ပါ။';
	@override String get leak => 'သင့်ချိတ်ဆက်မှု ယိုစိမ့်နေသည်';
	@override String get leakMsg => 'ဆိုက်များက သင့်ကိုယ်ပိုင်ကွန်ရက်ကို မြင်နိုင်သည်။ ပြင်နည်းကို အောက်တွင် ကြည့်ပါ။';
	@override String get routing => 'ဆိုက်အချို့ သင့်ပရောက်စီကို ကျော်သွားသည်';
	@override String get routingMsg => 'ယိုစိမ့်မှု မတွေ့သော်လည်း သင့်လမ်းကြောင်းသတ်မှတ်ချက်များက ဆိုက်အချို့ကို တိုက်ရိုက်ပို့သည်။ ၎င်းတို့က သင့်ကိုယ်ပိုင်လိပ်စာကို မြင်သည်။';
	@override String get unknown => 'စမ်းသပ်မှု မပြီးပါ';
	@override String get unknownMsg => 'စမ်းသပ်ဆာဗာတစ်ခု မတုံ့ပြန်ပါ။ ခဏနေ ထပ်စမ်းကြည့်ပါ။';
	@override String get disconnected => 'စမ်းသပ်ရန် ချိတ်ဆက်ပါ';
	@override String get disconnectedMsg => 'ချိတ်ဆက်ထားစဉ် ဆိုက်များက သင့်အကြောင်း သိနိုင်သည့်အရာကို စမ်းသပ်သည်။';
	@override String get waiting => 'ချိတ်ဆက်မှုကို စောင့်နေသည်…';
	@override String get noTestPort => 'စမ်းသပ်မှုက ချိတ်ဆက်မှုသို့ မရောက်နိုင်ပါ';
	@override String get noTestPortMsg => 'Android က TipPro ကိုယ်တိုင်ကို VPN ပြင်ပတွင် ထားသဖြင့် စမ်းသပ်မှုသည် ချိတ်ဆက်မှု၏ ပုဂ္ဂလိကပို့တ်မှတစ်ဆင့် သွားပြီး ၎င်း မပွင့်ခဲ့ပါ။ ပြန်ချိတ်ပြီး ထပ်စမ်းပါ။';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$my extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get you => 'သင်';
	@override String get proxy => 'ပရောက်စီ';
	@override String get sites => 'ဆိုက်များ';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$my extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆိုက်များ မြင်သည့်အရာ';
	@override String get throughProxy => 'ပရောက်စီမှတစ်ဆင့် သင့်လိပ်စာ';
	@override String get withoutProxy => 'သင့်ကိုယ်ပိုင်လိပ်စာ';
	@override String get notFound => 'မသိနိုင်ခဲ့ပါ';
	@override String get hint => 'လိပ်စာကို ပြရန် ပုတ်ပါ၊ ကူးရန် ဖိထားပါ။';
	@override String get region => 'သင့်ဒေသ';
	@override String regionFrom({required Object sources}) => 'သင့် ${sources} မှ';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$my extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'သင့်ပရောက်စီ';
	@override String get publicDns => 'အများသုံး DNS';
	@override String get yours => 'သင့်ကွန်ရက်';
	@override String get other => 'သင့်ပရောက်စီ မဟုတ်ပါ';
	@override String get yourCountry => 'သင့်နိုင်ငံ';
	@override String get configuredDns => 'သင့် DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$my extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get network => 'မိုဘိုင်းကွန်ရက်';
	@override String get sim => 'SIM ကတ်';
	@override String get timeZone => 'အချိန်ဇုန်';
	@override String get setting => 'ဒေသဆက်တင်';
	@override String get language => 'ဘာသာစကား';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$my extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS က ဆိုက်အမည်များကို လိပ်စာများအဖြစ် ပြောင်းသည်။ ဖြေသူက သင်ဝင်သော ဆိုက်တိုင်းကို မြင်နိုင်သည်။';
	@override String get checking => 'မည်သည့်ဆာဗာများ ဖြေသည်ကို စစ်နေသည်…';
	@override String get safe => 'ဆိုက်အမည်များကို သင့်ပရောက်စီမှတစ်ဆင့် ရှာသည်';
	@override String get unsure => 'သင့်ပရောက်စီပြင်ပရှိ DNS ဆာဗာတစ်ခုက ဖြေသည်';
	@override String get leak => 'သင့်ကိုယ်ပိုင်ကွန်ရက်က သင်ဝင်သော ဆိုက်များကို မြင်သည်';
	@override String get leakCountry => 'သင့်နိုင်ငံရှိ DNS ဆာဗာတစ်ခုက သင်ဝင်သော ဆိုက်များကို မြင်သည်';
	@override String get unknown => 'DNS စမ်းသပ်ဆာဗာ မတုံ့ပြန်ပါ';
	@override String get servers => 'ဖြေသော ဆာဗာများ';
	@override String unsureTip({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက သင့် DNS ယိုစိမ့်နေသည်။ မဟုတ်ပါက သင့်ပရောက်စီက ဤဆာဗာကို ရွေးခဲ့ခြင်းဖြစ်ပြီး ၎င်းက သင့်ကို မဖော်ပါ။';
	@override String get leakTipProxy => 'ပရောက်စီမုဒ်တွင် ပရောက်စီသုံးရန် မသတ်မှတ်ထားသော အက်ပ်များသည် အမည်များကို ကိုယ်တိုင်ရှာသည်။ VPN မုဒ်က အက်ပ်တိုင်း၏ DNS ကို ပရောက်စီမှတစ်ဆင့် ပို့သည်။';
	@override String get leakTipVpn => 'အမည်များကို ပရောက်စီပြင်ပတွင် ရှာသည်။ အဝေး DNS ကို 1.1.1.1 ကဲ့သို့ အများသုံးဆာဗာတစ်ခုသို့ သတ်မှတ်ပါ။';
	@override String get notAnswered => 'သင့် DNS ဆာဗာသည် ဖြေနေသည့်ဆာဗာ မဟုတ်ပါ';
	@override String notAnsweredTip({required Object server}) => '${server} က သင့်ပရောက်စီမှတစ်ဆင့် မဖြေသဖြင့် TipPro က အရန် DNS ဆာဗာကို မေးခဲ့သည်။ သင့်ရှာဖွေမှုများ ပရောက်စီမှတစ်ဆင့်ပင် သွားသေးသည်။ လိပ်စာကို စစ်ပါ၊ သို့မဟုတ် အခြား DNS ဆာဗာကို ရွေးပါ။';
	@override String get yourServer => 'သင့် DNS ဆာဗာ';
	@override String get answered => 'သင့်ရှာဖွေမှုများကို ပရောက်စီမှတစ်ဆင့် ဖြေသည်';
	@override String get notAnsweredShort => 'မဖြေပါ- အရန်ဆာဗာက ဖြေသည်';
	@override String get notFound => '၎င်း၏လိပ်စာကို မတွေ့နိုင်ပါ';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$my extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'ဘရောက်ဇာများက ခေါ်ဆိုမှုများအတွက် WebRTC ကို သုံးသည်။ မည်သည့်ဆိုက်မဆို ပရောက်စီမှတစ်ဆင့်ပင် သင့်လိပ်စာကို ၎င်းထံ မေးနိုင်သည်။';
	@override String get checking => 'STUN ဆာဗာများကို သင့်လိပ်စာ မေးနေသည်…';
	@override String get safe => 'WebRTC က သင့်ပရောက်စီ၏လိပ်စာကိုသာ ပြသည်';
	@override String get blocked => 'UDP မထွက်သဖြင့် WebRTC က လိပ်စာ မပြပါ';
	@override String get blockedTip => 'UDP ပိတ်ထားစဉ် ဘရောက်ဇာရှိ ခေါ်ဆိုမှုများ အလုပ်မလုပ်နိုင်ပါ။';
	@override String get unsure => 'WebRTC က သင့်ပရောက်စီ၏ မဟုတ်သော လိပ်စာကို ပြသည်';
	@override String get leak => 'WebRTC က သင့်ကိုယ်ပိုင်လိပ်စာကို ပြသည်';
	@override String get leakCountry => 'WebRTC က သင့်နိုင်ငံရှိ လိပ်စာကို ပြသည်';
	@override String get noAnswer => 'အဖြေ မရှိပါ';
	@override String unsureTip({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက WebRTC က သင့်ကို ဖော်သည်။';
	@override String get leakTipProxy => 'ပရောက်စီမုဒ်တွင် UDP သည် ပရောက်စီမှတစ်ဆင့် မသွားပါ။ VPN မုဒ်ကို သုံးပါ၊ သို့မဟုတ် ဘရောက်ဇာတွင် WebRTC ကို ပိတ်ပါ။';
	@override String get leakTipV6 => 'သင့် IPv6 ဒေတာသည် ပရောက်စီကို ကျော်သွားသည်။ လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် IPv6 ကို ဖွင့်ပါ၊ သို့မဟုတ် ဤစက်တွင် IPv6 ကို ပိတ်ပါ။';
	@override String get leakTipVpn => 'UDP သည် ပရောက်စီကို ကျော်သွားသည်။ ဘရောက်ဇာတွင် WebRTC ကို ပိတ်ပါ၊ သို့မဟုတ် ၎င်းကို ပိတ်ဆို့သော extension ကို သုံးပါ။';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$my extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လမ်းကြောင်းသတ်မှတ်ခြင်း';
	@override String get about => 'လမ်းကြောင်းစည်းမျဉ်းများက ဆိုက် သို့မဟုတ် အက်ပ်အချို့ကို ပရောက်စီကျော်၍ တိုက်ရိုက်ပို့နိုင်သည်။ ထိုဆိုက်များက သင့်ကိုယ်ပိုင်လိပ်စာကို မြင်ပြီး သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူက သင်ဝင်သည့်ဆိုက်များကို မြင်သည်။';
	@override String get safe => 'အားလုံး သင့်ပရောက်စီမှတစ်ဆင့် သွားသည်';
	@override String region({required Object region}) => '${region} ၏ ဆိုက်များသည် သင့်ပရောက်စီကို ကျော်သွားသည်';
	@override String get rules => 'သင့်ကိုယ်ပိုင်စည်းမျဉ်းများက ဒေတာအချို့ကို သင့်ပရောက်စီကျော်၍ ပို့သည်';
	@override String both({required Object region}) => '${region} ၏ ဆိုက်များနှင့် သင့်ကိုယ်ပိုင်စည်းမျဉ်းများက သင့်ပရောက်စီကို ကျော်သွားသည်';
	@override String regionTip({required Object region}) => '${region} ၏ ဆိုက်များကို တိုက်ရိုက်ချိတ်ဆက်သည်- ၎င်းတို့က သင့်ကိုယ်ပိုင်လိပ်စာကို မြင်ပြီး သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူက ၎င်းတို့ကို မြင်သည်။ ၎င်းတို့ကိုလည်း ပရောက်စီမှတစ်ဆင့် ပို့လိုပါက လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် ဒေသစည်းမျဉ်းကို ပိတ်ပါ။ Kill switch ကလည်း ၎င်းတို့ကို ပရောက်စီမှတစ်ဆင့် ပို့သည်။';
	@override String get rulesTip => 'ဤစည်းမျဉ်းများနှင့် ကိုက်ညီသမျှကို သင့်ကိုယ်ပိုင်လိပ်စာဖြင့် တိုက်ရိုက်ချိတ်ဆက်သည်။ ၎င်းသည် သင်လိုချင်သည့်အရာ ဟုတ်မဟုတ် စစ်ပါ။';
	@override String get yourRules => 'တိုက်ရိုက်သွားသော သင့်စည်းမျဉ်းများ';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$my extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွတ်ကီးများနှင့် လက်ဗွေ';
	@override String get verdict => 'ပရောက်စီအပေါ်မဟုတ်ဘဲ သင့်ဘရောက်ဇာအပေါ် မူတည်သည်';
	@override String get about => 'လိပ်စာ မည်သို့ပင်ဖြစ်စေ ဆိုက်များက ကွတ်ကီးများနှင့် သင့်ဘရောက်ဇာ၏ အသေးစိတ်ဖြင့် သင့်ကို မှတ်မိနိုင်သည်။ ပရောက်စီက ထိုအရာကို မပြောင်းနိုင်သော်လည်း သင့်ဘရောက်ဇာက ပြောင်းနိုင်သည်။';
	@override String get tipPrivate => 'သင်နှင့် မချိတ်ဆက်စေလိုသော ဆိုက်များအတွက် ပုဂ္ဂလိကဝင်းဒိုး သုံးပါ။';
	@override String get tipCookies => 'ပြင်ပကုမ္ပဏီ ကွတ်ကီးများကို ပိတ်ပြီး ခြေရာခံမှုကာကွယ်ရေးကို ဖွင့်ပါ။';
	@override String get browsers => 'လက်ဗွေယူမှုကို ခုခံသော ဘရောက်ဇာများ';
	@override String get browsersAbout => 'ဆိုက်တစ်ခုက သင့်ဘရောက်ဇာကို ဝင်းဒိုးအရွယ်အစား၊ အချိန်ဇုန်၊ လည်ပတ်စနစ်၊ ဗားရှင်း၊ ဖောင့်များနှင့် canvas ဆွဲပုံ၊ အသံဖွင့်ပုံတို့ဖြင့် ခွဲခြားနိုင်သည်။ ဤဘရောက်ဇာများက ၎င်းကို နည်းလမ်းနှစ်မျိုးအနက် တစ်မျိုးဖြင့် ဝှက်သည်။';
	@override String get randomOrder => 'ကျပန်းအစီအစဉ်ဖြင့် စာရင်းပြထားပြီး အကြိမ်တိုင်း အသစ်ဖြစ်သည်- တစ်ခုမျှ အခြားတစ်ခုထက် မမြင့်ပါ။';
	@override String get uniform => 'လူတိုင်းနှင့် တူသည်';
	@override String get randomized => 'ဆိုက်တိုင်းအတွက် ပြောင်းသည်';
	@override String get mullvad => 'Mullvad Browser- အသုံးပြုသူတိုင်း တူညီစွာ ပုံပေါ်သည်၊ စံဝင်းဒိုးအရွယ်အစား (letterboxing)၊ UTC အချိန်ဇုန်၊ OS နှင့် ဗားရှင်းစာကြောင်းတစ်မျိုးတည်း၊ canvas၊ အသံနှင့် ဖောင့် ခြေရာ မရှိ။ Tor Project နှင့်အတူ Tor ကွန်ရက်မပါဘဲ ပြုလုပ်ထားသည်။ သင့်ပရောက်စီနှင့်အတူ သုံးပါ။';
	@override String get tor => 'Tor Browser- Mullvad Browser နှင့် တူညီသော လူအုပ်တူအတူ ပုံပေါ်မှု၊ Tor ကွန်ရက်ပေါ်တွင်။';
	@override String get librewolf => 'LibreWolf- လက်ဗွေခုခံမှု ဖွင့်ထားသော Firefox၊ letterboxing၊ UTC အချိန်ဇုန်နှင့် uBlock Origin ပါဝင်သည်။';
	@override String get brave => 'Brave- ခြေရာခံကိရိယာများကို ပိတ်ဆို့ပြီး ဆိုက်တိုင်းအတွက် သတင်းပို့သော canvas၊ အသံနှင့် ဖောင့်တန်ဖိုးများကို ပြောင်းသဖြင့် လက်ဗွေက သင့်ကို မလိုက်ပါ။ သင့်စစ်မှန်သော ဝင်းဒိုးအရွယ်အစားကို သတင်းပို့သည်။';
	@override String get extensions => 'Extension များသည် အန္တရာယ်ရှိသည်။ တစ်ခုစီက သင်ဖွင့်သည့်စာမျက်နှာများ၊ သင့်ကွတ်ကီးများနှင့် သင်ရိုက်သည့်အရာကို ဖတ်ပြီး ပို့နိုင်သည်၊ ထို့ပြင် ထည့်သမျှက သင့်ဘရောက်ဇာကို ခွဲခြားရ ပိုလွယ်စေသည်။ ဘရောက်ဇာနှင့်အတူပါသည်များ (Mullvad Browser နှင့် LibreWolf ရှိ uBlock Origin) ကိုသာ ထားပြီး လုံးဝမယုံကြည်သည့် အခြားအရာကို မထည့်ပါနှင့်။';
	@override String get tipTest => 'သင့်ဘရောက်ဇာသည် ဆိုက်များအတွက် မည်မျှ ထူးခြားသည်ကို ကြည့်ပါ။';
	@override String get test => 'သင့်ဘရောက်ဇာကို စမ်းသပ်ရန်';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$my extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN မုဒ် သုံးရန်';
	@override String get dnsSettings => 'DNS ဆက်တင်များ';
	@override String get routingSettings => 'လမ်းကြောင်းသတ်မှတ်ခြင်း ဆက်တင်များ';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$my extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get network => 'ကွန်ရက်';
	@override String get range => 'အပိုင်းအခြား';
	@override String get place => 'နေရာ';
	@override String get timeZone => 'အချိန်ဇုန်';
	@override String registered({required Object country}) => '${country} တွင် မှတ်ပုံတင်ထားသည်';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$my extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 နှင့် IPv6';
	@override String get about => 'ကွန်ရက်များစွာက IPv4 နှင့်အတူ IPv6 ကိုပါ သယ်ဆောင်သည်။ ပရောက်စီက IPv4 ကိုသာ သယ်ဆောင်ပါက IPv6 ဒေတာသည် ၎င်းကို ကျော်သွားပြီး သင့်ကိုယ်ပိုင်လိပ်စာကို ပြနိုင်သည်။';
	@override String get checking => 'IPv4 နှင့် IPv6 ဖြင့် သင့်လိပ်စာကို စစ်နေသည်…';
	@override String get safe => 'IPv6 သည် သင့်ပရောက်စီမှတစ်ဆင့် သွားသည်';
	@override String get none => 'IPv6 မထွက်သဖြင့် ယိုစိမ့်၍ မရပါ';
	@override String get unsure => 'IPv6 သည် သင့်ပရောက်စီ၏ မဟုတ်သော ကွန်ရက်မှ ထွက်သည်';
	@override String get leak => 'IPv6 သည် သင့်ပရောက်စီကို ကျော်သွားသည်';
	@override String get leakCountry => 'IPv6 က သင့်နိုင်ငံရှိ လိပ်စာကို ပြသည်';
	@override String get unknown => 'IPv4 နှင့် IPv6 စမ်းသပ်ဆာဗာများ မတုံ့ပြန်ပါ';
	@override String unsureTip({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက သင့် IPv6 ဒေတာသည် ပရောက်စီကို ကျော်သွားသည်။ လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် IPv6 ကို ဖွင့်ပါ၊ သို့မဟုတ် ဤစက်တွင် IPv6 ကို ပိတ်ပါ။';
	@override String get leakTip => 'သင့် IPv6 ဒေတာသည် ပရောက်စီကို ကျော်သွားသည်။ လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် IPv6 ကို ဖွင့်ပါ၊ သို့မဟုတ် ဤစက်တွင် IPv6 ကို ပိတ်ပါ။';
	@override String get noAnswer => 'မထွက်ပါ';
	@override String get preferred => 'အရင်စမ်းသည်';
	@override String get fallback => 'အရန်';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$my extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Torrent client က tracker များနှင့် peer များကို မိမိရောက်နိုင်သည့်လိပ်စာကို ပြောသည်။ သင့်ဘရောက်ဇာ မကျော်သော်လည်း ၎င်းက ပရောက်စီကို ကျော်သွားနိုင်သည်။';
	@override String get idle => 'ရွေးချယ်စရာ- သင့် torrent client ကို စမ်းသပ်ပါ';
	@override String get waiting => 'သင့် torrent client ကို စောင့်နေသည်…';
	@override String get safe => 'သင့် torrent client က သင့်ပရောက်စီ၏လိပ်စာကို ပြသည်';
	@override String get unsure => 'သင့် torrent client က သင့်ပရောက်စီ၏ မဟုတ်သော လိပ်စာကို ပြသည်';
	@override String get leak => 'သင့် torrent client က သင့်ကိုယ်ပိုင်လိပ်စာကို ပြသည်';
	@override String get leakCountry => 'သင့် torrent client က သင့်နိုင်ငံရှိ လိပ်စာကို ပြသည်';
	@override String get howTo => 'ဤ magnet လင့်ခ်ကို သင့် torrent client တွင် ထည့်ပါ။ ၎င်းသည် ဘာမျှ ဒေါင်းလုဒ်မလုပ်ပါ- ၎င်း၏ တစ်ခုတည်းသော tracker ဖြစ်သည့် ipleak.net က သင့် client ကြေညာသော လိပ်စာကို မှတ်သည်။ ရလဒ်များ စက္ကန့်အနည်းငယ်အတွင်း ဤနေရာတွင် ပေါ်လာမည်။';
	@override String get start => 'magnet လင့်ခ် ရယူရန်';
	@override String get copy => 'လင့်ခ် ကူးရန်';
	@override String get open => 'torrent အက်ပ်တွင် ဖွင့်ရန်';
	@override String port({required Object port}) => 'ပို့တ် ${port}';
	@override String unsureTip({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက သင့် torrent client သည် ပရောက်စီကို ကျော်သွားသည်။';
	@override String get leakTip => 'သင့် torrent client သည် ပရောက်စီကို ကျော်သွားသည်။ VPN မုဒ်ကို သုံးပါ၊ သို့မဟုတ် client ၏ပရောက်စီကို TipPro ၏ ဒေသတွင်းပရောက်စီသို့ သတ်မှတ်ပါ။';
	@override String get noAnswer => 'ipleak.net မတုံ့ပြန်ပါ။ ထပ်စမ်းနေသည်…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$my extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဝန်ဆောင်မှုများ';
	@override String get about => 'ဝန်ဆောင်မှုတစ်ခုစီကို ဘရောက်ဇာကဲ့သို့ သုံးနေသော ပရောက်စီမှတစ်ဆင့် မေးပြီး ၎င်းတွင် အလုပ်လုပ်မလုပ်၊ သင့်ကို မည်သည့်နိုင်ငံတွင် ထားသည်ကို ကြည့်သည်။ စစ်ပုံကြည့်ရန် ဝန်ဆောင်မှုတစ်ခုကို ပုတ်ပါ။';
	@override String running({required Object total, required Object done}) => '${total} ခုအနက် ${done} ခု တုံ့ပြန်သည်';
	@override String summary({required Object total, required Object available}) => '${total} ခုအနက် ${available} ခု အလုပ်လုပ်သည်';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$my extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆိုက်များ မြင်ရသည့် အခြားအရာများ';
	@override String get verdict => 'သင့်ဘရောက်ဇာနှင့် စက်အပေါ် မူတည်သည်';
	@override String get about => 'သင့်လိပ်စာအပြင် ဘရောက်ဇာက ဆိုက်များကို သင့်အချိန်ဇုန်နှင့် ဘာသာစကားများ ပြောပြပြီး သင့်တည်နေရာကိုလည်း မေးနိုင်သည်။ ပရောက်စီက ၎င်းတို့တစ်ခုမျှ မပြောင်းပါ။';
	@override String get timeZone => 'အချိန်ဇုန်';
	@override String get languages => 'ဘာသာစကားများ';
	@override String get unknown => 'မသိပါ';
	@override String mismatch({required Object country}) => 'သင့်အချိန်ဇုန်သည် ${country} တွင်ဖြစ်သော်လည်း သင့်လိပ်စာက အခြားနေရာတွင်ဖြစ်သည်- ဆိုက်များက သင်ပရောက်စီသုံးကြောင်း သိနိုင်သည်။';
	@override String suggestZone({required Object zone}) => 'သင့်လိပ်စာသည် ${zone} အချိန်ဇုန်တွင် ရှိပုံရသည်။ ၎င်းသည် သင့် IP မှ ခန့်မှန်းချက်ဖြစ်သည်။ ကိုက်ညီစေရန် ဤစက်ကို ထိုအချိန်ဇုန်သို့ သတ်မှတ်ပြီး ချိတ်ဆက်မှုဖြတ်သည့်အခါ ပြန်ပြောင်းပါ။';
	@override String get dateSettings => 'ရက်စွဲနှင့် အချိန် ဆက်တင်များ';
	@override String get tipLocation => 'ဘရောက်ဇာများကို သင့်တည်နေရာ မသုံးစေပါနှင့်၊ သို့မဟုတ် အကြိမ်တိုင်း မေးစေပါ။';
	@override String get test => 'ipleak.net တွင် အပြည့်အစုံ စစ်ရန်';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$my extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လမ်းကြောင်း စမ်းသပ်ရန်';
	@override String get subtitle => 'ဆိုက်တစ်ခုသည် ဘယ်သို့သွားမည်နည်း။ ဘာမျှ မဖွင့်ပါ။';
	@override String get hint => 'ဒိုမိန်း၊ IP လိပ်စာ သို့မဟုတ် လင့်ခ်';
	@override String get site => 'ဆိုက်';
	@override String get address => 'IP လိပ်စာ (မဖြစ်မနေမလို)';
	@override String get addressHelp => 'DNS ကို မမေးဘဲ ၎င်းကို သုံးသည်';
	@override String get app => 'အက်ပ် (မဖြစ်မနေမလို)';
	@override String get chooseApp => 'အက်ပ် ရွေးရန်';
	@override String get port => 'ပို့တ်';
	@override String get offlineNote => 'မချိတ်ဆက်ထားသဖြင့် DNS ကို မမေးခဲ့ပါ။ IP လိပ်စာဖြင့်ပါ စည်းမျဉ်းများ စစ်လိုပါက ဆိုက်၏ IP လိပ်စာကို ရိုက်ထည့်ပါ။';
	@override String missingRuleSets({required Object names}) => 'ဤစည်းမျဉ်းစာရင်းများကို ဒေါင်းလုဒ်လုပ်၍မရသဖြင့် မစစ်ခဲ့ပါ- ${names}';
	@override String get test => 'စမ်းသပ်ရန်';
	@override String get dnsAnswer => 'DNS အဖြေ';
	@override String get dnsServers => 'DNS ဆာဗာများ';
	@override String get dnsRules => 'DNS စည်းမျဉ်းများ';
	@override String get noDnsRule => 'DNS စည်းမျဉ်း မကိုက်ပါ- မူလဆာဗာ';
	@override String get rule => 'လမ်းကြောင်းစည်းမျဉ်း';
	@override String get noRule => 'စည်းမျဉ်း မကိုက်ပါ- နောက်ဆုံးအထွက်';
	@override String get outbound => 'မှတစ်ဆင့် သွားသည်';
	@override String get blocked => 'ပိတ်ဆို့ထားသည်';
	@override String get dnsHijack => 'အက်ပ်၏ ကိုယ်ပိုင် DNS က ဖြေသည်';
	@override String error({required Object message}) => 'စမ်းသပ်၍မရပါ- ${message}';
	@override String get note => 'ဆိုက်၏အမည်ကို တောင်းဆိုမှုတွင် မြင်ရသည်ဟု ယူဆသည်။ အစစ်အမှန်ချိတ်ဆက်မှုသည် ကွဲနိုင်သည်၊ ဥပမာ အက်ပ်က မဖတ်နိုင်သည့် ချိတ်ဆက်မှု။';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$my extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သင့်ကို ကာကွယ်ပုံ';
	@override String get vpn => 'VPN မုဒ်တွင် တင်းကျပ်သောလမ်းကြောင်းဖြင့် လည်ပတ်သဖြင့် အက်ပ်တိုင်း ဥမင်ထဲမှ သွားသည်။';
	@override String get region => 'သင့်ဒေသ၏ ဆိုက်များကိုလည်း ပရောက်စီကို မကျော်ဘဲ ၎င်းမှတစ်ဆင့် သွားသည်။';
	@override String get customRouting => 'စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်မှု ဖွင့်ထားသည်- သင့်ဒေသ၏ ဆိုက်များနှင့် သင့်လမ်းကြောင်းစည်းမျဉ်းများက တိုက်ရိုက်ပို့သော ဆိုက်များသည် ပရောက်စီကို ကျော်သွားပြီး သင့်ကိုယ်ပိုင် IP ကို မြင်သည်။';
	@override String get drop => 'VPN ချိတ်ဆက်နေစဉ်၊ ပြတ်သွားလျှင် သို့မဟုတ် TipPro ကိုယ်တိုင်ရပ်သွားလျှင် ဒေတာကို တိုက်ရိုက်မထွက်စေဘဲ ပိတ်ဆို့သည်။';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$my extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်ခြင်းကို ဖွင့်မလား။';
	@override String get msg => 'သင့်ဒေသ၏ ဆိုက်များနှင့် သင့်လမ်းကြောင်းစည်းမျဉ်းများက တိုက်ရိုက်ပို့သော ဆိုက်များသည် ပရောက်စီကို ကျော်သွားပါမည်။ ၎င်းတို့က သင့် IP ကို ယိုစိမ့်စေနိုင်သည်- VPN ၏ မဟုတ်ဘဲ သင့်ကိုယ်ပိုင် IP နှင့် ကွန်ရက်ကို မြင်ကြသည်။';
	@override String get confirm => 'ဖွင့်ရန်';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$my extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch ကို ဖွင့်မလား။';
	@override String get intro => 'TipPro က ဒေတာအားလုံးကို VPN အတွင်းတွင်သာ ထားပါမည်။ ဆိုလိုသည်မှာ-';
	@override String get noInternet => 'VPN ပြတ်သွားလျှင် သို့မဟုတ် မချိတ်နိုင်လျှင် ပြန်ချိတ်မိသည်အထိ သို့မဟုတ် kill switch ကို ပိတ်သည်အထိ အင်တာနက် မရှိပါ။';
	@override String get vpnMode => 'VPN မုဒ် လိုအပ်ပြီး ဖွင့်ထားစဉ် ပြောင်း၍မရပါ။';
	@override String get admin => 'ဤကွန်ပျူတာတွင် ဖိုင်ယာဝေါလ်စည်းမျဉ်းကို ထိန်းထားရန် အက်ဒမင်အခွင့်အရေးဖြင့် လည်ပတ်သည်။';
	@override String get region => 'သင့်ဒေသ၏ ဆိုက်များကိုလည်း ပရောက်စီမှတစ်ဆင့် ပို့သည်- ပိုနှေးနိုင်ပြီး သင့်နိုင်ငံအတွင်းမှသာ ပွင့်သော ဆိုက်များ မပွင့်နိုင်ပါ။ Kill switch ၏ ရွေးချယ်စရာများရှိ စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်ခြင်းက ၎င်းတို့ကို တိုက်ရိုက်ပို့သည်။';
	@override String get hold => 'ချိတ်ဆက်မှုဖြတ်ရန် ချိတ်ဆက်ခလုတ်ကို ဖိထားပါ။';
	@override String get confirm => 'ဖွင့်ရန်';
	@override String get system => 'Apple ၏ VPN က ဒေတာအားလုံးကို ဥမင်ထဲသို့ ပို့ပြီး ဥမင်ပြတ်နေစဉ် ပိတ်ဆို့သည်။ ဖိုင်ယာဝေါလ်စည်းမျဉ်း သို့မဟုတ် အက်ဒမင်အခွင့်အရေး မလိုပါ။';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$my extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဖိုင်ယာဝေါလ် ဖွင့်နေဆဲ';
	@override String get msg => 'TipPro က kill switch ဖိုင်ယာဝေါလ်ကို မဖယ်ရှားနိုင်သဖြင့် သင့်အင်တာနက် ပိတ်နေနိုင်သေးသည်။ TipPro က နောက်ခံတွင် ဆက်ကြိုးစားနေသည်။ ယခု ထပ်စမ်းမလား။';
	@override String get retry => 'ထပ်စမ်းရန်';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$my extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get now => 'ယခု';
	@override String minutes({required Object n}) => '${n} မိနစ်';
	@override String hours({required Object n}) => '${n} နာရီ';
	@override String days({required Object n}) => '${n} ရက်';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$my extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get name => 'အက္ခရာစဉ်';
	@override String get lastUpdate => 'မကြာသေးမီ အပ်ဒိတ်လုပ်သည်';
	@override String get manual => 'ကျွန်ုပ်၏ အစီအစဉ်';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$my extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'အသစ်ဆုံးအရင်';
	@override String get oldestFirst => 'အဟောင်းဆုံးအရင်';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$my extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$my import = Translations$dialogs$confirmation$settings$import$my._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$my extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$my delete = Translations$dialogs$confirmation$profile$delete$my._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$my extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$my import = Translations$dialogs$confirmation$appList$import$my._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$my extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$my delete = Translations$dialogs$confirmation$routeRule$delete$my._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$my extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင် ထည့်မလား။';
	@override String message({required Object host}) => '“${host}” မှ ပြင်ပလင့်ခ်တစ်ခုက ပရိုဖိုင်အသစ် ထည့်လိုပါသည်။ ထည့်သွင်းမလား။';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$my extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဖိုင်များမှ ပရိုဖိုင်များ ထည့်မလား။';
	@override String message({required Object names}) => 'ဤဖိုင်များကို TipPro ဖြင့် ဖွင့်ထားသည်-\n${names}\nပရိုဖိုင်အဖြစ် ထည့်မလား။';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$my extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လမ်းကြောင်းစည်းမျဉ်း ထည့်သွင်းမလား။';
	@override String get message => 'လမ်းကြောင်းစည်းမျဉ်းများက သင့်ဒေတာ ဘယ်သို့သွားမည်ကို ဆုံးဖြတ်ပါသည်။\nယုံကြည်ရသော ရင်းမြစ်မှသာ ထည့်သွင်းပါ။';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$my extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အက်ပ်အားလုံးကို VPN မှတစ်ဆင့် ပို့မလား။';
	@override String get vpnMode => 'VPN မုဒ်';
	@override String get allApps => 'အက်ပ်အားလုံး';
	@override String get recommended => 'အကြံပြုသည်';
	@override String get systemProxyMode => 'စနစ်ပရောက်စီ';
	@override String get someApps => 'ဘရောက်ဇာများနှင့် အက်ပ်အများစု';
	@override String get switched => 'စနစ်ပရောက်စီ မုဒ်သို့ ပြောင်းပြီးပါပြီ။ ဆက်တင်များတွင် ပြောင်းနိုင်ပါသည်။';
	@override String get waitingTitle => 'အက်ဒမင်ခွင့်ပြုချက်ကို စောင့်နေသည်';
	@override String get waitingMsg => 'TipPro သည် VPN မုဒ်ကို သင်ခွင့်ပြုရန် စောင့်နေပါသည်။';
	@override String get waitingWhere => 'ပွင့်လာသော ဝင်းဒိုးတွင်:';
	@override String get waitingWindows => '“Yes” ကို နှိပ်ပါ။';
	@override String get waitingMac => 'သင့် Mac စကားဝှက်ကို ရိုက်ထည့်ပြီး အတည်ပြုပါ။';
	@override String get waitingLinux => 'သင့်စကားဝှက်ကို ရိုက်ထည့်ပြီး အတည်ပြုပါ။';
	@override String get back => 'နောက်သို့';
	@override String get needsAdmin => 'အက်ဒမင် လိုသည်၊ တစ်ကြိမ်သာ';
	@override String get needsAdminAppImage => 'စတင်တိုင်း အက်ဒမင် လိုသည်';
	@override String get noAdmin => 'အက်ဒမင် မလိုပါ';
	@override String get someAppsExcept => 'Telegram နှင့် အက်ပ်အနည်းငယ်ကို ချန်ထားသည်';
	@override String get useVpn => 'VPN မုဒ် သုံးရန်';
	@override String get useSystemProxy => 'စနစ်ပရောက်စီ သုံးရန်';
	@override String get helpTooltip => 'ဤသည်ကား ဘာလဲ။';
	@override String get helpWhatTitle => 'အလုပ်လုပ်ပုံ';
	@override String get helpProsTitle => 'အားသာချက်များ';
	@override String get helpConsTitle => 'သတိပြုရန်';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$my helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$my._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$my helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$my._(_root);
	@override String get routerMode => 'ရောက်တာမုဒ်';
	@override String get routerCovers => 'ဤကွန်ပျူတာနှင့် ၎င်းကို gateway အဖြစ်သုံးသော စက်များ';
	@override String get useRouter => 'ရောက်တာမုဒ် သုံးရန်';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$my helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$my._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$my extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အက်ဒမင်ခွင့်ပြုချက်ကို အကြံပြုပါသည်';
	@override String get msg => 'ဤပရိုဖိုင်ရှိ ဆက်တင်အချို့သည် အက်ဒမင်ခွင့်ပြုချက်ဖြင့် ပိုကောင်းစွာ အလုပ်လုပ်ပါသည်။ အက်ဒမင်ခွင့်ပြုချက်ဖြင့် လည်ပတ်နိုင်သည်၊ သို့မဟုတ် ၎င်းမပါဘဲ ဆက်လုပ်ပြီး ဤချိတ်ဆက်မှုအတွက် ထိုဆက်တင်များကို ပိတ်နိုင်ပါသည်။';
	@override String get seeConfigs => 'ဖွဲ့စည်းမှုများ ပြရန်';
	@override String get hideConfigs => 'ဖွဲ့စည်းမှုများ ဝှက်ရန်';
	@override String get neverAskAgain => 'ဤပရိုဖိုင်အတွက် ထပ်မမေးပါနှင့်';
	@override String get runAsAdmin => 'အက်ဒမင်အဖြစ် လည်ပတ်ရန်';
	@override String get continueWithoutAdmin => 'အက်ဒမင်ခွင့်ပြုချက်မပါဘဲ ဆက်လုပ်ရန်';
	@override String get elevationFailedTitle => 'အက်ဒမင်ခွင့်ပြုချက် မရနိုင်ပါ';
	@override String get elevationFailedMsg => 'အက်ဒမင် တောင်းဆိုချက်ကို ငြင်းပယ်ခံရသည် သို့မဟုတ် မအောင်မြင်ပါ။ ထပ်စမ်းကြည့်ပါ၊ သို့မဟုတ် ဤချိတ်ဆက်မှုအတွက် အက်ဒမင်ခွင့်ပြုချက်မပါဘဲ ဆက်လုပ်ပါ။';
	@override String get tryAgain => 'ထပ်စမ်းရန်';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$my extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get label => 'ပြပါ';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$my extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'ဗီဒီယိုစီးမီး';
	@override String get social => 'လူမှုကွန်ရက်';
	@override String get ipReputation => 'IP ဂုဏ်သတင်း';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$my extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get checking => 'စစ်နေသည်…';
	@override String get available => 'ရနိုင်သည်';
	@override String get partial => 'တစ်စိတ်တစ်ပိုင်း';
	@override String get blocked => 'ပိတ်ဆို့ထားသည်';
	@override String get unknown => 'မသိပါ';
	@override String get failed => 'အဖြေ မရှိပါ';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$my extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia တည်းဖြတ်ခြင်း';
	@override String get steam => 'Steam စတိုး';
	@override String get ipType => 'လိပ်စာ အမျိုးအစား';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$my extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Netflix originals သာ';
	@override String get captcha => 'Google က CAPTCHA တောင်းသည်';
	@override String get editingBlocked => 'ဤလိပ်စာမှ တည်းဖြတ်မှုများကို ပိတ်ဆို့ထားသည်';
	@override String get notOffered => 'ဤဒေသတွင် မရောင်းပါ';
	@override String get challenge => 'ဆိုက်က ဘရောက်ဇာကို လူဖြစ်ကြောင်း သက်သေပြရန် တောင်းသည်';
	@override String googlePlaces({required Object country}) => 'Google က ဤလိပ်စာကို ${country} ဟု ယူဆပြီး ထိုနိုင်ငံအလိုက် လုပ်နိုင်သည်';
	@override String offeredFrom({required Object price}) => '${price} မှ စ၍ ရောင်းသည်';
	@override String get noPlan => 'စာမျက်နှာတွင် အစီအစဉ်မပါဘဲ အကြောင်းရင်းလည်း မပြပါ';
	@override String get addressCountry => 'စာမျက်နှာက ဒေသမပြပါ၊ လိပ်စာ၏နိုင်ငံက ဆုံးဖြတ်သည်';
	@override String get telegramAppsOnly => 'အက်ပ်များ ချိတ်ဆက်နိုင်သော်လည်း t.me မပွင့်ပါ';
	@override String get telegramSiteOnly => 't.me ပွင့်သော်လည်း Telegram ၏ဆာဗာက အက်ပ်များကို မဖြေပါ';
	@override String get awsSiteOnly => 'aws.amazon.com ပွင့်သော်လည်း console ၏ လော့ဂ်အင်စာမျက်နှာ မပွင့်ပါ';
	@override String get awsConsoleOnly => 'console ၏ လော့ဂ်အင်စာမျက်နှာ ပွင့်သော်လည်း aws.amazon.com မပွင့်ပါ';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$my extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'စစ်ဆေးပုံ';
	@override String get requests => 'ပရောက်စီမှတစ်ဆင့် တောင်းဆိုမှုများ';
	@override String get noRequests => 'စစ်ဆေးမှုက တောင်းဆိုမှု မပြုလုပ်ခဲ့ပါ';
	@override String get noAnswer => 'အဖြေ မရှိပါ';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'အဖြေ မရှိပါ- ${error}';
	@override String get redirects => 'မှတစ်ဆင့် လမ်းလွှဲခဲ့သည်';
	@override String get location => 'သို့ လမ်းလွှဲသည်';
	@override String get found => 'ဆုံးဖြတ်ချက်၏ အခြေခံ';
	@override String get answer => 'အဖြေ';
	@override String get copy => 'အသေးစိတ်ကို ကူးရန်';
	@override String get copied => 'ကူးပြီးပါပြီ';
	@override String get report => 'မှားသော ရလဒ်ကို တိုင်ကြားရန်';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$my extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'နိုင်ငံကို ပံ့ပိုးမှု ရှိမရှိ OpenAI ၏ API ကို မေးသည်- ChatGPT မရောင်းသည့်နေရာတွင် "unsupported_country" ဟု ဖြေသည်။ နိုင်ငံသည် chatgpt.com ရှေ့ရှိ Cloudflare က လိပ်စာကို ထားသည့်နေရာ ဖြစ်သည်။';
	@override String get claude => 'claude.ai ကို ၎င်း၏ redirect မလိုက်ဘဲ ဖွင့်သည်- Claude မရောင်းသည့်နေရာတွင် ဝင်ရောက်သူကို "ဒေသတွင် မရနိုင်ပါ" စာမျက်နှာသို့ ပို့သည်။ နိုင်ငံသည် claude.ai ရှေ့ရှိ Cloudflare က လိပ်စာကို ထားသည့်နေရာ ဖြစ်သည်။';
	@override String get gemini => 'gemini.google.com ကို ဖွင့်သည်၊ ၎င်းသည် CAPTCHA မပါဘဲ ဖြေရမည်။ ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ၏ နိုင်ငံကို ရှာပြီး Gemini ရောင်းသည့် Google ၏နိုင်ငံစာရင်းတွင် ရှာသည်။ Google ၏ကိုယ်ပိုင်စာမျက်နှာက တစ်ခါတစ်ရံ VPN ထွက်ပေါက်များကို အသုံးပြုသူများ လာသည့်နိုင်ငံများဟု ယူဆသည်။ ထိုနိုင်ငံတွင် Gemini မရောင်းပါက ရလဒ်မှာ မသိပါ။';
	@override String get grok => 'grok.com ကို ဖွင့်ပြီး xAI က လိပ်စာကို ထားသည့်နိုင်ငံနှင့် စာမျက်နှာက Grok ထိုနေရာတွင် မရနိုင်ဟု ဆိုမဆို ဖတ်သည်။';
	@override String get copilot => 'copilot.microsoft.com ကို ဖွင့်သည်၊ ၎င်းသည် ဖြေရမည်။ Copilot မျှဝေသုံးသော ဝန်ဆောင်မှုများရှိ Bing က လိပ်စာကို ထားသည့်ဒေသကို ဖတ်သည်။';
	@override String get antigravity => 'antigravity.google ကို ဖွင့်သည်၊ ၎င်းသည် ဖြေရမည်။ ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ၏ နိုင်ငံကို ရှာပြီး Antigravity ရောင်းသည့် Google ၏နိုင်ငံစာရင်းတွင် ရှာသည်။ Google က လိပ်စာကို စာရင်းမပါသော နိုင်ငံဟု ယူဆပါက ရလဒ်မှာ မသိပါ။ Antigravity သည် သင့် Google အကောင့်၏ နိုင်ငံကိုလည်း လိုက်ပြီး မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။';
	@override String get netflix => 'Netflix တွင် Netflix ရှိရာနေရာတိုင်း ရောင်းသော original တစ်ခုနှင့် Netflix က လိပ်စာကို နေရပ်ဟု ယူဆသည့်နေရာတွင်သာ ရောင်းသော လိုင်စင်ယူထားသည့်ခေါင်းစဉ်တစ်ခုကို ဖွင့်သည်။ နိုင်ငံသည် Netflix လမ်းလွှဲသည့်လိပ်စာတွင် ပါသည်။ original သာ- originals သာ။';
	@override String get youtubePremium => 'youtube.com/premium ကို ဖွင့်ပြီး ရောင်းနေသော အစီအစဉ် (ဈေးနှုန်း၊ စမ်းသုံးခလုတ်) ကို ရှာသည်။ YouTube သည် လိပ်စာကို ထားသည့်နေရာတွင်သာ Premium ရောင်းပြီး အခြားနေရာတွင် "Premium is not available in your country" ဟု ဆိုသည်။ ၎င်း၏ "ကြော်ငြာမပါ" စာသားနှင့် နိုင်ငံသည် နေရာတိုင်း စာမျက်နှာတွင် ပါသဖြင့် တစ်ခုတည်းဖြင့် ဘာမျှ မဆုံးဖြတ်ပါ။';
	@override String get spotify => 'spotify.com/premium ကို ၎င်း၏ redirect မလိုက်ဘဲ ဖွင့်ပြီး ဝင်ရောက်သူကို ပို့သည့်နိုင်ငံကို ဖတ်သည်။';
	@override String get primeVideo => 'primevideo.com ကို ဖွင့်ပြီး စာမျက်နှာ၏ territory နှင့် ဝန်ဆောင်မှုကို ထိုနေရာတွင် ကန့်သတ်ထားသည်ဟု ဆိုမဆို ဖတ်သည်။';
	@override String get tiktok => 'tiktok.com ကို ဖွင့်ပြီး စာမျက်နှာ၏ဒေသကို ဖတ်သည်။ TikTok က လိပ်စာအချို့ကို ပထမဆုံး ပြသော စာမျက်နှာတိုကဲ့သို့ စာမျက်နှာက ဘာမျှ မပြောပါက လိပ်စာ၏နိုင်ငံက ဆုံးဖြတ်သည်- TikTok ကို တရုတ်၊ ဟောင်ကောင်နှင့် အိန္ဒိယတွင် မရောင်းပါ။';
	@override String get discord => 'Discord ၏ API ကို ၎င်း၏အက်ပ်များ ချိတ်ဆက်ရာနေရာ မေးသည်- အကောင့်မပါဘဲ ဖြေသည်။ အသံနှင့် ဗီဒီယိုခေါ်ဆိုမှုများကို မစစ်ပါ။';
	@override String get telegram => 'Telegram အက်ပ်များ ချိတ်ဆက်သည့် ဆာဗာတစ်ခုသို့ ချိတ်ဆက်မှု၏ ပထမဆုံး မက်ဆေ့ချ်ကို ပို့ပြီး (အကောင့်မလို) t.me ကို ဖွင့်သည်။ တစ်ခုသာ ဖြေပါက ရလဒ်မှာ တစ်စိတ်တစ်ပိုင်း။ အသံနှင့် ဗီဒီယိုခေါ်ဆိုမှုများကို မစစ်ပါ။';
	@override String get linkedin => 'linkedin.com ကို ဖွင့်သည်၊ LinkedIn ၏ ကိုယ်ပိုင်စာမျက်နှာဖြင့် ပြန်ဖြေရမည်။ LinkedIn သည် မယုံကြည်သော လိပ်စာများကို ငြင်းပယ်သည် (HTTP 999)။ ပြထားသောနိုင်ငံသည် လိပ်စာ၏နိုင်ငံဖြစ်ပြီး မည်သည့်အရာကိုမျှ မဆုံးဖြတ်ပါ။ ဝင်ရောက်သည့်အခါ LinkedIn က အတည်ပြုရန် တောင်းဆိုနိုင်သေးပြီး ၎င်းကို မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။';
	@override String get googleSearch => 'Google တွင် ရှာသည်- Google က bot ဟု ယူဆသော လိပ်စာကို CAPTCHA စာမျက်နှာသို့ ပို့သည်၊ သို့မဟုတ် "too many requests" ဖြင့် ငြင်းသည်။';
	@override String get wikipediaEditing => 'Wikipedia ၏ sandbox တည်းဖြတ်ရန်စာမျက်နှာကို ဖွင့်သည်၊ Wikipedia က open proxy များနှင့် hosting ကွန်ရက်များကို ပိတ်ဆို့သကဲ့သို့ လိပ်စာမှ တည်းဖြတ်မှုများ ပိတ်ဆို့ခံရလျှင် ၎င်းက ပြောသည်။';
	@override String get steam => 'Steam စတိုးကို ဖွင့်ပြီး ဈေးနှုန်းပြသည့် နိုင်ငံကို ဖတ်သည်။';
	@override String get notebooklm => 'notebooklm.google.com ကို ဖွင့်သည်၊ ၎င်းသည် CAPTCHA မပါဘဲ ဖြေရမည်။ ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ၏ နိုင်ငံကို ရှာပြီး NotebookLM ရောင်းသည့် Google ၏နိုင်ငံစာရင်း (Gemini ဝက်ဘ်အက်ပ်၏နိုင်ငံများ) တွင် ရှာသည်။ Google က လိပ်စာကို စာရင်းမပါသော နိုင်ငံဟု ယူဆပါက ရလဒ်မှာ မသိပါ။ NotebookLM သည် သင့် Google အကောင့်၏ နိုင်ငံကိုလည်း လိုက်ပြီး မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။';
	@override String get qwen => 'chat.qwen.ai ကို ဖွင့်သည်၊ ၎င်းသည် လိပ်စာကို မငြင်းဘဲ သို့မဟုတ် Qwen ဒေသတွင် မရနိုင်ဟု မဆိုဘဲ ဖြေရမည်။ Qwen က နိုင်ငံစာရင်း မထုတ်ပြန်သဖြင့် အခြားအရာက မဆုံးဖြတ်ပါ၊ ပြသသည့်နိုင်ငံမှာ လိပ်စာ၏နိုင်ငံဖြစ်သည်။';
	@override String get metaAi => 'Meta AI အက်ပ်နှင့် ၎င်း၏ Muse မော်ဒယ်များ၏ဆိုက် meta.ai ကို ဖွင့်သည်၊ ၎င်းသည် လိပ်စာကို မငြင်းဘဲ သို့ မဟုတ် Meta AI ဒေသတွင် မရနိုင်ဟု မဆိုဘဲ ဖြေရမည်။ Meta က ပိတ်ဆို့ခံရသော နိုင်ငံများ၊ ရုရှားနှင့် တရုတ်တွင် မည်သည့်နေရာမှ မရောင်းပါ- ထိုနေရာများတွင် လိပ်စာ၏နိုင်ငံက ဆုံးဖြတ်သည်။';
	@override String get perplexity => 'perplexity.ai ကို ဖွင့်သည်။ ပရောက်စီအများစုအတွက် လုပ်သကဲ့သို့ ဆိုက်က ဘရောက်ဇာကို လူဖြစ်ကြောင်း အရင်သက်သေပြခိုင်းပါက အကောင့်မပါဘဲ ဖြေသော Perplexity ၏ API ကို အစားမေးသည်။ ပြသသည့်နိုင်ငံမှာ ဆိုက်က လိပ်စာကို ထားသည့်နိုင်ငံဖြစ်သည်။';
	@override String get youtubeMusic => 'youtube.com/musicpremium ကို ဖွင့်ပြီး YouTube Premium အတိုင်း ရောင်းနေသော အစီအစဉ် (ဈေးနှုန်း၊ စမ်းသုံးခလုတ်) ကို ရှာသည်။ YouTube သည် လိပ်စာကို ထားသည့်နေရာတွင်သာ Music Premium ရောင်းပြီး အခြားနေရာတွင် "Premium is not available in your country" ဟု ဆိုသည်။';
	@override String get playstation => 'playstation.com ကို ၎င်း၏ redirect မလိုက်ဘဲ ဖွင့်သည်။ Sony ၏ကွန်ရက်သည် မယုံကြည်သော လိပ်စာများကို ("Access Denied") ငြင်းပြီး ကျန်သည်များကို ၎င်းတို့နိုင်ငံ၏ဆိုက်သို့ ပို့သည်။ PlayStation Network ကို ရုရှား၊ ဘီလာရုစ်နှင့် ပိတ်ဆို့ခံရသော နိုင်ငံများတွင် မရောင်းပါ။';
	@override String get aws => 'aws.amazon.com နှင့် AWS console ၏ လော့ဂ်အင်စာမျက်နှာကို ဖွင့်သည်။ တစ်ခုသာ ပွင့်ပါက ရလဒ်မှာ တစ်စိတ်တစ်ပိုင်း။ AWS သည် သင့်အကောင့်၏ နိုင်ငံနှင့် ငွေပေးချေကတ်ကိုလည်း လိုက်ပြီး မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။';
	@override String get ipType => 'ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ ဘယ်နေရာတွင်ရှိသည်ကိုနှင့် ၎င်းသည် ဒေတာစင်တာ၊ VPN၊ ပရောက်စီ သို့မဟုတ် Tor ဖြစ်မဖြစ် (ဆိုက်များ ငြင်းရသည့်အကြောင်း) ကို ၎င်း၏ အန္တရာယ်ရမှတ်နှင့် ကွန်ရက်နှင့်တကွ ipquery.io ကို မေးသည်။ ipquery.io မဖြေပါက Cloudflare က နိုင်ငံကို ပြောသည်။';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$my extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ';
	@override String get network => 'ကွန်ရက်';
	@override String get isp => 'ဝန်ဆောင်မှုပေးသူ';
	@override String get timeZone => 'အချိန်ဇုန်';
	@override String get coordinates => 'သြဒိနိတ်';
	@override String get risk => 'အန္တရာယ်ရမှတ်';
	@override String get riskLow => 'နိမ့်';
	@override String get riskMedium => 'အလယ်အလတ်';
	@override String get riskHigh => 'မြင့်';
	@override late final Translations$dialogs$serviceCheck$address$kinds$my kinds = Translations$dialogs$serviceCheck$address$kinds$my._(_root);
	@override String source({required Object source}) => '${source} အရ';
	@override String get copy => 'လိပ်စာ ကူးရန်';
	@override String get copied => 'လိပ်စာ ကူးပြီးပါပြီ';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$my extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN လည်း ရပ်သွားသည်။ ပျက်ကျခြင်း မဟုတ်ပါ။ ဆက်ဖွင့်ထားရန် အကူအညီ-';
	@override String get recents => 'မကြာသေးမီ အက်ပ်များတွင် ထားပါ';
	@override String get recentsMsg => 'TipPro ကို ပြောက်မဖယ်ပါနှင့်၊ သို့မဟုတ် ထိုနေရာတွင် လော့ခ်ချပါ။';
	@override String get battery => 'ဘက်ထရီ';
	@override String get batteryMsg => 'TipPro ကို ကန့်သတ်ချက်မရှိဘဲ လည်ပတ်စေပါ။';
	@override String get batteryButton => 'အကောင်းမွန်ဆုံးဖြစ်အောင် လုပ်ခြင်းကို ပိတ်ရန်';
	@override String get autostart => 'Autostart';
	@override String get autostartMsg => 'သင့်ဖုန်းတွင် ထိုဆက်တင်ရှိပါက ခွင့်ပြုပါ။';
	@override String get appSettings => 'အက်ပ်ဆက်တင်များ ဖွင့်ရန်';
	@override String get sendReport => 'အစီရင်ခံစာ ပို့ရန်';
	@override String get dontShowAgain => 'ထပ်မပြပါနှင့်';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$my extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'log များနှင့် ဆက်တင်များကို စုဆောင်းနေသည်…';
	@override String get prepareFailed => 'အစီရင်ခံစာ မပြင်ဆင်နိုင်ပါ။ နောက်ပြန်သွားပြီး ထပ်ကြိုးစားပါ။';
	@override String get uploading => 'အပ်လုဒ်လုပ်နေသည်…';
	@override String get save => 'အစီရင်ခံစာကို သိမ်းပါ';
	@override String get saveDesktopMsg => 'သိမ်းမည့်နေရာကို ရွေးပါ';
	@override String get saveMobileMsg => 'မီနူးတွင် Save to Files သို့မဟုတ် Downloads ကို ရွေးပါ';
	@override String get saveMsg => 'သိမ်းမည့်နေရာကို ရွေးပါ';
	@override String get openBot => 'ထောက်ပံ့ရေး ဘော့ကိုဖွင့်ပြီး Start ကို နှိပ်ပါ';
	@override String get openBotButton => 'ဘော့ဖွင့်ရန်';
	@override String get sendToBot => 'အစီရင်ခံစာကို ဘော့ထံ ပို့ပါ';
	@override String get sendToBotMsg => 'မီနူးတွင် Telegram ကိုရွေးပြီး ဘော့ကို ရွေးပါ';
	@override String get sendTelegram => 'Telegram သို့ ပို့ရန်';
	@override String get download => 'ဒေါင်းလုဒ်လုပ်ရန်';
	@override String get openMail => 'သင့်မေးလ်အက်ပ်ကို ဖွင့်ပါ';
	@override String openMailMsg({required Object address}) => 'ခေါင်းစဉ်ဖြည့်ပြီးသား ${address} သို့ မက်ဆေ့ချ်အသစ်';
	@override String get openMailButton => 'မေးလ်ဖွင့်ရန်';
	@override String get attachSend => 'အစီရင်ခံစာကို မက်ဆေ့ချ်အသစ်တွင် တွဲပြီး ပို့ပါ';
	@override String get openGithub => 'GitHub issue အသစ်ဖွင့်ပါ';
	@override String get openGithubMsg => 'GitHub သို့ ဝင်ပါ။ သင့်ဖော်ပြချက်၊ ပလက်ဖောင်း၊ ဗားရှင်းနှင့် စနစ်တို့ကို ဖြည့်ပေးထားသည်။';
	@override String get openGithubButton => 'GitHub ဖွင့်ရန်';
	@override String get dropInIssue => 'အစီရင်ခံစာကို တွဲပြီး Create ကို နှိပ်ပါ';
	@override String get telegramPrivate => 'ကိုယ်ရေးကိုယ်တာ - TipPro ထောက်ပံ့ရေးအဖွဲ့သာ အစီရင်ခံစာကို မြင်ရသည်။';
	@override String get emailPrivate => 'ကိုယ်ရေးကိုယ်တာ - TipPro အဖွဲ့သာ အစီရင်ခံစာကို ဖတ်ရသည်။';
	@override String get attachInChat => 'ဘော့စကားပြောခန်းတွင် အစီရင်ခံစာကို တွဲပြီး ပို့ပါ';
	@override String get attachHow => 'ဖိုင်ကို ဆွဲထည့်ပါ၊ သို့မဟုတ် စက္ကူညှပ်ကို သုံးပါ';
	@override String get dropInIssueHow => 'ဖိုင်ကို Additional Context ထဲ ဆွဲထည့်ပါ၊ သို့မဟုတ် ထိုအကွက်အောက်ရှိ ဘားကို နှိပ်ပါ';
	@override String get ready => 'အစီရင်ခံစာ အသင့်ဖြစ်ပြီ';
	@override String get saveUnencryptedCopy => 'စာဝှက်မထားသော မိတ္တူကို သိမ်းရန်';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$my extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'ပြဿနာကို ဖြစ်နေချိန်မှာ ဖမ်းပါ';
	@override String get offerMsg => 'အသေးစိတ် log ကို ဖွင့်ပါ၊ ပြဿနာကို နောက်တစ်ကြိမ် ဖြစ်အောင်လုပ်ပါ၊ ပြီးမှ ပို့ပါ။ ဒီလိုဆိုရင် အကြောင်းရင်းကို ပိုမြန်မြန် ရှာတွေ့ပါတယ်။';
	@override String step1({required Object minutes}) => 'အသေးစိတ် log ကို ${minutes} မိနစ် ဖွင့်ထားမည်';
	@override String get step1Msg => 'ပြီးရင် သူ့အလိုလို ပိတ်သွားမည်';
	@override String get step2 => 'ပြန်ချိတ်ဆက်ပြီး ပြဿနာ ဖြစ်အောင်လုပ်ပါ';
	@override String get step2Msg => 'မှားသွားတုန်းက လုပ်ခဲ့သလို အတိအကျ လုပ်ပါ';
	@override String get step2Connected => 'log စမှတ်ရန် TipPro က သူ့အလိုလို ပြန်ချိတ်ပါမည်။ အခု အရင်က မှားခဲ့တာကို ပြန်လုပ်ပါ။';
	@override String get step3 => 'ဒီကို ပြန်လာပြီး အစီရင်ခံစာ ပို့ပါ';
	@override String get step3Msg => '“ပြဿနာ တင်ပြရန်” ကို ထပ်ဖွင့်ပြီး မြင်ခဲ့တာကို ရေးပါ';
	@override String privacy({required Object minutes}) => 'သင့်စက်မှ ဘာမဆို မထွက်ခင် IP၊ ဒိုမိန်းနှင့် ကီးများကို ဖယ်ရှားပါသည်။ ${minutes} မိနစ်ကြာရင် log ပုံမှန်ပြန်ဖြစ်ပါမည်။';
	@override String get start => 'အသေးစိတ် log စတင်ရန်';
	@override String get skip => 'ကျော်ရန်';
	@override String get gotIt => 'နားလည်ပြီ';
	@override String get connect => 'ချိတ်ဆက်ရန်';
	@override String get onTitle => 'အသေးစိတ် log ဖွင့်ထားသည်';
	@override String get onMsg => 'သွားပြီး ပြဿနာ ဖြစ်အောင်လုပ်ပါ။ မြင်ပြီးရင် ဒီကို ပြန်လာပါ။';
	@override String bannerTitle({required Object time}) => 'အသေးစိတ် log · ${time} ကျန်';
	@override String get bannerMsg => 'ဘာဖြစ်ခဲ့လဲ ရေးပြီး ဆက်လုပ်ရန် ကို နှိပ်ပါ';
	@override String get stop => 'ရပ်ရန်';
	@override String get ended => 'အသေးစိတ် log ပြီးသွားပါပြီ။ အစီရင်ခံစာကို “ပြဿနာ တင်ပြရန်” မှ ပို့ပါ။';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$my extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$my empty = Translations$errors$profiles$content$empty$my._(_root);
	@override late final Translations$errors$profiles$content$html$my html = Translations$errors$profiles$content$html$my._(_root);
	@override late final Translations$errors$profiles$content$text$my text = Translations$errors$profiles$content$text$my._(_root);
	@override late final Translations$errors$profiles$content$unreadable$my unreadable = Translations$errors$profiles$content$unreadable$my._(_root);
	@override List<String> get tips => [
		'သင့် VPN ဝန်ဆောင်မှုပေးသူထံမှ လင့်ခ်ကို ထပ်ယူပြီး တစ်ခုလုံး ကူးပါ',
		'လင့်ခ်သည် အခြားအက်ပ်အတွက် ဖြစ်နိုင်သည်- TipPro တွင် အလုပ်လုပ်သော လင့်ခ်ကို သင့် VPN ဝန်ဆောင်မှုပေးသူထံ တောင်းပါ',
	];
	@override String get received => 'လက်ခံရရှိသည့်အရာ';
	@override String get headers => 'Header များ';
	@override String get body => 'အကြောင်းအရာ';
	@override String get noHeaders => 'Header မရှိပါ- အကြောင်းအရာကို ကူးထည့်ထားသည် သို့မဟုတ် ဖွင့်ထားသည်';
	@override String truncated({required Object total, required Object shown}) => 'ဘိုက် ${total} အနက် ပထမ ${shown}';
	@override String get copy => 'လက်ခံရရှိသည့်အရာကို ကူးရန်';
	@override String get reason => 'အကြောင်းရင်း';
}

// Path: errors.download.side
class Translations$errors$download$side$my extends Translations$errors$download$side$en {
	Translations$errors$download$side$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာ';
	@override String get subscription => 'သင့်စာရင်းသွင်းမှု';
	@override String get network => 'သင့်ချိတ်ဆက်မှု';
	@override String get unknown => 'အကြောင်းရင်း မသိရပါ';
}

// Path: errors.download.path
class Translations$errors$download$path$my extends Translations$errors$download$path$en {
	Translations$errors$download$path$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဘယ်နေရာမှာ ရပ်သွားသလဲ';
	@override String get device => 'သင့်စက်';
	@override String get internet => 'အင်တာနက်';
	@override String get provider => 'VPN ဝန်ဆောင်မှုပေးသူ';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$my extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာတွင် ပြဿနာရှိနေသည်';
	@override String why({required Object code}) => 'သင့် VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက အမှားဖြင့် ပြန်ကြားခဲ့သည် (ကုဒ် ${code})။ သင့်စက်နှင့် အက်ပ်မှာ ပြဿနာမရှိပါ။';
	@override List<String> get tips => [
		'မိနစ်အနည်းငယ်ကြာမှ ထပ်စမ်းကြည့်ပါ',
		'ဆက်ဖြစ်နေပါက သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$my extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှု ရှာမတွေ့ပါ';
	@override String get why => 'ဤလင့်ခ်တွင် စာရင်းသွင်းမှု မရှိပါ။';
	@override List<String> get tips => [
		'လင့်ခ်တစ်ခုလုံးကို ကူးထားခြင်း ရှိမရှိ စစ်ကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ လင့်ခ်အသစ် တောင်းပါ- စာရင်းသွင်းမှုကို ဖယ်ရှားထားနိုင်သည်',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$my extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဤလင့်ခ်သည် အသုံးပြုသူအမည်နှင့် စကားဝှက် လိုသည်';
	@override String get why => 'ဤစာရင်းသွင်းမှု၏ ဆာဗာက သင့်ကို ဝင်ရောက်ရန် တောင်းသည်။';
	@override List<String> get tips => [
		'လင့်ခ်ကို ထပ်ထည့်ပြီး သင့် VPN ဝန်ဆောင်မှုပေးသူ ပေးထားသော အသုံးပြုသူအမည်နှင့် စကားဝှက်ကို ရိုက်ထည့်ပါ',
		'မရှိပါက သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$my extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN ဝန်ဆောင်မှုပေးသူက ဤလင့်ခ်ကို ငြင်းပယ်ခဲ့သည်';
	@override String get why => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက ဤစာရင်းသွင်းမှုကို လက်မခံခဲ့ပါ။';
	@override List<String> get tips => [
		'သင့်စာရင်းသွင်းမှု သက်တမ်းကုန်၊ ပိတ်ထား သို့မဟုတ် ဒေတာကုန်သွားနိုင်သည်',
		'စစ်ဆေးရန် သို့မဟုတ် သက်တမ်းတိုးရန် သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$my extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကြိုးစားမှု များလွန်းသည်';
	@override String get why => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာသည် သင့်ထံမှ တောင်းဆိုမှု အလွန်များနေသည်။';
	@override List<String> get tips => [
		'မိနစ်အနည်းငယ် စောင့်ပြီးမှ ထပ်စမ်းကြည့်ပါ',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$my extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆာဗာက အမှားဖြင့် ပြန်ကြားခဲ့သည်';
	@override String why({required Object code}) => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက မမျှော်လင့်သော အမှားဖြင့် ပြန်ကြားခဲ့သည် (ကုဒ် ${code})။';
	@override List<String> get tips => [
		'လင့်ခ်ကို စစ်ကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$my extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှု အရွယ်အစား ကြီးလွန်းသည်';
	@override String get why => 'ဆာဗာက အက်ပ်ဖတ်နိုင်သည်ထက် ဒေတာပိုပို့လိုက်သည်။';
	@override List<String> get tips => [
		'ဤသည် စာရင်းသွင်းမှု လင့်ခ်ဖြစ်ကြောင်း စစ်ဆေးပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$my extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အင်တာနက် ချိတ်ဆက်မှု မရှိပါ';
	@override String get why => 'သင့်စက်သည် အင်တာနက်နှင့် မချိတ်ဆက်ထားပါ။';
	@override List<String> get tips => [
		'Wi-Fi သို့မဟုတ် မိုဘိုင်းဒေတာကို စစ်ဆေးပါ',
		'လေယာဉ်ပျံမုဒ် ပိတ်ထားကြောင်း သေချာပါစေ',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$my extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆာဗာလိပ်စာ မတွေ့ပါ';
	@override String get why => 'ဆာဗာ၏ အမည်ကို မတွေ့နိုင်ပါ။';
	@override List<String> get tips => [
		'လင့်ခ်တွင် စာလုံးပေါင်းအမှား ရှိမရှိ စစ်ဆေးပါ',
		'သင့်ကွန်ရက်က ဤလိပ်စာကို ပိတ်ဆို့ထားနိုင်သည်။ Wi-Fi အစား မိုဘိုင်းဒေတာကဲ့သို့ အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ အခြားလင့်ခ် တောင်းပါ',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$my extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆာဗာ၏ လက်မှတ်ကို မယုံကြည်ပါ';
	@override String get why => 'ဆာဗာ၏ လုံခြုံရေးလက်မှတ် မမှန်ကန်ပါ၊ သို့မဟုတ် သင့်ကွန်ရက်ထဲရှိ တစ်စုံတစ်ခုက ချိတ်ဆက်မှုကို ကြားဖြတ်နေသည်။';
	@override List<String> get tips => [
		'သင့်စက်၏ ရက်စွဲနှင့် အချိန် မှန်ကန်ကြောင်း စစ်ဆေးပါ',
		'အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$my extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ချိတ်ဆက်မှု ပြတ်သွားသည်၊ ဖယ်ရှားခံရနိုင်သည်';
	@override String get why => 'ချိတ်ဆက်နေစဉ် ဆာဗာနှင့် ချိတ်ဆက်မှု ပြတ်သွားသည်။ ၎င်းသည် များသောအားဖြင့် သင့်ကွန်ရက် သို့မဟုတ် အင်တာနက်ဝန်ဆောင်မှုပေးသူက ဤဆာဗာကို စစ်ထုတ်နေသည်ဟု ဆိုလိုသည်။';
	@override List<String> get tips => [
		'သင့်ကွန်ရက်က ဤလိပ်စာကို ပိတ်ဆို့ထားနိုင်သည်။ Wi-Fi အစား မိုဘိုင်းဒေတာကဲ့သို့ အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ အခြားလင့်ခ် တောင်းပါ',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$my extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လုံခြုံသော ချိတ်ဆက်မှု မအောင်မြင်ပါ';
	@override String get why => 'ဆာဗာနှင့် လုံခြုံသော ချိတ်ဆက်မှု မပြုလုပ်နိုင်ပါ။ သင့်ကွန်ရက်က စစ်ထုတ်နေနိုင်သည်။';
	@override List<String> get tips => [
		'အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ အခြားလင့်ခ် တောင်းပါ',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$my extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆာဗာက ချိတ်ဆက်မှုကို ပယ်ချလိုက်သည်';
	@override String get why => 'ဆာဗာက ချိတ်ဆက်မှုများ လက်မခံပါ။ ပိတ်နေနိုင်သည်၊ သို့မဟုတ် လင့်ခ် မှားနေနိုင်သည်။';
	@override List<String> get tips => [
		'နောက်မှ ထပ်စမ်းကြည့်ပါ',
		'လင့်ခ်ကို စစ်ဆေးပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$my extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆာဗာက မတုံ့ပြန်ပါ';
	@override String get why => 'ဆာဗာက အချိန်မီ မတုံ့ပြန်ပါ။ ပိတ်နေနိုင်သည်၊ သို့မဟုတ် သင့်ကွန်ရက်က ပိတ်ဆို့ထားနိုင်သည်။';
	@override List<String> get tips => [
		'ထပ်စမ်းကြည့်ပါ',
		'သင့်ကွန်ရက်က ဤလိပ်စာကို ပိတ်ဆို့ထားနိုင်သည်။ Wi-Fi အစား မိုဘိုင်းဒေတာကဲ့သို့ အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
		'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$my extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှုကို ဒေါင်းလုဒ်လုပ်၍ မရပါ';
	@override String get why => 'စာရင်းသွင်းမှုကို ဒေါင်းလုဒ်လုပ်စဉ် တစ်စုံတစ်ခု မှားယွင်းသွားသည်။';
	@override List<String> get tips => [
		'အင်တာနက်ချိတ်ဆက်မှုနှင့် လင့်ခ်ကို စစ်ဆေးပြီး ထပ်စမ်းကြည့်ပါ',
		'ဆက်၍ မအောင်မြင်ပါက အသေးစိတ်ကို ကူးယူပြီး သင့် VPN ဝန်ဆောင်မှုပေးသူထံ ပို့ပါ',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$my extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get success => 'ကလစ်ဘုတ်သို့ ကူးပြီးပါပြီ';
	@override String get failure => 'ကလစ်ဘုတ်သို့ ကူး၍မရပါ';
	@override String get contentTooLarge => 'အကြောင်းအရာ ကြီးလွန်းပါသည်။ ဖိုင်အဖြစ် ထုတ်ယူပါ။';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$my extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON ဖိုင် ဖန်တီးပြီးပါပြီ';
	@override String get failure => 'ဖိုင်ဖန်တီး၍မရပါ';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$my extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သင့် TV ရှိ TipPro သို့ ပို့ရန်';
	@override String get intro => 'အဆင့်လေးဆင့်ဖြင့် ရီမုတ်နှင့် မရိုက်ဘဲ TV သို့ စာရင်းသွင်းမှု ထည့်နိုင်ပါသည်။';
	@override late final Translations$pages$profiles$fromPhone$page$steps$my steps = Translations$pages$profiles$fromPhone$page$steps$my._(_root);
	@override String get label => 'စာရင်းသွင်းမှု လင့်ခ်';
	@override String get hint => 'စာရင်းသွင်းမှု လင့်ခ် သို့မဟုတ် ကွန်ဖစ်ကို ကူးထည့်ပါ';
	@override String get send => 'TV သို့ ပို့ရန်';
	@override String get sentTitle => 'သင့် TV သို့ ပို့ပြီးပါပြီ';
	@override String get sent => 'ယခု TV တွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။ အောက်တွင် အခြားလင့်ခ်တစ်ခု ထပ်ပို့နိုင်ပါသည်။';
	@override String get empty => 'အရင်ဆုံး လင့်ခ်ကို ကူးထည့်ပါ။';
	@override String get footer => 'ဤစာမျက်နှာသည် TV တွင် “ပရိုဖိုင် ထည့်ရန်” ဖွင့်ထားချိန်နှင့် သင့်ဒေသတွင်းကွန်ရက်တွင်သာ အလုပ်လုပ်ပါသည်။';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$my extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သင့်ကွန်ပျူတာရှိ TipPro သို့ ပို့ရန်';
	@override String get intro => 'အဆင့်လေးဆင့်ဖြင့် သင့်ကွန်ပျူတာသို့ စာရင်းသွင်းမှု ထည့်နိုင်ပါသည်။';
	@override late final Translations$pages$profiles$fromDevice$page$steps$my steps = Translations$pages$profiles$fromDevice$page$steps$my._(_root);
	@override String get label => 'စာရင်းသွင်းမှု လင့်ခ်';
	@override String get hint => 'စာရင်းသွင်းမှု လင့်ခ် သို့မဟုတ် ကွန်ဖစ်ကို ကူးထည့်ပါ';
	@override String get send => 'ပို့ရန်';
	@override String get sentTitle => 'သင့်ကွန်ပျူတာသို့ ပို့ပြီးပါပြီ';
	@override String get sent => 'ယခု ကွန်ပျူတာတွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။ အောက်တွင် အခြားလင့်ခ်တစ်ခု ထပ်ပို့နိုင်ပါသည်။';
	@override String get empty => 'အရင်ဆုံး လင့်ခ်ကို ကူးထည့်ပါ။';
	@override String get footer => 'ဤစာမျက်နှာသည် ကွန်ပျူတာရှိ TipPro တွင် “အခြားစက်” ဖွင့်ထားချိန်နှင့် သင့်ဒေသတွင်းကွန်ရက်တွင်သာ အလုပ်လုပ်ပါသည်။';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$my extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စခရင်ရိုက်ကူးခြင်းကို ခွင့်ပြုပါ';
	@override String get message => 'စနစ်ဆက်တင်များတွင် TipPro ကို ဖွင့်ပါ။';
	@override String get openSettings => 'ဆက်တင်များ ဖွင့်ရန်';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$my extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get button => 'အခြားစက်သို့ ပို့ရန်';
	@override String get scanHint => 'အခြားစက်တွင် TipPro ကိုဖွင့်ပြီး ပရိုဖိုင်ထည့်ရန် + ကို ပုတ်ပါ- TV တွင် ကုဒ်ကို ထိုနေရာတွင် ပြပြီး ကွန်ပျူတာတွင် “အခြားစက်” အောက်တွင် ပြပါသည်။ ထို့နောက် စကန်ဖတ်ပါ။ စက်နှစ်ခုလုံး ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။';
	@override String get typeHint => 'အခြားစက်တွင် TipPro ကိုဖွင့်ပြီး ပရိုဖိုင်ထည့်ရန် + ကို ပုတ်ကာ “အခြားစက်” ကို ရွေးပါ (TV တွင် အလိုအလျောက် ပြပါသည်)။ ၎င်းပြသော လိပ်စာကို ရိုက်ထည့်ပါ။ စက်နှစ်ခုလုံး ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။';
	@override String get typeLabel => 'လိပ်စာ';
	@override String get send => 'ပို့ရန်';
	@override String get sent => 'ပို့ပြီးပါပြီ။ ထည့်ရန် အခြားစက်တွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။';
	@override String get notCode => '၎င်းသည် TipPro က ဤအတွက် ပြသည့်လိပ်စာ မဟုတ်ပါ။ ပြရန် အခြားစက်တွင် ပရိုဖိုင်ထည့်ရန် + ကို ပုတ်ပါ။';
	@override String get expired => 'အခြားစက်သည် ဤလိပ်စာတွင် လင့်ခ်များ လက်မခံပါ။ လိပ်စာကို စစ်ပါ၊ သို့မဟုတ် ထိုစက်တွင် ပြန်ဖွင့်ပြီး လိပ်စာအသစ်ကို သုံးပါ။';
	@override String get busy => 'အခြားစက်တွင် စောင့်နေသော လင့်ခ်များ များလွန်းသည်။ ထိုနေရာတွင် ထည့်သွင်းပါ သို့မဟုတ် ပယ်ပြီး ထပ်စမ်းကြည့်ပါ။';
	@override String get unreachable => 'အခြားစက်သို့ မရောက်နိုင်ပါ။ စက်နှစ်ခုလုံး ကွန်ရက်တစ်ခုတည်းတွင် ရှိကြောင်းနှင့် ၎င်း၏ဖိုင်ယာဝေါလ်က TipPro ကို ခွင့်ပြုထားကြောင်း သေချာပါစေ။';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$my extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'လော့ခ်ချရန်';
	@override String get lockStepHint => 'TipPro အက်ပ်အတွက် စာဝှက်ပါ';
	@override String get lockNone => 'မရှိ';
	@override String get lockNoneHint => 'မည်သူမဆို ဖတ်နိုင်သည်';
	@override String get lockFields => 'အရေးကြီးသောအပိုင်းများ';
	@override String get lockFieldsHint => 'ဆာဗာများ၊ လိပ်စာများနှင့် ကီးများကို စာဝှက်ထားသည်။ ကျန်အရာများ ပြင်နိုင်သေးသည်';
	@override String get lockWhole => 'အားလုံး';
	@override String get lockWholeHint => 'အရာအားလုံးကို စာဝှက်ထားသည်။ TipPro သာ လည်ပတ်နိုင်သည်';
	@override String get linkOnly => 'လင့်ခ်ကိုသာ ဖုံးကွယ်ထားသည်- စာရင်းသွင်းမှု၏ အကြောင်းအရာသည် ၎င်း၏ဆာဗာမှ ရိုးရိုးအတိုင်း လာသည်';
	@override String get noLockEncrypted => 'စာဝှက်ပြီးသားဖြစ်သည်- ဖုံးကွယ်ရုံသာ ရနိုင်သည်';
	@override String get disguiseStep => 'ဖုံးကွယ်ရန်';
	@override String get disguiseStepHint => 'သာမန်စာသားကဲ့သို့ ပုံပေါ်စေပါ';
	@override String get disguiseNone => 'ပုံမှန်';
	@override String get disguiseNoneHint => 'စာသားကို ရှိသည့်အတိုင်း';
	@override late final Translations$pages$profiles$share$mode$methodNames$my methodNames = Translations$pages$profiles$share$mode$methodNames$my._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$my methodHints = Translations$pages$profiles$share$mode$methodHints$my._(_root);
	@override String get addDecryptionPassword => 'စာဝှက်ဖြေစကားဝှက် ထည့်ရန်';
	@override String get openStep => 'ဖွင့်ရန် စကားဝှက်';
	@override String get openStepHint => 'စာသားကို ဖွင့်ရန် လိုအပ်သည်';
	@override String get openNone => 'မရှိ';
	@override String get openDevice => 'စက် ID';
	@override String get openPassword => 'စကားဝှက်';
	@override String get openNoneHint => 'TipPro ရှိသူ မည်သူမဆို ဖွင့်နိုင်သည်';
	@override String get openNoneReadableHint => 'TipPro ရှိသူ မည်သူမဆို ဖွင့်နိုင်ပြီး စာသားကိုယ်တိုင်ကိုလည်း ဖတ်နိုင်သည်';
	@override String get openNoneDisguisedHint => 'ဖုံးကွယ်ထားသော စာသားကို TipPro အက်ပ်အတွက် အမြဲစာဝှက်ထားသည်- မည်သည့် TipPro မဆို ဖွင့်နိုင်သည်';
	@override String get openDeviceHint => 'ဤ ID ရှိသော စက်တွင်သာ TipPro က ကိုယ်တိုင်ဖွင့်ပါသည်။ အခြားနေရာတွင် ID သည် ၎င်း၏စကားဝှက် ဖြစ်သည်။ လက်ခံသူ၏ ID ကို ကူးထည့်ပါက ၎င်းအတွက်သာ ဖြစ်သွားပါမည်။ ဗလာထားပါက TipPro အက်ပ်သာ လိုအပ်သည်။';
	@override String get openPasswordHint => 'ဤစကားဝှက်ဖြင့်သာ TipPro က ဖွင့်ပါသည်။ ဗလာထားပါက TipPro အက်ပ်သာ လိုအပ်သည်။';
	@override String get deviceId => 'စက် ID (HWID)';
	@override String get shareText => 'စာသား ပို့ရန်';
	@override String get shareTextHint => 'စာသားကိုယ်တိုင်ကို မက်ဆင်ဂျာ သို့မဟုတ် SMS ထဲသို့';
	@override String get shareFile => 'ဖိုင် ပို့ရန်';
	@override String shareFileHint({required Object ext}) => '.${ext} ဖိုင်ကို ပူးတွဲဖိုင်အဖြစ်';
	@override String get saveDevice => 'သိမ်းရန်';
	@override String saveDeviceHint({required Object ext}) => 'ဤစက်တွင် .${ext} ဖိုင်အဖြစ် သိမ်းပါ';
	@override String get tooLongForMethod => 'ဤစာသားသည် ၎င်းအတွက် ရှည်လွန်းသည်';
	@override String get qrShortest => 'ရှိသည့်အတိုင်း QR ကုဒ်အတွက် ရှည်လွန်းသည်- ကုဒ်သည် အတိုဆုံးပုံစံဖြင့် အတူတူပင် ဆန့်သည်';
	@override String get miniBefore => 'ကုဒ်မတိုင်မီ စာသား';
	@override String get miniAfter => 'ကုဒ်ပြီးနောက် စာသား';
	@override String get miniHint => 'ကုဒ်ကို ၎င်းတို့ကြားတွင် ထည့်သည်။ အသင့်စာကြောင်းအတွက် ဗလာထားပါ။';
	@override String get carrierTitle => 'ကက်ရီယာ စာသား';
	@override String get carrierZwcHint => 'မြင်ရသော မက်ဆေ့ချ်၊ ဒေတာကို ၎င်းအတွင်း မမြင်ရအောင် ဝှက်ထားသည်။ အသင့်ပါဝင်သည်အတွက် ဗလာထားပါ။';
	@override String get carrierStealthHint => 'ဆင်တူစာလုံးများက ဒေတာကို သယ်ဆောင်သော သာမန်စာသား၊ ပိုရှည်လေ ပိုဆန့်လေ။ အသင့်ပါဝင်သည်အတွက် ဗလာထားပါ။';
	@override String get langTitle => 'စာသား၏ ဘာသာစကား';
	@override String get langRu => 'ရုရှား';
	@override String get langZh => 'တရုတ်';
	@override String get noGain => 'အကျိုးမရှိ';
	@override String get result => 'မျှဝေရန် အသင့်ဖြစ်ပြီ';
	@override String chars({required Object n}) => 'စာလုံး ${n} လုံး';
	@override String sms({required Object n}) => 'SMS ${n} စောင်';
	@override String get smsUnsupported => 'SMS တွင် မပံ့ပိုးပါ- ဖုန်းကုမ္ပဏီများက မမြင်ရသောစာလုံးများကို ဖယ်ရှားသည်။ မက်ဆင်ဂျာဖြင့် ပို့ပါ။';
	@override String get showAll => 'စာသားတစ်ခုလုံးကို ကြည့်ရန် ပုတ်ပါ';
	@override String get fullText => 'စာသားတစ်ခုလုံး';
	@override String get viewQr => 'QR ကုဒ်';
	@override String get tooLongForQr => 'QR ကုဒ်အတွက် ရှည်လွန်းသည်- ကူးပါ၊ ပို့ပါ သို့မဟုတ် သိမ်းပါ';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$my extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get success => 'ပရိုဖိုင် သိမ်းပြီးပါပြီ';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$my extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get failure => 'ပရိုဖိုင် ထည့်၍မရပါ';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} ခု ထည့်ပြီး\n${failed} ခု မအောင်မြင်ပါ: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'လင့်ခ် များလွန်းသည်- ${count}\nတစ်ကြိမ်လျှင် ${max} ခုအထိ ထည့်နိုင်သည်။';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$my extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get success => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်ပြီးပါပြီ';
	@override String get failure => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်၍မရပါ';
	@override String failureNamed({required Object name}) => '“${name}” ကို အပ်ဒိတ်လုပ်၍မရပါ';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count,
		one: 'ပရိုဖိုင် ${count} ခု အပ်ဒိတ်လုပ်ပြီးပါပြီ',
		other: 'ပရိုဖိုင် ${count} ခု အပ်ဒိတ်လုပ်ပြီးပါပြီ',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} ခု အပ်ဒိတ်လုပ်ပြီး\n${failed} ခု မအောင်မြင်ပါ: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$my extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get success => 'ပရိုဖိုင် ဖျက်ပြီးပါပြီ';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count,
		one: 'ပရိုဖိုင် ${count} ခု ဖျက်ပြီးပါပြီ',
		other: 'ပရိုဖိုင် ${count} ခု ဖျက်ပြီးပါပြီ',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => 'ပရိုဖိုင် ${total} ခုအနက် ${deleted} ခု ဖျက်ပြီးပါပြီ';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$my extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get expired => 'သက်တမ်းကုန်ပြီ';
	@override String expiredOn({required Object date}) => '${date} တွင် သက်တမ်းကုန်သွားသည်';
	@override String get noTraffic => 'ဒေတာ မကျန်တော့ပါ';
	@override String get updateFailing => 'အပ်ဒိတ်လုပ်၍ မရဘဲ ဖြစ်နေသည်';
	@override String updateFailingSince({required Object date}) => '${date} မှစ၍ အပ်ဒိတ်လုပ်၍ မရပါ';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$my extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get updated => 'အပ်ဒိတ်လုပ်ပြီး';
	@override String get files => 'ဖိုင်များ';
	@override String get failed => 'မအောင်မြင်ပါ';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$my extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'မရှိတော့ပါ';
	@override String get hint => 'ဝန်ဆောင်မှုပေးသူ၏ဆာဗာက ဤစာရင်းသွင်းမှုများ မရှိဟု ပြောသည်။ ဖျက်မလား။';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$my extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ရက် ၃ ရက်ကျော် မအောင်မြင်ဘဲ ဖြစ်နေသည်';
	@override String get hint => 'ဤစာရင်းသွင်းမှုများကို ရက် ၃ ရက်ကျော် အပ်ဒိတ်လုပ်၍ မရပါ။ ဖျက်မလား။';
	@override String since({required Object date}) => '${date} မှစ၍ မအောင်မြင်ပါ';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count,
		one: '${count} ခု ဖျက်ရန်',
		other: '${count} ခု ဖျက်ရန်',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$my extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ကလစ်ဘုတ်မှ ရွေးချယ်စရာများ ထည့်သွင်းရန်';
	@override String get file => 'ဖိုင်မှ ရွေးချယ်စရာများ ထည့်သွင်းရန်';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$my extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'အမည်မသိ ရွေးချယ်စရာများကို ကလစ်ဘုတ်သို့ ကူးရန်';
	@override String get anonymousToFile => 'အမည်မသိ ရွေးချယ်စရာများကို ဖိုင်သို့ ထုတ်ယူရန်';
	@override String get allToClipboard => 'ရွေးချယ်စရာအားလုံးကို ကလစ်ဘုတ်သို့ ကူးရန်';
	@override String get allToFile => 'ရွေးချယ်စရာအားလုံးကို ဖိုင်သို့ ထုတ်ယူရန်';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$my extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get system => 'စနစ်မူလ';
	@override String get dark => 'အမှောင်မုဒ်';
	@override String get light => 'အလင်းမုဒ်';
	@override String get black => 'အနက်မုဒ်';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$my extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ယုံကြည်ရသော root လက်မှတ်များ';
	@override String get chrome => 'Chrome ၏စာရင်း (အကြံပြုသည်)';
	@override String get mozilla => 'Mozilla ၏စာရင်း';
	@override String get system => 'ဤစက်၏စာရင်း';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$my extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get add => 'စည်းမျဉ်း ထည့်ရန်';
	@override String get delete => 'စည်းမျဉ်း ဖျက်ရန်';
	@override String get duplicate => 'စည်းမျဉ်း ပုံတူကူးရန်';
	@override String get duplicated => 'စည်းမျဉ်းအသစ်အဖြစ် ကူးပြီးပါပြီ။ ကြိုက်သလို ပြင်နိုင်ပါသည်';
	@override String get copyAll => 'အားလုံး ကူးရန်';
	@override late final Translations$pages$settings$routing$routeRule$options$my options = Translations$pages$settings$routing$routeRule$options$my._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$my rule = Translations$pages$settings$routing$routeRule$rule$my._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$my genericList = Translations$pages$settings$routing$routeRule$genericList$my._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$my extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get tag => 'ပါပြီးသား စည်းမျဉ်း';
	@override String get bypassLan => 'LAN ကို ကျော်ရန်';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$my systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$my._(_root);
	@override String get blockAds => 'ကြော်ငြာနှင့် မဲလ်ဝဲ';
	@override String bypassRegion({required Object region}) => '${region} ရှိ ဝက်ဘ်ဆိုက်များ';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$my extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အက်ပ်အလိုက် လမ်းကြောင်းသတ်မှတ်ခြင်း';
	@override String get hideSysApps => 'စနစ်အက်ပ်များကို ဝှက်ရန်';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$my listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$my._(_root);
	@override String get chooseApps => 'အက်ပ်များ ရွေးရန်';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: 'အက်ပ်',
		other: 'အက်ပ်',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '+အက်ပ် ${n} ခု',
		other: '+အက်ပ် ${n} ခု',
	);
	@override String get autoTag => 'အလိုအလျောက်';
	@override String get outsideVpn => 'VPN ပြင်ပ';
	@override String get ruleWontApply => 'VPN ပြင်ပ · စည်းမျဉ်း မသက်ရောက်ပါ';
	@override String get notInstalled => 'မထည့်သွင်းထားပါ';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$my share = Translations$pages$settings$routing$appBasedRouting$share$my._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$my options = Translations$pages$settings$routing$appBasedRouting$options$my._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$my modes = Translations$pages$settings$routing$appBasedRouting$modes$my._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$my autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$my._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$my extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get ir => 'အီရန် (ir)';
	@override String get cn => 'တရုတ် (cn)';
	@override String get ru => 'ရုရှား (ru)';
	@override String get af => 'အာဖဂန်နစ္စတန် (af)';
	@override String get id => 'အင်ဒိုနီးရှား (id)';
	@override String get tr => 'တူရကီ (tr)';
	@override String get br => 'ဘရာဇီး (br)';
	@override String get other => 'အခြား';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$my extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'ပိတ် (IPv4 သာ)';
	@override String get preferIpv4 => 'ဖွင့်၊ IPv4 အရင်';
	@override String get preferIpv6 => 'ဖွင့်၊ IPv6 အရင်';
	@override String get ipv4OnlyDescription => 'အက်ပ်များသည် IPv4 ကိုသာ သုံးပါမည်။ IPv6 ကို ချက်ချင်း ငြင်းပယ်ပါမည်။';
	@override String get preferIpv4Description => 'IPv4 အရင်။ IPv6 ကို သယ်ဆောင်နိုင်ကြောင်း အတည်ပြုပြီးသော ပရောက်စီမှတစ်ဆင့်သာ။';
	@override String get preferIpv6Description => 'IPv6 အရင်၊ သယ်ဆောင်နိုင်ကြောင်း အတည်ပြုပြီးသော ပရောက်စီမှတစ်ဆင့်သာ။';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$my extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get off => 'ပိတ်';
	@override String get block => 'ပိတ်ဆို့ရန်';
	@override String get bypass => 'ကျော်ရန်';
	@override String get offDescription => 'ပုံမှန်စည်းမျဉ်းများကို လိုက်နာသည်။';
	@override String get blockDescription => 'Android က အက်ပ်တစ်ခုခုသို့ မခြေရာခံနိုင်သော ချိတ်ဆက်မှုများကို ငြင်းပယ်သည်။';
	@override String get bypassDescription => 'Android က အက်ပ်တစ်ခုခုသို့ မခြေရာခံနိုင်သော ချိတ်ဆက်မှုများကို ပရောက်စီမှမဟုတ်ဘဲ တိုက်ရိုက်ပို့သည်။';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$my extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ပရောက်စီ';
	@override String get direct => 'တိုက်ရိုက်';
	@override String get block => 'ပိတ်ဆို့ရန်';
	@override String get proxyDescription => 'စည်းမျဉ်းမကိုက်သော ဒေတာကို ပရောက်စီမှတစ်ဆင့် ပို့သည်';
	@override String get directDescription => 'သင့်စည်းမျဉ်းများက ပရောက်စီသို့ ပို့သည့်ဒေတာသာ ၎င်းကို သုံးသည်';
	@override String get blockDescription => 'စည်းမျဉ်းမကိုက်သော ဒေတာကို ပိတ်ဆို့သည်';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$my extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get auto => 'အလိုအလျောက်';
	@override String get preferIpv6 => 'IPv6 ကို ဦးစားပေးရန်';
	@override String get preferIpv4 => 'IPv4 ကို ဦးစားပေးရန်';
	@override String get ipv4Only => 'IPv4 သာ';
	@override String get ipv6Only => 'IPv6 သာ';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$my extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ပရောက်စီဝန်ဆောင်မှုသာ';
	@override String get systemProxy => 'စနစ်ပရောက်စီ သတ်မှတ်ရန်';
	@override String get tun => 'VPN';
	@override String get router => 'ရောက်တာ (ကွန်ရက်တစ်ခုလုံး)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$my extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ပရောက်စီ';
	@override String get systemProxy => 'စနစ်ပရောက်စီ';
	@override String get tun => 'VPN';
	@override String get router => 'ရောက်တာ';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$my extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ချန်လှပ်ထားသော အပိုင်းအခြားများ';
	@override String get none => 'မရှိ- အားလုံး VPN မှတစ်ဆင့် သွားသည်';
	@override String get offByKillSwitch => 'Kill switch ဖွင့်ထားစဉ် ပိတ်ထားသည်';
	@override String get hint => 'ဤလိပ်စာများသည် VPN ပိတ်ထားသကဲ့သို့ VPN ပြင်ပတွင် ကျန်နေသည်- အခြား VPN ၏ဆာဗာ၊ Tailscale ၏စက်များ၊ သင့်ကွန်ရက်တစ်ခု။ ၎င်းတို့ထဲရှိ ပရောက်စီ၊ ဆိုက် သို့မဟုတ် DNS ဆာဗာသည်လည်း VPN ပြင်ပမှ သွားသည်။';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP သို့မဟုတ် အပိုင်းအခြား၊ ဥပမာ 10.8.0.0/24';
	@override String get invalid => 'IP လိပ်စာ သို့မဟုတ် အပိုင်းအခြား မဟုတ်ပါ';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$my extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'ရောနှော';
	@override String get system => 'စနစ်';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$my extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get enable => 'SNI စာလုံးအကြီးအသေး ရောရန်ကို ဖွင့်ရန်';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$my extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Padding ကို ဖွင့်ရန်';
	@override String get size => 'Padding အရွယ်အစား';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$my extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI အယောင်ဆောင်ခြင်း (စမ်းသပ်ဆဲ)';
	@override String get off => 'ပိတ်';
	@override String get method => 'SNI အယောင်ဆောင်သည့်နည်းလမ်း';
	@override String get needsAdmin => 'အက်ဒမင် (root) ခွင့်ပြုချက် လိုသည်။ ၎င်းမပါဘဲ ချိတ်ဆက်ရန် မရွေးထားပါက ချိတ်ဆက်ချိန်တွင် TipPro က တောင်းပါမည်။ မပါပါက SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။';
	@override String get needsRoot => 'root ခွင့်ပြုချက် လိုသည်၊ ဤစက်တွင် TipPro မှာ မရှိပါ- SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။';
	@override String get needsVpnMode => 'root ခွင့်ပြုချက် လိုသည်၊ TipPro တွင် VPN မုဒ်၌သာ ရှိသည်- ပရောက်စီမုဒ်တွင် SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။';
	@override String get ttl => 'SNI အယောင်ဆောင်ခြင်း TTL';
	@override String get ttlDefault => 'မူလ (8)';
	@override String get fakeTtlInfo => 'fake-ttl သည် root ခွင့်ပြုချက် မလိုပါ။ အယောင်ကို TTL အသေးဖြင့် ပို့သဖြင့် ဆာဗာသို့ မရောက်ပါ- TTL ကို ဆာဗာသို့ သွားရာ hop အရေအတွက်ထက် နိမ့်စွာ သတ်မှတ်ပါ။ ချိတ်ဆက်မှု မအောင်မြင်ပါက လျှော့ပါ။';
	@override String get embedInfo => 'embed သည် root ခွင့်ပြုချက် မလိုပါ။ ချိတ်ဆက်မှု မအောင်မြင်ပါက SNI အယောင်ဆောင်ခြင်းကို ပိတ်ပါ။';
	@override String get useFakeTtl => 'fake-ttl နည်းလမ်းကို ရွေးပါ- ဤနေရာတွင် root ခွင့်ပြုချက်မလိုဘဲ အလုပ်လုပ်သည်။ အခြားနည်းလမ်းများ root လိုသဖြင့် ၎င်းတို့နှင့်ဆိုလျှင် SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$my extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get off => 'ပိတ်';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$my extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$my._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$my unblocker = Translations$pages$settings$chain$quick$unblocker$my._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$my extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$my app = Translations$pages$settings$chain$levels$app$my._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$my extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$my._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$my mainProfile = Translations$pages$settings$chain$levels$mainProfile$my._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$my unblocker = Translations$pages$settings$chain$levels$unblocker$my._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$my filtering = Translations$pages$settings$chain$levels$filtering$my._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$my extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP ကွန်ဖစ် မရှိပါ';
	@override String get licenseKey => 'လိုင်စင်ကီး';
	@override String get tunnel => 'ဥမင်လိုဏ်ခေါင်း';
	@override String get cleanIp => 'သန့်ရှင်းသော IP';
	@override String get port => 'ပို့တ်';
	@override late final Translations$pages$settings$chain$warp$noise$my noise = Translations$pages$settings$chain$warp$noise$my._(_root);
	@override String get endpoint => 'Endpoint';
	@override late final Translations$pages$settings$chain$warp$endpointSources$my endpointSources = Translations$pages$settings$chain$warp$endpointSources$my._(_root);
	@override String get customServer => 'လိပ်စာ';
	@override String get mtu => 'MTU';
	@override String get customized => 'စိတ်ကြိုက်ပြင်ထားသည်';
	@override late final Translations$pages$settings$chain$warp$scanner$my scanner = Translations$pages$settings$chain$warp$scanner$my._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$my masque = Translations$pages$settings$chain$warp$masque$my._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$my awg = Translations$pages$settings$chain$warp$awg$my._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$my extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'ဆာဗာဒေသ ရွေးရန်';
	@override String get protocolMode => 'ပရိုတိုကော';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$my protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$my._(_root);
	@override String get oslRootUrl => 'Obfuscated server list (OSL) URL';
	@override String get beastMode => 'Beast မုဒ်';
	@override String get beastModeMsg => 'အစကတည်းက အပြင်းအထန် ရှာသည်- ပရိုတိုကောအားလုံးနှင့် ဆာဗာများကို တစ်ပြိုင်နက်။ ဘက်ထရီနှင့် ဒေတာ ပိုသုံးသည်။';
	@override String get keepServer => 'Psiphon ထွက်ပေါက် IP အတူတူ ဆက်ထားရန်';
	@override String get keepServerMsg => 'ပြန်ချိတ်ပြီးနောက် ထွက်ပေါက် IP မပြောင်းစေရန် နောက်ဆုံး Psiphon ဆာဗာကို ပိုကြာကြာ စောင့်သည်။ သင့်စာရင်းသွင်းမှုရှိ Psiphon အတွက်လည်း သက်ရောက်သည်။ ထိုဆာဗာ မအလုပ်လုပ်တော့ပါက ပြန်ချိတ်ခြင်း ပိုနှေးသည်။';
	@override late final Translations$pages$settings$chain$psiphon$regions$my regions = Translations$pages$settings$chain$psiphon$regions$my._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$my extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'ပရိုဖိုင် ရွေးရန်';
	@override String get conduitPairingId => 'Conduit တွဲချိတ်ရန် ID';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$my extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ရိုးရိုး HTTP';
	@override String get about => 'ချိတ်ဆက်မှုစစ်ဆေးသည့် ဆာဗာသို့ တောင်းဆိုမှု။ ၎င်းအစား လော့ဂ်အင်စာမျက်နှာ သို့မဟုတ် စစ်ထုတ်ကိရိယာက ဖြေနိုင်သည်။';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$my extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'သင့် DNS';
	@override String get about => 'DNS ဥမင်များ ၎င်းတို့၏ဆာဗာသို့ ရောက်သကဲ့သို့ စက်၏ကိုယ်ပိုင် DNS ဆာဗာများဖြင့် အမည်များကို ရှာသည်။';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$my extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP ပေါ်ရှိ အများသုံး DNS';
	@override String get about => 'အများသုံး resolver များတွင် အမည်တစ်ခုရှာသည်။ 10.10.34.x ဖြင့်ပြန်သော အဖြေကို စစ်ထုတ်ကိရိယာက ထိုးထည့်ထားသည်။';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$my extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'ထင်ရှားသောဆိုက်များနှင့် Chrome လုပ်သကဲ့သို့ handshake။ ပရောက်စီအများစု လိုအပ်သည်။';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$my extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'ထင်ရှားသောဆိုက်များနှင့် QUIC handshake။ UDP ပေါ်ရှိ ပရိုတိုကောများ လိုအပ်သည်။';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$my extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'အများသုံး IPv6 လိပ်စာများသို့ ချိတ်ဆက်မှု။';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$my extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွန်ရက်က ပွင့်လင်းပုံရသည်';
	@override String get text => 'TLS သည် စမ်းသပ်ခဲ့သော ဆိုက်တိုင်းသို့ ရောက်သည်။ မည်သည့်ပရိုတိုကောမဆို အလုပ်လုပ်သင့်သည်။';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$my extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပွင့်လင်းသော်လည်း UDP ပိတ်ထားပုံရသည်';
	@override String get text => 'TLS သည် စမ်းသပ်ခဲ့သော ဆိုက်တိုင်းသို့ ရောက်သော်လည်း QUIC က အဖြေမရပါ။ TLS ပေါ်ရှိ ပရောက်စီများကို သုံးပါ- Hysteria2၊ TUIC၊ WireGuard နှင့် UDP ပေါ်ရှိ အခြားများ အလုပ်မလုပ်နိုင်ပါ။';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$my extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ပေါ်ရှိ ပရောက်စီများကို သုံးပါ';
	@override String get text => 'TLS သည် ဆိုက်အချို့သို့သာ ရောက်သည်။ REALITY ပါသော၊ CDN နောက်ကွယ်ရှိ၊ သို့မဟုတ် TLS fragment ပါသော ပရောက်စီများ အလုပ်လုပ်သင့်သည်။';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$my extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP ပေါ်ရှိ ပရိုတိုကောများကို စမ်းကြည့်ပါ';
	@override String get text => 'TLS ပိတ်ထားသော်လည်း QUIC ဖြတ်သည်။ Hysteria2၊ TUIC၊ WireGuard သို့မဟုတ် WARP အလုပ်လုပ်နိုင်သည်။';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$my extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS မပါသော ပရောက်စီများကို စမ်းကြည့်ပါ';
	@override String get text => 'ရိုးရိုး HTTP သာ ထွက်သည်။ ပို့တ် 80 ပေါ်ရှိ WebSocket သို့မဟုတ် HTTP ပေါ်ရှိ VMess သို့မဟုတ် VLESS၊ CDN နောက်ကွယ်တွင်လည်း ဖြစ်နိုင်သည်၊ အလုပ်လုပ်နိုင်သည်။';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$my extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS ဥမင်ကို သုံးပါ';
	@override String get text => 'DNS သာ ထွက်သည်။ DNS ဥမင် (DNSTT၊ MasterDNS၊ Soar) သာ ကျန်သည်- နှေးသော်လည်း အလုပ်လုပ်နိုင်သည်။';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$my extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွန်ရက်သို့ ဝင်ရောက်ပါ';
	@override String get text => 'ဆိုက်များအစား ကွန်ရက်၏စာမျက်နှာတစ်ခုက ဖြေသည်။ ဘရောက်ဇာဖွင့်ပြီး ဝင်ရောက်ကာ ထပ်စစ်ပါ။';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$my extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဘာမျှ မထွက်ပါ';
	@override String get text => 'စစ်ဆေးမှုတစ်ခုမျှ အဖြေမရပါ။ စက်သည် အွန်လိုင်းဖြစ်ကြောင်း သေချာပါစေ- ကွန်ရက်က ယခု အားလုံးကို ပိတ်ထားနိုင်သည်။';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$my extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get msg => '၎င်းသည် ဖွဲ့စည်းမှု ရွေးချယ်စရာအားလုံးကို ထည့်သွင်းသည့်တန်ဖိုးများဖြင့် ထပ်ရေးပါမည်။ ဆက်လုပ်မလား။';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$my extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင် ဖျက်ရန်';
	@override String get msg => 'ဤပရိုဖိုင်ကို ဖျက်မလား။ ပြန်ရယူ၍ မရပါ။';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$my extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get msg => '၎င်းသည် သင့်ကျော်ရန်နှင့် ပရောက်စီသုံးရန်သာ အက်ပ်များကို အစားထိုးပါမည်။ ဆက်လုပ်မလား။';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$my extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စည်းမျဉ်း ဖျက်ရန်';
	@override String msg({required Object rulename}) => '“${rulename}” စည်းမျဉ်းကို ဖျက်မလား။ ပြန်ရယူ၍ မရပါ။';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$my extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro သည် သင့်ကွန်ပျူတာတွင် ကွန်ရက်အတုတစ်ခု ထည့်ပေးပြီး အက်ပ်တိုင်း၏ အင်တာနက်ဒေတာသည် ၎င်းကို အလိုအလျောက် ဖြတ်သွားပါသည်။ ဘရောက်ဇာများ၊ Telegram၊ ဂိမ်းများ၊ အပ်ဒိတ်များနှင့် အခြားအရာအားလုံး ပါဝင်ပါသည်။ အက်ပ်တစ်ခုချင်းစီတွင် ဘာမျှ သတ်မှတ်စရာ မလိုပါ။';
	@override List<String> get pros => [
		'အက်ပ်တိုင်းသည် အက်ပ်တစ်ခုချင်း ဆက်တင်မလိုဘဲ TipPro မှတစ်ဆင့် သွားပါသည်။',
		'Telegram နှင့် ဂိမ်းများကဲ့သို့ ပရောက်စီဆက်တင်ကို လျစ်လျူရှုသော အက်ပ်များလည်း အလုပ်လုပ်ပါသည်။',
		'အမည်ရှာဖွေမှု (DNS) များလည်း TipPro မှတစ်ဆင့် သွားသဖြင့် ထိုနည်းဖြင့် ပိတ်ထားသော ဆိုက်များလည်း ပွင့်ပါသည်။',
	];
	@override List<String> get cons => [
		'ပထမအကြိမ်တွင် TipPro ၏ နောက်ကွယ်ဝန်ဆောင်မှုကို ထည့်သွင်းရန် သင့်ကွန်ပျူတာက အက်ဒမင်ခွင့်ပြုချက် တောင်းပါမည်။ ထို့နောက် မမေးဘဲ ချိတ်ဆက်ပါသည်။',
		'ဤမုဒ်သုံးစဉ် အခြား VPN အက်ပ်များကို ပိတ်ပါ။ နှစ်ခုတစ်ပြိုင်နက် သုံးပါက အချင်းချင်း အနှောင့်အယှက်ဖြစ်ပါသည်။',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$my extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro သည် သင့်ကွန်ပျူတာ၏ ပရောက်စီဆက်တင်ကို ပြောင်းပါသည်။ ဘရောက်ဇာများကဲ့သို့ ထိုဆက်တင်ကို လိုက်နာသော အက်ပ်များသည် ဒေတာကို TipPro မှတစ်ဆင့် ပို့ပြီး ကျန်အက်ပ်များသည် TipPro ပိတ်ထားသကဲ့သို့ တိုက်ရိုက်ချိတ်ဆက်ပါသည်။';
	@override List<String> get pros => [
		'အက်ဒမင်ခွင့်ပြုချက် မလိုပါ။',
		'အမြန်ဖွင့်ပိတ်နိုင်ပြီး ချိတ်ဆက်မှုဖြတ်သည့်အခါ TipPro က ဆက်တင်ကို ပြန်ထားပေးပါသည်။',
		'သင့်ကွန်ပျူတာရှိ အခြားကွန်ရက်ကိရိယာများနှင့် အတူ အလုပ်လုပ်ပါသည်။',
	];
	@override List<String> get cons => [
		'Telegram၊ ဂိမ်းများစွာနှင့် အပ်ဒိတ်ကိရိယာအချို့ကဲ့သို့ စနစ်ပရောက်စီကို လျစ်လျူရှုသော အက်ပ်များကို အကာအကွယ် မပေးနိုင်ပါ။',
		'၎င်းတို့ အလုပ်မလုပ်တော့ပါက VPN မုဒ်ကို ရွေးပါ။',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$my extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get what => 'ကွန်ရက်တစ်ခုလုံးအတွက် VPN မုဒ်- ဤကွန်ပျူတာကို gateway အဖြစ်သုံးသော ဖုန်းများ၊ TV များနှင့် ကွန်ပျူတာများ၏ ဒေတာကိုပါ TipPro က သယ်ဆောင်ပေးပြီး ၎င်းတို့တွင် ဘာမျှ သတ်မှတ်စရာ မလိုပါ။';
	@override List<String> get pros => [
		'ဤကွန်ပျူတာနောက်ရှိ စက်တိုင်းသည် TipPro မှတစ်ဆင့် သွားသည်။',
		'nftables ကို သုံးသဖြင့် မြန်ပြီး ပရောက်စီကို လျစ်လျူရှုသော အက်ပ်များအတွက်လည်း ဆက်အလုပ်လုပ်သည်။',
	];
	@override List<String> get cons => [
		'VPN မုဒ်ကဲ့သို့ အက်ဒမင်ခွင့်ပြုချက် လိုသည်။',
		'အခြားစက်များက ဤကွန်ပျူတာကို ၎င်းတို့၏ gateway အဖြစ် သုံးရမည်။',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$my extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get residential => 'အိမ်သုံး';
	@override String get datacenter => 'ဒေတာစင်တာ';
	@override String get vpn => 'VPN';
	@override String get proxy => 'ပရောက်စီ';
	@override String get tor => 'Tor';
	@override String get mobile => 'မိုဘိုင်း';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$my extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှု ဗလာဖြစ်နေသည်';
	@override String get why => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက ဤလင့်ခ်တွင် ဘာမျှ မပို့ခဲ့ပါ။';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$my extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လင့်ခ်က ဝက်ဘ်စာမျက်နှာ ဖွင့်လိုက်သည်';
	@override String get why => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက စာရင်းသွင်းမှုမဟုတ်ဘဲ ဝက်ဘ်စာမျက်နှာ ပို့ခဲ့သည်။ လင့်ခ် မှားနေနိုင်သည်၊ သို့မဟုတ် စာမျက်နှာက သင့်ကို ဝင်ရောက်ရန် တောင်းနေသည်။';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$my extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => '၎င်းသည် ရိုးရိုးစာသား ဖြစ်သည်';
	@override String get why => 'လင့်ခ် သို့မဟုတ် ကွန်ဖစ် မပါပါ။ လင့်ခ် သို့မဟုတ် ကွန်ဖစ်တစ်ခုလုံးကို ကူးပြီး ထပ်စမ်းကြည့်ပါ။';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$my extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စာရင်းသွင်းမှုတွင် ဆာဗာ မတွေ့ပါ';
	@override String get why => 'လက်ခံရရှိသည့်အရာတွင် TipPro က ဆာဗာတစ်ခုမျှ မဖတ်နိုင်ခဲ့ပါ။';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$my extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$my network = Translations$pages$profiles$fromPhone$page$steps$network$my._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$my copy = Translations$pages$profiles$fromPhone$page$steps$copy$my._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$my paste = Translations$pages$profiles$fromPhone$page$steps$paste$my._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$my confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$my._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$my extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$my network = Translations$pages$profiles$fromDevice$page$steps$network$my._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$my copy = Translations$pages$profiles$fromDevice$page$steps$copy$my._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$my paste = Translations$pages$profiles$fromDevice$page$steps$paste$my._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$my confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$my._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$my extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get letters => 'စာလုံးများ';
	@override String get mini => 'အသေး';
	@override String get compact => 'စကားလုံးများ';
	@override String get sentence => 'စာကြောင်းများ';
	@override String get stealth => 'ကွယ်ဝှက်';
	@override String get zwc => 'မမြင်ရ';
	@override String get compressed => 'ဖိသိပ်ထားသည်';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$my extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get letters => 'ဘာသာစကား၏ စာလုံးနှင့် ဂဏန်းများ၊ အတိုဆုံး';
	@override String get mini => 'စာကြောင်းတစ်ခုအတွင်း ကုဒ်တိုတစ်ခု';
	@override String get compact => 'အသံထွက်ဖတ်ရန် လွယ်သော စကားလုံးစာရင်း';
	@override String get sentence => 'သဘာဝကျသော စာကြောင်းများ';
	@override String get stealth => 'သာမန်စာသားထဲတွင် ဆင်တူစာလုံးများ၊ ဘိုက်အနည်းငယ်အတွက်သာ';
	@override String get zwc => 'သာမန်စာသားထဲတွင် မမြင်ရသော စာလုံးများ- မက်ဆင်ဂျာများအတွက်သာ၊ SMS က ဖယ်ရှားနိုင်သည်';
	@override String get compressed => 'စံ gz:// သို့မဟုတ် zstd:// ဖိသိပ်မှု၊ စာသားရှည်မှသာ တိုလာမည်၊ မဖုံးကွယ်ပါ';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$my extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$my import = Translations$pages$settings$routing$routeRule$options$import$my._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$my export = Translations$pages$settings$routing$routeRule$options$export$my._(_root);
	@override String get reset => 'မူလစည်းမျဉ်းများသို့ ပြန်လည်သတ်မှတ်ရန်';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$my extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စည်းမျဉ်း';
	@override String get onlyTunMode => 'TUN မုဒ်တွင်သာ ရနိုင်သည်';
	@override String get notAvailableInThisPlatform => 'ဤပလက်ဖောင်းတွင် မရနိုင်ပါ';
	@override String get canNotBeEmpty => 'ဗလာထား၍ မရပါ';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'မှန်ကန်သော “URL” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe or google chrome or chrome';
	@override String get validProcessName => 'မှန်ကန်သော “ပရိုဆက်စ်အမည်” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'မှန်ကန်သော “ပရိုဆက်စ်လမ်းကြောင်း” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 or 1:65000';
	@override String get validPortRange => 'မှန်ကန်သော “ပို့တ်” သို့မဟုတ် “ပို့တ်အပိုင်းအခြား” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, or fd00::/8';
	@override String get validIpCidr => 'မှန်ကန်သော IP CIDR ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com or dl.google.com';
	@override String get validDomain => 'မှန်ကန်သော “ဒိုမိန်း” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com or .ir';
	@override String get validDomainSuffix => 'မှန်ကန်သော “ဒိုမိန်းလက်ဆုံး” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'ပါပြီးသား စည်းမျဉ်းကို ပြောင်း၍မရပါ။ ပုံတူကူးပြီး ကူးထားသည်ကို ပြင်ပါ။';
	@override String get proxyFilterTitle => 'မည်သည့်ပရောက်စီများ';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$my proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$my._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$my proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$my._(_root);
	@override String get proxyFilterAll => 'ဤစည်းမျဉ်း၏ ဒေတာသည် ပရိုဖိုင်၏ ပရောက်စီတိုင်းကို သုံးနိုင်သည်။';
	@override String proxyFilterContains({required Object text}) => 'ဤစည်းမျဉ်း၏ ဒေတာသည် အမည်တွင် “${text}” ပါသော ပရောက်စီများမှသာ သွားသည်။';
	@override String proxyFilterExact({required Object text}) => 'ဤစည်းမျဉ်း၏ ဒေတာသည် “${text}” အမည်ရှိ ပရောက်စီမှသာ သွားသည်။';
	@override String proxyFilterRegex({required Object text}) => 'ဤစည်းမျဉ်း၏ ဒေတာသည် အမည်က ${text} နှင့် ကိုက်ညီသော ပရောက်စီများမှသာ သွားသည်။';
	@override String get proxyFilterGroup => 'စာလုံးအကြီးအသေးကို မခွဲပါ။ ၎င်းတို့သည် ပရောက်စီစာမျက်နှာတွင် ကိုယ်ပိုင်အုပ်စု ရပါသည်၊ တစ်ခုသာ ကိုက်ညီပါက စည်းမျဉ်းက ၎င်းကို တိုက်ရိုက်သုံးသည်၊ တစ်ခုမျှ မကိုက်ပါက ပင်မပရောက်စီကို သုံးသည်။';
	@override String get proxyFilterHint => 'ပရောက်စီအားလုံး၊ သို့မဟုတ် အမည်ကိုက်ညီသည်များသာ၊ ဥပမာ 🇩🇪|germany- ၎င်းတို့သည် ပရောက်စီစာမျက်နှာတွင် ကိုယ်ပိုင်အုပ်စု ရပါသည်၊ တစ်ခုသာ ကိုက်ညီပါက စည်းမျဉ်းက ၎င်းကို တိုက်ရိုက်သုံးသည်';
	@override String get proxyFilterContainsAny => 'ဤစည်းမျဉ်း၏ ဒေတာသည် အမည်တွင် ဤအရာများအနက် တစ်ခုခုပါသော ပရောက်စီများမှသာ သွားသည်။';
	@override String get proxyFilterExactAny => 'ဤစည်းမျဉ်း၏ ဒေတာသည် ဤအမည်များရှိ ပရောက်စီများမှသာ သွားသည်။';
	@override String get proxyFilterChoose => 'ပရောက်စီများ ရွေးရန်';
	@override String proxyFilterMissing({required Object names}) => 'အသုံးပြုနေသော ပရိုဖိုင်၏ ပရောက်စီ ကိုက်ညီမှု မရှိပါ- ${names}';
	@override String get proxyFilterMissingAll => 'အသုံးပြုနေသော ပရိုဖိုင်၏ ပရောက်စီ ကိုက်ညီမှု မရှိသဖြင့် ဤစည်းမျဉ်းက ပင်မပရောက်စီကို သုံးသည်။';
	@override String get proxyDnsTitle => 'ဤစည်းမျဉ်း၏ DNS ဆာဗာ';
	@override String get proxyDnsHint => 'မဖြစ်မနေမဟုတ်ပါ။ ဤစည်းမျဉ်း၏ ဒိုမိန်းများကို ဤဆာဗာကသာ အပေါ်တွင်ရွေးထားသော ပရောက်စီများမှတစ်ဆင့် ရှာသည်။ တစ်ခုမှ မရနိုင်ပါက သို့မဟုတ် အပိုလုံခြုံရေး ဖွင့်ထားပါက စည်းမျဉ်းကို ပိတ်ဆို့သည်။';
	@override String get proxyDnsInvalid => 'IP ပါသော လိပ်စာကို ထည့်ပါ၊ ဥပမာ https://1.1.1.1/dns-query သို့မဟုတ် tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'ဤစည်းမျဉ်း၏ ပရောက်စီများကို အမည်ဖြင့် အရင်ရွေးပါ။';
	@override String get proxyDnsNeedsDomain => 'ဤစည်းမျဉ်းတွင် ဒိုမိန်းတစ်ခု ထည့်ပါ- ၎င်း၏ DNS ဆာဗာသည် စည်းမျဉ်း၏ ဒိုမိန်းများကိုသာ ရှာသည်။';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'ကိုယ်ပိုင် DNS ဆာဗာရှိသော စည်းမျဉ်းတွင် ဒိုမိန်းများသာ ပါနိုင်သည်။ ဖယ်ရှားပါ- ${conditions}';
	@override String get proxyDnsFakeDns => 'အတု DNS ဖွင့်ထားစဉ် စည်းမျဉ်းတွင် ကိုယ်ပိုင် DNS ဆာဗာ မရှိနိုင်ပါ။ DNS ဆက်တင်တွင် အတု DNS ကို ပိတ်ပါ။';
	@override String get proxyFilterGroupBlocked => 'စာလုံးကြီးနှင့် စာလုံးသေး အတူတူဖြစ်သည်။ တစ်ခုမှ မကိုက်ညီပါက စည်းမျဉ်းကို ပိတ်ဆို့သည်။';
	@override String get proxyFilterMissingAllBlocked => 'အသုံးပြုနေသော ပရိုဖိုင်၏ ပရောက်စီ ကိုက်ညီမှု မရှိသဖြင့် ဤစည်းမျဉ်းကို ပိတ်ဆို့သည်။';
	@override String get validProxyFilter => 'မှန်ကန်သော regular expression၊ ဥပမာ 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'အမည်',
		'outbound': 'တူညီပါက အထွက်လမ်းကြောင်း',
		'rule_set': 'URLset',
		'package_name': 'ပက်ကေ့ချ်အမည်များ',
		'process_name': 'ပရိုဆက်စ်အမည်များ',
		'process_path': 'ပရိုဆက်စ်လမ်းကြောင်းများ',
		'network': 'ကွန်ရက်များ',
		'port_range': 'ဦးတည်ရာ ပို့တ်များ',
		'source_port_range': 'ရင်းမြစ် ပို့တ်များ',
		'protocol': 'ပရိုတိုကော',
		'ip_cidr': 'ဦးတည်ရာ IP CIDR',
		'source_ip_cidr': 'ရင်းမြစ် IP CIDR',
		'domain': 'ဒိုမိန်း',
		'domain_suffixe': 'ဒိုမိန်းလက်ဆုံး',
		'domain_keyword': 'ဒိုမိန်း သော့ချက်စာလုံး',
		'domain_regex': 'ဒိုမိန်း regex',
		'proxy_filter': 'ပရောက်စီ စစ်ထုတ်ကိရိယာ',
		'proxy_dns': 'DNS ဆာဗာ',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'ပရောက်စီ',
		'direct': 'တိုက်ရိုက်',
		'direct_with_fragment': 'Fragment ဖြင့် တိုက်ရိုက်',
		'block': 'ပိတ်ဆို့ရန်',
	};
	@override Map<String, String> get network => {
		'all': 'အားလုံး',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'အားလုံး',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$my extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'တန်ဖိုးအသစ် ထည့်ရန်';
	@override String get update => 'တန်ဖိုး အပ်ဒိတ်လုပ်ရန်';
	@override String get clearList => 'စာရင်း ရှင်းရန်';
	@override String get clearListMsg => 'အရာအားလုံးကို ဖျက်ပါမည်';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$my extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple ဝန်ဆောင်မှုများ';
	@override String get microsoft => 'Microsoft ဝန်ဆောင်မှုများ';
	@override String get android => 'Android ဝန်ဆောင်မှုများ';
	@override String get linux => 'Linux အပ်ဒိတ်များ';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$my extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'ကျော်ထားသော အက်ပ်များ';
	@override String get proxy => 'ပရောက်စီသုံးသော အက်ပ်များ';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$my extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get invite => 'အလိုအလျောက်ရွေးချယ်မှု ပိုကောင်းလာရန် ကူညီပါ';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '${n} ခု ဖယ်ရှားပြီး',
		other: '${n} ခု ဖယ်ရှားပြီး',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: '${n} ခု ထည့်ပြီး',
		other: '${n} ခု ထည့်ပြီး',
	);
	@override String get title => 'သင့်ပြောင်းလဲမှုများကို မျှဝေရန်';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$my bot = Translations$pages$settings$routing$appBasedRouting$share$bot$my._(_root);
	@override String get action => 'GitHub တွင် ဆက်လုပ်ရန်';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$my extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$my import = Translations$pages$settings$routing$appBasedRouting$options$import$my._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$my export = Translations$pages$settings$routing$appBasedRouting$options$export$my._(_root);
	@override String get clearAllSelections => 'ရွေးချယ်မှုအားလုံး ရှင်းရန်';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$my extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ပရောက်စီသုံးရန်သာ';
	@override String get bypass => 'ကျော်ရန်';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$my extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} အပေါ်အခြေခံ အလိုအလျောက် ရွေးချယ်မှု';
	@override String get performNow => 'ယခု အပ်ဒိတ်လုပ်ရန်';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		zero: 'ယနေ့ အပ်ဒိတ်လုပ်ပြီး',
		one: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး',
		other: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး',
	);
	@override String get noList => 'ဤဒေသအတွက် စာရင်း မရှိပါ';
	@override String get loadFailed => 'စာရင်းကို ဖွင့်၍မရပါ';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ယူရန်',
		other: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ယူရန်',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n,
		one: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ရပြီ',
		other: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ရပြီ',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$my extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အပို လုံခြုံရေး';
	@override String get subtitle => 'ပရောက်စီကို မယုံကြည်သည့်အခါ';
	@override String ipBy({required Object mode}) => 'သင့် IP ကို ${mode} က သတ်မှတ်သည်';
	@override String get notTracked => 'သင့် VPN ဝန်ဆောင်မှုပေးသူသည် သင့်ဒေတာကို မမြင်နိုင်ပါ';
	@override String get forPublic => 'အများသုံးနှင့် အမည်မသိ ပရောက်စီများအတွက် သင့်တော်သည်';
	@override String get slower => 'မြန်နှုန်း လျော့နိုင်ပါသည်';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$my extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရောက်စီ ပိတ်ပင်မှုဖြေ';
	@override String get subtitle => 'ပရောက်စီကို စစ်ထုတ်မှုမှ ကျော်ဖြတ်စေသည်';
	@override String get mayConnect => 'စစ်ထုတ်ခံထားရသော ပရောက်စီ ချိတ်ဆက်နိုင်ပါသည်';
	@override String get personalOnly => 'ကိုယ်ပိုင်ပရောက်စီအတွက်သာ အသုံးဝင်သည်';
	@override String get notForPublic => 'အများသုံးပရောက်စီများအတွက် မသင့်တော်ပါ';
	@override String get slower => 'ပရောက်စီ အနည်းငယ် နှေးလာပါမည်';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$my extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အက်ပ်';
	@override String get msg => 'စမှတ်: သင့်အက်ပ်ဒေတာသည် ဤနေရာမှ ကွင်းဆက်ထဲဝင်ပြီး နောက်အလွှာများကို ဖြတ်ကာ နောက်ဆုံးကျော်ဖြတ်မှုအတွက် ပြင်ဆင်ပါသည်';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$my extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'အပို လုံခြုံရေး';
	@override String get msg => 'ပင်မပရိုဖိုင်ကို မယုံကြည်ရလည်း သင့်ဒေတာကို ကိုယ်ရေးလျှို့ဝှက်ထားနိုင်ရန် အကာအကွယ်တစ်ထပ် ထပ်ထည့်ပေးသည်';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$my extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပင်မပရိုဖိုင်';
	@override String get ownChain => 'ဤပရိုဖိုင်တွင် ကိုယ်ပိုင်ဆက်တင် ရှိသည်';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$my extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပိတ်ပင်မှုဖြေ';
	@override String get msg => 'ကွန်ရက်ကန့်သတ်ချက်များကို ကျော်ရန် ကူညီသည်။ ကူညီသူ ချိတ်ဆက်မိပါက ပင်မပရိုဖိုင်သည် လက်ရှိပိတ်ဆို့ခံထားရလည်း ဆက်အလုပ်လုပ်နိုင်ပါသည်။';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$my extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စစ်ထုတ်ခြင်း';
	@override String get msg => 'နောက်ဆုံးထွက်ပေါက်: သင့်ဒေတာသည် အပို လုံခြုံရေး၊ ပင်မပရိုဖိုင် သို့မဟုတ် ပိတ်ပင်မှုဖြေ ဖြစ်နိုင်သော အသက်ဝင်နေသည့် အလွှာများကို ဖြတ်သွားပါသည်။ ၎င်းတို့၏ သက်ရောက်မှုများ ပြီးနောက် ဒေသတွင်းကွန်ရက် စစ်ထုတ်မှုကို ကျော်ရန် လမ်းကြောင်းလွှဲပေးပါသည်။';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$my extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get count => 'Noise အရေအတွက်';
	@override String get mode => 'Noise မုဒ်';
	@override String get size => 'Noise အရွယ်အစား';
	@override String get delay => 'Noise နှောင့်နှေးချိန်';
	@override late final Translations$pages$settings$chain$warp$noise$modes$my modes = Translations$pages$settings$chain$warp$noise$modes$my._(_root);
	@override String get title => 'WireGuard noise';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$my extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare က သတ်မှတ်ပေးသည်';
	@override String get scan => 'စကန်ဖတ်ရန်';
	@override String get custom => 'စိတ်ကြိုက်';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$my extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'စကန်နာ';
	@override String get searchNoise => 'Noise ရှာရန်';
	@override String get maxRtt => 'အများဆုံး RTT (ms)';
	@override String get timeout => 'စမ်းသပ်မှု အချိန်ကုန်ချိန် (ms)';
	@override String get count => 'စမ်းသပ်မည့် လိပ်စာများ';
	@override String get concurrency => 'တပြိုင်နက် စမ်းသပ်မှုများ';
	@override String get ports => 'ပို့တ်များ';
	@override String get cidrs => 'အပိုင်းအခြားများ';
	@override String get colos => 'ဤဒေတာစင်တာများသာ';
	@override String get excludeColos => 'ဖယ်ထားသော ဒေတာစင်တာများ';
	@override String get colosHint => 'လေဆိပ်ကုဒ်များ၊ ဥပမာ FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$my extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP ဗားရှင်း';
	@override String get serverName => 'ဆာဗာအမည်';
	@override String get useIpv6 => 'IPv6 ကို ဦးစားပေးရန်';
	@override String get udpTimeout => 'UDP အချိန်ကုန်ချိန် (s)';
	@override String get keepalive => 'UDP keepalive (s)';
	@override String get packetSize => 'ပထမဆုံး ပက်ကက်အရွယ်အစား';
	@override String get reconnectDelay => 'ပြန်ချိတ်ရန် နှောင့်နှေးချိန် (s)';
	@override String get disableConnectionId => 'QUIC ချိတ်ဆက်မှု ID ကို ပိတ်ရန်';
	@override String get tlsInsecure => 'TLS စစ်ဆေးမှုကို ကျော်ရန်';
	@override String get fragment => 'TLS ကို Fragment လုပ်ရန်';
	@override String get fragmentDelay => 'Fragment အစားထိုး နှောင့်နှေးချိန် (ms)';
	@override String get recordFragment => 'TLS မှတ်တမ်းများကို Fragment လုပ်ရန်';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH ကွန်ဖစ်';
	@override String get echQueryServerName => 'ECH မေးမြန်းမည့်အမည်';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$my extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'အလကားပက်ကက်များ';
	@override String get jmin => 'အလကားပက်ကက် အနည်းဆုံးအရွယ်အစား';
	@override String get jmax => 'အလကားပက်ကက် အများဆုံးအရွယ်အစား';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$my extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon ဆာဗာများသို့ တိုက်ရိုက်';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$my extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'ဩစတြီးယား (at)';
	@override String get au => 'ဩစတြေးလျ (au)';
	@override String get be => 'ဘယ်လ်ဂျီယံ (be)';
	@override String get bg => 'ဘူလ်ဂေးရီးယား (bg)';
	@override String get ca => 'ကနေဒါ (ca)';
	@override String get ch => 'ဆွစ်ဇလန် (ch)';
	@override String get cz => 'ချက်ကိုနိုင်ငံ (cz)';
	@override String get de => 'ဂျာမနီ (de)';
	@override String get dk => 'ဒိန်းမတ် (dk)';
	@override String get ee => 'အက်စတိုးနီးယား (ee)';
	@override String get es => 'စပိန် (es)';
	@override String get fi => 'ဖင်လန် (fi)';
	@override String get fr => 'ပြင်သစ် (fr)';
	@override String get gb => 'ယူနိုက်တက်ကင်းဒမ်း (gb)';
	@override String get hr => 'ခရိုအေးရှား (hr)';
	@override String get hu => 'ဟန်ဂေရီ (hu)';
	@override String get ie => 'အိုင်ယာလန် (ie)';
	@override String get kIn => 'အိန္ဒိယ (in)';
	@override String get it => 'အီတလီ (it)';
	@override String get jp => 'ဂျပန် (jp)';
	@override String get lv => 'လတ်ဗီးယား (lv)';
	@override String get nl => 'နယ်သာလန် (nl)';
	@override String get no => 'နော်ဝေ (no)';
	@override String get pl => 'ပိုလန် (pl)';
	@override String get pt => 'ပေါ်တူဂီ (pt)';
	@override String get ro => 'ရိုမေးနီးယား (ro)';
	@override String get rs => 'ဆားဘီးယား (rs)';
	@override String get se => 'ဆွီဒင် (se)';
	@override String get sg => 'စင်ကာပူ (sg)';
	@override String get sk => 'စလိုဗက်ကီးယား (sk)';
	@override String get us => 'အမေရိကန်ပြည်ထောင်စု (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$my extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wi-Fi တစ်ခုတည်းသို့ ချိတ်ပါ';
	@override String get body => 'သင့်ဖုန်းနှင့် TV သည် Wi-Fi ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။ မဟုတ်ပါက ဤစာမျက်နှာမှ TV ကို မရောက်နိုင်ပါ။';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$my extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လင့်ခ်ကို ကူးပါ';
	@override String get body => 'သင့်ဝန်ဆောင်မှုပေးသူထံမှ စာရင်းသွင်းမှု လင့်ခ်၊ သို့မဟုတ် ပရောက်စီလင့်ခ်၊ ကွန်ဖစ်တစ်ခုခုကို ကူးပါ။';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$my extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဤနေရာတွင် ကူးထည့်ပါ';
	@override String get body => 'အောက်ပါအကွက်ကို ပုတ်ပြီး လင့်ခ်ကို ကူးထည့်ကာ “TV သို့ ပို့ရန်” ကို ပုတ်ပါ။';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$my extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV တွင် အတည်ပြုပါ';
	@override String get body => 'လင့်ခ်သည် TV တွင် ပေါ်လာပါမည်။ ရီမုတ်ဖြင့် ထည့်သွင်းရန်ကို နှိပ်ပါ။ သင်မနှိပ်မချင်း ဘာမျှ မထည့်ပါ။';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$my extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွန်ရက်တစ်ခုတည်းသို့ ချိတ်ပါ';
	@override String get body => 'ဤစက်နှင့် ကွန်ပျူတာသည် ဒေသတွင်းကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။ မဟုတ်ပါက ဤစာမျက်နှာမှ ကွန်ပျူတာကို မရောက်နိုင်ပါ။';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$my extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'လင့်ခ်ကို ကူးပါ';
	@override String get body => 'သင့်ဝန်ဆောင်မှုပေးသူထံမှ စာရင်းသွင်းမှု လင့်ခ်၊ သို့မဟုတ် ပရောက်စီလင့်ခ်၊ ကွန်ဖစ်တစ်ခုခုကို ကူးပါ။';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$my extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဤနေရာတွင် ကူးထည့်ပါ';
	@override String get body => 'အောက်ပါအကွက်ကို ပုတ်ပြီး လင့်ခ်ကို ကူးထည့်ကာ “ပို့ရန်” ကို ပုတ်ပါ။';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$my extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ကွန်ပျူတာတွင် အတည်ပြုပါ';
	@override String get body => 'လင့်ခ်သည် ကွန်ပျူတာရှိ TipPro တွင် ပေါ်လာပါမည်။ ထိုနေရာတွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။ သင်မနှိပ်မချင်း ဘာမျှ မထည့်ပါ။';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$my extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ကလစ်ဘုတ်မှ စည်းမျဉ်းများ ထည့်သွင်းရန်';
	@override String get file => 'ဖိုင်မှ စည်းမျဉ်းများ ထည့်သွင်းရန်';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$my extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'စည်းမျဉ်းများကို ကလစ်ဘုတ်သို့ ကူးရန်';
	@override String get file => 'စည်းမျဉ်းများကို ဖိုင်သို့ သိမ်းရန်';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$my extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get all => 'ပရောက်စီအားလုံး';
	@override String get contains => 'အမည်တွင် ပါဝင်သည်';
	@override String get exact => 'အမည်မှာ';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$my extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$my extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'ဤအက်ပ်အမည်များကို ဖိုင်တစ်ခုအဖြစ် ကျွန်ုပ်တို့၏ Telegram ဘော့ ${bot} သို့ ပို့သည်။ GitHub အကောင့် မလိုပါ။ ဘော့ကို အရင်ဖွင့်ပြီး ဖိုင်ကို ပို့ကာ Telegram တွင် ဘော့ကို ရွေးပါ။';
	@override String get open => 'ဘော့ ဖွင့်ရန်';
	@override String get send => 'ဖိုင် ပို့ရန်';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$my extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ကလစ်ဘုတ်မှ ရွေးချယ်မှု ထည့်သွင်းရန်';
	@override String get file => 'ဖိုင်မှ ရွေးချယ်မှု ထည့်သွင်းရန်';
	@override String get msg => 'ထည့်သွင်းခြင်းသည် လက်ရှိရွေးချယ်မှုများကို အစားထိုးပါမည်။ ဆက်လုပ်မလား။';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$my extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ရွေးချယ်မှုကို ကလစ်ဘုတ်သို့ ကူးရန်';
	@override String get file => 'ရွေးချယ်မှုကို ဖိုင်သို့ ထုတ်ယူရန်';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$my extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get standard => 'စံ';
	@override String get random => 'ကျပန်း';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP ခေါ်ဆိုမှု)';
	@override String get stun => 'STUN (ဗီဒီယိုခေါ်ဆိုမှု)';
}

/// The flat map containing all translations for locale <my>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsMy {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'စတင်ရန်',
			'common.version' => 'ဗားရှင်း',
			'common.ok' => 'OK',
			'common.cancel' => 'မလုပ်တော့ပါ',
			'common.kContinue' => 'ဆက်လုပ်ရန်',
			'common.undo' => 'ပြန်ဖျက်ရန်',
			'common.showMore' => 'ပိုမိုပြရန်',
			'common.showLess' => 'လျှော့ပြရန်',
			'common.filter' => 'စစ်ထုတ်ရန်',
			'common.all' => 'အားလုံး',
			'common.pause' => 'ခေတ္တရပ်ရန်',
			'common.resume' => 'ပြန်စရန်',
			'common.clear' => 'ရှင်းလင်းရန်',
			'common.close' => 'ပိတ်ရန်',
			'common.auto' => 'အလိုအလျောက်',
			'common.manually' => 'ကိုယ်တိုင်',
			'common.name' => 'အမည်',
			'common.url' => 'URL',
			'common.add' => 'ထည့်ရန်',
			'common.clipboard' => 'ကလစ်ဘုတ်',
			'common.addToClipboard' => 'ကလစ်ဘုတ်သို့ ကူးရန်',
			'common.qrCode' => 'QR ကုဒ်',
			'common.free' => 'အခမဲ့',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'အကူအညီ',
			'common.save' => 'သိမ်းရန်',
			'common.update' => 'အပ်ဒိတ်လုပ်ရန်',
			'common.pin' => 'ပင်တွဲရန်',
			'common.unpin' => 'ပင်ဖြုတ်ရန်',
			'common.share' => 'မျှဝေရန်',
			'common.edit' => 'ပြင်ရန်',
			'common.delete' => 'ဖျက်ရန်',
			'common.discard' => 'ပယ်ဖျက်ရန်',
			'common.import' => 'ထည့်သွင်းရန်',
			'common.export' => 'ထုတ်ယူရန်',
			'common.later' => 'နောက်မှ',
			'common.ignore' => 'လျစ်လျူရှုရန်',
			'common.quit' => 'ထွက်ရန်',
			'common.notSet' => 'မသတ်မှတ်ရသေးပါ',
			'common.hide' => 'ဝှက်ရန်',
			'common.exit' => 'ထွက်ရန်',
			'common.reset' => 'ပြန်လည်သတ်မှတ်ရန်',
			'common.invalidValue' => 'တန်ဖိုး မမှန်ကန်ပါ',
			'common.done' => 'ပြီးပါပြီ',
			'common.decline' => 'ငြင်းပယ်ရန်',
			'common.agree' => 'သဘောတူရန်',
			'common.empty' => 'ဗလာ',
			'common.unknown' => 'မသိပါ',
			'common.hidden' => 'ဝှက်ထားသည်',
			'common.timeout' => 'အချိန်ကုန်သွားခြင်း',
			'common.sort' => 'စီရန်',
			'common.dashboard' => 'ဒက်ရှ်ဘုတ်',
			'common.disable' => 'ပိတ်ရန်',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'ပရိုဖိုင်',
			'common.configuration' => 'ဖွဲ့စည်းမှု',
			'common.file' => 'ဖိုင်',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, zero: '', one: '${n} ရက်', other: '${n} ရက်', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, zero: '', one: '${n} နာရီ', other: '${n} နာရီ', ), 
			'common.msg.permission.denied' => 'ခွင့်ပြုချက် ငြင်းပယ်ခံရပါသည်',
			'common.msg.export.clipboard.success' => 'ကလစ်ဘုတ်သို့ ကူးပြီးပါပြီ',
			'common.msg.export.clipboard.failure' => 'ကလစ်ဘုတ်သို့ ကူး၍မရပါ',
			'common.msg.export.clipboard.contentTooLarge' => 'အကြောင်းအရာ ကြီးလွန်းပါသည်။ ဖိုင်အဖြစ် ထုတ်ယူပါ။',
			'common.msg.export.file.success' => 'JSON ဖိုင် ဖန်တီးပြီးပါပြီ',
			'common.msg.export.file.failure' => 'ဖိုင်ဖန်တီး၍မရပါ',
			'common.msg.import.confirm' => 'ထည့်သွင်းမှုကို အတည်ပြုရန်',
			'common.msg.import.success' => 'ထည့်သွင်းပြီးပါပြီ',
			'common.msg.import.failure' => 'ထည့်သွင်း၍မရပါ',
			'common.msg.autoSave.success' => 'ပြောင်းလဲမှုများကို အလိုအလျောက် သိမ်းပြီးပါပြီ',
			'intro.banner' => 'ကန့်သတ်ချက်မရှိသော အင်တာနက်အတွက် လိုအပ်သမျှ',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'ဆက်လုပ်ခြင်းဖြင့် '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' ကို သဘောတူပါသည်'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro မှ ❤️ ဖြင့် ပြုလုပ်ထားသည်။ '), tap_source('ဖွင့်လှစ်ထားသော ကုဒ်'), const TextSpan(text: ' နှင့် '), tap_license('လိုင်စင်'), ]), 
			'pages.home.title' => 'ပင်မ',
			'pages.home.quickSettings' => 'အမြန်ဆက်တင်များ',
			'pages.home.quickSettingsEdit' => 'ဤစာမျက်နှာတွင် ပြမည့် ဆက်တင်များကို ရွေးပါ',
			'pages.home.quickSettingsCustomize' => 'စိတ်ကြိုက်ပြင်ရန်',
			'pages.home.quickSettingsEditDone' => 'ပြီးပါပြီ',
			'pages.home.tapProfileToSwitch' => 'ပရိုဖိုင်ပြောင်းရန် ပရိုဖိုင်ကို ပုတ်ပါ',
			'pages.homeWidget.openApp' => 'TipPro ဖွင့်ရန်',
			'pages.homeWidget.tapAgainToStop' => 'ရပ်ရန် ထပ်ပုတ်ပါ',
			'pages.homeWidget.actions.update' => 'စာရင်းသွင်းမှု အပ်ဒိတ်လုပ်ရန်',
			'pages.homeWidget.actions.profile' => 'ပရိုဖိုင် ရွေးရန်',
			'pages.homeWidget.actions.extra' => 'အပို လုံခြုံရေး',
			'pages.homeWidget.actions.unblocker' => 'ပိတ်ပင်မှုဖြေ',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'အက်ပ်အလိုက် လမ်းကြောင်းသတ်မှတ်ခြင်း',
			'pages.homeWidget.actions.lan' => 'ချိတ်ဆက်မှု မျှဝေခြင်း',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'ပရောက်စီ မုဒ်',
			'pages.homeWidget.config.title' => 'ဝစ်ဂျက် ဆက်တင်များ',
			'pages.homeWidget.config.buttons' => 'ခလုတ်များ',
			'pages.homeWidget.config.buttonsHint' => 'ဝစ်ဂျက်အောက်တွင် အတန်းလိုက် ပြထားသည်',
			'pages.homeWidget.config.save' => 'သိမ်းရန်',
			'pages.homeWidget.config.noProfiles' => 'သင့်ပရိုဖိုင်များကို ဤနေရာတွင် စာရင်းပြရန် TipPro ကို တစ်ကြိမ် ဖွင့်ပါ။',
			'pages.proxies.title' => 'ပရောက်စီများ',
			'pages.proxies.sort' => 'ပရောက်စီများကို စီရန်',
			'pages.proxies.filter.title' => 'ပရောက်စီများ စစ်ထုတ်ရန်',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => '${hop} က “${profile}” မှ ပရောက်စီများ ယူသည့်အခါမှသာ သုံးသည်။',
			'pages.proxies.filter.subtitle' => 'ကိုက်ညီသော ပရောက်စီများသာ လည်ပတ်ပါမည်။ နှေးသည်များ နားထားပါမည်။',
			'pages.proxies.filter.maxPing' => 'အမြင့်ဆုံး ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'လက်ရှိပရောက်စီ- ${ping} ms',
			'pages.proxies.filter.more' => 'နောက်ထပ် ရွေးချယ်စရာများ',
			'pages.proxies.filter.protocol' => 'ပရိုတိုကော',
			'pages.proxies.filter.any' => 'မည်သည့်အရာမဆို',
			'pages.proxies.filter.clear' => 'ရှင်းရန်',
			'pages.proxies.filter.noMatch' => 'စစ်ထုတ်မှုနှင့် ကိုက်ညီသော ပရောက်စီ မရှိပါ',
			'pages.proxies.filter.hide' => 'ဝှက်ရန်',
			'pages.proxies.filter.insecure' => 'မလုံခြုံပါ',
			'pages.proxies.filter.invalid' => 'မမှန်ကန်ပါ',
			'pages.proxies.invalidConfig' => 'ဤကွန်ဖစ်တွင် အမှားရှိသဖြင့် ချိတ်ဆက်၍ မရပါ',
			'pages.proxies.testDelay' => 'နှောင့်နှေးချိန် စမ်းသပ်ရန်',
			'pages.proxies.empty' => 'ရနိုင်သော ပရောက်စီ မရှိပါ',
			'pages.proxies.connectToSeeProxies' => 'ပရောက်စီများကြည့်ရန် ချိတ်ဆက်ပါ',
			'pages.proxies.loadFailed' => 'ပရောက်စီများကို ဖွင့်၍မရပါ။ ပြန်စမ်းရန် ပုတ်ပါ။',
			'pages.proxies.activeProxy' => 'အသုံးပြုနေသော ပရောက်စီ',
			'pages.proxies.unknownIp' => 'မသိသော IP',
			'pages.proxies.checkingIp' => 'IP ကို စစ်နေသည်…',
			'pages.proxies.switchFailed' => 'ဤပရောက်စီသို့ ပြောင်း၍မရပါ။ ထပ်စမ်းကြည့်ပါ။',
			'pages.proxies.testFailed' => 'ပရောက်စီများကို စမ်းသပ်၍မရပါ။ ထပ်စမ်းကြည့်ပါ။',
			'pages.proxies.notResponding' => 'တုံ့ပြန်မှု မရှိပါ',
			'pages.proxies.noneResponding' => 'တုံ့ပြန်သော ပရောက်စီ မရှိပါ',
			'pages.proxies.mainGroup' => 'ပင်မ',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'လမ်းကြောင်းစည်းမျဉ်းတစ်ခုက ၎င်း၏ ဆိုက်များကို ဤအုပ်စုမှတစ်ဆင့် ပို့သည်- အမည်က “${filter}” နှင့် ကိုက်ညီသော ပရောက်စီများ။ ၎င်းတို့အနက် တစ်ခုကို ရွေးပါ၊ သို့မဟုတ် “အမြန်ဆုံး” ကို ရွေးခိုင်းပါ။',
			'pages.proxies.deepSearch.title' => 'ဆက်ရှာမလား။',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} သည် တစ်မိနစ်ကြာ လမ်းကြောင်း (WARP endpoint သို့မဟုတ် Psiphon လမ်းကြောင်း) ရှာခဲ့သော်လည်း မတွေ့ပါ။ နက်ရှိုင်းစွာ ရှာခြင်းသည် အချိန်ကန့်သတ်ချက်မရှိဘဲ ဆက်ရှာပါသည်။ နာရီပေါင်းများစွာ ကြာနိုင်ပြီး ဘက်ထရီနှင့် CPU အများအပြား သုံးနိုင်ပါသည်။',
			'pages.proxies.deepSearch.start' => 'နက်ရှိုင်းစွာ ရှာရန်',
			'pages.proxies.deepSearch.notNow' => 'ယခု မလုပ်သေးပါ',
			'pages.proxies.deepSearch.failed' => 'နက်ရှိုင်းစွာ ရှာခြင်းကို စတင်၍မရပါ။',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} တွင် ဆာဗာ မရှိဘူးလား။',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} သည် တစ်မိနစ်ကြာ ${region} ရှိ Psiphon ဆာဗာကို ရှာခဲ့သော်လည်း တစ်ခုမျှ မရောက်ခဲ့ပါ- ဤကွန်ရက်က ထိုနေရာရှိ ဆာဗာအားလုံးကို ပိတ်ထားနိုင်ပါသည်။ နိုင်ငံမရွေးဘဲ သုံးပါက Psiphon သည် ဆာဗာများစွာကို သုံးနိုင်ပြီး CDN မှတစ်ဆင့်လည်း သွားနိုင်ပါသည်။ နက်ရှိုင်းစွာ ရှာခြင်းသည် ${region} တွင်သာ အချိန်ကန့်သတ်ချက်မရှိဘဲ ဆက်ရှာပါသည်။ နာရီပေါင်းများစွာ ကြာနိုင်ပြီး ဘက်ထရီနှင့် CPU အများအပြား သုံးနိုင်ပါသည်။',
			'pages.proxies.deepSearch.anyRegion' => 'မည်သည့်နိုင်ငံမဆို သုံးရန်',
			'pages.proxies.sortOptions.unsorted' => 'မူလ',
			'pages.proxies.sortOptions.name' => 'အက္ခရာစဉ်',
			'pages.proxies.sortOptions.delay' => 'နှောင့်နှေးချိန်အလိုက်',
			'pages.proxies.sortOptions.usage' => 'အသုံးပြုမှုအလိုက်',
			'pages.proxies.sortOptions.upload' => 'အပ်လုဒ်မြန်နှုန်းအလိုက်',
			'pages.proxies.sortOptions.download' => 'ဒေါင်းလုဒ်မြန်နှုန်းအလိုက်',
			'pages.proxies.sortOptions.lastUse' => 'နောက်ဆုံးသုံးချိန်အလိုက်',
			'pages.proxies.ipInfo.address' => 'IP လိပ်စာ',
			'pages.proxies.ipInfo.country' => 'နိုင်ငံ',
			'pages.proxies.ipInfo.organization' => 'အဖွဲ့အစည်း',
			'pages.proxies.ipInfo.serverCountry' => 'ဆာဗာ၏ နိုင်ငံ',
			'pages.proxies.ipInfo.exitCountry' => 'ထွက်ပေါက်၏ နိုင်ငံ',
			'pages.proxies.delay.result' => ({required Object delay}) => 'နှောင့်နှေးချိန် ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'နှောင့်နှေးချိန်စမ်းသပ်မှု အချိန်ကုန်သွားပါသည်',
			'pages.proxies.delay.unavailable' => 'မရနိုင်ပါ',
			'pages.proxies.delay.testing' => 'နှောင့်နှေးချိန် စမ်းသပ်နေသည်…',
			'pages.proxies.status.connecting' => 'ချိတ်ဆက်နေသည်',
			'pages.proxies.status.registering' => 'မှတ်ပုံတင်နေသည်',
			'pages.proxies.status.failed' => 'မအောင်မြင်ပါ',
			'pages.proxies.status.ready' => 'အသင့်ဖြစ်ပြီ',
			'pages.proxies.status.searching' => 'ရှာဖွေနေသည်',
			'pages.proxies.status.reconnecting' => 'ပြန်ချိတ်နေသည်',
			'pages.proxies.status.resting' => 'အိပ်နေသည်',
			'pages.proxies.signalStyle' => 'အချက်ပြပုံစံ',
			'pages.proxies.usedBefore' => 'အရင်က သုံးခဲ့သည်',
			'pages.proxies.clearUsedMarks' => 'သုံးပြီးအမှတ်အသားများ ရှင်းရန်',
			'pages.proxies.clearUsedMarksFailed' => 'သုံးပြီးအမှတ်အသားများကို ရှင်း၍မရပါ။ ထပ်စမ်းကြည့်ပါ။',
			'pages.proxies.flag.title' => 'အလံက ပြသည်မှာ',
			'pages.proxies.flag.bubble' => 'ထွက်ပေါက်၊ ဆာဗာကို ပူဖောင်းထဲတွင်',
			'pages.proxies.flag.both' => 'ဆာဗာနှင့် ထွက်ပေါက်၊ ခွဲပြထားသည်',
			'pages.proxies.flag.server' => 'ဆာဗာ၏ နိုင်ငံ',
			'pages.proxies.flag.exit' => 'ထွက်ပေါက်၏ နိုင်ငံ',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} ခုအနက် အမြန်ဆုံး ${keep} ခုကို ရွေးနေသည်…',
			'pages.proxies.keepTop.pickingBody' => 'ပရောက်စီအားလုံးကို တစ်ကြိမ်စမ်းသပ်ပြီးနောက် အမြန်ဆုံးများသာ ဆက်လည်ပတ်ပါမည်။',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'စမ်းသပ်ပြီးနောက် အမြန်ဆုံး ${keep} ခု${where} သာ ဆက်လည်ပတ်ပါမည်။',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'စမ်းသပ်ပြီးနောက် အလုပ်လုပ်သည့်ပရောက်စီများ${where} သာ ဆက်လည်ပတ်ပါမည်။',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'စမ်းသပ်ပြီးနောက် ပရောက်စီများ${where} သာ ဆက်လည်ပတ်ပါမည်။',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' (${flags} တွင်)',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => '${count} ခုလုံးကို စမ်းသပ်နေသည်…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'အလုပ်လုပ်သည့် ပရောက်စီ ${n} ခု${where} လည်ပတ်နေသည်',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'အမြန်ဆုံး ${n} ခု လည်ပတ်နေသည်',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'အမြန်ဆုံး ${n} ခု${where} လည်ပတ်နေသည်',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'ဘက်ထရီနှင့် ဒေတာ ချွေတာရန် အခြားပရောက်စီ ${paused} ခုကို ခေတ္တရပ်ထားသည်။',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => '${count} ခုလုံးကို ပြရန်',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'ပရောက်စီ ${count} ခု လည်ပတ်နေသည်',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'ဘက်ထရီနှင့် ဒေတာ ချွေတာရန် အမြန်ဆုံး ${keep} ခုကိုသာ လည်ပတ်ပါ။',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'အမြန်ဆုံး ${keep} ခုကို ထားရန်',
			'pages.proxies.keepTop.change' => 'အရေအတွက် ပြောင်းရန်',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'သင်ရွေးထားသော ပရောက်စီ ${n} ခု လည်ပတ်နေသည်',
			'pages.proxies.keepTop.choose' => 'ရွေးရန်',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'အိပ်နေသော ပရောက်စီ ${n} ခုကို ပြမည်',
			'pages.proxies.keepTop.restingHide' => 'အိပ်နေသော ပရောက်စီများကို ဖျောက်မည်',
			'pages.proxies.keepTop.restingHint' => 'အိပ်နေသော ပရောက်စီကို မလုပ်ဆောင်ထားပါ။ နှိုးရန် တစ်ခုကို နှိပ်ပါ- ၎င်းကို ဖွင့်ပြီး စမ်းသပ်ပါမည်။ ပင်တွဲရန် ဖိထားပါ။',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => 'ပရောက်စီ ${n} ခု အိပ်ငိုက်နေသည်',
			'pages.proxies.keepTop.restingWhy' => 'အမြန်ဆုံးများသာ နိုးနေသဖြင့် သင့်စက် မြန်နေပြီး ဘက်ထရီနှင့် ဒေတာ သက်သာပါသည်။ နှိုးလိုသည့်တစ်ခုကို နှိပ်ပါ။',
			'pages.proxies.keepTop.retest' => 'ထပ်စမ်းရန်',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'စမ်းသပ်နေသည်… ${n} ခု ကျန်သည်',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'အခြားဒေသများရှိ ပရောက်စီ ${n} ခု ပိုမြန်သည်',
			'pages.proxies.keepTop.anyRegion' => 'ဒေသအားလုံး ပြမည်',
			'pages.proxies.keepTop.running' => 'လည်ပတ်နေသည်',
			'pages.proxies.keepTop.testing' => 'စမ်းသပ်နေသည်…',
			'pages.proxies.keepTop.untested' => 'စမ်းသပ်ရန် ကျန်သည်…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'အမြန်ဆုံး ${keep} ခု',
			'pages.proxies.keepTop.modeWorking' => 'အလုပ်လုပ်သည်များသာ',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'အလုပ်လုပ်သည် · အများဆုံး ${n} ခု',
			'pages.proxies.keepTop.modeChosen' => 'သင့်ရွေးချယ်မှု',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'အမြန်ဆုံး ${keep} ခု · ${n} ခုသာ တုံ့ပြန်သည်',
			'pages.proxies.keepTop.working' => 'အလုပ်လုပ်သည်',
			'pages.proxies.keepTop.failing' => 'အလုပ်မလုပ်ပါ',
			'pages.proxies.upload.test' => 'အပ်လုဒ်မြန်နှုန်း စမ်းသပ်ရန်',
			'pages.proxies.upload.failed' => 'မြန်နှုန်းစမ်းသပ်မှုကို စတင်၍မရပါ',
			'pages.proxies.upload.hint' => 'ပုတ်ပါ: အပ်လုဒ်မြန်နှုန်း · ဖိထားပါ: ဒေါင်းလုဒ်မြန်နှုန်း',
			'pages.proxies.upload.hintBoth' => 'ပုတ်ပါ: မြန်နှုန်းနှစ်မျိုးလုံး · ဖိထားပါ: ဒေါင်းလုဒ်မြန်နှုန်း',
			'pages.proxies.upload.queued' => 'စမ်းသပ်ရန် အလှည့်စောင့်နေသည်',
			'pages.proxies.speedCheck.title' => 'အလိုအလျောက် မြန်နှုန်းစစ်ခြင်း',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} စက္ကန့်အတွင်း အောင်မြင်သည်',
			'pages.proxies.speedCheck.failed' => 'မအောင်မြင်ပါ',
			'pages.proxies.speedTest.title' => 'မြန်နှုန်းစမ်းသပ်ခြင်း',
			'pages.proxies.speedTest.what' => 'စမ်းသပ်မည့်အရာ',
			'pages.proxies.speedTest.download' => 'ဒေါင်းလုဒ်',
			'pages.proxies.speedTest.upload' => 'အပ်လုဒ်',
			'pages.proxies.speedTest.amount' => 'ပရောက်စီတစ်ခုစီအတွက် ပမာဏ',
			'pages.proxies.speedTest.proxies' => 'စမ်းသပ်မည့် ပရောက်စီများ',
			'pages.proxies.speedTest.proxiesHint' => 'Ping အမြန်ဆုံးများ',
			'pages.proxies.speedTest.all' => 'အားလုံး',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'အမြန်ဆုံး ${n} ခု',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'အမြန်ဆုံး ${count} ခုစီမှ ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => 'ပရောက်စီ ${count} ခုစီမှ ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'ပရောက်စီတစ်ခုစီမှ ${n} MB',
			'pages.proxies.speedTest.start' => 'စမ်းသပ်မှု စတင်ရန်',
			'pages.proxies.speedTest.save' => 'သိမ်းရန်',
			'pages.proxies.speedTest.testDownload' => 'ဒေါင်းလုဒ်မြန်နှုန်း စမ်းသပ်ရန်',
			'pages.proxies.speedTest.both' => 'နှစ်မျိုးလုံး',
			'pages.proxies.speedTest.bothWays' => 'ဒေါင်းလုဒ်နှင့် အပ်လုဒ်',
			'pages.proxies.speedTest.amountHint' => 'များလေ ပိုတိကျလေ',
			'pages.proxies.speedTest.clear' => 'သိမ်းထားသော ရလဒ်များကို ရှင်းရန်',
			'pages.proxies.speedTest.cleared' => 'ရှင်းပြီးပါပြီ',
			'pages.proxies.speedTest.which' => 'မည်သည့်ပရောက်စီများ',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'ပြထားသည် (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'ရွေးထားသည် (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'မစမ်းသပ်ရသေးပါ (${n})',
			'pages.proxies.speedTest.parallel' => 'တစ်ပြိုင်နက် စမ်းသပ်မည့် ပရောက်စီများ',
			'pages.proxies.speedTest.parallelNote' => 'တစ်ပြိုင်နက် အများအပြား စမ်းသပ်ပါက ပိုမြန်သော်လည်း သင့်အင်တာနက်ကို မျှသုံးရသဖြင့် တစ်ခုချင်းစီ၏ မြန်နှုန်း နည်းပြပါမည်။ တစ်ခုချင်း စမ်းသပ်ခြင်းက အတိကျဆုံးဖြစ်သည်။',
			'pages.proxies.single.share' => 'မျှဝေရန်',
			'pages.proxies.single.edit' => 'ပြင်ရန်',
			'pages.proxies.single.shareTitle' => 'ပရောက်စီ မျှဝေရန်',
			'pages.proxies.single.configHint' => 'ဤပရောက်စီတစ်ခုတည်းနှင့် ၎င်းဖြတ်ချိတ်သည့် ပရောက်စီများ။ TipPro သည် ၎င်းကို ကွန်ဖစ်အနေဖြင့် ထည့်သွင်းပေးပါသည်။',
			'pages.proxies.single.editTitle' => 'ပရိုဖိုင်အသစ်အဖြစ် ပြင်ရန်',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” ကို ပြင်နိုင်သော ပရိုဖိုင်အသစ်သို့ ကူးပါမည်။ စာရင်းသွင်းမှုသည် အပ်ဒိတ်လုပ်တိုင်း ပရောက်စီများကို အစားထိုးသောကြောင့် မူလအတိုင်း ဆက်ထားပါမည်။',
			'pages.proxies.single.editConfirm' => 'ကူးပြီး ပြင်ရန်',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'ပရိုဖိုင်အသစ် “${name}” သို့ ကူးပြီးပါပြီ',
			'pages.proxies.single.failed' => 'ဤပရောက်စီ၏ ဖွဲ့စည်းမှုကို ဖတ်၍မရပါ',
			'pages.proxies.insecure.badge' => 'မလုံခြုံပါ',
			'pages.proxies.insecure.title' => 'ဤပရောက်စီသည် မလုံခြုံပါ',
			'pages.proxies.insecure.plaintext' => 'ဤစက်နှင့် ပရောက်စီဆာဗာကြား ဒေတာကို ဘာမျှ စာဝှက်မထားပါ- TLS မသုံးသလို ကိုယ်ပိုင်စာဝှက်ခြင်းလည်း မရှိပါ။ သင့်ကွန်ရက်၊ သင့် ISP သို့မဟုတ် စစ်ထုတ်နေသူ မည်သူမဆို သင်ပို့သည့်အရာနှင့် လက်ခံသည့်အရာကို ဖတ်နိုင်ပြီး ပြင်နိုင်ပါသည်။',
			'pages.proxies.insecure.noCipher' => 'ဤပရောက်စီ၏ စာဝှက်ခြင်းကို ပိတ်ထားပြီး (နည်းလမ်း "none") TLS လည်း အစားမထိုးထားပါ။ သင့်ကွန်ရက်၊ သင့် ISP သို့မဟုတ် စစ်ထုတ်နေသူ မည်သူမဆို သင်ပို့သည့်အရာနှင့် လက်ခံသည့်အရာကို ဖတ်နိုင်ပြီး ပြင်နိုင်ပါသည်။',
			'pages.proxies.insecure.weakCipher' => 'ဤပရောက်စီသည် လမ်းတွင်ရှိသူ မည်သူမဆို ပြန်ဖြေနိုင်သော အားနည်းသည့်နည်းလမ်း (table၊ rc4 သို့မဟုတ် xor ကဲ့သို့) ဖြင့်သာ ဒေတာကို ရောထွေးစေသဖြင့် ဖတ်နိုင်ပြီး ပြင်နိုင်ပါသည်။',
			'pages.proxies.insecure.tlsInsecure' => 'ဤပရောက်စီသည် TLS ကို မလုံခြုံသောမုဒ်ဖြင့် သုံးပြီး ပင်ထိုးထားသော လက်မှတ် မရှိပါ- မည်သည့်လက်မှတ်ကိုမဆို လက်ခံသဖြင့် လမ်းတွင်ရှိသူ မည်သူမဆို ဆာဗာကို အယောင်ဆောင်ပြီး သင့်ဒေတာကို ဖတ်နိုင်သည် သို့မဟုတ် ပြင်နိုင်ပါသည်။',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Core က ဤပရောက်စီကို မလုံခြုံဟု အမှတ်အသားပြုထားသည် (${reason})။',
			'pages.proxies.insecure.advice' => 'HTTPS ရှိသော ဆိုက်များ ဆက်လက်ကာကွယ်ခံရသော်လည်း DNS နှင့် သင်ဝင်သော ဆိုက်များ အပါအဝင် ကျန်အရာအားလုံးကို မြင်နိုင်ပါသည်။ TLS၊ REALITY သို့မဟုတ် ကိုယ်ပိုင်စာဝှက်ခြင်းပါသော ပရောက်စီကို ရွေးပါ၊ သို့မဟုတ် လုံခြုံသော ကွန်ဖစ်ကို ဝန်ဆောင်မှုပေးသူထံ တောင်းပါ။',
			'pages.proxies.serverUpgrade.badge' => 'ဆာဗာ အပ်ဒိတ်လိုသည်',
			'pages.proxies.serverUpgrade.title' => 'ဤဆာဗာ အပ်ဒိတ်လိုသည်',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'ဤ REALITY ဆာဗာသည် TipPro ဗားရှင်းအသစ်များ၏ handshake ကို မတုံ့ပြန်သဖြင့် TipPro က ပိုဟောင်းပြီး ပိုသေးသော handshake ဖြင့် ချိတ်ဆက်ပါသည်။ ထိုအစားထိုးနည်းသည် ယာယီသာဖြစ်ပြီး ${date} တွင် ဖယ်ရှားမည်- ထို့နောက် ဆာဗာကို အပ်ဒိတ်မလုပ်ပါက TipPro နှင့် အလုပ်မလုပ်တော့ပါ။',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'ဤဆာဗာသည် ${date} တွင် ဖယ်ရှားမည့် လိုက်ဖက်မှုမုဒ် (${id}) ကို မှီခိုနေသည်။',
			'pages.proxies.serverUpgrade.advice' => 'ဤဆာဗာကို သင်ကိုယ်တိုင် လည်ပတ်စေပါက ၎င်း၏ Xray core ကို နောက်ဆုံးဗားရှင်းသို့ (3x-ui၊ Marzban သို့မဟုတ် သင့်ပန်နယ်တွင်) အပ်ဒိတ်လုပ်ပါ။ မဟုတ်ပါက ဤစာကို ဝန်ဆောင်မှုပေးသူထံ ပို့ပါ။',
			'pages.proxies.serverUpgrade.profile' => 'ဤပရိုဖိုင်၏ ဆာဗာတစ်ခု အပ်ဒိတ်လိုသည်',
			'pages.profiles.title' => 'ပရိုဖိုင်များ',
			'pages.profiles.add' => 'ပရိုဖိုင် ထည့်ရန်',
			'pages.profiles.fromPhone.title' => 'ဖုန်းမှ ထည့်ရန်',
			'pages.profiles.fromPhone.scan' => 'ဤကုဒ်ကို ဖုန်းကင်မရာဖြင့် စကန်ဖတ်ပြီး စာရင်းသွင်းမှု လင့်ခ်ကို ကူးထည့်၍ ပို့ပါ။',
			'pages.profiles.fromPhone.sameNetwork' => 'သင့်ဖုန်းနှင့် ဤ TV သည် Wi-Fi ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။',
			'pages.profiles.fromPhone.noNetwork' => 'ဤ TV သည် ဒေသတွင်းကွန်ရက်တွင် မရှိပါ။ ဖုန်းမှ လင့်ခ်ထည့်ရန် Wi-Fi နှင့် ချိတ်ဆက်ပါ။',
			'pages.profiles.fromPhone.locked' => 'ကုဒ်မှားများ အကြိမ်များစွာ ရိုက်ထည့်ခဲ့သဖြင့် ပိတ်ထားပါသည်။ ဤစာမျက်နှာကို ပိတ်ပြီး ကုဒ်အသစ်ရရန် ပြန်ဖွင့်ပါ။',
			'pages.profiles.fromPhone.received' => 'ဖုန်းမှ လက်ခံရရှိပါသည်',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} မှ',
			'pages.profiles.fromPhone.page.title' => 'သင့် TV ရှိ TipPro သို့ ပို့ရန်',
			'pages.profiles.fromPhone.page.intro' => 'အဆင့်လေးဆင့်ဖြင့် ရီမုတ်နှင့် မရိုက်ဘဲ TV သို့ စာရင်းသွင်းမှု ထည့်နိုင်ပါသည်။',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Wi-Fi တစ်ခုတည်းသို့ ချိတ်ပါ',
			'pages.profiles.fromPhone.page.steps.network.body' => 'သင့်ဖုန်းနှင့် TV သည် Wi-Fi ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။ မဟုတ်ပါက ဤစာမျက်နှာမှ TV ကို မရောက်နိုင်ပါ။',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'လင့်ခ်ကို ကူးပါ',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'သင့်ဝန်ဆောင်မှုပေးသူထံမှ စာရင်းသွင်းမှု လင့်ခ်၊ သို့မဟုတ် ပရောက်စီလင့်ခ်၊ ကွန်ဖစ်တစ်ခုခုကို ကူးပါ။',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'ဤနေရာတွင် ကူးထည့်ပါ',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'အောက်ပါအကွက်ကို ပုတ်ပြီး လင့်ခ်ကို ကူးထည့်ကာ “TV သို့ ပို့ရန်” ကို ပုတ်ပါ။',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'TV တွင် အတည်ပြုပါ',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'လင့်ခ်သည် TV တွင် ပေါ်လာပါမည်။ ရီမုတ်ဖြင့် ထည့်သွင်းရန်ကို နှိပ်ပါ။ သင်မနှိပ်မချင်း ဘာမျှ မထည့်ပါ။',
			'pages.profiles.fromPhone.page.label' => 'စာရင်းသွင်းမှု လင့်ခ်',
			'pages.profiles.fromPhone.page.hint' => 'စာရင်းသွင်းမှု လင့်ခ် သို့မဟုတ် ကွန်ဖစ်ကို ကူးထည့်ပါ',
			'pages.profiles.fromPhone.page.send' => 'TV သို့ ပို့ရန်',
			'pages.profiles.fromPhone.page.sentTitle' => 'သင့် TV သို့ ပို့ပြီးပါပြီ',
			'pages.profiles.fromPhone.page.sent' => 'ယခု TV တွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။ အောက်တွင် အခြားလင့်ခ်တစ်ခု ထပ်ပို့နိုင်ပါသည်။',
			'pages.profiles.fromPhone.page.empty' => 'အရင်ဆုံး လင့်ခ်ကို ကူးထည့်ပါ။',
			'pages.profiles.fromPhone.page.footer' => 'ဤစာမျက်နှာသည် TV တွင် “ပရိုဖိုင် ထည့်ရန်” ဖွင့်ထားချိန်နှင့် သင့်ဒေသတွင်းကွန်ရက်တွင်သာ အလုပ်လုပ်ပါသည်။',
			'pages.profiles.fromDevice.button' => 'အခြားစက်',
			'pages.profiles.fromDevice.title' => 'အခြားစက်မှ ထည့်ရန်',
			'pages.profiles.fromDevice.scan' => 'TipPro ပါသော ဖုန်းတွင် မျှဝေရန် › အခြားစက်သို့ ပို့ရန် မှ ဤကုဒ်ကို စကန်ဖတ်ပါ။ သို့မဟုတ် မည်သည့်ဖုန်း၏ ကင်မရာဖြင့်မဆို စကန်ဖတ်ပါ၊ သို့မဟုတ် အခြားစက်ရှိ TipPro သို့မဟုတ် ဘရောက်ဇာတွင် အောက်ပါလိပ်စာကို ရိုက်ထည့်ပါ။',
			'pages.profiles.fromDevice.sameNetwork' => 'စက်နှစ်ခုလုံး ဒေသတွင်းကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။ ဖိုင်ယာဝေါလ်က မေးပါက ပုဂ္ဂလိကကွန်ရက်များတွင် TipPro ကို ခွင့်ပြုပါ။',
			'pages.profiles.fromDevice.noNetwork' => 'ဤကွန်ပျူတာသည် ဒေသတွင်းကွန်ရက်တွင် မရှိပါ။ အခြားစက်မှ လင့်ခ်ထည့်ရန် Wi-Fi သို့မဟုတ် ကေဘယ်ဖြင့် ချိတ်ဆက်ပါ။',
			'pages.profiles.fromDevice.locked' => 'ကုဒ်မှားများ အကြိမ်များစွာ ရိုက်ထည့်ခဲ့သဖြင့် ပိတ်ထားပါသည်။ ဤစာမျက်နှာကို ပိတ်ပြီး ကုဒ်အသစ်ရရန် ပြန်ဖွင့်ပါ။',
			'pages.profiles.fromDevice.received' => 'အခြားစက်မှ လက်ခံရရှိပါသည်',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} မှ',
			'pages.profiles.fromDevice.page.title' => 'သင့်ကွန်ပျူတာရှိ TipPro သို့ ပို့ရန်',
			'pages.profiles.fromDevice.page.intro' => 'အဆင့်လေးဆင့်ဖြင့် သင့်ကွန်ပျူတာသို့ စာရင်းသွင်းမှု ထည့်နိုင်ပါသည်။',
			'pages.profiles.fromDevice.page.steps.network.title' => 'ကွန်ရက်တစ်ခုတည်းသို့ ချိတ်ပါ',
			'pages.profiles.fromDevice.page.steps.network.body' => 'ဤစက်နှင့် ကွန်ပျူတာသည် ဒေသတွင်းကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။ မဟုတ်ပါက ဤစာမျက်နှာမှ ကွန်ပျူတာကို မရောက်နိုင်ပါ။',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'လင့်ခ်ကို ကူးပါ',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'သင့်ဝန်ဆောင်မှုပေးသူထံမှ စာရင်းသွင်းမှု လင့်ခ်၊ သို့မဟုတ် ပရောက်စီလင့်ခ်၊ ကွန်ဖစ်တစ်ခုခုကို ကူးပါ။',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'ဤနေရာတွင် ကူးထည့်ပါ',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'အောက်ပါအကွက်ကို ပုတ်ပြီး လင့်ခ်ကို ကူးထည့်ကာ “ပို့ရန်” ကို ပုတ်ပါ။',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'ကွန်ပျူတာတွင် အတည်ပြုပါ',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'လင့်ခ်သည် ကွန်ပျူတာရှိ TipPro တွင် ပေါ်လာပါမည်။ ထိုနေရာတွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။ သင်မနှိပ်မချင်း ဘာမျှ မထည့်ပါ။',
			'pages.profiles.fromDevice.page.label' => 'စာရင်းသွင်းမှု လင့်ခ်',
			'pages.profiles.fromDevice.page.hint' => 'စာရင်းသွင်းမှု လင့်ခ် သို့မဟုတ် ကွန်ဖစ်ကို ကူးထည့်ပါ',
			'pages.profiles.fromDevice.page.send' => 'ပို့ရန်',
			'pages.profiles.fromDevice.page.sentTitle' => 'သင့်ကွန်ပျူတာသို့ ပို့ပြီးပါပြီ',
			'pages.profiles.fromDevice.page.sent' => 'ယခု ကွန်ပျူတာတွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။ အောက်တွင် အခြားလင့်ခ်တစ်ခု ထပ်ပို့နိုင်ပါသည်။',
			'pages.profiles.fromDevice.page.empty' => 'အရင်ဆုံး လင့်ခ်ကို ကူးထည့်ပါ။',
			'pages.profiles.fromDevice.page.footer' => 'ဤစာမျက်နှာသည် ကွန်ပျူတာရှိ TipPro တွင် “အခြားစက်” ဖွင့်ထားချိန်နှင့် သင့်ဒေသတွင်းကွန်ရက်တွင်သာ အလုပ်လုပ်ပါသည်။',
			'pages.profiles.qrImage.button' => 'စခရင်ပေါ်ရှိ QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: 'QR ကုဒ် ${n} ခု တွေ့သည်', other: 'QR ကုဒ် ${n} ခု တွေ့သည်', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: 'ပရိုဖိုင် ${n} ခု ထည့်ရန်', other: 'ပရိုဖိုင် ${n} ခု ထည့်ရန်', ), 
			'pages.profiles.qrImage.noCode' => 'QR ကုဒ် မတွေ့ပါ',
			'pages.profiles.qrImage.unreadable' => 'ပုံကို ဖတ်၍မရပါ',
			'pages.profiles.qrImage.failed' => 'စခရင်ကို ဖမ်း၍မရပါ',
			'pages.profiles.qrImage.unsupported' => 'ဤဒက်စ်တော့သည် အက်ပ်များကို စခရင်ဖမ်းခွင့် မပေးပါ။ QR ကုဒ်ကို ပုံအဖြစ် သိမ်းပြီး “ဖိုင်” ဖြင့် ထည့်ပါ။',
			'pages.profiles.qrImage.permission.title' => 'စခရင်ရိုက်ကူးခြင်းကို ခွင့်ပြုပါ',
			'pages.profiles.qrImage.permission.message' => 'စနစ်ဆက်တင်များတွင် TipPro ကို ဖွင့်ပါ။',
			'pages.profiles.qrImage.permission.openSettings' => 'ဆက်တင်များ ဖွင့်ရန်',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'လင့်ခ်၊ ကွန်ဖစ် သို့မဟုတ် QR ကုဒ်ပုံ · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'ပရိုဖိုင်ဖိုင် သို့မဟုတ် QR ကုဒ်ပုံ',
			'pages.profiles.addFrom.screenTip' => 'စခရင်ပေါ်ရှိ QR ကုဒ်ကို ရွေးပါ',
			'pages.profiles.addFrom.clipboardNoText' => 'အရင်ဆုံး လင့်ခ် သို့မဟုတ် ကွန်ဖစ်ကို ကူးပါ',
			'pages.profiles.addFrom.clipboardEmpty' => 'အရင်ဆုံး လင့်ခ်၊ ကွန်ဖစ် သို့မဟုတ် QR ကုဒ်ပုံကို ကူးပါ',
			'pages.profiles.addFrom.fileEmpty' => 'ဤဖိုင်တွင် ပရိုဖိုင် သို့မဟုတ် QR ကုဒ် မရှိပါ',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'ပရိုဖိုင် ${n} ခု ထည့်မလား။',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'စာသားတွင် ဤနေရာများသို့ လင့်ခ်များ ပါသည်-\n${hosts}',
			'pages.profiles.severalLinks.all' => 'အားလုံး ထည့်ရန်',
			'pages.profiles.severalLinks.one' => 'ပထမတစ်ခုသာ',
			'pages.profiles.duplicate.title' => 'ပရိုဖိုင် ထည့်ပြီးသားဖြစ်သည်',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” သည် သင့်ပရိုဖိုင်များတွင် ရှိပြီးသားဖြစ်သည်။ ထိုပရိုဖိုင်ကို သုံးမလား၊ သို့မဟုတ် ၎င်း၏မိတ္တူကို ပရိုဖိုင်အသစ်အဖြစ် ထည့်မလား။',
			'pages.profiles.duplicate.useExisting' => 'ရှိပြီးသားကို သုံးရန်',
			'pages.profiles.duplicate.addCopy' => 'မိတ္တူ ထည့်ရန်',
			'pages.profiles.update' => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်ရန်',
			'pages.profiles.viewAllProfiles' => 'ပရိုဖိုင်အားလုံးကို ကြည့်ရန်',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'အသုံးပြုနေသော ပရိုဖိုင်အမည်: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” ကို အသုံးပြုမည့် ပရိုဖိုင်အဖြစ် ရွေးရန်',
			'pages.profiles.serverless' => 'ဆာဗာမဲ့',
			'pages.profiles.serverlessHint' => 'ဆာဗာမဲ့သာ- ၎င်း၏ ပရောက်စီများသည် ကြားဆာဗာမပါဘဲ ဆိုက်များသို့ တိုက်ရိုက်ချိတ်ဆက်သည်။ IP ဖြင့် ပိတ်ထားသော ဆိုက်များကို မရောက်နိုင်ပါ။',
			'pages.profiles.freeSubNotFound' => 'အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” အတွက် အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ',
			'pages.profiles.failedToLoad' => 'ဖွင့်၍မရပါ',
			'pages.profiles.updateSubscriptions' => 'စာရင်းသွင်းမှုများ အပ်ဒိတ်လုပ်ရန်',
			'pages.profiles.credentials.subscriptionTitle' => 'စာရင်းသွင်းမှုသို့ ဝင်ရောက်ရန်',
			'pages.profiles.credentials.subscriptionMsg' => 'ဤလင့်ခ်၏ ဆာဗာက အသုံးပြုသူအမည်နှင့် စကားဝှက် တောင်းပါသည်။ ၎င်းတို့ကို ပရိုဖိုင်၏ လင့်ခ်တွင် သိမ်းထားပါသည်။',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN ဆာဗာသို့ ဝင်ရောက်ရန်',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” က အသုံးပြုသူအမည်နှင့် စကားဝှက် တောင်းပါသည်။ ၎င်းတို့ကို ပရိုဖိုင်တွင် သိမ်းထားပါသည်။',
			'pages.profiles.credentials.sstpTitle' => 'SSTP ဆာဗာသို့ ဝင်ရောက်ရန်',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect ဆာဗာသို့ ဝင်ရောက်ရန်',
			'pages.profiles.credentials.wrong' => 'အသုံးပြုသူအမည် သို့မဟုတ် စကားဝှက် မှားနေသည်။ ထပ်စမ်းကြည့်ပါ။',
			'pages.profiles.credentials.username' => 'အသုံးပြုသူအမည်',
			'pages.profiles.credentials.trustTitle' => 'ဤဆာဗာကို ယုံကြည်မလား။',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” ၏ လက်မှတ်ကို ၎င်း၏ပရိုဖိုင်ရှိ အာဏာပိုင်က လက်မှတ်ထိုးထားခြင်း မရှိပါ။ ဤဆာဗာကို သိမှသာ ယုံကြည်ပါ၊ ဥပမာ ဝန်ဆောင်မှုပေးသူက ဤ fingerprint ပေးခဲ့လျှင်။ ထို့နောက် ပရိုဖိုင်သည် ဤလက်မှတ်တစ်ခုတည်းကိုသာ လက်ခံပါမည်။',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” ၏ လက်မှတ်သည် သင်ယုံကြည်ထားသည့်လက်မှတ် မဟုတ်တော့ပါ။ တစ်စုံတစ်ဦးက ချိတ်ဆက်မှုကို ကြားဖြတ်နေနိုင်ပါသည်။ ဝန်ဆောင်မှုပေးသူက ပြောင်းလဲကြောင်း ပြောမှသာ လက်မှတ်အသစ်ကို ယုံကြည်ပါ။',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 fingerprint',
			'pages.profiles.credentials.publicKeyFingerprint' => 'public key ၏ SHA-256 fingerprint',
			'pages.profiles.credentials.trust' => 'ယုံကြည်ရန်',
			'pages.profiles.credentials.saved' => 'သိမ်းပြီးပါပြီ၊ ပြန်ချိတ်နေသည်',
			'pages.profiles.credentials.saveFailed' => 'ပရိုဖိုင်တွင် မသိမ်းနိုင်ပါ',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” သို့ ဝင်ရောက်ရန် နောက်ထပ်အဆင့်တစ်ခု လိုပါသည်။ သင့်အဖြေကို မသိမ်းပါ။',
			'pages.profiles.credentials.challengeAnswer' => 'ကုဒ်',
			'pages.profiles.credentials.challengeFailed' => 'ဆာဗာသည် ဤအဖြေကို မစောင့်တော့ပါ။ ထပ်စမ်းရန် ပြန်ချိတ်ပါ။',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'ပွင့်လာသော ဘရောက်ဇာဝင်းဒိုးတွင် “${name}” သို့ ဝင်ရောက်ပါ။',
			'pages.profiles.credentials.browserMissing' => 'ဝင်ရောက်ရန် Chrome၊ Edge သို့မဟုတ် Chromium ကို ထည့်သွင်းပြီး ပြန်ချိတ်ပါ။',
			'pages.profiles.credentials.browserFailed' => 'ဝင်ရောက်ရန်စာမျက်နှာ မပွင့်ခဲ့ပါ။ ထပ်စမ်းရန် ပြန်ချိတ်ပါ။',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'ဤစာမျက်နှာ မပွင့်ပါက သင့်စနစ်ကို အပ်ဒိတ်လုပ်ပါ- VPN မုဒ်တွင် ဝင်ရောက်ရန် ${system} သို့မဟုတ် ထို့ထက်နောက်ပိုင်း လိုအပ်ပါသည်။',
			'pages.profiles.protection.fullMsg' => 'ဤပရိုဖိုင်ကို ၎င်း၏ဝန်ဆောင်မှုပေးသူက စာဝှက်ထားသည်။ ၎င်းဖြင့် ချိတ်ဆက်နိုင်သော်လည်း ၎င်း၏ကွန်ဖစ်ကို ကြည့်ရန်၊ ပြင်ရန် သို့မဟုတ် မျှဝေရန် မရနိုင်ပါ။',
			'pages.profiles.protection.fieldsMsg' => 'ဤပရိုဖိုင်၏ ဆာဗာများ၊ လိပ်စာများနှင့် လျှို့ဝှက်ချက်များကို စာဝှက်ထားသည်။ ၎င်း၏ အခြားဆက်တင်များကို ပြောင်းနိုင်ပါသည်။',
			'pages.profiles.protection.cannotUnderstand' => 'ဤလင့်ခ်ကို နားမလည်ပါ။ စာဝှက်ထားသော အကြောင်းအရာဖြစ်ပါက ၎င်း၏စကားဝှက်ကို ရိုက်ထည့်ပါ။',
			'pages.profiles.protection.subscriptionLocked' => 'ဤစာရင်းသွင်းမှုကို လော့ခ်ချထားသည့်ပုံ ရှိသည်။ ဟုတ်ပါက ၎င်း၏စကားဝှက်ကို ရိုက်ထည့်ပါ။ နောက်အပ်ဒိတ်များအတွက် အက်ပ်က စကားဝှက်ကို ပရိုဖိုင်နှင့်အတူ သိမ်းထားပါသည်။',
			'pages.profiles.protection.wrongPassword' => 'စကားဝှက် မှားနေသည်။ ထပ်စမ်းကြည့်ပါ။',
			'pages.profiles.protection.password' => 'စကားဝှက်',
			'pages.profiles.protection.showPassword' => 'စကားဝှက် ပြရန်',
			'pages.profiles.protection.hidePassword' => 'စကားဝှက် ဝှက်ရန်',
			'pages.profiles.protection.encryptedValue' => 'စာဝှက်ထားသည်',
			'pages.profiles.protection.replace' => 'အစားထိုးရန်',
			'pages.profiles.protection.unlock' => 'စကားဝှက်ဖြင့် လော့ခ်ဖွင့်ရန်',
			'pages.profiles.protection.unlockMsg' => 'ဤပရိုဖိုင်ကို ပုံမှန်ပရိုဖိုင်အဖြစ် ပြောင်းရန် ဝန်ဆောင်မှုပေးသူ ပေးထားသော စာဝှက်ဖြေစကားဝှက်ကို ရိုက်ထည့်ပါ။',
			'pages.profiles.protection.unlocked' => 'ပရိုဖိုင်သည် ယခု ပုံမှန်ပရိုဖိုင် ဖြစ်သွားပါပြီ',
			'pages.profiles.protection.cannotOpen' => 'TipPro ၏ ဤတည်ဆောက်မှုသည် အက်ပ်အတွက် စာဝှက်ထားသော ကွန်ဖစ်များကို မဖွင့်နိုင်ပါ။ တရားဝင်တည်ဆောက်မှုကို သုံးပါ။',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'စာဝှက်ထားသော အကြောင်းအရာကို မဖွင့်နိုင်ပါ- ${reason}',
			'pages.profiles.protection.persian' => 'ပါရှန်း',
			'pages.profiles.protection.english' => 'အင်္ဂလိပ်',
			'pages.profiles.protection.lockPassword' => 'စကားဝှက် (မဖြစ်မနေမလို)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => 'စာလုံး ${chars} လုံး၊ SMS ${sms} စောင်',
			'pages.profiles.protection.decryptionPassword' => 'စာဝှက်ဖြေစကားဝှက် (မဖြစ်မနေမလို)',
			'pages.profiles.protection.decryptionPasswordHint' => '၎င်းဖြင့်သာ ကွန်ဖစ်ကို ပုံမှန်ကွန်ဖစ်အဖြစ် ပြန်ပြောင်းနိုင်သည်',
			'pages.profiles.protection.publicKey' => 'ကွန်ဖစ်စာဝှက်ရန် public key',
			'pages.profiles.protection.publicKeyMsg' => 'ဝန်ဆောင်မှုပေးသူများက ဤ key ဖြင့် TipPro အတွက် ကွန်ဖစ်များကို စာဝှက်ကြသည် (TipProCli config encrypt)။',
			'pages.profiles.reorder' => 'အစီအစဉ်ပြောင်းရန် ဆွဲပါ',
			'pages.profiles.share.title' => 'ပရိုဖိုင် မျှဝေရန်',
			'pages.profiles.share.scanHint' => 'ဤပရိုဖိုင်ကို ထည့်ရန် အခြားစက်ရှိ TipPro ဖြင့် စကန်ဖတ်ပါ',
			'pages.profiles.share.link' => 'စာရင်းသွင်းမှု လင့်ခ်',
			'pages.profiles.share.config' => 'ဖွဲ့စည်းမှု',
			'pages.profiles.share.configHint' => 'သင့်ဆက်တင်များ အပါအဝင် ဤပရိုဖိုင် လည်ပတ်ရန် သုံးသော JSON အပြည့်အစုံ',
			'pages.profiles.share.configFailed' => 'ဖွဲ့စည်းမှုကို ဖန်တီး၍မရပါ',
			'pages.profiles.share.copy' => 'ကူးရန်',
			'pages.profiles.share.shareFile' => 'မျှဝေရန်',
			'pages.profiles.share.saveFile' => 'သိမ်းရန်',
			'pages.profiles.share.tooLargeToCopy' => 'ကလစ်ဘုတ်အတွက် ကြီးလွန်းပါသည်။ ဖိုင်အဖြစ် မျှဝေပါ သို့မဟုတ် သိမ်းပါ',
			'pages.profiles.share.toDevice.button' => 'အခြားစက်သို့ ပို့ရန်',
			'pages.profiles.share.toDevice.scanHint' => 'အခြားစက်တွင် TipPro ကိုဖွင့်ပြီး ပရိုဖိုင်ထည့်ရန် + ကို ပုတ်ပါ- TV တွင် ကုဒ်ကို ထိုနေရာတွင် ပြပြီး ကွန်ပျူတာတွင် “အခြားစက်” အောက်တွင် ပြပါသည်။ ထို့နောက် စကန်ဖတ်ပါ။ စက်နှစ်ခုလုံး ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။',
			'pages.profiles.share.toDevice.typeHint' => 'အခြားစက်တွင် TipPro ကိုဖွင့်ပြီး ပရိုဖိုင်ထည့်ရန် + ကို ပုတ်ကာ “အခြားစက်” ကို ရွေးပါ (TV တွင် အလိုအလျောက် ပြပါသည်)။ ၎င်းပြသော လိပ်စာကို ရိုက်ထည့်ပါ။ စက်နှစ်ခုလုံး ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။',
			'pages.profiles.share.toDevice.typeLabel' => 'လိပ်စာ',
			'pages.profiles.share.toDevice.send' => 'ပို့ရန်',
			'pages.profiles.share.toDevice.sent' => 'ပို့ပြီးပါပြီ။ ထည့်ရန် အခြားစက်တွင် ထည့်သွင်းရန်ကို နှိပ်ပါ။',
			'pages.profiles.share.toDevice.notCode' => '၎င်းသည် TipPro က ဤအတွက် ပြသည့်လိပ်စာ မဟုတ်ပါ။ ပြရန် အခြားစက်တွင် ပရိုဖိုင်ထည့်ရန် + ကို ပုတ်ပါ။',
			'pages.profiles.share.toDevice.expired' => 'အခြားစက်သည် ဤလိပ်စာတွင် လင့်ခ်များ လက်မခံပါ။ လိပ်စာကို စစ်ပါ၊ သို့မဟုတ် ထိုစက်တွင် ပြန်ဖွင့်ပြီး လိပ်စာအသစ်ကို သုံးပါ။',
			'pages.profiles.share.toDevice.busy' => 'အခြားစက်တွင် စောင့်နေသော လင့်ခ်များ များလွန်းသည်။ ထိုနေရာတွင် ထည့်သွင်းပါ သို့မဟုတ် ပယ်ပြီး ထပ်စမ်းကြည့်ပါ။',
			'pages.profiles.share.toDevice.unreachable' => 'အခြားစက်သို့ မရောက်နိုင်ပါ။ စက်နှစ်ခုလုံး ကွန်ရက်တစ်ခုတည်းတွင် ရှိကြောင်းနှင့် ၎င်း၏ဖိုင်ယာဝေါလ်က TipPro ကို ခွင့်ပြုထားကြောင်း သေချာပါစေ။',
			'pages.profiles.share.mode.lockStep' => 'လော့ခ်ချရန်',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro အက်ပ်အတွက် စာဝှက်ပါ',
			'pages.profiles.share.mode.lockNone' => 'မရှိ',
			'pages.profiles.share.mode.lockNoneHint' => 'မည်သူမဆို ဖတ်နိုင်သည်',
			'pages.profiles.share.mode.lockFields' => 'အရေးကြီးသောအပိုင်းများ',
			'pages.profiles.share.mode.lockFieldsHint' => 'ဆာဗာများ၊ လိပ်စာများနှင့် ကီးများကို စာဝှက်ထားသည်။ ကျန်အရာများ ပြင်နိုင်သေးသည်',
			'pages.profiles.share.mode.lockWhole' => 'အားလုံး',
			'pages.profiles.share.mode.lockWholeHint' => 'အရာအားလုံးကို စာဝှက်ထားသည်။ TipPro သာ လည်ပတ်နိုင်သည်',
			'pages.profiles.share.mode.linkOnly' => 'လင့်ခ်ကိုသာ ဖုံးကွယ်ထားသည်- စာရင်းသွင်းမှု၏ အကြောင်းအရာသည် ၎င်း၏ဆာဗာမှ ရိုးရိုးအတိုင်း လာသည်',
			'pages.profiles.share.mode.noLockEncrypted' => 'စာဝှက်ပြီးသားဖြစ်သည်- ဖုံးကွယ်ရုံသာ ရနိုင်သည်',
			'pages.profiles.share.mode.disguiseStep' => 'ဖုံးကွယ်ရန်',
			'pages.profiles.share.mode.disguiseStepHint' => 'သာမန်စာသားကဲ့သို့ ပုံပေါ်စေပါ',
			'pages.profiles.share.mode.disguiseNone' => 'ပုံမှန်',
			'pages.profiles.share.mode.disguiseNoneHint' => 'စာသားကို ရှိသည့်အတိုင်း',
			'pages.profiles.share.mode.methodNames.letters' => 'စာလုံးများ',
			'pages.profiles.share.mode.methodNames.mini' => 'အသေး',
			'pages.profiles.share.mode.methodNames.compact' => 'စကားလုံးများ',
			'pages.profiles.share.mode.methodNames.sentence' => 'စာကြောင်းများ',
			'pages.profiles.share.mode.methodNames.stealth' => 'ကွယ်ဝှက်',
			'pages.profiles.share.mode.methodNames.zwc' => 'မမြင်ရ',
			'pages.profiles.share.mode.methodNames.compressed' => 'ဖိသိပ်ထားသည်',
			'pages.profiles.share.mode.methodHints.letters' => 'ဘာသာစကား၏ စာလုံးနှင့် ဂဏန်းများ၊ အတိုဆုံး',
			'pages.profiles.share.mode.methodHints.mini' => 'စာကြောင်းတစ်ခုအတွင်း ကုဒ်တိုတစ်ခု',
			'pages.profiles.share.mode.methodHints.compact' => 'အသံထွက်ဖတ်ရန် လွယ်သော စကားလုံးစာရင်း',
			'pages.profiles.share.mode.methodHints.sentence' => 'သဘာဝကျသော စာကြောင်းများ',
			'pages.profiles.share.mode.methodHints.stealth' => 'သာမန်စာသားထဲတွင် ဆင်တူစာလုံးများ၊ ဘိုက်အနည်းငယ်အတွက်သာ',
			'pages.profiles.share.mode.methodHints.zwc' => 'သာမန်စာသားထဲတွင် မမြင်ရသော စာလုံးများ- မက်ဆင်ဂျာများအတွက်သာ၊ SMS က ဖယ်ရှားနိုင်သည်',
			'pages.profiles.share.mode.methodHints.compressed' => 'စံ gz:// သို့မဟုတ် zstd:// ဖိသိပ်မှု၊ စာသားရှည်မှသာ တိုလာမည်၊ မဖုံးကွယ်ပါ',
			'pages.profiles.share.mode.addDecryptionPassword' => 'စာဝှက်ဖြေစကားဝှက် ထည့်ရန်',
			'pages.profiles.share.mode.openStep' => 'ဖွင့်ရန် စကားဝှက်',
			'pages.profiles.share.mode.openStepHint' => 'စာသားကို ဖွင့်ရန် လိုအပ်သည်',
			'pages.profiles.share.mode.openNone' => 'မရှိ',
			'pages.profiles.share.mode.openDevice' => 'စက် ID',
			'pages.profiles.share.mode.openPassword' => 'စကားဝှက်',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro ရှိသူ မည်သူမဆို ဖွင့်နိုင်သည်',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro ရှိသူ မည်သူမဆို ဖွင့်နိုင်ပြီး စာသားကိုယ်တိုင်ကိုလည်း ဖတ်နိုင်သည်',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'ဖုံးကွယ်ထားသော စာသားကို TipPro အက်ပ်အတွက် အမြဲစာဝှက်ထားသည်- မည်သည့် TipPro မဆို ဖွင့်နိုင်သည်',
			'pages.profiles.share.mode.openDeviceHint' => 'ဤ ID ရှိသော စက်တွင်သာ TipPro က ကိုယ်တိုင်ဖွင့်ပါသည်။ အခြားနေရာတွင် ID သည် ၎င်း၏စကားဝှက် ဖြစ်သည်။ လက်ခံသူ၏ ID ကို ကူးထည့်ပါက ၎င်းအတွက်သာ ဖြစ်သွားပါမည်။ ဗလာထားပါက TipPro အက်ပ်သာ လိုအပ်သည်။',
			'pages.profiles.share.mode.openPasswordHint' => 'ဤစကားဝှက်ဖြင့်သာ TipPro က ဖွင့်ပါသည်။ ဗလာထားပါက TipPro အက်ပ်သာ လိုအပ်သည်။',
			'pages.profiles.share.mode.deviceId' => 'စက် ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'စာသား ပို့ရန်',
			'pages.profiles.share.mode.shareTextHint' => 'စာသားကိုယ်တိုင်ကို မက်ဆင်ဂျာ သို့မဟုတ် SMS ထဲသို့',
			'pages.profiles.share.mode.shareFile' => 'ဖိုင် ပို့ရန်',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} ဖိုင်ကို ပူးတွဲဖိုင်အဖြစ်',
			'pages.profiles.share.mode.saveDevice' => 'သိမ်းရန်',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'ဤစက်တွင် .${ext} ဖိုင်အဖြစ် သိမ်းပါ',
			'pages.profiles.share.mode.tooLongForMethod' => 'ဤစာသားသည် ၎င်းအတွက် ရှည်လွန်းသည်',
			'pages.profiles.share.mode.qrShortest' => 'ရှိသည့်အတိုင်း QR ကုဒ်အတွက် ရှည်လွန်းသည်- ကုဒ်သည် အတိုဆုံးပုံစံဖြင့် အတူတူပင် ဆန့်သည်',
			'pages.profiles.share.mode.miniBefore' => 'ကုဒ်မတိုင်မီ စာသား',
			'pages.profiles.share.mode.miniAfter' => 'ကုဒ်ပြီးနောက် စာသား',
			'pages.profiles.share.mode.miniHint' => 'ကုဒ်ကို ၎င်းတို့ကြားတွင် ထည့်သည်။ အသင့်စာကြောင်းအတွက် ဗလာထားပါ။',
			'pages.profiles.share.mode.carrierTitle' => 'ကက်ရီယာ စာသား',
			'pages.profiles.share.mode.carrierZwcHint' => 'မြင်ရသော မက်ဆေ့ချ်၊ ဒေတာကို ၎င်းအတွင်း မမြင်ရအောင် ဝှက်ထားသည်။ အသင့်ပါဝင်သည်အတွက် ဗလာထားပါ။',
			'pages.profiles.share.mode.carrierStealthHint' => 'ဆင်တူစာလုံးများက ဒေတာကို သယ်ဆောင်သော သာမန်စာသား၊ ပိုရှည်လေ ပိုဆန့်လေ။ အသင့်ပါဝင်သည်အတွက် ဗလာထားပါ။',
			'pages.profiles.share.mode.langTitle' => 'စာသား၏ ဘာသာစကား',
			'pages.profiles.share.mode.langRu' => 'ရုရှား',
			'pages.profiles.share.mode.langZh' => 'တရုတ်',
			'pages.profiles.share.mode.noGain' => 'အကျိုးမရှိ',
			'pages.profiles.share.mode.result' => 'မျှဝေရန် အသင့်ဖြစ်ပြီ',
			'pages.profiles.share.mode.chars' => ({required Object n}) => 'စာလုံး ${n} လုံး',
			'pages.profiles.share.mode.sms' => ({required Object n}) => 'SMS ${n} စောင်',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS တွင် မပံ့ပိုးပါ- ဖုန်းကုမ္ပဏီများက မမြင်ရသောစာလုံးများကို ဖယ်ရှားသည်။ မက်ဆင်ဂျာဖြင့် ပို့ပါ။',
			'pages.profiles.share.mode.showAll' => 'စာသားတစ်ခုလုံးကို ကြည့်ရန် ပုတ်ပါ',
			'pages.profiles.share.mode.fullText' => 'စာသားတစ်ခုလုံး',
			'pages.profiles.share.mode.viewQr' => 'QR ကုဒ်',
			'pages.profiles.share.mode.tooLongForQr' => 'QR ကုဒ်အတွက် ရှည်လွန်းသည်- ကူးပါ၊ ပို့ပါ သို့မဟုတ် သိမ်းပါ',
			'pages.profiles.msg.save.success' => 'ပရိုဖိုင် သိမ်းပြီးပါပြီ',
			'pages.profiles.msg.invalidUrl' => 'URL မမှန်ကန်ပါ',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'ဖတ်၍မရသော config များ- ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'ပရိုဖိုင် ထည့်၍မရပါ',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} ခု ထည့်ပြီး\n${failed} ခု မအောင်မြင်ပါ: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'လင့်ခ် များလွန်းသည်- ${count}\nတစ်ကြိမ်လျှင် ${max} ခုအထိ ထည့်နိုင်သည်။',
			'pages.profiles.msg.update.success' => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်ပြီးပါပြီ',
			'pages.profiles.msg.update.failure' => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်၍မရပါ',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” ကို အပ်ဒိတ်လုပ်၍မရပါ',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count, one: 'ပရိုဖိုင် ${count} ခု အပ်ဒိတ်လုပ်ပြီးပါပြီ', other: 'ပရိုဖိုင် ${count} ခု အပ်ဒိတ်လုပ်ပြီးပါပြီ', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} ခု အပ်ဒိတ်လုပ်ပြီး\n${failed} ခု မအောင်မြင်ပါ: ${names}',
			'pages.profiles.msg.delete.success' => 'ပရိုဖိုင် ဖျက်ပြီးပါပြီ',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count, one: 'ပရိုဖိုင် ${count} ခု ဖျက်ပြီးပါပြီ', other: 'ပရိုဖိုင် ${count} ခု ဖျက်ပြီးပါပြီ', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => 'ပရိုဖိုင် ${total} ခုအနက် ${deleted} ခု ဖျက်ပြီးပါပြီ',
			'pages.profiles.removeInactive.action' => 'မသုံးနိုင်တော့သော စာရင်းသွင်းမှုများကို ဖယ်ရှားရန်',
			'pages.profiles.removeInactive.title' => 'မသုံးနိုင်တော့သော စာရင်းသွင်းမှုများကို ဖယ်ရှားရန်',
			'pages.profiles.removeInactive.hint' => 'ဤစာရင်းသွင်းမှုများ မသုံးနိုင်တော့ပါ။ အမှတ်ခြစ်ထားသည်များကို ဖျက်ပါမည်။ ဆက်ထားလိုသည်များကို အမှတ်ဖြုတ်ပါ။',
			'pages.profiles.removeInactive.none' => 'မသုံးနိုင်တော့သော စာရင်းသွင်းမှု မရှိပါ',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count, one: '${count} ခု ဖျက်ရန်', other: '${count} ခု ဖျက်ရန်', ), 
			'pages.profiles.removeInactive.reason.expired' => 'သက်တမ်းကုန်ပြီ',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '${date} တွင် သက်တမ်းကုန်သွားသည်',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ဒေတာ မကျန်တော့ပါ',
			'pages.profiles.removeInactive.reason.updateFailing' => 'အပ်ဒိတ်လုပ်၍ မရဘဲ ဖြစ်နေသည်',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '${date} မှစ၍ အပ်ဒိတ်လုပ်၍ မရပါ',
			'pages.profiles.updateAll.title' => 'စာရင်းသွင်းမှုများ အပ်ဒိတ်လုပ်နေသည်',
			'pages.profiles.updateAll.doneTitle' => 'အပ်ဒိတ် ပြီးပါပြီ',
			'pages.profiles.updateAll.preparing' => 'ပြင်ဆင်နေသည်…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} အနက် ${done}',
			'pages.profiles.updateAll.background' => 'နောက်ခံတွင် ဆက်လုပ်ရန်',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'အပ်ဒိတ်လုပ်နေသည် ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'အပ်ဒိတ် ပြီးပါပြီ',
			'pages.profiles.updateAll.waiting' => 'စောင့်နေသည်',
			'pages.profiles.updateAll.updating' => 'အပ်ဒိတ်လုပ်နေသည်…',
			'pages.profiles.updateAll.updated' => 'အပ်ဒိတ်လုပ်ပြီး',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count, one: 'ဖိုင်မှ ပရိုဖိုင် ${count} ခုတွင် အပ်ဒိတ်လုပ်ရန် လင့်ခ် မရှိပါ', other: 'ဖိုင်များမှ ပရိုဖိုင် ${count} ခုတွင် အပ်ဒိတ်လုပ်ရန် လင့်ခ် မရှိပါ', ), 
			'pages.profiles.updateAll.stat.updated' => 'အပ်ဒိတ်လုပ်ပြီး',
			'pages.profiles.updateAll.stat.files' => 'ဖိုင်များ',
			'pages.profiles.updateAll.stat.failed' => 'မအောင်မြင်ပါ',
			'pages.profiles.updateAll.allGood' => 'စာရင်းသွင်းမှုတိုင်း နောက်ဆုံးဗားရှင်း ဖြစ်နေသည်',
			'pages.profiles.updateAll.none' => 'အပ်ဒိတ်လုပ်ရန် စာရင်းသွင်းမှု မရှိပါ',
			'pages.profiles.updateAll.gone.title' => 'မရှိတော့ပါ',
			'pages.profiles.updateAll.gone.hint' => 'ဝန်ဆောင်မှုပေးသူ၏ဆာဗာက ဤစာရင်းသွင်းမှုများ မရှိဟု ပြောသည်။ ဖျက်မလား။',
			'pages.profiles.updateAll.stale.title' => 'ရက် ၃ ရက်ကျော် မအောင်မြင်ဘဲ ဖြစ်နေသည်',
			'pages.profiles.updateAll.stale.hint' => 'ဤစာရင်းသွင်းမှုများကို ရက် ၃ ရက်ကျော် အပ်ဒိတ်လုပ်၍ မရပါ။ ဖျက်မလား။',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} မှစ၍ မအောင်မြင်ပါ',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count, one: '${count} ခု ဖျက်ရန်', other: '${count} ခု ဖျက်ရန်', ), 
			'pages.profileDetails.title' => 'ပရိုဖိုင်',
			'pages.profileDetails.lastUpdate' => 'နောက်ဆုံးအပ်ဒိတ်',
			'pages.profileDetails.form.nameHint' => 'ပရိုဖိုင်အမည်',
			'pages.profileDetails.form.nameOptionalHint' => 'မဖြစ်မနေမလို။ ဗလာထားပါက စာရင်းသွင်းမှုမှ ယူပါမည်',
			'pages.profileDetails.form.emptyName' => 'အမည် လိုအပ်ပါသည်',
			'pages.profileDetails.form.invalidUrl' => 'URL မမှန်ကန်ပါ',
			'pages.profileDetails.form.urlHint' => 'ဖွဲ့စည်းမှု URL အပြည့်အစုံ',
			'pages.profileDetails.form.disableAutoUpdate' => 'အလိုအလျောက် အပ်ဒိတ်ကို ပိတ်ရန်',
			'pages.profileDetails.form.autoUpdateInterval' => 'အလိုအလျောက် အပ်ဒိတ်လုပ်သည့် ကာလ',
			'pages.profileDetails.form.loading' => 'ပရိုဖိုင် ထည့်နေသည်…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'ကြိုးစားမှု ${failed} မအောင်မြင်ပါ- ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object of, required Object next}) => 'ထပ်ကြိုးစားနေသည် (${of} ပြီး ${next})…',
			'pages.profileDetails.form.adminPreference' => 'အက်ဒမင် ခွင့်ပြုချက်',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'အကြိမ်တိုင်း မေးရန်',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'အက်ဒမင်ခွင့်ပြုချက်ကို အမြဲသုံးရန်',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'အက်ဒမင်ခွင့်ပြုချက်မပါဘဲ အမြဲဆက်လုပ်ရန်',
			'pages.profileDetails.form.adminPreferenceReset' => 'အက်ဒမင်ခွင့်ပြုချက်ကို အကြိမ်တိုင်း မေးရန်',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'အက်ပ်ဆက်တင် (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'ပရိုဖိုင်မူလ (${value})',
			'pages.profileDetails.filter.keepNames' => 'အမည်ကိုက်ညီသည်များသာ',
			'pages.profileDetails.filter.dropNames' => 'အမည်ကိုက်ညီသည်များကို ဖယ်ရှားရန်',
			'pages.profileDetails.filter.namesHint' => 'တစ်ကြောင်းလျှင် တစ်ခု- စာသား သို့မဟုတ် regular expression',
			'pages.profileDetails.filter.onlyThese' => 'ဤအရာများသာ',
			'pages.profileDetails.filter.removeThese' => 'ဤအရာများကို ဖယ်ရှားရန်',
			'pages.profileDetails.filter.onlyTheseHint' => 'အမှတ်ခြစ်ထားသည်များသာ ကျန်ပါမည်။ ကျန်အရာအားလုံးကို ဖယ်ရှားပါမည်။',
			'pages.profileDetails.filter.removeTheseHint' => 'အမှတ်ခြစ်ထားသည်များကို ဖယ်ရှားပါမည်။ ကျန်အရာအားလုံး ကျန်ရှိပါမည်။',
			'pages.profileDetails.filter.noneLeft' => 'စစ်ထုတ်မှုက ပရောက်စီ တစ်ခုမျှ မကျန်စေပါက အားလုံးကို သုံးပါမည်။',
			'pages.profileDetails.filter.noneLeftNow' => 'စစ်ထုတ်မှုက ပရောက်စီ တစ်ခုမျှ မကျန်စေသဖြင့် အားလုံးကို သုံးထားသည်။',
			'pages.profileDetails.filter.filteredOut' => 'စစ်ထုတ်ထားသည်',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'စစ်ထုတ်ထားသည်- ${total} အနက် ${count} ခု။ ၎င်းတို့သည် ပရိုဖိုင်တွင် ကျန်ရှိသော်လည်း မသုံးပါ။',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'အခမဲ့ Cloudflare WARP ကို သင့်စိတ်ကြိုက် တပ်ဆင်ပါ',
			'pages.configEditor.aether.protocol' => 'ပရိုတိုကော',
			'pages.configEditor.aether.protocolHint' => 'ဤပရောက်စီသည် Cloudflare သို့ ရောက်ပုံ။ နှစ်ခုသုံးပါက ဒုတိယတစ်ခုသည် ပထမတစ်ခုအတွင်း လည်ပတ်ပြီး ပိုဝှက်နိုင်သော်လည်း ပိုနှေးပါသည်။',
			'pages.configEditor.aether.wireGuardHint' => 'မြန်သည်။ ကွန်ရက်အချို့က ၎င်းကို သိရှိပြီး ပိတ်ဆို့ပါသည်။',
			'pages.configEditor.aether.masqueHint' => 'သာမန်ဝက်ဘ်ဒေတာကဲ့သို့ ပုံပေါ်သည်။',
			'pages.configEditor.aether.transportSubtitle' => 'ဒေတာသည် Cloudflare သို့ သွားပုံ။',
			'pages.configEditor.aether.http3Hint' => 'ကွန်ရက်က UDP ကို ဖြတ်ခွင့်ပေးပါက ပိုမြန်သည်။',
			'pages.configEditor.aether.http2Hint' => 'UDP ကို နှေးစေသော သို့မဟုတ် ပိတ်ဆို့သော ကွန်ရက်များအတွက်။',
			'pages.configEditor.aether.exitCountry' => 'ထွက်ပေါက်နိုင်ငံ',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon သည် ဤနိုင်ငံမှ ပထမဆုံး ဆက်သွယ်ပြီး ထို့နောက် ဒေတာ တိုက်ရိုက်သွားသည်။',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ဒေတာသည် ဤနိုင်ငံရှိ အများသုံး gateway မှတစ်ဆင့် သွားသည်။ ၎င်းက သင့်ဒေတာကို မဖတ်နိုင်ပါ။',
			'pages.configEditor.aether.obfuscation' => 'Obfuscation',
			'pages.configEditor.aether.obfuscationHint' => 'ချိတ်ဆက်မှု၏ အစကို ဝှက်ပေးသော ပက်ကက်အပိုများ။ အလိုအလျောက်က ဖြတ်သွားနိုင်သည့်အရာကို ရှာသည်။',
			'pages.configEditor.aether.off' => 'ပိတ်',
			'pages.configEditor.aether.endpointSubtitle' => 'ဤပရောက်စီ ချိတ်ဆက်မည့် Cloudflare လိပ်စာ။',
			'pages.configEditor.aether.endpointHint' => 'ဗလာထားပါက စကန်ဖတ်ရှာပေးမည်၊ သို့မဟုတ် `162.159.198.2:443` ကဲ့သို့ တစ်ခု ရိုက်ထည့်ပါ။',
			'pages.configEditor.aether.scan' => 'စကန်ဖတ်မှု အတိမ်အနက်',
			'pages.configEditor.aether.scanHint' => 'စမ်းသပ်မည့် လိပ်စာအရေအတွက်။ Stealth သည် အာရုံမစိုက်စေရန် အနည်းငယ်ကို ဖြည်းဖြည်းစမ်းသည်။',
			'pages.configEditor.aether.scanFast' => 'မြန်',
			'pages.configEditor.aether.scanBalanced' => 'ညီမျှ',
			'pages.configEditor.aether.scanThorough' => 'စေ့စပ်',
			'pages.configEditor.aether.scanStealth' => 'Stealth',
			'pages.configEditor.aether.ipVersion' => 'IP ဗားရှင်း',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'ဤသည်က endpoint နှစ်ခု ထည့်ပေးပြီး တစ်ခုသည် အခြားတစ်ခုအတွင်း ရှိသည်။ ရွေးချယ်စရာများ ပြောင်းရန် စာရင်းထဲမှ တစ်ခုကို ပုတ်ပါ။',
			'pages.configEditor.aether.serverNameHint' => 'စစ်ထုတ်သူများ မြင်ရသော ဆိုက်အမည်။ အများအပြားကို ကော်မာဖြင့် ခြားပါ။',
			'pages.configEditor.proxies' => 'ပရောက်စီများ',
			'pages.configEditor.endpoints' => 'Endpoint များ',
			'pages.configEditor.addProxy' => 'ပရောက်စီ ထည့်ရန်',
			'pages.configEditor.search' => 'ပရောက်စီများ ရှာရန်',
			'pages.configEditor.editAsJson' => 'JSON အဖြစ် ပြင်ရန်',
			'pages.configEditor.jsonTitle' => 'JSON အဖြစ် ကွန်ဖစ်',
			'pages.configEditor.emptyTitle' => 'ပရောက်စီ မရှိသေးပါ',
			'pages.configEditor.emptyBody' => 'ပရိုတိုကောတစ်ခု ရွေးပါက အကျဉ်းဝီဇက်က ဆာဗာ၊ transport နှင့် လုံခြုံရေးကို တပ်ဆင်ပေးပါမည်။ ထို့နောက် ရွေးချယ်စရာတိုင်ကို ပြောင်းနိုင်ပါသည်။',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}” နှင့် ကိုက်ညီသော ပရောက်စီ မရှိပါ။',
			'pages.configEditor.duplicate' => 'ပုံတူကူးရန်',
			'pages.configEditor.remove' => 'ဖယ်ရှားရန်',
			'pages.configEditor.removed' => ({required Object name}) => '${name} ကို ဖယ်ရှားပြီး',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} ကို ဖယ်ရှားပြီး။ ၎င်းမှတစ်ဆင့် ချိတ်ဆက်ခဲ့သော ပရောက်စီများသည် ယခု တိုက်ရိုက်ချိတ်ဆက်ပါမည်။',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON မမှန်ကန်ပါ- ${error}',
			'pages.configEditor.notAnObject' => 'ကွန်ဖစ်သည် JSON object ဖြစ်ရပါမည်။',
			'pages.configEditor.unparsable' => 'ဤကွန်ဖစ်သည် JSON မဟုတ်သဖြင့် စာသားအဖြစ် ပြထားသည်။',
			'pages.configEditor.learnMore' => 'ပိုမိုလေ့လာရန်',
			'pages.configEditor.docs' => 'စာတမ်းများ',
			'pages.configEditor.newItem' => ({required Object protocol}) => '${protocol} အသစ်',
			'pages.configEditor.editItem' => 'ပရောက်စီ ပြင်ရန်',
			'pages.configEditor.discardTitle' => 'ပြောင်းလဲမှုများကို ပယ်ဖျက်မလား။',
			'pages.configEditor.discardBody' => 'ဤပရောက်စီတွင် သင်ပြောင်းထားသည်များ ပျောက်သွားပါမည်။',
			'pages.configEditor.general' => 'အထွေထွေ',
			'pages.configEditor.security' => 'လုံခြုံရေး',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'အခြား ရွေးချယ်စရာများ',
			'pages.configEditor.connectionOptions' => 'ချိတ်ဆက်မှု ရွေးချယ်စရာများ',
			'pages.configEditor.connectionOptionsHint' => 'Core က ဆာဗာသို့ ရောက်ပုံ- အခြားပရောက်စီ၊ အင်တာဖေ့စ်၊ အချိန်ကုန်ချိန်များနှင့် ပက်ကက်ပရိယာယ်များမှတစ်ဆင့်။',
			'pages.configEditor.addOption' => 'ရွေးချယ်စရာ ထည့်ရန်',
			'pages.configEditor.searchOptions' => 'ရွေးချယ်စရာများ ရှာရန်',
			'pages.configEditor.required' => 'လိုအပ်သည်',
			'pages.configEditor.invalidNumber' => 'ဂဏန်းတစ်ခု ရိုက်ထည့်ပါ',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} နှင့် ${max} ကြား',
			'pages.configEditor.invalidFormat' => 'တန်ဖိုး မမှန်ကန်ပါ။',
			'pages.configEditor.durationHint' => '30s၊ 5m သို့မဟုတ် 1h ကဲ့သို့',
			'pages.configEditor.defaultValue' => 'မူလ',
			'pages.configEditor.none' => 'မရှိ',
			'pages.configEditor.kind' => 'အမျိုးအစား',
			'pages.configEditor.addItem' => 'ထည့်ရန်',
			'pages.configEditor.addEntry' => 'အချက်အလက် ထည့်ရန်',
			'pages.configEditor.addValueHint' => 'တန်ဖိုးတစ်ခု ထည့်ပါ',
			'pages.configEditor.entryName' => 'အမည်',
			'pages.configEditor.entryValue' => 'တန်ဖိုး',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Core သည် “${type}” ပရိုတိုကောကို မသိသဖြင့် JSON အဖြစ် ပြင်ရပါသည်။',
			'pages.configEditor.formView' => 'ဖောင်',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'အခြားပရောက်စီတစ်ခုက ဤအမည်ကို သုံးပြီးသား ဖြစ်သည်။',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'ကွန်ဖစ်တည်းဖြတ်ကိရိယာကို မဖွင့်နိုင်ပါ- ${error}',
			'pages.configEditor.pickTitle' => 'ပရောက်စီ ထည့်ရန်',
			'pages.configEditor.pickSubtitle' => 'သင့်ဆာဗာ သုံးသည့် ပရိုတိုကောကို ရွေးပါ။',
			'pages.configEditor.pickSearch' => 'ပရိုတိုကောများ ရှာရန်',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'QR ကုဒ် စကန်ဖတ်ရန်',
			'pages.configEditor.addFromClipboard' => 'ကလစ်ဘုတ်မှ လင့်ခ်များ ကူးထည့်ရန်',
			'pages.configEditor.addManually' => 'ကိုယ်တိုင် တပ်ဆင်ရန်',
			'pages.configEditor.addManuallyHint' => 'ပရိုတိုကောတစ်ခု ရွေးပြီး ဆာဗာကို ဖြည့်ပါ',
			'pages.configEditor.importEmpty' => 'ပရောက်စီလင့်ခ် မတွေ့ပါ။',
			'pages.configEditor.importFailed' => ({required Object error}) => 'လင့်ခ်များကို ဖတ်၍မရပါ- ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'ဤစက်၏ ဖိုင်များနှင့် ကွန်ရက်အင်တာဖေ့စ်များကို မသုံးပါ- ${fields}။ လက်မှတ်များနှင့် ကီးများကို ကွန်ဖစ်အတွင်းတွင် ထည့်ပါ။',
			'pages.configEditor.importProtected' => 'ကာကွယ်ထားသော ပရိုဖိုင်ကို အခြားပရိုဖိုင်သို့ ထည့်၍မရပါ။',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(count, one: 'ပရောက်စီ ${count} ခု ထည့်ပြီး', other: 'ပရောက်စီ ${count} ခု ထည့်ပြီး', ), 
			'pages.configEditor.cleanUp.duplicates' => 'ထပ်နေသည်များ',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” နှင့် အတူတူ',
			'pages.configEditor.cleanUp.unreadableHint' => 'ပရိုတိုကော မရှိ၊ သို့မဟုတ် ဤအက်ပ်က မသိသည့်ပရိုတိုကော',
			'pages.configEditor.category.popular' => 'ကျော်ကြားသည်များ',
			'pages.configEditor.category.wireguard' => 'WireGuard၊ WARP နှင့် MASQUE',
			'pages.configEditor.category.unblock' => 'ခက်ခဲသော ကွန်ရက်များအတွက်',
			'pages.configEditor.category.dnsTunnel' => 'DNS ဥမင်များ',
			'pages.configEditor.category.other' => 'အခြား',
			'pages.configEditor.wizard.next' => 'ရှေ့သို့',
			'pages.configEditor.wizard.back' => 'နောက်သို့',
			'pages.configEditor.wizard.skip' => 'ကျော်ရန်',
			'pages.configEditor.wizard.createDraft' => 'မူကြမ်း ဖန်တီးရန်',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'အဆင့် ${n} / ${total}',
			'pages.configEditor.wizard.missing' => '* ခြစ်ထားသော အကွက်များကို အရင်ဖြည့်ပါ။',
			'pages.configEditor.wizard.basicsTitle' => 'ဆာဗာ',
			'pages.configEditor.wizard.basicsSubtitle' => 'ဤပရောက်စီကို အမည်ပေးပြီး ၎င်း၏ဆာဗာ ရှိရာကို ပြောပါ။',
			'pages.configEditor.wizard.nameLabel' => 'အမည်',
			'pages.configEditor.wizard.nameHint' => 'ပရောက်စီစာရင်းတွင် ပြမည်။',
			'pages.configEditor.wizard.credentialsTitle' => 'အကောင့်',
			'pages.configEditor.wizard.credentialsSubtitle' => 'ဆာဗာက သင့်ကို ဝင်ခွင့်ပေးရန် လိုအပ်သည့်အရာများ။ ၎င်းတို့ကို ဝန်ဆောင်မှုပေးသူက ပေးပါသည်။',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'ဒေတာ ဆာဗာသို့ ရောက်ပုံ။ ဆာဗာတွင် သတ်မှတ်ထားသည့်အတိုင်း ရွေးပါ။',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'TCP ပေါ်တွင် တိုက်ရိုက်၊ ဘာမျှ မထပ်ပါ။ ကွန်ရက်က ခွင့်ပြုပါက အမြန်ဆုံး။',
			'pages.configEditor.wizard.transportWs' => 'ဝက်ဘ်ဆိုက်၏ WebSocket ကဲ့သို့ ပုံပေါ်သည်။ Cloudflare ကဲ့သို့ CDN များမှ ဖြတ်၍ အလုပ်လုပ်သည်။',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 ပေါ်ရှိ gRPC ကဲ့သို့ ပုံပေါ်သည်။ gRPC ဖြတ်ခွင့်ပေးသော CDN များမှ အလုပ်လုပ်သည်။',
			'pages.configEditor.wizard.transportHttpupgrade' => 'ရိုးရိုး HTTP upgrade၊ WebSocket ထက် ပေါ့သည်။ CDN အများစုမှ အလုပ်လုပ်သည်။',
			'pages.configEditor.wizard.transportXhttp' => 'Xray ၏ XHTTP- ဒေတာကို သာမန် HTTP တောင်းဆိုမှုများအဖြစ် ခွဲပို့သည်။ ဘရောက်ဇင်းနှင့် ခွဲခြား ခက်သည်။',
			'pages.configEditor.wizard.transportHttp' => 'CDN မပါသော HTTP/2 streams။',
			'pages.configEditor.wizard.transportQuic' => 'UDP ပေါ်ရှိ QUIC။ မြန်သော်လည်း ကွန်ရက်အချို့က UDP ကို ပိတ်ဆို့သည်။',
			'pages.configEditor.wizard.securityTitle' => 'လုံခြုံရေး',
			'pages.configEditor.wizard.securitySubtitle' => 'ချိတ်ဆက်မှုကို စာဝှက်ပုံနှင့် ကွန်ရက်ပေါ်တွင် ပုံပေါ်ပုံ။',
			'pages.configEditor.wizard.securityNone' => 'မရှိ',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS မရှိ။ ပရိုတိုကောက ကိုယ်တိုင်စာမဝှက်ပါက လမ်းတွင်ရှိသူ မည်သူမဆို ဒေတာကို ဖတ်နိုင်သည်။',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'HTTPS ဆိုက်များကဲ့သို့ စာဝှက်ထားပြီး ဆာဗာ၏လက်မှတ်ကို စစ်ဆေးသည်။',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'အစစ်အမှန်ဆိုက်တစ်ခု၏ ကိုယ်ရည်ကိုယ်သွေးကို ငှားသုံးသော TLS။ ဆာဗာတွင် ဒိုမိန်း သို့မဟုတ် လက်မှတ် မလိုပါ။',
			'pages.configEditor.wizard.reviewTitle' => 'ပြန်လည်စစ်ဆေးရန်',
			'pages.configEditor.wizard.reviewSubtitle' => 'မူကြမ်းသည် တည်းဖြတ်ကိရိယာတွင် ပွင့်ပြီး မထည့်မီ ရွေးချယ်စရာတိုင်ကို ပြောင်းနိုင်ပါသည်။',
			'pages.configEditor.manual.title' => 'ပရိုဖိုင်အသစ်',
			'pages.configEditor.manual.entry' => 'ပရောက်စီများမှ ပရိုဖိုင်တည်ဆောက်ရန်',
			'pages.configEditor.manual.entryHint' => 'VLESS၊ WireGuard၊ WARP နှင့် အခြားပရောက်စီများကို ဝီဇက်နှင့် ဖောင်ဖြင့် တစ်ခုချင်း ထည့်ပါ။',
			'pages.configEditor.manual.subscriptionTitle' => 'စာရင်းသွင်းမှု လင့်ခ်',
			'pages.configEditor.manual.nameHint' => 'ကျွန်ုပ်၏ ဆာဗာများ ကဲ့သို့',
			'pages.configEditor.manual.empty' => 'ပရောက်စီ အနည်းဆုံးတစ်ခု အရင်ထည့်ပါ။',
			'pages.configEditor.jsonEditor.title' => 'ကွန်ဖစ်တည်းဖြတ်ကိရိယာ-',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => 'ရလဒ် ${n} ခု',
			'pages.configEditor.jsonEditor.changeEditor' => 'တည်းဖြတ်ကိရိယာ ပြောင်းရန်',
			'pages.configEditor.jsonEditor.tree' => 'ပင်စည်',
			'pages.configEditor.jsonEditor.text' => 'စာသား',
			'pages.configEditor.jsonEditor.expandAll' => 'အားလုံး ဖြန့်ရန်',
			'pages.configEditor.jsonEditor.collapseAll' => 'အားလုံး ခေါက်ရန်',
			'pages.configEditor.jsonEditor.format' => 'ပုံစံချရန်',
			'pages.configEditor.jsonEditor.copy' => 'ကူးရန်',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} ကို ရွေးရန်',
			'pages.configEditor.jsonEditor.addObject' => 'object အသစ် ထည့်ရန်',
			'pages.configEditor.jsonEditor.insert' => 'ကြားထည့်ရန်',
			'pages.configEditor.jsonEditor.append' => 'အဆုံးတွင် ထည့်ရန်',
			'pages.configEditor.jsonEditor.string' => 'စာကြောင်း',
			'pages.configEditor.jsonEditor.number' => 'ဂဏန်း',
			'pages.configEditor.jsonEditor.boolean' => 'Boolean',
			'pages.configEditor.jsonEditor.object' => 'Object',
			'pages.configEditor.jsonEditor.list' => 'စာရင်း',
			'pages.configEditor.jsonEditor.delete' => 'ဖျက်ရန်',
			'pages.configEditor.jsonEditor.search' => 'ရှာရန်',
			'pages.configEditor.jsonEditor.next' => 'ရှေ့သို့',
			'pages.configEditor.jsonEditor.previous' => 'နောက်သို့',
			'pages.logs.title' => 'မှတ်တမ်းများ',
			'pages.logs.category' => 'အမျိုးအစား',
			'pages.logs.level' => 'အဆင့်',
			'pages.logs.recentLogs' => 'လတ်တလော မှတ်တမ်းများ',
			'pages.logs.recentLogsMsg' => 'ဤစာမျက်နှာတွင် မြင်ရသည့်အရာ',
			'pages.logs.errorLog' => 'အက်ပ်နှင့် Core မှတ်တမ်း',
			'pages.logs.errorLogMsg' => 'နှစ်ခုလုံး၏ အမှားများ၊ အကြိမ်ပေါင်းများစွာ',
			'pages.logs.coreLog' => 'Core မှတ်တမ်း',
			'pages.logs.coreLogMsg' => 'Core မှ မှတ်တမ်းတင်ခဲ့သမျှ',
			'pages.logs.coreCrash' => 'Core ပျက်ခြင်း',
			'pages.logs.coreCrashMsg' => 'Core နောက်ဆုံးပျက်သွားချိန်တွင် လုပ်ဆောင်နေသည့်အရာ',
			'pages.logs.exportToFile' => 'ဖိုင်သို့ ထုတ်ယူရန်',
			'pages.logs.linesMatch' => ({required Object count}) => 'စာကြောင်း ${count} ကြောင်း တူညီသည်',
			'pages.logs.fileSaved' => 'ဖိုင် သိမ်းပြီးပါပြီ',
			'pages.logs.fileSaveFailed' => 'ဖိုင်ကို သိမ်း၍မရပါ',
			'pages.logs.coreLogLevel' => 'Core အဆင့်',
			'pages.logs.coreLogLevelMsg' => 'ပြန်ချိတ်ပြီးမှ အကျိုးသက်ရောက်ပါမည်',
			'pages.logs.buffer' => 'ဘာဖာ',
			'pages.logs.diagnostics' => 'စစ်ဆေးမှု အစီရင်ခံစာ',
			'pages.logs.diagnosticsMsg' => 'ပျက်စီးမှုအစီရင်ခံစာများ၊ မှတ်တမ်းများနှင့် ဆာဗာ၊ စကားဝှက်မပါသော သင့်ဆက်တင်များကို zip တစ်ခုတည်းဖြင့်',
			'pages.logs.fullReport' => 'အစီရင်ခံစာ အပြည့်အစုံ',
			'pages.logs.toPhone.title' => 'သင့်ဖုန်းတွင် ဒေါင်းလုဒ်လုပ်ရန်',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} ကို ဒေါင်းလုဒ်လုပ်ရန် ဤကုဒ်ကို သင့်ဖုန်းကင်မရာဖြင့် စကန်ဖတ်ပါ။',
			'pages.logs.toPhone.sameNetwork' => 'သင့်ဖုန်းနှင့် ဤ TV သည် Wi-Fi ကွန်ရက်တစ်ခုတည်းတွင် ရှိရပါမည်။',
			'pages.logs.toPhone.noNetwork' => 'ဤ TV သည် ဒေသတွင်းကွန်ရက်တွင် မရှိပါ။ သင့်ဖုန်းတွင် ဖိုင်ဒေါင်းလုဒ်လုပ်ရန် Wi-Fi နှင့် ချိတ်ဆက်ပါ။',
			'pages.logs.toPhone.downloaded' => 'သင့်ဖုန်းသို့ ဒေါင်းလုဒ်လုပ်ပြီးပါပြီ',
			'pages.about.title' => 'အကြောင်း',
			'pages.about.notAvailableMsg' => 'သင်သည် နောက်ဆုံးဗားရှင်းကို သုံးနေပါသည်',
			'pages.about.checkForUpdate' => 'အပ်ဒိတ် စစ်ရန်',
			'pages.about.betaUpdates' => 'ဘီတာ အပ်ဒိတ်များ',
			'pages.about.betaUpdatesMsg' => 'အားလုံးအတွက် မထုတ်ပြန်မီ ဗားရှင်းအသစ်များကို ရယူပါ',
			'pages.about.autoCheckUpdates' => 'အပ်ဒိတ် စစ်ရန်',
			'pages.about.autoCheckUpdatesMsg' => 'အက်ပ်စတင်ချိန်နှင့် လည်ပတ်နေစဉ် ဗားရှင်းအသစ် ရှာသည်- တစ်ရက်တစ်ကြိမ်၊ သို့မဟုတ် ဘီတာအပ်ဒိတ်ဖြင့် ၆ နာရီတစ်ကြိမ်။ ဗားရှင်းအသစ်များက ပိတ်ဆို့မှုအသစ်များကို မကြာခဏ ကျော်နိုင်သည်',
			'pages.about.openWorkingDir' => 'အလုပ်လုပ်ရာ ဖိုလ်ဒါကို ဖွင့်ရန်',
			'pages.about.sourceCode' => 'ရင်းမြစ်ကုဒ်',
			'pages.about.telegramChannel' => 'Telegram ချန်နယ်',
			'pages.about.termsAndConditions' => 'စည်းမျဉ်းစည်းကမ်းများ',
			'pages.about.privacyPolicy' => 'ကိုယ်ရေးကိုယ်တာ မူဝါဒ',
			'pages.about.reportProblem' => 'ပြဿနာ တိုင်ကြားရန်',
			'pages.about.reportProblemMsg' => 'မှတ်တမ်းများနှင့် အက်ပ်အခြေအနေကို ဆော့ဖ်ဝဲရေးသူများထံ ပို့ပါ',
			'pages.about.appCommit' => 'အက်ပ် commit',
			'pages.about.coreVersion' => 'Core',
			'pages.settings.title' => 'ဆက်တင်များ',
			'pages.settings.resetTunnel' => 'VPN ပရိုဖိုင်ကို ပြန်လည်သတ်မှတ်ရန်',
			'pages.settings.hotkeys.title' => 'ကီးဘုတ် shortcut များ',
			'pages.settings.hotkeys.toggleConnection' => 'ချိတ်ဆက်ရန် သို့မဟုတ် ဖြတ်ရန်',
			'pages.settings.hotkeys.cycleServiceMode' => 'နောက်ဝန်ဆောင်မှုမုဒ်သို့ ပြောင်းရန်',
			'pages.settings.hotkeys.off' => 'ပိတ်',
			'pages.settings.hotkeys.failed' => 'မှတ်ပုံတင်၍မရပါ- အခြားအက်ပ်က သုံးထားသည် သို့မဟုတ် ဤနေရာတွင် မပံ့ပိုးပါ',
			'pages.settings.hotkeys.failedLinux' => 'မှတ်ပုံတင်၍မရပါ- အခြားအက်ပ်က သုံးထားသည် သို့မဟုတ် ဤနေရာတွင် မပံ့ပိုးပါ (Wayland)။ ၎င်းအစား သင့်ဒက်စ်တော့၏ ကီးဘုတ်ဆက်တင်တွင် “TipProCli app toggle” ကို shortcut တစ်ခုနှင့် တွဲနိုင်ပါသည်။',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl၊ Alt၊ Shift သို့မဟုတ် ${meta} ကို ဖိထားပြီး စာလုံး၊ ဂဏန်း၊ F1 မှ F12 သို့မဟုတ် Space ကို နှိပ်ပါ။ Esc ဖြင့် မလုပ်တော့ပါ။',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'ကီးနှင့်အတူ Ctrl၊ Alt၊ Shift သို့မဟုတ် ${meta} ကို ဖိထားပါ',
			'pages.settings.hotkeys.unsupportedKey' => 'ဤကီးကို မသုံးနိုင်ပါ- စာလုံး၊ ဂဏန်း၊ F1 မှ F12 သို့မဟုတ် Space ကို ရွေးပါ',
			'pages.settings.hotkeys.inUse' => 'ဤ shortcut ကို အခြားလုပ်ဆောင်ချက်အတွက် သတ်မှတ်ပြီးဖြစ်သည်',
			'pages.settings.options.import.clipboard' => 'ကလစ်ဘုတ်မှ ရွေးချယ်စရာများ ထည့်သွင်းရန်',
			'pages.settings.options.import.file' => 'ဖိုင်မှ ရွေးချယ်စရာများ ထည့်သွင်းရန်',
			'pages.settings.options.export.anonymousToClipboard' => 'အမည်မသိ ရွေးချယ်စရာများကို ကလစ်ဘုတ်သို့ ကူးရန်',
			'pages.settings.options.export.anonymousToFile' => 'အမည်မသိ ရွေးချယ်စရာများကို ဖိုင်သို့ ထုတ်ယူရန်',
			'pages.settings.options.export.allToClipboard' => 'ရွေးချယ်စရာအားလုံးကို ကလစ်ဘုတ်သို့ ကူးရန်',
			'pages.settings.options.export.allToFile' => 'ရွေးချယ်စရာအားလုံးကို ဖိုင်သို့ ထုတ်ယူရန်',
			'pages.settings.options.reset' => 'ရွေးချယ်စရာများ ပြန်လည်သတ်မှတ်ရန်',
			'pages.settings.subscription.title' => 'စက်အချက်အလက်',
			'pages.settings.subscription.subtitle' => 'User agent၊ စက် ID နှင့် ကွန်ဖစ်စာဝှက်ရန် ကီး',
			'pages.settings.general.title' => 'အထွေထွေ',
			'pages.settings.general.locale' => 'ဘာသာစကား',
			'pages.settings.general.themeMode' => 'အသွင်အပြင် မုဒ်',
			'pages.settings.general.themeModes.system' => 'စနစ်မူလ',
			'pages.settings.general.themeModes.dark' => 'အမှောင်မုဒ်',
			'pages.settings.general.themeModes.light' => 'အလင်းမုဒ်',
			'pages.settings.general.themeModes.black' => 'အနက်မုဒ်',
			'pages.settings.general.enableAnalytics' => 'ခွဲခြမ်းစိတ်ဖြာမှုကို ဖွင့်ရန်',
			'pages.settings.general.enableAnalyticsMsg' => 'အက်ပ်ကို ပိုကောင်းအောင်ပြုလုပ်ရန် သင့်စက်မှ ခွဲခြမ်းစိတ်ဖြာမှုနှင့် ပျက်စီးမှု အစီရင်ခံစာများ ပို့ပါ',
			'pages.settings.general.reduceAnimations' => 'လှုပ်ရှားမှုပုံများ လျှော့ရန်',
			'pages.settings.general.reduceAnimationsMsg' => 'ဘက်ထရီချွေတာရန် ချိတ်ဆက်ထားစဉ် ချိတ်ဆက်ခလုတ်ပတ်လည်ရှိ အလင်းကို မလှုပ်စေပါ',
			'pages.settings.general.dynamicNotification' => 'အကြောင်းကြားချက်တွင် မြန်နှုန်းပြရန်',
			'pages.settings.general.externalControl' => 'အခြားအက်ပ်များမှ ထိန်းချုပ်ခြင်း',
			'pages.settings.general.externalControlMsg' => 'Shortcuts၊ Tasker နှင့် အခြားအက်ပ်များက VPN ကို ချိတ်ဆက်နိုင်၊ ဖြတ်နိုင်သည်။ ပိတ်ထားပါက TipPro ကိုသာ ဖွင့်ပါသည်။',
			'pages.settings.general.hapticFeedback' => 'တုန်ခါမှု တုံ့ပြန်ချက်',
			'pages.settings.general.alwaysOnVpn' => 'အမြဲဖွင့် VPN',
			'pages.settings.general.actionAtClosing' => 'ဝင်းဒိုးကို ပိတ်သည့်အခါ',
			'pages.settings.general.autoStart' => 'လော့ဂ်အင်ဝင်သည့်အခါ စတင်ရန်',
			'pages.settings.general.autoStartMsg' => 'ထွက်ချိန်တွင် ချိတ်ဆက်ထားခဲ့လျှင် ပြန်ချိတ်ပေးသည်',
			'pages.settings.general.silentStart' => 'ချုံ့ထားပြီး စတင်ရန်',
			'pages.settings.general.keepInDock' => 'Dock တွင် ထားရန်',
			'pages.settings.general.keepInTaskbar' => 'Taskbar တွင် ထားရန်',
			'pages.settings.general.keepInDockMsg' => 'ဝင်းဒိုး ဝှက်ထားစဉ်လည်း အိုင်ကွန်ကျန်ပြီး ဝင်းဒိုးဖွင့်ရန် ၎င်းကို နှိပ်ပါ',
			'pages.settings.general.trayModeLetter' => 'ထရေးအိုင်ကွန်တွင် မုဒ်ပြရန်',
			'pages.settings.general.trayModeLetterMsg' => 'ချိတ်ဆက်ထားစဉ် စာလုံးအသေးတစ်လုံးက မုဒ်ကို ပြသည်- V သည် VPN၊ P သည် ပရောက်စီ၊ S သည် စနစ်ပရောက်စီ၊ R သည် ရောက်တာ',
			'pages.settings.general.ignoreBatteryOptimizations' => 'ဘက်ထရီ ချွေတာမှုကို ပိတ်ရန်',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN ကောင်းစွာအလုပ်လုပ်ရန် ကန့်သတ်ချက်များကို ဖယ်ရှားပါ',
			'pages.settings.general.memoryLimit' => 'မှတ်ဉာဏ် ကန့်သတ်ချက်',
			'pages.settings.general.memoryLimitMsg' => 'မှတ်ဉာဏ်မလုံလောက်သည့် အမှားများ သို့မဟုတ် အက်ပ်မကြာခဏ ပျက်ပါက ဖွင့်ပါ',
			'pages.settings.general.connectionTestUrl' => 'ချိတ်ဆက်မှု စမ်းသပ်ရန် URL',
			'pages.settings.general.clashApiPort' => 'Clash API ပို့တ်',
			'pages.settings.general.useSystemTlsEngine' => 'ရနိုင်ပါက စနစ်၏ TLS ကို သုံးရန်',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS လက်ဗွေမပါသော ချိတ်ဆက်မှုများသည် ဤစက်တွင် စစ်ဆေးမှုအောင်မြင်ပါက macOS၊ iOS သို့မဟုတ် Windows ၏ TLS ကို သုံးပါမည်။ မဟုတ်ပါက Chrome ကဲ့သို့ ပုံပေါ်ပါမည်။',
			'pages.settings.general.certificateStore.title' => 'ယုံကြည်ရသော root လက်မှတ်များ',
			'pages.settings.general.certificateStore.chrome' => 'Chrome ၏စာရင်း (အကြံပြုသည်)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla ၏စာရင်း',
			'pages.settings.general.certificateStore.system' => 'ဤစက်၏စာရင်း',
			'pages.settings.general.uploadTestSize' => 'အပ်လုဒ်စမ်းသပ်မှု အရွယ်အစား',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'မြန်နှုန်းစမ်းသပ်ခြင်း',
			'pages.settings.general.subscriptionUserAgent' => 'စာရင်းသွင်းမှု user agent',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'မူလ- ${userAgent}',
			'pages.settings.general.sendHwid' => 'စက် ID (HWID) ပို့ရန်',
			'pages.settings.general.sendHwidMsg' => 'စက်အရေအတွက် ကန့်သတ်ထားသော စာရင်းသွင်းမှုများအတွက် သင့်ဝန်ဆောင်မှုပေးသူက သင့်စက်များကို ရေတွက်နိုင်စေသည်',
			'pages.settings.general.hwid' => 'စက် ID (HWID)',
			'pages.settings.general.hwidMsg' => 'စာရင်းသွင်းမှု ဒိုမိန်းတစ်ခုချင်းစီသည် ဤ ID မှ ပြုလုပ်သော ကိုယ်ပိုင် ID ရသည်။ ကြိုက်သည့်တန်ဖိုး သတ်မှတ်ပါ၊ သို့မဟုတ် ကျပန်းအသစ်ရရန် ပြန်လည်သတ်မှတ်ပါ။',
			'pages.settings.general.hwidAsIsMsg' => 'စာရင်းသွင်းမှုတိုင်းသို့ ရှိသည့်အတိုင်း ပို့သည်။ အခြားအက်ပ်၏ HWID ကဲ့သို့ ကြိုက်သည့်တန်ဖိုး သတ်မှတ်ပါ၊ သို့မဟုတ် ကျပန်းအသစ်ရရန် ပြန်လည်သတ်မှတ်ပါ။',
			'pages.settings.general.uniqueHwid' => 'ဝန်ဆောင်မှုပေးသူတစ်ဦးစီအတွက် မတူသော စက် ID',
			'pages.settings.general.uniqueHwidMsg' => 'ဝန်ဆောင်မှုပေးသူနှစ်ဦးက တူညီသောစက်ကို မြင်နေကြောင်း မသိနိုင်ပါ။ အောက်ပါစက် ID ကို ရှိသည့်အတိုင်းပို့ရန် ပိတ်ပါ။',
			'pages.settings.autoSelect.title' => 'အလိုအလျောက် ရွေးချယ်မှု',
			'pages.settings.autoSelect.subtitle' => 'သင့်အတွက် ဆာဗာကို ရွေးပုံ',
			'pages.settings.autoSelect.goal' => 'ရည်ရွယ်ချက်',
			'pages.settings.autoSelect.lowest' => 'အမြန်ဆုံး',
			'pages.settings.autoSelect.lowestDescription' => 'ping အနိမ့်ဆုံး ဆာဗာ၊ ထင်ရှားစွာ ပိုမြန်သည့်ဆာဗာသို့ ပြောင်းသည်',
			'pages.settings.autoSelect.stable' => 'အတည်ငြိမ်ဆုံး',
			'pages.settings.autoSelect.stableDescription' => 'မြန်သောဆာဗာတွင် စတင်ပြီး အလုပ်မလုပ်တော့မချင်း ဆက်နေသည်',
			'pages.settings.autoSelect.spread' => 'ခွဲဝေရန်',
			'pages.settings.autoSelect.spreadDescription' => 'အက်ပ်များနှင့် ဆိုက်များကို ကောင်းသောဆာဗာ သုံးခုတွင် ခွဲဝေသည်၊ ဆိုက်တစ်ခုစီသည် ကိုယ်ပိုင်ဆာဗာတွင် ဆက်နေသည်',
			'pages.settings.autoSelect.firstAlive' => 'ပထမဆုံး အလုပ်လုပ်သည်',
			'pages.settings.autoSelect.firstAliveDescription' => 'ပရိုဖိုင်၏ အစီအစဉ်အတိုင်း အလုပ်လုပ်သော ပထမဆုံးဆာဗာ',
			'pages.settings.autoSelect.gaming' => 'ဂိမ်းဆော့ခြင်း',
			'pages.settings.autoSelect.gamingDescription' => 'ping နိမ့်ပြီး တည်ငြိမ်သည်- ဆာဗာများကို jitter အတွက်လည်း တစ်မိနစ်တစ်ကြိမ် စမ်းသည်',
			'pages.settings.autoSelect.streaming' => 'ဗီဒီယိုကြည့်ခြင်း',
			'pages.settings.autoSelect.streamingDescription' => 'မြန်ပြီး တည်ငြိမ်သည်၊ ဆာဗာ ရှားရှားပြောင်းသည်- ဆာဗာများကို jitter အတွက်လည်း စမ်းသည်',
			'pages.settings.autoSelect.speed' => 'အမြင့်ဆုံးမြန်နှုန်း',
			'pages.settings.autoSelect.speedDescription' => 'ping အနိမ့်ဆုံးမဟုတ်ဘဲ ဒေါင်းလုဒ် အမြန်ဆုံးဖြစ်သော ဆာဗာ- စမ်းသပ်မှုတိုင်းပြီးနောက် အမြန်ဆုံးဆာဗာများသည် 512 KB သို့မဟုတ် ထို့ထက်ပို တစ်ခုပြီးတစ်ခု ဒေါင်းလုဒ်လုပ်သည်။ ဒေတာ ပိုသုံးသည်',
			'pages.settings.autoSelect.checkInterval' => 'ဆာဗာများကို စမ်းသပ်သည့်ကာလ',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}၊ ဤရည်ရွယ်ချက်၏ မူလတန်ဖိုး',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '${n} မိနစ်', other: '${n} မိနစ်', ), 
			'pages.settings.autoSelect.jitterNote' => 'ဂိမ်းနှင့် ဗီဒီယိုက ဆာဗာတစ်ခုချင်း၏ jitter ကိုလည်း တိုင်းသည်၊ ၎င်းမှာ ping ၏ အတက်အကျ ဖြစ်ပြီး စမ်းသပ်မှုတစ်ခုလျှင် တောင်းဆိုမှု အနည်းငယ် ပိုသုံးသည်။',
			'pages.settings.autoSelect.realSpeedTest' => 'ဆာဗာများကို အစစ်အမှန် ဒေတာလွှဲပြောင်းမှုဖြင့် စစ်ရန်',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'အမြန်ဆုံးဆာဗာများသည် အပ်လုဒ်နှင့် ဒေါင်းလုဒ်ကိုလည်း သယ်နိုင်ရမည်၊ မအောင်မြင်သည့်ဆာဗာကို အခြားမည်သည်မျှ အလုပ်မလုပ်မှသာ သုံးသည်',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'ဤသည်က အင်တာနက် bandwidth အများအပြား သုံးသည်- ဆာဗာများကို စမ်းသပ်ပြီးတိုင်း သင်ရွေးထားသော အရွယ်အစားများကို ဆာဗာအချို့မှတစ်ဆင့် ပို့ပြီး လက်ခံသည်။ ဒေတာအကန့်အသတ်ရှိသော အစီအစဉ်တွင် ရှောင်ပါ။',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'အပ်လုဒ် သို့မဟုတ် ဒေါင်းလုဒ် အရွယ်အစား ရွေးပါ- နှစ်ခုလုံး မရှိပါက ဘာမျှ မစမ်းသပ်ပါ။',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'အပ်လုဒ် အရွယ်အစား',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'ဒေါင်းလုဒ် အရွယ်အစား',
			'pages.settings.autoSelect.realSpeedTestMark' => 'စမ်းသပ်မှုတိုင်းပြီးနောက် ဤနည်းဖြင့် စစ်ထားသော ဆာဗာများသည် ပရောက်စီစာမျက်နှာတွင် မြန်နှုန်းတိုင်းအမှတ်အသား ရသည်- အောင်ပါက အစိမ်း၊ မအောင်ပါက အနီ။',
			'pages.settings.autoSelect.realSpeedTestNone' => 'မရှိ',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'ပရောက်စီစာမျက်နှာတွင် ကိုယ်တိုင်ရွေးထားသော ဆာဗာကို ဤနေရာတွင် ရည်ရွယ်ချက်ကို ထပ်ရွေးမချင်း ဆက်ထားသည်။',
			'pages.settings.autoSelect.balanceGroup' => 'အလိုအလျောက်',
			'pages.settings.autoSelect.spreadNow' => 'ဆာဗာအများအပြား',
			'pages.settings.routing.title' => 'လမ်းကြောင်းသတ်မှတ်ခြင်း',
			'pages.settings.routing.routeRule.add' => 'စည်းမျဉ်း ထည့်ရန်',
			'pages.settings.routing.routeRule.delete' => 'စည်းမျဉ်း ဖျက်ရန်',
			'pages.settings.routing.routeRule.duplicate' => 'စည်းမျဉ်း ပုံတူကူးရန်',
			'pages.settings.routing.routeRule.duplicated' => 'စည်းမျဉ်းအသစ်အဖြစ် ကူးပြီးပါပြီ။ ကြိုက်သလို ပြင်နိုင်ပါသည်',
			'pages.settings.routing.routeRule.copyAll' => 'အားလုံး ကူးရန်',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'ကလစ်ဘုတ်မှ စည်းမျဉ်းများ ထည့်သွင်းရန်',
			'pages.settings.routing.routeRule.options.import.file' => 'ဖိုင်မှ စည်းမျဉ်းများ ထည့်သွင်းရန်',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'စည်းမျဉ်းများကို ကလစ်ဘုတ်သို့ ကူးရန်',
			'pages.settings.routing.routeRule.options.export.file' => 'စည်းမျဉ်းများကို ဖိုင်သို့ သိမ်းရန်',
			'pages.settings.routing.routeRule.options.reset' => 'မူလစည်းမျဉ်းများသို့ ပြန်လည်သတ်မှတ်ရန်',
			'pages.settings.routing.routeRule.rule.title' => 'စည်းမျဉ်း',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'TUN မုဒ်တွင်သာ ရနိုင်သည်',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'ဤပလက်ဖောင်းတွင် မရနိုင်ပါ',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'ဗလာထား၍ မရပါ',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'မှန်ကန်သော “URL” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe or google chrome or chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'မှန်ကန်သော “ပရိုဆက်စ်အမည်” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'မှန်ကန်သော “ပရိုဆက်စ်လမ်းကြောင်း” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 or 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'မှန်ကန်သော “ပို့တ်” သို့မဟုတ် “ပို့တ်အပိုင်းအခြား” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, or fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'မှန်ကန်သော IP CIDR ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com or dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'မှန်ကန်သော “ဒိုမိန်း” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com or .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'မှန်ကန်သော “ဒိုမိန်းလက်ဆုံး” ဥပမာ\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'ပါပြီးသား စည်းမျဉ်းကို ပြောင်း၍မရပါ။ ပုံတူကူးပြီး ကူးထားသည်ကို ပြင်ပါ။',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'မည်သည့်ပရောက်စီများ',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'ပရောက်စီအားလုံး',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'အမည်တွင် ပါဝင်သည်',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'အမည်မှာ',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'ဤစည်းမျဉ်း၏ ဒေတာသည် ပရိုဖိုင်၏ ပရောက်စီတိုင်းကို သုံးနိုင်သည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'ဤစည်းမျဉ်း၏ ဒေတာသည် အမည်တွင် “${text}” ပါသော ပရောက်စီများမှသာ သွားသည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'ဤစည်းမျဉ်း၏ ဒေတာသည် “${text}” အမည်ရှိ ပရောက်စီမှသာ သွားသည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'ဤစည်းမျဉ်း၏ ဒေတာသည် အမည်က ${text} နှင့် ကိုက်ညီသော ပရောက်စီများမှသာ သွားသည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'စာလုံးအကြီးအသေးကို မခွဲပါ။ ၎င်းတို့သည် ပရောက်စီစာမျက်နှာတွင် ကိုယ်ပိုင်အုပ်စု ရပါသည်၊ တစ်ခုသာ ကိုက်ညီပါက စည်းမျဉ်းက ၎င်းကို တိုက်ရိုက်သုံးသည်၊ တစ်ခုမျှ မကိုက်ပါက ပင်မပရောက်စီကို သုံးသည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'ပရောက်စီအားလုံး၊ သို့မဟုတ် အမည်ကိုက်ညီသည်များသာ၊ ဥပမာ 🇩🇪|germany- ၎င်းတို့သည် ပရောက်စီစာမျက်နှာတွင် ကိုယ်ပိုင်အုပ်စု ရပါသည်၊ တစ်ခုသာ ကိုက်ညီပါက စည်းမျဉ်းက ၎င်းကို တိုက်ရိုက်သုံးသည်',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'ဤစည်းမျဉ်း၏ ဒေတာသည် အမည်တွင် ဤအရာများအနက် တစ်ခုခုပါသော ပရောက်စီများမှသာ သွားသည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'ဤစည်းမျဉ်း၏ ဒေတာသည် ဤအမည်များရှိ ပရောက်စီများမှသာ သွားသည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'ပရောက်စီများ ရွေးရန်',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'အသုံးပြုနေသော ပရိုဖိုင်၏ ပရောက်စီ ကိုက်ညီမှု မရှိပါ- ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'အသုံးပြုနေသော ပရိုဖိုင်၏ ပရောက်စီ ကိုက်ညီမှု မရှိသဖြင့် ဤစည်းမျဉ်းက ပင်မပရောက်စီကို သုံးသည်။',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'ဤစည်းမျဉ်း၏ DNS ဆာဗာ',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'မဖြစ်မနေမဟုတ်ပါ။ ဤစည်းမျဉ်း၏ ဒိုမိန်းများကို ဤဆာဗာကသာ အပေါ်တွင်ရွေးထားသော ပရောက်စီများမှတစ်ဆင့် ရှာသည်။ တစ်ခုမှ မရနိုင်ပါက သို့မဟုတ် အပိုလုံခြုံရေး ဖွင့်ထားပါက စည်းမျဉ်းကို ပိတ်ဆို့သည်။',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP ပါသော လိပ်စာကို ထည့်ပါ၊ ဥပမာ https://1.1.1.1/dns-query သို့မဟုတ် tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'ဤစည်းမျဉ်း၏ ပရောက်စီများကို အမည်ဖြင့် အရင်ရွေးပါ။',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'ဤစည်းမျဉ်းတွင် ဒိုမိန်းတစ်ခု ထည့်ပါ- ၎င်း၏ DNS ဆာဗာသည် စည်းမျဉ်း၏ ဒိုမိန်းများကိုသာ ရှာသည်။',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'ကိုယ်ပိုင် DNS ဆာဗာရှိသော စည်းမျဉ်းတွင် ဒိုမိန်းများသာ ပါနိုင်သည်။ ဖယ်ရှားပါ- ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'အတု DNS ဖွင့်ထားစဉ် စည်းမျဉ်းတွင် ကိုယ်ပိုင် DNS ဆာဗာ မရှိနိုင်ပါ။ DNS ဆက်တင်တွင် အတု DNS ကို ပိတ်ပါ။',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'စာလုံးကြီးနှင့် စာလုံးသေး အတူတူဖြစ်သည်။ တစ်ခုမှ မကိုက်ညီပါက စည်းမျဉ်းကို ပိတ်ဆို့သည်။',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'အသုံးပြုနေသော ပရိုဖိုင်၏ ပရောက်စီ ကိုက်ညီမှု မရှိသဖြင့် ဤစည်းမျဉ်းကို ပိတ်ဆို့သည်။',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'မှန်ကန်သော regular expression၊ ဥပမာ 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'အမည်',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'တူညီပါက အထွက်လမ်းကြောင်း',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'ပက်ကေ့ချ်အမည်များ',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'ပရိုဆက်စ်အမည်များ',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'ပရိုဆက်စ်လမ်းကြောင်းများ',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'ကွန်ရက်များ',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'ဦးတည်ရာ ပို့တ်များ',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'ရင်းမြစ် ပို့တ်များ',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'ပရိုတိုကော',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'ဦးတည်ရာ IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'ရင်းမြစ် IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'ဒိုမိန်း',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'ဒိုမိန်းလက်ဆုံး',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'ဒိုမိန်း သော့ချက်စာလုံး',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'ဒိုမိန်း regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'ပရောက်စီ စစ်ထုတ်ကိရိယာ',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS ဆာဗာ',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'ပရောက်စီ',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'တိုက်ရိုက်',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Fragment ဖြင့် တိုက်ရိုက်',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'ပိတ်ဆို့ရန်',
			'pages.settings.routing.routeRule.rule.network.all' => 'အားလုံး',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'အားလုံး',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'တန်ဖိုးအသစ် ထည့်ရန်',
			'pages.settings.routing.routeRule.genericList.update' => 'တန်ဖိုး အပ်ဒိတ်လုပ်ရန်',
			'pages.settings.routing.routeRule.genericList.clearList' => 'စာရင်း ရှင်းရန်',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'အရာအားလုံးကို ဖျက်ပါမည်',
			'pages.settings.routing.builtinRules.tag' => 'ပါပြီးသား စည်းမျဉ်း',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN ကို ကျော်ရန်',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple ဝန်ဆောင်မှုများ',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft ဝန်ဆောင်မှုများ',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android ဝန်ဆောင်မှုများ',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux အပ်ဒိတ်များ',
			'pages.settings.routing.builtinRules.blockAds' => 'ကြော်ငြာနှင့် မဲလ်ဝဲ',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} ရှိ ဝက်ဘ်ဆိုက်များ',
			'pages.settings.routing.appBasedRouting.title' => 'အက်ပ်အလိုက် လမ်းကြောင်းသတ်မှတ်ခြင်း',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'စနစ်အက်ပ်များကို ဝှက်ရန်',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'ကျော်ထားသော အက်ပ်များ',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'ပရောက်စီသုံးသော အက်ပ်များ',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'အက်ပ်များ ရွေးရန်',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: 'အက်ပ်', other: 'အက်ပ်', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '+အက်ပ် ${n} ခု', other: '+အက်ပ် ${n} ခု', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'အလိုအလျောက်',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN ပြင်ပ',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN ပြင်ပ · စည်းမျဉ်း မသက်ရောက်ပါ',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'မထည့်သွင်းထားပါ',
			'pages.settings.routing.appBasedRouting.share.invite' => 'အလိုအလျောက်ရွေးချယ်မှု ပိုကောင်းလာရန် ကူညီပါ',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '${n} ခု ဖယ်ရှားပြီး', other: '${n} ခု ဖယ်ရှားပြီး', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '${n} ခု ထည့်ပြီး', other: '${n} ခု ထည့်ပြီး', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'သင့်ပြောင်းလဲမှုများကို မျှဝေရန်',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'ဤအက်ပ်အမည်များကို ဖိုင်တစ်ခုအဖြစ် ကျွန်ုပ်တို့၏ Telegram ဘော့ ${bot} သို့ ပို့သည်။ GitHub အကောင့် မလိုပါ။ ဘော့ကို အရင်ဖွင့်ပြီး ဖိုင်ကို ပို့ကာ Telegram တွင် ဘော့ကို ရွေးပါ။',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'ဘော့ ဖွင့်ရန်',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'ဖိုင် ပို့ရန်',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub တွင် ဆက်လုပ်ရန်',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'ကလစ်ဘုတ်မှ ရွေးချယ်မှု ထည့်သွင်းရန်',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'ဖိုင်မှ ရွေးချယ်မှု ထည့်သွင်းရန်',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'ထည့်သွင်းခြင်းသည် လက်ရှိရွေးချယ်မှုများကို အစားထိုးပါမည်။ ဆက်လုပ်မလား။',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'ရွေးချယ်မှုကို ကလစ်ဘုတ်သို့ ကူးရန်',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'ရွေးချယ်မှုကို ဖိုင်သို့ ထုတ်ယူရန်',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'ရွေးချယ်မှုအားလုံး ရှင်းရန်',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'ပရောက်စီသုံးရန်သာ',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'ကျော်ရန်',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} အပေါ်အခြေခံ အလိုအလျောက် ရွေးချယ်မှု',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'ယခု အပ်ဒိတ်လုပ်ရန်',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, zero: 'ယနေ့ အပ်ဒိတ်လုပ်ပြီး', one: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး', other: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'ဤဒေသအတွက် စာရင်း မရှိပါ',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'စာရင်းကို ဖွင့်၍မရပါ',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ယူရန်', other: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ယူရန်', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ရပြီ', other: 'အလိုအလျောက်ရွေးချယ်မှု ${n} ခု ပြန်ရပြီ', ), 
			'pages.settings.routing.region' => 'ဒေသ',
			'pages.settings.routing.regions.ir' => 'အီရန် (ir)',
			'pages.settings.routing.regions.cn' => 'တရုတ် (cn)',
			'pages.settings.routing.regions.ru' => 'ရုရှား (ru)',
			'pages.settings.routing.regions.af' => 'အာဖဂန်နစ္စတန် (af)',
			'pages.settings.routing.regions.id' => 'အင်ဒိုနီးရှား (id)',
			'pages.settings.routing.regions.tr' => 'တူရကီ (tr)',
			'pages.settings.routing.regions.br' => 'ဘရာဇီး (br)',
			'pages.settings.routing.regions.other' => 'အခြား',
			'pages.settings.routing.githubProxy' => 'GitHub ပရောက်စီ',
			'pages.settings.routing.githubProxyNone' => 'မရှိ- GitHub ပိတ်ထားပါက အက်ပ်၏စာရင်းများနှင့် အပ်ဒိတ်များကို jsDelivr မှ ယူသည်',
			'pages.settings.routing.resolveDestination' => 'ဦးတည်ရာကို ဖြေရှင်းရန်',
			'pages.settings.routing.resolveDestinationHint' => 'IP စည်းမျဉ်းများ (ဒေသ၊ LAN) ကို ဒိုမိန်းများအပေါ်လည်း သက်ရောက်စေရန် ဒိုမိန်းများကို အရင်ရှာသည်၊ အနည်းငယ် ပိုနှေးသည်',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'အင်တာနက်ချိတ်ဆက်မှုများ ပေါင်းစပ်ရန်',
			'pages.settings.routing.combineNetworksHint' => 'သင့်ပရောက်စီများသို့ ရောက်ရန် Wi-Fi၊ မိုဘိုင်းဒေတာနှင့် Ethernet ကို တစ်ပြိုင်နက် သုံးသည်။ Wi-Fi ရှိစဉ်တွင်ပင် မိုဘိုင်းဒေတာ သုံးသည်။',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 ကို ဘာကြောင့် ပိတ်ထားသလဲ။',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 ကို ဖွင့်မလား။',
			'pages.settings.routing.ipv6RouteTurnOn' => 'ဖွင့်ရန်',
			'pages.settings.routing.ipv6RouteHelp' => 'ပရောက်စီအများစု၏ ထွက်ပေါက်တွင် IPv6 မရှိပါ။\n\nပရောက်စီမှ သယ်ဆောင်မပေးနိုင်သော ချိတ်ဆက်မှုသည် ဖွင့်ပြီးမကြာမီ ပျက်သွားပြီး ဘရောက်ဇာများသည် IPv4 ဖြင့် ပြန်မစမ်းသဖြင့် Google နှင့် YouTube မပွင့်တော့ပါ။\n\nဖွင့်ထားပါက ပရောက်စီတိုင်းကို ချိတ်ဆက်မှုစမ်းသပ်ချိန်တွင် တစ်ကြိမ်စစ်ပါသည်။ IPv6 ကို သယ်ဆောင်နိုင်သော ပရောက်စီမှတစ်ဆင့်သာ သုံးပြီး ကျန်အရာအားလုံးသည် သတိမထားမိစေဘဲ IPv4 ဖြင့် သွားပါသည်။\n\nIPv6 သည် VPN အတွင်းမှသာ သွားပြီး VPN ကို ကျော်၍ မသွားပါ။',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'ပိတ် (IPv4 သာ)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'ဖွင့်၊ IPv4 အရင်',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'ဖွင့်၊ IPv6 အရင်',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'အက်ပ်များသည် IPv4 ကိုသာ သုံးပါမည်။ IPv6 ကို ချက်ချင်း ငြင်းပယ်ပါမည်။',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 အရင်။ IPv6 ကို သယ်ဆောင်နိုင်ကြောင်း အတည်ပြုပြီးသော ပရောက်စီမှတစ်ဆင့်သာ။',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 အရင်၊ သယ်ဆောင်နိုင်ကြောင်း အတည်ပြုပြီးသော ပရောက်စီမှတစ်ဆင့်သာ။',
			'pages.settings.routing.blockQuic' => 'QUIC ကို ပိတ်ဆို့ရန်',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) သည် UDP ပေါ်တွင် လည်ပတ်သည်။ သင့်ဆာဗာသို့ ချိတ်ဆက်မှုသည် TCP ပေါ်တွင် လည်ပတ်ပါက (ဥပမာ XHTTP၊ WebSocket သို့မဟုတ် gRPC) ၎င်းအတွင်းရှိ QUIC သည် နှေးပြီး အက်ပ်များသည် TCP သို့ မပြောင်းမီ စောင့်နေရသည်။\n\nQUIC ကို ပိတ်ဆို့ပါက ချက်ချင်း ငြင်းပယ်သဖြင့် အက်ပ်များက TCP ကို ချက်ချင်းသုံးသည်။ တိုက်ရိုက်သွားသော ဒေတာသည် QUIC ကို ဆက်ထားသည်။\n\nမူလအတိုင်း ဖွင့်ထားသည်။ QUIC လိုသော စာရင်းသွင်းမှုက "block-quic: false" header ဖြင့် ၎င်း၏ဆာဗာများအတွက် ပိတ်နိုင်သည်။',
			'pages.settings.routing.blockQuicHint' => 'အက်ပ်များက TCP ကို ချက်ချင်းသုံးသည်၊ စာရင်းသွင်းမှုက ၎င်း၏ဆာဗာများအတွက် ပိတ်နိုင်သည်',
			'pages.settings.routing.strictProxyFilter' => 'ကိုက်ညီသော ပရောက်စီမရှိသည့် စည်းမျဉ်းများကို ပိတ်ဆို့ရန်',
			'pages.settings.routing.strictProxyFilterHint' => 'စည်းမျဉ်း၏ စစ်ထုတ်မှုနှင့် ကိုက်ညီသော ပရောက်စီ မရှိပါက သို့မဟုတ် အပိုလုံခြုံရေး ဖွင့်ထားပါက ပင်မပရောက်စီကို မသုံးဘဲ ၎င်း၏ ဒေတာစီးဆင်းမှုကို ပိတ်ဆို့သည်',
			'pages.settings.routing.unownedTun' => 'အက်ပ်မပါသော ချိတ်ဆက်မှုများ',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN မှ ချန်ထားသော အက်ပ်သည် ၎င်း၏ချိတ်ဆက်မှုကို VPN ကွန်ရက်နှင့် ရည်ရွယ်ချက်ရှိရှိ ချိတ်နိုင်သေးသည်။ ထိုအခါ Android က ထိုချိတ်ဆက်မှုအတွက် အက်ပ်မရှိဟု ဖော်ပြပြီး ၎င်းသည် သင့်ဆာဗာမှတစ်ဆင့် ထွက်သဖြင့် ထိုအက်ပ်အား ဆာဗာလိပ်စာကို ပြသည်။\n\nပိတ်ဆို့ရန်က ထိုချိတ်ဆက်မှုများကို ငြင်းပယ်သည်။ ကျော်ရန်က ၎င်းတို့ကို ပရောက်စီပြင်ပမှ တိုက်ရိုက်ပို့သည်။ Android 10 သို့မဟုတ် ထို့ထက်အသစ်တွင်သာ၊ ဒေတာတချို့ အလုပ်မလုပ်တော့ပါက ပိတ်ပါ။',
			'pages.settings.routing.unownedTunModes.off' => 'ပိတ်',
			'pages.settings.routing.unownedTunModes.block' => 'ပိတ်ဆို့ရန်',
			'pages.settings.routing.unownedTunModes.bypass' => 'ကျော်ရန်',
			'pages.settings.routing.unownedTunModes.offDescription' => 'ပုံမှန်စည်းမျဉ်းများကို လိုက်နာသည်။',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android က အက်ပ်တစ်ခုခုသို့ မခြေရာခံနိုင်သော ချိတ်ဆက်မှုများကို ငြင်းပယ်သည်။',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android က အက်ပ်တစ်ခုခုသို့ မခြေရာခံနိုင်သော ချိတ်ဆက်မှုများကို ပရောက်စီမှမဟုတ်ဘဲ တိုက်ရိုက်ပို့သည်။',
			'pages.settings.routing.defaultOutbound' => 'အခြားဒေတာ',
			'pages.settings.routing.defaultOutboundHelp' => 'အထက်ပါ စည်းမျဉ်းတစ်ခုမျှ မကိုက်ညီသည့်အခါ ဒေတာ သွားရာ။\n\nပရောက်စီက သင့်ဆာဗာမှတစ်ဆင့် ပို့သည်။ တိုက်ရိုက်က ပရောက်စီမပါဘဲ ပို့သဖြင့် သင့်စည်းမျဉ်းများက ပရောက်စီသို့ ပို့သည့်ဒေတာသာ ၎င်းကို သုံးသည်။ ပိတ်ဆို့ရန်က ငြင်းပယ်သဖြင့် သင့်စည်းမျဉ်းများက ပရောက်စီ သို့မဟုတ် တိုက်ရိုက်သို့ ပို့သည့်ဒေတာသာ ချိတ်ဆက်နိုင်သည်။\n\nအက်ပ်အနည်းငယ်အတွက်သာ ပရောက်စီသုံးလိုပါက "တူညီပါက အထွက်လမ်းကြောင်း" ကို ပရောက်စီဟု သတ်မှတ်ပြီး အက်ပ်များ၏ ပရိုဆက်စ်အမည်များပါသော စည်းမျဉ်းတစ်ခု ထည့်ကာ ဤအရာကို တိုက်ရိုက်ဟု သတ်မှတ်ပါ။ အမည်များကို သင့်ဆာဗာမှတစ်ဆင့်သာ ရှာဆဲဖြစ်သည်။',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'ပရောက်စီ',
			'pages.settings.routing.defaultOutboundModes.direct' => 'တိုက်ရိုက်',
			'pages.settings.routing.defaultOutboundModes.block' => 'ပိတ်ဆို့ရန်',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'စည်းမျဉ်းမကိုက်သော ဒေတာကို ပရောက်စီမှတစ်ဆင့် ပို့သည်',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'သင့်စည်းမျဉ်းများက ပရောက်စီသို့ ပို့သည့်ဒေတာသာ ၎င်းကို သုံးသည်',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'စည်းမျဉ်းမကိုက်သော ဒေတာကို ပိတ်ဆို့သည်',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'အဝေး DNS',
			'pages.settings.dns.remoteDnsOnly' => 'သင့်အဝေး DNS ကိုသာ သုံးရန်',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'ပရောက်စီဖြင့်သွားသော ဆိုက်များအတွက် အရန် DNS ဆာဗာ မသုံးပါ။ သင့်ဆာဗာ မတုံ့ပြန်တော့ပါက ၎င်းတို့ မပွင့်ပါ။',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'အဝေး DNS ဒိုမိန်း နည်းဗျူဟာ',
			'pages.settings.dns.directDns' => 'အထွက်ဆာဗာ ဖြေရှင်းကိရိယာ (တိုက်ရိုက်)',
			'pages.settings.dns.directDnsDomainStrategy' => 'အထွက် ဒိုမိန်း နည်းဗျူဟာ',
			'pages.settings.dns.enableFakeDns' => 'အတု DNS ကို ဖွင့်ရန်',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'ဖွင့်၍မရပါ- “${rule}” စည်းမျဉ်းတွင် ကိုယ်ပိုင် DNS ဆာဗာ ရှိသည်',
			'pages.settings.dns.domainStrategy.auto' => 'အလိုအလျောက်',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 ကို ဦးစားပေးရန်',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 ကို ဦးစားပေးရန်',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 သာ',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 သာ',
			'pages.settings.inbound.title' => 'အဝင်',
			'pages.settings.inbound.serviceMode' => 'ဝန်ဆောင်မှု မုဒ်',
			'pages.settings.inbound.serviceModes.proxy' => 'ပရောက်စီဝန်ဆောင်မှုသာ',
			'pages.settings.inbound.serviceModes.systemProxy' => 'စနစ်ပရောက်စီ သတ်မှတ်ရန်',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'ရောက်တာ (ကွန်ရက်တစ်ခုလုံး)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'ပရောက်စီ',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'စနစ်ပရောက်စီ',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'ရောက်တာ',
			'pages.settings.inbound.strictRoute' => 'တင်းကျပ်သော လမ်းကြောင်း',
			'pages.settings.inbound.autoRedirect' => 'အလိုအလျောက် လမ်းလွှဲခြင်း (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux တွင် လမ်းကြောင်းသတ်မှတ်မှု ပိုမြန်သည်။ ဤစက်ရှိ အခြား VPN (OpenVPN၊ WireGuard) က ၎င်း၏ကွန်ရက်များသို့ မရောက်နိုင်ပါက ပိတ်ပါ။',
			'pages.settings.inbound.excludedRanges.title' => 'ချန်လှပ်ထားသော အပိုင်းအခြားများ',
			'pages.settings.inbound.excludedRanges.none' => 'မရှိ- အားလုံး VPN မှတစ်ဆင့် သွားသည်',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch ဖွင့်ထားစဉ် ပိတ်ထားသည်',
			'pages.settings.inbound.excludedRanges.hint' => 'ဤလိပ်စာများသည် VPN ပိတ်ထားသကဲ့သို့ VPN ပြင်ပတွင် ကျန်နေသည်- အခြား VPN ၏ဆာဗာ၊ Tailscale ၏စက်များ၊ သင့်ကွန်ရက်တစ်ခု။ ၎င်းတို့ထဲရှိ ပရောက်စီ၊ ဆိုက် သို့မဟုတ် DNS ဆာဗာသည်လည်း VPN ပြင်ပမှ သွားသည်။',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP သို့မဟုတ် အပိုင်းအခြား၊ ဥပမာ 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP လိပ်စာ သို့မဟုတ် အပိုင်းအခြား မဟုတ်ပါ',
			'pages.settings.inbound.tunImplementation' => 'TUN အကောင်အထည်ဖော်မှု',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ရောနှော',
			'pages.settings.inbound.tunImplementations.system' => 'စနစ်',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System နှင့် Mixed သည် kill switch နှင့်အတူ အလုပ်မလုပ်ပါ',
			'pages.settings.inbound.mixedPort' => 'ပရောက်စီ ပို့တ် (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ပွင့်လင်းမြင်သာသော ပရောက်စီ ပို့တ်',
			'pages.settings.inbound.directPort' => 'တိုက်ရိုက် ပို့တ်',
			'pages.settings.inbound.redirectPort' => 'လမ်းကြောင်းလွှဲ ပို့တ်',
			'pages.settings.inbound.lanSharing' => 'ဒေသတွင်းကွန်ရက်တွင် မျှဝေရန်',
			'pages.settings.inbound.lanAllowedIps' => 'ခွင့်ပြုထားသော စက်များ',
			'pages.settings.inbound.lanAllowedIpsAll' => 'ကွန်ရက်ရှိ စက်တိုင်း။ IP လိပ်စာ သို့မဟုတ် အပိုင်းအခြားဖြင့် ကန့်သတ်ပါ၊ ဥပမာ 192.168.1.20၊ 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'ဤ Wi-Fi ကွန်ရက်များတွင်သာ မျှဝေရန်',
			'pages.settings.inbound.lanTrustedWifiAll' => 'ကွန်ရက်အားလုံး။ အများသုံး Wi-Fi ကဲ့သို့ အခြားနေရာတွင် မျှဝေမှု ရပ်ရန် Wi-Fi အမည်များကို ; ဖြင့် ခြား၍ ပေးပါ',
			'pages.settings.inbound.lanTrustWired' => 'ကေဘယ်ကွန်ရက်တွင်လည်း မျှဝေရန်',
			'pages.settings.inbound.connectionSharing' => 'ချိတ်ဆက်မှု မျှဝေခြင်း',
			'pages.settings.inbound.qrCode' => 'QR ကုဒ်',
			'pages.settings.inbound.closedInVpn' => 'မျှဝေမထားပါက VPN မုဒ်တွင် ပိတ်ထားသည်',
			'pages.settings.inbound.proxySecret' => 'ပရောက်စီ လျှို့ဝှက်ချက်',
			'pages.settings.inbound.noSecret' => 'လျှို့ဝှက်ချက် မရှိပါ။ ပို့တ်သို့ ရောက်နိုင်သော မည်သည့်အက်ပ် သို့မဟုတ် စက်မဆို သုံးနိုင်ပါသည်',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN မုဒ်တွင် မျှဝေရန် ပရောက်စီ လျှို့ဝှက်ချက် သတ်မှတ်ပါ',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch က ဒေသတွင်းကွန်ရက်ကို ပိတ်ဆို့ထားသည်။ မျှဝေရန် ထိုနေရာတွင် ခွင့်ပြုပါ။',
			'pages.settings.inbound.generateSecret' => 'အသစ် ဖန်တီးရန်',
			'pages.settings.inbound.removeSecret' => 'လျှို့ဝှက်ချက်ကို ဖယ်ရှားမလား။',
			'pages.settings.inbound.removeSecretMsg' => 'လျှို့ဝှက်ချက် မရှိလျှင် ဤစက်ရှိ မည်သည့်အက်ပ်မဆို၊ မျှဝေနေစဉ် ကွန်ရက်ရှိ မည်သည့်စက်မဆို အသုံးပြုသူအမည်နှင့် စကားဝှက်မပါဘဲ ပရောက်စီကို သုံးနိုင်ပါသည်။ ဖယ်ရှားပါက သင့်ကိုယ်ပိုင် တာဝန်ဖြစ်ပါသည်။',
			'pages.settings.inbound.localProxy' => 'ဒေသတွင်း ပရောက်စီ',
			'pages.settings.inbound.localProxyInVpn' => 'VPN မုဒ်တွင် ဖွင့်ထားရန်',
			'pages.settings.inbound.localProxyInVpnHint' => 'အက်ပ်များသည် VPN ကို သုံးပြီးသားဖြစ်သည်။ ပရောက်စီသုံးရန် သတ်မှတ်ထားသော အက်ပ်များအတွက်သာ',
			'pages.settings.inbound.localProxyAuth' => 'စကားဝှက် လိုအပ်စေရန်',
			'pages.settings.inbound.localProxyAuthHint' => 'ဘရောက်ဇာကဲ့သို့ အက်ပ်အချို့သည် SOCKS စကားဝှက်ကို မပို့နိုင်ပါ',
			'pages.settings.inbound.notAsSystemProxy' => 'စနစ်ပရောက်စီအဖြစ် မတောင်းပါ၊ ၎င်းက စကားဝှက် မပို့နိုင်ပါ',
			'pages.settings.inbound.lanGroup' => 'ဒေသတွင်းကွန်ရက် မျှဝေမှု',
			'pages.settings.inbound.lanSharingPort' => 'မျှဝေမှု ပို့တ်',
			'pages.settings.inbound.otherPorts' => 'အခြား ပို့တ်များ',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN မုဒ်တွင် ပိတ်ထားသည်',
			'pages.settings.advanced.title' => 'အဆင့်မြင့်',
			'pages.settings.advanced.subtitle' => 'သင့်ကွန်ရက်ကို ခွဲခြမ်းစိတ်ဖြာရန် ကိရိယာများ',
			'pages.settings.tlsTricks.title' => 'TLS ပရိယာယ်များ',
			'pages.settings.tlsTricks.enable' => 'Fragment ကို ဖွင့်ရန်',
			'pages.settings.tlsTricks.packets' => 'အပိုင်းပိုင်းခွဲသော ပက်ကက်များ',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello၊ ဆာဗာအမည် (SNI) အထိသာ',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragment အရွယ်အစား',
			'pages.settings.tlsTricks.sleep' => 'Fragment နားချိန်',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'SNI စာလုံးအကြီးအသေး ရောရန်ကို ဖွင့်ရန်',
			'pages.settings.tlsTricks.padding.enable' => 'Padding ကို ဖွင့်ရန်',
			'pages.settings.tlsTricks.padding.size' => 'Padding အရွယ်အစား',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI အယောင်ဆောင်ခြင်း (စမ်းသပ်ဆဲ)',
			'pages.settings.tlsTricks.spoof.off' => 'ပိတ်',
			'pages.settings.tlsTricks.spoof.method' => 'SNI အယောင်ဆောင်သည့်နည်းလမ်း',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'အက်ဒမင် (root) ခွင့်ပြုချက် လိုသည်။ ၎င်းမပါဘဲ ချိတ်ဆက်ရန် မရွေးထားပါက ချိတ်ဆက်ချိန်တွင် TipPro က တောင်းပါမည်။ မပါပါက SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'root ခွင့်ပြုချက် လိုသည်၊ ဤစက်တွင် TipPro မှာ မရှိပါ- SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'root ခွင့်ပြုချက် လိုသည်၊ TipPro တွင် VPN မုဒ်၌သာ ရှိသည်- ပရောက်စီမုဒ်တွင် SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI အယောင်ဆောင်ခြင်း TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'မူလ (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl သည် root ခွင့်ပြုချက် မလိုပါ။ အယောင်ကို TTL အသေးဖြင့် ပို့သဖြင့် ဆာဗာသို့ မရောက်ပါ- TTL ကို ဆာဗာသို့ သွားရာ hop အရေအတွက်ထက် နိမ့်စွာ သတ်မှတ်ပါ။ ချိတ်ဆက်မှု မအောင်မြင်ပါက လျှော့ပါ။',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed သည် root ခွင့်ပြုချက် မလိုပါ။ ချိတ်ဆက်မှု မအောင်မြင်ပါက SNI အယောင်ဆောင်ခြင်းကို ပိတ်ပါ။',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl နည်းလမ်းကို ရွေးပါ- ဤနေရာတွင် root ခွင့်ပြုချက်မလိုဘဲ အလုပ်လုပ်သည်။ အခြားနည်းလမ်းများ root လိုသဖြင့် ၎င်းတို့နှင့်ဆိုလျှင် SNI အယောင်ဆောင်ခြင်း ပိတ်နေမည်။',
			'pages.settings.chain.quick.off' => 'ပိတ်',
			'pages.settings.chain.quick.extraSecurity.title' => 'အပို လုံခြုံရေး',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'ပရောက်စီကို မယုံကြည်သည့်အခါ',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'သင့် IP ကို ${mode} က သတ်မှတ်သည်',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူသည် သင့်ဒေတာကို မမြင်နိုင်ပါ',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'အများသုံးနှင့် အမည်မသိ ပရောက်စီများအတွက် သင့်တော်သည်',
			'pages.settings.chain.quick.extraSecurity.slower' => 'မြန်နှုန်း လျော့နိုင်ပါသည်',
			'pages.settings.chain.quick.unblocker.title' => 'ပရောက်စီ ပိတ်ပင်မှုဖြေ',
			'pages.settings.chain.quick.unblocker.subtitle' => 'ပရောက်စီကို စစ်ထုတ်မှုမှ ကျော်ဖြတ်စေသည်',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'စစ်ထုတ်ခံထားရသော ပရောက်စီ ချိတ်ဆက်နိုင်ပါသည်',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'ကိုယ်ပိုင်ပရောက်စီအတွက်သာ အသုံးဝင်သည်',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'အများသုံးပရောက်စီများအတွက် မသင့်တော်ပါ',
			'pages.settings.chain.quick.unblocker.slower' => 'ပရောက်စီ အနည်းငယ် နှေးလာပါမည်',
			'pages.settings.chain.title' => 'ကွင်းဆက်',
			'pages.settings.chain.subtitle' => 'အပို လုံခြုံရေးနှင့် ပိတ်ပင်မှုဖြေ',
			'pages.settings.chain.needProfile' => 'Chain ကို သုံးရန် ပရိုဖိုင်တစ်ခု အရင်ထည့်ပါ',
			'pages.settings.chain.finalIp' => 'နောက်ဆုံး IP',
			'pages.settings.chain.levels.app.title' => 'အက်ပ်',
			'pages.settings.chain.levels.app.msg' => 'စမှတ်: သင့်အက်ပ်ဒေတာသည် ဤနေရာမှ ကွင်းဆက်ထဲဝင်ပြီး နောက်အလွှာများကို ဖြတ်ကာ နောက်ဆုံးကျော်ဖြတ်မှုအတွက် ပြင်ဆင်ပါသည်',
			'pages.settings.chain.levels.extraSecurity.title' => 'အပို လုံခြုံရေး',
			'pages.settings.chain.levels.extraSecurity.msg' => 'ပင်မပရိုဖိုင်ကို မယုံကြည်ရလည်း သင့်ဒေတာကို ကိုယ်ရေးလျှို့ဝှက်ထားနိုင်ရန် အကာအကွယ်တစ်ထပ် ထပ်ထည့်ပေးသည်',
			'pages.settings.chain.levels.mainProfile.title' => 'ပင်မပရိုဖိုင်',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'ဤပရိုဖိုင်တွင် ကိုယ်ပိုင်ဆက်တင် ရှိသည်',
			'pages.settings.chain.levels.unblocker.title' => 'ပိတ်ပင်မှုဖြေ',
			'pages.settings.chain.levels.unblocker.msg' => 'ကွန်ရက်ကန့်သတ်ချက်များကို ကျော်ရန် ကူညီသည်။ ကူညီသူ ချိတ်ဆက်မိပါက ပင်မပရိုဖိုင်သည် လက်ရှိပိတ်ဆို့ခံထားရလည်း ဆက်အလုပ်လုပ်နိုင်ပါသည်။',
			'pages.settings.chain.levels.filtering.title' => 'စစ်ထုတ်ခြင်း',
			'pages.settings.chain.levels.filtering.msg' => 'နောက်ဆုံးထွက်ပေါက်: သင့်ဒေတာသည် အပို လုံခြုံရေး၊ ပင်မပရိုဖိုင် သို့မဟုတ် ပိတ်ပင်မှုဖြေ ဖြစ်နိုင်သော အသက်ဝင်နေသည့် အလွှာများကို ဖြတ်သွားပါသည်။ ၎င်းတို့၏ သက်ရောက်မှုများ ပြီးနောက် ဒေသတွင်းကွန်ရက် စစ်ထုတ်မှုကို ကျော်ရန် လမ်းကြောင်းလွှဲပေးပါသည်။',
			'pages.settings.chain.warp.missingConfig' => 'WARP ကွန်ဖစ် မရှိပါ',
			'pages.settings.chain.warp.licenseKey' => 'လိုင်စင်ကီး',
			'pages.settings.chain.warp.tunnel' => 'ဥမင်လိုဏ်ခေါင်း',
			'pages.settings.chain.warp.cleanIp' => 'သန့်ရှင်းသော IP',
			'pages.settings.chain.warp.port' => 'ပို့တ်',
			'pages.settings.chain.warp.noise.count' => 'Noise အရေအတွက်',
			'pages.settings.chain.warp.noise.mode' => 'Noise မုဒ်',
			'pages.settings.chain.warp.noise.size' => 'Noise အရွယ်အစား',
			'pages.settings.chain.warp.noise.delay' => 'Noise နှောင့်နှေးချိန်',
			'pages.settings.chain.warp.noise.modes.standard' => 'စံ',
			'pages.settings.chain.warp.noise.modes.random' => 'ကျပန်း',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP ခေါ်ဆိုမှု)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (ဗီဒီယိုခေါ်ဆိုမှု)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard noise',
			'pages.settings.chain.warp.endpoint' => 'Endpoint',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare က သတ်မှတ်ပေးသည်',
			'pages.settings.chain.warp.endpointSources.scan' => 'စကန်ဖတ်ရန်',
			'pages.settings.chain.warp.endpointSources.custom' => 'စိတ်ကြိုက်',
			'pages.settings.chain.warp.customServer' => 'လိပ်စာ',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'စိတ်ကြိုက်ပြင်ထားသည်',
			'pages.settings.chain.warp.scanner.title' => 'စကန်နာ',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Noise ရှာရန်',
			'pages.settings.chain.warp.scanner.maxRtt' => 'အများဆုံး RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'စမ်းသပ်မှု အချိန်ကုန်ချိန် (ms)',
			'pages.settings.chain.warp.scanner.count' => 'စမ်းသပ်မည့် လိပ်စာများ',
			'pages.settings.chain.warp.scanner.concurrency' => 'တပြိုင်နက် စမ်းသပ်မှုများ',
			'pages.settings.chain.warp.scanner.ports' => 'ပို့တ်များ',
			'pages.settings.chain.warp.scanner.cidrs' => 'အပိုင်းအခြားများ',
			'pages.settings.chain.warp.scanner.colos' => 'ဤဒေတာစင်တာများသာ',
			'pages.settings.chain.warp.scanner.excludeColos' => 'ဖယ်ထားသော ဒေတာစင်တာများ',
			'pages.settings.chain.warp.scanner.colosHint' => 'လေဆိပ်ကုဒ်များ၊ ဥပမာ FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP ဗားရှင်း',
			'pages.settings.chain.warp.masque.serverName' => 'ဆာဗာအမည်',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 ကို ဦးစားပေးရန်',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP အချိန်ကုန်ချိန် (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'ပထမဆုံး ပက်ကက်အရွယ်အစား',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'ပြန်ချိတ်ရန် နှောင့်နှေးချိန် (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC ချိတ်ဆက်မှု ID ကို ပိတ်ရန်',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS စစ်ဆေးမှုကို ကျော်ရန်',
			'pages.settings.chain.warp.masque.fragment' => 'TLS ကို Fragment လုပ်ရန်',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fragment အစားထိုး နှောင့်နှေးချိန် (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS မှတ်တမ်းများကို Fragment လုပ်ရန်',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH ကွန်ဖစ်',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH မေးမြန်းမည့်အမည်',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'အလကားပက်ကက်များ',
			'pages.settings.chain.warp.awg.jmin' => 'အလကားပက်ကက် အနည်းဆုံးအရွယ်အစား',
			'pages.settings.chain.warp.awg.jmax' => 'အလကားပက်ကက် အများဆုံးအရွယ်အစား',
			'pages.settings.chain.psiphon.selectServerRegion' => 'ဆာဗာဒေသ ရွေးရန်',
			'pages.settings.chain.psiphon.protocolMode' => 'ပရိုတိုကော',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon ဆာဗာများသို့ တိုက်ရိုက်',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Obfuscated server list (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'Beast မုဒ်',
			'pages.settings.chain.psiphon.beastModeMsg' => 'အစကတည်းက အပြင်းအထန် ရှာသည်- ပရိုတိုကောအားလုံးနှင့် ဆာဗာများကို တစ်ပြိုင်နက်။ ဘက်ထရီနှင့် ဒေတာ ပိုသုံးသည်။',
			'pages.settings.chain.psiphon.keepServer' => 'Psiphon ထွက်ပေါက် IP အတူတူ ဆက်ထားရန်',
			'pages.settings.chain.psiphon.keepServerMsg' => 'ပြန်ချိတ်ပြီးနောက် ထွက်ပေါက် IP မပြောင်းစေရန် နောက်ဆုံး Psiphon ဆာဗာကို ပိုကြာကြာ စောင့်သည်။ သင့်စာရင်းသွင်းမှုရှိ Psiphon အတွက်လည်း သက်ရောက်သည်။ ထိုဆာဗာ မအလုပ်လုပ်တော့ပါက ပြန်ချိတ်ခြင်း ပိုနှေးသည်။',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'ဩစတြီးယား (at)',
			'pages.settings.chain.psiphon.regions.au' => 'ဩစတြေးလျ (au)',
			'pages.settings.chain.psiphon.regions.be' => 'ဘယ်လ်ဂျီယံ (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'ဘူလ်ဂေးရီးယား (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'ကနေဒါ (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'ဆွစ်ဇလန် (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'ချက်ကိုနိုင်ငံ (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'ဂျာမနီ (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'ဒိန်းမတ် (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'အက်စတိုးနီးယား (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'စပိန် (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'ဖင်လန် (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'ပြင်သစ် (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'ယူနိုက်တက်ကင်းဒမ်း (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'ခရိုအေးရှား (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'ဟန်ဂေရီ (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'အိုင်ယာလန် (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'အိန္ဒိယ (in)',
			'pages.settings.chain.psiphon.regions.it' => 'အီတလီ (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'ဂျပန် (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'လတ်ဗီးယား (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'နယ်သာလန် (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'နော်ဝေ (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'ပိုလန် (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'ပေါ်တူဂီ (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'ရိုမေးနီးယား (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'ဆားဘီးယား (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'ဆွီဒင် (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'စင်ကာပူ (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'စလိုဗက်ကီးယား (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'အမေရိကန်ပြည်ထောင်စု (us)',
			'pages.settings.chain.profile.selectProfile' => 'ပရိုဖိုင် ရွေးရန်',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit တွဲချိတ်ရန် ID',
			'pages.filternet.title' => 'Filternet ကို ခွဲခြမ်းစိတ်ဖြာရန်',
			'pages.filternet.entrySubtitle' => 'သင့်အင်တာနက်နှင့် ၎င်း၏ စစ်ထုတ်မှုအကြောင်း အစီရင်ခံစာအပြည့်အစုံ၊ သိမ်းထားရန် သို့မဟုတ် တိုင်ကြားစာတင်ရန်',
			'pages.filternet.intro' => 'ဤစက်မှ VPN မပါဘဲ သင့်အင်တာနက်ကို စမ်းသပ်ပြီး ဘရောက်ဇာတွင် ဖွင့်နိုင်၊ PDF အဖြစ် သိမ်းနိုင်၊ တိုင်ကြားစာနှင့်အတူ ပို့နိုင်သော အစီရင်ခံစာတစ်ခု ရေးပေးသည်။ တစ်မိနစ်နှစ်မိနစ်ခန့် ကြာပြီး မြန်နှုန်းစမ်းသပ်ရန် စမ်းသပ်ဖိုင်အချို့ ဒေါင်းလုဒ်လုပ်သည်။',
			'pages.filternet.checks' => 'DNS (အဖြေများ အတုဖြစ်မဖြစ်အပါအဝင်)၊ DNS over HTTPS၊ TLS၊ QUIC နှင့် DoQ၊ အမည် (SNI) ဖြင့် ပိတ်ထားသော ဆိုက်များ၊ Fastly နှင့် ကလောက်ဝန်ဆောင်မှုပေးသူများကို စစ်ဆေးပြီး နိုင်ငံတွင်းဆာဗာများနှင့် နိုင်ငံခြားဆာဗာများ၏ မြန်နှုန်းကို နှိုင်းယှဉ်သည်။ ထိုမှ အင်တင်နာ၊ မိုဒမ် သို့မဟုတ် Wi-Fi အားနည်းမှုနှင့် သင့်အော်ပရေတာ၏ စစ်ထုတ်မှုကို ခွဲခြားပြီး ဖြတ်သွားနိုင်မည့်အရာကို အကြံပြုသည်။',
			'pages.filternet.privacy' => 'အစီရင်ခံစာတွင် သင့် IP လိပ်စာကို ဝှက်ထားသည်။ ဘာမျှ ဘယ်ကိုမှ မပို့ပါ- သင်မျှဝေမချင်း အစီရင်ခံစာသည် ဤစက်တွင်သာ ရှိသည်။',
			'pages.filternet.credit' => 'FilterNet ဖြင့် ပြုလုပ်ထားသည်',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) ၏လက်ရာ၊ MIT လိုင်စင်ဖြင့် ရင်းမြစ်ဖွင့်ထားသည်။ စီမံကိန်းကိုကြည့်ရန် ပုတ်ပါ။',
			'pages.filternet.disconnectFirst' => 'အရင်ဆုံး ချိတ်ဆက်မှု ဖြတ်ပါ- VPN ဖွင့်ထားစဉ် စမ်းသပ်မှုများသည် ၎င်းမှတစ်ဆင့်သွားသဖြင့် သင့်အင်တာနက်အကြောင်း ဘာမျှ မပြောနိုင်ပါ။',
			'pages.filternet.start' => 'ခွဲခြမ်းစိတ်ဖြာရန်',
			'pages.filternet.again' => 'ထပ်မံ ခွဲခြမ်းစိတ်ဖြာရန်',
			'pages.filternet.stop' => 'ရပ်ရန်',
			'pages.filternet.running' => ({required Object percent}) => 'ခွဲခြမ်းစိတ်ဖြာနေသည်- ${percent}%',
			'pages.filternet.stages.region' => 'ပြင်ဆင်နေသည်',
			'pages.filternet.stages.probes' => 'DNS၊ TLS၊ QUIC နှင့် ပိတ်ထားသော ဆိုက်များကို စမ်းသပ်နေသည်',
			'pages.filternet.stages.speedtest' => 'ပြည်တွင်းနှင့် နိုင်ငံတကာ မြန်နှုန်းကို နှိုင်းယှဉ်နေသည်',
			'pages.filternet.stages.analyze' => 'အစီရင်ခံစာ ရေးနေသည်',
			'pages.filternet.done' => 'အစီရင်ခံစာ အသင့်ဖြစ်ပါပြီ။',
			'pages.filternet.open' => 'အစီရင်ခံစာ ဖွင့်ရန်',
			'pages.filternet.save' => 'သိမ်းရန်',
			'pages.filternet.failed' => ({required Object error}) => 'ခွဲခြမ်းစိတ်ဖြာမှု မပြီးပါ- ${error}',
			'pages.filternet.noReport' => 'Core သည် အစီရင်ခံစာမပါဘဲ ပြီးဆုံးသွားသည်',
			'pages.networkCheck.title' => 'ကွန်ရက် စစ်ဆေးမှု',
			'pages.networkCheck.entry' => 'ကွန်ရက်ကို စစ်ဆေးရန်',
			'pages.networkCheck.entryMsg' => 'VPN မပါဘဲ သင့်ကွန်ရက်က ဘာတွေ ဖြတ်ခွင့်ပေးသလဲ ကြည့်ပါ',
			'pages.networkCheck.intro' => 'ဤစက်မှ VPN မပါဘဲ သင့်ကွန်ရက်က ဖြတ်ခွင့်ပေးသည့်အရာကို စမ်းသပ်ပြီး ထွက်နိုင်မည့် ပရောက်စီအမျိုးအစားကို အကြံပြုသည်။ စက္ကန့်အနည်းငယ်ကြာပြီး ချိတ်ဆက်မှု ဆယ်ဒါဇင်ခန့် ပြုလုပ်သည်။',
			'pages.networkCheck.disconnectFirst' => 'အရင်ဆုံး ချိတ်ဆက်မှု ဖြတ်ပါ- VPN ဖွင့်ထားစဉ် စစ်ဆေးမှုများသည် ၎င်းမှတစ်ဆင့်သွားသဖြင့် သင့်ကွန်ရက်အကြောင်း ဘာမျှ မပြောနိုင်ပါ။',
			'pages.networkCheck.start' => 'စစ်ရန်',
			'pages.networkCheck.again' => 'ထပ်စစ်ရန်',
			'pages.networkCheck.failed' => ({required Object error}) => 'စစ်ဆေးမှု မလည်ပတ်ခဲ့ပါ- ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} ခုအနက် ${ok} ခု တုံ့ပြန်သည်',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'ရိုးရိုး HTTP',
			'pages.networkCheck.checks.http.about' => 'ချိတ်ဆက်မှုစစ်ဆေးသည့် ဆာဗာသို့ တောင်းဆိုမှု။ ၎င်းအစား လော့ဂ်အင်စာမျက်နှာ သို့မဟုတ် စစ်ထုတ်ကိရိယာက ဖြေနိုင်သည်။',
			'pages.networkCheck.checks.systemDns.title' => 'သင့် DNS',
			'pages.networkCheck.checks.systemDns.about' => 'DNS ဥမင်များ ၎င်းတို့၏ဆာဗာသို့ ရောက်သကဲ့သို့ စက်၏ကိုယ်ပိုင် DNS ဆာဗာများဖြင့် အမည်များကို ရှာသည်။',
			'pages.networkCheck.checks.udpDns.title' => 'UDP ပေါ်ရှိ အများသုံး DNS',
			'pages.networkCheck.checks.udpDns.about' => 'အများသုံး resolver များတွင် အမည်တစ်ခုရှာသည်။ 10.10.34.x ဖြင့်ပြန်သော အဖြေကို စစ်ထုတ်ကိရိယာက ထိုးထည့်ထားသည်။',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'ထင်ရှားသောဆိုက်များနှင့် Chrome လုပ်သကဲ့သို့ handshake။ ပရောက်စီအများစု လိုအပ်သည်။',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'ထင်ရှားသောဆိုက်များနှင့် QUIC handshake။ UDP ပေါ်ရှိ ပရိုတိုကောများ လိုအပ်သည်။',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'အများသုံး IPv6 လိပ်စာများသို့ ချိတ်ဆက်မှု။',
			'pages.networkCheck.status.checking' => 'စစ်နေသည်',
			'pages.networkCheck.status.ok' => 'အလုပ်လုပ်သည်',
			'pages.networkCheck.status.partial' => 'တစ်စိတ်တစ်ပိုင်း',
			'pages.networkCheck.status.failed' => 'ပိတ်ဆို့ထားသည်',
			'pages.networkCheck.suggestion.open.title' => 'ကွန်ရက်က ပွင့်လင်းပုံရသည်',
			'pages.networkCheck.suggestion.open.text' => 'TLS သည် စမ်းသပ်ခဲ့သော ဆိုက်တိုင်းသို့ ရောက်သည်။ မည်သည့်ပရိုတိုကောမဆို အလုပ်လုပ်သင့်သည်။',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'ပွင့်လင်းသော်လည်း UDP ပိတ်ထားပုံရသည်',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS သည် စမ်းသပ်ခဲ့သော ဆိုက်တိုင်းသို့ ရောက်သော်လည်း QUIC က အဖြေမရပါ။ TLS ပေါ်ရှိ ပရောက်စီများကို သုံးပါ- Hysteria2၊ TUIC၊ WireGuard နှင့် UDP ပေါ်ရှိ အခြားများ အလုပ်မလုပ်နိုင်ပါ။',
			'pages.networkCheck.suggestion.tls.title' => 'TLS ပေါ်ရှိ ပရောက်စီများကို သုံးပါ',
			'pages.networkCheck.suggestion.tls.text' => 'TLS သည် ဆိုက်အချို့သို့သာ ရောက်သည်။ REALITY ပါသော၊ CDN နောက်ကွယ်ရှိ၊ သို့မဟုတ် TLS fragment ပါသော ပရောက်စီများ အလုပ်လုပ်သင့်သည်။',
			'pages.networkCheck.suggestion.udp.title' => 'UDP ပေါ်ရှိ ပရိုတိုကောများကို စမ်းကြည့်ပါ',
			'pages.networkCheck.suggestion.udp.text' => 'TLS ပိတ်ထားသော်လည်း QUIC ဖြတ်သည်။ Hysteria2၊ TUIC၊ WireGuard သို့မဟုတ် WARP အလုပ်လုပ်နိုင်သည်။',
			'pages.networkCheck.suggestion.plain.title' => 'TLS မပါသော ပရောက်စီများကို စမ်းကြည့်ပါ',
			'pages.networkCheck.suggestion.plain.text' => 'ရိုးရိုး HTTP သာ ထွက်သည်။ ပို့တ် 80 ပေါ်ရှိ WebSocket သို့မဟုတ် HTTP ပေါ်ရှိ VMess သို့မဟုတ် VLESS၊ CDN နောက်ကွယ်တွင်လည်း ဖြစ်နိုင်သည်၊ အလုပ်လုပ်နိုင်သည်။',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS ဥမင်ကို သုံးပါ',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'DNS သာ ထွက်သည်။ DNS ဥမင် (DNSTT၊ MasterDNS၊ Soar) သာ ကျန်သည်- နှေးသော်လည်း အလုပ်လုပ်နိုင်သည်။',
			'pages.networkCheck.suggestion.captive.title' => 'ကွန်ရက်သို့ ဝင်ရောက်ပါ',
			'pages.networkCheck.suggestion.captive.text' => 'ဆိုက်များအစား ကွန်ရက်၏စာမျက်နှာတစ်ခုက ဖြေသည်။ ဘရောက်ဇာဖွင့်ပြီး ဝင်ရောက်ကာ ထပ်စစ်ပါ။',
			'pages.networkCheck.suggestion.offline.title' => 'ဘာမျှ မထွက်ပါ',
			'pages.networkCheck.suggestion.offline.text' => 'စစ်ဆေးမှုတစ်ခုမျှ အဖြေမရပါ။ စက်သည် အွန်လိုင်းဖြစ်ကြောင်း သေချာပါစေ- ကွန်ရက်က ယခု အားလုံးကို ပိတ်ထားနိုင်သည်။',
			'pages.leakTest.title' => 'ယိုစိမ့်မှု စမ်းသပ်ခြင်း',
			'pages.leakTest.entry' => 'ယိုစိမ့်မှု စစ်ရန်',
			'pages.leakTest.again' => 'ထပ်စမ်းရန်',
			'pages.leakTest.hero.running' => 'သင့်ချိတ်ဆက်မှုကို စစ်နေသည်…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => 'စစ်ဆေးမှု ${total} ခုအနက် ${done} ခု ပြီးပြီ',
			'pages.leakTest.hero.safe' => 'ယိုစိမ့်မှု မတွေ့ပါ',
			'pages.leakTest.hero.safeMsg' => 'ဆိုက်များက သင့်ကို မဟုတ်ဘဲ သင့်ပရောက်စီကို မြင်သည်။',
			'pages.leakTest.hero.unsure' => 'တစ်ခုကို စစ်ကြည့်ပါ',
			'pages.leakTest.hero.unsureMsg' => 'သင့်ပရောက်စီပြင်ပရှိ ဆာဗာတစ်ခု ပေါ်လာသည်။ သင့်ဆာဗာ ဟုတ်မဟုတ် အောက်တွင် ကြည့်ပါ။',
			'pages.leakTest.hero.leak' => 'သင့်ချိတ်ဆက်မှု ယိုစိမ့်နေသည်',
			'pages.leakTest.hero.leakMsg' => 'ဆိုက်များက သင့်ကိုယ်ပိုင်ကွန်ရက်ကို မြင်နိုင်သည်။ ပြင်နည်းကို အောက်တွင် ကြည့်ပါ။',
			'pages.leakTest.hero.routing' => 'ဆိုက်အချို့ သင့်ပရောက်စီကို ကျော်သွားသည်',
			'pages.leakTest.hero.routingMsg' => 'ယိုစိမ့်မှု မတွေ့သော်လည်း သင့်လမ်းကြောင်းသတ်မှတ်ချက်များက ဆိုက်အချို့ကို တိုက်ရိုက်ပို့သည်။ ၎င်းတို့က သင့်ကိုယ်ပိုင်လိပ်စာကို မြင်သည်။',
			'pages.leakTest.hero.unknown' => 'စမ်းသပ်မှု မပြီးပါ',
			'pages.leakTest.hero.unknownMsg' => 'စမ်းသပ်ဆာဗာတစ်ခု မတုံ့ပြန်ပါ။ ခဏနေ ထပ်စမ်းကြည့်ပါ။',
			'pages.leakTest.hero.disconnected' => 'စမ်းသပ်ရန် ချိတ်ဆက်ပါ',
			'pages.leakTest.hero.disconnectedMsg' => 'ချိတ်ဆက်ထားစဉ် ဆိုက်များက သင့်အကြောင်း သိနိုင်သည့်အရာကို စမ်းသပ်သည်။',
			'pages.leakTest.hero.waiting' => 'ချိတ်ဆက်မှုကို စောင့်နေသည်…',
			'pages.leakTest.hero.noTestPort' => 'စမ်းသပ်မှုက ချိတ်ဆက်မှုသို့ မရောက်နိုင်ပါ',
			'pages.leakTest.hero.noTestPortMsg' => 'Android က TipPro ကိုယ်တိုင်ကို VPN ပြင်ပတွင် ထားသဖြင့် စမ်းသပ်မှုသည် ချိတ်ဆက်မှု၏ ပုဂ္ဂလိကပို့တ်မှတစ်ဆင့် သွားပြီး ၎င်း မပွင့်ခဲ့ပါ။ ပြန်ချိတ်ပြီး ထပ်စမ်းပါ။',
			'pages.leakTest.route.you' => 'သင်',
			'pages.leakTest.route.proxy' => 'ပရောက်စီ',
			'pages.leakTest.route.sites' => 'ဆိုက်များ',
			'pages.leakTest.identity.title' => 'ဆိုက်များ မြင်သည့်အရာ',
			'pages.leakTest.identity.throughProxy' => 'ပရောက်စီမှတစ်ဆင့် သင့်လိပ်စာ',
			'pages.leakTest.identity.withoutProxy' => 'သင့်ကိုယ်ပိုင်လိပ်စာ',
			'pages.leakTest.identity.notFound' => 'မသိနိုင်ခဲ့ပါ',
			'pages.leakTest.identity.hint' => 'လိပ်စာကို ပြရန် ပုတ်ပါ၊ ကူးရန် ဖိထားပါ။',
			'pages.leakTest.identity.region' => 'သင့်ဒေသ',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'သင့် ${sources} မှ',
			'pages.leakTest.kind.proxy' => 'သင့်ပရောက်စီ',
			'pages.leakTest.kind.publicDns' => 'အများသုံး DNS',
			'pages.leakTest.kind.yours' => 'သင့်ကွန်ရက်',
			'pages.leakTest.kind.other' => 'သင့်ပရောက်စီ မဟုတ်ပါ',
			'pages.leakTest.kind.yourCountry' => 'သင့်နိုင်ငံ',
			'pages.leakTest.kind.configuredDns' => 'သင့် DNS',
			'pages.leakTest.source.network' => 'မိုဘိုင်းကွန်ရက်',
			'pages.leakTest.source.sim' => 'SIM ကတ်',
			'pages.leakTest.source.timeZone' => 'အချိန်ဇုန်',
			'pages.leakTest.source.setting' => 'ဒေသဆက်တင်',
			'pages.leakTest.source.language' => 'ဘာသာစကား',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS က ဆိုက်အမည်များကို လိပ်စာများအဖြစ် ပြောင်းသည်။ ဖြေသူက သင်ဝင်သော ဆိုက်တိုင်းကို မြင်နိုင်သည်။',
			'pages.leakTest.dns.checking' => 'မည်သည့်ဆာဗာများ ဖြေသည်ကို စစ်နေသည်…',
			'pages.leakTest.dns.safe' => 'ဆိုက်အမည်များကို သင့်ပရောက်စီမှတစ်ဆင့် ရှာသည်',
			'pages.leakTest.dns.unsure' => 'သင့်ပရောက်စီပြင်ပရှိ DNS ဆာဗာတစ်ခုက ဖြေသည်',
			'pages.leakTest.dns.leak' => 'သင့်ကိုယ်ပိုင်ကွန်ရက်က သင်ဝင်သော ဆိုက်များကို မြင်သည်',
			'pages.leakTest.dns.leakCountry' => 'သင့်နိုင်ငံရှိ DNS ဆာဗာတစ်ခုက သင်ဝင်သော ဆိုက်များကို မြင်သည်',
			'pages.leakTest.dns.unknown' => 'DNS စမ်းသပ်ဆာဗာ မတုံ့ပြန်ပါ',
			'pages.leakTest.dns.servers' => 'ဖြေသော ဆာဗာများ',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက သင့် DNS ယိုစိမ့်နေသည်။ မဟုတ်ပါက သင့်ပရောက်စီက ဤဆာဗာကို ရွေးခဲ့ခြင်းဖြစ်ပြီး ၎င်းက သင့်ကို မဖော်ပါ။',
			'pages.leakTest.dns.leakTipProxy' => 'ပရောက်စီမုဒ်တွင် ပရောက်စီသုံးရန် မသတ်မှတ်ထားသော အက်ပ်များသည် အမည်များကို ကိုယ်တိုင်ရှာသည်။ VPN မုဒ်က အက်ပ်တိုင်း၏ DNS ကို ပရောက်စီမှတစ်ဆင့် ပို့သည်။',
			'pages.leakTest.dns.leakTipVpn' => 'အမည်များကို ပရောက်စီပြင်ပတွင် ရှာသည်။ အဝေး DNS ကို 1.1.1.1 ကဲ့သို့ အများသုံးဆာဗာတစ်ခုသို့ သတ်မှတ်ပါ။',
			'pages.leakTest.dns.notAnswered' => 'သင့် DNS ဆာဗာသည် ဖြေနေသည့်ဆာဗာ မဟုတ်ပါ',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} က သင့်ပရောက်စီမှတစ်ဆင့် မဖြေသဖြင့် TipPro က အရန် DNS ဆာဗာကို မေးခဲ့သည်။ သင့်ရှာဖွေမှုများ ပရောက်စီမှတစ်ဆင့်ပင် သွားသေးသည်။ လိပ်စာကို စစ်ပါ၊ သို့မဟုတ် အခြား DNS ဆာဗာကို ရွေးပါ။',
			'pages.leakTest.dns.yourServer' => 'သင့် DNS ဆာဗာ',
			'pages.leakTest.dns.answered' => 'သင့်ရှာဖွေမှုများကို ပရောက်စီမှတစ်ဆင့် ဖြေသည်',
			'pages.leakTest.dns.notAnsweredShort' => 'မဖြေပါ- အရန်ဆာဗာက ဖြေသည်',
			'pages.leakTest.dns.notFound' => '၎င်း၏လိပ်စာကို မတွေ့နိုင်ပါ',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'ဘရောက်ဇာများက ခေါ်ဆိုမှုများအတွက် WebRTC ကို သုံးသည်။ မည်သည့်ဆိုက်မဆို ပရောက်စီမှတစ်ဆင့်ပင် သင့်လိပ်စာကို ၎င်းထံ မေးနိုင်သည်။',
			'pages.leakTest.webrtc.checking' => 'STUN ဆာဗာများကို သင့်လိပ်စာ မေးနေသည်…',
			'pages.leakTest.webrtc.safe' => 'WebRTC က သင့်ပရောက်စီ၏လိပ်စာကိုသာ ပြသည်',
			'pages.leakTest.webrtc.blocked' => 'UDP မထွက်သဖြင့် WebRTC က လိပ်စာ မပြပါ',
			'pages.leakTest.webrtc.blockedTip' => 'UDP ပိတ်ထားစဉ် ဘရောက်ဇာရှိ ခေါ်ဆိုမှုများ အလုပ်မလုပ်နိုင်ပါ။',
			'pages.leakTest.webrtc.unsure' => 'WebRTC က သင့်ပရောက်စီ၏ မဟုတ်သော လိပ်စာကို ပြသည်',
			'pages.leakTest.webrtc.leak' => 'WebRTC က သင့်ကိုယ်ပိုင်လိပ်စာကို ပြသည်',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC က သင့်နိုင်ငံရှိ လိပ်စာကို ပြသည်',
			'pages.leakTest.webrtc.noAnswer' => 'အဖြေ မရှိပါ',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက WebRTC က သင့်ကို ဖော်သည်။',
			'pages.leakTest.webrtc.leakTipProxy' => 'ပရောက်စီမုဒ်တွင် UDP သည် ပရောက်စီမှတစ်ဆင့် မသွားပါ။ VPN မုဒ်ကို သုံးပါ၊ သို့မဟုတ် ဘရောက်ဇာတွင် WebRTC ကို ပိတ်ပါ။',
			'pages.leakTest.webrtc.leakTipV6' => 'သင့် IPv6 ဒေတာသည် ပရောက်စီကို ကျော်သွားသည်။ လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် IPv6 ကို ဖွင့်ပါ၊ သို့မဟုတ် ဤစက်တွင် IPv6 ကို ပိတ်ပါ။',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP သည် ပရောက်စီကို ကျော်သွားသည်။ ဘရောက်ဇာတွင် WebRTC ကို ပိတ်ပါ၊ သို့မဟုတ် ၎င်းကို ပိတ်ဆို့သော extension ကို သုံးပါ။',
			'pages.leakTest.routing.title' => 'လမ်းကြောင်းသတ်မှတ်ခြင်း',
			'pages.leakTest.routing.about' => 'လမ်းကြောင်းစည်းမျဉ်းများက ဆိုက် သို့မဟုတ် အက်ပ်အချို့ကို ပရောက်စီကျော်၍ တိုက်ရိုက်ပို့နိုင်သည်။ ထိုဆိုက်များက သင့်ကိုယ်ပိုင်လိပ်စာကို မြင်ပြီး သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူက သင်ဝင်သည့်ဆိုက်များကို မြင်သည်။',
			'pages.leakTest.routing.safe' => 'အားလုံး သင့်ပရောက်စီမှတစ်ဆင့် သွားသည်',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} ၏ ဆိုက်များသည် သင့်ပရောက်စီကို ကျော်သွားသည်',
			'pages.leakTest.routing.rules' => 'သင့်ကိုယ်ပိုင်စည်းမျဉ်းများက ဒေတာအချို့ကို သင့်ပရောက်စီကျော်၍ ပို့သည်',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} ၏ ဆိုက်များနှင့် သင့်ကိုယ်ပိုင်စည်းမျဉ်းများက သင့်ပရောက်စီကို ကျော်သွားသည်',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} ၏ ဆိုက်များကို တိုက်ရိုက်ချိတ်ဆက်သည်- ၎င်းတို့က သင့်ကိုယ်ပိုင်လိပ်စာကို မြင်ပြီး သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူက ၎င်းတို့ကို မြင်သည်။ ၎င်းတို့ကိုလည်း ပရောက်စီမှတစ်ဆင့် ပို့လိုပါက လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် ဒေသစည်းမျဉ်းကို ပိတ်ပါ။ Kill switch ကလည်း ၎င်းတို့ကို ပရောက်စီမှတစ်ဆင့် ပို့သည်။',
			'pages.leakTest.routing.rulesTip' => 'ဤစည်းမျဉ်းများနှင့် ကိုက်ညီသမျှကို သင့်ကိုယ်ပိုင်လိပ်စာဖြင့် တိုက်ရိုက်ချိတ်ဆက်သည်။ ၎င်းသည် သင်လိုချင်သည့်အရာ ဟုတ်မဟုတ် စစ်ပါ။',
			'pages.leakTest.routing.yourRules' => 'တိုက်ရိုက်သွားသော သင့်စည်းမျဉ်းများ',
			'pages.leakTest.browser.title' => 'ကွတ်ကီးများနှင့် လက်ဗွေ',
			'pages.leakTest.browser.verdict' => 'ပရောက်စီအပေါ်မဟုတ်ဘဲ သင့်ဘရောက်ဇာအပေါ် မူတည်သည်',
			'pages.leakTest.browser.about' => 'လိပ်စာ မည်သို့ပင်ဖြစ်စေ ဆိုက်များက ကွတ်ကီးများနှင့် သင့်ဘရောက်ဇာ၏ အသေးစိတ်ဖြင့် သင့်ကို မှတ်မိနိုင်သည်။ ပရောက်စီက ထိုအရာကို မပြောင်းနိုင်သော်လည်း သင့်ဘရောက်ဇာက ပြောင်းနိုင်သည်။',
			'pages.leakTest.browser.tipPrivate' => 'သင်နှင့် မချိတ်ဆက်စေလိုသော ဆိုက်များအတွက် ပုဂ္ဂလိကဝင်းဒိုး သုံးပါ။',
			'pages.leakTest.browser.tipCookies' => 'ပြင်ပကုမ္ပဏီ ကွတ်ကီးများကို ပိတ်ပြီး ခြေရာခံမှုကာကွယ်ရေးကို ဖွင့်ပါ။',
			'pages.leakTest.browser.browsers' => 'လက်ဗွေယူမှုကို ခုခံသော ဘရောက်ဇာများ',
			'pages.leakTest.browser.browsersAbout' => 'ဆိုက်တစ်ခုက သင့်ဘရောက်ဇာကို ဝင်းဒိုးအရွယ်အစား၊ အချိန်ဇုန်၊ လည်ပတ်စနစ်၊ ဗားရှင်း၊ ဖောင့်များနှင့် canvas ဆွဲပုံ၊ အသံဖွင့်ပုံတို့ဖြင့် ခွဲခြားနိုင်သည်။ ဤဘရောက်ဇာများက ၎င်းကို နည်းလမ်းနှစ်မျိုးအနက် တစ်မျိုးဖြင့် ဝှက်သည်။',
			'pages.leakTest.browser.randomOrder' => 'ကျပန်းအစီအစဉ်ဖြင့် စာရင်းပြထားပြီး အကြိမ်တိုင်း အသစ်ဖြစ်သည်- တစ်ခုမျှ အခြားတစ်ခုထက် မမြင့်ပါ။',
			'pages.leakTest.browser.uniform' => 'လူတိုင်းနှင့် တူသည်',
			'pages.leakTest.browser.randomized' => 'ဆိုက်တိုင်းအတွက် ပြောင်းသည်',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser- အသုံးပြုသူတိုင်း တူညီစွာ ပုံပေါ်သည်၊ စံဝင်းဒိုးအရွယ်အစား (letterboxing)၊ UTC အချိန်ဇုန်၊ OS နှင့် ဗားရှင်းစာကြောင်းတစ်မျိုးတည်း၊ canvas၊ အသံနှင့် ဖောင့် ခြေရာ မရှိ။ Tor Project နှင့်အတူ Tor ကွန်ရက်မပါဘဲ ပြုလုပ်ထားသည်။ သင့်ပရောက်စီနှင့်အတူ သုံးပါ။',
			'pages.leakTest.browser.tor' => 'Tor Browser- Mullvad Browser နှင့် တူညီသော လူအုပ်တူအတူ ပုံပေါ်မှု၊ Tor ကွန်ရက်ပေါ်တွင်။',
			'pages.leakTest.browser.librewolf' => 'LibreWolf- လက်ဗွေခုခံမှု ဖွင့်ထားသော Firefox၊ letterboxing၊ UTC အချိန်ဇုန်နှင့် uBlock Origin ပါဝင်သည်။',
			'pages.leakTest.browser.brave' => 'Brave- ခြေရာခံကိရိယာများကို ပိတ်ဆို့ပြီး ဆိုက်တိုင်းအတွက် သတင်းပို့သော canvas၊ အသံနှင့် ဖောင့်တန်ဖိုးများကို ပြောင်းသဖြင့် လက်ဗွေက သင့်ကို မလိုက်ပါ။ သင့်စစ်မှန်သော ဝင်းဒိုးအရွယ်အစားကို သတင်းပို့သည်။',
			'pages.leakTest.browser.extensions' => 'Extension များသည် အန္တရာယ်ရှိသည်။ တစ်ခုစီက သင်ဖွင့်သည့်စာမျက်နှာများ၊ သင့်ကွတ်ကီးများနှင့် သင်ရိုက်သည့်အရာကို ဖတ်ပြီး ပို့နိုင်သည်၊ ထို့ပြင် ထည့်သမျှက သင့်ဘရောက်ဇာကို ခွဲခြားရ ပိုလွယ်စေသည်။ ဘရောက်ဇာနှင့်အတူပါသည်များ (Mullvad Browser နှင့် LibreWolf ရှိ uBlock Origin) ကိုသာ ထားပြီး လုံးဝမယုံကြည်သည့် အခြားအရာကို မထည့်ပါနှင့်။',
			'pages.leakTest.browser.tipTest' => 'သင့်ဘရောက်ဇာသည် ဆိုက်များအတွက် မည်မျှ ထူးခြားသည်ကို ကြည့်ပါ။',
			'pages.leakTest.browser.test' => 'သင့်ဘရောက်ဇာကို စမ်းသပ်ရန်',
			'pages.leakTest.action.useVpn' => 'VPN မုဒ် သုံးရန်',
			'pages.leakTest.action.dnsSettings' => 'DNS ဆက်တင်များ',
			'pages.leakTest.action.routingSettings' => 'လမ်းကြောင်းသတ်မှတ်ခြင်း ဆက်တင်များ',
			'pages.leakTest.details.network' => 'ကွန်ရက်',
			'pages.leakTest.details.range' => 'အပိုင်းအခြား',
			'pages.leakTest.details.place' => 'နေရာ',
			'pages.leakTest.details.timeZone' => 'အချိန်ဇုန်',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} တွင် မှတ်ပုံတင်ထားသည်',
			'pages.leakTest.ipv6.title' => 'IPv4 နှင့် IPv6',
			'pages.leakTest.ipv6.about' => 'ကွန်ရက်များစွာက IPv4 နှင့်အတူ IPv6 ကိုပါ သယ်ဆောင်သည်။ ပရောက်စီက IPv4 ကိုသာ သယ်ဆောင်ပါက IPv6 ဒေတာသည် ၎င်းကို ကျော်သွားပြီး သင့်ကိုယ်ပိုင်လိပ်စာကို ပြနိုင်သည်။',
			'pages.leakTest.ipv6.checking' => 'IPv4 နှင့် IPv6 ဖြင့် သင့်လိပ်စာကို စစ်နေသည်…',
			'pages.leakTest.ipv6.safe' => 'IPv6 သည် သင့်ပရောက်စီမှတစ်ဆင့် သွားသည်',
			'pages.leakTest.ipv6.none' => 'IPv6 မထွက်သဖြင့် ယိုစိမ့်၍ မရပါ',
			'pages.leakTest.ipv6.unsure' => 'IPv6 သည် သင့်ပရောက်စီ၏ မဟုတ်သော ကွန်ရက်မှ ထွက်သည်',
			'pages.leakTest.ipv6.leak' => 'IPv6 သည် သင့်ပရောက်စီကို ကျော်သွားသည်',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 က သင့်နိုင်ငံရှိ လိပ်စာကို ပြသည်',
			'pages.leakTest.ipv6.unknown' => 'IPv4 နှင့် IPv6 စမ်းသပ်ဆာဗာများ မတုံ့ပြန်ပါ',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက သင့် IPv6 ဒေတာသည် ပရောက်စီကို ကျော်သွားသည်။ လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် IPv6 ကို ဖွင့်ပါ၊ သို့မဟုတ် ဤစက်တွင် IPv6 ကို ပိတ်ပါ။',
			'pages.leakTest.ipv6.leakTip' => 'သင့် IPv6 ဒေတာသည် ပရောက်စီကို ကျော်သွားသည်။ လမ်းကြောင်းသတ်မှတ်ခြင်းဆက်တင်တွင် IPv6 ကို ဖွင့်ပါ၊ သို့မဟုတ် ဤစက်တွင် IPv6 ကို ပိတ်ပါ။',
			'pages.leakTest.ipv6.noAnswer' => 'မထွက်ပါ',
			'pages.leakTest.ipv6.preferred' => 'အရင်စမ်းသည်',
			'pages.leakTest.ipv6.fallback' => 'အရန်',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Torrent client က tracker များနှင့် peer များကို မိမိရောက်နိုင်သည့်လိပ်စာကို ပြောသည်။ သင့်ဘရောက်ဇာ မကျော်သော်လည်း ၎င်းက ပရောက်စီကို ကျော်သွားနိုင်သည်။',
			'pages.leakTest.torrent.idle' => 'ရွေးချယ်စရာ- သင့် torrent client ကို စမ်းသပ်ပါ',
			'pages.leakTest.torrent.waiting' => 'သင့် torrent client ကို စောင့်နေသည်…',
			'pages.leakTest.torrent.safe' => 'သင့် torrent client က သင့်ပရောက်စီ၏လိပ်စာကို ပြသည်',
			'pages.leakTest.torrent.unsure' => 'သင့် torrent client က သင့်ပရောက်စီ၏ မဟုတ်သော လိပ်စာကို ပြသည်',
			'pages.leakTest.torrent.leak' => 'သင့် torrent client က သင့်ကိုယ်ပိုင်လိပ်စာကို ပြသည်',
			'pages.leakTest.torrent.leakCountry' => 'သင့် torrent client က သင့်နိုင်ငံရှိ လိပ်စာကို ပြသည်',
			'pages.leakTest.torrent.howTo' => 'ဤ magnet လင့်ခ်ကို သင့် torrent client တွင် ထည့်ပါ။ ၎င်းသည် ဘာမျှ ဒေါင်းလုဒ်မလုပ်ပါ- ၎င်း၏ တစ်ခုတည်းသော tracker ဖြစ်သည့် ipleak.net က သင့် client ကြေညာသော လိပ်စာကို မှတ်သည်။ ရလဒ်များ စက္ကန့်အနည်းငယ်အတွင်း ဤနေရာတွင် ပေါ်လာမည်။',
			'pages.leakTest.torrent.start' => 'magnet လင့်ခ် ရယူရန်',
			'pages.leakTest.torrent.copy' => 'လင့်ခ် ကူးရန်',
			'pages.leakTest.torrent.open' => 'torrent အက်ပ်တွင် ဖွင့်ရန်',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'ပို့တ် ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} သည် သင့်အင်တာနက်ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါက သင့် torrent client သည် ပရောက်စီကို ကျော်သွားသည်။',
			'pages.leakTest.torrent.leakTip' => 'သင့် torrent client သည် ပရောက်စီကို ကျော်သွားသည်။ VPN မုဒ်ကို သုံးပါ၊ သို့မဟုတ် client ၏ပရောက်စီကို TipPro ၏ ဒေသတွင်းပရောက်စီသို့ သတ်မှတ်ပါ။',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net မတုံ့ပြန်ပါ။ ထပ်စမ်းနေသည်…',
			'pages.leakTest.services.title' => 'ဝန်ဆောင်မှုများ',
			'pages.leakTest.services.about' => 'ဝန်ဆောင်မှုတစ်ခုစီကို ဘရောက်ဇာကဲ့သို့ သုံးနေသော ပရောက်စီမှတစ်ဆင့် မေးပြီး ၎င်းတွင် အလုပ်လုပ်မလုပ်၊ သင့်ကို မည်သည့်နိုင်ငံတွင် ထားသည်ကို ကြည့်သည်။ စစ်ပုံကြည့်ရန် ဝန်ဆောင်မှုတစ်ခုကို ပုတ်ပါ။',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} ခုအနက် ${done} ခု တုံ့ပြန်သည်',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} ခုအနက် ${available} ခု အလုပ်လုပ်သည်',
			'pages.leakTest.more.title' => 'ဆိုက်များ မြင်ရသည့် အခြားအရာများ',
			'pages.leakTest.more.verdict' => 'သင့်ဘရောက်ဇာနှင့် စက်အပေါ် မူတည်သည်',
			'pages.leakTest.more.about' => 'သင့်လိပ်စာအပြင် ဘရောက်ဇာက ဆိုက်များကို သင့်အချိန်ဇုန်နှင့် ဘာသာစကားများ ပြောပြပြီး သင့်တည်နေရာကိုလည်း မေးနိုင်သည်။ ပရောက်စီက ၎င်းတို့တစ်ခုမျှ မပြောင်းပါ။',
			'pages.leakTest.more.timeZone' => 'အချိန်ဇုန်',
			'pages.leakTest.more.languages' => 'ဘာသာစကားများ',
			'pages.leakTest.more.unknown' => 'မသိပါ',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'သင့်အချိန်ဇုန်သည် ${country} တွင်ဖြစ်သော်လည်း သင့်လိပ်စာက အခြားနေရာတွင်ဖြစ်သည်- ဆိုက်များက သင်ပရောက်စီသုံးကြောင်း သိနိုင်သည်။',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'သင့်လိပ်စာသည် ${zone} အချိန်ဇုန်တွင် ရှိပုံရသည်။ ၎င်းသည် သင့် IP မှ ခန့်မှန်းချက်ဖြစ်သည်။ ကိုက်ညီစေရန် ဤစက်ကို ထိုအချိန်ဇုန်သို့ သတ်မှတ်ပြီး ချိတ်ဆက်မှုဖြတ်သည့်အခါ ပြန်ပြောင်းပါ။',
			'pages.leakTest.more.dateSettings' => 'ရက်စွဲနှင့် အချိန် ဆက်တင်များ',
			'pages.leakTest.more.tipLocation' => 'ဘရောက်ဇာများကို သင့်တည်နေရာ မသုံးစေပါနှင့်၊ သို့မဟုတ် အကြိမ်တိုင်း မေးစေပါ။',
			'pages.leakTest.more.test' => 'ipleak.net တွင် အပြည့်အစုံ စစ်ရန်',
			'pages.leakTest.copied' => 'ကူးပြီးပါပြီ',
			'pages.leakTest.privacy' => 'စမ်းသပ်မှုက ipleak.net၊ bash.ws၊ ip.sb နှင့် Google နှင့် Cloudflare ၏ STUN ဆာဗာများကို မေးသည်။ TipPro သို့ ဘာမျှ မသွားပါ။',
			'pages.connections.title' => 'ချိတ်ဆက်မှုများ',
			'pages.connections.notRunning' => 'VPN မှတစ်ဆင့် ဘာတွေ သွားနေသလဲ ကြည့်ရန် ချိတ်ဆက်ပါ။',
			'pages.connections.empty' => 'ယခု ချိတ်ဆက်မှု မရှိပါ။',
			'pages.connections.error' => ({required Object message}) => 'ချိတ်ဆက်မှုများကို ဖတ်၍မရပါ- ${message}',
			'pages.connections.filter' => 'ရှာပါ၊ သို့မဟုတ် စမ်းသပ်ရန် ဆိုက်တစ်ခု ရိုက်ထည့်ပါ',
			'pages.connections.noMatch' => ({required Object query}) => 'ယခု ${query} သို့ ချိတ်ဆက်မှု မရှိပါ။ တစ်ခုသွားမည့်လမ်းကို စမ်းသပ်ပါ-',
			'pages.connections.testRoute' => 'လမ်းကြောင်း စမ်းသပ်ရန်',
			'pages.connections.routeOf' => ({required Object query}) => '${query} ၏ လမ်းကြောင်း',
			'pages.connections.count' => ({required Object n}) => 'ချိတ်ဆက်မှု ${n} ခု',
			'pages.connections.close' => 'ချိတ်ဆက်မှု ပိတ်ရန်',
			'pages.connections.closeAll' => 'ချိတ်ဆက်မှုအားလုံး ပိတ်ရန်',
			'pages.connections.closeFailed' => ({required Object message}) => 'ပိတ်၍မရပါ- ${message}',
			'pages.connections.finalRule' => 'စည်းမျဉ်း မရှိ- နောက်ဆုံးအထွက်',
			'pages.connections.showPrograms' => 'ပရိုဂရမ်အမည်များ ပြရန်',
			'pages.connections.showProgramsMsg' => 'ချိတ်ဆက်မှုတစ်ခုစီကို မည်သည့်ပရိုဂရမ်က ဖွင့်သည်ကို စနစ်ကို မေးသည်။ CPU အနည်းငယ် ပိုသုံးပြီး ပြန်ချိတ်သည်။',
			'pages.connections.routeTest.title' => 'လမ်းကြောင်း စမ်းသပ်ရန်',
			'pages.connections.routeTest.subtitle' => 'ဆိုက်တစ်ခုသည် ဘယ်သို့သွားမည်နည်း။ ဘာမျှ မဖွင့်ပါ။',
			'pages.connections.routeTest.hint' => 'ဒိုမိန်း၊ IP လိပ်စာ သို့မဟုတ် လင့်ခ်',
			'pages.connections.routeTest.site' => 'ဆိုက်',
			'pages.connections.routeTest.address' => 'IP လိပ်စာ (မဖြစ်မနေမလို)',
			'pages.connections.routeTest.addressHelp' => 'DNS ကို မမေးဘဲ ၎င်းကို သုံးသည်',
			'pages.connections.routeTest.app' => 'အက်ပ် (မဖြစ်မနေမလို)',
			'pages.connections.routeTest.chooseApp' => 'အက်ပ် ရွေးရန်',
			'pages.connections.routeTest.port' => 'ပို့တ်',
			'pages.connections.routeTest.offlineNote' => 'မချိတ်ဆက်ထားသဖြင့် DNS ကို မမေးခဲ့ပါ။ IP လိပ်စာဖြင့်ပါ စည်းမျဉ်းများ စစ်လိုပါက ဆိုက်၏ IP လိပ်စာကို ရိုက်ထည့်ပါ။',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'ဤစည်းမျဉ်းစာရင်းများကို ဒေါင်းလုဒ်လုပ်၍မရသဖြင့် မစစ်ခဲ့ပါ- ${names}',
			'pages.connections.routeTest.test' => 'စမ်းသပ်ရန်',
			'pages.connections.routeTest.dnsAnswer' => 'DNS အဖြေ',
			'pages.connections.routeTest.dnsServers' => 'DNS ဆာဗာများ',
			'pages.connections.routeTest.dnsRules' => 'DNS စည်းမျဉ်းများ',
			'pages.connections.routeTest.noDnsRule' => 'DNS စည်းမျဉ်း မကိုက်ပါ- မူလဆာဗာ',
			'pages.connections.routeTest.rule' => 'လမ်းကြောင်းစည်းမျဉ်း',
			'pages.connections.routeTest.noRule' => 'စည်းမျဉ်း မကိုက်ပါ- နောက်ဆုံးအထွက်',
			'pages.connections.routeTest.outbound' => 'မှတစ်ဆင့် သွားသည်',
			'pages.connections.routeTest.blocked' => 'ပိတ်ဆို့ထားသည်',
			'pages.connections.routeTest.dnsHijack' => 'အက်ပ်၏ ကိုယ်ပိုင် DNS က ဖြေသည်',
			'pages.connections.routeTest.error' => ({required Object message}) => 'စမ်းသပ်၍မရပါ- ${message}',
			'pages.connections.routeTest.note' => 'ဆိုက်၏အမည်ကို တောင်းဆိုမှုတွင် မြင်ရသည်ဟု ယူဆသည်။ အစစ်အမှန်ချိတ်ဆက်မှုသည် ကွဲနိုင်သည်၊ ဥပမာ အက်ပ်က မဖတ်နိုင်သည့် ချိတ်ဆက်မှု။',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN ပြတ်သွားသော်လည်း ယိုစိမ့်မှု မရှိ',
			'pages.killSwitch.on' => 'ဖွင့်',
			'pages.killSwitch.off' => 'ပိတ်',
			'pages.killSwitch.modeLocked' => 'Kill switch က VPN မုဒ်ကို ဖွင့်ထားသည်',
			'pages.killSwitch.stopHint' => 'Kill switch ဖွင့်ထားသည်။ ရပ်ရန် ခလုတ်ကို ဖိထားပါ၊ သို့မဟုတ် ၎င်း၏ဆက်တင်တွင် kill switch ကို ပိတ်ပါ။',
			'pages.killSwitch.holdToStop' => 'ရပ်ရန် ဖိထားပါ',
			'pages.killSwitch.tipBlocks' => 'VPN ကျော်၍ ဘာမျှ မထွက်ပါ',
			'pages.killSwitch.tipHold' => 'ရပ်ရန် ချိတ်ဆက်ခလုတ်ကို ဖိထားပါ',
			'pages.killSwitch.tipStrict' => 'VPN မုဒ်၊ တင်းကျပ်သောလမ်းကြောင်း၊ ဒေသကျော်ခြင်း မရှိ',
			'pages.killSwitch.tipCustomRouting' => 'VPN မုဒ်၊ တင်းကျပ်သောလမ်းကြောင်း၊ သင့်လမ်းကြောင်းစည်းမျဉ်းများ',
			'pages.killSwitch.heroOn' => 'သင့်ဒေတာသည် VPN မှတစ်ဆင့်သာ ထွက်နိုင်သည်',
			'pages.killSwitch.heroOff' => 'VPN ပြင်ပမှ ဘာမျှမထွက်စေရန် ဖွင့်ပါ',
			'pages.killSwitch.how.title' => 'သင့်ကို ကာကွယ်ပုံ',
			'pages.killSwitch.how.vpn' => 'VPN မုဒ်တွင် တင်းကျပ်သောလမ်းကြောင်းဖြင့် လည်ပတ်သဖြင့် အက်ပ်တိုင်း ဥမင်ထဲမှ သွားသည်။',
			'pages.killSwitch.how.region' => 'သင့်ဒေသ၏ ဆိုက်များကိုလည်း ပရောက်စီကို မကျော်ဘဲ ၎င်းမှတစ်ဆင့် သွားသည်။',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်မှု ဖွင့်ထားသည်- သင့်ဒေသ၏ ဆိုက်များနှင့် သင့်လမ်းကြောင်းစည်းမျဉ်းများက တိုက်ရိုက်ပို့သော ဆိုက်များသည် ပရောက်စီကို ကျော်သွားပြီး သင့်ကိုယ်ပိုင် IP ကို မြင်သည်။',
			'pages.killSwitch.how.drop' => 'VPN ချိတ်ဆက်နေစဉ်၊ ပြတ်သွားလျှင် သို့မဟုတ် TipPro ကိုယ်တိုင်ရပ်သွားလျှင် ဒေတာကို တိုက်ရိုက်မထွက်စေဘဲ ပိတ်ဆို့သည်။',
			'pages.killSwitch.options' => 'ရွေးချယ်စရာများ',
			'pages.killSwitch.firewall' => 'ဖိုင်ယာဝေါလ် ပိတ်ဆို့မှု',
			'pages.killSwitch.firewallSubtitle' => 'စနစ်ဖိုင်ယာဝေါလ်စည်းမျဉ်းက ဥမင်ပြင်ပမှ အားလုံးကို ပိတ်ဆို့သည်၊ core ပျက်သွားသည့်အခါတွင်လည်း။',
			'pages.killSwitch.firewallStatus' => 'ဖိုင်ယာဝေါလ်',
			'pages.killSwitch.firewallActive' => 'အသက်ဝင်သည်- ဥမင်ပြင်ပမှ ဒေတာကို ပိတ်ဆို့ထားသည်',
			'pages.killSwitch.firewallInactive' => 'အသက်မဝင်ပါ',
			'pages.killSwitch.firewallUnknown' => 'မသိနိုင်ပါ- စစ်ရန် တစ်ကြိမ် ချိတ်ဆက်ပါ',
			'pages.killSwitch.firewallCheck' => 'စစ်ရန်',
			'pages.killSwitch.allowLan' => 'ဒေသတွင်းကွန်ရက်ကို ခွင့်ပြုရန်',
			'pages.killSwitch.allowLanSubtitle' => 'ဒေတာ ပိတ်ဆို့ထားစဉ်လည်း ပရင်တာများ၊ NAS နှင့် သင့်ရောက်တာ အလုပ်လုပ်သေးသည်။',
			'pages.killSwitch.applePush' => 'VPN မှတစ်ဆင့် push အကြောင်းကြားချက်များ',
			'pages.killSwitch.applePushSubtitle' => 'Apple အကြောင်းကြားချက်များသည် ပရောက်စီကို သုံးပြီး ၎င်းပိတ်လျှင် ရပ်သွားသည်။ iOS 16.4 သို့မဟုတ် ထို့ထက်အသစ်။ အသုံးချရန် ပြန်ချိတ်ပါ။',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch ကို ဖွင့်ပေးသည်။',
			'pages.killSwitch.customRouting' => 'စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်ခြင်း',
			'pages.killSwitch.customRoutingSubtitle' => 'Kill switch မပါသကဲ့သို့ သင့်ဒေသနှင့် လမ်းကြောင်းစည်းမျဉ်းများ သက်ရောက်သည်။ တိုက်ရိုက်ပို့သော ဆိုက်များက သင့်ကိုယ်ပိုင် IP ကို မြင်သည်။',
			'pages.killSwitch.customRoutingWarning.title' => 'စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်ခြင်းကို ဖွင့်မလား။',
			'pages.killSwitch.customRoutingWarning.msg' => 'သင့်ဒေသ၏ ဆိုက်များနှင့် သင့်လမ်းကြောင်းစည်းမျဉ်းများက တိုက်ရိုက်ပို့သော ဆိုက်များသည် ပရောက်စီကို ကျော်သွားပါမည်။ ၎င်းတို့က သင့် IP ကို ယိုစိမ့်စေနိုင်သည်- VPN ၏ မဟုတ်ဘဲ သင့်ကိုယ်ပိုင် IP နှင့် ကွန်ရက်ကို မြင်ကြသည်။',
			'pages.killSwitch.customRoutingWarning.confirm' => 'ဖွင့်ရန်',
			'pages.killSwitch.hold' => 'ရပ်ရန် ဖိထားပါ',
			'pages.killSwitch.holdSubtitle' => 'ချိတ်ဆက်ခလုတ်၊ tray၊ အကြောင်းကြားချက် သို့မဟုတ် tile ကို တစ်ချက်ပုတ်ရုံဖြင့် VPN မရပ်ပါ။',
			'pages.killSwitch.quick' => 'အမြန်ဆက်တင်များတွင် ပြရန်',
			'pages.killSwitch.quickSubtitle' => 'Kill switch ဖွင့်ထားစဉ် ထိုနေရာတွင် အမြဲပြသည်။',
			'pages.killSwitch.exitTimeZone' => 'ကိုက်ညီသော အချိန်ဇုန်ကို အကြံပြုရန်',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'ယိုစိမ့်မှုစမ်းသပ်ခြင်းက ဤစက်၏အချိန်ဇုန်ကို သင့်ဆာဗာ၏အချိန်ဇုန်နှင့် နှိုင်းယှဉ်ပြီး ဆာဗာပြောင်းသည့်အခါ ထပ်စစ်သည်။ အချိန်ဇုန်ကို ကိုယ်တိုင် မပြောင်းပါ။',
			'pages.killSwitch.alwaysOn' => 'အမြဲဖွင့် VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro မလည်ပတ်သည့်အခါတွင်လည်း ဒေတာကို ပိတ်ဆို့ထားနိုင်ရန် Android ဆက်တင်တွင် “Block connections without VPN” ကိုပါ ဖွင့်ပါ။',
			'pages.killSwitch.leakTest' => 'ယိုစိမ့်မှု စစ်ရန်',
			'pages.killSwitch.leakTestSubtitle' => 'ဆိုက်များက သင့်အကြောင်း သိနိုင်သည့်အရာကို ကြည့်ပါ',
			'pages.killSwitch.warning.title' => 'Kill switch ကို ဖွင့်မလား။',
			'pages.killSwitch.warning.intro' => 'TipPro က ဒေတာအားလုံးကို VPN အတွင်းတွင်သာ ထားပါမည်။ ဆိုလိုသည်မှာ-',
			'pages.killSwitch.warning.noInternet' => 'VPN ပြတ်သွားလျှင် သို့မဟုတ် မချိတ်နိုင်လျှင် ပြန်ချိတ်မိသည်အထိ သို့မဟုတ် kill switch ကို ပိတ်သည်အထိ အင်တာနက် မရှိပါ။',
			'pages.killSwitch.warning.vpnMode' => 'VPN မုဒ် လိုအပ်ပြီး ဖွင့်ထားစဉ် ပြောင်း၍မရပါ။',
			'pages.killSwitch.warning.admin' => 'ဤကွန်ပျူတာတွင် ဖိုင်ယာဝေါလ်စည်းမျဉ်းကို ထိန်းထားရန် အက်ဒမင်အခွင့်အရေးဖြင့် လည်ပတ်သည်။',
			'pages.killSwitch.warning.region' => 'သင့်ဒေသ၏ ဆိုက်များကိုလည်း ပရောက်စီမှတစ်ဆင့် ပို့သည်- ပိုနှေးနိုင်ပြီး သင့်နိုင်ငံအတွင်းမှသာ ပွင့်သော ဆိုက်များ မပွင့်နိုင်ပါ။ Kill switch ၏ ရွေးချယ်စရာများရှိ စိတ်ကြိုက်လမ်းကြောင်းသတ်မှတ်ခြင်းက ၎င်းတို့ကို တိုက်ရိုက်ပို့သည်။',
			'pages.killSwitch.warning.hold' => 'ချိတ်ဆက်မှုဖြတ်ရန် ချိတ်ဆက်ခလုတ်ကို ဖိထားပါ။',
			'pages.killSwitch.warning.confirm' => 'ဖွင့်ရန်',
			'pages.killSwitch.warning.system' => 'Apple ၏ VPN က ဒေတာအားလုံးကို ဥမင်ထဲသို့ ပို့ပြီး ဥမင်ပြတ်နေစဉ် ပိတ်ဆို့သည်။ ဖိုင်ယာဝေါလ်စည်းမျဉ်း သို့မဟုတ် အက်ဒမင်အခွင့်အရေး မလိုပါ။',
			'pages.killSwitch.bySystem' => 'စနစ်က ထိန်းထားသည်',
			'pages.killSwitch.bySystemSubtitle' => 'Apple ၏ VPN က ဒေတာအားလုံးကို ဥမင်ထဲသို့ ပို့ပြီး ဥမင်ပြတ်နေစဉ် ပိတ်ဆို့သည်။ ဖိုင်ယာဝေါလ်စည်းမျဉ်း သို့မဟုတ် အက်ဒမင်အခွင့်အရေး မလိုပါ။',
			'pages.killSwitch.releaseFailed.title' => 'ဖိုင်ယာဝေါလ် ဖွင့်နေဆဲ',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro က kill switch ဖိုင်ယာဝေါလ်ကို မဖယ်ရှားနိုင်သဖြင့် သင့်အင်တာနက် ပိတ်နေနိုင်သေးသည်။ TipPro က နောက်ခံတွင် ဆက်ကြိုးစားနေသည်။ ယခု ထပ်စမ်းမလား။',
			'pages.killSwitch.releaseFailed.retry' => 'ထပ်စမ်းရန်',
			'components.stats.connection' => 'ချိတ်ဆက်မှု',
			'components.stats.traffic' => 'ဒေတာအသုံးပြုမှု',
			'components.stats.trafficLive' => 'တိုက်ရိုက် ဒေတာအသုံးပြုမှု',
			'components.stats.trafficTotal' => 'စုစုပေါင်း ဒေတာအသုံးပြုမှု',
			'components.stats.uplink' => 'အပ်လင့်ခ်',
			'components.stats.downlink' => 'ဒေါင်းလင့်ခ်',
			'components.stats.speed' => 'မြန်နှုန်း',
			'components.stats.totalTransferred' => 'စုစုပေါင်း လွှဲပြောင်းမှု',
			'components.subscriptionInfo.upload' => 'အပ်လုဒ်',
			'components.subscriptionInfo.download' => 'ဒေါင်းလုဒ်',
			'components.subscriptionInfo.total' => 'စုစုပေါင်း ဒေတာအသုံးပြုမှု',
			'components.subscriptionInfo.expireDate' => 'သက်တမ်းကုန်ဆုံးရက်',
			'components.subscriptionInfo.expired' => 'သက်တမ်းကုန်ပြီ',
			'components.subscriptionInfo.noTraffic' => 'ဒေတာ ကုန်သွားပြီ',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(days, one: '${days} ရက် ကျန်သည်', other: '${days} ရက် ကျန်သည်', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'အကန့်အသတ်မရှိ',
			'components.subscriptionInfo.updatedJustNow' => 'ခုနကပဲ အပ်ဒိတ်လုပ်ပြီး',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '${n} မိနစ်အကြာက အပ်ဒိတ်လုပ်ပြီး', other: '${n} မိနစ်အကြာက အပ်ဒိတ်လုပ်ပြီး', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '${n} နာရီအကြာက အပ်ဒိတ်လုပ်ပြီး', other: '${n} နာရီအကြာက အပ်ဒိတ်လုပ်ပြီး', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('my'))(n, one: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး', other: '${n} ရက်အကြာက အပ်ဒိတ်လုပ်ပြီး', ), 
			'components.subscriptionInfo.updatedShort.now' => 'ယခု',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} မိနစ်',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} နာရီ',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} ရက်',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'ဒေတာ ${total} အနက် ${consumed} သုံးပြီး',
			'components.subscriptionInfo.remainingTraffic' => 'ကျန်ရှိသော ဒေတာ',
			'components.subscriptionInfo.openWebPage' => 'ဝက်ဘ်စာမျက်နှာ ဖွင့်ရန်',
			'components.subscriptionInfo.support' => 'အကူအညီ',
			'components.subscriptionInfo.openLinkTitle' => 'ဤလင့်ခ်ကို ဖွင့်မလား။',
			'components.subscriptionInfo.openLinkAction' => 'ဖွင့်ရန်',
			'dialogs.sortProfiles.title' => 'စီရန်',
			'dialogs.sortProfiles.sort.name' => 'အက္ခရာစဉ်',
			'dialogs.sortProfiles.sort.lastUpdate' => 'မကြာသေးမီ အပ်ဒိတ်လုပ်သည်',
			'dialogs.sortProfiles.sort.manual' => 'ကျွန်ုပ်၏ အစီအစဉ်',
			'dialogs.sortProfiles.direction.newestFirst' => 'အသစ်ဆုံးအရင်',
			'dialogs.sortProfiles.direction.oldestFirst' => 'အဟောင်းဆုံးအရင်',
			'dialogs.warpLicense.title' => 'Cloudflare WARP သဘောတူညီချက်',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP သည် အခမဲ့ WireGuard VPN ဝန်ဆောင်မှုပေးသူ ဖြစ်ပါသည်။ ဤအရာကို ဖွင့်ခြင်းဖြင့် Cloudflare WARP ၏ '), tos('ဝန်ဆောင်မှုစည်းမျဉ်းများ'), const TextSpan(text: ' နှင့် '), privacy('ကိုယ်ရေးကိုယ်တာ မူဝါဒ'), const TextSpan(text: ' ကို သဘောတူပါသည်။'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon လိုင်စင် သဘောတူညီချက်',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon ကို သုံးခြင်းဖြင့် '), tos('ဝန်ဆောင်မှုစည်းမျဉ်းများ'), const TextSpan(text: ' ကို သဘောတူပြီး '), privacy('ကိုယ်ရေးကိုယ်တာ မူဝါဒ'), const TextSpan(text: ' ကို လက်ခံသိရှိပါသည်။ ဆက်မလုပ်မီ ဂရုတစိုက် ဖတ်ပါ။'), ]), 
			'dialogs.newVersion.title' => 'အပ်ဒိတ် ရနိုင်ပါပြီ',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} ၏ ဗားရှင်းအသစ် ရနိုင်ပါပြီ။ ယခု အပ်ဒိတ်လုပ်မလား။',
			'dialogs.newVersion.currentVersion' => 'လက်ရှိဗားရှင်း',
			'dialogs.newVersion.newVersion' => 'ဗားရှင်းအသစ်',
			'dialogs.newVersion.changelog' => 'အသစ်အဆန်းများ',
			'dialogs.newVersion.updateNow' => 'ယခု အပ်ဒိတ်လုပ်ရန်',
			'dialogs.newVersion.downloading' => 'ဒေါင်းလုဒ်လုပ်နေသည်…',
			'dialogs.newVersion.installing' => 'ထည့်သွင်းကိရိယာကို စတင်နေသည်…',
			'dialogs.newVersion.allowInstall' => 'ပွင့်လာသော ဆက်တင်များတွင် TipPro အား အက်ပ်များ ထည့်သွင်းခွင့်ပြုပြီး ထပ်စမ်းကြည့်ပါ။',
			'dialogs.newVersion.ready' => 'အပ်ဒိတ်ကို ဒေါင်းလုဒ်လုပ်ပြီးပါပြီ၊ ထည့်သွင်းရန် အသင့်ဖြစ်ပါပြီ။',
			'dialogs.newVersion.install' => 'ထည့်သွင်းရန်',
			'dialogs.newVersion.failed' => 'အပ်ဒိတ်ကို ထည့်သွင်း၍မရပါ။',
			'dialogs.newVersion.openPage' => 'ထုတ်ဝေမှုစာမျက်နှာကို ဖွင့်ရန်',
			'dialogs.newVersion.tryAgain' => 'ထပ်စမ်းရန်',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => '၎င်းသည် ဖွဲ့စည်းမှု ရွေးချယ်စရာအားလုံးကို ထည့်သွင်းသည့်တန်ဖိုးများဖြင့် ထပ်ရေးပါမည်။ ဆက်လုပ်မလား။',
			'dialogs.confirmation.profile.delete.title' => 'ပရိုဖိုင် ဖျက်ရန်',
			'dialogs.confirmation.profile.delete.msg' => 'ဤပရိုဖိုင်ကို ဖျက်မလား။ ပြန်ရယူ၍ မရပါ။',
			'dialogs.confirmation.appList.import.msg' => '၎င်းသည် သင့်ကျော်ရန်နှင့် ပရောက်စီသုံးရန်သာ အက်ပ်များကို အစားထိုးပါမည်။ ဆက်လုပ်မလား။',
			'dialogs.confirmation.routeRule.delete.title' => 'စည်းမျဉ်း ဖျက်ရန်',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” စည်းမျဉ်းကို ဖျက်မလား။ ပြန်ရယူ၍ မရပါ။',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'ပရိုဖိုင် ထည့်မလား။',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” မှ ပြင်ပလင့်ခ်တစ်ခုက ပရိုဖိုင်အသစ် ထည့်လိုပါသည်။ ထည့်သွင်းမလား။',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'ဖိုင်များမှ ပရိုဖိုင်များ ထည့်မလား။',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'ဤဖိုင်များကို TipPro ဖြင့် ဖွင့်ထားသည်-\n${names}\nပရိုဖိုင်အဖြစ် ထည့်မလား။',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'လမ်းကြောင်းစည်းမျဉ်း ထည့်သွင်းမလား။',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'လမ်းကြောင်းစည်းမျဉ်းများက သင့်ဒေတာ ဘယ်သို့သွားမည်ကို ဆုံးဖြတ်ပါသည်။\nယုံကြည်ရသော ရင်းမြစ်မှသာ ထည့်သွင်းပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'အက်ပ်အားလုံးကို VPN မှတစ်ဆင့် ပို့မလား။',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN မုဒ်',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'အက်ပ်အားလုံး',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'အကြံပြုသည်',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'စနစ်ပရောက်စီ',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'ဘရောက်ဇာများနှင့် အက်ပ်အများစု',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'စနစ်ပရောက်စီ မုဒ်သို့ ပြောင်းပြီးပါပြီ။ ဆက်တင်များတွင် ပြောင်းနိုင်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'အက်ဒမင်ခွင့်ပြုချက်ကို စောင့်နေသည်',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro သည် VPN မုဒ်ကို သင်ခွင့်ပြုရန် စောင့်နေပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'ပွင့်လာသော ဝင်းဒိုးတွင်:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Yes” ကို နှိပ်ပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'သင့် Mac စကားဝှက်ကို ရိုက်ထည့်ပြီး အတည်ပြုပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'သင့်စကားဝှက်ကို ရိုက်ထည့်ပြီး အတည်ပြုပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'နောက်သို့',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'အက်ဒမင် လိုသည်၊ တစ်ကြိမ်သာ',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'စတင်တိုင်း အက်ဒမင် လိုသည်',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'အက်ဒမင် မလိုပါ',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram နှင့် အက်ပ်အနည်းငယ်ကို ချန်ထားသည်',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN မုဒ် သုံးရန်',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'စနစ်ပရောက်စီ သုံးရန်',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'ဤသည်ကား ဘာလဲ။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'အလုပ်လုပ်ပုံ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'အားသာချက်များ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'သတိပြုရန်',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro သည် သင့်ကွန်ပျူတာတွင် ကွန်ရက်အတုတစ်ခု ထည့်ပေးပြီး အက်ပ်တိုင်း၏ အင်တာနက်ဒေတာသည် ၎င်းကို အလိုအလျောက် ဖြတ်သွားပါသည်။ ဘရောက်ဇာများ၊ Telegram၊ ဂိမ်းများ၊ အပ်ဒိတ်များနှင့် အခြားအရာအားလုံး ပါဝင်ပါသည်။ အက်ပ်တစ်ခုချင်းစီတွင် ဘာမျှ သတ်မှတ်စရာ မလိုပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'အက်ပ်တိုင်းသည် အက်ပ်တစ်ခုချင်း ဆက်တင်မလိုဘဲ TipPro မှတစ်ဆင့် သွားပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Telegram နှင့် ဂိမ်းများကဲ့သို့ ပရောက်စီဆက်တင်ကို လျစ်လျူရှုသော အက်ပ်များလည်း အလုပ်လုပ်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'အမည်ရှာဖွေမှု (DNS) များလည်း TipPro မှတစ်ဆင့် သွားသဖြင့် ထိုနည်းဖြင့် ပိတ်ထားသော ဆိုက်များလည်း ပွင့်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'ပထမအကြိမ်တွင် TipPro ၏ နောက်ကွယ်ဝန်ဆောင်မှုကို ထည့်သွင်းရန် သင့်ကွန်ပျူတာက အက်ဒမင်ခွင့်ပြုချက် တောင်းပါမည်။ ထို့နောက် မမေးဘဲ ချိတ်ဆက်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'ဤမုဒ်သုံးစဉ် အခြား VPN အက်ပ်များကို ပိတ်ပါ။ နှစ်ခုတစ်ပြိုင်နက် သုံးပါက အချင်းချင်း အနှောင့်အယှက်ဖြစ်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro သည် သင့်ကွန်ပျူတာ၏ ပရောက်စီဆက်တင်ကို ပြောင်းပါသည်။ ဘရောက်ဇာများကဲ့သို့ ထိုဆက်တင်ကို လိုက်နာသော အက်ပ်များသည် ဒေတာကို TipPro မှတစ်ဆင့် ပို့ပြီး ကျန်အက်ပ်များသည် TipPro ပိတ်ထားသကဲ့သို့ တိုက်ရိုက်ချိတ်ဆက်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'အက်ဒမင်ခွင့်ပြုချက် မလိုပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'အမြန်ဖွင့်ပိတ်နိုင်ပြီး ချိတ်ဆက်မှုဖြတ်သည့်အခါ TipPro က ဆက်တင်ကို ပြန်ထားပေးပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'သင့်ကွန်ပျူတာရှိ အခြားကွန်ရက်ကိရိယာများနှင့် အတူ အလုပ်လုပ်ပါသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Telegram၊ ဂိမ်းများစွာနှင့် အပ်ဒိတ်ကိရိယာအချို့ကဲ့သို့ စနစ်ပရောက်စီကို လျစ်လျူရှုသော အက်ပ်များကို အကာအကွယ် မပေးနိုင်ပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => '၎င်းတို့ အလုပ်မလုပ်တော့ပါက VPN မုဒ်ကို ရွေးပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'ရောက်တာမုဒ်',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'ဤကွန်ပျူတာနှင့် ၎င်းကို gateway အဖြစ်သုံးသော စက်များ',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'ရောက်တာမုဒ် သုံးရန်',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'ကွန်ရက်တစ်ခုလုံးအတွက် VPN မုဒ်- ဤကွန်ပျူတာကို gateway အဖြစ်သုံးသော ဖုန်းများ၊ TV များနှင့် ကွန်ပျူတာများ၏ ဒေတာကိုပါ TipPro က သယ်ဆောင်ပေးပြီး ၎င်းတို့တွင် ဘာမျှ သတ်မှတ်စရာ မလိုပါ။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'ဤကွန်ပျူတာနောက်ရှိ စက်တိုင်းသည် TipPro မှတစ်ဆင့် သွားသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables ကို သုံးသဖြင့် မြန်ပြီး ပရောက်စီကို လျစ်လျူရှုသော အက်ပ်များအတွက်လည်း ဆက်အလုပ်လုပ်သည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN မုဒ်ကဲ့သို့ အက်ဒမင်ခွင့်ပြုချက် လိုသည်။',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'အခြားစက်များက ဤကွန်ပျူတာကို ၎င်းတို့၏ gateway အဖြစ် သုံးရမည်။',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'အက်ဒမင်ခွင့်ပြုချက်ကို အကြံပြုပါသည်',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'ဤပရိုဖိုင်ရှိ ဆက်တင်အချို့သည် အက်ဒမင်ခွင့်ပြုချက်ဖြင့် ပိုကောင်းစွာ အလုပ်လုပ်ပါသည်။ အက်ဒမင်ခွင့်ပြုချက်ဖြင့် လည်ပတ်နိုင်သည်၊ သို့မဟုတ် ၎င်းမပါဘဲ ဆက်လုပ်ပြီး ဤချိတ်ဆက်မှုအတွက် ထိုဆက်တင်များကို ပိတ်နိုင်ပါသည်။',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'ဖွဲ့စည်းမှုများ ပြရန်',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'ဖွဲ့စည်းမှုများ ဝှက်ရန်',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'ဤပရိုဖိုင်အတွက် ထပ်မမေးပါနှင့်',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'အက်ဒမင်အဖြစ် လည်ပတ်ရန်',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'အက်ဒမင်ခွင့်ပြုချက်မပါဘဲ ဆက်လုပ်ရန်',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'အက်ဒမင်ခွင့်ပြုချက် မရနိုင်ပါ',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'အက်ဒမင် တောင်းဆိုချက်ကို ငြင်းပယ်ခံရသည် သို့မဟုတ် မအောင်မြင်ပါ။ ထပ်စမ်းကြည့်ပါ၊ သို့မဟုတ် ဤချိတ်ဆက်မှုအတွက် အက်ဒမင်ခွင့်ပြုချက်မပါဘဲ ဆက်လုပ်ပါ။',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'ထပ်စမ်းရန်',
			'dialogs.experimentalNotice.title' => 'စမ်းသပ်ဆဲ လုပ်ဆောင်ချက်များ သုံးနေသည်',
			'dialogs.experimentalNotice.msg' => 'ချိတ်ဆက်မှုအရည်အသွေးကို သက်ရောက်နိုင်ပြီး မမျှော်လင့်သော အမှားများ ဖြစ်စေနိုင်သည့် စမ်းသပ်ဆဲ လုပ်ဆောင်ချက်အချို့ကို ဖွင့်ထားပါသည်။ ဤရွေးချယ်စရာများကို ဆက်တင်များတွင် အချိန်မရွေး ပြောင်းနိုင်၊ ပြန်လည်သတ်မှတ်နိုင်ပါသည်။',
			'dialogs.experimentalNotice.disable' => 'ထပ်မပြပါနှင့်',
			'dialogs.noActiveProfile.title' => 'ပရိုဖိုင် ရွေးပါ',
			'dialogs.noActiveProfile.msg' => 'စတင်ကြပါစို့။ သင့် VPN ဆာဗာအချက်အလက်ဖြင့် ချိတ်ဆက်မှု ပရိုဖိုင်တစ်ခု ထည့်ပါ။\n\nဆာဗာ မရှိသေးဘူးလား။ ပြဿနာမရှိပါ။ အောက်ပါလမ်းညွှန်တွင် အခမဲ့ တည်ဆောက်ပုံကို ပြထားပါသည်။',
			'dialogs.noActiveProfile.helpBtn.label' => 'ပြပါ',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'ဤလင့်ခ်ကို အရင်စစ်ပါ',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'ဤလင့်ခ်ကို အတည်မပြုထားပါ',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'လုံးဝမသေချာပါက ငွေမပေးပါနှင့်၊ အရေးကြီးသော အချက်အလက်များ မမျှဝေပါနှင့်',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'ဆက်လုပ်ခြင်းသည် သင့်ကိုယ်ပိုင် တာဝန်ဖြစ်ပါသည်',
			'dialogs.unknownDomainsWarning.open' => 'ဖွင့်ရန်',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'ဖွင့်ရန် (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'တဂ် အပြည့်အစုံ',
			'dialogs.proxyInfo.type' => 'အမျိုးအစား',
			'dialogs.proxyInfo.status' => 'အခြေအနေ',
			'dialogs.proxyInfo.testTime' => 'စမ်းသပ်ချိန်',
			'dialogs.proxyInfo.testDelay' => 'နှောင့်နှေးချိန် စမ်းသပ်ရန်',
			'dialogs.proxyInfo.isSelected' => 'ရွေးထားသည်',
			'dialogs.proxyInfo.isGroup' => 'အုပ်စု',
			'dialogs.proxyInfo.isSecure' => 'လုံခြုံသည်',
			'dialogs.proxyInfo.port' => 'ပို့တ်',
			'dialogs.proxyInfo.host' => 'ဟို့စ်',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'နိုင်ငံကုဒ်',
			'dialogs.proxyInfo.region' => 'ဒေသ',
			'dialogs.proxyInfo.city' => 'မြို့',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'အဖွဲ့အစည်း',
			'dialogs.proxyInfo.location' => 'တည်နေရာ',
			'dialogs.proxyInfo.postalCode' => 'စာတိုက်သင်္ကေတ',
			'dialogs.proxyInfo.download' => 'ဒေါင်းလုဒ်',
			'dialogs.proxyInfo.upload' => 'အပ်လုဒ်',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'မြန်နှုန်း',
			'dialogs.proxyInfo.server' => 'ဆာဗာ',
			'dialogs.proxyInfo.country' => 'နိုင်ငံ',
			'dialogs.proxyInfo.tapToTest' => 'စမ်းသပ်ရန် ပုတ်ပါ',
			'dialogs.proxyInfo.error' => 'မအောင်မြင်ရသည့် အကြောင်းရင်း',
			'dialogs.proxyInfo.errors' => 'အမှားများ',
			'dialogs.proxyInfo.fieldNotRead' => 'ဖတ်၍မရသဖြင့် အသုံးမပြုပါ',
			'dialogs.proxyInfo.realityRejected' => 'ဆာဗာက ဤအက်ပ်ကို လက်မခံပါ- လင့်ခ်သည် ဟောင်းနွမ်းနေနိုင်သည် (၎င်း၏ key၊ short id သို့မဟုတ် ဆာဗာအမည် ပြောင်းသွားခြင်း)။ ဝန်ဆောင်မှုပေးသူထံမှ လင့်ခ်ကို ထပ်ယူပြီး စက်၏ရက်စွဲနှင့် အချိန် မှန်ကန်ကြောင်း စစ်ဆေးပါ။',
			'dialogs.proxyInfo.keepLoaded' => 'ပရောက်စီကို ပင်တွဲမည်',
			'dialogs.proxyInfo.keepLoadedBody' => 'ပင်မည်မျှပင်ဖြစ်စေ အမြန်ဆုံးများနှင့်အတူ ဖွင့်ထားပြီး စမ်းသပ်ထားပါမည်။',
			'dialogs.proxyInfo.changeCountry' => 'နိုင်ငံ ပြောင်းရန်',
			'dialogs.proxyInfo.services' => 'ဝန်ဆောင်မှုများ',
			'dialogs.serviceCheck.title' => 'ဝန်ဆောင်မှု စစ်ဆေးခြင်း',
			'dialogs.serviceCheck.subtitle' => 'ဤဝန်ဆောင်မှုများသည် ဤပရောက်စီမှတစ်ဆင့် အလုပ်လုပ်မလုပ်နှင့် ၎င်းကို မည်သည့်နေရာတွင် ထားသည်',
			'dialogs.serviceCheck.checkAgain' => 'ထပ်စစ်ရန်',
			'dialogs.serviceCheck.request' => 'အခြားဝန်ဆောင်မှု တောင်းဆိုရန်',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'စစ်ဆေးမှု မလည်ပတ်နိုင်ခဲ့ပါ- ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} အဖြစ် မြင်ရသည်',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'ဗီဒီယိုစီးမီး',
			'dialogs.serviceCheck.categories.social' => 'လူမှုကွန်ရက်',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP ဂုဏ်သတင်း',
			'dialogs.serviceCheck.status.checking' => 'စစ်နေသည်…',
			'dialogs.serviceCheck.status.available' => 'ရနိုင်သည်',
			'dialogs.serviceCheck.status.partial' => 'တစ်စိတ်တစ်ပိုင်း',
			'dialogs.serviceCheck.status.blocked' => 'ပိတ်ဆို့ထားသည်',
			'dialogs.serviceCheck.status.unknown' => 'မသိပါ',
			'dialogs.serviceCheck.status.failed' => 'အဖြေ မရှိပါ',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia တည်းဖြတ်ခြင်း',
			'dialogs.serviceCheck.services.steam' => 'Steam စတိုး',
			'dialogs.serviceCheck.services.ipType' => 'လိပ်စာ အမျိုးအစား',
			'dialogs.serviceCheck.details.originalsOnly' => 'Netflix originals သာ',
			'dialogs.serviceCheck.details.captcha' => 'Google က CAPTCHA တောင်းသည်',
			'dialogs.serviceCheck.details.editingBlocked' => 'ဤလိပ်စာမှ တည်းဖြတ်မှုများကို ပိတ်ဆို့ထားသည်',
			'dialogs.serviceCheck.details.notOffered' => 'ဤဒေသတွင် မရောင်းပါ',
			'dialogs.serviceCheck.details.challenge' => 'ဆိုက်က ဘရောက်ဇာကို လူဖြစ်ကြောင်း သက်သေပြရန် တောင်းသည်',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google က ဤလိပ်စာကို ${country} ဟု ယူဆပြီး ထိုနိုင်ငံအလိုက် လုပ်နိုင်သည်',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} မှ စ၍ ရောင်းသည်',
			'dialogs.serviceCheck.details.noPlan' => 'စာမျက်နှာတွင် အစီအစဉ်မပါဘဲ အကြောင်းရင်းလည်း မပြပါ',
			'dialogs.serviceCheck.details.addressCountry' => 'စာမျက်နှာက ဒေသမပြပါ၊ လိပ်စာ၏နိုင်ငံက ဆုံးဖြတ်သည်',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'အက်ပ်များ ချိတ်ဆက်နိုင်သော်လည်း t.me မပွင့်ပါ',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me ပွင့်သော်လည်း Telegram ၏ဆာဗာက အက်ပ်များကို မဖြေပါ',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com ပွင့်သော်လည်း console ၏ လော့ဂ်အင်စာမျက်နှာ မပွင့်ပါ',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'console ၏ လော့ဂ်အင်စာမျက်နှာ ပွင့်သော်လည်း aws.amazon.com မပွင့်ပါ',
			'dialogs.serviceCheck.sheet.howChecked' => 'စစ်ဆေးပုံ',
			'dialogs.serviceCheck.sheet.requests' => 'ပရောက်စီမှတစ်ဆင့် တောင်းဆိုမှုများ',
			'dialogs.serviceCheck.sheet.noRequests' => 'စစ်ဆေးမှုက တောင်းဆိုမှု မပြုလုပ်ခဲ့ပါ',
			'dialogs.serviceCheck.sheet.noAnswer' => 'အဖြေ မရှိပါ',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'အဖြေ မရှိပါ- ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'မှတစ်ဆင့် လမ်းလွှဲခဲ့သည်',
			'dialogs.serviceCheck.sheet.location' => 'သို့ လမ်းလွှဲသည်',
			'dialogs.serviceCheck.sheet.found' => 'ဆုံးဖြတ်ချက်၏ အခြေခံ',
			'dialogs.serviceCheck.sheet.answer' => 'အဖြေ',
			'dialogs.serviceCheck.sheet.copy' => 'အသေးစိတ်ကို ကူးရန်',
			'dialogs.serviceCheck.sheet.copied' => 'ကူးပြီးပါပြီ',
			'dialogs.serviceCheck.sheet.report' => 'မှားသော ရလဒ်ကို တိုင်ကြားရန်',
			'dialogs.serviceCheck.about.chatgpt' => 'နိုင်ငံကို ပံ့ပိုးမှု ရှိမရှိ OpenAI ၏ API ကို မေးသည်- ChatGPT မရောင်းသည့်နေရာတွင် "unsupported_country" ဟု ဖြေသည်။ နိုင်ငံသည် chatgpt.com ရှေ့ရှိ Cloudflare က လိပ်စာကို ထားသည့်နေရာ ဖြစ်သည်။',
			'dialogs.serviceCheck.about.claude' => 'claude.ai ကို ၎င်း၏ redirect မလိုက်ဘဲ ဖွင့်သည်- Claude မရောင်းသည့်နေရာတွင် ဝင်ရောက်သူကို "ဒေသတွင် မရနိုင်ပါ" စာမျက်နှာသို့ ပို့သည်။ နိုင်ငံသည် claude.ai ရှေ့ရှိ Cloudflare က လိပ်စာကို ထားသည့်နေရာ ဖြစ်သည်။',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com ကို ဖွင့်သည်၊ ၎င်းသည် CAPTCHA မပါဘဲ ဖြေရမည်။ ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ၏ နိုင်ငံကို ရှာပြီး Gemini ရောင်းသည့် Google ၏နိုင်ငံစာရင်းတွင် ရှာသည်။ Google ၏ကိုယ်ပိုင်စာမျက်နှာက တစ်ခါတစ်ရံ VPN ထွက်ပေါက်များကို အသုံးပြုသူများ လာသည့်နိုင်ငံများဟု ယူဆသည်။ ထိုနိုင်ငံတွင် Gemini မရောင်းပါက ရလဒ်မှာ မသိပါ။',
			'dialogs.serviceCheck.about.grok' => 'grok.com ကို ဖွင့်ပြီး xAI က လိပ်စာကို ထားသည့်နိုင်ငံနှင့် စာမျက်နှာက Grok ထိုနေရာတွင် မရနိုင်ဟု ဆိုမဆို ဖတ်သည်။',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com ကို ဖွင့်သည်၊ ၎င်းသည် ဖြေရမည်။ Copilot မျှဝေသုံးသော ဝန်ဆောင်မှုများရှိ Bing က လိပ်စာကို ထားသည့်ဒေသကို ဖတ်သည်။',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google ကို ဖွင့်သည်၊ ၎င်းသည် ဖြေရမည်။ ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ၏ နိုင်ငံကို ရှာပြီး Antigravity ရောင်းသည့် Google ၏နိုင်ငံစာရင်းတွင် ရှာသည်။ Google က လိပ်စာကို စာရင်းမပါသော နိုင်ငံဟု ယူဆပါက ရလဒ်မှာ မသိပါ။ Antigravity သည် သင့် Google အကောင့်၏ နိုင်ငံကိုလည်း လိုက်ပြီး မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။',
			'dialogs.serviceCheck.about.netflix' => 'Netflix တွင် Netflix ရှိရာနေရာတိုင်း ရောင်းသော original တစ်ခုနှင့် Netflix က လိပ်စာကို နေရပ်ဟု ယူဆသည့်နေရာတွင်သာ ရောင်းသော လိုင်စင်ယူထားသည့်ခေါင်းစဉ်တစ်ခုကို ဖွင့်သည်။ နိုင်ငံသည် Netflix လမ်းလွှဲသည့်လိပ်စာတွင် ပါသည်။ original သာ- originals သာ။',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium ကို ဖွင့်ပြီး ရောင်းနေသော အစီအစဉ် (ဈေးနှုန်း၊ စမ်းသုံးခလုတ်) ကို ရှာသည်။ YouTube သည် လိပ်စာကို ထားသည့်နေရာတွင်သာ Premium ရောင်းပြီး အခြားနေရာတွင် "Premium is not available in your country" ဟု ဆိုသည်။ ၎င်း၏ "ကြော်ငြာမပါ" စာသားနှင့် နိုင်ငံသည် နေရာတိုင်း စာမျက်နှာတွင် ပါသဖြင့် တစ်ခုတည်းဖြင့် ဘာမျှ မဆုံးဖြတ်ပါ။',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium ကို ၎င်း၏ redirect မလိုက်ဘဲ ဖွင့်ပြီး ဝင်ရောက်သူကို ပို့သည့်နိုင်ငံကို ဖတ်သည်။',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com ကို ဖွင့်ပြီး စာမျက်နှာ၏ territory နှင့် ဝန်ဆောင်မှုကို ထိုနေရာတွင် ကန့်သတ်ထားသည်ဟု ဆိုမဆို ဖတ်သည်။',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com ကို ဖွင့်ပြီး စာမျက်နှာ၏ဒေသကို ဖတ်သည်။ TikTok က လိပ်စာအချို့ကို ပထမဆုံး ပြသော စာမျက်နှာတိုကဲ့သို့ စာမျက်နှာက ဘာမျှ မပြောပါက လိပ်စာ၏နိုင်ငံက ဆုံးဖြတ်သည်- TikTok ကို တရုတ်၊ ဟောင်ကောင်နှင့် အိန္ဒိယတွင် မရောင်းပါ။',
			'dialogs.serviceCheck.about.discord' => 'Discord ၏ API ကို ၎င်း၏အက်ပ်များ ချိတ်ဆက်ရာနေရာ မေးသည်- အကောင့်မပါဘဲ ဖြေသည်။ အသံနှင့် ဗီဒီယိုခေါ်ဆိုမှုများကို မစစ်ပါ။',
			'dialogs.serviceCheck.about.telegram' => 'Telegram အက်ပ်များ ချိတ်ဆက်သည့် ဆာဗာတစ်ခုသို့ ချိတ်ဆက်မှု၏ ပထမဆုံး မက်ဆေ့ချ်ကို ပို့ပြီး (အကောင့်မလို) t.me ကို ဖွင့်သည်။ တစ်ခုသာ ဖြေပါက ရလဒ်မှာ တစ်စိတ်တစ်ပိုင်း။ အသံနှင့် ဗီဒီယိုခေါ်ဆိုမှုများကို မစစ်ပါ။',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com ကို ဖွင့်သည်၊ LinkedIn ၏ ကိုယ်ပိုင်စာမျက်နှာဖြင့် ပြန်ဖြေရမည်။ LinkedIn သည် မယုံကြည်သော လိပ်စာများကို ငြင်းပယ်သည် (HTTP 999)။ ပြထားသောနိုင်ငံသည် လိပ်စာ၏နိုင်ငံဖြစ်ပြီး မည်သည့်အရာကိုမျှ မဆုံးဖြတ်ပါ။ ဝင်ရောက်သည့်အခါ LinkedIn က အတည်ပြုရန် တောင်းဆိုနိုင်သေးပြီး ၎င်းကို မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။',
			'dialogs.serviceCheck.about.googleSearch' => 'Google တွင် ရှာသည်- Google က bot ဟု ယူဆသော လိပ်စာကို CAPTCHA စာမျက်နှာသို့ ပို့သည်၊ သို့မဟုတ် "too many requests" ဖြင့် ငြင်းသည်။',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia ၏ sandbox တည်းဖြတ်ရန်စာမျက်နှာကို ဖွင့်သည်၊ Wikipedia က open proxy များနှင့် hosting ကွန်ရက်များကို ပိတ်ဆို့သကဲ့သို့ လိပ်စာမှ တည်းဖြတ်မှုများ ပိတ်ဆို့ခံရလျှင် ၎င်းက ပြောသည်။',
			'dialogs.serviceCheck.about.steam' => 'Steam စတိုးကို ဖွင့်ပြီး ဈေးနှုန်းပြသည့် နိုင်ငံကို ဖတ်သည်။',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com ကို ဖွင့်သည်၊ ၎င်းသည် CAPTCHA မပါဘဲ ဖြေရမည်။ ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ၏ နိုင်ငံကို ရှာပြီး NotebookLM ရောင်းသည့် Google ၏နိုင်ငံစာရင်း (Gemini ဝက်ဘ်အက်ပ်၏နိုင်ငံများ) တွင် ရှာသည်။ Google က လိပ်စာကို စာရင်းမပါသော နိုင်ငံဟု ယူဆပါက ရလဒ်မှာ မသိပါ။ NotebookLM သည် သင့် Google အကောင့်၏ နိုင်ငံကိုလည်း လိုက်ပြီး မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai ကို ဖွင့်သည်၊ ၎င်းသည် လိပ်စာကို မငြင်းဘဲ သို့မဟုတ် Qwen ဒေသတွင် မရနိုင်ဟု မဆိုဘဲ ဖြေရမည်။ Qwen က နိုင်ငံစာရင်း မထုတ်ပြန်သဖြင့် အခြားအရာက မဆုံးဖြတ်ပါ၊ ပြသသည့်နိုင်ငံမှာ လိပ်စာ၏နိုင်ငံဖြစ်သည်။',
			'dialogs.serviceCheck.about.metaAi' => 'Meta AI အက်ပ်နှင့် ၎င်း၏ Muse မော်ဒယ်များ၏ဆိုက် meta.ai ကို ဖွင့်သည်၊ ၎င်းသည် လိပ်စာကို မငြင်းဘဲ သို့ မဟုတ် Meta AI ဒေသတွင် မရနိုင်ဟု မဆိုဘဲ ဖြေရမည်။ Meta က ပိတ်ဆို့ခံရသော နိုင်ငံများ၊ ရုရှားနှင့် တရုတ်တွင် မည်သည့်နေရာမှ မရောင်းပါ- ထိုနေရာများတွင် လိပ်စာ၏နိုင်ငံက ဆုံးဖြတ်သည်။',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai ကို ဖွင့်သည်။ ပရောက်စီအများစုအတွက် လုပ်သကဲ့သို့ ဆိုက်က ဘရောက်ဇာကို လူဖြစ်ကြောင်း အရင်သက်သေပြခိုင်းပါက အကောင့်မပါဘဲ ဖြေသော Perplexity ၏ API ကို အစားမေးသည်။ ပြသသည့်နိုင်ငံမှာ ဆိုက်က လိပ်စာကို ထားသည့်နိုင်ငံဖြစ်သည်။',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium ကို ဖွင့်ပြီး YouTube Premium အတိုင်း ရောင်းနေသော အစီအစဉ် (ဈေးနှုန်း၊ စမ်းသုံးခလုတ်) ကို ရှာသည်။ YouTube သည် လိပ်စာကို ထားသည့်နေရာတွင်သာ Music Premium ရောင်းပြီး အခြားနေရာတွင် "Premium is not available in your country" ဟု ဆိုသည်။',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com ကို ၎င်း၏ redirect မလိုက်ဘဲ ဖွင့်သည်။ Sony ၏ကွန်ရက်သည် မယုံကြည်သော လိပ်စာများကို ("Access Denied") ငြင်းပြီး ကျန်သည်များကို ၎င်းတို့နိုင်ငံ၏ဆိုက်သို့ ပို့သည်။ PlayStation Network ကို ရုရှား၊ ဘီလာရုစ်နှင့် ပိတ်ဆို့ခံရသော နိုင်ငံများတွင် မရောင်းပါ။',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com နှင့် AWS console ၏ လော့ဂ်အင်စာမျက်နှာကို ဖွင့်သည်။ တစ်ခုသာ ပွင့်ပါက ရလဒ်မှာ တစ်စိတ်တစ်ပိုင်း။ AWS သည် သင့်အကောင့်၏ နိုင်ငံနှင့် ငွေပေးချေကတ်ကိုလည်း လိုက်ပြီး မည်သည့်စစ်ဆေးမှုကမျှ မမြင်နိုင်ပါ။',
			'dialogs.serviceCheck.about.ipType' => 'ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ ဘယ်နေရာတွင်ရှိသည်ကိုနှင့် ၎င်းသည် ဒေတာစင်တာ၊ VPN၊ ပရောက်စီ သို့မဟုတ် Tor ဖြစ်မဖြစ် (ဆိုက်များ ငြင်းရသည့်အကြောင်း) ကို ၎င်း၏ အန္တရာယ်ရမှတ်နှင့် ကွန်ရက်နှင့်တကွ ipquery.io ကို မေးသည်။ ipquery.io မဖြေပါက Cloudflare က နိုင်ငံကို ပြောသည်။',
			'dialogs.serviceCheck.address.title' => 'ဝန်ဆောင်မှုများ မြင်ရသော လိပ်စာ',
			'dialogs.serviceCheck.address.network' => 'ကွန်ရက်',
			'dialogs.serviceCheck.address.isp' => 'ဝန်ဆောင်မှုပေးသူ',
			'dialogs.serviceCheck.address.timeZone' => 'အချိန်ဇုန်',
			'dialogs.serviceCheck.address.coordinates' => 'သြဒိနိတ်',
			'dialogs.serviceCheck.address.risk' => 'အန္တရာယ်ရမှတ်',
			'dialogs.serviceCheck.address.riskLow' => 'နိမ့်',
			'dialogs.serviceCheck.address.riskMedium' => 'အလယ်အလတ်',
			'dialogs.serviceCheck.address.riskHigh' => 'မြင့်',
			'dialogs.serviceCheck.address.kinds.residential' => 'အိမ်သုံး',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'ဒေတာစင်တာ',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'ပရောက်စီ',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'မိုဘိုင်း',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} အရ',
			'dialogs.serviceCheck.address.copy' => 'လိပ်စာ ကူးရန်',
			'dialogs.serviceCheck.address.copied' => 'လိပ်စာ ကူးပြီးပါပြီ',
			'dialogs.windowClosing.askEachTime' => 'အကြိမ်တိုင်း မေးရန်',
			'dialogs.windowClosing.alertMessage' => 'အက်ပ်ကို ဝှက်မလား၊ ထွက်မလား။',
			'dialogs.windowClosing.remember' => 'ဤရွေးချယ်မှုကို မှတ်ထားရန်',
			'dialogs.qrCode.copyFullLink' => 'လင့်ခ်အပြည့်အစုံ ကူးရန်',
			'dialogs.qrCode.copied' => 'ကူးပြီးပါပြီ',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · ကွန်ရက်တစ်ခုတည်းတွင်သာ',
			'dialogs.qrCode.noLocalNetwork' => 'ဒေသတွင်းကွန်ရက် မတွေ့ပါ',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'ပို့တ်',
			'dialogs.qrCode.username' => 'အသုံးပြုသူအမည်',
			'dialogs.qrCode.password' => 'စကားဝှက်',
			'dialogs.qrCode.showPassword' => 'စကားဝှက် ပြရန်',
			'dialogs.qrCode.hidePassword' => 'စကားဝှက် ဝှက်ရန်',
			'dialogs.qrScanner.notFound' => 'ဤပုံတွင် QR ကုဒ် မတွေ့ပါ',
			'dialogs.qrScanner.cameraFailed' => 'ကင်မရာ မစတင်ခဲ့ပါ။ ၎င်းအစား ကုဒ်၏ပုံကို ရွေးနိုင်ပါသည်။',
			'dialogs.crashReport.recommended' => 'အကြံပြုသည်',
			'dialogs.crashReport.email' => 'အီးမေးလ်',
			'dialogs.crashReport.localOnly' => 'စက်ထဲတွင်သာ',
			'dialogs.crashReport.localOnlyMsg' => 'ဘာမှ မပို့ပါ- သိမ်းထားပါ၊ အထဲကြည့်ပါ သို့မဟုတ် နောက်မှ ကိုယ်တိုင်ပို့ပါ။',
			'dialogs.crashReport.scrubSecrets' => 'IP၊ ဒိုမိန်းနှင့် ကီးများ ဖယ်ရှားနေသည်',
			'dialogs.crashReport.encryptingLogs' => 'log များ စာဝှက်နေသည်',
			'dialogs.crashReport.notEncrypted' => 'log များကို စာဝှက်မထားပါ',
			'dialogs.crashReport.title' => 'TipPro သည် ပြီးခဲ့သည့်အကြိမ်တွင် ပျက်သွားခဲ့သည်',
			'dialogs.crashReport.msg' => 'ပြင်ဆင်နိုင်ရန် အစီရင်ခံစာ ပို့ပါ။ log များ တွဲပါသွားမည်။',
			'dialogs.crashReport.sendTipPro' => 'TipPro သို့ ပို့ရန်',
			'dialogs.crashReport.sendTipProMsg' => 'အက်ပ်က အစီရင်ခံစာကို ကိုယ်တိုင် အပ်လုဒ်လုပ်ပေးသည်',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS က VPN ကို ပိတ်လိုက်သည်',
			'dialogs.crashReport.outOfMemoryMsg' => 'iOS ခွင့်ပြုသည်ထက် မှတ်ဉာဏ် ပိုလိုခဲ့သည်။ ပြင်ဆင်နိုင်ရန် အစီရင်ခံစာ ပို့ပါ။ log များ တွဲပါသွားမည်။',
			'dialogs.crashReport.closedByDeviceTitle' => 'သင့်စက်က TipPro ကို ပိတ်လိုက်သည်',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN ရပ်သွားသော်လည်း ပျက်ကျခြင်း မဟုတ်ပါ။ ဆက်ဖွင့်ထားရန် TipPro အတွက် ဘက်ထရီချွေတာမှုကို ပိတ်ပါ၊ သင့်ဖုန်းတွင် ထိုဆက်တင်ရှိပါက autostart ကို ခွင့်ပြုပါ။',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN လည်း ရပ်သွားသည်။ ပျက်ကျခြင်း မဟုတ်ပါ။ ဆက်ဖွင့်ထားရန် အကူအညီ-',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'မကြာသေးမီ အက်ပ်များတွင် ထားပါ',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro ကို ပြောက်မဖယ်ပါနှင့်၊ သို့မဟုတ် ထိုနေရာတွင် လော့ခ်ချပါ။',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'ဘက်ထရီ',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro ကို ကန့်သတ်ချက်မရှိဘဲ လည်ပတ်စေပါ။',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'အကောင်းမွန်ဆုံးဖြစ်အောင် လုပ်ခြင်းကို ပိတ်ရန်',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Autostart',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'သင့်ဖုန်းတွင် ထိုဆက်တင်ရှိပါက ခွင့်ပြုပါ။',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'အက်ပ်ဆက်တင်များ ဖွင့်ရန်',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'အစီရင်ခံစာ ပို့ရန်',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'ထပ်မပြပါနှင့်',
			'dialogs.crashReport.sent' => 'အစီရင်ခံစာ ပို့ပြီးပါပြီ။ ကျေးဇူးတင်ပါသည်။',
			'dialogs.crashReport.sendFailed' => 'အစီရင်ခံစာ မပို့နိုင်ပါ။ အီးမေးလ် သို့မဟုတ် Telegram ဖြင့် ကြိုးစားကြည့်ပါ။',
			'dialogs.crashReport.subject' => 'TipPro ပျက်ကျမှု အစီရင်ခံစာ',
			'dialogs.crashReport.problemTitle' => 'ပြဿနာ တိုင်ကြားရန်',
			'dialogs.crashReport.problemMsg' => 'ဘာမှားသွားသည်ကို ပြောပြပါ။ log များ တွဲပါသွားမည်။',
			'dialogs.crashReport.description' => 'ဘာဖြစ်ခဲ့သလဲ။ (မဖြစ်မနေမလို)',
			'dialogs.crashReport.descriptionHint' => 'သင်ဘာလုပ်ခဲ့သည်၊ ဘာမျှော်လင့်ခဲ့သည်၊ ၎င်းအစား ဘာတွေ့ခဲ့သည်',
			'dialogs.crashReport.problemSubject' => 'TipPro ပြဿနာ အစီရင်ခံစာ',
			'dialogs.crashReport.back' => 'နောက်သို့',
			'dialogs.crashReport.chooseHow' => 'ဘယ်လိုပို့ချင်ပါသလဲ။',
			'dialogs.crashReport.steps.preparing' => 'log များနှင့် ဆက်တင်များကို စုဆောင်းနေသည်…',
			'dialogs.crashReport.steps.prepareFailed' => 'အစီရင်ခံစာ မပြင်ဆင်နိုင်ပါ။ နောက်ပြန်သွားပြီး ထပ်ကြိုးစားပါ။',
			'dialogs.crashReport.steps.uploading' => 'အပ်လုဒ်လုပ်နေသည်…',
			'dialogs.crashReport.steps.save' => 'အစီရင်ခံစာကို သိမ်းပါ',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'သိမ်းမည့်နေရာကို ရွေးပါ',
			'dialogs.crashReport.steps.saveMobileMsg' => 'မီနူးတွင် Save to Files သို့မဟုတ် Downloads ကို ရွေးပါ',
			'dialogs.crashReport.steps.saveMsg' => 'သိမ်းမည့်နေရာကို ရွေးပါ',
			'dialogs.crashReport.steps.openBot' => 'ထောက်ပံ့ရေး ဘော့ကိုဖွင့်ပြီး Start ကို နှိပ်ပါ',
			'dialogs.crashReport.steps.openBotButton' => 'ဘော့ဖွင့်ရန်',
			'dialogs.crashReport.steps.sendToBot' => 'အစီရင်ခံစာကို ဘော့ထံ ပို့ပါ',
			'dialogs.crashReport.steps.sendToBotMsg' => 'မီနူးတွင် Telegram ကိုရွေးပြီး ဘော့ကို ရွေးပါ',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram သို့ ပို့ရန်',
			'dialogs.crashReport.steps.download' => 'ဒေါင်းလုဒ်လုပ်ရန်',
			'dialogs.crashReport.steps.openMail' => 'သင့်မေးလ်အက်ပ်ကို ဖွင့်ပါ',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'ခေါင်းစဉ်ဖြည့်ပြီးသား ${address} သို့ မက်ဆေ့ချ်အသစ်',
			'dialogs.crashReport.steps.openMailButton' => 'မေးလ်ဖွင့်ရန်',
			'dialogs.crashReport.steps.attachSend' => 'အစီရင်ခံစာကို မက်ဆေ့ချ်အသစ်တွင် တွဲပြီး ပို့ပါ',
			'dialogs.crashReport.steps.openGithub' => 'GitHub issue အသစ်ဖွင့်ပါ',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub သို့ ဝင်ပါ။ သင့်ဖော်ပြချက်၊ ပလက်ဖောင်း၊ ဗားရှင်းနှင့် စနစ်တို့ကို ဖြည့်ပေးထားသည်။',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub ဖွင့်ရန်',
			'dialogs.crashReport.steps.dropInIssue' => 'အစီရင်ခံစာကို တွဲပြီး Create ကို နှိပ်ပါ',
			'dialogs.crashReport.steps.telegramPrivate' => 'ကိုယ်ရေးကိုယ်တာ - TipPro ထောက်ပံ့ရေးအဖွဲ့သာ အစီရင်ခံစာကို မြင်ရသည်။',
			'dialogs.crashReport.steps.emailPrivate' => 'ကိုယ်ရေးကိုယ်တာ - TipPro အဖွဲ့သာ အစီရင်ခံစာကို ဖတ်ရသည်။',
			'dialogs.crashReport.steps.attachInChat' => 'ဘော့စကားပြောခန်းတွင် အစီရင်ခံစာကို တွဲပြီး ပို့ပါ',
			'dialogs.crashReport.steps.attachHow' => 'ဖိုင်ကို ဆွဲထည့်ပါ၊ သို့မဟုတ် စက္ကူညှပ်ကို သုံးပါ',
			'dialogs.crashReport.steps.dropInIssueHow' => 'ဖိုင်ကို Additional Context ထဲ ဆွဲထည့်ပါ၊ သို့မဟုတ် ထိုအကွက်အောက်ရှိ ဘားကို နှိပ်ပါ',
			'dialogs.crashReport.steps.ready' => 'အစီရင်ခံစာ အသင့်ဖြစ်ပြီ',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'စာဝှက်မထားသော မိတ္တူကို သိမ်းရန်',
			'dialogs.crashReport.trace.offerTitle' => 'ပြဿနာကို ဖြစ်နေချိန်မှာ ဖမ်းပါ',
			'dialogs.crashReport.trace.offerMsg' => 'အသေးစိတ် log ကို ဖွင့်ပါ၊ ပြဿနာကို နောက်တစ်ကြိမ် ဖြစ်အောင်လုပ်ပါ၊ ပြီးမှ ပို့ပါ။ ဒီလိုဆိုရင် အကြောင်းရင်းကို ပိုမြန်မြန် ရှာတွေ့ပါတယ်။',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'အသေးစိတ် log ကို ${minutes} မိနစ် ဖွင့်ထားမည်',
			'dialogs.crashReport.trace.step1Msg' => 'ပြီးရင် သူ့အလိုလို ပိတ်သွားမည်',
			'dialogs.crashReport.trace.step2' => 'ပြန်ချိတ်ဆက်ပြီး ပြဿနာ ဖြစ်အောင်လုပ်ပါ',
			'dialogs.crashReport.trace.step2Msg' => 'မှားသွားတုန်းက လုပ်ခဲ့သလို အတိအကျ လုပ်ပါ',
			'dialogs.crashReport.trace.step2Connected' => 'log စမှတ်ရန် TipPro က သူ့အလိုလို ပြန်ချိတ်ပါမည်။ အခု အရင်က မှားခဲ့တာကို ပြန်လုပ်ပါ။',
			'dialogs.crashReport.trace.step3' => 'ဒီကို ပြန်လာပြီး အစီရင်ခံစာ ပို့ပါ',
			'dialogs.crashReport.trace.step3Msg' => '“ပြဿနာ တင်ပြရန်” ကို ထပ်ဖွင့်ပြီး မြင်ခဲ့တာကို ရေးပါ',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'သင့်စက်မှ ဘာမဆို မထွက်ခင် IP၊ ဒိုမိန်းနှင့် ကီးများကို ဖယ်ရှားပါသည်။ ${minutes} မိနစ်ကြာရင် log ပုံမှန်ပြန်ဖြစ်ပါမည်။',
			'dialogs.crashReport.trace.start' => 'အသေးစိတ် log စတင်ရန်',
			'dialogs.crashReport.trace.skip' => 'ကျော်ရန်',
			'dialogs.crashReport.trace.gotIt' => 'နားလည်ပြီ',
			'dialogs.crashReport.trace.connect' => 'ချိတ်ဆက်ရန်',
			'dialogs.crashReport.trace.onTitle' => 'အသေးစိတ် log ဖွင့်ထားသည်',
			'dialogs.crashReport.trace.onMsg' => 'သွားပြီး ပြဿနာ ဖြစ်အောင်လုပ်ပါ။ မြင်ပြီးရင် ဒီကို ပြန်လာပါ။',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'အသေးစိတ် log · ${time} ကျန်',
			'dialogs.crashReport.trace.bannerMsg' => 'ဘာဖြစ်ခဲ့လဲ ရေးပြီး ဆက်လုပ်ရန် ကို နှိပ်ပါ',
			'dialogs.crashReport.trace.stop' => 'ရပ်ရန်',
			'dialogs.crashReport.trace.ended' => 'အသေးစိတ် log ပြီးသွားပါပြီ။ အစီရင်ခံစာကို “ပြဿနာ တင်ပြရန်” မှ ပို့ပါ။',
			'dialogs.crashReport.send' => 'အစီရင်ခံစာ ပို့ရန်',
			'dialogs.keepTop.title' => 'စာရင်းသွင်းမှု ကြီးမားသည်',
			'dialogs.keepTop.subtitle' => ({required Object count}) => 'ပရောက်စီ ${count} ခု · အားလုံးကို လည်ပတ်ခြင်းသည် ဘက်ထရီ၊ ဒေတာနှင့် မှတ်ဉာဏ် ကုန်စေသည်',
			'dialogs.keepTop.hint' => 'စာရင်း၏ အဆုံးမှ အချိန်မရွေး ပြန်ဖျက်နိုင်ပါသည်။',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'အမြန်ဆုံး ${keep} ခု လည်ပတ်ပြီး ကျန်သည်များ ခေတ္တရပ်ထားသည်',
			'dialogs.keepTop.all' => ({required Object count}) => '${count} ခုလုံး လည်ပတ်နေသည်',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'အမြန်ဆုံး ${keep} ခုကို ထားရန်',
			'dialogs.keepTop.useAll' => ({required Object count}) => '${count} ခုလုံးကို သုံးရန်',
			'dialogs.keepTop.howMany' => 'လည်ပတ်ထားမည့် အရေအတွက်',
			'dialogs.keepTop.pickByHand' => 'ပရောက်စီများကို ကိုယ်တိုင်ရွေးရန်',
			'dialogs.keepTop.region' => 'ဒေသ',
			'dialogs.keepTop.anyRegion' => 'မည်သည့်ဒေသမဆို',
			'dialogs.keepTop.sameCountry' => 'ဆာဗာ၏နိုင်ငံတွင် ထွက်ပေါက်',
			'dialogs.keepTop.sameCountryHint' => 'ဆာဗာနှင့် ထွက်ပေါက်က မတူသောနိုင်ငံတွင် ရှိသော ပရောက်စီများနှင့် CDN နောက်ကွယ်ရှိ အချို့ကို ချန်ထားသည်',
			'dialogs.keepTop.kind' => 'ပရိုတိုကော',
			'dialogs.keepTop.anyKind' => 'မည်သည့်ပရိုတိုကောမဆို',
			'dialogs.keepTop.protocols' => 'ပရိုတိုကောများ',
			'dialogs.keepTop.transports' => 'Transport များ',
			'dialogs.keepTop.keepAnswering' => 'အလုပ်လုပ်သည်များကို ထားရန်',
			'dialogs.keepTop.keepingAnswering' => 'အလုပ်လုပ်သည်များသာ လည်ပတ်သည်',
			'dialogs.keepTop.answering' => 'အလုပ်လုပ်သည်',
			'dialogs.keepTop.everyOne' => 'အားလုံး',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'အလုပ်လုပ်သည့် ပထမဆုံး ${n} ခု လည်ပတ်ပြီး ကျန်သည်များ ခေတ္တရပ်ထားသည်',
			'dialogs.keepTop.quick' => 'အမြန်စမ်းသပ်မှု',
			'dialogs.keepTop.quickHint' => 'အမြန်ဆုံးများ တွေ့သည်နှင့် ရပ်ပါမည်',
			'dialogs.keepTop.quickHelp' => 'ဘာလုပ်ပေးသလဲ။',
			'dialogs.keepTop.quickFirst' => 'ပြီးခဲ့သည့်အကြိမ်က အမြန်ဆုံးများကို အရင်စမ်းသပ်ပါသည်',
			'dialogs.keepTop.quickStop' => 'ကျန်သည်များ အရင်က ပိုနှေးခဲ့လျှင် စမ်းသပ်မှုကို ရပ်ပါမည်',
			'dialogs.keepTop.quickNew' => 'ပရောက်စီအသစ်များနှင့် တစ်ရက်လုံး မစမ်းသပ်ရသေးသည်များကို အမြဲစမ်းသပ်ပါသည်',
			'dialogs.keepTop.firstFound' => 'ပထမဆုံး အလုပ်လုပ်သည်တွင် ရပ်ရန်',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'ပရောက်စီ ${found} ခု အလုပ်လုပ်သည်နှင့် ရပ်ပြီး အမြန်ဆုံး ${keep} ခုကို ထားသည်',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'ပရောက်စီ ${found} ခု တုံ့ပြန်သည်နှင့် စမ်းသပ်မှု ရပ်သည်၊ ၎င်းတို့အနက် အမြန်ဆုံး ${keep} ခု ကျန်ပြီး ကျန်သည်များကို မစမ်းပါ',
			'dialogs.keepTop.firstFoundSaves' => 'အလုပ်လုပ်သော ပရောက်စီ အနည်းငယ်သာရှိသည့် စာရင်းသွင်းမှုကြီးတွင် ဒေတာ၊ ဘက်ထရီနှင့် မှတ်ဉာဏ် ချွေတာသည်',
			'dialogs.keepTop.firstFoundLater' => 'တစ်နာရီတိုင်း ကျန်သည်များကို ထပ်စမ်းပြီး ပိုမြန်သည်တစ်ခုက နေရာယူသည်',
			'dialogs.keepTags.title' => 'ပရောက်စီများ ရွေးရန်',
			'dialogs.keepTags.hint' => 'ချိတ်ဆက်တိုင်း ဤပရောက်စီများသာ လည်ပတ်ပါမည်။',
			'dialogs.keepTags.search' => 'ရှာရန်',
			'dialogs.keepTags.all' => 'အားလုံး ရွေးရန်',
			'dialogs.keepTags.none' => 'ရှင်းရန်',
			'dialogs.keepTags.run' => ({required Object n}) => 'ဤ ${n} ခုကို သုံးရန်',
			'dialogs.keepTags.sort' => 'စီရန်',
			'dialogs.keepTags.sortProfile' => 'ပရိုဖိုင်အစဉ်',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'ဒေါင်းလုဒ်',
			'dialogs.keepTags.sortUpload' => 'အပ်လုဒ်',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'အမြန်ဆုံး ${n} ခု',
			'dialogs.keepTags.statusChosen' => 'ရွေးထားသည်',
			'dialogs.keepTags.statusAnswering' => 'တုံ့ပြန်သည်',
			'dialogs.keepTags.statusPaused' => 'ခေတ္တရပ်ထားသည်',
			'dialogs.keepTags.paused' => ({required Object n}) => 'ပရောက်စီ ${n} ခုကို ခေတ္တရပ်ထားသည်။ Ping မရှိသဖြင့် စမ်းသပ်၍ မရပါ။',
			'dialogs.keepTags.wake' => 'စမ်းသပ်ရန် အားလုံးကို လည်ပတ်ပါ',
			'dialogs.keepTags.offline' => '၎င်းတို့၏ Ping ကို ကြည့်ရန်နှင့် စမ်းသပ်ရန် ချိတ်ဆက်ပါ။',
			'dialogs.keepTags.offlineTitle' => 'မချိတ်ဆက်ထားပါ',
			'dialogs.keepTags.otherProfileTitle' => 'အသုံးပြုနေသော ပရိုဖိုင် မဟုတ်ပါ',
			'dialogs.keepTags.otherProfile' => 'အခြားပရိုဖိုင်တစ်ခု အသုံးပြုနေသည်။ ၎င်း၏ ping ကိုကြည့်ရန် ဤပရိုဖိုင်သို့ ပြောင်းပြီး ချိတ်ဆက်ပါ။',
			'dialogs.keepTags.switchProfile' => 'ပြောင်းရန်',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ခု ပြထားသည်',
			'dialogs.keepTags.noMatch' => 'တူညီသော ပရောက်စီ မရှိပါ',
			'dialogs.keepTags.chosenHint' => 'ရွေးရန် အပေါ်ရှိ ပရောက်စီကို ပုတ်ပါ',
			'dialogs.keepTags.allShown' => 'အားလုံးကို အထက်ပါစာရင်းတွင် ပြထားသည်',
			'dialogs.keepTags.notShown' => 'မပြထားသည်များ:',
			'dialogs.keepTags.protocol' => 'ပရိုတိုကော',
			'dialogs.keepTags.country' => 'ဒေသ',
			'dialogs.keepTags.anyProtocol' => 'မည်သည့်ပရိုတိုကောမဆို',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'မည်သည့် transport မဆို',
			'dialogs.keepTags.anyCountry' => 'မည်သည့်ဒေသမဆို',
			'dialogs.keepTags.otherCountries' => 'အခြား',
			'dialogs.localProxy.steps.0' => 'အက်ပ်၏ ပရောက်စီဆက်တင်ကို ဖွင့်ပါ',
			'dialogs.localProxy.steps.1' => 'SOCKS5 သို့မဟုတ် HTTP ကို ရွေးပါ',
			'dialogs.localProxy.steps.2' => 'အောက်ပါတန်ဖိုးများကို ရိုက်ထည့်ပါ · ကူးရန် ပုတ်ပါ',
			'dialogs.localProxy.steps.3' => 'TipPro ကို ချိတ်ဆက်ထားပါ',
			'dialogs.localProxy.hint' => 'ပရောက်စီ မုဒ် · သုံးပုံသုံးနည်း',
			'dialogs.localProxy.setPassword' => 'စကားဝှက် သတ်မှတ်ရန်',
			'dialogs.localProxy.removePassword' => 'စကားဝှက် ဖယ်ရှားရန်',
			'dialogs.localProxy.manual' => 'ကိုယ်တိုင်',
			'dialogs.localProxy.dontShowAgain' => 'ထပ်မပြပါနှင့်',
			'dialogs.localProxy.thisDevice' => 'ဤစက်',
			'dialogs.localProxy.otherDevices' => 'အခြားစက်များ',
			'dialogs.localProxy.server' => 'ဆာဗာ',
			'dialogs.localProxy.noPassword' => 'စကားဝှက် မသတ်မှတ်ထားပါ',
			'dialogs.localProxy.turnOnSharing' => 'မျှဝေမှု ဖွင့်ရန်',
			'dialogs.localProxy.copyLink' => 'လင့်ခ် ကူးရန်',
			'dialogs.localProxy.telegramLink' => 'Telegram လင့်ခ်',
			'dialogs.localProxy.fullLink' => 'လင့်ခ်အပြည့်အစုံ',
			'dialogs.localProxy.portRange' => '1024 မှ 65535 အတွင်း ပို့တ်တစ်ခု သုံးပါ',
			'dialogs.localProxy.passwordTooShort' => 'အနည်းဆုံး စာလုံး 4 လုံး',
			'dialogs.localProxy.edit' => 'ပြင်ရန်',
			'dialogs.dbNewerThanApp.title' => 'သိမ်းထားသော ဒေတာသည် ဗားရှင်းအသစ်မှ ဖြစ်သည်',
			'dialogs.dbNewerThanApp.msg' => 'သင့်ပရိုဖိုင်များနှင့် ဆက်တင်များကို TipPro ဗားရှင်းအသစ်က သိမ်းထားသဖြင့် ဤဗားရှင်းဟောင်းက မဖတ်နိုင်ပါ။ ၎င်းတို့ကို ဆက်ထားရန် နောက်ဆုံးဗားရှင်းကို ထည့်သွင်းပါ၊ သို့မဟုတ် ဤဗားရှင်းကို သုံးရန် ၎င်းတို့ကို ဖျက်ပါ။',
			'dialogs.dbNewerThanApp.deleteData' => 'ဒေတာ ရှင်းလင်းရန်',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'သိမ်းထားသော ဒေတာကို ရှင်းလင်းပါမည်။ သင့်စာရင်းသွင်းမှုများနှင့် ဒေသတွင်းပရိုဖိုင်များကို တတ်နိုင်သမျှ ပြန်ထည့်ပေးပါမည်။ ဗားရှင်းအသစ်က သိမ်းထားသော အခြားအရာအားလုံး ဆုံးရှုံးပါမည်။',
			'dialogs.dbNewerThanApp.downloadLatest' => 'နောက်ဆုံးဗားရှင်း ဒေါင်းလုဒ်လုပ်ရန်',
			'dialogs.dbBroken.title' => 'သိမ်းထားသော ဒေတာကို ဖွင့်၍မရပါ',
			'dialogs.dbBroken.msg' => 'TipPro သည် သိမ်းထားသော ပရိုဖိုင်များကို ဖွင့်၍မရပါ။ ပြန်စရန် သိမ်းထားသော ဒေတာကို ရှင်းလင်းပါ။ သင့်စာရင်းသွင်းမှုများနှင့် ဒေသတွင်းပရိုဖိုင်များကို တတ်နိုင်သမျှ ပြန်ထည့်ပေးပြီး သင့်ဆက်တင်များကို ဆက်ထားပါမည်။',
			'dialogs.dbBroken.wipeData' => 'ဒေတာ ရှင်းလင်းရန်',
			'dialogs.dbBroken.wipeConfirm' => 'သိမ်းထားသော ဒေတာကို ရှင်းလင်းပြီး TipPro ပြန်စတင်ပါမည်။ ဖတ်နိုင်သေးသော ပရိုဖိုင်များကို ပြန်ထည့်ပေးပါမည်။ ကျန်သည်များကို ပြန်ယူ၍ မရပါ။',
			'dialogs.dbBroken.copyError' => 'အမှားကို ကူးရန်',
			'dialogs.telegramChannel.title' => 'Telegram တွင် TipPro နှင့် ပူးပေါင်းပါ',
			'dialogs.telegramChannel.msg' => 'သတင်းများ၊ ဗားရှင်းအသစ်များနှင့် ချိတ်ဆက်မှုမပြတ်စေရန် အကြံပြုချက်များအတွက် TipPro တရားဝင်ချန်နယ်ကို စောင့်ကြည့်ပါ။',
			'dialogs.telegramChannel.join' => 'ချန်နယ်သို့ ဝင်ရန်',
			'desktopControl.profiles' => 'ပရိုဖိုင်',
			'desktopControl.proxies' => 'ပရောက်စီ',
			'desktopControl.moreProxies' => 'ပရောက်စီအားလုံး…',
			'desktopControl.copyProxyCommand' => 'terminal ပရောက်စီ command ကူးရန်',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'ပရောက်စီ command ကူးပြီးပါပြီ- terminal တွင် ကူးထည့်ပါ',
			'desktopControl.localPortClosed' => 'VPN မုဒ်တွင် ဒေသတွင်းပရောက်စီကို ပိတ်ထားသည်။ terminal မှ သုံးရန် ဒေသတွင်း ပရောက်စီအောက်ရှိ "VPN မုဒ်တွင် ဖွင့်ထားရန်" ကို ဖွင့်ပါ။',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch က VPN မုဒ်ကို ထိန်းထားသည်',
			'desktopControl.noOtherMode' => 'ပြောင်းရန် အခြားမုဒ် မရှိပါ',
			'connection.tapToConnect' => 'ချိတ်ဆက်ရန် ပုတ်ပါ',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'ချိတ်ဆက်ရန်',
			'connection.connecting' => 'ချိတ်ဆက်နေသည်…',
			'connection.waiting' => 'လွတ်လပ်ခွင့်ကို ရှာဖွေနေသည်…',
			'connection.noAvailableProxies' => 'ချိတ်ဆက်မှု မအောင်မြင်ပါ',
			'connection.hotReloading' => 'ပြောင်းလဲမှုများကို အသုံးချနေသည်…',
			'connection.connected' => 'ချိတ်ဆက်ပြီးပါပြီ',
			'connection.disconnect' => 'ချိတ်ဆက်မှုဖြတ်ရန်',
			'connection.disconnecting' => 'ချိတ်ဆက်မှု ဖြတ်နေသည်…',
			'connection.failed' => 'ချိတ်ဆက်၍မရပါ',
			'connection.slow' => 'ပုံမှန်ထက် ကြာနေသည်…',
			'connection.tapToRetry' => 'ထပ်စမ်းရန် ပုတ်ပါ',
			'connection.errorDetails' => 'အမှား အသေးစိတ်',
			'connection.reconnect' => 'ပြန်ချိတ်ရန်',
			'connection.reconnectMsg' => 'ပြောင်းလဲမှုများကို အသုံးချရန် ပြန်ချိတ်နေသည်…',
			'connection.linkConnectAsk' => 'လင့်ခ်တစ်ခုက TipPro ကို ချိတ်ဆက်ရန် တောင်းဆိုသည်။ ယခု ချိတ်ဆက်မလား။',
			'connection.linkDisconnectAsk' => 'လင့်ခ်တစ်ခုက TipPro ကို ချိတ်ဆက်မှုဖြတ်ရန် တောင်းဆိုသည်။ ယခု ဖြတ်မလား။',
			'connection.forwarding.title' => 'Windows ရှိ IP forwarding က VPN ကို ပိတ်ဆို့နေသည်',
			'connection.forwarding.message' => ({required Object adapter}) => '“${adapter}” တွင် ဖွင့်ထားသည်။ ပိတ်လိုက်ပါက ၎င်းပေါ်ရှိ မိုဘိုင်းဟော့စပေါ့နှင့် အင်တာနက်မျှဝေမှု ရပ်သွားမည်။ ချိတ်ဆက်မှုဖြတ်သည့်အခါ TipPro က ပြန်ဖွင့်ပေးသည်။',
			'connection.forwarding.turnOff' => 'ပိတ်ရန်',
			'connection.forwarding.failed' => 'IP forwarding ကို ပိတ်၍မရပါ။ Windows ဆက်တင်များတွင် မိုဘိုင်းဟော့စပေါ့ကို ပိတ်ပြီး ထပ်ကြိုးစားပါ။',
			'connection.health.title' => 'ချိတ်ဆက်မှု စစ်ဆေးခြင်း',
			'connection.health.allGood' => 'သင့်ဒေတာ ရောက်ရှိနေပါသည်',
			'connection.health.pickDead' => 'ရွေးထားသော ပရောက်စီ မတုံ့ပြန်ပါ',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} ချိတ်ဆက်နေသည်…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} ချိတ်ဆက်၍မရပါ',
			'connection.health.coreTesting' => 'ဆာဗာများကို စမ်းသပ်နေသည်…',
			'connection.health.coreNone' => 'ဆာဗာတစ်ခုမှ မတုံ့ပြန်ပါ',
			'connection.health.fastest' => 'အမြန်ဆုံး ဆာဗာ',
			'connection.health.yourServer' => 'ရွေးထားသော ပရောက်စီ',
			'connection.health.notResponding' => 'တုံ့ပြန်မှု မရှိပါ',
			'connection.health.testing' => 'စမ်းသပ်နေသည်…',
			'connection.health.useFastest' => 'အမြန်ဆုံးသို့ ပြောင်းရန်',
			'connection.health.hopReady' => 'ချိတ်ဆက်ပြီးပါပြီ',
			'connection.health.hopConnecting' => 'ချိတ်ဆက်နေသည်…',
			'connection.health.hopBroken' => 'ချိတ်ဆက်၍မရပါ',
			'connection.health.hopNoReply' => 'ချိတ်ဆက်ထားသော်လည်း မတုံ့ပြန်ပါ',
			'connection.health.hopBlocked' => 'ရွေးထားသော ပရောက်စီ တုံ့ပြန်ရန် စောင့်နေသည်',
			'connection.health.retry' => 'ထပ်စမ်းရန်',
			'connection.health.change' => 'ပြောင်းရန်',
			'connection.health.turnOff' => 'ပိတ်ရန်',
			'errors.githubUnreachable' => 'GitHub မှ ဒေါင်းလုဒ်လုပ်၍မရပါ၊ ဤကွန်ရက်တွင် ပိတ်ထားနိုင်သည်။ ပရောက်စီသို့ ချိတ်ဆက်ပြီး ထပ်စမ်းပါ၊ သို့မဟုတ် ဆက်တင်များ › လမ်းကြောင်းသတ်မှတ်ခြင်းတွင် GitHub ပရောက်စီ သတ်မှတ်ပါ။',
			'errors.tryAgain' => 'ထပ်စမ်းရန်',
			'errors.unexpected' => 'မမျှော်လင့်သော အမှား',
			'errors.connection.unexpected' => 'မမျှော်လင့်သော ချိတ်ဆက်မှု အမှား',
			'errors.connection.timeout' => 'ချိတ်ဆက်မှု အချိန်ကုန်သွားပါသည်',
			'errors.connection.badResponse' => 'ဆာဗာ၏ တုံ့ပြန်မှု မမှန်ကန်ပါ',
			'errors.connection.connectionError' => 'ချိတ်ဆက်မှု အမှား',
			'errors.connection.badCertificate' => 'လက်မှတ် မမှန်ကန်ပါ',
			'errors.profiles.unexpected' => 'မမျှော်လင့်သော အမှား',
			'errors.profiles.notFound' => 'ပရိုဖိုင် မတွေ့ပါ',
			'errors.profiles.invalidConfig' => 'ဖွဲ့စည်းမှု မမှန်ကန်ပါ',
			'errors.profiles.invalidUrl' => 'URL မမှန်ကန်ပါ',
			'errors.profiles.canceledByUser' => 'အသုံးပြုသူက ပယ်ဖျက်လိုက်သည်',
			'errors.profiles.content.empty.title' => 'စာရင်းသွင်းမှု ဗလာဖြစ်နေသည်',
			'errors.profiles.content.empty.why' => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက ဤလင့်ခ်တွင် ဘာမျှ မပို့ခဲ့ပါ။',
			'errors.profiles.content.html.title' => 'လင့်ခ်က ဝက်ဘ်စာမျက်နှာ ဖွင့်လိုက်သည်',
			'errors.profiles.content.html.why' => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက စာရင်းသွင်းမှုမဟုတ်ဘဲ ဝက်ဘ်စာမျက်နှာ ပို့ခဲ့သည်။ လင့်ခ် မှားနေနိုင်သည်၊ သို့မဟုတ် စာမျက်နှာက သင့်ကို ဝင်ရောက်ရန် တောင်းနေသည်။',
			'errors.profiles.content.text.title' => '၎င်းသည် ရိုးရိုးစာသား ဖြစ်သည်',
			'errors.profiles.content.text.why' => 'လင့်ခ် သို့မဟုတ် ကွန်ဖစ် မပါပါ။ လင့်ခ် သို့မဟုတ် ကွန်ဖစ်တစ်ခုလုံးကို ကူးပြီး ထပ်စမ်းကြည့်ပါ။',
			'errors.profiles.content.unreadable.title' => 'စာရင်းသွင်းမှုတွင် ဆာဗာ မတွေ့ပါ',
			'errors.profiles.content.unreadable.why' => 'လက်ခံရရှိသည့်အရာတွင် TipPro က ဆာဗာတစ်ခုမျှ မဖတ်နိုင်ခဲ့ပါ။',
			'errors.profiles.content.tips.0' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူထံမှ လင့်ခ်ကို ထပ်ယူပြီး တစ်ခုလုံး ကူးပါ',
			'errors.profiles.content.tips.1' => 'လင့်ခ်သည် အခြားအက်ပ်အတွက် ဖြစ်နိုင်သည်- TipPro တွင် အလုပ်လုပ်သော လင့်ခ်ကို သင့် VPN ဝန်ဆောင်မှုပေးသူထံ တောင်းပါ',
			'errors.profiles.content.received' => 'လက်ခံရရှိသည့်အရာ',
			'errors.profiles.content.headers' => 'Header များ',
			'errors.profiles.content.body' => 'အကြောင်းအရာ',
			'errors.profiles.content.noHeaders' => 'Header မရှိပါ- အကြောင်းအရာကို ကူးထည့်ထားသည် သို့မဟုတ် ဖွင့်ထားသည်',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => 'ဘိုက် ${total} အနက် ပထမ ${shown}',
			'errors.profiles.content.copy' => 'လက်ခံရရှိသည့်အရာကို ကူးရန်',
			'errors.profiles.content.reason' => 'အကြောင်းရင်း',
			'errors.download.details' => 'အသေးစိတ်',
			'errors.download.errorCode' => 'အမှားကုဒ်',
			'errors.download.technicalDetails' => 'နည်းပညာဆိုင်ရာ အသေးစိတ်',
			'errors.download.whatToTry' => 'စမ်းကြည့်နိုင်သည်များ',
			'errors.download.copyDetails' => 'အသေးစိတ်ကို ကူးယူရန်',
			'errors.download.side.provider' => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာ',
			'errors.download.side.subscription' => 'သင့်စာရင်းသွင်းမှု',
			'errors.download.side.network' => 'သင့်ချိတ်ဆက်မှု',
			'errors.download.side.unknown' => 'အကြောင်းရင်း မသိရပါ',
			'errors.download.path.title' => 'ဘယ်နေရာမှာ ရပ်သွားသလဲ',
			'errors.download.path.device' => 'သင့်စက်',
			'errors.download.path.internet' => 'အင်တာနက်',
			'errors.download.path.provider' => 'VPN ဝန်ဆောင်မှုပေးသူ',
			'errors.download.serverError.title' => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာတွင် ပြဿနာရှိနေသည်',
			'errors.download.serverError.why' => ({required Object code}) => 'သင့် VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက အမှားဖြင့် ပြန်ကြားခဲ့သည် (ကုဒ် ${code})။ သင့်စက်နှင့် အက်ပ်မှာ ပြဿနာမရှိပါ။',
			'errors.download.serverError.tips.0' => 'မိနစ်အနည်းငယ်ကြာမှ ထပ်စမ်းကြည့်ပါ',
			'errors.download.serverError.tips.1' => 'ဆက်ဖြစ်နေပါက သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.notFound.title' => 'စာရင်းသွင်းမှု ရှာမတွေ့ပါ',
			'errors.download.notFound.why' => 'ဤလင့်ခ်တွင် စာရင်းသွင်းမှု မရှိပါ။',
			'errors.download.notFound.tips.0' => 'လင့်ခ်တစ်ခုလုံးကို ကူးထားခြင်း ရှိမရှိ စစ်ကြည့်ပါ',
			'errors.download.notFound.tips.1' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ လင့်ခ်အသစ် တောင်းပါ- စာရင်းသွင်းမှုကို ဖယ်ရှားထားနိုင်သည်',
			'errors.download.authRequired.title' => 'ဤလင့်ခ်သည် အသုံးပြုသူအမည်နှင့် စကားဝှက် လိုသည်',
			'errors.download.authRequired.why' => 'ဤစာရင်းသွင်းမှု၏ ဆာဗာက သင့်ကို ဝင်ရောက်ရန် တောင်းသည်။',
			'errors.download.authRequired.tips.0' => 'လင့်ခ်ကို ထပ်ထည့်ပြီး သင့် VPN ဝန်ဆောင်မှုပေးသူ ပေးထားသော အသုံးပြုသူအမည်နှင့် စကားဝှက်ကို ရိုက်ထည့်ပါ',
			'errors.download.authRequired.tips.1' => 'မရှိပါက သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.denied.title' => 'VPN ဝန်ဆောင်မှုပေးသူက ဤလင့်ခ်ကို ငြင်းပယ်ခဲ့သည်',
			'errors.download.denied.why' => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက ဤစာရင်းသွင်းမှုကို လက်မခံခဲ့ပါ။',
			'errors.download.denied.tips.0' => 'သင့်စာရင်းသွင်းမှု သက်တမ်းကုန်၊ ပိတ်ထား သို့မဟုတ် ဒေတာကုန်သွားနိုင်သည်',
			'errors.download.denied.tips.1' => 'စစ်ဆေးရန် သို့မဟုတ် သက်တမ်းတိုးရန် သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.tooManyRequests.title' => 'ကြိုးစားမှု များလွန်းသည်',
			'errors.download.tooManyRequests.why' => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာသည် သင့်ထံမှ တောင်းဆိုမှု အလွန်များနေသည်။',
			'errors.download.tooManyRequests.tips.0' => 'မိနစ်အနည်းငယ် စောင့်ပြီးမှ ထပ်စမ်းကြည့်ပါ',
			'errors.download.badStatus.title' => 'ဆာဗာက အမှားဖြင့် ပြန်ကြားခဲ့သည်',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN ဝန်ဆောင်မှုပေးသူ၏ ဆာဗာက မမျှော်လင့်သော အမှားဖြင့် ပြန်ကြားခဲ့သည် (ကုဒ် ${code})။',
			'errors.download.badStatus.tips.0' => 'လင့်ခ်ကို စစ်ကြည့်ပါ',
			'errors.download.badStatus.tips.1' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.tooLarge.title' => 'စာရင်းသွင်းမှု အရွယ်အစား ကြီးလွန်းသည်',
			'errors.download.tooLarge.why' => 'ဆာဗာက အက်ပ်ဖတ်နိုင်သည်ထက် ဒေတာပိုပို့လိုက်သည်။',
			'errors.download.tooLarge.tips.0' => 'ဤသည် စာရင်းသွင်းမှု လင့်ခ်ဖြစ်ကြောင်း စစ်ဆေးပါ',
			'errors.download.tooLarge.tips.1' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.noInternet.title' => 'အင်တာနက် ချိတ်ဆက်မှု မရှိပါ',
			'errors.download.noInternet.why' => 'သင့်စက်သည် အင်တာနက်နှင့် မချိတ်ဆက်ထားပါ။',
			'errors.download.noInternet.tips.0' => 'Wi-Fi သို့မဟုတ် မိုဘိုင်းဒေတာကို စစ်ဆေးပါ',
			'errors.download.noInternet.tips.1' => 'လေယာဉ်ပျံမုဒ် ပိတ်ထားကြောင်း သေချာပါစေ',
			'errors.download.dns.title' => 'ဆာဗာလိပ်စာ မတွေ့ပါ',
			'errors.download.dns.why' => 'ဆာဗာ၏ အမည်ကို မတွေ့နိုင်ပါ။',
			'errors.download.dns.tips.0' => 'လင့်ခ်တွင် စာလုံးပေါင်းအမှား ရှိမရှိ စစ်ဆေးပါ',
			'errors.download.dns.tips.1' => 'သင့်ကွန်ရက်က ဤလိပ်စာကို ပိတ်ဆို့ထားနိုင်သည်။ Wi-Fi အစား မိုဘိုင်းဒေတာကဲ့သို့ အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
			'errors.download.dns.tips.2' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ အခြားလင့်ခ် တောင်းပါ',
			'errors.download.certificate.title' => 'ဆာဗာ၏ လက်မှတ်ကို မယုံကြည်ပါ',
			'errors.download.certificate.why' => 'ဆာဗာ၏ လုံခြုံရေးလက်မှတ် မမှန်ကန်ပါ၊ သို့မဟုတ် သင့်ကွန်ရက်ထဲရှိ တစ်စုံတစ်ခုက ချိတ်ဆက်မှုကို ကြားဖြတ်နေသည်။',
			'errors.download.certificate.tips.0' => 'သင့်စက်၏ ရက်စွဲနှင့် အချိန် မှန်ကန်ကြောင်း စစ်ဆေးပါ',
			'errors.download.certificate.tips.1' => 'အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
			'errors.download.certificate.tips.2' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.reset.title' => 'ချိတ်ဆက်မှု ပြတ်သွားသည်၊ ဖယ်ရှားခံရနိုင်သည်',
			'errors.download.reset.why' => 'ချိတ်ဆက်နေစဉ် ဆာဗာနှင့် ချိတ်ဆက်မှု ပြတ်သွားသည်။ ၎င်းသည် များသောအားဖြင့် သင့်ကွန်ရက် သို့မဟုတ် အင်တာနက်ဝန်ဆောင်မှုပေးသူက ဤဆာဗာကို စစ်ထုတ်နေသည်ဟု ဆိုလိုသည်။',
			'errors.download.reset.tips.0' => 'သင့်ကွန်ရက်က ဤလိပ်စာကို ပိတ်ဆို့ထားနိုင်သည်။ Wi-Fi အစား မိုဘိုင်းဒေတာကဲ့သို့ အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
			'errors.download.reset.tips.1' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ အခြားလင့်ခ် တောင်းပါ',
			'errors.download.tls.title' => 'လုံခြုံသော ချိတ်ဆက်မှု မအောင်မြင်ပါ',
			'errors.download.tls.why' => 'ဆာဗာနှင့် လုံခြုံသော ချိတ်ဆက်မှု မပြုလုပ်နိုင်ပါ။ သင့်ကွန်ရက်က စစ်ထုတ်နေနိုင်သည်။',
			'errors.download.tls.tips.0' => 'အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
			'errors.download.tls.tips.1' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူထံ အခြားလင့်ခ် တောင်းပါ',
			'errors.download.refused.title' => 'ဆာဗာက ချိတ်ဆက်မှုကို ပယ်ချလိုက်သည်',
			'errors.download.refused.why' => 'ဆာဗာက ချိတ်ဆက်မှုများ လက်မခံပါ။ ပိတ်နေနိုင်သည်၊ သို့မဟုတ် လင့်ခ် မှားနေနိုင်သည်။',
			'errors.download.refused.tips.0' => 'နောက်မှ ထပ်စမ်းကြည့်ပါ',
			'errors.download.refused.tips.1' => 'လင့်ခ်ကို စစ်ဆေးပါ',
			'errors.download.refused.tips.2' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.timeout.title' => 'ဆာဗာက မတုံ့ပြန်ပါ',
			'errors.download.timeout.why' => 'ဆာဗာက အချိန်မီ မတုံ့ပြန်ပါ။ ပိတ်နေနိုင်သည်၊ သို့မဟုတ် သင့်ကွန်ရက်က ပိတ်ဆို့ထားနိုင်သည်။',
			'errors.download.timeout.tips.0' => 'ထပ်စမ်းကြည့်ပါ',
			'errors.download.timeout.tips.1' => 'သင့်ကွန်ရက်က ဤလိပ်စာကို ပိတ်ဆို့ထားနိုင်သည်။ Wi-Fi အစား မိုဘိုင်းဒေတာကဲ့သို့ အခြားကွန်ရက်ကို စမ်းကြည့်ပါ',
			'errors.download.timeout.tips.2' => 'သင့် VPN ဝန်ဆောင်မှုပေးသူကို ဆက်သွယ်ပါ',
			'errors.download.unknown.title' => 'စာရင်းသွင်းမှုကို ဒေါင်းလုဒ်လုပ်၍ မရပါ',
			'errors.download.unknown.why' => 'စာရင်းသွင်းမှုကို ဒေါင်းလုဒ်လုပ်စဉ် တစ်စုံတစ်ခု မှားယွင်းသွားသည်။',
			'errors.download.unknown.tips.0' => 'အင်တာနက်ချိတ်ဆက်မှုနှင့် လင့်ခ်ကို စစ်ဆေးပြီး ထပ်စမ်းကြည့်ပါ',
			'errors.download.unknown.tips.1' => 'ဆက်၍ မအောင်မြင်ပါက အသေးစိတ်ကို ကူးယူပြီး သင့် VPN ဝန်ဆောင်မှုပေးသူထံ ပို့ပါ',
			'errors.connectivity.unexpected' => 'မမျှော်လင့်သော ပျက်ကွက်မှု',
			'errors.connectivity.missingVpnPermission' => 'VPN ခွင့်ပြုချက် မရှိပါ',
			'errors.connectivity.missingNotificationPermission' => 'အကြောင်းကြားချက် ခွင့်ပြုချက် မရှိပါ',
			'errors.connectivity.core' => 'Core အမှား',
			'errors.connectivity.serviceLost' => 'VPN ဝန်ဆောင်မှု ရပ်သွားသည်',
			'errors.singbox.serviceNotRunning' => 'ဝန်ဆောင်မှု မလည်ပတ်နေပါ',
			'errors.singbox.missingPrivilege' => 'လိုအပ်သော အခွင့်အာဏာ မရှိပါ',
			'errors.singbox.missingPrivilegeMsg' => 'VPN မုဒ်ကို စတင်၍မရပါ။ အက်ပ်ကို အက်ဒမင်အဖြစ် ပြန်ဖွင့်ပါ သို့မဟုတ် ဝန်ဆောင်မှု မုဒ်ကို ပြောင်းပါ။',
			'errors.singbox.tunAddressInUse' => 'အခြား VPN တစ်ခု အလုပ်လုပ်နေသည်',
			'errors.singbox.tunAddressInUseMsg' => 'VPN မုဒ်ကို စတင်၍မရပါ။ အခြား VPN ကို ပိတ်ပါ သို့မဟုတ် ဝန်ဆောင်မှု မုဒ်ကို ပြောင်းပါ။',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” စည်းမျဉ်းကြောင့် ချိတ်ဆက်၍မရပါ',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'ပေါ့တ် ${port} ကို အသုံးပြု၍မရပါ',
			'errors.singbox.portUnavailableMsg' => 'စနစ် သို့မဟုတ် အခြားအက်ပ်က အသုံးပြုနေသည်။ ဆက်တင်များတွင် အခြားပေါ့တ်ကို ရွေးပါ။',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'စနစ် သို့မဟုတ် အခြားအက်ပ်က အသုံးပြုနေသည်။ TipPro က ပေါ့တ် ${newPort} ကို အစားထိုး အသုံးပြုနိုင်သည်။ ပေါ့တ် ${port} ဖြင့် သတ်မှတ်ထားသော အက်ပ်များနှင့် စက်များတွင် ပေါ့တ်အသစ်ကို ထည့်ရန် လိုသည်။',
			'errors.singbox.usePort' => ({required Object port}) => 'ပေါ့တ် ${port} ကို သုံးပါ',
			'errors.singbox.invalidConfigOptions' => 'ဖွဲ့စည်းမှု ရွေးချယ်စရာများ မမှန်ကန်ပါ',
			'errors.singbox.invalidConfig' => 'ဖွဲ့စည်းမှု မမှန်ကန်ပါ',
			'errors.singbox.missingConfig' => 'ဤပရိုဖိုင်၏ ဖွဲ့စည်းမှု ပျောက်နေသည်။ ပရိုဖိုင်ကို အပ်ဒိတ်လုပ်ပါ သို့မဟုတ် ပြန်ထည့်ပါ။',
			'errors.warp.missingLicense' => 'WARP လိုင်စင် လိုအပ်ပါသည်',
			'errors.warp.missingLicenseMsg' => 'ဤပရိုဖိုင်သည် WARP ကို သုံးပါသည်။ ဆက်လုပ်ရန် WARP လိုင်စင်ကို လက်ခံပါ။',
			'errors.psiphon.missingLicense' => 'Psiphon လိုင်စင် လိုအပ်ပါသည်',
			'errors.psiphon.missingLicenseMsg' => 'ဤပရိုဖိုင်သည် Psiphon ကို သုံးပါသည်။ ဆက်လုပ်ရန် Psiphon လိုင်စင်ကို လက်ခံပါ။',
			_ => null,
		};
	}
}
