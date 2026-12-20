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
	@override late final Translations$pages$proxies$my proxies = Translations$pages$proxies$my._(_root);
	@override late final Translations$pages$profiles$my profiles = Translations$pages$profiles$my._(_root);
	@override late final Translations$pages$profileDetails$my profileDetails = Translations$pages$profileDetails$my._(_root);
	@override late final Translations$pages$logs$my logs = Translations$pages$logs$my._(_root);
	@override late final Translations$pages$about$my about = Translations$pages$about$my._(_root);
	@override late final Translations$pages$settings$my settings = Translations$pages$settings$my._(_root);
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
	@override late final Translations$connection$health$my health = Translations$connection$health$my._(_root);
}

// Path: errors
class Translations$errors$my extends Translations$errors$en {
	Translations$errors$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$my extends Translations$pages$proxies$en {
	Translations$pages$proxies$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရောက်စီများ';
	@override String get sort => 'ပရောက်စီများကို စီရန်';
	@override String get testDelay => 'နှောင့်နှေးချိန် စမ်းသပ်ရန်';
	@override String get empty => 'ရနိုင်သော ပရောက်စီ မရှိပါ';
	@override String get connectToSeeProxies => 'ပရောက်စီများကြည့်ရန် ချိတ်ဆက်ပါ';
	@override String get loadFailed => 'ပရောက်စီများကို ဖွင့်၍မရပါ။ ပြန်စမ်းရန် ပုတ်ပါ။';
	@override String get activeProxy => 'အသုံးပြုနေသော ပရောက်စီ';
	@override String get unknownIp => 'မသိသော IP';
	@override String get checkingIp => 'IP ကို စစ်နေသည်…';
	@override String get switchFailed => 'ဤပရောက်စီသို့ ပြောင်း၍မရပါ။ ထပ်စမ်းကြည့်ပါ။';
	@override String get notResponding => 'တုံ့ပြန်မှု မရှိပါ';
	@override String get noneResponding => 'တုံ့ပြန်သော ပရောက်စီ မရှိပါ';
	@override late final Translations$pages$proxies$sortOptions$my sortOptions = Translations$pages$proxies$sortOptions$my._(_root);
	@override late final Translations$pages$proxies$ipInfo$my ipInfo = Translations$pages$proxies$ipInfo$my._(_root);
	@override late final Translations$pages$proxies$delay$my delay = Translations$pages$proxies$delay$my._(_root);
	@override late final Translations$pages$proxies$status$my status = Translations$pages$proxies$status$my._(_root);
	@override String get signalStyle => 'အချက်ပြပုံစံ';
	@override late final Translations$pages$proxies$keepTop$my keepTop = Translations$pages$proxies$keepTop$my._(_root);
	@override late final Translations$pages$proxies$upload$my upload = Translations$pages$proxies$upload$my._(_root);
	@override late final Translations$pages$proxies$speedTest$my speedTest = Translations$pages$proxies$speedTest$my._(_root);
	@override late final Translations$pages$proxies$single$my single = Translations$pages$proxies$single$my._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$my extends Translations$pages$profiles$en {
	Translations$pages$profiles$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင်များ';
	@override String get add => 'ပရိုဖိုင် ထည့်ရန်';
	@override late final Translations$pages$profiles$fromPhone$my fromPhone = Translations$pages$profiles$fromPhone$my._(_root);
	@override String get update => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်ရန်';
	@override String get viewAllProfiles => 'ပရိုဖိုင်အားလုံးကို ကြည့်ရန်';
	@override String activeProfileName({required Object name}) => 'အသုံးပြုနေသော ပရိုဖိုင်အမည်: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” ကို အသုံးပြုမည့် ပရိုဖိုင်အဖြစ် ရွေးရန်';
	@override String get freeSubNotFound => 'အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” အတွက် အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ';
	@override String get failedToLoad => 'ဖွင့်၍မရပါ';
	@override String get updateSubscriptions => 'စာရင်းသွင်းမှုများ အပ်ဒိတ်လုပ်ရန်';
	@override late final Translations$pages$profiles$share$my share = Translations$pages$profiles$share$my._(_root);
	@override late final Translations$pages$profiles$msg$my msg = Translations$pages$profiles$msg$my._(_root);
	@override late final Translations$pages$profiles$removeInactive$my removeInactive = Translations$pages$profiles$removeInactive$my._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$my extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ပရိုဖိုင်';
	@override String get lastUpdate => 'နောက်ဆုံးအပ်ဒိတ်';
	@override late final Translations$pages$profileDetails$form$my form = Translations$pages$profileDetails$form$my._(_root);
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
	@override String get openWorkingDir => 'အလုပ်လုပ်ရာ ဖိုလ်ဒါကို ဖွင့်ရန်';
	@override String get sourceCode => 'ရင်းမြစ်ကုဒ်';
	@override String get telegramChannel => 'Telegram ချန်နယ်';
	@override String get termsAndConditions => 'စည်းမျဉ်းစည်းကမ်းများ';
	@override String get privacyPolicy => 'ကိုယ်ရေးကိုယ်တာ မူဝါဒ';
	@override String get reportProblem => 'ပြဿနာ တိုင်ကြားရန်';
	@override String get reportProblemMsg => 'မှတ်တမ်းများနှင့် အက်ပ်အခြေအနေကို ဆော့ဖ်ဝဲရေးသူများထံ ပို့ပါ';
}

// Path: pages.settings
class Translations$pages$settings$my extends Translations$pages$settings$en {
	Translations$pages$settings$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'ဆက်တင်များ';
	@override String get resetTunnel => 'VPN ပရိုဖိုင်ကို ပြန်လည်သတ်မှတ်ရန်';
	@override late final Translations$pages$settings$options$my options = Translations$pages$settings$options$my._(_root);
	@override late final Translations$pages$settings$general$my general = Translations$pages$settings$general$my._(_root);
	@override late final Translations$pages$settings$routing$my routing = Translations$pages$settings$routing$my._(_root);
	@override late final Translations$pages$settings$dns$my dns = Translations$pages$settings$dns$my._(_root);
	@override late final Translations$pages$settings$inbound$my inbound = Translations$pages$settings$inbound$my._(_root);
	@override late final Translations$pages$settings$tlsTricks$my tlsTricks = Translations$pages$settings$tlsTricks$my._(_root);
	@override late final Translations$pages$settings$chain$my chain = Translations$pages$settings$chain$my._(_root);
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
	@override String get failed => 'အပ်ဒိတ်ကို ထည့်သွင်း၍မရပါ။';
	@override String get openPage => 'ထုတ်ဝေမှုစာမျက်နှာကို ဖွင့်ရန်';
	@override String get tryAgain => 'ထပ်စမ်းရန်';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'အပ်ဒိတ်ကို ဒေါင်းလုဒ်လုပ်ပြီးပါပြီ၊ ထည့်သွင်းရန် အသင့်ဖြစ်ပါပြီ။';
	@override String get install => 'ထည့်သွင်းရန်';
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
	@override String get keepLoaded => 'ပရောက်စီကို ပင်တွဲမည်';
	@override String get keepLoadedBody => 'ပင်မည်မျှပင်ဖြစ်စေ အမြန်ဆုံးများနှင့်အတူ ဖွင့်ထားပြီး စမ်းသပ်ထားပါမည်။';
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
	@override String get notEncrypted => 'log များကို စာဝှက်မထားပါ';
	@override String get title => 'TipPro သည် ပြီးခဲ့သည့်အကြိမ်တွင် ပျက်သွားခဲ့သည်';
	@override String get msg => 'ပြင်ဆင်နိုင်ရန် အစီရင်ခံစာ ပို့ပါ။ log များ တွဲပါသွားမည်။';
	@override String get sendTipPro => 'TipPro သို့ ပို့ရန်';
	@override String get sendTipProMsg => 'အက်ပ်က အစီရင်ခံစာကို ကိုယ်တိုင် အပ်လုဒ်လုပ်ပေးသည်';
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
	@override String get encryptingLogs => 'log များ စာဝှက်နေသည်';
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
	@override String get keepAnswering => 'အလုပ်လုပ်သည်များကို ထားရန်';
	@override String get keepingAnswering => 'အလုပ်လုပ်သည်များသာ လည်ပတ်သည်';
	@override String get answering => 'အလုပ်လုပ်သည်';
	@override String get everyOne => 'အားလုံး';
	@override String get quick => 'အမြန်စမ်းသပ်မှု';
	@override String get quickHint => 'အမြန်ဆုံးများ တွေ့သည်နှင့် ရပ်ပါမည်';
	@override String get quickHelp => 'ဘာလုပ်ပေးသလဲ။';
	@override String get quickFirst => 'ပြီးခဲ့သည့်အကြိမ်က အမြန်ဆုံးများကို အရင်စမ်းသပ်ပါသည်';
	@override String get quickStop => 'ကျန်သည်များ အရင်က ပိုနှေးခဲ့လျှင် စမ်းသပ်မှုကို ရပ်ပါမည်';
	@override String get quickNew => 'ပရောက်စီအသစ်များနှင့် တစ်ရက်လုံး မစမ်းသပ်ရသေးသည်များကို အမြဲစမ်းသပ်ပါသည်';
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
	@override String shown({required Object n}) => '${n} ခု ပြထားသည်';
	@override String get noMatch => 'တူညီသော ပရောက်စီ မရှိပါ';
	@override String get chosenHint => 'ရွေးရန် အပေါ်ရှိ ပရောက်စီကို ပုတ်ပါ';
	@override String get allShown => 'အားလုံးကို အထက်ပါစာရင်းတွင် ပြထားသည်';
	@override String get notShown => 'မပြထားသည်များ:';
	@override String get protocol => 'ပရိုတိုကော';
	@override String get country => 'ဒေသ';
	@override String get anyProtocol => 'မည်သည့်ပရိုတိုကောမဆို';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$my extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP လိပ်စာ';
	@override String get country => 'နိုင်ငံ';
	@override String get organization => 'အဖွဲ့အစည်း';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$my extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'နှောင့်နှေးချိန် ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => 'အခြားဒေသများရှိ ပရောက်စီ ${n} ခု ပိုမြန်သည်';
	@override String get anyRegion => 'ဒေသအားလုံး ပြမည်';
	@override String get running => 'လည်ပတ်နေသည်';
	@override String get testing => 'စမ်းသပ်နေသည်…';
	@override String get untested => 'စမ်းသပ်ရန် ကျန်သည်…';
	@override String modeTop({required Object keep}) => 'အမြန်ဆုံး ${keep} ခု';
	@override String get modeWorking => 'အလုပ်လုပ်သည်များသာ';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$my extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$my save = Translations$pages$profiles$msg$save$my._(_root);
	@override String get invalidUrl => 'URL မမှန်ကန်ပါ';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$my extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'ပရိုဖိုင်အမည်';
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
	@override String get hapticFeedback => 'တုန်ခါမှု တုံ့ပြန်ချက်';
	@override String get alwaysOnVpn => 'အမြဲဖွင့် VPN';
	@override String get actionAtClosing => 'ဝင်းဒိုးကို ပိတ်သည့်အခါ';
	@override String get autoStart => 'လော့ဂ်အင်ဝင်သည့်အခါ စတင်ရန်';
	@override String get silentStart => 'ချုံ့ထားပြီး စတင်ရန်';
	@override String get ignoreBatteryOptimizations => 'ဘက်ထရီ ချွေတာမှုကို ပိတ်ရန်';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN ကောင်းစွာအလုပ်လုပ်ရန် ကန့်သတ်ချက်များကို ဖယ်ရှားပါ';
	@override String get memoryLimit => 'မှတ်ဉာဏ် ကန့်သတ်ချက်';
	@override String get memoryLimitMsg => 'မှတ်ဉာဏ်မလုံလောက်သည့် အမှားများ သို့မဟုတ် အက်ပ်မကြာခဏ ပျက်ပါက ဖွင့်ပါ';
	@override String get connectionTestUrl => 'ချိတ်ဆက်မှု စမ်းသပ်ရန် URL';
	@override String get clashApiPort => 'Clash API ပို့တ်';
	@override String get useSystemTlsEngine => 'ရနိုင်ပါက စနစ်၏ TLS ကို သုံးရန်';
	@override String get useSystemTlsEngineMsg => 'TLS လက်ဗွေမပါသော ချိတ်ဆက်မှုများသည် ဤစက်တွင် စစ်ဆေးမှုအောင်မြင်ပါက macOS၊ iOS သို့မဟုတ် Windows ၏ TLS ကို သုံးပါမည်။ မဟုတ်ပါက Chrome ကဲ့သို့ ပုံပေါ်ပါမည်။';
	@override String get uploadTestSize => 'အပ်လုဒ်စမ်းသပ်မှု အရွယ်အစား';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'မြန်နှုန်းစမ်းသပ်ခြင်း';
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
	@override String get resolveDestination => 'ဦးတည်ရာကို ဖြေရှင်းရန်';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 ကို ဘာကြောင့် ပိတ်ထားသလဲ။';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 ကို ဖွင့်မလား။';
	@override String get ipv6RouteTurnOn => 'ဖွင့်ရန်';
	@override String get ipv6RouteHelp => 'ပရောက်စီအများစု၏ ထွက်ပေါက်တွင် IPv6 မရှိပါ။\n\nပရောက်စီမှ သယ်ဆောင်မပေးနိုင်သော ချိတ်ဆက်မှုသည် ဖွင့်ပြီးမကြာမီ ပျက်သွားပြီး ဘရောက်ဇာများသည် IPv4 ဖြင့် ပြန်မစမ်းသဖြင့် Google နှင့် YouTube မပွင့်တော့ပါ။\n\nဖွင့်ထားပါက ပရောက်စီတိုင်းကို ချိတ်ဆက်မှုစမ်းသပ်ချိန်တွင် တစ်ကြိမ်စစ်ပါသည်။ IPv6 ကို သယ်ဆောင်နိုင်သော ပရောက်စီမှတစ်ဆင့်သာ သုံးပြီး ကျန်အရာအားလုံးသည် သတိမထားမိစေဘဲ IPv4 ဖြင့် သွားပါသည်။\n\nIPv6 သည် VPN အတွင်းမှသာ သွားပြီး VPN ကို ကျော်၍ မသွားပါ။';
	@override late final Translations$pages$settings$routing$ipv6Modes$my ipv6Modes = Translations$pages$settings$routing$ipv6Modes$my._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$my extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'အဝေး DNS';
	@override String get remoteDnsDomainStrategy => 'အဝေး DNS ဒိုမိန်း နည်းဗျူဟာ';
	@override String get directDns => 'အထွက်ဆာဗာ ဖြေရှင်းကိရိယာ (တိုက်ရိုက်)';
	@override String get directDnsDomainStrategy => 'အထွက် ဒိုမိန်း နည်းဗျူဟာ';
	@override String get enableFakeDns => 'အတု DNS ကို ဖွင့်ရန်';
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
	@override String get tunImplementation => 'TUN အကောင်အထည်ဖော်မှု';
	@override late final Translations$pages$settings$inbound$tunImplementations$my tunImplementations = Translations$pages$settings$inbound$tunImplementations$my._(_root);
	@override String get mixedPort => 'ပရောက်စီ ပို့တ် (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ပွင့်လင်းမြင်သာသော ပရောက်စီ ပို့တ်';
	@override String get directPort => 'တိုက်ရိုက် ပို့တ်';
	@override String get redirectPort => 'လမ်းကြောင်းလွှဲ ပို့တ်';
	@override String get lanSharing => 'ဒေသတွင်းကွန်ရက်တွင် မျှဝေရန်';
	@override String get connectionSharing => 'ချိတ်ဆက်မှု မျှဝေခြင်း';
	@override String get qrCode => 'QR ကုဒ်';
	@override String get closedInVpn => 'မျှဝေမထားပါက VPN မုဒ်တွင် ပိတ်ထားသည်';
	@override String get proxySecret => 'ပရောက်စီ လျှို့ဝှက်ချက်';
	@override String get noSecret => 'လျှို့ဝှက်ချက် မရှိပါ။ ပို့တ်သို့ ရောက်နိုင်သော မည်သည့်အက်ပ် သို့မဟုတ် စက်မဆို သုံးနိုင်ပါသည်';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$my extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ပရိယာယ်များ';
	@override String get enable => 'Fragment ကို ဖွင့်ရန်';
	@override String get packets => 'အပိုင်းပိုင်းခွဲသော ပက်ကက်များ';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment အရွယ်အစား';
	@override String get sleep => 'Fragment နားချိန်';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$my mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$my._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$my padding = Translations$pages$settings$tlsTricks$padding$my._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$my extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$my._(TranslationsMy root) : this._root = root, super.internal(root);

	final TranslationsMy _root; // ignore: unused_field

	// Translations
	@override String get name => 'အက္ခရာစဉ်';
	@override String get lastUpdate => 'မကြာသေးမီ အပ်ဒိတ်လုပ်သည်';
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
	@override String get openBot => 'ထောက်ပံ့ရေး ဘော့ကိုဖွင့်ပြီး Start ကို နှိပ်ပါ';
	@override String get openBotButton => 'ဘော့ဖွင့်ရန်';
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
			'pages.proxies.title' => 'ပရောက်စီများ',
			'pages.proxies.sort' => 'ပရောက်စီများကို စီရန်',
			'pages.proxies.testDelay' => 'နှောင့်နှေးချိန် စမ်းသပ်ရန်',
			'pages.proxies.empty' => 'ရနိုင်သော ပရောက်စီ မရှိပါ',
			'pages.proxies.connectToSeeProxies' => 'ပရောက်စီများကြည့်ရန် ချိတ်ဆက်ပါ',
			'pages.proxies.loadFailed' => 'ပရောက်စီများကို ဖွင့်၍မရပါ။ ပြန်စမ်းရန် ပုတ်ပါ။',
			'pages.proxies.activeProxy' => 'အသုံးပြုနေသော ပရောက်စီ',
			'pages.proxies.unknownIp' => 'မသိသော IP',
			'pages.proxies.checkingIp' => 'IP ကို စစ်နေသည်…',
			'pages.proxies.switchFailed' => 'ဤပရောက်စီသို့ ပြောင်း၍မရပါ။ ထပ်စမ်းကြည့်ပါ။',
			'pages.proxies.notResponding' => 'တုံ့ပြန်မှု မရှိပါ',
			'pages.proxies.noneResponding' => 'တုံ့ပြန်သော ပရောက်စီ မရှိပါ',
			'pages.proxies.sortOptions.unsorted' => 'မူလ',
			'pages.proxies.sortOptions.name' => 'အက္ခရာစဉ်',
			'pages.proxies.sortOptions.delay' => 'နှောင့်နှေးချိန်အလိုက်',
			'pages.proxies.sortOptions.usage' => 'အသုံးပြုမှုအလိုက်',
			'pages.proxies.sortOptions.upload' => 'အပ်လုဒ်မြန်နှုန်းအလိုက်',
			'pages.proxies.sortOptions.download' => 'ဒေါင်းလုဒ်မြန်နှုန်းအလိုက်',
			'pages.proxies.ipInfo.address' => 'IP လိပ်စာ',
			'pages.proxies.ipInfo.country' => 'နိုင်ငံ',
			'pages.proxies.ipInfo.organization' => 'အဖွဲ့အစည်း',
			'pages.proxies.delay.result' => ({required Object delay}) => 'နှောင့်နှေးချိန် ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'အခြားဒေသများရှိ ပရောက်စီ ${n} ခု ပိုမြန်သည်',
			'pages.proxies.keepTop.anyRegion' => 'ဒေသအားလုံး ပြမည်',
			'pages.proxies.keepTop.running' => 'လည်ပတ်နေသည်',
			'pages.proxies.keepTop.testing' => 'စမ်းသပ်နေသည်…',
			'pages.proxies.keepTop.untested' => 'စမ်းသပ်ရန် ကျန်သည်…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'အမြန်ဆုံး ${keep} ခု',
			'pages.proxies.keepTop.modeWorking' => 'အလုပ်လုပ်သည်များသာ',
			'pages.proxies.keepTop.modeChosen' => 'သင့်ရွေးချယ်မှု',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'အမြန်ဆုံး ${keep} ခု · ${n} ခုသာ တုံ့ပြန်သည်',
			'pages.proxies.keepTop.working' => 'အလုပ်လုပ်သည်',
			'pages.proxies.keepTop.failing' => 'အလုပ်မလုပ်ပါ',
			'pages.proxies.upload.test' => 'အပ်လုဒ်မြန်နှုန်း စမ်းသပ်ရန်',
			'pages.proxies.upload.failed' => 'မြန်နှုန်းစမ်းသပ်မှုကို စတင်၍မရပါ',
			'pages.proxies.upload.hint' => 'ပုတ်ပါ: အပ်လုဒ်မြန်နှုန်း · ဖိထားပါ: ဒေါင်းလုဒ်မြန်နှုန်း',
			'pages.proxies.upload.hintBoth' => 'ပုတ်ပါ: မြန်နှုန်းနှစ်မျိုးလုံး · ဖိထားပါ: ဒေါင်းလုဒ်မြန်နှုန်း',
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
			'pages.proxies.single.share' => 'မျှဝေရန်',
			'pages.proxies.single.edit' => 'ပြင်ရန်',
			'pages.proxies.single.shareTitle' => 'ပရောက်စီ မျှဝေရန်',
			'pages.proxies.single.configHint' => 'ဤပရောက်စီတစ်ခုတည်းနှင့် ၎င်းဖြတ်ချိတ်သည့် ပရောက်စီများ။ TipPro သည် ၎င်းကို ကွန်ဖစ်အနေဖြင့် ထည့်သွင်းပေးပါသည်။',
			'pages.proxies.single.editTitle' => 'ပရိုဖိုင်အသစ်အဖြစ် ပြင်ရန်',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” ကို ပြင်နိုင်သော ပရိုဖိုင်အသစ်သို့ ကူးပါမည်။ စာရင်းသွင်းမှုသည် အပ်ဒိတ်လုပ်တိုင်း ပရောက်စီများကို အစားထိုးသောကြောင့် မူလအတိုင်း ဆက်ထားပါမည်။',
			'pages.proxies.single.editConfirm' => 'ကူးပြီး ပြင်ရန်',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'ပရိုဖိုင်အသစ် “${name}” သို့ ကူးပြီးပါပြီ',
			'pages.proxies.single.failed' => 'ဤပရောက်စီ၏ ဖွဲ့စည်းမှုကို ဖတ်၍မရပါ',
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
			'pages.profiles.update' => 'ပရိုဖိုင် အပ်ဒိတ်လုပ်ရန်',
			'pages.profiles.viewAllProfiles' => 'ပရိုဖိုင်အားလုံးကို ကြည့်ရန်',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'အသုံးပြုနေသော ပရိုဖိုင်အမည်: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” ကို အသုံးပြုမည့် ပရိုဖိုင်အဖြစ် ရွေးရန်',
			'pages.profiles.freeSubNotFound' => 'အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” အတွက် အခမဲ့ စာရင်းသွင်းမှု မတွေ့ပါ',
			'pages.profiles.failedToLoad' => 'ဖွင့်၍မရပါ',
			'pages.profiles.updateSubscriptions' => 'စာရင်းသွင်းမှုများ အပ်ဒိတ်လုပ်ရန်',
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
			'pages.profiles.msg.save.success' => 'ပရိုဖိုင် သိမ်းပြီးပါပြီ',
			'pages.profiles.msg.invalidUrl' => 'URL မမှန်ကန်ပါ',
			'pages.profiles.msg.add.failure' => 'ပရိုဖိုင် ထည့်၍မရပါ',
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
			'pages.profileDetails.title' => 'ပရိုဖိုင်',
			'pages.profileDetails.lastUpdate' => 'နောက်ဆုံးအပ်ဒိတ်',
			'pages.profileDetails.form.nameHint' => 'ပရိုဖိုင်အမည်',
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
			'pages.about.title' => 'အကြောင်း',
			'pages.about.notAvailableMsg' => 'သင်သည် နောက်ဆုံးဗားရှင်းကို သုံးနေပါသည်',
			'pages.about.checkForUpdate' => 'အပ်ဒိတ် စစ်ရန်',
			'pages.about.betaUpdates' => 'ဘီတာ အပ်ဒိတ်များ',
			'pages.about.betaUpdatesMsg' => 'အားလုံးအတွက် မထုတ်ပြန်မီ ဗားရှင်းအသစ်များကို ရယူပါ',
			'pages.about.openWorkingDir' => 'အလုပ်လုပ်ရာ ဖိုလ်ဒါကို ဖွင့်ရန်',
			'pages.about.sourceCode' => 'ရင်းမြစ်ကုဒ်',
			'pages.about.telegramChannel' => 'Telegram ချန်နယ်',
			'pages.about.termsAndConditions' => 'စည်းမျဉ်းစည်းကမ်းများ',
			'pages.about.privacyPolicy' => 'ကိုယ်ရေးကိုယ်တာ မူဝါဒ',
			'pages.about.reportProblem' => 'ပြဿနာ တိုင်ကြားရန်',
			'pages.about.reportProblemMsg' => 'မှတ်တမ်းများနှင့် အက်ပ်အခြေအနေကို ဆော့ဖ်ဝဲရေးသူများထံ ပို့ပါ',
			'pages.settings.title' => 'ဆက်တင်များ',
			'pages.settings.resetTunnel' => 'VPN ပရိုဖိုင်ကို ပြန်လည်သတ်မှတ်ရန်',
			'pages.settings.options.import.clipboard' => 'ကလစ်ဘုတ်မှ ရွေးချယ်စရာများ ထည့်သွင်းရန်',
			'pages.settings.options.import.file' => 'ဖိုင်မှ ရွေးချယ်စရာများ ထည့်သွင်းရန်',
			'pages.settings.options.export.anonymousToClipboard' => 'အမည်မသိ ရွေးချယ်စရာများကို ကလစ်ဘုတ်သို့ ကူးရန်',
			'pages.settings.options.export.anonymousToFile' => 'အမည်မသိ ရွေးချယ်စရာများကို ဖိုင်သို့ ထုတ်ယူရန်',
			'pages.settings.options.export.allToClipboard' => 'ရွေးချယ်စရာအားလုံးကို ကလစ်ဘုတ်သို့ ကူးရန်',
			'pages.settings.options.export.allToFile' => 'ရွေးချယ်စရာအားလုံးကို ဖိုင်သို့ ထုတ်ယူရန်',
			'pages.settings.options.reset' => 'ရွေးချယ်စရာများ ပြန်လည်သတ်မှတ်ရန်',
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
			'pages.settings.general.hapticFeedback' => 'တုန်ခါမှု တုံ့ပြန်ချက်',
			'pages.settings.general.alwaysOnVpn' => 'အမြဲဖွင့် VPN',
			'pages.settings.general.actionAtClosing' => 'ဝင်းဒိုးကို ပိတ်သည့်အခါ',
			'pages.settings.general.autoStart' => 'လော့ဂ်အင်ဝင်သည့်အခါ စတင်ရန်',
			'pages.settings.general.silentStart' => 'ချုံ့ထားပြီး စတင်ရန်',
			'pages.settings.general.ignoreBatteryOptimizations' => 'ဘက်ထရီ ချွေတာမှုကို ပိတ်ရန်',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN ကောင်းစွာအလုပ်လုပ်ရန် ကန့်သတ်ချက်များကို ဖယ်ရှားပါ',
			'pages.settings.general.memoryLimit' => 'မှတ်ဉာဏ် ကန့်သတ်ချက်',
			'pages.settings.general.memoryLimitMsg' => 'မှတ်ဉာဏ်မလုံလောက်သည့် အမှားများ သို့မဟုတ် အက်ပ်မကြာခဏ ပျက်ပါက ဖွင့်ပါ',
			'pages.settings.general.connectionTestUrl' => 'ချိတ်ဆက်မှု စမ်းသပ်ရန် URL',
			'pages.settings.general.clashApiPort' => 'Clash API ပို့တ်',
			'pages.settings.general.useSystemTlsEngine' => 'ရနိုင်ပါက စနစ်၏ TLS ကို သုံးရန်',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS လက်ဗွေမပါသော ချိတ်ဆက်မှုများသည် ဤစက်တွင် စစ်ဆေးမှုအောင်မြင်ပါက macOS၊ iOS သို့မဟုတ် Windows ၏ TLS ကို သုံးပါမည်။ မဟုတ်ပါက Chrome ကဲ့သို့ ပုံပေါ်ပါမည်။',
			'pages.settings.general.uploadTestSize' => 'အပ်လုဒ်စမ်းသပ်မှု အရွယ်အစား',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'မြန်နှုန်းစမ်းသပ်ခြင်း',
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
			'pages.settings.routing.resolveDestination' => 'ဦးတည်ရာကို ဖြေရှင်းရန်',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'အဝေး DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'အဝေး DNS ဒိုမိန်း နည်းဗျူဟာ',
			'pages.settings.dns.directDns' => 'အထွက်ဆာဗာ ဖြေရှင်းကိရိယာ (တိုက်ရိုက်)',
			'pages.settings.dns.directDnsDomainStrategy' => 'အထွက် ဒိုမိန်း နည်းဗျူဟာ',
			'pages.settings.dns.enableFakeDns' => 'အတု DNS ကို ဖွင့်ရန်',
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
			'pages.settings.inbound.tunImplementation' => 'TUN အကောင်အထည်ဖော်မှု',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ရောနှော',
			'pages.settings.inbound.tunImplementations.system' => 'စနစ်',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'ပရောက်စီ ပို့တ် (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ပွင့်လင်းမြင်သာသော ပရောက်စီ ပို့တ်',
			'pages.settings.inbound.directPort' => 'တိုက်ရိုက် ပို့တ်',
			'pages.settings.inbound.redirectPort' => 'လမ်းကြောင်းလွှဲ ပို့တ်',
			'pages.settings.inbound.lanSharing' => 'ဒေသတွင်းကွန်ရက်တွင် မျှဝေရန်',
			'pages.settings.inbound.connectionSharing' => 'ချိတ်ဆက်မှု မျှဝေခြင်း',
			'pages.settings.inbound.qrCode' => 'QR ကုဒ်',
			'pages.settings.inbound.closedInVpn' => 'မျှဝေမထားပါက VPN မုဒ်တွင် ပိတ်ထားသည်',
			'pages.settings.inbound.proxySecret' => 'ပရောက်စီ လျှို့ဝှက်ချက်',
			'pages.settings.inbound.noSecret' => 'လျှို့ဝှက်ချက် မရှိပါ။ ပို့တ်သို့ ရောက်နိုင်သော မည်သည့်အက်ပ် သို့မဟုတ် စက်မဆို သုံးနိုင်ပါသည်',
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
			'pages.settings.tlsTricks.title' => 'TLS ပရိယာယ်များ',
			'pages.settings.tlsTricks.enable' => 'Fragment ကို ဖွင့်ရန်',
			'pages.settings.tlsTricks.packets' => 'အပိုင်းပိုင်းခွဲသော ပက်ကက်များ',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Fragment အရွယ်အစား',
			'pages.settings.tlsTricks.sleep' => 'Fragment နားချိန်',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'SNI စာလုံးအကြီးအသေး ရောရန်ကို ဖွင့်ရန်',
			'pages.settings.tlsTricks.padding.enable' => 'Padding ကို ဖွင့်ရန်',
			'pages.settings.tlsTricks.padding.size' => 'Padding အရွယ်အစား',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP ဗားရှင်း',
			'pages.settings.chain.warp.masque.serverName' => 'ဆာဗာအမည်',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 ကို ဦးစားပေးရန်',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP အချိန်ကုန်ချိန် (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'ပထမဆုံး ပက်ကက်အရွယ်အစား',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'ပြန်ချိတ်ရန် နှောင့်နှေးချိန် (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'ဒေတာ ${total} အနက် ${consumed} သုံးပြီး',
			'components.subscriptionInfo.remainingTraffic' => 'ကျန်ရှိသော ဒေတာ',
			'components.subscriptionInfo.openWebPage' => 'ဝက်ဘ်စာမျက်နှာ ဖွင့်ရန်',
			'components.subscriptionInfo.support' => 'အကူအညီ',
			'components.subscriptionInfo.openLinkTitle' => 'ဤလင့်ခ်ကို ဖွင့်မလား။',
			'components.subscriptionInfo.openLinkAction' => 'ဖွင့်ရန်',
			'dialogs.sortProfiles.title' => 'စီရန်',
			'dialogs.sortProfiles.sort.name' => 'အက္ခရာစဉ်',
			'dialogs.sortProfiles.sort.lastUpdate' => 'မကြာသေးမီ အပ်ဒိတ်လုပ်သည်',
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
			'dialogs.newVersion.failed' => 'အပ်ဒိတ်ကို ထည့်သွင်း၍မရပါ။',
			'dialogs.newVersion.openPage' => 'ထုတ်ဝေမှုစာမျက်နှာကို ဖွင့်ရန်',
			'dialogs.newVersion.tryAgain' => 'ထပ်စမ်းရန်',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'အပ်ဒိတ်ကို ဒေါင်းလုဒ်လုပ်ပြီးပါပြီ၊ ထည့်သွင်းရန် အသင့်ဖြစ်ပါပြီ။',
			'dialogs.newVersion.install' => 'ထည့်သွင်းရန်',
			'dialogs.confirmation.settings.import.msg' => '၎င်းသည် ဖွဲ့စည်းမှု ရွေးချယ်စရာအားလုံးကို ထည့်သွင်းသည့်တန်ဖိုးများဖြင့် ထပ်ရေးပါမည်။ ဆက်လုပ်မလား။',
			'dialogs.confirmation.profile.delete.title' => 'ပရိုဖိုင် ဖျက်ရန်',
			'dialogs.confirmation.profile.delete.msg' => 'ဤပရိုဖိုင်ကို ဖျက်မလား။ ပြန်ရယူ၍ မရပါ။',
			'dialogs.confirmation.appList.import.msg' => '၎င်းသည် သင့်ကျော်ရန်နှင့် ပရောက်စီသုံးရန်သာ အက်ပ်များကို အစားထိုးပါမည်။ ဆက်လုပ်မလား။',
			'dialogs.confirmation.routeRule.delete.title' => 'စည်းမျဉ်း ဖျက်ရန်',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” စည်းမျဉ်းကို ဖျက်မလား။ ပြန်ရယူ၍ မရပါ။',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'ပရိုဖိုင် ထည့်မလား။',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” မှ ပြင်ပလင့်ခ်တစ်ခုက ပရိုဖိုင်အသစ် ထည့်လိုပါသည်။ ထည့်သွင်းမလား။',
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
			'dialogs.proxyInfo.keepLoaded' => 'ပရောက်စီကို ပင်တွဲမည်',
			'dialogs.proxyInfo.keepLoadedBody' => 'ပင်မည်မျှပင်ဖြစ်စေ အမြန်ဆုံးများနှင့်အတူ ဖွင့်ထားပြီး စမ်းသပ်ထားပါမည်။',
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
			'dialogs.crashReport.recommended' => 'အကြံပြုသည်',
			'dialogs.crashReport.email' => 'အီးမေးလ်',
			'dialogs.crashReport.localOnly' => 'စက်ထဲတွင်သာ',
			'dialogs.crashReport.localOnlyMsg' => 'ဘာမှ မပို့ပါ- သိမ်းထားပါ၊ အထဲကြည့်ပါ သို့မဟုတ် နောက်မှ ကိုယ်တိုင်ပို့ပါ။',
			'dialogs.crashReport.scrubSecrets' => 'IP၊ ဒိုမိန်းနှင့် ကီးများ ဖယ်ရှားနေသည်',
			'dialogs.crashReport.notEncrypted' => 'log များကို စာဝှက်မထားပါ',
			'dialogs.crashReport.title' => 'TipPro သည် ပြီးခဲ့သည့်အကြိမ်တွင် ပျက်သွားခဲ့သည်',
			'dialogs.crashReport.msg' => 'ပြင်ဆင်နိုင်ရန် အစီရင်ခံစာ ပို့ပါ။ log များ တွဲပါသွားမည်။',
			'dialogs.crashReport.sendTipPro' => 'TipPro သို့ ပို့ရန်',
			'dialogs.crashReport.sendTipProMsg' => 'အက်ပ်က အစီရင်ခံစာကို ကိုယ်တိုင် အပ်လုဒ်လုပ်ပေးသည်',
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
			'dialogs.crashReport.steps.openBot' => 'ထောက်ပံ့ရေး ဘော့ကိုဖွင့်ပြီး Start ကို နှိပ်ပါ',
			'dialogs.crashReport.steps.openBotButton' => 'ဘော့ဖွင့်ရန်',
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
			'dialogs.crashReport.encryptingLogs' => 'log များ စာဝှက်နေသည်',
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
			'dialogs.keepTop.keepAnswering' => 'အလုပ်လုပ်သည်များကို ထားရန်',
			'dialogs.keepTop.keepingAnswering' => 'အလုပ်လုပ်သည်များသာ လည်ပတ်သည်',
			'dialogs.keepTop.answering' => 'အလုပ်လုပ်သည်',
			'dialogs.keepTop.everyOne' => 'အားလုံး',
			'dialogs.keepTop.quick' => 'အမြန်စမ်းသပ်မှု',
			'dialogs.keepTop.quickHint' => 'အမြန်ဆုံးများ တွေ့သည်နှင့် ရပ်ပါမည်',
			'dialogs.keepTop.quickHelp' => 'ဘာလုပ်ပေးသလဲ။',
			'dialogs.keepTop.quickFirst' => 'ပြီးခဲ့သည့်အကြိမ်က အမြန်ဆုံးများကို အရင်စမ်းသပ်ပါသည်',
			'dialogs.keepTop.quickStop' => 'ကျန်သည်များ အရင်က ပိုနှေးခဲ့လျှင် စမ်းသပ်မှုကို ရပ်ပါမည်',
			'dialogs.keepTop.quickNew' => 'ပရောက်စီအသစ်များနှင့် တစ်ရက်လုံး မစမ်းသပ်ရသေးသည်များကို အမြဲစမ်းသပ်ပါသည်',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ခု ပြထားသည်',
			'dialogs.keepTags.noMatch' => 'တူညီသော ပရောက်စီ မရှိပါ',
			'dialogs.keepTags.chosenHint' => 'ရွေးရန် အပေါ်ရှိ ပရောက်စီကို ပုတ်ပါ',
			'dialogs.keepTags.allShown' => 'အားလုံးကို အထက်ပါစာရင်းတွင် ပြထားသည်',
			'dialogs.keepTags.notShown' => 'မပြထားသည်များ:',
			'dialogs.keepTags.protocol' => 'ပရိုတိုကော',
			'dialogs.keepTags.country' => 'ဒေသ',
			'dialogs.keepTags.anyProtocol' => 'မည်သည့်ပရိုတိုကောမဆို',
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
			'connection.tapToConnect' => 'ချိတ်ဆက်ရန် ပုတ်ပါ',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'ဝန်ဆောင်မှု မလည်ပတ်နေပါ',
			'errors.singbox.missingPrivilege' => 'လိုအပ်သော အခွင့်အာဏာ မရှိပါ',
			'errors.singbox.missingPrivilegeMsg' => 'VPN မုဒ်ကို စတင်၍မရပါ။ အက်ပ်ကို အက်ဒမင်အဖြစ် ပြန်ဖွင့်ပါ သို့မဟုတ် ဝန်ဆောင်မှု မုဒ်ကို ပြောင်းပါ။',
			'errors.singbox.tunAddressInUse' => 'အခြား VPN တစ်ခု အလုပ်လုပ်နေသည်',
			'errors.singbox.tunAddressInUseMsg' => 'VPN မုဒ်ကို စတင်၍မရပါ။ အခြား VPN ကို ပိတ်ပါ သို့မဟုတ် ဝန်ဆောင်မှု မုဒ်ကို ပြောင်းပါ။',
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
