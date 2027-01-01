///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

part of 'translations.g.dart';

// Path: <root>
typedef TranslationsEn = Translations; // ignore: unused_element
class Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	Translations({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.en,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <en>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	dynamic operator[](String key) => _meta.getTranslation(key);

	late final Translations _root = this; // ignore: unused_field

	Translations $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => Translations(meta: meta ?? this.$meta);

	// Translations
	late final Translations$common$en common = Translations$common$en.internal(_root);
	late final Translations$intro$en intro = Translations$intro$en.internal(_root);
	late final Translations$pages$en pages = Translations$pages$en.internal(_root);
	late final Translations$components$en components = Translations$components$en.internal(_root);
	late final Translations$dialogs$en dialogs = Translations$dialogs$en.internal(_root);
	late final Translations$desktopControl$en desktopControl = Translations$desktopControl$en.internal(_root);
	late final Translations$connection$en connection = Translations$connection$en.internal(_root);
	late final Translations$errors$en errors = Translations$errors$en.internal(_root);
}

// Path: common
class Translations$common$en {
	Translations$common$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'TipPro'
	String get appTitle => 'TipPro';

	/// en: 'Start'
	String get start => 'Start';

	/// en: 'Version'
	String get version => 'Version';

	/// en: 'OK'
	String get ok => 'OK';

	/// en: 'Cancel'
	String get cancel => 'Cancel';

	/// en: 'Continue'
	String get kContinue => 'Continue';

	/// en: 'Undo'
	String get undo => 'Undo';

	/// en: 'Show more'
	String get showMore => 'Show more';

	/// en: 'Show less'
	String get showLess => 'Show less';

	/// en: 'Filter'
	String get filter => 'Filter';

	/// en: 'All'
	String get all => 'All';

	/// en: 'Pause'
	String get pause => 'Pause';

	/// en: 'Resume'
	String get resume => 'Resume';

	/// en: 'Clear'
	String get clear => 'Clear';

	/// en: 'Close'
	String get close => 'Close';

	/// en: 'Auto'
	String get auto => 'Auto';

	/// en: 'Manually'
	String get manually => 'Manually';

	/// en: 'Name'
	String get name => 'Name';

	/// en: 'URL'
	String get url => 'URL';

	/// en: 'Add'
	String get add => 'Add';

	/// en: 'Clipboard'
	String get clipboard => 'Clipboard';

	/// en: 'Copy to clipboard'
	String get addToClipboard => 'Copy to clipboard';

	/// en: 'QR code'
	String get qrCode => 'QR code';

	/// en: 'Free'
	String get free => 'Free';

	/// en: 'WARP'
	String get warp => 'WARP';

	/// en: 'Fragment'
	String get fragment => 'Fragment';

	/// en: 'Help'
	String get help => 'Help';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Update'
	String get update => 'Update';

	/// en: 'Pin'
	String get pin => 'Pin';

	/// en: 'Unpin'
	String get unpin => 'Unpin';

	/// en: 'Share'
	String get share => 'Share';

	/// en: 'Edit'
	String get edit => 'Edit';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Discard'
	String get discard => 'Discard';

	/// en: 'Import'
	String get import => 'Import';

	/// en: 'Export'
	String get export => 'Export';

	/// en: 'Later'
	String get later => 'Later';

	/// en: 'Ignore'
	String get ignore => 'Ignore';

	/// en: 'Quit'
	String get quit => 'Quit';

	/// en: 'Not set'
	String get notSet => 'Not set';

	/// en: 'Hide'
	String get hide => 'Hide';

	/// en: 'Exit'
	String get exit => 'Exit';

	/// en: 'Reset'
	String get reset => 'Reset';

	/// en: 'Not a valid value'
	String get invalidValue => 'Not a valid value';

	/// en: 'Done'
	String get done => 'Done';

	/// en: 'Decline'
	String get decline => 'Decline';

	/// en: 'Agree'
	String get agree => 'Agree';

	/// en: 'Empty'
	String get empty => 'Empty';

	/// en: 'Unknown'
	String get unknown => 'Unknown';

	/// en: 'Hidden'
	String get hidden => 'Hidden';

	/// en: 'Timeout'
	String get timeout => 'Timeout';

	/// en: 'Sort'
	String get sort => 'Sort';

	/// en: 'Dashboard'
	String get dashboard => 'Dashboard';

	/// en: 'Turn off'
	String get disable => 'Turn off';

	/// en: 'Psiphon'
	String get psiphon => 'Psiphon';

	/// en: 'Profile'
	String get profile => 'Profile';

	/// en: 'Configuration'
	String get configuration => 'Configuration';

	/// en: 'File'
	String get file => 'File';

	late final Translations$common$interval$en interval = Translations$common$interval$en.internal(_root);
	late final Translations$common$msg$en msg = Translations$common$msg$en.internal(_root);
}

// Path: intro
class Translations$intro$en {
	Translations$intro$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'All you need for an unrestricted internet'
	String get banner => 'All you need for an unrestricted internet';

	/// en: 'By continuing you agree to ${tap(Terms and conditions)}'
	TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'By continuing you agree to '),
		tap(_root.pages.about.termsAndConditions),
	]);

	/// en: 'Made with ❤️ by TipsTopNetwork. ${tap_source(Open source)} and ${tap_license(License)}'
	TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Made with ❤️ by TipsTopNetwork. '),
		tap_source('Open source'),
		const TextSpan(text: ' and '),
		tap_license('License'),
	]);
}

// Path: pages
class Translations$pages$en {
	Translations$pages$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$home$en home = Translations$pages$home$en.internal(_root);
	late final Translations$pages$homeWidget$en homeWidget = Translations$pages$homeWidget$en.internal(_root);
	late final Translations$pages$proxies$en proxies = Translations$pages$proxies$en.internal(_root);
	late final Translations$pages$profiles$en profiles = Translations$pages$profiles$en.internal(_root);
	late final Translations$pages$subscription$en subscription = Translations$pages$subscription$en.internal(_root);
	late final Translations$pages$traffic$en traffic = Translations$pages$traffic$en.internal(_root);
	late final Translations$pages$profileDetails$en profileDetails = Translations$pages$profileDetails$en.internal(_root);
	late final Translations$pages$configEditor$en configEditor = Translations$pages$configEditor$en.internal(_root);
	late final Translations$pages$logs$en logs = Translations$pages$logs$en.internal(_root);
	late final Translations$pages$about$en about = Translations$pages$about$en.internal(_root);
	late final Translations$pages$settings$en settings = Translations$pages$settings$en.internal(_root);
	late final Translations$pages$filternet$en filternet = Translations$pages$filternet$en.internal(_root);
	late final Translations$pages$networkCheck$en networkCheck = Translations$pages$networkCheck$en.internal(_root);
	late final Translations$pages$leakTest$en leakTest = Translations$pages$leakTest$en.internal(_root);
	late final Translations$pages$connections$en connections = Translations$pages$connections$en.internal(_root);
	late final Translations$pages$killSwitch$en killSwitch = Translations$pages$killSwitch$en.internal(_root);
	late final Translations$pages$manualConfigs$en manualConfigs = Translations$pages$manualConfigs$en.internal(_root);
}

// Path: components
class Translations$components$en {
	Translations$components$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$components$stats$en stats = Translations$components$stats$en.internal(_root);
	late final Translations$components$subscriptionInfo$en subscriptionInfo = Translations$components$subscriptionInfo$en.internal(_root);
}

// Path: dialogs
class Translations$dialogs$en {
	Translations$dialogs$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$sortProfiles$en sortProfiles = Translations$dialogs$sortProfiles$en.internal(_root);
	late final Translations$dialogs$warpLicense$en warpLicense = Translations$dialogs$warpLicense$en.internal(_root);
	late final Translations$dialogs$psiphonLicense$en psiphonLicense = Translations$dialogs$psiphonLicense$en.internal(_root);
	late final Translations$dialogs$newVersion$en newVersion = Translations$dialogs$newVersion$en.internal(_root);
	late final Translations$dialogs$confirmation$en confirmation = Translations$dialogs$confirmation$en.internal(_root);
	late final Translations$dialogs$adminBgService$en adminBgService = Translations$dialogs$adminBgService$en.internal(_root);
	late final Translations$dialogs$experimentalNotice$en experimentalNotice = Translations$dialogs$experimentalNotice$en.internal(_root);
	late final Translations$dialogs$noActiveProfile$en noActiveProfile = Translations$dialogs$noActiveProfile$en.internal(_root);
	late final Translations$dialogs$unknownDomainsWarning$en unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$en.internal(_root);
	late final Translations$dialogs$proxyInfo$en proxyInfo = Translations$dialogs$proxyInfo$en.internal(_root);
	late final Translations$dialogs$serviceCheck$en serviceCheck = Translations$dialogs$serviceCheck$en.internal(_root);
	late final Translations$dialogs$windowClosing$en windowClosing = Translations$dialogs$windowClosing$en.internal(_root);
	late final Translations$dialogs$qrCode$en qrCode = Translations$dialogs$qrCode$en.internal(_root);
	late final Translations$dialogs$qrScanner$en qrScanner = Translations$dialogs$qrScanner$en.internal(_root);
	late final Translations$dialogs$crashReport$en crashReport = Translations$dialogs$crashReport$en.internal(_root);
	late final Translations$dialogs$keepTop$en keepTop = Translations$dialogs$keepTop$en.internal(_root);
	late final Translations$dialogs$keepTags$en keepTags = Translations$dialogs$keepTags$en.internal(_root);
	late final Translations$dialogs$localProxy$en localProxy = Translations$dialogs$localProxy$en.internal(_root);
	late final Translations$dialogs$dbNewerThanApp$en dbNewerThanApp = Translations$dialogs$dbNewerThanApp$en.internal(_root);
	late final Translations$dialogs$dbBroken$en dbBroken = Translations$dialogs$dbBroken$en.internal(_root);
	late final Translations$dialogs$telegramChannel$en telegramChannel = Translations$dialogs$telegramChannel$en.internal(_root);
}

// Path: desktopControl
class Translations$desktopControl$en {
	Translations$desktopControl$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile'
	String get profiles => 'Profile';

	/// en: 'Proxy'
	String get proxies => 'Proxy';

	/// en: 'All proxies…'
	String get moreProxies => 'All proxies…';

	/// en: 'Copy terminal proxy command'
	String get copyProxyCommand => 'Copy terminal proxy command';

	/// en: 'Bash / Zsh'
	String get shellPosix => 'Bash / Zsh';

	/// en: 'PowerShell'
	String get shellPowershell => 'PowerShell';

	/// en: 'Command Prompt'
	String get shellCmd => 'Command Prompt';

	/// en: 'Proxy command copied: paste it in a terminal'
	String get proxyCommandCopied => 'Proxy command copied: paste it in a terminal';

	/// en: 'The local proxy is closed in VPN mode. To use it from a terminal, turn on "Keep open in VPN mode" under Local proxy.'
	String get localPortClosed => 'The local proxy is closed in VPN mode. To use it from a terminal, turn on "Keep open in VPN mode" under Local proxy.';

	/// en: 'The kill switch keeps VPN mode'
	String get killSwitchKeepsVpn => 'The kill switch keeps VPN mode';

	/// en: 'There is no other mode to switch to'
	String get noOtherMode => 'There is no other mode to switch to';
}

// Path: connection
class Translations$connection$en {
	Translations$connection$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Tap to connect'
	String get tapToConnect => 'Tap to connect';

	/// en: 'Connect'
	String get connect => 'Connect';

	/// en: 'Connecting…'
	String get connecting => 'Connecting…';

	/// en: 'Searching for freedom…'
	String get waiting => 'Searching for freedom…';

	/// en: 'Connection failed'
	String get noAvailableProxies => 'Connection failed';

	/// en: 'Applying changes…'
	String get hotReloading => 'Applying changes…';

	/// en: 'Connected'
	String get connected => 'Connected';

	/// en: 'Disconnect'
	String get disconnect => 'Disconnect';

	/// en: 'Disconnecting…'
	String get disconnecting => 'Disconnecting…';

	/// en: 'Couldn't connect'
	String get failed => 'Couldn\'t connect';

	/// en: 'Taking longer than usual…'
	String get slow => 'Taking longer than usual…';

	/// en: 'Tap to try again'
	String get tapToRetry => 'Tap to try again';

	/// en: 'Error details'
	String get errorDetails => 'Error details';

	/// en: 'Reconnect'
	String get reconnect => 'Reconnect';

	/// en: 'Reconnecting to apply changes…'
	String get reconnectMsg => 'Reconnecting to apply changes…';

	/// en: 'A link asks TipPro to connect. Connect now?'
	String get linkConnectAsk => 'A link asks TipPro to connect. Connect now?';

	/// en: 'A link asks TipPro to disconnect. Disconnect now?'
	String get linkDisconnectAsk => 'A link asks TipPro to disconnect. Disconnect now?';

	late final Translations$connection$forwarding$en forwarding = Translations$connection$forwarding$en.internal(_root);
	late final Translations$connection$health$en health = Translations$connection$health$en.internal(_root);
}

// Path: errors
class Translations$errors$en {
	Translations$errors$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Couldn’t download from GitHub, which may be blocked on this network. Connect to a proxy and try again, or set a GitHub proxy in Settings › Routing.'
	String get githubUnreachable => 'Couldn’t download from GitHub, which may be blocked on this network. Connect to a proxy and try again, or set a GitHub proxy in Settings › Routing.';

	/// en: 'Try again'
	String get tryAgain => 'Try again';

	/// en: 'Unexpected error'
	String get unexpected => 'Unexpected error';

	late final Translations$errors$connection$en connection = Translations$errors$connection$en.internal(_root);
	late final Translations$errors$profiles$en profiles = Translations$errors$profiles$en.internal(_root);
	late final Translations$errors$download$en download = Translations$errors$download$en.internal(_root);
	late final Translations$errors$connectivity$en connectivity = Translations$errors$connectivity$en.internal(_root);
	late final Translations$errors$singbox$en singbox = Translations$errors$singbox$en.internal(_root);
	late final Translations$errors$warp$en warp = Translations$errors$warp$en.internal(_root);
	late final Translations$errors$psiphon$en psiphon = Translations$errors$psiphon$en.internal(_root);
}

// Path: common.interval
class Translations$common$interval$en {
	Translations$common$interval$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: '(zero) {} (one) {$n day} (other) {$n days}'
	String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: '',
		one: '${n} day',
		other: '${n} days',
	);

	/// en: '(zero) {} (one) {$n hour} (other) {$n hours}'
	String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: '',
		one: '${n} hour',
		other: '${n} hours',
	);
}

// Path: common.msg
class Translations$common$msg$en {
	Translations$common$msg$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$common$msg$permission$en permission = Translations$common$msg$permission$en.internal(_root);
	late final Translations$common$msg$export$en export = Translations$common$msg$export$en.internal(_root);
	late final Translations$common$msg$import$en import = Translations$common$msg$import$en.internal(_root);
	late final Translations$common$msg$autoSave$en autoSave = Translations$common$msg$autoSave$en.internal(_root);
}

// Path: pages.home
class Translations$pages$home$en {
	Translations$pages$home$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Home'
	String get title => 'Home';

	/// en: 'Connected & Protected'
	String get secureConnected => 'Connected & Protected';

	/// en: 'Auto'
	String get autoMode => 'Auto';

	/// en: 'Manual'
	String get manualMode => 'Manual';

	/// en: 'Locations'
	String get locations => 'Locations';

	/// en: 'Selected location'
	String get selectedLocation => 'Selected location';

	/// en: 'Quick settings'
	String get quickSettings => 'Quick settings';

	/// en: 'Choose the settings this sheet shows'
	String get quickSettingsEdit => 'Choose the settings this sheet shows';

	/// en: 'Customize'
	String get quickSettingsCustomize => 'Customize';

	/// en: 'Done'
	String get quickSettingsEditDone => 'Done';

	late final Translations$pages$home$desktop$en desktop = Translations$pages$home$desktop$en.internal(_root);

	/// en: 'Tap the profile to switch profiles'
	String get tapProfileToSwitch => 'Tap the profile to switch profiles';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Open TipPro'
	String get openApp => 'Open TipPro';

	/// en: 'Tap again to stop'
	String get tapAgainToStop => 'Tap again to stop';

	late final Translations$pages$homeWidget$actions$en actions = Translations$pages$homeWidget$actions$en.internal(_root);
	late final Translations$pages$homeWidget$config$en config = Translations$pages$homeWidget$config$en.internal(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$en {
	Translations$pages$proxies$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Proxies'
	String get title => 'Proxies';

	/// en: 'Sort proxies'
	String get sort => 'Sort proxies';

	late final Translations$pages$proxies$filter$en filter = Translations$pages$proxies$filter$en.internal(_root);

	/// en: 'This config has an error, so it can’t connect'
	String get invalidConfig => 'This config has an error, so it can’t connect';

	/// en: 'Test delay'
	String get testDelay => 'Test delay';

	/// en: 'No proxies available'
	String get empty => 'No proxies available';

	/// en: 'Connect to see proxies'
	String get connectToSeeProxies => 'Connect to see proxies';

	/// en: 'Couldn’t load proxies. Tap to retry.'
	String get loadFailed => 'Couldn’t load proxies. Tap to retry.';

	/// en: 'Active proxy'
	String get activeProxy => 'Active proxy';

	/// en: 'Unknown IP'
	String get unknownIp => 'Unknown IP';

	/// en: 'Checking IP…'
	String get checkingIp => 'Checking IP…';

	/// en: 'Couldn’t switch to this proxy. Try again.'
	String get switchFailed => 'Couldn’t switch to this proxy. Try again.';

	/// en: 'Couldn’t test the proxies. Try again.'
	String get testFailed => 'Couldn’t test the proxies. Try again.';

	/// en: 'Not responding'
	String get notResponding => 'Not responding';

	/// en: 'No proxy is responding'
	String get noneResponding => 'No proxy is responding';

	/// en: 'Main'
	String get mainGroup => 'Main';

	late final Translations$pages$proxies$protocolGroups$en protocolGroups = Translations$pages$proxies$protocolGroups$en.internal(_root);

	/// en: 'A routing rule sends its sites through this group: the proxies whose name matches “${filter}”. Pick one of them, or let “Fastest” choose.'
	String ruleGroupNote({required Object filter}) => 'A routing rule sends its sites through this group: the proxies whose name matches “${filter}”. Pick one of them, or let “Fastest” choose.';

	late final Translations$pages$proxies$deepSearch$en deepSearch = Translations$pages$proxies$deepSearch$en.internal(_root);
	late final Translations$pages$proxies$sortOptions$en sortOptions = Translations$pages$proxies$sortOptions$en.internal(_root);
	late final Translations$pages$proxies$ipInfo$en ipInfo = Translations$pages$proxies$ipInfo$en.internal(_root);
	late final Translations$pages$proxies$delay$en delay = Translations$pages$proxies$delay$en.internal(_root);
	late final Translations$pages$proxies$status$en status = Translations$pages$proxies$status$en.internal(_root);

	/// en: 'Signal style'
	String get signalStyle => 'Signal style';

	/// en: 'Used before'
	String get usedBefore => 'Used before';

	/// en: 'Clear used marks'
	String get clearUsedMarks => 'Clear used marks';

	/// en: 'Couldn’t clear the used marks. Try again.'
	String get clearUsedMarksFailed => 'Couldn’t clear the used marks. Try again.';

	late final Translations$pages$proxies$flag$en flag = Translations$pages$proxies$flag$en.internal(_root);
	late final Translations$pages$proxies$keepTop$en keepTop = Translations$pages$proxies$keepTop$en.internal(_root);
	late final Translations$pages$proxies$upload$en upload = Translations$pages$proxies$upload$en.internal(_root);
	late final Translations$pages$proxies$speedCheck$en speedCheck = Translations$pages$proxies$speedCheck$en.internal(_root);
	late final Translations$pages$proxies$speedTest$en speedTest = Translations$pages$proxies$speedTest$en.internal(_root);
	late final Translations$pages$proxies$single$en single = Translations$pages$proxies$single$en.internal(_root);
	late final Translations$pages$proxies$insecure$en insecure = Translations$pages$proxies$insecure$en.internal(_root);
	late final Translations$pages$proxies$serverUpgrade$en serverUpgrade = Translations$pages$proxies$serverUpgrade$en.internal(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$en {
	Translations$pages$profiles$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profiles'
	String get title => 'Profiles';

	/// en: 'Add profile'
	String get add => 'Add profile';

	late final Translations$pages$profiles$fromPhone$en fromPhone = Translations$pages$profiles$fromPhone$en.internal(_root);
	late final Translations$pages$profiles$fromDevice$en fromDevice = Translations$pages$profiles$fromDevice$en.internal(_root);
	late final Translations$pages$profiles$qrImage$en qrImage = Translations$pages$profiles$qrImage$en.internal(_root);
	late final Translations$pages$profiles$addFrom$en addFrom = Translations$pages$profiles$addFrom$en.internal(_root);
	late final Translations$pages$profiles$severalLinks$en severalLinks = Translations$pages$profiles$severalLinks$en.internal(_root);
	late final Translations$pages$profiles$duplicate$en duplicate = Translations$pages$profiles$duplicate$en.internal(_root);

	/// en: 'Update profile'
	String get update => 'Update profile';

	/// en: 'View all profiles'
	String get viewAllProfiles => 'View all profiles';

	/// en: 'Active profile name: “${name}”'
	String activeProfileName({required Object name}) => 'Active profile name: “${name}”';

	/// en: 'Select “${name}” as active profile'
	String nonActiveProfileName({required Object name}) => 'Select “${name}” as active profile';

	/// en: 'Serverless'
	String get serverless => 'Serverless';

	/// en: 'Serverless only: its proxies connect straight to the sites, with no server between. Sites blocked by IP stay out of reach.'
	String get serverlessHint => 'Serverless only: its proxies connect straight to the sites, with no server between. Sites blocked by IP stay out of reach.';

	/// en: 'No free subscription found'
	String get freeSubNotFound => 'No free subscription found';

	/// en: 'No free subscription found for “${region}”'
	String freeSubNotFoundForRegion({required Object region}) => 'No free subscription found for “${region}”';

	/// en: 'Failed to load'
	String get failedToLoad => 'Failed to load';

	/// en: 'Update subscriptions'
	String get updateSubscriptions => 'Update subscriptions';

	late final Translations$pages$profiles$credentials$en credentials = Translations$pages$profiles$credentials$en.internal(_root);
	late final Translations$pages$profiles$protection$en protection = Translations$pages$profiles$protection$en.internal(_root);

	/// en: 'Drag to reorder'
	String get reorder => 'Drag to reorder';

	late final Translations$pages$profiles$share$en share = Translations$pages$profiles$share$en.internal(_root);
	late final Translations$pages$profiles$msg$en msg = Translations$pages$profiles$msg$en.internal(_root);
	late final Translations$pages$profiles$removeInactive$en removeInactive = Translations$pages$profiles$removeInactive$en.internal(_root);
	late final Translations$pages$profiles$updateAll$en updateAll = Translations$pages$profiles$updateAll$en.internal(_root);
}

// Path: pages.subscription
class Translations$pages$subscription$en {
	Translations$pages$subscription$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Subscription'
	String get title => 'Subscription';

	/// en: 'Active subscription'
	String get active => 'Active subscription';

	/// en: 'No subscription profile yet'
	String get noProfile => 'No subscription profile yet';

	/// en: 'Add your TipPro subscription to see usage and expiry here.'
	String get addHint => 'Add your TipPro subscription to see usage and expiry here.';

	/// en: 'Refresh subscription'
	String get refresh => 'Refresh subscription';

	/// en: 'Profile details'
	String get details => 'Profile details';

	/// en: 'TipPro by TipsTopNetwork'
	String get brand => 'TipPro by TipsTopNetwork';

	/// en: 'All profiles'
	String get allProfiles => 'All profiles';

	/// en: 'Add profile'
	String get addProfile => 'Add profile';
}

// Path: pages.traffic
class Translations$pages$traffic$en {
	Translations$pages$traffic$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Traffic'
	String get title => 'Traffic';

	/// en: 'Live traffic'
	String get liveChart => 'Live traffic';

	/// en: 'Total download'
	String get totalDownload => 'Total download';

	/// en: 'Total upload'
	String get totalUpload => 'Total upload';

	/// en: 'Active connections'
	String get activeConnections => 'Active connections';

	/// en: 'Current outbound'
	String get currentOutbound => 'Current outbound';

	/// en: 'Configs by protocol'
	String get protocolBreakdown => 'Configs by protocol';

	/// en: 'Connect to see live traffic'
	String get noData => 'Connect to see live traffic';

	/// en: 'Live'
	String get live => 'Live';
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile'
	String get title => 'Profile';

	/// en: 'Last update'
	String get lastUpdate => 'Last update';

	late final Translations$pages$profileDetails$form$en form = Translations$pages$profileDetails$form$en.internal(_root);
	late final Translations$pages$profileDetails$filter$en filter = Translations$pages$profileDetails$filter$en.internal(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$en {
	Translations$pages$configEditor$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$configEditor$aether$en aether = Translations$pages$configEditor$aether$en.internal(_root);

	/// en: 'Proxies'
	String get proxies => 'Proxies';

	/// en: 'Endpoints'
	String get endpoints => 'Endpoints';

	/// en: 'Add proxy'
	String get addProxy => 'Add proxy';

	/// en: 'Search proxies'
	String get search => 'Search proxies';

	/// en: 'Edit as JSON'
	String get editAsJson => 'Edit as JSON';

	/// en: 'Config as JSON'
	String get jsonTitle => 'Config as JSON';

	/// en: 'No proxies yet'
	String get emptyTitle => 'No proxies yet';

	/// en: 'Pick a protocol and a short wizard sets up the server, the transport and the security. You can change every option after.'
	String get emptyBody => 'Pick a protocol and a short wizard sets up the server, the transport and the security. You can change every option after.';

	/// en: 'No proxy matches “$query”.'
	String noMatch({required Object query}) => 'No proxy matches “${query}”.';

	/// en: 'Duplicate'
	String get duplicate => 'Duplicate';

	/// en: 'Remove'
	String get remove => 'Remove';

	/// en: 'Removed $name'
	String removed({required Object name}) => 'Removed ${name}';

	/// en: 'Removed $name. Proxies that connected through it now connect directly.'
	String removedDetour({required Object name}) => 'Removed ${name}. Proxies that connected through it now connect directly.';

	/// en: 'Not valid JSON: $error'
	String invalidJson({required Object error}) => 'Not valid JSON: ${error}';

	/// en: 'The config must be a JSON object.'
	String get notAnObject => 'The config must be a JSON object.';

	/// en: 'This config is not JSON, so it is shown as text.'
	String get unparsable => 'This config is not JSON, so it is shown as text.';

	/// en: 'Learn more'
	String get learnMore => 'Learn more';

	/// en: 'Documentation'
	String get docs => 'Documentation';

	/// en: 'New $protocol'
	String newItem({required Object protocol}) => 'New ${protocol}';

	/// en: 'Edit proxy'
	String get editItem => 'Edit proxy';

	/// en: 'Discard changes?'
	String get discardTitle => 'Discard changes?';

	/// en: 'Your changes to this proxy will be lost.'
	String get discardBody => 'Your changes to this proxy will be lost.';

	/// en: 'General'
	String get general => 'General';

	/// en: 'Security'
	String get security => 'Security';

	/// en: 'Transport'
	String get transport => 'Transport';

	/// en: 'Multiplex'
	String get multiplex => 'Multiplex';

	/// en: 'Other options'
	String get otherOptions => 'Other options';

	/// en: 'Connection options'
	String get connectionOptions => 'Connection options';

	/// en: 'How the core reaches the server: through another proxy, an interface, timeouts and packet tricks.'
	String get connectionOptionsHint => 'How the core reaches the server: through another proxy, an interface, timeouts and packet tricks.';

	/// en: 'Add option'
	String get addOption => 'Add option';

	/// en: 'Search options'
	String get searchOptions => 'Search options';

	/// en: 'Required'
	String get required => 'Required';

	/// en: 'Enter a number'
	String get invalidNumber => 'Enter a number';

	/// en: 'Between $min and $max'
	String outOfRange({required Object min, required Object max}) => 'Between ${min} and ${max}';

	/// en: 'Not a valid value.'
	String get invalidFormat => 'Not a valid value.';

	/// en: 'Such as 30s, 5m or 1h'
	String get durationHint => 'Such as 30s, 5m or 1h';

	/// en: 'Default'
	String get defaultValue => 'Default';

	/// en: 'None'
	String get none => 'None';

	/// en: 'Kind'
	String get kind => 'Kind';

	/// en: 'Add'
	String get addItem => 'Add';

	/// en: 'Add entry'
	String get addEntry => 'Add entry';

	/// en: 'Add a value'
	String get addValueHint => 'Add a value';

	/// en: 'Name'
	String get entryName => 'Name';

	/// en: 'Value'
	String get entryValue => 'Value';

	/// en: 'The core does not know the protocol “$type”, so it is edited as JSON.'
	String unknownProtocol({required Object type}) => 'The core does not know the protocol “${type}”, so it is edited as JSON.';

	/// en: 'Form'
	String get formView => 'Form';

	/// en: 'JSON'
	String get jsonView => 'JSON';

	/// en: 'Another proxy already has this name.'
	String get tagTaken => 'Another proxy already has this name.';

	/// en: 'The config editor could not load: $error'
	String loadFailed({required Object error}) => 'The config editor could not load: ${error}';

	/// en: 'Add a proxy'
	String get pickTitle => 'Add a proxy';

	/// en: 'Pick the protocol your server uses.'
	String get pickSubtitle => 'Pick the protocol your server uses.';

	/// en: 'Search protocols'
	String get pickSearch => 'Search protocols';

	/// en: 'Endpoint'
	String get endpointBadge => 'Endpoint';

	/// en: 'Scan a QR code'
	String get addFromQr => 'Scan a QR code';

	/// en: 'Paste links from the clipboard'
	String get addFromClipboard => 'Paste links from the clipboard';

	/// en: 'Set up by hand'
	String get addManually => 'Set up by hand';

	/// en: 'Pick a protocol and fill in the server'
	String get addManuallyHint => 'Pick a protocol and fill in the server';

	/// en: 'No proxy link found.'
	String get importEmpty => 'No proxy link found.';

	/// en: 'Could not read the links: $error'
	String importFailed({required Object error}) => 'Could not read the links: ${error}';

	/// en: 'Files and network interfaces of this device aren’t used: ${fields}. Put certificates and keys in the config itself.'
	String deviceFields({required Object fields}) => 'Files and network interfaces of this device aren’t used: ${fields}. Put certificates and keys in the config itself.';

	/// en: 'A protected profile cannot be added to another profile.'
	String get importProtected => 'A protected profile cannot be added to another profile.';

	/// en: '(one) {$count proxy added} (other) {$count proxies added}'
	String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: '${count} proxy added',
		other: '${count} proxies added',
	);

	late final Translations$pages$configEditor$cleanUp$en cleanUp = Translations$pages$configEditor$cleanUp$en.internal(_root);
	late final Translations$pages$configEditor$category$en category = Translations$pages$configEditor$category$en.internal(_root);
	late final Translations$pages$configEditor$wizard$en wizard = Translations$pages$configEditor$wizard$en.internal(_root);
	late final Translations$pages$configEditor$manual$en manual = Translations$pages$configEditor$manual$en.internal(_root);
	late final Translations$pages$configEditor$jsonEditor$en jsonEditor = Translations$pages$configEditor$jsonEditor$en.internal(_root);
}

// Path: pages.logs
class Translations$pages$logs$en {
	Translations$pages$logs$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Logs'
	String get title => 'Logs';

	/// en: 'Category'
	String get category => 'Category';

	/// en: 'Level'
	String get level => 'Level';

	/// en: 'Recent logs'
	String get recentLogs => 'Recent logs';

	/// en: 'What you see on this page'
	String get recentLogsMsg => 'What you see on this page';

	/// en: 'App and core log'
	String get errorLog => 'App and core log';

	/// en: 'Errors from both, across runs'
	String get errorLogMsg => 'Errors from both, across runs';

	/// en: 'Core log'
	String get coreLog => 'Core log';

	/// en: 'Everything the core recorded'
	String get coreLogMsg => 'Everything the core recorded';

	/// en: 'Core crash'
	String get coreCrash => 'Core crash';

	/// en: 'What the core was doing when it last crashed'
	String get coreCrashMsg => 'What the core was doing when it last crashed';

	/// en: 'Export to file'
	String get exportToFile => 'Export to file';

	/// en: '$count lines match'
	String linesMatch({required Object count}) => '${count} lines match';

	/// en: 'File saved'
	String get fileSaved => 'File saved';

	/// en: 'Could not save the file'
	String get fileSaveFailed => 'Could not save the file';

	/// en: 'Core level'
	String get coreLogLevel => 'Core level';

	/// en: 'Takes effect after reconnecting'
	String get coreLogLevelMsg => 'Takes effect after reconnecting';

	/// en: 'Buffer'
	String get buffer => 'Buffer';

	/// en: 'Diagnostics report'
	String get diagnostics => 'Diagnostics report';

	/// en: 'Send or save crash reports, logs, connection state and your settings without servers or passwords'
	String get diagnosticsMsg => 'Send or save crash reports, logs, connection state and your settings without servers or passwords';

	/// en: 'Full report'
	String get fullReport => 'Full report';

	late final Translations$pages$logs$toPhone$en toPhone = Translations$pages$logs$toPhone$en.internal(_root);

	/// en: 'Live logs'
	String get liveTitle => 'Live logs';

	/// en: 'App and core logs, ready to copy, save and share'
	String get liveSubtitle => 'App and core logs, ready to copy, save and share';

	/// en: 'Copy all'
	String get copyAll => 'Copy all';

	/// en: 'Live'
	String get live => 'Live';

	/// en: 'No log lines yet. Connect or disconnect and the app and core lines appear here live; if you set a filter, clear it to see everything.'
	String get emptyLive => 'No log lines yet. Connect or disconnect and the app and core lines appear here live; if you set a filter, clear it to see everything.';

	/// en: 'Back to Settings'
	String get backToSettings => 'Back to Settings';

	/// en: 'Copy selected / 100'
	String get copySelectedOrLast => 'Copy selected / 100';

	/// en: 'Save file'
	String get saveFile => 'Save file';

	/// en: 'Send to support'
	String get sendToSupport => 'Send to support';

	/// en: 'Pause live'
	String get pauseLive => 'Pause live';

	/// en: 'Resume live'
	String get resumeLive => 'Resume live';

	/// en: 'Paused'
	String get pausedState => 'Paused';

	/// en: 'Search the log…'
	String get searchHint => 'Search the log…';

	/// en: 'Click lines to select them'
	String get clickToSelect => 'Click lines to select them';

	/// en: '$count selected'
	String linesSelected({required Object count}) => '${count} selected';

	/// en: 'Selected lines copied'
	String get selectedCopied => 'Selected lines copied';

	/// en: 'Last 100 lines copied'
	String get lastCopied => 'Last 100 lines copied';

	/// en: 'Sanitized log copied — paste it to TipPro support to send it'
	String get supportCopied => 'Sanitized log copied — paste it to TipPro support to send it';

	/// en: 'Sharing is unavailable here; sanitized log copied instead'
	String get shareFallbackCopied => 'Sharing is unavailable here; sanitized log copied instead';

	/// en: 'Exported log is sanitized: sensitive values such as tokens, passwords, IDs and addresses are masked automatically, so you can send it to support with confidence.'
	String get sanitizedNote => 'Exported log is sanitized: sensitive values such as tokens, passwords, IDs and addresses are masked automatically, so you can send it to support with confidence.';

	/// en: 'Diagnostic report for Ana'
	String get anaReport => 'Diagnostic report for Ana';

	/// en: 'One tap: versions, device, last actions, error, network and self-test; secrets masked'
	String get anaReportMsg => 'One tap: versions, device, last actions, error, network and self-test; secrets masked';

	/// en: 'Diagnostic report copied — send it to Ana'
	String get anaReportCopied => 'Diagnostic report copied — send it to Ana';

	/// en: 'Copy report'
	String get anaCopy => 'Copy report';

	/// en: 'Diagnostic report for Ana'
	String get diagnosticForAna => 'Diagnostic report for Ana';

	/// en: 'App and core version, last actions, error, network and self-test; secrets masked, copy or save in one tap'
	String get diagnosticSubtitle => 'App and core version, last actions, error, network and self-test; secrets masked, copy or save in one tap';

	/// en: 'Save report'
	String get diagnosticSave => 'Save report';

	/// en: 'Diagnostic report copied — send it to Ana'
	String get diagnosticCopied => 'Diagnostic report copied — send it to Ana';

	/// en: 'Could not build the diagnostic report; copy the live log instead'
	String get diagnosticFailed => 'Could not build the diagnostic report; copy the live log instead';
}

// Path: pages.about
class Translations$pages$about$en {
	Translations$pages$about$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'About'
	String get title => 'About';

	/// en: 'You’re using the latest version'
	String get notAvailableMsg => 'You’re using the latest version';

	/// en: 'Check for update'
	String get checkForUpdate => 'Check for update';

	/// en: 'Beta updates'
	String get betaUpdates => 'Beta updates';

	/// en: 'Get new versions before they are released to everyone'
	String get betaUpdatesMsg => 'Get new versions before they are released to everyone';

	/// en: 'Check for updates'
	String get autoCheckUpdates => 'Check for updates';

	/// en: 'Look for a new version when the app starts and while it runs: once a day, or every 6 hours with beta updates. New versions often get past new blocks'
	String get autoCheckUpdatesMsg => 'Look for a new version when the app starts and while it runs: once a day, or every 6 hours with beta updates. New versions often get past new blocks';

	/// en: 'Open working directory'
	String get openWorkingDir => 'Open working directory';

	/// en: 'Source code'
	String get sourceCode => 'Source code';

	/// en: 'Telegram channel'
	String get telegramChannel => 'Telegram channel';

	/// en: 'Terms and conditions'
	String get termsAndConditions => 'Terms and conditions';

	/// en: 'Privacy policy'
	String get privacyPolicy => 'Privacy policy';

	/// en: 'Report a problem'
	String get reportProblem => 'Report a problem';

	/// en: 'Send the logs and app state to the developers'
	String get reportProblemMsg => 'Send the logs and app state to the developers';

	/// en: 'App commit'
	String get appCommit => 'App commit';

	/// en: 'Core'
	String get coreVersion => 'Core';
}

// Path: pages.settings
class Translations$pages$settings$en {
	Translations$pages$settings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Settings'
	String get title => 'Settings';

	/// en: 'Reset VPN profile'
	String get resetTunnel => 'Reset VPN profile';

	late final Translations$pages$settings$hotkeys$en hotkeys = Translations$pages$settings$hotkeys$en.internal(_root);
	late final Translations$pages$settings$options$en options = Translations$pages$settings$options$en.internal(_root);
	late final Translations$pages$settings$subscription$en subscription = Translations$pages$settings$subscription$en.internal(_root);
	late final Translations$pages$settings$general$en general = Translations$pages$settings$general$en.internal(_root);
	late final Translations$pages$settings$autoSelect$en autoSelect = Translations$pages$settings$autoSelect$en.internal(_root);
	late final Translations$pages$settings$routing$en routing = Translations$pages$settings$routing$en.internal(_root);
	late final Translations$pages$settings$dns$en dns = Translations$pages$settings$dns$en.internal(_root);
	late final Translations$pages$settings$inbound$en inbound = Translations$pages$settings$inbound$en.internal(_root);
	late final Translations$pages$settings$advanced$en advanced = Translations$pages$settings$advanced$en.internal(_root);
	late final Translations$pages$settings$tlsTricks$en tlsTricks = Translations$pages$settings$tlsTricks$en.internal(_root);
	late final Translations$pages$settings$chain$en chain = Translations$pages$settings$chain$en.internal(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$en {
	Translations$pages$filternet$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Analyse filternet'
	String get title => 'Analyse filternet';

	/// en: 'A full report on your internet and its filtering, to keep or file a complaint'
	String get entrySubtitle => 'A full report on your internet and its filtering, to keep or file a complaint';

	/// en: 'Tests your internet from this device, without the VPN, and writes a report you can open in a browser, keep as a PDF or send with a complaint. It takes a minute or two and downloads some test files for the speed test.'
	String get intro => 'Tests your internet from this device, without the VPN, and writes a report you can open in a browser, keep as a PDF or send with a complaint. It takes a minute or two and downloads some test files for the speed test.';

	/// en: 'It checks DNS (and whether answers are faked), DNS over HTTPS, TLS, QUIC and DoQ, which sites are blocked by name (SNI), Fastly and cloud providers, and compares the speed to servers inside your country with servers abroad. From that it tells a weak antenna, modem or Wi-Fi from filtering by your operator, and suggests what can get through.'
	String get checks => 'It checks DNS (and whether answers are faked), DNS over HTTPS, TLS, QUIC and DoQ, which sites are blocked by name (SNI), Fastly and cloud providers, and compares the speed to servers inside your country with servers abroad. From that it tells a weak antenna, modem or Wi-Fi from filtering by your operator, and suggests what can get through.';

	/// en: 'Your IP address is hidden in the report. Nothing is sent anywhere: the report stays on this device until you share it.'
	String get privacy => 'Your IP address is hidden in the report. Nothing is sent anywhere: the report stays on this device until you share it.';

	/// en: 'Made with FilterNet'
	String get credit => 'Made with FilterNet';

	/// en: 'By Aiden Azad (V7lthronyx), open source under the MIT license. Tap to see the project.'
	String get creditSubtitle => 'By Aiden Azad (V7lthronyx), open source under the MIT license. Tap to see the project.';

	/// en: 'Disconnect first: while the VPN is on, the tests go through it and say nothing about your internet.'
	String get disconnectFirst => 'Disconnect first: while the VPN is on, the tests go through it and say nothing about your internet.';

	/// en: 'Analyse'
	String get start => 'Analyse';

	/// en: 'Analyse again'
	String get again => 'Analyse again';

	/// en: 'Stop'
	String get stop => 'Stop';

	/// en: 'Analysing: ${percent}%'
	String running({required Object percent}) => 'Analysing: ${percent}%';

	late final Translations$pages$filternet$stages$en stages = Translations$pages$filternet$stages$en.internal(_root);

	/// en: 'The report is ready.'
	String get done => 'The report is ready.';

	/// en: 'Open the report'
	String get open => 'Open the report';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'The analysis did not finish: ${error}'
	String failed({required Object error}) => 'The analysis did not finish: ${error}';

	/// en: 'the core ended without a report'
	String get noReport => 'the core ended without a report';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Network check'
	String get title => 'Network check';

	/// en: 'Check the network'
	String get entry => 'Check the network';

	/// en: 'See what your network lets through without the VPN'
	String get entryMsg => 'See what your network lets through without the VPN';

	/// en: 'Tests from this device, without the VPN, what your network lets through, and suggests the kind of proxy that can get out. It takes a few seconds and makes about a dozen connections.'
	String get intro => 'Tests from this device, without the VPN, what your network lets through, and suggests the kind of proxy that can get out. It takes a few seconds and makes about a dozen connections.';

	/// en: 'Disconnect first: while the VPN is on, the checks go through it and say nothing about your network.'
	String get disconnectFirst => 'Disconnect first: while the VPN is on, the checks go through it and say nothing about your network.';

	/// en: 'Check'
	String get start => 'Check';

	/// en: 'Check again'
	String get again => 'Check again';

	/// en: 'The check did not run: ${error}'
	String failed({required Object error}) => 'The check did not run: ${error}';

	/// en: '${ok} of ${total} answered'
	String answered({required Object ok, required Object total}) => '${ok} of ${total} answered';

	/// en: '${ms} ms'
	String time({required Object ms}) => '${ms} ms';

	late final Translations$pages$networkCheck$checks$en checks = Translations$pages$networkCheck$checks$en.internal(_root);
	late final Translations$pages$networkCheck$status$en status = Translations$pages$networkCheck$status$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$en suggestion = Translations$pages$networkCheck$suggestion$en.internal(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$en {
	Translations$pages$leakTest$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Leak test'
	String get title => 'Leak test';

	/// en: 'Check for leaks'
	String get entry => 'Check for leaks';

	/// en: 'Test again'
	String get again => 'Test again';

	late final Translations$pages$leakTest$hero$en hero = Translations$pages$leakTest$hero$en.internal(_root);
	late final Translations$pages$leakTest$route$en route = Translations$pages$leakTest$route$en.internal(_root);
	late final Translations$pages$leakTest$identity$en identity = Translations$pages$leakTest$identity$en.internal(_root);
	late final Translations$pages$leakTest$kind$en kind = Translations$pages$leakTest$kind$en.internal(_root);
	late final Translations$pages$leakTest$source$en source = Translations$pages$leakTest$source$en.internal(_root);
	late final Translations$pages$leakTest$dns$en dns = Translations$pages$leakTest$dns$en.internal(_root);
	late final Translations$pages$leakTest$webrtc$en webrtc = Translations$pages$leakTest$webrtc$en.internal(_root);
	late final Translations$pages$leakTest$routing$en routing = Translations$pages$leakTest$routing$en.internal(_root);
	late final Translations$pages$leakTest$browser$en browser = Translations$pages$leakTest$browser$en.internal(_root);
	late final Translations$pages$leakTest$action$en action = Translations$pages$leakTest$action$en.internal(_root);
	late final Translations$pages$leakTest$details$en details = Translations$pages$leakTest$details$en.internal(_root);
	late final Translations$pages$leakTest$ipv6$en ipv6 = Translations$pages$leakTest$ipv6$en.internal(_root);
	late final Translations$pages$leakTest$torrent$en torrent = Translations$pages$leakTest$torrent$en.internal(_root);
	late final Translations$pages$leakTest$services$en services = Translations$pages$leakTest$services$en.internal(_root);
	late final Translations$pages$leakTest$more$en more = Translations$pages$leakTest$more$en.internal(_root);

	/// en: 'Copied'
	String get copied => 'Copied';

	/// en: 'The test asks ipleak.net, bash.ws, ip.sb and the STUN servers of Google and Cloudflare. Nothing goes to TipPro.'
	String get privacy => 'The test asks ipleak.net, bash.ws, ip.sb and the STUN servers of Google and Cloudflare. Nothing goes to TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$en {
	Translations$pages$connections$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connections'
	String get title => 'Connections';

	/// en: 'Connect to see what goes through the VPN.'
	String get notRunning => 'Connect to see what goes through the VPN.';

	/// en: 'No connections right now.'
	String get empty => 'No connections right now.';

	/// en: 'Could not read the connections: ${message}'
	String error({required Object message}) => 'Could not read the connections: ${message}';

	/// en: 'Search, or type a site to test'
	String get filter => 'Search, or type a site to test';

	/// en: 'No connection to ${query} right now. Test where one would go:'
	String noMatch({required Object query}) => 'No connection to ${query} right now. Test where one would go:';

	/// en: 'Test route'
	String get testRoute => 'Test route';

	/// en: 'Route of ${query}'
	String routeOf({required Object query}) => 'Route of ${query}';

	/// en: '${n} connections'
	String count({required Object n}) => '${n} connections';

	/// en: 'Close connection'
	String get close => 'Close connection';

	/// en: 'Close all connections'
	String get closeAll => 'Close all connections';

	/// en: 'Could not close: ${message}'
	String closeFailed({required Object message}) => 'Could not close: ${message}';

	/// en: 'No rule: final outbound'
	String get finalRule => 'No rule: final outbound';

	/// en: 'Show program names'
	String get showPrograms => 'Show program names';

	/// en: 'Asks the system which program opened each connection. Uses a little more CPU, and reconnects.'
	String get showProgramsMsg => 'Asks the system which program opened each connection. Uses a little more CPU, and reconnects.';

	late final Translations$pages$connections$routeTest$en routeTest = Translations$pages$connections$routeTest$en.internal(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Kill switch'
	String get title => 'Kill switch';

	/// en: 'No leaks, even if the VPN drops'
	String get subtitle => 'No leaks, even if the VPN drops';

	/// en: 'On'
	String get on => 'On';

	/// en: 'Off'
	String get off => 'Off';

	/// en: 'The kill switch keeps VPN mode on'
	String get modeLocked => 'The kill switch keeps VPN mode on';

	/// en: 'The kill switch is on. Hold the button to stop, or turn the kill switch off in its settings.'
	String get stopHint => 'The kill switch is on. Hold the button to stop, or turn the kill switch off in its settings.';

	/// en: 'Hold to stop'
	String get holdToStop => 'Hold to stop';

	/// en: 'Nothing gets out around the VPN'
	String get tipBlocks => 'Nothing gets out around the VPN';

	/// en: 'Hold the connect button to stop'
	String get tipHold => 'Hold the connect button to stop';

	/// en: 'VPN mode, strict routes, no region bypass'
	String get tipStrict => 'VPN mode, strict routes, no region bypass';

	/// en: 'VPN mode, strict routes, your routing rules'
	String get tipCustomRouting => 'VPN mode, strict routes, your routing rules';

	/// en: 'Your traffic can only leave through the VPN'
	String get heroOn => 'Your traffic can only leave through the VPN';

	/// en: 'Turn it on so nothing leaves outside the VPN'
	String get heroOff => 'Turn it on so nothing leaves outside the VPN';

	late final Translations$pages$killSwitch$how$en how = Translations$pages$killSwitch$how$en.internal(_root);

	/// en: 'Options'
	String get options => 'Options';

	/// en: 'Firewall block'
	String get firewall => 'Firewall block';

	/// en: 'A system firewall rule blocks everything outside the tunnel, also if the core crashes.'
	String get firewallSubtitle => 'A system firewall rule blocks everything outside the tunnel, also if the core crashes.';

	/// en: 'Firewall'
	String get firewallStatus => 'Firewall';

	/// en: 'Active: traffic outside the tunnel is blocked'
	String get firewallActive => 'Active: traffic outside the tunnel is blocked';

	/// en: 'Not active'
	String get firewallInactive => 'Not active';

	/// en: 'Can't tell: connect once to check'
	String get firewallUnknown => 'Can\'t tell: connect once to check';

	/// en: 'Check'
	String get firewallCheck => 'Check';

	/// en: 'Allow local network'
	String get allowLan => 'Allow local network';

	/// en: 'Printers, a NAS and your router still work while traffic is blocked.'
	String get allowLanSubtitle => 'Printers, a NAS and your router still work while traffic is blocked.';

	/// en: 'Push notifications through the VPN'
	String get applePush => 'Push notifications through the VPN';

	/// en: 'Apple notifications use the proxy and stop if it's down. iOS 16.4 or later. Reconnect to apply.'
	String get applePushSubtitle => 'Apple notifications use the proxy and stop if it\'s down. iOS 16.4 or later. Reconnect to apply.';

	/// en: 'Turns on the kill switch.'
	String get applePushTurnsOn => 'Turns on the kill switch.';

	/// en: 'Custom routing'
	String get customRouting => 'Custom routing';

	/// en: 'Your region and routing rules apply as without the kill switch. Sites sent direct see your own IP.'
	String get customRoutingSubtitle => 'Your region and routing rules apply as without the kill switch. Sites sent direct see your own IP.';

	late final Translations$pages$killSwitch$customRoutingWarning$en customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$en.internal(_root);

	/// en: 'Hold to stop'
	String get hold => 'Hold to stop';

	/// en: 'A tap on the connect button, the tray, the notification or the tile doesn't stop the VPN.'
	String get holdSubtitle => 'A tap on the connect button, the tray, the notification or the tile doesn\'t stop the VPN.';

	/// en: 'Show in quick settings'
	String get quick => 'Show in quick settings';

	/// en: 'While the kill switch is on, it's always shown there.'
	String get quickSubtitle => 'While the kill switch is on, it\'s always shown there.';

	/// en: 'Suggest a matching time zone'
	String get exitTimeZone => 'Suggest a matching time zone';

	/// en: 'The leak test compares this device’s time zone with your server’s, and checks again when the server changes. It never changes the time zone itself.'
	String get exitTimeZoneSubtitle => 'The leak test compares this device’s time zone with your server’s, and checks again when the server changes. It never changes the time zone itself.';

	/// en: 'Always-on VPN'
	String get alwaysOn => 'Always-on VPN';

	/// en: 'Also turn on Block connections without VPN in Android's settings, so traffic stays blocked even when TipPro isn't running.'
	String get alwaysOnSubtitle => 'Also turn on Block connections without VPN in Android\'s settings, so traffic stays blocked even when TipPro isn\'t running.';

	/// en: 'Check for leaks'
	String get leakTest => 'Check for leaks';

	/// en: 'See what sites can learn about you'
	String get leakTestSubtitle => 'See what sites can learn about you';

	late final Translations$pages$killSwitch$warning$en warning = Translations$pages$killSwitch$warning$en.internal(_root);

	/// en: 'Kept by the system'
	String get bySystem => 'Kept by the system';

	/// en: 'Apple's VPN sends all traffic into the tunnel and blocks it while the tunnel is down. No firewall rule or administrator rights needed.'
	String get bySystemSubtitle => 'Apple\'s VPN sends all traffic into the tunnel and blocks it while the tunnel is down. No firewall rule or administrator rights needed.';

	late final Translations$pages$killSwitch$releaseFailed$en releaseFailed = Translations$pages$killSwitch$releaseFailed$en.internal(_root);
}

// Path: pages.manualConfigs
class Translations$pages$manualConfigs$en {
	Translations$pages$manualConfigs$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Configs'
	String get title => 'Configs';

	/// en: 'Manual configs beside your subscription — ping, pick and connect by hand, no auto-connect.'
	String get subtitle => 'Manual configs beside your subscription — ping, pick and connect by hand, no auto-connect.';

	/// en: 'All'
	String get tabAll => 'All';

	/// en: 'My subscription'
	String get tabSubscription => 'My subscription';

	/// en: 'Manual'
	String get tabManual => 'Manual';

	/// en: 'Search name, protocol, host… (!term excludes)'
	String get search => 'Search name, protocol, host… (!term excludes)';

	/// en: 'Ping all'
	String get pingAll => 'Ping all';

	/// en: 'TCPing all'
	String get tcpPingAll => 'TCPing all';

	/// en: 'Add config'
	String get addConfig => 'Add config';

	/// en: 'Import from clipboard'
	String get importClipboard => 'Import from clipboard';

	/// en: 'Import from file'
	String get importFile => 'Import from file';

	/// en: 'Scan QR from screen'
	String get scanQr => 'Scan QR from screen';

	/// en: 'Remove duplicates'
	String get removeDuplicates => 'Remove duplicates';

	/// en: 'Export backup'
	String get exportBackup => 'Export backup';

	/// en: 'Import backup'
	String get importBackup => 'Import backup';

	/// en: 'Manual only'
	String get manualOnly => 'Manual only';

	/// en: 'No auto selection, no connect on start'
	String get manualOnlyHint => 'No auto selection, no connect on start';

	/// en: 'Connect selected manually'
	String get connectManual => 'Connect selected manually';

	/// en: 'No auto-connect'
	String get noAutoConnect => 'No auto-connect';

	/// en: 'Disconnect'
	String get disconnect => 'Disconnect';

	/// en: 'Table'
	String get tableMode => 'Table';

	/// en: 'Cards'
	String get gridMode => 'Cards';

	/// en: 'Manual order'
	String get sortManual => 'Manual order';

	/// en: 'Sort by ping'
	String get sortPing => 'Sort by ping';

	/// en: 'Sort by TCPing'
	String get sortTcpPing => 'Sort by TCPing';

	/// en: 'Sort by name'
	String get sortName => 'Sort by name';

	/// en: 'Sort by speed'
	String get sortSpeed => 'Sort by speed';

	/// en: 'Sort by protocol'
	String get sortProtocol => 'Sort by protocol';

	/// en: 'Name'
	String get colName => 'Name';

	/// en: 'Protocol'
	String get colProtocol => 'Protocol';

	/// en: 'Address'
	String get colAddress => 'Address';

	/// en: 'Port'
	String get colPort => 'Port';

	/// en: 'Transport'
	String get colTransport => 'Transport';

	/// en: 'Ping'
	String get colPing => 'Ping';

	/// en: 'Speed'
	String get colSpeed => 'Speed';

	/// en: 'Usage'
	String get colUsage => 'Usage';

	/// en: 'Group'
	String get colGroup => 'Group';

	/// en: 'No manual configs yet. Add one from the clipboard, a file, a QR code or the form.'
	String get empty => 'No manual configs yet. Add one from the clipboard, a file, a QR code or the form.';

	/// en: 'Connect to your subscription to see its servers here.'
	String get emptySubscription => 'Connect to your subscription to see its servers here.';

	/// en: '${count} config(s) added'
	String added({required Object count}) => '${count} config(s) added';

	/// en: 'No new config found'
	String get noneAdded => 'No new config found';

	/// en: '${count} duplicate(s) removed'
	String duplicatesRemoved({required Object count}) => '${count} duplicate(s) removed';

	/// en: 'Deleted'
	String get deleted => 'Deleted';

	/// en: '${count} selected'
	String selectedCount({required Object count}) => '${count} selected';

	/// en: 'Delete selected'
	String get deleteSelected => 'Delete selected';

	/// en: 'Clear selection'
	String get clearSelection => 'Clear selection';

	/// en: 'Connect manually'
	String get menuConnect => 'Connect manually';

	/// en: 'Ping this config'
	String get menuPing => 'Ping this config';

	/// en: 'TCPing this config'
	String get menuTcpPing => 'TCPing this config';

	/// en: 'Measure speed'
	String get menuSpeed => 'Measure speed';

	/// en: 'Edit'
	String get menuEdit => 'Edit';

	/// en: 'QR and share'
	String get menuQr => 'QR and share';

	/// en: 'Copy link'
	String get menuCopyLink => 'Copy link';

	/// en: 'Delete'
	String get menuDelete => 'Delete';

	/// en: 'Move up'
	String get menuMoveUp => 'Move up';

	/// en: 'Move down'
	String get menuMoveDown => 'Move down';

	/// en: 'Link copied'
	String get copied => 'Link copied';

	/// en: 'Add config'
	String get addTitle => 'Add config';

	/// en: 'Edit config'
	String get editTitle => 'Edit config';

	/// en: 'Close'
	String get close => 'Close';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Cancel'
	String get cancel => 'Cancel';

	/// en: 'Protocol'
	String get formProtocol => 'Protocol';

	/// en: 'Name'
	String get formName => 'Name';

	/// en: 'Address'
	String get formAddress => 'Address';

	/// en: 'Port'
	String get formPort => 'Port';

	/// en: 'UUID / password / key'
	String get formCredential => 'UUID / password / key';

	/// en: 'Transport (tcp, ws, grpc…)'
	String get formTransport => 'Transport (tcp, ws, grpc…)';

	/// en: 'Security (tls, reality…)'
	String get formSecurity => 'Security (tls, reality…)';

	/// en: 'Extra query (path=/…&host=…)'
	String get formExtra => 'Extra query (path=/…&host=…)';

	/// en: 'Group'
	String get formGroup => 'Group';

	/// en: 'Config link'
	String get formLink => 'Config link';

	/// en: 'Paste a vless://, vmess://, trojan://, ss:// … link, or fill the form below.'
	String get formLinkHint => 'Paste a vless://, vmess://, trojan://, ss:// … link, or fill the form below.';

	/// en: 'Policy group'
	String get policy => 'Policy group';

	/// en: 'Fastest'
	String get policyFastest => 'Fastest';

	/// en: 'Round-robin'
	String get policyRoundRobin => 'Round-robin';

	/// en: 'Random'
	String get policyRandom => 'Random';

	/// en: 'Most stable'
	String get policyMostStable => 'Most stable';

	/// en: 'Connect by policy'
	String get policyConnect => 'Connect by policy';

	/// en: 'Subscription'
	String get subscriptionCard => 'Subscription';

	/// en: '${used} of ${total}'
	String usageOf({required Object used, required Object total}) => '${used} of ${total}';

	/// en: 'Expires ${date}'
	String expires({required Object date}) => 'Expires ${date}';

	/// en: 'Unlimited'
	String get unlimited => 'Unlimited';

	/// en: 'Update'
	String get updateSubscription => 'Update';

	/// en: 'Connected'
	String get connected => 'Connected';

	/// en: 'Connecting…'
	String get connecting => 'Connecting…';

	/// en: 'Disconnected'
	String get disconnected => 'Disconnected';

	/// en: 'Speed is measured on the connected config; connect it first.'
	String get speedNeedsConnect => 'Speed is measured on the connected config; connect it first.';

	/// en: 'Manual connect failed: ${error}'
	String connectFailed({required Object error}) => 'Manual connect failed: ${error}';

	/// en: 'Backup saved'
	String get backupSaved => 'Backup saved';

	/// en: '${count} config(s) imported'
	String backupImported({required Object count}) => '${count} config(s) imported';

	/// en: 'Raw JSON config'
	String get rawJson => 'Raw JSON config';

	/// en: 'Paste a full sing-box JSON config; it connects as its own profile.'
	String get rawJsonHint => 'Paste a full sing-box JSON config; it connects as its own profile.';

	/// en: 'PAC mode'
	String get pac => 'PAC mode';

	/// en: 'Serves a PAC file on the local proxy port for apps that ask for one.'
	String get pacHint => 'Serves a PAC file on the local proxy port for apps that ask for one.';

	/// en: 'Core: TipCore (sing-box). Xray/mihomo switching is not bundled.'
	String get coreNote => 'Core: TipCore (sing-box). Xray/mihomo switching is not bundled.';

	/// en: 'Remark filter'
	String get remarkFilter => 'Remark filter';

	/// en: 'All groups'
	String get groupAll => 'All groups';

	/// en: 'Subscription / Auto'
	String get autoTab => 'Subscription / Auto';

	/// en: 'Configs / Manual'
	String get manualTab => 'Configs / Manual';

	/// en: 'Sort by ping'
	String get sortByPing => 'Sort by ping';

	/// en: 'Add'
	String get add => 'Add';

	/// en: 'All'
	String get all => 'All';

	/// en: 'Subscription'
	String get subscription => 'Subscription';

	/// en: 'Imported subscription'
	String get importedSub => 'Imported subscription';

	/// en: 'My manual'
	String get myManual => 'My manual';

	/// en: 'Default'
	String get defaultGroup => 'Default';

	/// en: 'Manual entry per protocol'
	String get manualProtocol => 'Manual entry per protocol';

	/// en: 'From clipboard'
	String get clipboard => 'From clipboard';

	/// en: 'From file'
	String get file => 'From file';

	/// en: 'Policy group'
	String get policyGroup => 'Policy group';

	/// en: 'Timeout'
	String get timeout => 'Timeout';

	/// en: '— ms'
	String get noPing => '— ms';

	/// en: 'Pick a config and connect manually'
	String get selectedHint => 'Pick a config and connect manually';

	/// en: 'Manual mode: no auto-connect, only your pick'
	String get lockedManual => 'Manual mode: no auto-connect, only your pick';

	/// en: 'Edit'
	String get edit => 'Edit';

	/// en: 'Duplicate'
	String get duplicate => 'Duplicate';

	/// en: 'QR / share'
	String get qrShare => 'QR / share';

	/// en: 'Export'
	String get export => 'Export';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'TCPing'
	String get tcpPing => 'TCPing';

	/// en: 'Real ping'
	String get realPing => 'Real ping';

	/// en: 'Export all'
	String get exportAll => 'Export all';

	/// en: 'Remove invalid'
	String get removeInvalid => 'Remove invalid';

	/// en: 'Custom subscription User-Agent'
	String get customUa => 'Custom subscription User-Agent';

	/// en: 'Auto-update subscription (hours)'
	String get autoUpdate => 'Auto-update subscription (hours)';

	/// en: 'Hours'
	String get hours => 'Hours';

	/// en: 'Group name'
	String get groupName => 'Group name';

	/// en: 'Group type'
	String get groupType => 'Group type';

	/// en: 'Selector (manual)'
	String get selector => 'Selector (manual)';

	/// en: 'URLTest (fastest)'
	String get urltest => 'URLTest (fastest)';

	/// en: 'Members'
	String get members => 'Members';

	/// en: 'Done'
	String get done => 'Done';

	/// en: 'Removed ${count} config(s)'
	String removed({required Object count}) => 'Removed ${count} config(s)';

	/// en: 'Connect'
	String get connect => 'Connect';

	/// en: 'Usage'
	String get usage => 'Usage';

	/// en: 'Subscription info'
	String get info => 'Subscription info';

	/// en: 'Grid view'
	String get grid => 'Grid view';

	/// en: 'List view'
	String get list => 'List view';
}

// Path: components.stats
class Translations$components$stats$en {
	Translations$components$stats$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connection'
	String get connection => 'Connection';

	/// en: 'Traffic'
	String get traffic => 'Traffic';

	/// en: 'Live traffic'
	String get trafficLive => 'Live traffic';

	/// en: 'Total traffic'
	String get trafficTotal => 'Total traffic';

	/// en: 'Uplink'
	String get uplink => 'Uplink';

	/// en: 'Downlink'
	String get downlink => 'Downlink';

	/// en: 'Speed'
	String get speed => 'Speed';

	/// en: 'Total transferred'
	String get totalTransferred => 'Total transferred';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Upload'
	String get upload => 'Upload';

	/// en: 'Download'
	String get download => 'Download';

	/// en: 'Total traffic'
	String get total => 'Total traffic';

	/// en: 'Expiry date'
	String get expireDate => 'Expiry date';

	/// en: 'Expired'
	String get expired => 'Expired';

	/// en: 'Out of quota'
	String get noTraffic => 'Out of quota';

	/// en: '(one) {$days day remaining} (other) {$days days remaining}'
	String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(days,
		one: '${days} day remaining',
		other: '${days} days remaining',
	);

	/// en: '(one) {$days day, ${hours}h remaining} (other) {$days days, ${hours}h remaining}'
	String remainingDaysHours({required num days, required Object hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(days,
		one: '${days} day, ${hours}h remaining',
		other: '${days} days, ${hours}h remaining',
	);

	/// en: '(one) {$hours hour remaining} (other) {$hours hours remaining}'
	String remainingHours({required num hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(hours,
		one: '${hours} hour remaining',
		other: '${hours} hours remaining',
	);

	/// en: '(one) {$hours hour, ${minutes}m remaining} (other) {$hours hours, ${minutes}m remaining}'
	String remainingHoursMinutes({required num hours, required Object minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(hours,
		one: '${hours} hour, ${minutes}m remaining',
		other: '${hours} hours, ${minutes}m remaining',
	);

	/// en: '(one) {$minutes minute remaining} (other) {$minutes minutes remaining}'
	String remainingMinutes({required num minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(minutes,
		one: '${minutes} minute remaining',
		other: '${minutes} minutes remaining',
	);

	/// en: 'Less than a minute remaining'
	String get remainingLessThanMinute => 'Less than a minute remaining';

	/// en: 'Unlimited'
	String get remainingUnlimited => 'Unlimited';

	/// en: 'No expiry date'
	String get noExpiry => 'No expiry date';

	/// en: 'Subscription details unknown'
	String get unknown => 'Subscription details unknown';

	/// en: 'Used ${used}'
	String usedTraffic({required Object used}) => 'Used ${used}';

	/// en: 'Remaining ${remaining}'
	String remainingTrafficAmount({required Object remaining}) => 'Remaining ${remaining}';

	/// en: 'Total ${total}'
	String totalTrafficAmount({required Object total}) => 'Total ${total}';

	/// en: 'Total unlimited'
	String get unlimitedTrafficAmount => 'Total unlimited';

	/// en: 'Expires ${date}'
	String expiresOn({required Object date}) => 'Expires ${date}';

	/// en: 'Updated just now'
	String get updatedJustNow => 'Updated just now';

	/// en: '(one) {Updated $n minute ago} (other) {Updated $n minutes ago}'
	String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Updated ${n} minute ago',
		other: 'Updated ${n} minutes ago',
	);

	/// en: '(one) {Updated $n hour ago} (other) {Updated $n hours ago}'
	String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Updated ${n} hour ago',
		other: 'Updated ${n} hours ago',
	);

	/// en: '(one) {Updated $n day ago} (other) {Updated $n days ago}'
	String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Updated ${n} day ago',
		other: 'Updated ${n} days ago',
	);

	late final Translations$components$subscriptionInfo$updatedShort$en updatedShort = Translations$components$subscriptionInfo$updatedShort$en.internal(_root);

	/// en: '${consumed} of ${total} traffic consumed'
	String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} of ${total} traffic consumed';

	/// en: '${consumed} of ${total} traffic consumed, ${remaining} remaining'
	String detailedTrafficSemanticLabel({required Object consumed, required Object total, required Object remaining}) => '${consumed} of ${total} traffic consumed, ${remaining} remaining';

	/// en: '${consumed} traffic consumed, unlimited total'
	String unlimitedTrafficSemanticLabel({required Object consumed}) => '${consumed} traffic consumed, unlimited total';

	/// en: 'Remaining traffic'
	String get remainingTraffic => 'Remaining traffic';

	/// en: 'Open web page'
	String get openWebPage => 'Open web page';

	/// en: 'Support'
	String get support => 'Support';

	/// en: 'Open this link?'
	String get openLinkTitle => 'Open this link?';

	/// en: 'Open'
	String get openLinkAction => 'Open';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sort by'
	String get title => 'Sort by';

	late final Translations$dialogs$sortProfiles$sort$en sort = Translations$dialogs$sortProfiles$sort$en.internal(_root);
	late final Translations$dialogs$sortProfiles$direction$en direction = Translations$dialogs$sortProfiles$direction$en.internal(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Cloudflare WARP consent'
	String get title => 'Cloudflare WARP consent';

	/// en: 'Cloudflare WARP is a free WireGuard VPN provider. By turning this on you agree to Cloudflare WARP’s ${tos(Terms of service)} and ${privacy(Privacy policy)}.'
	TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP is a free WireGuard VPN provider. By turning this on you agree to Cloudflare WARP’s '),
		tos('Terms of service'),
		const TextSpan(text: ' and '),
		privacy('Privacy policy'),
		const TextSpan(text: '.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Psiphon license agreement'
	String get title => 'Psiphon license agreement';

	/// en: 'By using Psiphon, you agree to the ${tos(Terms of service)} and acknowledge the ${privacy(Privacy policy)}. Read them carefully before you continue.'
	TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'By using Psiphon, you agree to the '),
		tos('Terms of service'),
		const TextSpan(text: ' and acknowledge the '),
		privacy('Privacy policy'),
		const TextSpan(text: '. Read them carefully before you continue.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Update available'
	String get title => 'Update available';

	/// en: 'A new version of TipPro is available. Update now?'
	String get msg => 'A new version of ${_root.common.appTitle} is available. Update now?';

	/// en: 'Current version'
	String get currentVersion => 'Current version';

	/// en: 'New version'
	String get newVersion => 'New version';

	/// en: 'What's new'
	String get changelog => 'What\'s new';

	/// en: 'Update now'
	String get updateNow => 'Update now';

	/// en: 'Downloading…'
	String get downloading => 'Downloading…';

	/// en: 'Starting the installer…'
	String get installing => 'Starting the installer…';

	/// en: 'Allow TipPro to install apps in the settings that opened, then try again.'
	String get allowInstall => 'Allow TipPro to install apps in the settings that opened, then try again.';

	/// en: 'The update is downloaded and ready to install.'
	String get ready => 'The update is downloaded and ready to install.';

	/// en: 'Install'
	String get install => 'Install';

	/// en: 'The update could not be installed.'
	String get failed => 'The update could not be installed.';

	/// en: 'Open the release page'
	String get openPage => 'Open the release page';

	/// en: 'Try again'
	String get tryAgain => 'Try again';

	/// en: 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.'
	String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$confirmation$settings$en settings = Translations$dialogs$confirmation$settings$en.internal(_root);
	late final Translations$dialogs$confirmation$profile$en profile = Translations$dialogs$confirmation$profile$en.internal(_root);
	late final Translations$dialogs$confirmation$appList$en appList = Translations$dialogs$confirmation$appList$en.internal(_root);
	late final Translations$dialogs$confirmation$routeRule$en routeRule = Translations$dialogs$confirmation$routeRule$en.internal(_root);
	late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en.internal(_root);
	late final Translations$dialogs$confirmation$addProfileFromFilesWarning$en addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$en.internal(_root);
	late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en.internal(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$adminBgService$vpnNeedsAdmin$en vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$en.internal(_root);
	late final Translations$dialogs$adminBgService$proxyNeedsAdmin$en proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$en.internal(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Experimental features in use'
	String get title => 'Experimental features in use';

	/// en: 'You’ve turned on some experimental features that might affect connection quality and cause unexpected errors. You can always change or reset these options in Settings.'
	String get msg => 'You’ve turned on some experimental features that might affect connection quality and cause unexpected errors. You can always change or reset these options in Settings.';

	/// en: 'Don’t show again'
	String get disable => 'Don’t show again';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Choose a profile'
	String get title => 'Choose a profile';

	/// en: 'Let’s get started. Add a connection profile with your VPN server details. No server yet? No problem. The guide below shows how to set one up for free.'
	String get msg => 'Let’s get started. Add a connection profile with your VPN server details.\n\nNo server yet? No problem. The guide below shows how to set one up for free.';

	late final Translations$dialogs$noActiveProfile$helpBtn$en helpBtn = Translations$dialogs$noActiveProfile$helpBtn$en.internal(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Check this link first'
	String get title => 'Check this link first';

	/// en: 'This link isn’t verified'
	String get cannotVerify => 'This link isn’t verified';

	/// en: 'If you’re not fully sure, do not pay or share sensitive information'
	String get avoidIfUnsure => 'If you’re not fully sure, do not pay or share sensitive information';

	/// en: 'You continue at your own risk'
	String get ownResponsibility => 'You continue at your own risk';

	/// en: 'Open'
	String get open => 'Open';

	/// en: 'Open (${seconds})'
	String openIn({required Object seconds}) => 'Open (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Full tag'
	String get fullTag => 'Full tag';

	/// en: 'Type'
	String get type => 'Type';

	/// en: 'Status'
	String get status => 'Status';

	/// en: 'Test time'
	String get testTime => 'Test time';

	/// en: 'Test delay'
	String get testDelay => 'Test delay';

	/// en: 'Selected'
	String get isSelected => 'Selected';

	/// en: 'Group'
	String get isGroup => 'Group';

	/// en: 'Secure'
	String get isSecure => 'Secure';

	/// en: 'Port'
	String get port => 'Port';

	/// en: 'Host'
	String get host => 'Host';

	/// en: 'IP'
	String get ip => 'IP';

	/// en: 'Country code'
	String get countryCode => 'Country code';

	/// en: 'Region'
	String get region => 'Region';

	/// en: 'City'
	String get city => 'City';

	/// en: 'ASN'
	String get asn => 'ASN';

	/// en: 'Organization'
	String get organization => 'Organization';

	/// en: 'Location'
	String get location => 'Location';

	/// en: 'Postal code'
	String get postalCode => 'Postal code';

	/// en: 'Download'
	String get download => 'Download';

	/// en: 'Upload'
	String get upload => 'Upload';

	/// en: 'Ping'
	String get ping => 'Ping';

	/// en: 'Speed'
	String get speed => 'Speed';

	/// en: 'Server'
	String get server => 'Server';

	/// en: 'Country'
	String get country => 'Country';

	/// en: 'Tap to test'
	String get tapToTest => 'Tap to test';

	/// en: 'Why it failed'
	String get error => 'Why it failed';

	/// en: 'Errors'
	String get errors => 'Errors';

	/// en: 'Couldn’t be read, so it isn’t used'
	String get fieldNotRead => 'Couldn’t be read, so it isn’t used';

	/// en: 'The server did not accept this app: the link is likely out of date (its key, short id or server name changed). Get the link again from your provider, and check that the device date and time are correct.'
	String get realityRejected => 'The server did not accept this app: the link is likely out of date (its key, short id or server name changed). Get the link again from your provider, and check that the device date and time are correct.';

	/// en: 'Pin proxy'
	String get keepLoaded => 'Pin proxy';

	/// en: 'It stays loaded and tested beside the fastest ones, whatever its ping.'
	String get keepLoadedBody => 'It stays loaded and tested beside the fastest ones, whatever its ping.';

	/// en: 'Change country'
	String get changeCountry => 'Change country';

	/// en: 'Services'
	String get services => 'Services';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Service check'
	String get title => 'Service check';

	/// en: 'Whether these services work through this proxy, and where they place it'
	String get subtitle => 'Whether these services work through this proxy, and where they place it';

	/// en: 'Check again'
	String get checkAgain => 'Check again';

	/// en: 'Request another service'
	String get request => 'Request another service';

	/// en: 'The check could not run: ${error}'
	String failed({required Object error}) => 'The check could not run: ${error}';

	/// en: 'Seen as ${ip}'
	String seenAs({required Object ip}) => 'Seen as ${ip}';

	late final Translations$dialogs$serviceCheck$categories$en categories = Translations$dialogs$serviceCheck$categories$en.internal(_root);
	late final Translations$dialogs$serviceCheck$status$en status = Translations$dialogs$serviceCheck$status$en.internal(_root);
	late final Translations$dialogs$serviceCheck$services$en services = Translations$dialogs$serviceCheck$services$en.internal(_root);
	late final Translations$dialogs$serviceCheck$details$en details = Translations$dialogs$serviceCheck$details$en.internal(_root);
	late final Translations$dialogs$serviceCheck$sheet$en sheet = Translations$dialogs$serviceCheck$sheet$en.internal(_root);
	late final Translations$dialogs$serviceCheck$about$en about = Translations$dialogs$serviceCheck$about$en.internal(_root);
	late final Translations$dialogs$serviceCheck$address$en address = Translations$dialogs$serviceCheck$address$en.internal(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Ask each time'
	String get askEachTime => 'Ask each time';

	/// en: 'Hide or exit the app?'
	String get alertMessage => 'Hide or exit the app?';

	/// en: 'Remember this choice'
	String get remember => 'Remember this choice';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy full link'
	String get copyFullLink => 'Copy full link';

	/// en: 'Copied'
	String get copied => 'Copied';

	/// en: 'SOCKS5 · same network only'
	String get lanLine => 'SOCKS5 · same network only';

	/// en: 'No local network found'
	String get noLocalNetwork => 'No local network found';

	/// en: 'IP'
	String get ip => 'IP';

	/// en: 'Port'
	String get port => 'Port';

	/// en: 'Username'
	String get username => 'Username';

	/// en: 'Password'
	String get password => 'Password';

	/// en: 'Show password'
	String get showPassword => 'Show password';

	/// en: 'Hide password'
	String get hidePassword => 'Hide password';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'No QR code found in this image'
	String get notFound => 'No QR code found in this image';

	/// en: 'The camera didn’t start. You can choose an image of the code instead.'
	String get cameraFailed => 'The camera didn’t start. You can choose an image of the code instead.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Recommended'
	String get recommended => 'Recommended';

	/// en: 'Email'
	String get email => 'Email';

	/// en: 'Local only'
	String get localOnly => 'Local only';

	/// en: 'Nothing is sent: keep it, look inside, or send it yourself later.'
	String get localOnlyMsg => 'Nothing is sent: keep it, look inside, or send it yourself later.';

	/// en: 'Removing IPs, domains and keys'
	String get scrubSecrets => 'Removing IPs, domains and keys';

	/// en: 'Encrypting logs'
	String get encryptingLogs => 'Encrypting logs';

	/// en: 'Report is not encrypted'
	String get notEncrypted => 'Report is not encrypted';

	/// en: 'TipPro crashed last time'
	String get title => 'TipPro crashed last time';

	/// en: 'Send a report so we can fix it. The logs come along.'
	String get msg => 'Send a report so we can fix it. The logs come along.';

	/// en: 'Send to TipPro'
	String get sendTipPro => 'Send to TipPro';

	/// en: 'The app uploads the report itself'
	String get sendTipProMsg => 'The app uploads the report itself';

	/// en: 'iOS closed the VPN'
	String get outOfMemoryTitle => 'iOS closed the VPN';

	/// en: 'It needed more memory than iOS allows. Send a report so we can fix it. The logs come along.'
	String get outOfMemoryMsg => 'It needed more memory than iOS allows. Send a report so we can fix it. The logs come along.';

	/// en: 'Your device closed TipPro'
	String get closedByDeviceTitle => 'Your device closed TipPro';

	/// en: 'The VPN stopped, but this was not a crash. To keep it on, turn off battery saving for TipPro, and allow autostart if your phone has that setting.'
	String get closedByDeviceMsg => 'The VPN stopped, but this was not a crash. To keep it on, turn off battery saving for TipPro, and allow autostart if your phone has that setting.';

	late final Translations$dialogs$crashReport$closedByDeviceSteps$en closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$en.internal(_root);

	/// en: 'Report sent. Thank you!'
	String get sent => 'Report sent. Thank you!';

	/// en: 'Could not send the report. Try email or Telegram instead.'
	String get sendFailed => 'Could not send the report. Try email or Telegram instead.';

	/// en: 'TipPro crash report'
	String get subject => 'TipPro crash report';

	/// en: 'Report a problem'
	String get problemTitle => 'Report a problem';

	/// en: 'Tell us what went wrong. The logs come along.'
	String get problemMsg => 'Tell us what went wrong. The logs come along.';

	/// en: 'What happened? (optional)'
	String get description => 'What happened? (optional)';

	/// en: 'What you did, what you expected, what you saw instead'
	String get descriptionHint => 'What you did, what you expected, what you saw instead';

	/// en: 'TipPro problem report'
	String get problemSubject => 'TipPro problem report';

	/// en: 'Back'
	String get back => 'Back';

	/// en: 'How do you want to send it?'
	String get chooseHow => 'How do you want to send it?';

	late final Translations$dialogs$crashReport$steps$en steps = Translations$dialogs$crashReport$steps$en.internal(_root);
	late final Translations$dialogs$crashReport$trace$en trace = Translations$dialogs$crashReport$trace$en.internal(_root);

	/// en: 'Report encrypted for TipPro support'
	String get encrypted => 'Report encrypted for TipPro support';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'A big subscription'
	String get title => 'A big subscription';

	/// en: '$count proxies · running them all costs battery, data and memory'
	String subtitle({required Object count}) => '${count} proxies · running them all costs battery, data and memory';

	/// en: 'Undo any time from the end of the list.'
	String get hint => 'Undo any time from the end of the list.';

	/// en: 'The $keep fastest stay awake, the others sleep'
	String keeping({required Object keep}) => 'The ${keep} fastest stay awake, the others sleep';

	/// en: 'All $count run'
	String all({required Object count}) => 'All ${count} run';

	/// en: 'Keep the $keep fastest'
	String keep({required Object keep}) => 'Keep the ${keep} fastest';

	/// en: 'Use all $count'
	String useAll({required Object count}) => 'Use all ${count}';

	/// en: 'How many to keep running'
	String get howMany => 'How many to keep running';

	/// en: 'Choose the proxies yourself'
	String get pickByHand => 'Choose the proxies yourself';

	/// en: 'Region'
	String get region => 'Region';

	/// en: 'Any region'
	String get anyRegion => 'Any region';

	/// en: 'Exit in the server's country'
	String get sameCountry => 'Exit in the server\'s country';

	/// en: 'Leaves out proxies whose server and exit are in different countries, and some behind a CDN'
	String get sameCountryHint => 'Leaves out proxies whose server and exit are in different countries, and some behind a CDN';

	/// en: 'Protocol'
	String get kind => 'Protocol';

	/// en: 'Any protocol'
	String get anyKind => 'Any protocol';

	/// en: 'Protocols'
	String get protocols => 'Protocols';

	/// en: 'Transports'
	String get transports => 'Transports';

	/// en: 'Keep working ones'
	String get keepAnswering => 'Keep working ones';

	/// en: 'Only working ones run'
	String get keepingAnswering => 'Only working ones run';

	/// en: 'Working'
	String get answering => 'Working';

	/// en: 'All'
	String get everyOne => 'All';

	/// en: 'The first $n that work stay awake, the others sleep'
	String keepingFirst({required Object n}) => 'The first ${n} that work stay awake, the others sleep';

	/// en: 'Quick test'
	String get quick => 'Quick test';

	/// en: 'Stops once the fastest are found'
	String get quickHint => 'Stops once the fastest are found';

	/// en: 'What does it do?'
	String get quickHelp => 'What does it do?';

	/// en: 'The fastest from last time are tested first'
	String get quickFirst => 'The fastest from last time are tested first';

	/// en: 'Testing stops once the rest were slower before'
	String get quickStop => 'Testing stops once the rest were slower before';

	/// en: 'New proxies, and ones not tested for a day, are always tested'
	String get quickNew => 'New proxies, and ones not tested for a day, are always tested';

	/// en: 'Stop at the first working'
	String get firstFound => 'Stop at the first working';

	/// en: 'Stops once $found proxies work, keeps the $keep fastest'
	String firstFoundHint({required Object found, required Object keep}) => 'Stops once ${found} proxies work, keeps the ${keep} fastest';

	/// en: 'Testing stops as soon as $found proxies answer; the $keep fastest of them stay, the rest are not tested'
	String firstFoundStop({required Object found, required Object keep}) => 'Testing stops as soon as ${found} proxies answer; the ${keep} fastest of them stay, the rest are not tested';

	/// en: 'Saves data, battery and memory on a big subscription where few proxies work'
	String get firstFoundSaves => 'Saves data, battery and memory on a big subscription where few proxies work';

	/// en: 'Every hour the others are tested again, and a faster one takes a place'
	String get firstFoundLater => 'Every hour the others are tested again, and a faster one takes a place';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Choose proxies'
	String get title => 'Choose proxies';

	/// en: 'Only these run, every time you connect.'
	String get hint => 'Only these run, every time you connect.';

	/// en: 'Search'
	String get search => 'Search';

	/// en: 'Select all'
	String get all => 'Select all';

	/// en: 'Clear'
	String get none => 'Clear';

	/// en: 'Use these $n'
	String run({required Object n}) => 'Use these ${n}';

	/// en: 'Sort'
	String get sort => 'Sort';

	/// en: 'Profile order'
	String get sortProfile => 'Profile order';

	/// en: 'Ping'
	String get sortPing => 'Ping';

	/// en: 'Download'
	String get sortDownload => 'Download';

	/// en: 'Upload'
	String get sortUpload => 'Upload';

	/// en: '$n fastest'
	String selectFastest({required Object n}) => '${n} fastest';

	/// en: 'Chosen'
	String get statusChosen => 'Chosen';

	/// en: 'Answering'
	String get statusAnswering => 'Answering';

	/// en: 'Asleep'
	String get statusPaused => 'Asleep';

	/// en: '$n proxies are asleep: they have no ping and can't be tested until woken.'
	String paused({required Object n}) => '${n} proxies are asleep: they have no ping and can\'t be tested until woken.';

	/// en: 'Wake all to test'
	String get wake => 'Wake all to test';

	/// en: 'Connect to see their ping and test them.'
	String get offline => 'Connect to see their ping and test them.';

	/// en: 'Not connected'
	String get offlineTitle => 'Not connected';

	/// en: 'Not the active profile'
	String get otherProfileTitle => 'Not the active profile';

	/// en: 'Another profile is active. Switch to this one and connect to see its ping.'
	String get otherProfile => 'Another profile is active. Switch to this one and connect to see its ping.';

	/// en: 'Switch'
	String get switchProfile => 'Switch';

	/// en: '$n shown'
	String shown({required Object n}) => '${n} shown';

	/// en: 'No proxy matches'
	String get noMatch => 'No proxy matches';

	/// en: 'Tap a proxy above to choose it'
	String get chosenHint => 'Tap a proxy above to choose it';

	/// en: 'All of them are in the list above'
	String get allShown => 'All of them are in the list above';

	/// en: 'Not shown:'
	String get notShown => 'Not shown:';

	/// en: 'Protocol'
	String get protocol => 'Protocol';

	/// en: 'Region'
	String get country => 'Region';

	/// en: 'Any protocol'
	String get anyProtocol => 'Any protocol';

	/// en: 'Transport'
	String get transport => 'Transport';

	/// en: 'Any transport'
	String get anyTransport => 'Any transport';

	/// en: 'Any region'
	String get anyCountry => 'Any region';

	/// en: 'Others'
	String get otherCountries => 'Others';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	List<String> get steps => [
		'Open the app\'s proxy settings',
		'Choose SOCKS5 or HTTP',
		'Enter the values below · tap to copy',
		'Keep TipPro connected',
	];

	/// en: 'Proxy mode · how to use'
	String get hint => 'Proxy mode · how to use';

	/// en: 'Set password'
	String get setPassword => 'Set password';

	/// en: 'Remove password'
	String get removePassword => 'Remove password';

	/// en: 'Manual'
	String get manual => 'Manual';

	/// en: 'Don't show again'
	String get dontShowAgain => 'Don\'t show again';

	/// en: 'This device'
	String get thisDevice => 'This device';

	/// en: 'Other devices'
	String get otherDevices => 'Other devices';

	/// en: 'Server'
	String get server => 'Server';

	/// en: 'No password set'
	String get noPassword => 'No password set';

	/// en: 'Turn on sharing'
	String get turnOnSharing => 'Turn on sharing';

	/// en: 'Copy link'
	String get copyLink => 'Copy link';

	/// en: 'Telegram link'
	String get telegramLink => 'Telegram link';

	/// en: 'Full link'
	String get fullLink => 'Full link';

	/// en: 'Use a port from 1024 to 65535'
	String get portRange => 'Use a port from 1024 to 65535';

	/// en: 'At least 4 characters'
	String get passwordTooShort => 'At least 4 characters';

	/// en: 'Edit'
	String get edit => 'Edit';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Saved data is from a newer version'
	String get title => 'Saved data is from a newer version';

	/// en: 'Your profiles and settings were saved by a newer version of TipPro, and this older version cannot read them. Install the latest version to keep them, or delete them to use this version.'
	String get msg => 'Your profiles and settings were saved by a newer version of TipPro, and this older version cannot read them. Install the latest version to keep them, or delete them to use this version.';

	/// en: 'Wipe data'
	String get deleteData => 'Wipe data';

	/// en: 'The saved data is wiped. Your subscriptions and local profiles are added back where possible; anything else saved by the newer version is lost.'
	String get deleteConfirm => 'The saved data is wiped. Your subscriptions and local profiles are added back where possible; anything else saved by the newer version is lost.';

	/// en: 'Download latest version'
	String get downloadLatest => 'Download latest version';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Saved data can't be opened'
	String get title => 'Saved data can\'t be opened';

	/// en: 'TipPro couldn't open its saved profiles. Wipe the saved data to start again: your subscriptions and local profiles are added back where possible, and your settings are kept.'
	String get msg => 'TipPro couldn\'t open its saved profiles. Wipe the saved data to start again: your subscriptions and local profiles are added back where possible, and your settings are kept.';

	/// en: 'Wipe data'
	String get wipeData => 'Wipe data';

	/// en: 'The saved data is wiped and TipPro starts again. Profiles that can still be read are added back; the rest can't be recovered.'
	String get wipeConfirm => 'The saved data is wiped and TipPro starts again. Profiles that can still be read are added back; the rest can\'t be recovered.';

	/// en: 'Copy error'
	String get copyError => 'Copy error';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Join TipPro on Telegram'
	String get title => 'Join TipPro on Telegram';

	/// en: 'Follow the official TipPro channel for news, new releases and tips to stay connected.'
	String get msg => 'Follow the official TipPro channel for news, new releases and tips to stay connected.';

	/// en: 'Join channel'
	String get join => 'Join channel';
}

// Path: connection.forwarding
class Translations$connection$forwarding$en {
	Translations$connection$forwarding$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'IP forwarding in Windows blocks the VPN'
	String get title => 'IP forwarding in Windows blocks the VPN';

	/// en: 'It is on for “${adapter}”. Turning it off stops Mobile hotspot and internet sharing on it. TipPro turns it back on when you disconnect.'
	String message({required Object adapter}) => 'It is on for “${adapter}”. Turning it off stops Mobile hotspot and internet sharing on it. TipPro turns it back on when you disconnect.';

	/// en: 'Turn off'
	String get turnOff => 'Turn off';

	/// en: 'Couldn’t turn off IP forwarding. Turn off Mobile hotspot in Windows Settings, then try again.'
	String get failed => 'Couldn’t turn off IP forwarding. Turn off Mobile hotspot in Windows Settings, then try again.';
}

// Path: connection.health
class Translations$connection$health$en {
	Translations$connection$health$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connection check'
	String get title => 'Connection check';

	/// en: 'Your traffic gets through'
	String get allGood => 'Your traffic gets through';

	/// en: 'Selected proxy isn’t responding'
	String get pickDead => 'Selected proxy isn’t responding';

	/// en: '${chain} is connecting…'
	String hopPending({required Object chain}) => '${chain} is connecting…';

	/// en: '${chain} couldn’t connect'
	String hopFailed({required Object chain}) => '${chain} couldn’t connect';

	/// en: 'Testing the servers…'
	String get coreTesting => 'Testing the servers…';

	/// en: 'None of the servers respond'
	String get coreNone => 'None of the servers respond';

	/// en: 'Fastest server'
	String get fastest => 'Fastest server';

	/// en: 'Selected proxy'
	String get yourServer => 'Selected proxy';

	/// en: 'Not responding'
	String get notResponding => 'Not responding';

	/// en: 'Testing…'
	String get testing => 'Testing…';

	/// en: 'Switch to fastest'
	String get useFastest => 'Switch to fastest';

	/// en: 'Connected'
	String get hopReady => 'Connected';

	/// en: 'Connecting…'
	String get hopConnecting => 'Connecting…';

	/// en: 'Couldn’t connect'
	String get hopBroken => 'Couldn’t connect';

	/// en: 'Connected, but it doesn’t answer'
	String get hopNoReply => 'Connected, but it doesn’t answer';

	/// en: 'Waits for the selected proxy to respond'
	String get hopBlocked => 'Waits for the selected proxy to respond';

	/// en: 'Test again'
	String get retry => 'Test again';

	/// en: 'Change'
	String get change => 'Change';

	/// en: 'Turn off'
	String get turnOff => 'Turn off';
}

// Path: errors.connection
class Translations$errors$connection$en {
	Translations$errors$connection$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Unexpected connection error'
	String get unexpected => 'Unexpected connection error';

	/// en: 'Connection timeout'
	String get timeout => 'Connection timeout';

	/// en: 'Invalid server response'
	String get badResponse => 'Invalid server response';

	/// en: 'Connection error'
	String get connectionError => 'Connection error';

	/// en: 'Invalid certificate'
	String get badCertificate => 'Invalid certificate';
}

// Path: errors.profiles
class Translations$errors$profiles$en {
	Translations$errors$profiles$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Unexpected error'
	String get unexpected => 'Unexpected error';

	/// en: 'Profile not found'
	String get notFound => 'Profile not found';

	/// en: 'Invalid configuration'
	String get invalidConfig => 'Invalid configuration';

	/// en: 'Invalid URL'
	String get invalidUrl => 'Invalid URL';

	/// en: 'Canceled by user'
	String get canceledByUser => 'Canceled by user';

	late final Translations$errors$profiles$content$en content = Translations$errors$profiles$content$en.internal(_root);
}

// Path: errors.download
class Translations$errors$download$en {
	Translations$errors$download$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Details'
	String get details => 'Details';

	/// en: 'Error code'
	String get errorCode => 'Error code';

	/// en: 'Technical details'
	String get technicalDetails => 'Technical details';

	/// en: 'What you can try'
	String get whatToTry => 'What you can try';

	/// en: 'Copy details'
	String get copyDetails => 'Copy details';

	late final Translations$errors$download$side$en side = Translations$errors$download$side$en.internal(_root);
	late final Translations$errors$download$path$en path = Translations$errors$download$path$en.internal(_root);
	late final Translations$errors$download$serverError$en serverError = Translations$errors$download$serverError$en.internal(_root);
	late final Translations$errors$download$notFound$en notFound = Translations$errors$download$notFound$en.internal(_root);
	late final Translations$errors$download$authRequired$en authRequired = Translations$errors$download$authRequired$en.internal(_root);
	late final Translations$errors$download$denied$en denied = Translations$errors$download$denied$en.internal(_root);
	late final Translations$errors$download$tooManyRequests$en tooManyRequests = Translations$errors$download$tooManyRequests$en.internal(_root);
	late final Translations$errors$download$badStatus$en badStatus = Translations$errors$download$badStatus$en.internal(_root);
	late final Translations$errors$download$tooLarge$en tooLarge = Translations$errors$download$tooLarge$en.internal(_root);
	late final Translations$errors$download$noInternet$en noInternet = Translations$errors$download$noInternet$en.internal(_root);
	late final Translations$errors$download$dns$en dns = Translations$errors$download$dns$en.internal(_root);
	late final Translations$errors$download$certificate$en certificate = Translations$errors$download$certificate$en.internal(_root);
	late final Translations$errors$download$reset$en reset = Translations$errors$download$reset$en.internal(_root);
	late final Translations$errors$download$tls$en tls = Translations$errors$download$tls$en.internal(_root);
	late final Translations$errors$download$refused$en refused = Translations$errors$download$refused$en.internal(_root);
	late final Translations$errors$download$timeout$en timeout = Translations$errors$download$timeout$en.internal(_root);
	late final Translations$errors$download$unknown$en unknown = Translations$errors$download$unknown$en.internal(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$en {
	Translations$errors$connectivity$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Unexpected failure'
	String get unexpected => 'Unexpected failure';

	/// en: 'Missing VPN permission'
	String get missingVpnPermission => 'Missing VPN permission';

	/// en: 'Missing notification permission'
	String get missingNotificationPermission => 'Missing notification permission';

	/// en: 'Core error'
	String get core => 'Core error';

	/// en: 'The VPN service stopped'
	String get serviceLost => 'The VPN service stopped';
}

// Path: errors.singbox
class Translations$errors$singbox$en {
	Translations$errors$singbox$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Service is not running'
	String get serviceNotRunning => 'Service is not running';

	/// en: 'Missing privilege'
	String get missingPrivilege => 'Missing privilege';

	/// en: 'VPN mode can’t start. Relaunch the app as administrator or change service mode.'
	String get missingPrivilegeMsg => 'VPN mode can’t start. Relaunch the app as administrator or change service mode.';

	/// en: 'Another VPN is active'
	String get tunAddressInUse => 'Another VPN is active';

	/// en: 'VPN mode can’t start. Turn off the other VPN or change service mode.'
	String get tunAddressInUseMsg => 'VPN mode can’t start. Turn off the other VPN or change service mode.';

	/// en: 'Can’t connect because of the rule “${rule}”'
	String ruleDns({required Object rule}) => 'Can’t connect because of the rule “${rule}”';

	/// en: 'Port ${port} is unavailable'
	String portUnavailable({required Object port}) => 'Port ${port} is unavailable';

	/// en: 'The system or another app is using it. Choose another port in the settings.'
	String get portUnavailableMsg => 'The system or another app is using it. Choose another port in the settings.';

	/// en: 'The system or another app is using it. TipPro can use port ${newPort} instead. Apps and devices you set up with port ${port} need the new one.'
	String portUnavailableOffer({required Object newPort, required Object port}) => 'The system or another app is using it. TipPro can use port ${newPort} instead. Apps and devices you set up with port ${port} need the new one.';

	/// en: 'Use port ${port}'
	String usePort({required Object port}) => 'Use port ${port}';

	/// en: 'Invalid configuration options'
	String get invalidConfigOptions => 'Invalid configuration options';

	/// en: 'Invalid configuration'
	String get invalidConfig => 'Invalid configuration';

	/// en: 'This profile's configuration is missing. Update the profile, or add it again.'
	String get missingConfig => 'This profile\'s configuration is missing. Update the profile, or add it again.';
}

// Path: errors.warp
class Translations$errors$warp$en {
	Translations$errors$warp$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'WARP license required'
	String get missingLicense => 'WARP license required';

	/// en: 'This profile uses WARP. Accept the WARP license to continue.'
	String get missingLicenseMsg => 'This profile uses WARP. Accept the WARP license to continue.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$en {
	Translations$errors$psiphon$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Psiphon license required'
	String get missingLicense => 'Psiphon license required';

	/// en: 'This profile uses Psiphon. Accept the Psiphon license to continue.'
	String get missingLicenseMsg => 'This profile uses Psiphon. Accept the Psiphon license to continue.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$en {
	Translations$common$msg$permission$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Permission denied'
	String get denied => 'Permission denied';
}

// Path: common.msg.export
class Translations$common$msg$export$en {
	Translations$common$msg$export$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$common$msg$export$clipboard$en clipboard = Translations$common$msg$export$clipboard$en.internal(_root);
	late final Translations$common$msg$export$file$en file = Translations$common$msg$export$file$en.internal(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$en {
	Translations$common$msg$import$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Confirm import'
	String get confirm => 'Confirm import';

	/// en: 'Imported'
	String get success => 'Imported';

	/// en: 'Failed to import'
	String get failure => 'Failed to import';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Changes saved automatically'
	String get success => 'Changes saved automatically';
}

// Path: pages.home.desktop
class Translations$pages$home$desktop$en {
	Translations$pages$home$desktop$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connection dashboard'
	String get dashboard => 'Connection dashboard';

	/// en: 'Manage secure tunnel and live network telemetry'
	String get dashboardSubtitle => 'Manage secure tunnel and live network telemetry';

	/// en: 'Selected server'
	String get selectedServer => 'Selected server';

	/// en: 'Change server'
	String get changeServer => 'Change server';

	/// en: 'Fastest servers'
	String get fastestServers => 'Fastest servers';

	/// en: 'All servers'
	String get allServers => 'All servers';

	/// en: 'Session traffic'
	String get sessionTraffic => 'Session traffic';

	/// en: 'Subscription usage'
	String get subscriptionUsage => 'Subscription usage';

	/// en: 'Disconnected'
	String get disconnected => 'Disconnected';

	/// en: 'Tap the disc to connect'
	String get tapDisc => 'Tap the disc to connect';

	/// en: 'Select'
	String get select => 'Select';

	/// en: 'Selected'
	String get selected => 'Selected';

	/// en: 'Servers'
	String get servers => 'Servers';

	/// en: 'Profile & subscription'
	String get profileSubscription => 'Profile & subscription';

	/// en: 'Tap a row to select that server'
	String get serversSubtitle => 'Tap a row to select that server';

	/// en: 'Plan details and subscription link'
	String get profileSubtitle => 'Plan details and subscription link';

	/// en: 'Subscription QR'
	String get qrTitle => 'Subscription QR';

	/// en: 'Scan to add this subscription on another device'
	String get qrHint => 'Scan to add this subscription on another device';

	/// en: 'Copy subscription link'
	String get copyLink => 'Copy subscription link';

	/// en: 'Plan details'
	String get planDetails => 'Plan details';

	/// en: 'days left'
	String get daysLeft => 'days left';

	/// en: 'Ready'
	String get ready => 'Ready';

	/// en: 'Status'
	String get status => 'Status';

	/// en: 'Ping'
	String get ping => 'Ping';

	/// en: 'Protocol'
	String get protocol => 'Protocol';

	/// en: 'Location'
	String get location => 'Location';

	/// en: 'Server'
	String get serverName => 'Server';

	/// en: 'Tunnel Mode'
	String get tunnelMode => 'Tunnel Mode';

	/// en: 'Active Exit Location'
	String get exitLocation => 'Active Exit Location';

	/// en: 'Exit IP'
	String get exitIp => 'Exit IP';

	/// en: 'Latency (Ping)'
	String get latency => 'Latency (Ping)';

	/// en: 'Live Throughput'
	String get liveThroughput => 'Live Throughput';

	/// en: 'Session:'
	String get session => 'Session:';

	/// en: 'Connected to Secure Network'
	String get secureConnected => 'Connected to Secure Network';

	/// en: 'Optimal'
	String get optimal => 'Optimal';

	/// en: 'Off'
	String get stateOff => 'Off';

	/// en: 'Connecting'
	String get stateConnecting => 'Connecting';

	/// en: 'Connected'
	String get stateConnected => 'Connected';

	/// en: 'Dashboard'
	String get navDashboard => 'Dashboard';

	/// en: 'Subscriptions'
	String get navSubscriptions => 'Subscriptions';

	/// en: 'What goes through the VPN'
	String get connectionsSubtitle => 'What goes through the VPN';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connect'
	String get connect => 'Connect';

	/// en: 'Update subscription'
	String get update => 'Update subscription';

	/// en: 'Choose profile'
	String get profile => 'Choose profile';

	/// en: 'Extra security'
	String get extra => 'Extra security';

	/// en: 'Unblocker'
	String get unblocker => 'Unblocker';

	/// en: 'IPv6'
	String get ipv6 => 'IPv6';

	/// en: 'App-based routing'
	String get apps => 'App-based routing';

	/// en: 'Connection sharing'
	String get lan => 'Connection sharing';

	/// en: 'Kill switch'
	String get killswitch => 'Kill switch';

	/// en: 'Proxy mode'
	String get mode => 'Proxy mode';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Widget settings'
	String get title => 'Widget settings';

	/// en: 'Size'
	String get size => 'Size';

	/// en: 'Pick a size if your launcher can't resize widgets.'
	String get sizeHint => 'Pick a size if your launcher can\'t resize widgets.';

	/// en: 'Auto: follows the widget's size'
	String get auto => 'Auto: follows the widget\'s size';

	/// en: 'Bar (2×1)'
	String get tiny => 'Bar (2×1)';

	/// en: 'Small (2×2)'
	String get small => 'Small (2×2)';

	/// en: 'Medium (4×2)'
	String get medium => 'Medium (4×2)';

	/// en: 'Large (4×3)'
	String get large => 'Large (4×3)';

	/// en: 'Tall (4×4)'
	String get largeTall => 'Tall (4×4)';

	/// en: 'Buttons'
	String get buttons => 'Buttons';

	/// en: 'Shown in a row under the widget'
	String get buttonsHint => 'Shown in a row under the widget';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Open TipPro once to list your profiles here.'
	String get noProfiles => 'Open TipPro once to list your profiles here.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Filter proxies'
	String get title => 'Filter proxies';

	/// en: 'Used only when $hop takes its proxies from “$profile”.'
	String hopNote({required Object hop, required Object profile}) => 'Used only when ${hop} takes its proxies from “${profile}”.';

	/// en: 'Only matching proxies run. Slower ones rest.'
	String get subtitle => 'Only matching proxies run. Slower ones rest.';

	/// en: 'Highest ping (ms)'
	String get maxPing => 'Highest ping (ms)';

	/// en: 'Current proxy: $ping ms'
	String currentPing({required Object ping}) => 'Current proxy: ${ping} ms';

	/// en: 'More options'
	String get more => 'More options';

	/// en: 'Protocol'
	String get protocol => 'Protocol';

	/// en: 'Any'
	String get any => 'Any';

	/// en: 'Clear'
	String get clear => 'Clear';

	/// en: 'No proxy matches the filter'
	String get noMatch => 'No proxy matches the filter';

	/// en: 'Hide'
	String get hide => 'Hide';

	/// en: 'Insecure'
	String get insecure => 'Insecure';

	/// en: 'Invalid'
	String get invalid => 'Invalid';
}

// Path: pages.proxies.protocolGroups
class Translations$pages$proxies$protocolGroups$en {
	Translations$pages$proxies$protocolGroups$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Auto & groups'
	String get auto => 'Auto & groups';

	/// en: 'Other'
	String get other => 'Other';

	/// en: 'Invalid'
	String get invalid => 'Invalid';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Keep searching?'
	String get title => 'Keep searching?';

	/// en: '${name} looked for a way through (a WARP endpoint or a Psiphon route) for a minute and found none. A deep search keeps looking with no time limit. It may take hours and use a lot of battery and CPU.'
	String message({required Object name}) => '${name} looked for a way through (a WARP endpoint or a Psiphon route) for a minute and found none. A deep search keeps looking with no time limit. It may take hours and use a lot of battery and CPU.';

	/// en: 'Deep search'
	String get start => 'Deep search';

	/// en: 'Not now'
	String get notNow => 'Not now';

	/// en: 'Couldn’t start the deep search.'
	String get failed => 'Couldn’t start the deep search.';

	/// en: 'No server in ${region}?'
	String regionTitle({required Object region}) => 'No server in ${region}?';

	/// en: '${name} looked for a Psiphon server in ${region} for a minute and reached none: this network may block every server there. With any country, Psiphon can use many more servers, and routes through a CDN. A deep search keeps looking in ${region} only, with no time limit; it may take hours and use a lot of battery and CPU.'
	String regionMessage({required Object name, required Object region}) => '${name} looked for a Psiphon server in ${region} for a minute and reached none: this network may block every server there. With any country, Psiphon can use many more servers, and routes through a CDN. A deep search keeps looking in ${region} only, with no time limit; it may take hours and use a lot of battery and CPU.';

	/// en: 'Use any country'
	String get anyRegion => 'Use any country';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Default'
	String get unsorted => 'Default';

	/// en: 'Alphabetically'
	String get name => 'Alphabetically';

	/// en: 'By delay'
	String get delay => 'By delay';

	/// en: 'By usage'
	String get usage => 'By usage';

	/// en: 'By upload speed'
	String get upload => 'By upload speed';

	/// en: 'By download speed'
	String get download => 'By download speed';

	/// en: 'By last use'
	String get lastUse => 'By last use';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'IP address'
	String get address => 'IP address';

	/// en: 'Country'
	String get country => 'Country';

	/// en: 'Organization'
	String get organization => 'Organization';

	/// en: 'Server country'
	String get serverCountry => 'Server country';

	/// en: 'Exit country'
	String get exitCountry => 'Exit country';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Delay: ${delay}ms'
	String result({required Object delay}) => 'Delay: ${delay}ms';

	/// en: '${ms} ms'
	String ping({required Object ms}) => '${ms} ms';

	/// en: 'Delay test timeout'
	String get timeout => 'Delay test timeout';

	/// en: 'Unavailable'
	String get unavailable => 'Unavailable';

	/// en: 'Delay: testing…'
	String get testing => 'Delay: testing…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connecting'
	String get connecting => 'Connecting';

	/// en: 'Registering'
	String get registering => 'Registering';

	/// en: 'Failed'
	String get failed => 'Failed';

	/// en: 'Ready'
	String get ready => 'Ready';

	/// en: 'Searching'
	String get searching => 'Searching';

	/// en: 'Reconnecting'
	String get reconnecting => 'Reconnecting';

	/// en: 'Asleep'
	String get resting => 'Asleep';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Flag shows'
	String get title => 'Flag shows';

	/// en: 'Exit, server in a bubble'
	String get bubble => 'Exit, server in a bubble';

	/// en: 'Server and exit, split'
	String get both => 'Server and exit, split';

	/// en: 'Server country'
	String get server => 'Server country';

	/// en: 'Exit country'
	String get exit => 'Exit country';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Finding the $keep fastest of $count…'
	String picking({required Object keep, required Object count}) => 'Finding the ${keep} fastest of ${count}…';

	/// en: 'All the proxies are tested once; then only the fastest stay awake.'
	String get pickingBody => 'All the proxies are tested once; then only the fastest stay awake.';

	/// en: 'After the test, only the $keep fastest$where keep running.'
	String thenFastest({required Object keep, required Object where}) => 'After the test, only the ${keep} fastest${where} keep running.';

	/// en: 'After the test, only the working ones$where keep running.'
	String thenWorking({required Object where}) => 'After the test, only the working ones${where} keep running.';

	/// en: 'After the test, only the ones$where keep running.'
	String thenAll({required Object where}) => 'After the test, only the ones${where} keep running.';

	/// en: ' in $flags'
	String inRegions({required Object flags}) => ' in ${flags}';

	/// en: 'Testing all $count…'
	String pickingAnswering({required Object count}) => 'Testing all ${count}…';

	/// en: '$n working proxies$where run'
	String keptAnswering({required Object n, required Object where}) => '${n} working proxies${where} run';

	/// en: 'The $n fastest are running'
	String kept({required Object n}) => 'The ${n} fastest are running';

	/// en: 'The $n fastest$where are running'
	String keptFastest({required Object n, required Object where}) => 'The ${n} fastest${where} are running';

	/// en: 'The other $paused are asleep, to save memory, battery and data.'
	String keptBody({required Object paused}) => 'The other ${paused} are asleep, to save memory, battery and data.';

	/// en: 'Show all $count'
	String showAll({required Object count}) => 'Show all ${count}';

	/// en: '$count proxies are running'
	String big({required Object count}) => '${count} proxies are running';

	/// en: 'Keep only the $keep fastest running, to save battery and data.'
	String bigBody({required Object keep}) => 'Keep only the ${keep} fastest running, to save battery and data.';

	/// en: 'Keep the $keep fastest'
	String keep({required Object keep}) => 'Keep the ${keep} fastest';

	/// en: 'Change'
	String get change => 'Change';

	/// en: 'Your $n chosen proxies are running'
	String chosen({required Object n}) => 'Your ${n} chosen proxies are running';

	/// en: 'Choose'
	String get choose => 'Choose';

	/// en: 'Show the $n sleeping proxies'
	String restingShow({required Object n}) => 'Show the ${n} sleeping proxies';

	/// en: 'Hide the sleeping proxies'
	String get restingHide => 'Hide the sleeping proxies';

	/// en: 'A sleeping proxy is not loaded. Tap one to wake it: it is loaded and tested. Long press it to pin it.'
	String get restingHint => 'A sleeping proxy is not loaded. Tap one to wake it: it is loaded and tested. Long press it to pin it.';

	/// en: '$n proxies are taking a nap'
	String restingTitle({required Object n}) => '${n} proxies are taking a nap';

	/// en: 'Only the fastest stay awake, so your device stays quick and saves battery and data. Tap any of them to wake it up.'
	String get restingWhy => 'Only the fastest stay awake, so your device stays quick and saves battery and data. Tap any of them to wake it up.';

	/// en: 'Test again'
	String get retest => 'Test again';

	/// en: 'Testing… $n left'
	String retesting({required Object n}) => 'Testing… ${n} left';

	/// en: '$n proxies in other regions are faster'
	String fasterElsewhere({required Object n}) => '${n} proxies in other regions are faster';

	/// en: 'Show all regions'
	String get anyRegion => 'Show all regions';

	/// en: 'running'
	String get running => 'running';

	/// en: 'testing…'
	String get testing => 'testing…';

	/// en: 'left to test…'
	String get untested => 'left to test…';

	/// en: 'Top $keep'
	String modeTop({required Object keep}) => 'Top ${keep}';

	/// en: 'Working only'
	String get modeWorking => 'Working only';

	/// en: 'Working · up to $n'
	String modeWorkingMax({required Object n}) => 'Working · up to ${n}';

	/// en: 'Your picks'
	String get modeChosen => 'Your picks';

	/// en: 'Top $keep · only $n answer'
	String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · only ${n} answer';

	/// en: 'working'
	String get working => 'working';

	/// en: 'not working'
	String get failing => 'not working';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Test upload speed'
	String get test => 'Test upload speed';

	/// en: 'Could not start the speed test'
	String get failed => 'Could not start the speed test';

	/// en: 'Tap: upload speed · Hold: download speed'
	String get hint => 'Tap: upload speed · Hold: download speed';

	/// en: 'Tap: both speeds · Hold: download speed'
	String get hintBoth => 'Tap: both speeds · Hold: download speed';

	/// en: 'Waiting for its turn to be tested'
	String get queued => 'Waiting for its turn to be tested';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Automatic speed check'
	String get title => 'Automatic speed check';

	/// en: 'Passed in ${seconds} s'
	String passed({required Object seconds}) => 'Passed in ${seconds} s';

	/// en: 'Failed'
	String get failed => 'Failed';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Speed test'
	String get title => 'Speed test';

	/// en: 'What to test'
	String get what => 'What to test';

	/// en: 'Download'
	String get download => 'Download';

	/// en: 'Upload'
	String get upload => 'Upload';

	/// en: 'Amount per proxy'
	String get amount => 'Amount per proxy';

	/// en: 'Proxies to test'
	String get proxies => 'Proxies to test';

	/// en: 'The fastest by ping'
	String get proxiesHint => 'The fastest by ping';

	/// en: 'All'
	String get all => 'All';

	/// en: '$n fastest'
	String fastest({required Object n}) => '${n} fastest';

	/// en: '$n MB through each of the $count fastest'
	String through({required Object n, required Object count}) => '${n} MB through each of the ${count} fastest';

	/// en: '$n MB through each of $count proxies'
	String throughAll({required Object n, required Object count}) => '${n} MB through each of ${count} proxies';

	/// en: '$n MB through each proxy'
	String throughEach({required Object n}) => '${n} MB through each proxy';

	/// en: 'Start test'
	String get start => 'Start test';

	/// en: 'Save'
	String get save => 'Save';

	/// en: 'Test download speed'
	String get testDownload => 'Test download speed';

	/// en: 'Both'
	String get both => 'Both';

	/// en: 'down and up'
	String get bothWays => 'down and up';

	/// en: 'more is more accurate'
	String get amountHint => 'more is more accurate';

	/// en: 'Clear saved results'
	String get clear => 'Clear saved results';

	/// en: 'Cleared'
	String get cleared => 'Cleared';

	/// en: 'Which proxies'
	String get which => 'Which proxies';

	/// en: 'Shown ($n)'
	String shown({required Object n}) => 'Shown (${n})';

	/// en: 'Chosen ($n)'
	String chosen({required Object n}) => 'Chosen (${n})';

	/// en: 'Not tested ($n)'
	String untested({required Object n}) => 'Not tested (${n})';

	/// en: 'Proxies at once'
	String get parallel => 'Proxies at once';

	/// en: 'Testing several at once is faster, but they share your internet, so each shows a lower speed. One at a time is the most accurate.'
	String get parallelNote => 'Testing several at once is faster, but they share your internet, so each shows a lower speed. One at a time is the most accurate.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Share'
	String get share => 'Share';

	/// en: 'Edit'
	String get edit => 'Edit';

	/// en: 'Share proxy'
	String get shareTitle => 'Share proxy';

	/// en: 'This proxy alone, and any proxy it connects through. TipPro imports it like any config.'
	String get configHint => 'This proxy alone, and any proxy it connects through. TipPro imports it like any config.';

	/// en: 'Edit as a new profile'
	String get editTitle => 'Edit as a new profile';

	/// en: '“${name}” is copied to a new profile that you can edit. The original stays as it is, since a subscription replaces its proxies on every update.'
	String editMsg({required Object name}) => '“${name}” is copied to a new profile that you can edit. The original stays as it is, since a subscription replaces its proxies on every update.';

	/// en: 'Copy and edit'
	String get editConfirm => 'Copy and edit';

	/// en: 'Copied to the new profile “${name}”'
	String savedAsProfile({required Object name}) => 'Copied to the new profile “${name}”';

	/// en: 'Couldn't read this proxy's configuration'
	String get failed => 'Couldn\'t read this proxy\'s configuration';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Insecure'
	String get badge => 'Insecure';

	/// en: 'This proxy is not secure'
	String get title => 'This proxy is not secure';

	/// en: 'Nothing encrypts the traffic between this device and the proxy server: it uses no TLS and has no encryption of its own. Your network, your ISP or anyone filtering it can read and change what you send and receive.'
	String get plaintext => 'Nothing encrypts the traffic between this device and the proxy server: it uses no TLS and has no encryption of its own. Your network, your ISP or anyone filtering it can read and change what you send and receive.';

	/// en: 'The encryption of this proxy is turned off (method "none") and no TLS takes its place. Your network, your ISP or anyone filtering it can read and change what you send and receive.'
	String get noCipher => 'The encryption of this proxy is turned off (method "none") and no TLS takes its place. Your network, your ISP or anyone filtering it can read and change what you send and receive.';

	/// en: 'This proxy only scrambles the traffic with a weak method (such as table, rc4 or xor) that anyone on the way can undo, so it can be read and changed.'
	String get weakCipher => 'This proxy only scrambles the traffic with a weak method (such as table, rc4 or xor) that anyone on the way can undo, so it can be read and changed.';

	/// en: 'This proxy uses TLS in insecure mode without a pinned certificate: it accepts any certificate, so anyone on the way can stand in for the server and read or change your traffic.'
	String get tlsInsecure => 'This proxy uses TLS in insecure mode without a pinned certificate: it accepts any certificate, so anyone on the way can stand in for the server and read or change your traffic.';

	/// en: 'The core marked this proxy as not secure ($reason).'
	String unknown({required Object reason}) => 'The core marked this proxy as not secure (${reason}).';

	/// en: 'Sites with HTTPS stay protected, but everything else, including DNS and the sites you visit, can be seen. Prefer a proxy with TLS, REALITY or its own encryption, or ask your provider for a secure config.'
	String get advice => 'Sites with HTTPS stay protected, but everything else, including DNS and the sites you visit, can be seen. Prefer a proxy with TLS, REALITY or its own encryption, or ask your provider for a secure config.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Server needs an update'
	String get badge => 'Server needs an update';

	/// en: 'This server needs an update'
	String get title => 'This server needs an update';

	/// en: 'This REALITY server did not answer the handshake of current TipPro versions, so TipPro connects to it with an older, smaller handshake. That fallback is temporary and will be removed on ${date}: after that, the server stops working with TipPro unless it is updated.'
	String realityClassicalKeyShare({required Object date}) => 'This REALITY server did not answer the handshake of current TipPro versions, so TipPro connects to it with an older, smaller handshake. That fallback is temporary and will be removed on ${date}: after that, the server stops working with TipPro unless it is updated.';

	/// en: 'This server relies on a compatibility mode ($id) that will be removed on ${date}.'
	String unknown({required Object id, required Object date}) => 'This server relies on a compatibility mode (${id}) that will be removed on ${date}.';

	/// en: 'If you run this server, update its Xray core to the latest version (in 3x-ui, Marzban or your panel). If you don't, send this message to your provider.'
	String get advice => 'If you run this server, update its Xray core to the latest version (in 3x-ui, Marzban or your panel). If you don\'t, send this message to your provider.';

	/// en: 'A server of this profile needs an update'
	String get profile => 'A server of this profile needs an update';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add from your phone'
	String get title => 'Add from your phone';

	/// en: 'Scan this code with your phone's camera, paste a subscription link, and send it.'
	String get scan => 'Scan this code with your phone\'s camera, paste a subscription link, and send it.';

	/// en: 'Your phone and this TV must be on the same Wi-Fi network.'
	String get sameNetwork => 'Your phone and this TV must be on the same Wi-Fi network.';

	/// en: 'This TV is not on a local network. Connect it to Wi-Fi to add a link from your phone.'
	String get noNetwork => 'This TV is not on a local network. Connect it to Wi-Fi to add a link from your phone.';

	/// en: 'Too many wrong codes were tried, so this is locked. Close this and open it again for a new code.'
	String get locked => 'Too many wrong codes were tried, so this is locked. Close this and open it again for a new code.';

	/// en: 'Received from your phone'
	String get received => 'Received from your phone';

	/// en: 'From $address'
	String from({required Object address}) => 'From ${address}';

	late final Translations$pages$profiles$fromPhone$page$en page = Translations$pages$profiles$fromPhone$page$en.internal(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Other device'
	String get button => 'Other device';

	/// en: 'Add from another device'
	String get title => 'Add from another device';

	/// en: 'On a phone with TipPro, scan this code from Share › Send to another device. Or scan it with any phone's camera, or type the address below in TipPro or a browser on the other device.'
	String get scan => 'On a phone with TipPro, scan this code from Share › Send to another device. Or scan it with any phone\'s camera, or type the address below in TipPro or a browser on the other device.';

	/// en: 'Both devices must be on the same local network. If the firewall asks, allow TipPro on private networks.'
	String get sameNetwork => 'Both devices must be on the same local network. If the firewall asks, allow TipPro on private networks.';

	/// en: 'This computer is not on a local network. Connect it to Wi-Fi or a cable to add a link from another device.'
	String get noNetwork => 'This computer is not on a local network. Connect it to Wi-Fi or a cable to add a link from another device.';

	/// en: 'Too many wrong codes were tried, so this is locked. Close this and open it again for a new code.'
	String get locked => 'Too many wrong codes were tried, so this is locked. Close this and open it again for a new code.';

	/// en: 'Received from another device'
	String get received => 'Received from another device';

	/// en: 'From $address'
	String from({required Object address}) => 'From ${address}';

	late final Translations$pages$profiles$fromDevice$page$en page = Translations$pages$profiles$fromDevice$page$en.internal(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'QR on screen'
	String get button => 'QR on screen';

	/// en: '(one) {$n QR code found} (other) {$n QR codes found}'
	String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} QR code found',
		other: '${n} QR codes found',
	);

	/// en: '(one) {Add $n profile} (other) {Add $n profiles}'
	String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Add ${n} profile',
		other: 'Add ${n} profiles',
	);

	/// en: 'No QR code found'
	String get noCode => 'No QR code found';

	/// en: 'Couldn’t read the image'
	String get unreadable => 'Couldn’t read the image';

	/// en: 'Couldn’t capture the screen'
	String get failed => 'Couldn’t capture the screen';

	/// en: 'This desktop doesn’t let apps capture the screen. Save the QR code as an image and add it with File.'
	String get unsupported => 'This desktop doesn’t let apps capture the screen. Save the QR code as an image and add it with File.';

	late final Translations$pages$profiles$qrImage$permission$en permission = Translations$pages$profiles$qrImage$permission$en.internal(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'A link, a config or a QR code image · $shortcut'
	String clipboardTip({required Object shortcut}) => 'A link, a config or a QR code image · ${shortcut}';

	/// en: 'A profile file or a QR code image'
	String get fileTip => 'A profile file or a QR code image';

	/// en: 'Pick a QR code on the screen'
	String get screenTip => 'Pick a QR code on the screen';

	/// en: 'Copy a link or a config first'
	String get clipboardNoText => 'Copy a link or a config first';

	/// en: 'Copy a link, a config or a QR code image first'
	String get clipboardEmpty => 'Copy a link, a config or a QR code image first';

	/// en: 'No profile or QR code in this file'
	String get fileEmpty => 'No profile or QR code in this file';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add ${n} profiles?'
	String title({required Object n}) => 'Add ${n} profiles?';

	/// en: 'The text has links to: ${hosts}'
	String message({required Object hosts}) => 'The text has links to:\n${hosts}';

	/// en: 'Add all'
	String get all => 'Add all';

	/// en: 'Only the first'
	String get one => 'Only the first';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile already added'
	String get title => 'Profile already added';

	/// en: '“${name}” is already in your profiles. Use that profile, or add a copy of it as a new profile?'
	String message({required Object name}) => '“${name}” is already in your profiles. Use that profile, or add a copy of it as a new profile?';

	/// en: 'Use existing'
	String get useExisting => 'Use existing';

	/// en: 'Add a copy'
	String get addCopy => 'Add a copy';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sign in to the subscription'
	String get subscriptionTitle => 'Sign in to the subscription';

	/// en: 'The server of this link asks for a user name and password. They are kept in the link of the profile.'
	String get subscriptionMsg => 'The server of this link asks for a user name and password. They are kept in the link of the profile.';

	/// en: 'Sign in to the OpenVPN server'
	String get openvpnTitle => 'Sign in to the OpenVPN server';

	/// en: '“${name}” asks for a user name and password. They are kept in the profile.'
	String openvpnMsg({required Object name}) => '“${name}” asks for a user name and password. They are kept in the profile.';

	/// en: 'Sign in to the SSTP server'
	String get sstpTitle => 'Sign in to the SSTP server';

	/// en: 'Sign in to the OpenConnect server'
	String get openconnectTitle => 'Sign in to the OpenConnect server';

	/// en: 'The user name or password is wrong. Try again.'
	String get wrong => 'The user name or password is wrong. Try again.';

	/// en: 'User name'
	String get username => 'User name';

	/// en: 'Trust this server?'
	String get trustTitle => 'Trust this server?';

	/// en: 'The certificate of “${name}” is not signed by the authority in its profile. Trust it only if you know this server, for example when your provider gave you this fingerprint. The profile then accepts this certificate alone.'
	String trustMsg({required Object name}) => 'The certificate of “${name}” is not signed by the authority in its profile. Trust it only if you know this server, for example when your provider gave you this fingerprint. The profile then accepts this certificate alone.';

	/// en: 'The certificate of “${name}” is not the one you trusted. Someone may be intercepting the connection. Trust the new one only if your provider told you it changed.'
	String trustChangedMsg({required Object name}) => 'The certificate of “${name}” is not the one you trusted. Someone may be intercepting the connection. Trust the new one only if your provider told you it changed.';

	/// en: 'SHA-256 fingerprint'
	String get fingerprint => 'SHA-256 fingerprint';

	/// en: 'SHA-256 fingerprint of the public key'
	String get publicKeyFingerprint => 'SHA-256 fingerprint of the public key';

	/// en: 'Trust'
	String get trust => 'Trust';

	/// en: 'Saved, reconnecting'
	String get saved => 'Saved, reconnecting';

	/// en: 'Could not save it in the profile'
	String get saveFailed => 'Could not save it in the profile';

	/// en: '“${name}” needs one more step to sign in. Your answer is not saved.'
	String challengeMsg({required Object name}) => '“${name}” needs one more step to sign in. Your answer is not saved.';

	/// en: 'Code'
	String get challengeAnswer => 'Code';

	/// en: 'The server no longer waits for this answer. Reconnect to try again.'
	String get challengeFailed => 'The server no longer waits for this answer. Reconnect to try again.';

	/// en: 'Sign in to “${name}” in the browser window that opened.'
	String browserMsg({required Object name}) => 'Sign in to “${name}” in the browser window that opened.';

	/// en: 'To sign in, install Chrome, Edge, or Chromium, then reconnect.'
	String get browserMissing => 'To sign in, install Chrome, Edge, or Chromium, then reconnect.';

	/// en: 'The sign-in page did not open. Reconnect to try again.'
	String get browserFailed => 'The sign-in page did not open. Reconnect to try again.';

	/// en: 'If this page does not load, update your system: in VPN mode, signing in needs ${system} or later.'
	String browserOldSystem({required Object system}) => 'If this page does not load, update your system: in VPN mode, signing in needs ${system} or later.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'This profile is encrypted by its provider. You can connect with it, but its config cannot be viewed, edited or shared.'
	String get fullMsg => 'This profile is encrypted by its provider. You can connect with it, but its config cannot be viewed, edited or shared.';

	/// en: 'The servers, addresses and secrets of this profile are encrypted. You can change its other settings.'
	String get fieldsMsg => 'The servers, addresses and secrets of this profile are encrypted. You can change its other settings.';

	/// en: 'I do not understand this link. If it is encrypted content, enter its password.'
	String get cannotUnderstand => 'I do not understand this link. If it is encrypted content, enter its password.';

	/// en: 'This subscription looks locked. If it is, enter its password. The app keeps the password with the profile, for its next updates.'
	String get subscriptionLocked => 'This subscription looks locked. If it is, enter its password. The app keeps the password with the profile, for its next updates.';

	/// en: 'The password is wrong. Try again.'
	String get wrongPassword => 'The password is wrong. Try again.';

	/// en: 'Password'
	String get password => 'Password';

	/// en: 'Show password'
	String get showPassword => 'Show password';

	/// en: 'Hide password'
	String get hidePassword => 'Hide password';

	/// en: 'Encrypted'
	String get encryptedValue => 'Encrypted';

	/// en: 'Replace'
	String get replace => 'Replace';

	/// en: 'Unlock with password'
	String get unlock => 'Unlock with password';

	/// en: 'Enter the decryption password the provider gave you to turn this profile into a normal one.'
	String get unlockMsg => 'Enter the decryption password the provider gave you to turn this profile into a normal one.';

	/// en: 'The profile is now a normal profile'
	String get unlocked => 'The profile is now a normal profile';

	/// en: 'This build of TipPro cannot open configs encrypted for the app. Use an official build.'
	String get cannotOpen => 'This build of TipPro cannot open configs encrypted for the app. Use an official build.';

	/// en: 'The encrypted content could not be opened: ${reason}'
	String notALinkOrConfig({required Object reason}) => 'The encrypted content could not be opened: ${reason}';

	/// en: 'Persian'
	String get persian => 'Persian';

	/// en: 'English'
	String get english => 'English';

	/// en: 'Password (optional)'
	String get lockPassword => 'Password (optional)';

	/// en: '${chars} characters, ${sms} SMS'
	String length({required Object chars, required Object sms}) => '${chars} characters, ${sms} SMS';

	/// en: 'Decryption password (optional)'
	String get decryptionPassword => 'Decryption password (optional)';

	/// en: 'With it, and only with it, the config can be turned back into a normal one'
	String get decryptionPasswordHint => 'With it, and only with it, the config can be turned back into a normal one';

	/// en: 'Config encryption public key'
	String get publicKey => 'Config encryption public key';

	/// en: 'Providers encrypt configs for TipPro with this key.'
	String get publicKeyMsg => 'Providers encrypt configs for TipPro with this key.';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Share profile'
	String get title => 'Share profile';

	/// en: 'Couldn't build the configuration'
	String get configFailed => 'Couldn\'t build the configuration';

	/// en: 'Copy'
	String get copy => 'Copy';

	/// en: 'Too large for the clipboard: share or save it as a file'
	String get tooLargeToCopy => 'Too large for the clipboard: share or save it as a file';

	late final Translations$pages$profiles$share$toDevice$en toDevice = Translations$pages$profiles$share$toDevice$en.internal(_root);
	late final Translations$pages$profiles$share$mode$en mode = Translations$pages$profiles$share$mode$en.internal(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$profiles$msg$save$en save = Translations$pages$profiles$msg$save$en.internal(_root);

	/// en: 'Invalid URL'
	String get invalidUrl => 'Invalid URL';

	/// en: 'Configs that couldn’t be read: ${count} ${reason}'
	String skippedLinks({required Object count, required Object reason}) => 'Configs that couldn’t be read: ${count}\n${reason}';

	late final Translations$pages$profiles$msg$add$en add = Translations$pages$profiles$msg$add$en.internal(_root);
	late final Translations$pages$profiles$msg$update$en update = Translations$pages$profiles$msg$update$en.internal(_root);
	late final Translations$pages$profiles$msg$delete$en delete = Translations$pages$profiles$msg$delete$en.internal(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Remove inactive subscriptions'
	String get action => 'Remove inactive subscriptions';

	/// en: 'Remove inactive subscriptions'
	String get title => 'Remove inactive subscriptions';

	/// en: 'These subscriptions no longer work. The checked ones will be deleted; uncheck any you want to keep.'
	String get hint => 'These subscriptions no longer work. The checked ones will be deleted; uncheck any you want to keep.';

	/// en: 'No inactive subscriptions'
	String get none => 'No inactive subscriptions';

	/// en: '(one) {Delete $count} (other) {Delete $count}'
	String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: 'Delete ${count}',
		other: 'Delete ${count}',
	);

	late final Translations$pages$profiles$removeInactive$reason$en reason = Translations$pages$profiles$removeInactive$reason$en.internal(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Updating subscriptions'
	String get title => 'Updating subscriptions';

	/// en: 'Update finished'
	String get doneTitle => 'Update finished';

	/// en: 'Getting ready…'
	String get preparing => 'Getting ready…';

	/// en: '${done} of ${total}'
	String progress({required Object done, required Object total}) => '${done} of ${total}';

	/// en: 'Continue in background'
	String get background => 'Continue in background';

	/// en: 'Updating ${done}/${total}'
	String pill({required Object done, required Object total}) => 'Updating ${done}/${total}';

	/// en: 'Update finished'
	String get pillDone => 'Update finished';

	/// en: 'Waiting'
	String get waiting => 'Waiting';

	/// en: 'Updating…'
	String get updating => 'Updating…';

	/// en: 'Updated'
	String get updated => 'Updated';

	/// en: '(one) {$count profile from a file has no link to update from} (other) {$count profiles from files have no link to update from}'
	String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: '${count} profile from a file has no link to update from',
		other: '${count} profiles from files have no link to update from',
	);

	late final Translations$pages$profiles$updateAll$stat$en stat = Translations$pages$profiles$updateAll$stat$en.internal(_root);

	/// en: 'Every subscription is up to date'
	String get allGood => 'Every subscription is up to date';

	/// en: 'There are no subscriptions to update'
	String get none => 'There are no subscriptions to update';

	late final Translations$pages$profiles$updateAll$gone$en gone = Translations$pages$profiles$updateAll$gone$en.internal(_root);
	late final Translations$pages$profiles$updateAll$stale$en stale = Translations$pages$profiles$updateAll$stale$en.internal(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile name'
	String get nameHint => 'Profile name';

	/// en: 'Optional. Taken from the subscription if empty'
	String get nameOptionalHint => 'Optional. Taken from the subscription if empty';

	/// en: 'Name is required'
	String get emptyName => 'Name is required';

	/// en: 'Invalid URL'
	String get invalidUrl => 'Invalid URL';

	/// en: 'Full configuration URL'
	String get urlHint => 'Full configuration URL';

	/// en: 'Turn off auto update'
	String get disableAutoUpdate => 'Turn off auto update';

	/// en: 'Auto update interval'
	String get autoUpdateInterval => 'Auto update interval';

	/// en: 'Adding profile…'
	String get loading => 'Adding profile…';

	/// en: 'Attempt ${failed} didn’t work: ${reason}'
	String retrying({required Object failed, required Object reason}) => 'Attempt ${failed} didn’t work: ${reason}';

	/// en: 'Trying again (${next} of ${of})…'
	String retryingNext({required Object next, required Object of}) => 'Trying again (${next} of ${of})…';

	/// en: 'Administrator permission'
	String get adminPreference => 'Administrator permission';

	/// en: 'Ask each time'
	String get adminPreferenceAskEachTime => 'Ask each time';

	/// en: 'Always use administrator permission'
	String get adminPreferencePreferAdmin => 'Always use administrator permission';

	/// en: 'Always continue without administrator permission'
	String get adminPreferencePreferNoAdmin => 'Always continue without administrator permission';

	/// en: 'Ask each time about administrator permission'
	String get adminPreferenceReset => 'Ask each time about administrator permission';

	/// en: 'App setting ($value)'
	String chainAppSetting({required Object value}) => 'App setting (${value})';

	/// en: 'Profile default ($value)'
	String chainProfileDefault({required Object value}) => 'Profile default (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Filter'
	String get title => 'Filter';

	/// en: 'Applies after each subscription update'
	String get subtitle => 'Applies after each subscription update';

	/// en: 'Only names matching'
	String get keepNames => 'Only names matching';

	/// en: 'Remove names matching'
	String get dropNames => 'Remove names matching';

	/// en: 'One per line: text or a regular expression'
	String get namesHint => 'One per line: text or a regular expression';

	/// en: 'Protocols'
	String get protocols => 'Protocols';

	/// en: 'Countries (by the flag in the name)'
	String get countries => 'Countries (by the flag in the name)';

	/// en: 'Only these'
	String get onlyThese => 'Only these';

	/// en: 'Remove these'
	String get removeThese => 'Remove these';

	/// en: 'Remove insecure proxies'
	String get dropInsecure => 'Remove insecure proxies';

	/// en: 'Remove duplicates'
	String get dropDuplicates => 'Remove duplicates';

	/// en: 'The same proxy under another name'
	String get dropDuplicatesHint => 'The same proxy under another name';

	/// en: 'Only the ticked ones stay. Everything else is removed.'
	String get onlyTheseHint => 'Only the ticked ones stay. Everything else is removed.';

	/// en: 'The ticked ones are removed. Everything else stays.'
	String get removeTheseHint => 'The ticked ones are removed. Everything else stays.';

	/// en: 'If the filter leaves no proxy, all of them are used.'
	String get noneLeft => 'If the filter leaves no proxy, all of them are used.';

	/// en: 'The filter leaves no proxy, so all of them are used.'
	String get noneLeftNow => 'The filter leaves no proxy, so all of them are used.';

	/// en: 'Filtered out'
	String get filteredOut => 'Filtered out';

	/// en: 'Filtered out: $count of $total. These stay in the profile but aren’t used.'
	String filteredOutCount({required Object count, required Object total}) => 'Filtered out: ${count} of ${total}. These stay in the profile but aren’t used.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Aether'
	String get title => 'Aether';

	/// en: 'Free Cloudflare WARP, set up your way'
	String get hint => 'Free Cloudflare WARP, set up your way';

	/// en: 'Protocol'
	String get protocol => 'Protocol';

	/// en: 'How this proxy reaches Cloudflare. With two, the second runs inside the first, which hides more but is slower.'
	String get protocolHint => 'How this proxy reaches Cloudflare. With two, the second runs inside the first, which hides more but is slower.';

	/// en: 'Fast. Some networks recognize and block it.'
	String get wireGuardHint => 'Fast. Some networks recognize and block it.';

	/// en: 'Looks like ordinary web traffic.'
	String get masqueHint => 'Looks like ordinary web traffic.';

	/// en: 'How the traffic travels to Cloudflare.'
	String get transportSubtitle => 'How the traffic travels to Cloudflare.';

	/// en: 'Faster, when the network lets UDP through.'
	String get http3Hint => 'Faster, when the network lets UDP through.';

	/// en: 'For networks that slow down or block UDP.'
	String get http2Hint => 'For networks that slow down or block UDP.';

	/// en: 'Exit country'
	String get exitCountry => 'Exit country';

	/// en: 'Psiphon makes the first contact from this country, then traffic goes direct.'
	String get exitCountryPsiphonHint => 'Psiphon makes the first contact from this country, then traffic goes direct.';

	/// en: 'Traffic goes through a public gateway in this country. It can’t read your traffic.'
	String get exitCountryNat64Hint => 'Traffic goes through a public gateway in this country. It can’t read your traffic.';

	/// en: 'Obfuscation'
	String get obfuscation => 'Obfuscation';

	/// en: 'Extra packets that hide the start of the connection. Auto looks for what gets through.'
	String get obfuscationHint => 'Extra packets that hide the start of the connection. Auto looks for what gets through.';

	/// en: 'Off'
	String get off => 'Off';

	/// en: 'The Cloudflare address this proxy connects to.'
	String get endpointSubtitle => 'The Cloudflare address this proxy connects to.';

	/// en: 'Leave it empty to scan for one, or enter one such as `162.159.198.2:443`.'
	String get endpointHint => 'Leave it empty to scan for one, or enter one such as `162.159.198.2:443`.';

	/// en: 'Scan depth'
	String get scan => 'Scan depth';

	/// en: 'How many addresses to try. Stealth tries a few, slowly, to draw less attention.'
	String get scanHint => 'How many addresses to try. Stealth tries a few, slowly, to draw less attention.';

	/// en: 'Fast'
	String get scanFast => 'Fast';

	/// en: 'Balanced'
	String get scanBalanced => 'Balanced';

	/// en: 'Thorough'
	String get scanThorough => 'Thorough';

	/// en: 'Stealth'
	String get scanStealth => 'Stealth';

	/// en: 'IP version'
	String get ipVersion => 'IP version';

	/// en: 'This adds two endpoints, one inside the other. Tap one in the list to change its options.'
	String get reviewTwoSubtitle => 'This adds two endpoints, one inside the other. Tap one in the list to change its options.';

	/// en: 'The site name that filters see. Separate several with commas.'
	String get serverNameHint => 'The site name that filters see. Separate several with commas.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Clean up proxies'
	String get title => 'Clean up proxies';

	/// en: 'Duplicates'
	String get duplicates => 'Duplicates';

	/// en: 'Same settings as an earlier proxy, under another name. The first one stays.'
	String get duplicatesHint => 'Same settings as an earlier proxy, under another name. The first one stays.';

	/// en: 'Same as “$name”'
	String duplicateOf({required Object name}) => 'Same as “${name}”';

	/// en: 'Insecure'
	String get insecure => 'Insecure';

	/// en: 'Anyone on the way can read or change their traffic'
	String get insecureHint => 'Anyone on the way can read or change their traffic';

	/// en: 'Unreadable'
	String get unreadable => 'Unreadable';

	/// en: 'No protocol, or one this app doesn’t know'
	String get unreadableHint => 'No protocol, or one this app doesn’t know';

	/// en: 'No duplicate, insecure or unreadable proxies'
	String get nothing => 'No duplicate, insecure or unreadable proxies';

	/// en: '(one) {Remove $count proxy} (other) {Remove $count proxies}'
	String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: 'Remove ${count} proxy',
		other: 'Remove ${count} proxies',
	);

	/// en: '(one) {$count proxy removed} (other) {$count proxies removed}'
	String removed({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: '${count} proxy removed',
		other: '${count} proxies removed',
	);
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Popular'
	String get popular => 'Popular';

	/// en: 'WireGuard, WARP and MASQUE'
	String get wireguard => 'WireGuard, WARP and MASQUE';

	/// en: 'For hard networks'
	String get unblock => 'For hard networks';

	/// en: 'DNS tunnels'
	String get dnsTunnel => 'DNS tunnels';

	/// en: 'Other'
	String get other => 'Other';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Next'
	String get next => 'Next';

	/// en: 'Back'
	String get back => 'Back';

	/// en: 'Skip'
	String get skip => 'Skip';

	/// en: 'Create draft'
	String get createDraft => 'Create draft';

	/// en: 'Step $n of $total'
	String step({required Object n, required Object total}) => 'Step ${n} of ${total}';

	/// en: 'Fill in the fields marked * first.'
	String get missing => 'Fill in the fields marked * first.';

	/// en: 'Server'
	String get basicsTitle => 'Server';

	/// en: 'Name this proxy and say where its server is.'
	String get basicsSubtitle => 'Name this proxy and say where its server is.';

	/// en: 'Name'
	String get nameLabel => 'Name';

	/// en: 'Shown in the proxy list.'
	String get nameHint => 'Shown in the proxy list.';

	/// en: 'Account'
	String get credentialsTitle => 'Account';

	/// en: 'What the server needs to let you in. Your provider gives you these.'
	String get credentialsSubtitle => 'What the server needs to let you in. Your provider gives you these.';

	/// en: 'Transport'
	String get transportTitle => 'Transport';

	/// en: 'How the traffic travels to the server. Pick what the server is set up with.'
	String get transportSubtitle => 'How the traffic travels to the server. Pick what the server is set up with.';

	/// en: 'TCP'
	String get transportNone => 'TCP';

	/// en: 'Straight over TCP, with nothing on top. The fastest, when the network allows it.'
	String get transportNoneHint => 'Straight over TCP, with nothing on top. The fastest, when the network allows it.';

	/// en: 'Looks like a WebSocket of a web site. Works through CDNs such as Cloudflare.'
	String get transportWs => 'Looks like a WebSocket of a web site. Works through CDNs such as Cloudflare.';

	/// en: 'Looks like gRPC over HTTP/2. Works through CDNs that pass gRPC.'
	String get transportGrpc => 'Looks like gRPC over HTTP/2. Works through CDNs that pass gRPC.';

	/// en: 'A plain HTTP upgrade, lighter than WebSocket. Works through most CDNs.'
	String get transportHttpupgrade => 'A plain HTTP upgrade, lighter than WebSocket. Works through most CDNs.';

	/// en: 'Xray's XHTTP: splits traffic into ordinary HTTP requests. Hard to tell from browsing.'
	String get transportXhttp => 'Xray\'s XHTTP: splits traffic into ordinary HTTP requests. Hard to tell from browsing.';

	/// en: 'HTTP/2 streams, without a CDN in between.'
	String get transportHttp => 'HTTP/2 streams, without a CDN in between.';

	/// en: 'QUIC over UDP. Fast, but some networks block UDP.'
	String get transportQuic => 'QUIC over UDP. Fast, but some networks block UDP.';

	/// en: 'Security'
	String get securityTitle => 'Security';

	/// en: 'How the connection is encrypted, and what it looks like on the network.'
	String get securitySubtitle => 'How the connection is encrypted, and what it looks like on the network.';

	/// en: 'None'
	String get securityNone => 'None';

	/// en: 'No TLS. Anyone on the way can read the traffic unless the protocol encrypts it by itself.'
	String get securityNoneHint => 'No TLS. Anyone on the way can read the traffic unless the protocol encrypts it by itself.';

	/// en: 'TLS'
	String get securityTls => 'TLS';

	/// en: 'Encrypted like any HTTPS site, and the server's certificate is checked.'
	String get securityTlsHint => 'Encrypted like any HTTPS site, and the server\'s certificate is checked.';

	/// en: 'REALITY'
	String get securityReality => 'REALITY';

	/// en: 'TLS that borrows the identity of a real site. Needs no domain or certificate on the server.'
	String get securityRealityHint => 'TLS that borrows the identity of a real site. Needs no domain or certificate on the server.';

	/// en: 'Review'
	String get reviewTitle => 'Review';

	/// en: 'The draft opens in the editor, where you can change every option before you add it.'
	String get reviewSubtitle => 'The draft opens in the editor, where you can change every option before you add it.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'New profile'
	String get title => 'New profile';

	/// en: 'Build a profile from proxies'
	String get entry => 'Build a profile from proxies';

	/// en: 'Add VLESS, WireGuard, WARP and other proxies one by one, with a wizard and a form.'
	String get entryHint => 'Add VLESS, WireGuard, WARP and other proxies one by one, with a wizard and a form.';

	/// en: 'Subscription link'
	String get subscriptionTitle => 'Subscription link';

	/// en: 'Such as My servers'
	String get nameHint => 'Such as My servers';

	/// en: 'Add at least one proxy first.'
	String get empty => 'Add at least one proxy first.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Config Editor: '
	String get title => 'Config Editor:  ';

	/// en: '$n results'
	String results({required Object n}) => '${n} results';

	/// en: 'Change editor'
	String get changeEditor => 'Change editor';

	/// en: 'Tree'
	String get tree => 'Tree';

	/// en: 'Text'
	String get text => 'Text';

	/// en: 'Expand All'
	String get expandAll => 'Expand All';

	/// en: 'Collapse All'
	String get collapseAll => 'Collapse All';

	/// en: 'Format'
	String get format => 'Format';

	/// en: 'Copy'
	String get copy => 'Copy';

	/// en: 'Select $path'
	String select({required Object path}) => 'Select ${path}';

	/// en: 'Add new object'
	String get addObject => 'Add new object';

	/// en: 'Insert'
	String get insert => 'Insert';

	/// en: 'Append'
	String get append => 'Append';

	/// en: 'String'
	String get string => 'String';

	/// en: 'Number'
	String get number => 'Number';

	/// en: 'Boolean'
	String get boolean => 'Boolean';

	/// en: 'Object'
	String get object => 'Object';

	/// en: 'List'
	String get list => 'List';

	/// en: 'Delete'
	String get delete => 'Delete';

	/// en: 'Search'
	String get search => 'Search';

	/// en: 'Next'
	String get next => 'Next';

	/// en: 'Previous'
	String get previous => 'Previous';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Download on your phone'
	String get title => 'Download on your phone';

	/// en: 'Scan this code with your phone's camera to download $name.'
	String scan({required Object name}) => 'Scan this code with your phone\'s camera to download ${name}.';

	/// en: 'Your phone and this TV must be on the same Wi-Fi network.'
	String get sameNetwork => 'Your phone and this TV must be on the same Wi-Fi network.';

	/// en: 'This TV is not on a local network. Connect it to Wi-Fi to download the file on your phone.'
	String get noNetwork => 'This TV is not on a local network. Connect it to Wi-Fi to download the file on your phone.';

	/// en: 'Downloaded to your phone'
	String get downloaded => 'Downloaded to your phone';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Keyboard shortcuts'
	String get title => 'Keyboard shortcuts';

	/// en: 'Connect or disconnect'
	String get toggleConnection => 'Connect or disconnect';

	/// en: 'Switch to the next service mode'
	String get cycleServiceMode => 'Switch to the next service mode';

	/// en: 'Off'
	String get off => 'Off';

	/// en: 'Could not register: taken by another app or not supported here'
	String get failed => 'Could not register: taken by another app or not supported here';

	/// en: 'Could not register: taken by another app or not supported here (Wayland). You can bind the app toggle command to a shortcut in your desktop keyboard settings instead.'
	String get failedLinux => 'Could not register: taken by another app or not supported here (Wayland). You can bind the app toggle command to a shortcut in your desktop keyboard settings instead.';

	/// en: 'Hold Ctrl, Alt, Shift or ${meta} and press a letter, a digit, F1 to F12 or Space. Esc cancels.'
	String recordMsg({required Object meta}) => 'Hold Ctrl, Alt, Shift or ${meta} and press a letter, a digit, F1 to F12 or Space. Esc cancels.';

	/// en: 'Hold Ctrl, Alt, Shift or ${meta} with the key'
	String needModifier({required Object meta}) => 'Hold Ctrl, Alt, Shift or ${meta} with the key';

	/// en: 'This key can not be used: pick a letter, a digit, F1 to F12 or Space'
	String get unsupportedKey => 'This key can not be used: pick a letter, a digit, F1 to F12 or Space';

	/// en: 'This shortcut is already set for the other action'
	String get inUse => 'This shortcut is already set for the other action';
}

// Path: pages.settings.options
class Translations$pages$settings$options$en {
	Translations$pages$settings$options$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$settings$options$import$en import = Translations$pages$settings$options$import$en.internal(_root);
	late final Translations$pages$settings$options$export$en export = Translations$pages$settings$options$export$en.internal(_root);

	/// en: 'Reset options'
	String get reset => 'Reset options';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Device info'
	String get title => 'Device info';

	/// en: 'User agent, device ID and the config encryption key'
	String get subtitle => 'User agent, device ID and the config encryption key';
}

// Path: pages.settings.general
class Translations$pages$settings$general$en {
	Translations$pages$settings$general$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'General'
	String get title => 'General';

	/// en: 'Language'
	String get locale => 'Language';

	/// en: 'Theme mode'
	String get themeMode => 'Theme mode';

	late final Translations$pages$settings$general$themeModes$en themeModes = Translations$pages$settings$general$themeModes$en.internal(_root);

	/// en: 'Turn on analytics'
	String get enableAnalytics => 'Turn on analytics';

	/// en: 'Send analytics and crash reports from your device to help improve the app'
	String get enableAnalyticsMsg => 'Send analytics and crash reports from your device to help improve the app';

	/// en: 'Reduce animations'
	String get reduceAnimations => 'Reduce animations';

	/// en: 'Keep the light around the connect button still while connected, to save battery'
	String get reduceAnimationsMsg => 'Keep the light around the connect button still while connected, to save battery';

	/// en: 'Display speed in notification'
	String get dynamicNotification => 'Display speed in notification';

	/// en: 'Control from other apps'
	String get externalControl => 'Control from other apps';

	/// en: 'Shortcuts, Tasker, and other apps can connect and disconnect the VPN. When off, they only open TipPro.'
	String get externalControlMsg => 'Shortcuts, Tasker, and other apps can connect and disconnect the VPN. When off, they only open TipPro.';

	/// en: 'Haptic feedback'
	String get hapticFeedback => 'Haptic feedback';

	/// en: 'Always-on VPN'
	String get alwaysOnVpn => 'Always-on VPN';

	/// en: 'When closing the window'
	String get actionAtClosing => 'When closing the window';

	/// en: 'Start at login'
	String get autoStart => 'Start at login';

	/// en: 'Connects again if it was connected when you quit'
	String get autoStartMsg => 'Connects again if it was connected when you quit';

	/// en: 'Start minimized'
	String get silentStart => 'Start minimized';

	/// en: 'Keep in the Dock'
	String get keepInDock => 'Keep in the Dock';

	/// en: 'Keep in the taskbar'
	String get keepInTaskbar => 'Keep in the taskbar';

	/// en: 'The icon stays while the window is hidden; click it to open the window'
	String get keepInDockMsg => 'The icon stays while the window is hidden; click it to open the window';

	/// en: 'Show mode on the tray icon'
	String get trayModeLetter => 'Show mode on the tray icon';

	/// en: 'When connected, a small letter shows the mode: V for VPN, P for proxy, S for system proxy, R for router'
	String get trayModeLetterMsg => 'When connected, a small letter shows the mode: V for VPN, P for proxy, S for system proxy, R for router';

	/// en: 'Turn off battery optimization'
	String get ignoreBatteryOptimizations => 'Turn off battery optimization';

	/// en: 'Remove restrictions for optimal VPN performance'
	String get ignoreBatteryOptimizationsMsg => 'Remove restrictions for optimal VPN performance';

	/// en: 'Memory limit'
	String get memoryLimit => 'Memory limit';

	/// en: 'Turn on if you’re experiencing out-of-memory errors or frequent app crashes'
	String get memoryLimitMsg => 'Turn on if you’re experiencing out-of-memory errors or frequent app crashes';

	/// en: 'Connection test URL'
	String get connectionTestUrl => 'Connection test URL';

	/// en: 'Clash API port'
	String get clashApiPort => 'Clash API port';

	/// en: 'Use the system’s TLS when available'
	String get useSystemTlsEngine => 'Use the system’s TLS when available';

	/// en: 'Connections without a TLS fingerprint use the TLS of macOS, iOS, or Windows once it passes a check on this device; otherwise they look like Chrome.'
	String get useSystemTlsEngineMsg => 'Connections without a TLS fingerprint use the TLS of macOS, iOS, or Windows once it passes a check on this device; otherwise they look like Chrome.';

	late final Translations$pages$settings$general$certificateStore$en certificateStore = Translations$pages$settings$general$certificateStore$en.internal(_root);

	/// en: 'Upload test size'
	String get uploadTestSize => 'Upload test size';

	/// en: '$n MB'
	String megabytes({required Object n}) => '${n} MB';

	/// en: 'Speed test'
	String get speedTest => 'Speed test';

	/// en: 'Subscription user agent'
	String get subscriptionUserAgent => 'Subscription user agent';

	/// en: 'Default: $userAgent'
	String subscriptionUserAgentDefault({required Object userAgent}) => 'Default: ${userAgent}';

	/// en: 'Send device ID (HWID)'
	String get sendHwid => 'Send device ID (HWID)';

	/// en: 'Lets your provider count your devices, for subscriptions limited to a number of devices'
	String get sendHwidMsg => 'Lets your provider count your devices, for subscriptions limited to a number of devices';

	/// en: 'Device ID (HWID)'
	String get hwid => 'Device ID (HWID)';

	/// en: 'Each subscription domain gets its own ID made from this one. Set it to any value, or reset to make a new random one.'
	String get hwidMsg => 'Each subscription domain gets its own ID made from this one. Set it to any value, or reset to make a new random one.';

	/// en: 'Sent as is to every subscription. Set it to any value, such as the HWID of another app, or reset to make a new random one.'
	String get hwidAsIsMsg => 'Sent as is to every subscription. Set it to any value, such as the HWID of another app, or reset to make a new random one.';

	/// en: 'A different device ID for each provider'
	String get uniqueHwid => 'A different device ID for each provider';

	/// en: 'Two providers cannot tell they see the same device. Turn off to send the device ID below as is.'
	String get uniqueHwidMsg => 'Two providers cannot tell they see the same device. Turn off to send the device ID below as is.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Auto select'
	String get title => 'Auto select';

	/// en: 'How a server is picked for you'
	String get subtitle => 'How a server is picked for you';

	/// en: 'Goal'
	String get goal => 'Goal';

	/// en: 'Fastest'
	String get lowest => 'Fastest';

	/// en: 'The server with the lowest ping; moves to one that is clearly faster'
	String get lowestDescription => 'The server with the lowest ping; moves to one that is clearly faster';

	/// en: 'Most stable'
	String get stable => 'Most stable';

	/// en: 'Starts on a fast server and stays on it until it stops working'
	String get stableDescription => 'Starts on a fast server and stays on it until it stops working';

	/// en: 'Spread'
	String get spread => 'Spread';

	/// en: 'Spreads apps and sites over three good servers; each site keeps its own'
	String get spreadDescription => 'Spreads apps and sites over three good servers; each site keeps its own';

	/// en: 'First working'
	String get firstAlive => 'First working';

	/// en: 'The profile's first server that works, in the profile's order'
	String get firstAliveDescription => 'The profile\'s first server that works, in the profile\'s order';

	/// en: 'Gaming'
	String get gaming => 'Gaming';

	/// en: 'Low and steady ping: servers are also tested for jitter, every minute'
	String get gamingDescription => 'Low and steady ping: servers are also tested for jitter, every minute';

	/// en: 'Streaming'
	String get streaming => 'Streaming';

	/// en: 'Fast and steady, rarely changes server: servers are also tested for jitter'
	String get streamingDescription => 'Fast and steady, rarely changes server: servers are also tested for jitter';

	/// en: 'Highest speed'
	String get speed => 'Highest speed';

	/// en: 'The server that downloads fastest, not the one with the lowest ping: after each test the fastest servers download 512 KB or more, one by one. Uses more data'
	String get speedDescription => 'The server that downloads fastest, not the one with the lowest ping: after each test the fastest servers download 512 KB or more, one by one. Uses more data';

	/// en: 'Test servers every'
	String get checkInterval => 'Test servers every';

	/// en: '$interval, the default for this goal'
	String checkIntervalDefault({required Object interval}) => '${interval}, the default for this goal';

	/// en: '(one) {$n minute} (other) {$n minutes}'
	String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} minute',
		other: '${n} minutes',
	);

	/// en: 'Gaming and streaming also measure each server's jitter, how much its ping swings: a few more requests per test.'
	String get jitterNote => 'Gaming and streaming also measure each server\'s jitter, how much its ping swings: a few more requests per test.';

	/// en: 'Check servers with a real transfer'
	String get realSpeedTest => 'Check servers with a real transfer';

	/// en: 'The fastest servers must also carry an upload and a download; one that fails is used only when nothing else works'
	String get realSpeedTestDescription => 'The fastest servers must also carry an upload and a download; one that fails is used only when nothing else works';

	/// en: 'This uses a lot of internet bandwidth: after every test of the servers, the sizes you chose are sent and received through several of them. Avoid it on a limited data plan.'
	String get realSpeedTestWarning => 'This uses a lot of internet bandwidth: after every test of the servers, the sizes you chose are sent and received through several of them. Avoid it on a limited data plan.';

	/// en: 'Choose an upload or download size: with both at none nothing is tested.'
	String get realSpeedTestNoSize => 'Choose an upload or download size: with both at none nothing is tested.';

	/// en: 'Upload size'
	String get realSpeedTestUpload => 'Upload size';

	/// en: 'Download size'
	String get realSpeedTestDownload => 'Download size';

	/// en: 'After each test, the servers checked this way get a speedometer mark on the proxies page: green if they passed, red if they failed.'
	String get realSpeedTestMark => 'After each test, the servers checked this way get a speedometer mark on the proxies page: green if they passed, red if they failed.';

	/// en: 'None'
	String get realSpeedTestNone => 'None';

	/// en: '$size KB'
	String realSpeedTestKb({required Object size}) => '${size} KB';

	/// en: 'A server you pick by hand on the proxies page is kept until you choose a goal here again.'
	String get manualNote => 'A server you pick by hand on the proxies page is kept until you choose a goal here again.';

	/// en: 'Auto'
	String get balanceGroup => 'Auto';

	/// en: 'several servers'
	String get spreadNow => 'several servers';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Routing'
	String get title => 'Routing';

	late final Translations$pages$settings$routing$routeRule$en routeRule = Translations$pages$settings$routing$routeRule$en.internal(_root);
	late final Translations$pages$settings$routing$builtinRules$en builtinRules = Translations$pages$settings$routing$builtinRules$en.internal(_root);
	late final Translations$pages$settings$routing$appBasedRouting$en appBasedRouting = Translations$pages$settings$routing$appBasedRouting$en.internal(_root);

	/// en: 'Region'
	String get region => 'Region';

	late final Translations$pages$settings$routing$regions$en regions = Translations$pages$settings$routing$regions$en.internal(_root);

	/// en: 'GitHub proxy'
	String get githubProxy => 'GitHub proxy';

	/// en: 'None: if GitHub is blocked, the app’s lists and updates come from jsDelivr'
	String get githubProxyNone => 'None: if GitHub is blocked, the app’s lists and updates come from jsDelivr';

	/// en: 'Resolve destination'
	String get resolveDestination => 'Resolve destination';

	/// en: 'Looks up domains first so the IP rules (region, LAN) apply to them too; a little slower'
	String get resolveDestinationHint => 'Looks up domains first so the IP rules (region, LAN) apply to them too; a little slower';

	/// en: 'IPv6'
	String get ipv6Route => 'IPv6';

	/// en: 'Combine internet connections'
	String get combineNetworks => 'Combine internet connections';

	/// en: 'Uses Wi-Fi, mobile data, and Ethernet at the same time to reach your proxies. Uses mobile data even on Wi-Fi.'
	String get combineNetworksHint => 'Uses Wi-Fi, mobile data, and Ethernet at the same time to reach your proxies. Uses mobile data even on Wi-Fi.';

	/// en: 'Why is IPv6 off?'
	String get ipv6RouteHelpTitle => 'Why is IPv6 off?';

	/// en: 'Turn on IPv6?'
	String get ipv6RouteTurnOnTitle => 'Turn on IPv6?';

	/// en: 'Turn on'
	String get ipv6RouteTurnOn => 'Turn on';

	/// en: 'Most proxies have no IPv6 at their exit. A connection the proxy cannot carry dies right after it opens, and browsers never retry it over IPv4, so Google and YouTube fail to load. When on, every proxy is checked once at its connection test. IPv6 is used only through a proxy that carries it; everything else goes over IPv4, unnoticed. IPv6 always travels inside the VPN, never around it.'
	String get ipv6RouteHelp => 'Most proxies have no IPv6 at their exit.\n\nA connection the proxy cannot carry dies right after it opens, and browsers never retry it over IPv4, so Google and YouTube fail to load.\n\nWhen on, every proxy is checked once at its connection test. IPv6 is used only through a proxy that carries it; everything else goes over IPv4, unnoticed.\n\nIPv6 always travels inside the VPN, never around it.';

	late final Translations$pages$settings$routing$ipv6Modes$en ipv6Modes = Translations$pages$settings$routing$ipv6Modes$en.internal(_root);

	/// en: 'Block QUIC'
	String get blockQuic => 'Block QUIC';

	/// en: 'QUIC (HTTP/3) runs over UDP. When the connection to your server runs over TCP (XHTTP, WebSocket or gRPC, for example), QUIC inside it is slow, and apps wait before they fall back to TCP. Blocking QUIC refuses it at once, so apps use TCP right away. Traffic that goes direct keeps its QUIC. On by default. A subscription that needs QUIC can turn it off for its own servers with a "block-quic: false" header.'
	String get blockQuicHelp => 'QUIC (HTTP/3) runs over UDP. When the connection to your server runs over TCP (XHTTP, WebSocket or gRPC, for example), QUIC inside it is slow, and apps wait before they fall back to TCP.\n\nBlocking QUIC refuses it at once, so apps use TCP right away. Traffic that goes direct keeps its QUIC.\n\nOn by default. A subscription that needs QUIC can turn it off for its own servers with a "block-quic: false" header.';

	/// en: 'Apps use TCP at once; a subscription can turn it off for its servers'
	String get blockQuicHint => 'Apps use TCP at once; a subscription can turn it off for its servers';

	/// en: 'Block rules without a matching proxy'
	String get strictProxyFilter => 'Block rules without a matching proxy';

	/// en: 'If no proxy matches a rule’s filter, or extra security is on, its traffic is blocked instead of using the main proxy'
	String get strictProxyFilterHint => 'If no proxy matches a rule’s filter, or extra security is on, its traffic is blocked instead of using the main proxy';

	/// en: 'Connections with no app'
	String get unownedTun => 'Connections with no app';

	/// en: 'An app left out of the VPN can still bind its connection to the VPN network on purpose. Android then reports no app for that connection, and it leaves through your server, which shows the server address to that app. Block refuses such connections. Bypass sends them direct, outside the proxy. Android 10 or newer only; if some traffic stops working, turn it off.'
	String get unownedTunHelp => 'An app left out of the VPN can still bind its connection to the VPN network on purpose. Android then reports no app for that connection, and it leaves through your server, which shows the server address to that app.\n\nBlock refuses such connections. Bypass sends them direct, outside the proxy. Android 10 or newer only; if some traffic stops working, turn it off.';

	late final Translations$pages$settings$routing$unownedTunModes$en unownedTunModes = Translations$pages$settings$routing$unownedTunModes$en.internal(_root);

	/// en: 'Other traffic'
	String get defaultOutbound => 'Other traffic';

	/// en: 'Where traffic goes when no rule above matches it. Proxy sends it through your server. Direct sends it out without the proxy, so only the traffic your rules send to the proxy uses it. Block refuses it, so only the traffic your rules send to the proxy or direct can connect. To use the proxy for a few apps only, add a rule with "Outbound if match" set to Proxy and the apps' process names, then set this to Direct. Names are still looked up through your server.'
	String get defaultOutboundHelp => 'Where traffic goes when no rule above matches it.\n\nProxy sends it through your server. Direct sends it out without the proxy, so only the traffic your rules send to the proxy uses it. Block refuses it, so only the traffic your rules send to the proxy or direct can connect.\n\nTo use the proxy for a few apps only, add a rule with "Outbound if match" set to Proxy and the apps\' process names, then set this to Direct. Names are still looked up through your server.';

	late final Translations$pages$settings$routing$defaultOutboundModes$en defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$en.internal(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'DNS'
	String get title => 'DNS';

	/// en: 'Remote DNS'
	String get remoteDns => 'Remote DNS';

	/// en: 'Use only your remote DNS'
	String get remoteDnsOnly => 'Use only your remote DNS';

	/// en: 'No backup DNS server is used for proxied sites. If yours stops answering, they won’t open.'
	String get remoteDnsOnlySubtitle => 'No backup DNS server is used for proxied sites. If yours stops answering, they won’t open.';

	/// en: 'Remote DNS domain strategy'
	String get remoteDnsDomainStrategy => 'Remote DNS domain strategy';

	/// en: 'Outbound server resolver (direct)'
	String get directDns => 'Outbound server resolver (direct)';

	/// en: 'Outbound domain strategy'
	String get directDnsDomainStrategy => 'Outbound domain strategy';

	/// en: 'Turn on fake DNS'
	String get enableFakeDns => 'Turn on fake DNS';

	/// en: 'Can’t be turned on: the rule “${rule}” has its own DNS server'
	String fakeDnsRule({required Object rule}) => 'Can’t be turned on: the rule “${rule}” has its own DNS server';

	late final Translations$pages$settings$dns$domainStrategy$en domainStrategy = Translations$pages$settings$dns$domainStrategy$en.internal(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Inbound'
	String get title => 'Inbound';

	/// en: 'Service mode'
	String get serviceMode => 'Service mode';

	late final Translations$pages$settings$inbound$serviceModes$en serviceModes = Translations$pages$settings$inbound$serviceModes$en.internal(_root);
	late final Translations$pages$settings$inbound$shortServiceModes$en shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$en.internal(_root);

	/// en: 'Strict route'
	String get strictRoute => 'Strict route';

	/// en: 'Auto redirect (nftables)'
	String get autoRedirect => 'Auto redirect (nftables)';

	/// en: 'Faster routing on Linux. Turn it off if another VPN on this device (OpenVPN, WireGuard) cannot reach its networks.'
	String get autoRedirectHint => 'Faster routing on Linux. Turn it off if another VPN on this device (OpenVPN, WireGuard) cannot reach its networks.';

	late final Translations$pages$settings$inbound$excludedRanges$en excludedRanges = Translations$pages$settings$inbound$excludedRanges$en.internal(_root);

	/// en: 'TUN implementation'
	String get tunImplementation => 'TUN implementation';

	late final Translations$pages$settings$inbound$tunImplementations$en tunImplementations = Translations$pages$settings$inbound$tunImplementations$en.internal(_root);

	/// en: 'System and Mixed don't work with the kill switch'
	String get tunNotWithKillSwitch => 'System and Mixed don\'t work with the kill switch';

	/// en: 'Proxy port (SOCKS5/4, HTTP)'
	String get mixedPort => 'Proxy port (SOCKS5/4, HTTP)';

	/// en: 'Transparent proxy port'
	String get tproxyPort => 'Transparent proxy port';

	/// en: 'Direct port'
	String get directPort => 'Direct port';

	/// en: 'Redirect port'
	String get redirectPort => 'Redirect port';

	/// en: 'Share on local network'
	String get lanSharing => 'Share on local network';

	/// en: 'Allowed devices'
	String get lanAllowedIps => 'Allowed devices';

	/// en: 'Every device on the network. Limit with IP addresses or ranges, such as 192.168.1.20, 192.168.1.0/24'
	String get lanAllowedIpsAll => 'Every device on the network. Limit with IP addresses or ranges, such as 192.168.1.20, 192.168.1.0/24';

	/// en: 'Share only on these Wi-Fi networks'
	String get lanTrustedWifi => 'Share only on these Wi-Fi networks';

	/// en: 'Every network. Give Wi-Fi names, separated by ;, to stop sharing elsewhere, such as on public Wi-Fi'
	String get lanTrustedWifiAll => 'Every network. Give Wi-Fi names, separated by ;, to stop sharing elsewhere, such as on public Wi-Fi';

	/// en: 'Also share on a wired network'
	String get lanTrustWired => 'Also share on a wired network';

	/// en: 'Connection sharing'
	String get connectionSharing => 'Connection sharing';

	/// en: 'QR code'
	String get qrCode => 'QR code';

	/// en: 'closed in VPN mode, unless shared'
	String get closedInVpn => 'closed in VPN mode, unless shared';

	/// en: 'Proxy secret'
	String get proxySecret => 'Proxy secret';

	/// en: 'No secret: any app or device that reaches the port can use it'
	String get noSecret => 'No secret: any app or device that reaches the port can use it';

	/// en: 'Set a proxy secret to share in VPN mode'
	String get vpnNeedsSecret => 'Set a proxy secret to share in VPN mode';

	/// en: 'The kill switch blocks the local network. Allow it there to share.'
	String get killSwitchBlocksLan => 'The kill switch blocks the local network. Allow it there to share.';

	/// en: 'Generate new'
	String get generateSecret => 'Generate new';

	/// en: 'Remove the secret?'
	String get removeSecret => 'Remove the secret?';

	/// en: 'Without a secret, any app on this device, and any device on the network while sharing, can use the proxy with no user or password. Remove it at your own risk.'
	String get removeSecretMsg => 'Without a secret, any app on this device, and any device on the network while sharing, can use the proxy with no user or password. Remove it at your own risk.';

	/// en: 'Local proxy'
	String get localProxy => 'Local proxy';

	/// en: 'Keep open in VPN mode'
	String get localProxyInVpn => 'Keep open in VPN mode';

	/// en: 'Apps already use the VPN; only for apps set to use the proxy'
	String get localProxyInVpnHint => 'Apps already use the VPN; only for apps set to use the proxy';

	/// en: 'Require password'
	String get localProxyAuth => 'Require password';

	/// en: 'Some apps, like browsers, can't send a SOCKS password'
	String get localProxyAuthHint => 'Some apps, like browsers, can\'t send a SOCKS password';

	/// en: 'Not asked as the system proxy, which can't send one'
	String get notAsSystemProxy => 'Not asked as the system proxy, which can\'t send one';

	/// en: 'Local network sharing'
	String get lanGroup => 'Local network sharing';

	/// en: 'Sharing port'
	String get lanSharingPort => 'Sharing port';

	/// en: 'Other ports'
	String get otherPorts => 'Other ports';

	/// en: 'closed in VPN mode'
	String get closedInVpnLocal => 'closed in VPN mode';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Advanced'
	String get title => 'Advanced';

	/// en: 'Tools to analyse your network'
	String get subtitle => 'Tools to analyse your network';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'TLS tricks'
	String get title => 'TLS tricks';

	/// en: 'Turn on fragment'
	String get enable => 'Turn on fragment';

	/// en: 'Fragmentation packets'
	String get packets => 'Fragmentation packets';

	/// en: 'TLS Hello'
	String get packetsTlsHello => 'TLS Hello';

	/// en: 'TLS Hello, up to the server name (SNI)'
	String get packetsSni => 'TLS Hello, up to the server name (SNI)';

	/// en: '1-1'
	String get packets1_1 => '1-1';

	/// en: '1-2'
	String get packets1_2 => '1-2';

	/// en: '1-3'
	String get packets1_3 => '1-3';

	/// en: '1-4'
	String get packets1_4 => '1-4';

	/// en: '1-5'
	String get packets1_5 => '1-5';

	/// en: 'Fragment size'
	String get size => 'Fragment size';

	/// en: 'Fragment sleep'
	String get sleep => 'Fragment sleep';

	late final Translations$pages$settings$tlsTricks$mixedSniCase$en mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$en.internal(_root);
	late final Translations$pages$settings$tlsTricks$padding$en padding = Translations$pages$settings$tlsTricks$padding$en.internal(_root);
	late final Translations$pages$settings$tlsTricks$spoof$en spoof = Translations$pages$settings$tlsTricks$spoof$en.internal(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$settings$chain$quick$en quick = Translations$pages$settings$chain$quick$en.internal(_root);

	/// en: 'Chain'
	String get title => 'Chain';

	/// en: 'Extra security & unblocker'
	String get subtitle => 'Extra security & unblocker';

	/// en: 'Add a profile first to use Chain'
	String get needProfile => 'Add a profile first to use Chain';

	/// en: 'Final IP'
	String get finalIp => 'Final IP';

	late final Translations$pages$settings$chain$levels$en levels = Translations$pages$settings$chain$levels$en.internal(_root);
	late final Translations$pages$settings$chain$warp$en warp = Translations$pages$settings$chain$warp$en.internal(_root);
	late final Translations$pages$settings$chain$psiphon$en psiphon = Translations$pages$settings$chain$psiphon$en.internal(_root);
	late final Translations$pages$settings$chain$profile$en profile = Translations$pages$settings$chain$profile$en.internal(_root);
	late final Translations$pages$settings$chain$quickLocation$en quickLocation = Translations$pages$settings$chain$quickLocation$en.internal(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Getting ready'
	String get region => 'Getting ready';

	/// en: 'Testing DNS, TLS, QUIC and blocked sites'
	String get probes => 'Testing DNS, TLS, QUIC and blocked sites';

	/// en: 'Comparing domestic and international speed'
	String get speedtest => 'Comparing domestic and international speed';

	/// en: 'Writing the report'
	String get analyze => 'Writing the report';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$networkCheck$checks$http$en http = Translations$pages$networkCheck$checks$http$en.internal(_root);
	late final Translations$pages$networkCheck$checks$systemDns$en systemDns = Translations$pages$networkCheck$checks$systemDns$en.internal(_root);
	late final Translations$pages$networkCheck$checks$udpDns$en udpDns = Translations$pages$networkCheck$checks$udpDns$en.internal(_root);
	late final Translations$pages$networkCheck$checks$tls$en tls = Translations$pages$networkCheck$checks$tls$en.internal(_root);
	late final Translations$pages$networkCheck$checks$quic$en quic = Translations$pages$networkCheck$checks$quic$en.internal(_root);
	late final Translations$pages$networkCheck$checks$ipv6$en ipv6 = Translations$pages$networkCheck$checks$ipv6$en.internal(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Checking'
	String get checking => 'Checking';

	/// en: 'Works'
	String get ok => 'Works';

	/// en: 'Partly'
	String get partial => 'Partly';

	/// en: 'Blocked'
	String get failed => 'Blocked';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$networkCheck$suggestion$open$en open = Translations$pages$networkCheck$suggestion$open$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$openNoUdp$en openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$tls$en tls = Translations$pages$networkCheck$suggestion$tls$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$udp$en udp = Translations$pages$networkCheck$suggestion$udp$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$plain$en plain = Translations$pages$networkCheck$suggestion$plain$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$dnsTunnel$en dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$captive$en captive = Translations$pages$networkCheck$suggestion$captive$en.internal(_root);
	late final Translations$pages$networkCheck$suggestion$offline$en offline = Translations$pages$networkCheck$suggestion$offline$en.internal(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Checking your connection…'
	String get running => 'Checking your connection…';

	/// en: '${done} of ${total} checks done'
	String progress({required Object done, required Object total}) => '${done} of ${total} checks done';

	/// en: 'No leaks found'
	String get safe => 'No leaks found';

	/// en: 'Sites see your proxy, not you.'
	String get safeMsg => 'Sites see your proxy, not you.';

	/// en: 'Check one thing'
	String get unsure => 'Check one thing';

	/// en: 'A server outside your proxy shows up. See below whether it’s yours.'
	String get unsureMsg => 'A server outside your proxy shows up. See below whether it’s yours.';

	/// en: 'Your connection leaks'
	String get leak => 'Your connection leaks';

	/// en: 'Sites can see your own network. See below how to fix it.'
	String get leakMsg => 'Sites can see your own network. See below how to fix it.';

	/// en: 'Some sites go around your proxy'
	String get routing => 'Some sites go around your proxy';

	/// en: 'No leaks found, but your routing settings send some sites directly. They see your own address.'
	String get routingMsg => 'No leaks found, but your routing settings send some sites directly. They see your own address.';

	/// en: 'The test didn’t finish'
	String get unknown => 'The test didn’t finish';

	/// en: 'A test server didn’t answer. Try again in a moment.'
	String get unknownMsg => 'A test server didn’t answer. Try again in a moment.';

	/// en: 'Connect to run the test'
	String get disconnected => 'Connect to run the test';

	/// en: 'The test checks what sites can learn about you while you’re connected.'
	String get disconnectedMsg => 'The test checks what sites can learn about you while you’re connected.';

	/// en: 'Waiting for the connection…'
	String get waiting => 'Waiting for the connection…';

	/// en: 'The test can’t reach the connection'
	String get noTestPort => 'The test can’t reach the connection';

	/// en: 'Android keeps TipPro itself outside the VPN, so the test goes through a private port of the connection, and it didn’t open. Reconnect, then test again.'
	String get noTestPortMsg => 'Android keeps TipPro itself outside the VPN, so the test goes through a private port of the connection, and it didn’t open. Reconnect, then test again.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'You'
	String get you => 'You';

	/// en: 'Proxy'
	String get proxy => 'Proxy';

	/// en: 'Sites'
	String get sites => 'Sites';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'What sites see'
	String get title => 'What sites see';

	/// en: 'Your address through the proxy'
	String get throughProxy => 'Your address through the proxy';

	/// en: 'Your own address'
	String get withoutProxy => 'Your own address';

	/// en: 'Couldn’t find out'
	String get notFound => 'Couldn’t find out';

	/// en: 'Tap an address to show it, hold to copy it.'
	String get hint => 'Tap an address to show it, hold to copy it.';

	/// en: 'Your region'
	String get region => 'Your region';

	/// en: 'From your ${sources}'
	String regionFrom({required Object sources}) => 'From your ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Your proxy'
	String get proxy => 'Your proxy';

	/// en: 'Public DNS'
	String get publicDns => 'Public DNS';

	/// en: 'Your network'
	String get yours => 'Your network';

	/// en: 'Not your proxy'
	String get other => 'Not your proxy';

	/// en: 'Your country'
	String get yourCountry => 'Your country';

	/// en: 'Your DNS'
	String get configuredDns => 'Your DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'mobile network'
	String get network => 'mobile network';

	/// en: 'SIM card'
	String get sim => 'SIM card';

	/// en: 'time zone'
	String get timeZone => 'time zone';

	/// en: 'region setting'
	String get setting => 'region setting';

	/// en: 'language'
	String get language => 'language';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'DNS'
	String get title => 'DNS';

	/// en: 'DNS turns the names of sites into addresses. Whoever answers can see every site you visit.'
	String get about => 'DNS turns the names of sites into addresses. Whoever answers can see every site you visit.';

	/// en: 'Checking which servers answer…'
	String get checking => 'Checking which servers answer…';

	/// en: 'Site names are looked up through your proxy'
	String get safe => 'Site names are looked up through your proxy';

	/// en: 'A DNS server outside your proxy answers'
	String get unsure => 'A DNS server outside your proxy answers';

	/// en: 'Your own network sees the sites you visit'
	String get leak => 'Your own network sees the sites you visit';

	/// en: 'A DNS server in your country sees the sites you visit'
	String get leakCountry => 'A DNS server in your country sees the sites you visit';

	/// en: 'The DNS test server didn’t answer'
	String get unknown => 'The DNS test server didn’t answer';

	/// en: 'Servers that answered'
	String get servers => 'Servers that answered';

	/// en: 'If ${org} is your internet provider, your DNS leaks. If not, your proxy chose this server, and it doesn’t reveal you.'
	String unsureTip({required Object org}) => 'If ${org} is your internet provider, your DNS leaks. If not, your proxy chose this server, and it doesn’t reveal you.';

	/// en: 'In proxy mode, apps that aren’t set to use the proxy look up names themselves. VPN mode sends the DNS of every app through the proxy.'
	String get leakTipProxy => 'In proxy mode, apps that aren’t set to use the proxy look up names themselves. VPN mode sends the DNS of every app through the proxy.';

	/// en: 'Names are looked up outside the proxy. Set the remote DNS to a public server, such as 1.1.1.1.'
	String get leakTipVpn => 'Names are looked up outside the proxy. Set the remote DNS to a public server, such as 1.1.1.1.';

	/// en: 'Your DNS server isn’t the one answering'
	String get notAnswered => 'Your DNS server isn’t the one answering';

	/// en: '${server} didn’t answer through your proxy, so TipPro asked a fallback DNS server. Your lookups still go through the proxy. Check the address, or pick another DNS server.'
	String notAnsweredTip({required Object server}) => '${server} didn’t answer through your proxy, so TipPro asked a fallback DNS server. Your lookups still go through the proxy. Check the address, or pick another DNS server.';

	/// en: 'Your DNS server'
	String get yourServer => 'Your DNS server';

	/// en: 'Answers your lookups, through your proxy'
	String get answered => 'Answers your lookups, through your proxy';

	/// en: 'Didn’t answer: a fallback server did'
	String get notAnsweredShort => 'Didn’t answer: a fallback server did';

	/// en: 'Couldn’t find its address'
	String get notFound => 'Couldn’t find its address';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'WebRTC'
	String get title => 'WebRTC';

	/// en: 'Browsers use WebRTC for calls. Any site can ask it for your address, even through a proxy.'
	String get about => 'Browsers use WebRTC for calls. Any site can ask it for your address, even through a proxy.';

	/// en: 'Asking STUN servers for your address…'
	String get checking => 'Asking STUN servers for your address…';

	/// en: 'WebRTC shows only your proxy’s address'
	String get safe => 'WebRTC shows only your proxy’s address';

	/// en: 'No UDP gets out, so WebRTC shows no address'
	String get blocked => 'No UDP gets out, so WebRTC shows no address';

	/// en: 'Calls in the browser may not work while UDP is blocked.'
	String get blockedTip => 'Calls in the browser may not work while UDP is blocked.';

	/// en: 'WebRTC shows an address that isn’t your proxy’s'
	String get unsure => 'WebRTC shows an address that isn’t your proxy’s';

	/// en: 'WebRTC shows your own address'
	String get leak => 'WebRTC shows your own address';

	/// en: 'WebRTC shows an address in your country'
	String get leakCountry => 'WebRTC shows an address in your country';

	/// en: 'No answer'
	String get noAnswer => 'No answer';

	/// en: 'If ${org} is your internet provider, WebRTC reveals you.'
	String unsureTip({required Object org}) => 'If ${org} is your internet provider, WebRTC reveals you.';

	/// en: 'In proxy mode, UDP doesn’t go through the proxy. Use VPN mode, or turn off WebRTC in your browser.'
	String get leakTipProxy => 'In proxy mode, UDP doesn’t go through the proxy. Use VPN mode, or turn off WebRTC in your browser.';

	/// en: 'Your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.'
	String get leakTipV6 => 'Your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.';

	/// en: 'UDP goes around the proxy. Turn off WebRTC in your browser, or use an extension that blocks it.'
	String get leakTipVpn => 'UDP goes around the proxy. Turn off WebRTC in your browser, or use an extension that blocks it.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Routing'
	String get title => 'Routing';

	/// en: 'Routing rules can send some sites or apps directly, around the proxy. Those sites see your own address, and your internet provider sees which ones you visit.'
	String get about => 'Routing rules can send some sites or apps directly, around the proxy. Those sites see your own address, and your internet provider sees which ones you visit.';

	/// en: 'Everything goes through your proxy'
	String get safe => 'Everything goes through your proxy';

	/// en: 'Sites of ${region} go around your proxy'
	String region({required Object region}) => 'Sites of ${region} go around your proxy';

	/// en: 'Your own rules send some traffic around your proxy'
	String get rules => 'Your own rules send some traffic around your proxy';

	/// en: 'Sites of ${region} and your own rules go around your proxy'
	String both({required Object region}) => 'Sites of ${region} and your own rules go around your proxy';

	/// en: 'Sites of ${region} are reached directly: they see your own address, and your internet provider sees them. Turn off the region rule in the routing settings if they should go through the proxy too. The kill switch also sends them through the proxy.'
	String regionTip({required Object region}) => 'Sites of ${region} are reached directly: they see your own address, and your internet provider sees them. Turn off the region rule in the routing settings if they should go through the proxy too. The kill switch also sends them through the proxy.';

	/// en: 'Whatever these rules match is reached directly, with your own address. Check that this is what you want.'
	String get rulesTip => 'Whatever these rules match is reached directly, with your own address. Check that this is what you want.';

	/// en: 'Your rules that go directly'
	String get yourRules => 'Your rules that go directly';

	/// en: '${n} direct apps go around your proxy'
	String directApps({required Object n}) => '${n} direct apps go around your proxy';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Cookies and fingerprint'
	String get title => 'Cookies and fingerprint';

	/// en: 'Up to your browser, not the proxy'
	String get verdict => 'Up to your browser, not the proxy';

	/// en: 'Sites can recognize you by cookies and by the details of your browser, whatever your address. A proxy can’t change that, but your browser can.'
	String get about => 'Sites can recognize you by cookies and by the details of your browser, whatever your address. A proxy can’t change that, but your browser can.';

	/// en: 'Use a private window for sites you don’t want linked to you.'
	String get tipPrivate => 'Use a private window for sites you don’t want linked to you.';

	/// en: 'Block third-party cookies and turn on tracking protection.'
	String get tipCookies => 'Block third-party cookies and turn on tracking protection.';

	/// en: 'Browsers that resist fingerprinting'
	String get browsers => 'Browsers that resist fingerprinting';

	/// en: 'A site can tell your browser apart by its window size, time zone, operating system, version, fonts, and how it draws canvas and plays audio. These browsers hide that, in one of two ways.'
	String get browsersAbout => 'A site can tell your browser apart by its window size, time zone, operating system, version, fonts, and how it draws canvas and plays audio. These browsers hide that, in one of two ways.';

	/// en: 'Listed in a random order, new each time: none is ranked above the others.'
	String get randomOrder => 'Listed in a random order, new each time: none is ranked above the others.';

	/// en: 'Looks like everyone'
	String get uniform => 'Looks like everyone';

	/// en: 'Changes for each site'
	String get randomized => 'Changes for each site';

	/// en: 'Mullvad Browser: every user looks the same, with a standard window size (letterboxing), UTC time zone, one OS and version string, and no canvas, audio or font traces. Made with the Tor Project, without the Tor network; use it with your proxy.'
	String get mullvad => 'Mullvad Browser: every user looks the same, with a standard window size (letterboxing), UTC time zone, one OS and version string, and no canvas, audio or font traces. Made with the Tor Project, without the Tor network; use it with your proxy.';

	/// en: 'Tor Browser: the same uniform crowd as Mullvad Browser, over the Tor network.'
	String get tor => 'Tor Browser: the same uniform crowd as Mullvad Browser, over the Tor network.';

	/// en: 'LibreWolf: Firefox with fingerprinting resistance turned on, letterboxing, UTC time zone, and uBlock Origin built in.'
	String get librewolf => 'LibreWolf: Firefox with fingerprinting resistance turned on, letterboxing, UTC time zone, and uBlock Origin built in.';

	/// en: 'Brave: blocks trackers and changes the canvas, audio and font values it reports for each site, so a fingerprint doesn't follow you. It reports your real window size.'
	String get brave => 'Brave: blocks trackers and changes the canvas, audio and font values it reports for each site, so a fingerprint doesn\'t follow you. It reports your real window size.';

	/// en: 'Extensions are dangerous. Each one can read the pages you open, your cookies and what you type, and send them away; and each one you add makes your browser easier to tell apart. Keep what the browser ships with (uBlock Origin in Mullvad Browser and LibreWolf), and install nothing else you don't fully trust.'
	String get extensions => 'Extensions are dangerous. Each one can read the pages you open, your cookies and what you type, and send them away; and each one you add makes your browser easier to tell apart. Keep what the browser ships with (uBlock Origin in Mullvad Browser and LibreWolf), and install nothing else you don\'t fully trust.';

	/// en: 'See how unique your browser looks to sites.'
	String get tipTest => 'See how unique your browser looks to sites.';

	/// en: 'Test your browser'
	String get test => 'Test your browser';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Use VPN mode'
	String get useVpn => 'Use VPN mode';

	/// en: 'DNS settings'
	String get dnsSettings => 'DNS settings';

	/// en: 'Routing settings'
	String get routingSettings => 'Routing settings';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Network'
	String get network => 'Network';

	/// en: 'Range'
	String get range => 'Range';

	/// en: 'Place'
	String get place => 'Place';

	/// en: 'Time zone'
	String get timeZone => 'Time zone';

	/// en: 'Registered in ${country}'
	String registered({required Object country}) => 'Registered in ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'IPv4 and IPv6'
	String get title => 'IPv4 and IPv6';

	/// en: 'Many networks carry IPv6 next to IPv4. If the proxy carries only IPv4, IPv6 traffic can go around it and show your own address.'
	String get about => 'Many networks carry IPv6 next to IPv4. If the proxy carries only IPv4, IPv6 traffic can go around it and show your own address.';

	/// en: 'Checking your address over IPv4 and IPv6…'
	String get checking => 'Checking your address over IPv4 and IPv6…';

	/// en: 'IPv6 goes through your proxy'
	String get safe => 'IPv6 goes through your proxy';

	/// en: 'No IPv6 gets out, so it can’t leak'
	String get none => 'No IPv6 gets out, so it can’t leak';

	/// en: 'IPv6 leaves from a network that isn’t your proxy’s'
	String get unsure => 'IPv6 leaves from a network that isn’t your proxy’s';

	/// en: 'IPv6 goes around your proxy'
	String get leak => 'IPv6 goes around your proxy';

	/// en: 'IPv6 shows an address in your country'
	String get leakCountry => 'IPv6 shows an address in your country';

	/// en: 'The IPv4 and IPv6 test servers didn’t answer'
	String get unknown => 'The IPv4 and IPv6 test servers didn’t answer';

	/// en: 'If ${org} is your internet provider, your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.'
	String unsureTip({required Object org}) => 'If ${org} is your internet provider, your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.';

	/// en: 'Your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.'
	String get leakTip => 'Your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.';

	/// en: 'Doesn’t get out'
	String get noAnswer => 'Doesn’t get out';

	/// en: 'Tried first'
	String get preferred => 'Tried first';

	/// en: 'Fallback'
	String get fallback => 'Fallback';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Torrent'
	String get title => 'Torrent';

	/// en: 'A torrent client tells trackers and peers the address it can be reached at. It can go around the proxy even when your browser doesn’t.'
	String get about => 'A torrent client tells trackers and peers the address it can be reached at. It can go around the proxy even when your browser doesn’t.';

	/// en: 'Optional: test your torrent client'
	String get idle => 'Optional: test your torrent client';

	/// en: 'Waiting for your torrent client…'
	String get waiting => 'Waiting for your torrent client…';

	/// en: 'Your torrent client shows your proxy’s address'
	String get safe => 'Your torrent client shows your proxy’s address';

	/// en: 'Your torrent client shows an address that isn’t your proxy’s'
	String get unsure => 'Your torrent client shows an address that isn’t your proxy’s';

	/// en: 'Your torrent client shows your own address'
	String get leak => 'Your torrent client shows your own address';

	/// en: 'Your torrent client shows an address in your country'
	String get leakCountry => 'Your torrent client shows an address in your country';

	/// en: 'Add this magnet link to your torrent client. It downloads nothing: its only tracker, at ipleak.net, notes the address your client announces. Results show here within a few seconds.'
	String get howTo => 'Add this magnet link to your torrent client. It downloads nothing: its only tracker, at ipleak.net, notes the address your client announces. Results show here within a few seconds.';

	/// en: 'Get a magnet link'
	String get start => 'Get a magnet link';

	/// en: 'Copy link'
	String get copy => 'Copy link';

	/// en: 'Open in torrent app'
	String get open => 'Open in torrent app';

	/// en: 'Port ${port}'
	String port({required Object port}) => 'Port ${port}';

	/// en: 'If ${org} is your internet provider, your torrent client goes around the proxy.'
	String unsureTip({required Object org}) => 'If ${org} is your internet provider, your torrent client goes around the proxy.';

	/// en: 'Your torrent client goes around the proxy. Use VPN mode, or set the client’s proxy to TipPro’s local proxy.'
	String get leakTip => 'Your torrent client goes around the proxy. Use VPN mode, or set the client’s proxy to TipPro’s local proxy.';

	/// en: 'ipleak.net didn’t answer. Trying again…'
	String get noAnswer => 'ipleak.net didn’t answer. Trying again…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Services'
	String get title => 'Services';

	/// en: 'Asks each service through the proxy in use, as a browser would, whether it works there and in which country it places you. Tap a service to see how it was checked.'
	String get about => 'Asks each service through the proxy in use, as a browser would, whether it works there and in which country it places you. Tap a service to see how it was checked.';

	/// en: '${done} of ${total} answered'
	String running({required Object done, required Object total}) => '${done} of ${total} answered';

	/// en: '${available} of ${total} work'
	String summary({required Object available, required Object total}) => '${available} of ${total} work';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'What else sites see'
	String get title => 'What else sites see';

	/// en: 'Up to your browser and device'
	String get verdict => 'Up to your browser and device';

	/// en: 'Besides your address, a browser tells sites your time zone and languages, and can ask for your location. A proxy changes none of these.'
	String get about => 'Besides your address, a browser tells sites your time zone and languages, and can ask for your location. A proxy changes none of these.';

	/// en: 'Time zone'
	String get timeZone => 'Time zone';

	/// en: 'Languages'
	String get languages => 'Languages';

	/// en: 'Unknown'
	String get unknown => 'Unknown';

	/// en: 'Your time zone is in ${country}, but your address is elsewhere: sites can tell you use a proxy.'
	String mismatch({required Object country}) => 'Your time zone is in ${country}, but your address is elsewhere: sites can tell you use a proxy.';

	/// en: 'Your address looks like it’s in the ${zone} time zone. This is a guess from your IP. To match it, set this device to that time zone, and set it back when you disconnect.'
	String suggestZone({required Object zone}) => 'Your address looks like it’s in the ${zone} time zone. This is a guess from your IP. To match it, set this device to that time zone, and set it back when you disconnect.';

	/// en: 'Date and time settings'
	String get dateSettings => 'Date and time settings';

	/// en: 'Don’t let browsers use your location, or let them ask each time.'
	String get tipLocation => 'Don’t let browsers use your location, or let them ask each time.';

	/// en: 'Full check at ipleak.net'
	String get test => 'Full check at ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Test a route'
	String get title => 'Test a route';

	/// en: 'Where would a site go? Nothing is opened.'
	String get subtitle => 'Where would a site go? Nothing is opened.';

	/// en: 'Domain, IP address or link'
	String get hint => 'Domain, IP address or link';

	/// en: 'From an app (optional): chrome, chrome.exe, firefox'
	String get appHint => 'From an app (optional): chrome, chrome.exe, firefox';

	/// en: 'From an app (optional): com.android.chrome'
	String get appHintAndroid => 'From an app (optional): com.android.chrome';

	/// en: 'Site'
	String get site => 'Site';

	/// en: 'IP address (optional)'
	String get address => 'IP address (optional)';

	/// en: 'Used instead of asking DNS'
	String get addressHelp => 'Used instead of asking DNS';

	/// en: 'App (optional)'
	String get app => 'App (optional)';

	/// en: 'Choose an app'
	String get chooseApp => 'Choose an app';

	/// en: 'Port'
	String get port => 'Port';

	/// en: 'Not connected, so DNS was not asked. To check rules by IP address too, enter the site's IP address.'
	String get offlineNote => 'Not connected, so DNS was not asked. To check rules by IP address too, enter the site\'s IP address.';

	/// en: 'Could not download these rule lists, so they were not checked: ${names}'
	String missingRuleSets({required Object names}) => 'Could not download these rule lists, so they were not checked: ${names}';

	/// en: 'Test'
	String get test => 'Test';

	/// en: 'DNS answer'
	String get dnsAnswer => 'DNS answer';

	/// en: 'DNS servers'
	String get dnsServers => 'DNS servers';

	/// en: 'DNS rules'
	String get dnsRules => 'DNS rules';

	/// en: 'No DNS rule matched: the default server'
	String get noDnsRule => 'No DNS rule matched: the default server';

	/// en: 'Route rule'
	String get rule => 'Route rule';

	/// en: 'No rule matched: the final outbound'
	String get noRule => 'No rule matched: the final outbound';

	/// en: 'Goes through'
	String get outbound => 'Goes through';

	/// en: 'Blocked'
	String get blocked => 'Blocked';

	/// en: 'Answered by the app's own DNS'
	String get dnsHijack => 'Answered by the app\'s own DNS';

	/// en: 'Could not test: ${message}'
	String error({required Object message}) => 'Could not test: ${message}';

	/// en: 'Assumes the site's name is seen in the request. A real connection may differ, for example one the app cannot read.'
	String get note => 'Assumes the site\'s name is seen in the request. A real connection may differ, for example one the app cannot read.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'How it protects you'
	String get title => 'How it protects you';

	/// en: 'Runs in VPN mode with strict routes, so every app goes through the tunnel.'
	String get vpn => 'Runs in VPN mode with strict routes, so every app goes through the tunnel.';

	/// en: 'Sites of your region go through the proxy too, not around it.'
	String get region => 'Sites of your region go through the proxy too, not around it.';

	/// en: 'Custom routing is on: sites of your region and those your routing rules send direct go around the proxy and see your own IP.'
	String get customRouting => 'Custom routing is on: sites of your region and those your routing rules send direct go around the proxy and see your own IP.';

	/// en: 'While the VPN connects, and if it drops or TipPro stops by itself, traffic is blocked instead of going out directly.'
	String get drop => 'While the VPN connects, and if it drops or TipPro stops by itself, traffic is blocked instead of going out directly.';

	/// en: 'Apps you picked as direct stay direct, even while the kill switch blocks everything else.'
	String get directApps => 'Apps you picked as direct stay direct, even while the kill switch blocks everything else.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Turn on custom routing?'
	String get title => 'Turn on custom routing?';

	/// en: 'Sites of your region and those your routing rules send direct will go around the proxy. They may leak your IP: they see your own IP and network, not the VPN's.'
	String get msg => 'Sites of your region and those your routing rules send direct will go around the proxy. They may leak your IP: they see your own IP and network, not the VPN\'s.';

	/// en: 'Turn on'
	String get confirm => 'Turn on';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Turn on the kill switch?'
	String get title => 'Turn on the kill switch?';

	/// en: 'TipPro will keep every byte inside the VPN. That also means:'
	String get intro => 'TipPro will keep every byte inside the VPN. That also means:';

	/// en: 'If the VPN drops or can't connect, you have no internet until it connects again or you turn the kill switch off.'
	String get noInternet => 'If the VPN drops or can\'t connect, you have no internet until it connects again or you turn the kill switch off.';

	/// en: 'VPN mode is required and can't be changed while it's on.'
	String get vpnMode => 'VPN mode is required and can\'t be changed while it\'s on.';

	/// en: 'On this computer it runs with administrator rights, to keep a firewall rule in place.'
	String get admin => 'On this computer it runs with administrator rights, to keep a firewall rule in place.';

	/// en: 'Sites of your region also go through the proxy: they may be slower, and sites that open only from inside your country may not open. Custom routing in the kill switch's options sends them direct.'
	String get region => 'Sites of your region also go through the proxy: they may be slower, and sites that open only from inside your country may not open. Custom routing in the kill switch\'s options sends them direct.';

	/// en: 'To disconnect, hold the connect button.'
	String get hold => 'To disconnect, hold the connect button.';

	/// en: 'Turn on'
	String get confirm => 'Turn on';

	/// en: 'Apple's VPN sends all traffic into the tunnel and blocks it while the tunnel is down. No firewall rule or administrator rights needed.'
	String get system => 'Apple\'s VPN sends all traffic into the tunnel and blocks it while the tunnel is down. No firewall rule or administrator rights needed.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The firewall is still on'
	String get title => 'The firewall is still on';

	/// en: 'TipPro couldn't remove the kill switch firewall, so your internet may still be blocked. TipPro keeps trying in the background. Try again now?'
	String get msg => 'TipPro couldn\'t remove the kill switch firewall, so your internet may still be blocked. TipPro keeps trying in the background. Try again now?';

	/// en: 'OK'
	String get ok => 'OK';

	/// en: 'Try again'
	String get retry => 'Try again';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'now'
	String get now => 'now';

	/// en: '${n}m'
	String minutes({required Object n}) => '${n}m';

	/// en: '${n}h'
	String hours({required Object n}) => '${n}h';

	/// en: '${n}d'
	String days({required Object n}) => '${n}d';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Alphabetically'
	String get name => 'Alphabetically';

	/// en: 'Recently updated'
	String get lastUpdate => 'Recently updated';

	/// en: 'My order'
	String get manual => 'My order';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Newest first'
	String get newestFirst => 'Newest first';

	/// en: 'Oldest first'
	String get oldestFirst => 'Oldest first';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$confirmation$settings$import$en import = Translations$dialogs$confirmation$settings$import$en.internal(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$confirmation$profile$delete$en delete = Translations$dialogs$confirmation$profile$delete$en.internal(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$confirmation$appList$import$en import = Translations$dialogs$confirmation$appList$import$en.internal(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$dialogs$confirmation$routeRule$delete$en delete = Translations$dialogs$confirmation$routeRule$delete$en.internal(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add profile?'
	String get title => 'Add profile?';

	/// en: 'An external link from “${host}” wants to add a new profile. Import it?'
	String message({required Object host}) => 'An external link from “${host}” wants to add a new profile. Import it?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add profiles from files?'
	String get title => 'Add profiles from files?';

	/// en: 'These files were opened with TipPro: ${names} Add them as profiles?'
	String message({required Object names}) => 'These files were opened with TipPro:\n${names}\nAdd them as profiles?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Import route rule?'
	String get title => 'Import route rule?';

	/// en: 'Route rules decide where your traffic goes. Only import them from a source you trust.'
	String get message => 'Route rules decide where your traffic goes.\nOnly import them from a source you trust.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Send all apps through the VPN?'
	String get title => 'Send all apps through the VPN?';

	/// en: 'VPN mode'
	String get vpnMode => 'VPN mode';

	/// en: 'All apps'
	String get allApps => 'All apps';

	/// en: 'Recommended'
	String get recommended => 'Recommended';

	/// en: 'System proxy'
	String get systemProxyMode => 'System proxy';

	/// en: 'Browsers and most apps'
	String get someApps => 'Browsers and most apps';

	/// en: 'Switched to system proxy mode. You can change it in Settings.'
	String get switched => 'Switched to system proxy mode. You can change it in Settings.';

	/// en: 'Waiting for administrator permission'
	String get waitingTitle => 'Waiting for administrator permission';

	/// en: 'TipPro is waiting for you to allow VPN mode.'
	String get waitingMsg => 'TipPro is waiting for you to allow VPN mode.';

	/// en: 'In the window that opened:'
	String get waitingWhere => 'In the window that opened:';

	/// en: 'Click “Yes”.'
	String get waitingWindows => 'Click “Yes”.';

	/// en: 'Enter your Mac password and confirm.'
	String get waitingMac => 'Enter your Mac password and confirm.';

	/// en: 'Enter your password and confirm.'
	String get waitingLinux => 'Enter your password and confirm.';

	/// en: 'Back'
	String get back => 'Back';

	/// en: 'Needs admin, once'
	String get needsAdmin => 'Needs admin, once';

	/// en: 'Needs admin at each start'
	String get needsAdminAppImage => 'Needs admin at each start';

	/// en: 'No admin needed'
	String get noAdmin => 'No admin needed';

	/// en: 'Telegram and a few apps are left out'
	String get someAppsExcept => 'Telegram and a few apps are left out';

	/// en: 'Use VPN mode'
	String get useVpn => 'Use VPN mode';

	/// en: 'Use system proxy'
	String get useSystemProxy => 'Use system proxy';

	/// en: 'What is this?'
	String get helpTooltip => 'What is this?';

	/// en: 'How it works'
	String get helpWhatTitle => 'How it works';

	/// en: 'Good points'
	String get helpProsTitle => 'Good points';

	/// en: 'Keep in mind'
	String get helpConsTitle => 'Keep in mind';

	late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en.internal(_root);
	late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en.internal(_root);

	/// en: 'Router mode'
	String get routerMode => 'Router mode';

	/// en: 'This computer and the devices that use it as their gateway'
	String get routerCovers => 'This computer and the devices that use it as their gateway';

	/// en: 'Use router mode'
	String get useRouter => 'Use router mode';

	late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en.internal(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Administrator permission recommended'
	String get title => 'Administrator permission recommended';

	/// en: 'Some settings in this profile work better with administrator permission. You can run with administrator permission, or continue without it and turn those settings off for this connection.'
	String get msg => 'Some settings in this profile work better with administrator permission. You can run with administrator permission, or continue without it and turn those settings off for this connection.';

	/// en: 'Show configurations'
	String get seeConfigs => 'Show configurations';

	/// en: 'Hide configurations'
	String get hideConfigs => 'Hide configurations';

	/// en: 'Don’t ask again for this profile'
	String get neverAskAgain => 'Don’t ask again for this profile';

	/// en: 'Run as administrator'
	String get runAsAdmin => 'Run as administrator';

	/// en: 'Continue without administrator permission'
	String get continueWithoutAdmin => 'Continue without administrator permission';

	/// en: 'Couldn’t get administrator permission'
	String get elevationFailedTitle => 'Couldn’t get administrator permission';

	/// en: 'The administrator prompt was denied or failed. Try again, or continue without administrator permission for this connection.'
	String get elevationFailedMsg => 'The administrator prompt was denied or failed. Try again, or continue without administrator permission for this connection.';

	/// en: 'Try again'
	String get tryAgain => 'Try again';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Show me how'
	String get label => 'Show me how';

	/// en: 'https://tipstopnetwork.ir/'
	String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'AI'
	String get ai => 'AI';

	/// en: 'Streaming'
	String get streaming => 'Streaming';

	/// en: 'Social'
	String get social => 'Social';

	/// en: 'IP reputation'
	String get ipReputation => 'IP reputation';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Checking…'
	String get checking => 'Checking…';

	/// en: 'Available'
	String get available => 'Available';

	/// en: 'Partly'
	String get partial => 'Partly';

	/// en: 'Blocked'
	String get blocked => 'Blocked';

	/// en: 'Unknown'
	String get unknown => 'Unknown';

	/// en: 'No answer'
	String get failed => 'No answer';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Google Search'
	String get googleSearch => 'Google Search';

	/// en: 'Wikipedia editing'
	String get wikipediaEditing => 'Wikipedia editing';

	/// en: 'Steam store'
	String get steam => 'Steam store';

	/// en: 'Address type'
	String get ipType => 'Address type';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Netflix originals only'
	String get originalsOnly => 'Netflix originals only';

	/// en: 'Google asks for a CAPTCHA'
	String get captcha => 'Google asks for a CAPTCHA';

	/// en: 'Edits from this address are blocked'
	String get editingBlocked => 'Edits from this address are blocked';

	/// en: 'Not offered in this region'
	String get notOffered => 'Not offered in this region';

	/// en: 'The site asks the browser to prove it is a person'
	String get challenge => 'The site asks the browser to prove it is a person';

	/// en: 'Google takes this address for ${country} and may go by that country'
	String googlePlaces({required Object country}) => 'Google takes this address for ${country} and may go by that country';

	/// en: 'On sale from ${price}'
	String offeredFrom({required Object price}) => 'On sale from ${price}';

	/// en: 'The page offers no plan and gives no reason'
	String get noPlan => 'The page offers no plan and gives no reason';

	/// en: 'The page tells no region; the country of the address decides'
	String get addressCountry => 'The page tells no region; the country of the address decides';

	/// en: 'The apps connect, but t.me does not open'
	String get telegramAppsOnly => 'The apps connect, but t.me does not open';

	/// en: 't.me opens, but Telegram's server does not answer the apps'
	String get telegramSiteOnly => 't.me opens, but Telegram\'s server does not answer the apps';

	/// en: 'aws.amazon.com opens, but the console's sign-in page does not'
	String get awsSiteOnly => 'aws.amazon.com opens, but the console\'s sign-in page does not';

	/// en: 'The console's sign-in page opens, but aws.amazon.com does not'
	String get awsConsoleOnly => 'The console\'s sign-in page opens, but aws.amazon.com does not';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'How it is checked'
	String get howChecked => 'How it is checked';

	/// en: 'Requests through the proxy'
	String get requests => 'Requests through the proxy';

	/// en: 'The check made no request'
	String get noRequests => 'The check made no request';

	/// en: 'No answer'
	String get noAnswer => 'No answer';

	/// en: '${ms} ms'
	String time({required Object ms}) => '${ms} ms';

	/// en: 'No answer: ${error}'
	String error({required Object error}) => 'No answer: ${error}';

	/// en: 'Redirected through'
	String get redirects => 'Redirected through';

	/// en: 'Redirects to'
	String get location => 'Redirects to';

	/// en: 'What the verdict rests on'
	String get found => 'What the verdict rests on';

	/// en: 'The answer'
	String get answer => 'The answer';

	/// en: 'Copy details'
	String get copy => 'Copy details';

	/// en: 'Copied'
	String get copied => 'Copied';

	/// en: 'Report a wrong result'
	String get report => 'Report a wrong result';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Asks OpenAI's API whether the country is supported: it answers "unsupported_country" where ChatGPT is not offered. The country is where Cloudflare, in front of chatgpt.com, places the address.'
	String get chatgpt => 'Asks OpenAI\'s API whether the country is supported: it answers "unsupported_country" where ChatGPT is not offered. The country is where Cloudflare, in front of chatgpt.com, places the address.';

	/// en: 'Opens claude.ai without following its redirect: where Claude is not offered, it sends the visitor to an "unavailable in region" page. The country is where Cloudflare, in front of claude.ai, places the address.'
	String get claude => 'Opens claude.ai without following its redirect: where Claude is not offered, it sends the visitor to an "unavailable in region" page. The country is where Cloudflare, in front of claude.ai, places the address.';

	/// en: 'Opens gemini.google.com, which must answer without a CAPTCHA, looks up the country of the address the services see, and finds it in Google's list of countries where Gemini is offered. Google's own page sometimes takes the exits of VPNs for the countries their users come from. If Gemini isn't offered in that country, the result is Unknown.'
	String get gemini => 'Opens gemini.google.com, which must answer without a CAPTCHA, looks up the country of the address the services see, and finds it in Google\'s list of countries where Gemini is offered. Google\'s own page sometimes takes the exits of VPNs for the countries their users come from. If Gemini isn\'t offered in that country, the result is Unknown.';

	/// en: 'Opens grok.com and reads the country xAI places the address in, and whether the page says Grok is not available there.'
	String get grok => 'Opens grok.com and reads the country xAI places the address in, and whether the page says Grok is not available there.';

	/// en: 'Opens copilot.microsoft.com, which must answer, and reads the region Bing, whose services Copilot shares, places the address in.'
	String get copilot => 'Opens copilot.microsoft.com, which must answer, and reads the region Bing, whose services Copilot shares, places the address in.';

	/// en: 'Opens antigravity.google, which must answer, looks up the country of the address the services see, and finds it in Google's list of countries where Antigravity is offered. If Google takes the address for a country that isn't in the list, the result is Unknown. Antigravity also goes by the country of your Google account, which no check can see.'
	String get antigravity => 'Opens antigravity.google, which must answer, looks up the country of the address the services see, and finds it in Google\'s list of countries where Antigravity is offered. If Google takes the address for a country that isn\'t in the list, the result is Unknown. Antigravity also goes by the country of your Google account, which no check can see.';

	/// en: 'Opens a Netflix original, offered wherever Netflix is, and a licensed title, offered only where Netflix takes the address for a home. The country is in the address Netflix redirects to. Only the original: originals only.'
	String get netflix => 'Opens a Netflix original, offered wherever Netflix is, and a licensed title, offered only where Netflix takes the address for a home. The country is in the address Netflix redirects to. Only the original: originals only.';

	/// en: 'Opens youtube.com/premium and looks for a plan on sale (its price, the trial button). YouTube sells Premium only where it places the address, and says "Premium is not available in your country" elsewhere; its "ad-free" text and country are on the page everywhere, so they decide nothing alone.'
	String get youtubePremium => 'Opens youtube.com/premium and looks for a plan on sale (its price, the trial button). YouTube sells Premium only where it places the address, and says "Premium is not available in your country" elsewhere; its "ad-free" text and country are on the page everywhere, so they decide nothing alone.';

	/// en: 'Opens spotify.com/premium without following its redirect, and reads the country it sends the visitor to.'
	String get spotify => 'Opens spotify.com/premium without following its redirect, and reads the country it sends the visitor to.';

	/// en: 'Opens primevideo.com and reads the territory of the page, and whether it says the service is restricted there.'
	String get primeVideo => 'Opens primevideo.com and reads the territory of the page, and whether it says the service is restricted there.';

	/// en: 'Opens tiktok.com and reads the region of the page. When the page tells none, as the short page TikTok first serves some addresses does, the country of the address decides: TikTok is not offered in China, Hong Kong and India.'
	String get tiktok => 'Opens tiktok.com and reads the region of the page. When the page tells none, as the short page TikTok first serves some addresses does, the country of the address decides: TikTok is not offered in China, Hong Kong and India.';

	/// en: 'Asks Discord's API where its apps connect: it answers without an account. Voice and video calls are not checked.'
	String get discord => 'Asks Discord\'s API where its apps connect: it answers without an account. Voice and video calls are not checked.';

	/// en: 'Sends one of the servers Telegram's apps connect to the first message of a connection, which needs no account, and opens t.me. If only one of them answers, the result is Partly. Voice and video calls are not checked.'
	String get telegram => 'Sends one of the servers Telegram\'s apps connect to the first message of a connection, which needs no account, and opens t.me. If only one of them answers, the result is Partly. Voice and video calls are not checked.';

	/// en: 'Opens linkedin.com, which must answer with LinkedIn's own page. LinkedIn turns away addresses it distrusts (HTTP 999). The country shown is the address's, and decides nothing. LinkedIn may still ask you to verify yourself when you sign in, which no check can see.'
	String get linkedin => 'Opens linkedin.com, which must answer with LinkedIn\'s own page. LinkedIn turns away addresses it distrusts (HTTP 999). The country shown is the address\'s, and decides nothing. LinkedIn may still ask you to verify yourself when you sign in, which no check can see.';

	/// en: 'Searches Google: Google sends an address it takes for a bot to a CAPTCHA page, or refuses with "too many requests".'
	String get googleSearch => 'Searches Google: Google sends an address it takes for a bot to a CAPTCHA page, or refuses with "too many requests".';

	/// en: 'Opens the edit page of Wikipedia's sandbox, which says when edits from the address are blocked, as Wikipedia blocks open proxies and hosting networks.'
	String get wikipediaEditing => 'Opens the edit page of Wikipedia\'s sandbox, which says when edits from the address are blocked, as Wikipedia blocks open proxies and hosting networks.';

	/// en: 'Opens the Steam store and reads the country it shows prices for.'
	String get steam => 'Opens the Steam store and reads the country it shows prices for.';

	/// en: 'Opens notebooklm.google.com, which must answer without a CAPTCHA, looks up the country of the address the services see, and finds it in Google's list of countries where NotebookLM is offered, those of the Gemini web app. If Google takes the address for a country that isn't in the list, the result is Unknown. NotebookLM also goes by the country of your Google account, which no check can see.'
	String get notebooklm => 'Opens notebooklm.google.com, which must answer without a CAPTCHA, looks up the country of the address the services see, and finds it in Google\'s list of countries where NotebookLM is offered, those of the Gemini web app. If Google takes the address for a country that isn\'t in the list, the result is Unknown. NotebookLM also goes by the country of your Google account, which no check can see.';

	/// en: 'Opens chat.qwen.ai, which must answer without turning the address away or saying Qwen is not available in the region. Qwen publishes no list of countries, so nothing else decides; the country shown is the address's.'
	String get qwen => 'Opens chat.qwen.ai, which must answer without turning the address away or saying Qwen is not available in the region. Qwen publishes no list of countries, so nothing else decides; the country shown is the address\'s.';

	/// en: 'Opens meta.ai, the site of the Meta AI app and its Muse models, which must answer without turning the address away or saying Meta AI is not available in the region. Meta offers it nowhere in the sanctioned countries, Russia and China: there the country of the address decides.'
	String get metaAi => 'Opens meta.ai, the site of the Meta AI app and its Muse models, which must answer without turning the address away or saying Meta AI is not available in the region. Meta offers it nowhere in the sanctioned countries, Russia and China: there the country of the address decides.';

	/// en: 'Opens perplexity.ai. If the site first asks the browser to prove it is a person, as it does for many proxies, asks Perplexity's API instead, which answers without an account. The country shown is the one the site places the address in.'
	String get perplexity => 'Opens perplexity.ai. If the site first asks the browser to prove it is a person, as it does for many proxies, asks Perplexity\'s API instead, which answers without an account. The country shown is the one the site places the address in.';

	/// en: 'Opens youtube.com/musicpremium and looks for a plan on sale (its price, the trial button), as for YouTube Premium. YouTube sells Music Premium only where it places the address, and says "Premium is not available in your country" elsewhere.'
	String get youtubeMusic => 'Opens youtube.com/musicpremium and looks for a plan on sale (its price, the trial button), as for YouTube Premium. YouTube sells Music Premium only where it places the address, and says "Premium is not available in your country" elsewhere.';

	/// en: 'Opens playstation.com without following its redirect. Sony's network turns away addresses it distrusts ("Access Denied") and sends the others to the site of their country. PlayStation Network is not offered in Russia, Belarus and the sanctioned countries.'
	String get playstation => 'Opens playstation.com without following its redirect. Sony\'s network turns away addresses it distrusts ("Access Denied") and sends the others to the site of their country. PlayStation Network is not offered in Russia, Belarus and the sanctioned countries.';

	/// en: 'Opens aws.amazon.com and the sign-in page of the AWS console. If only one of them opens, the result is Partly. AWS also goes by the country and the payment card of your account, which no check can see.'
	String get aws => 'Opens aws.amazon.com and the sign-in page of the AWS console. If only one of them opens, the result is Partly. AWS also goes by the country and the payment card of your account, which no check can see.';

	/// en: 'Asks ipquery.io where the address the services see is, and whether it belongs to a datacenter, a VPN, a proxy or Tor, which is what makes sites turn it away, with its risk score and network. Cloudflare tells the country when ipquery.io does not answer.'
	String get ipType => 'Asks ipquery.io where the address the services see is, and whether it belongs to a datacenter, a VPN, a proxy or Tor, which is what makes sites turn it away, with its risk score and network. Cloudflare tells the country when ipquery.io does not answer.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The address the services see'
	String get title => 'The address the services see';

	/// en: 'Network'
	String get network => 'Network';

	/// en: 'Provider'
	String get isp => 'Provider';

	/// en: 'Time zone'
	String get timeZone => 'Time zone';

	/// en: 'Coordinates'
	String get coordinates => 'Coordinates';

	/// en: 'Risk score'
	String get risk => 'Risk score';

	/// en: 'low'
	String get riskLow => 'low';

	/// en: 'medium'
	String get riskMedium => 'medium';

	/// en: 'high'
	String get riskHigh => 'high';

	late final Translations$dialogs$serviceCheck$address$kinds$en kinds = Translations$dialogs$serviceCheck$address$kinds$en.internal(_root);

	/// en: 'According to ${source}'
	String source({required Object source}) => 'According to ${source}';

	/// en: 'Copy the address'
	String get copy => 'Copy the address';

	/// en: 'Address copied'
	String get copied => 'Address copied';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The VPN stopped too. This was not a crash. To help keep it on:'
	String get msg => 'The VPN stopped too. This was not a crash. To help keep it on:';

	/// en: 'Keep it in recent apps'
	String get recents => 'Keep it in recent apps';

	/// en: 'Don't swipe TipPro away, or lock it there.'
	String get recentsMsg => 'Don\'t swipe TipPro away, or lock it there.';

	/// en: 'Battery'
	String get battery => 'Battery';

	/// en: 'Let TipPro run without limits.'
	String get batteryMsg => 'Let TipPro run without limits.';

	/// en: 'Turn off optimization'
	String get batteryButton => 'Turn off optimization';

	/// en: 'Autostart'
	String get autostart => 'Autostart';

	/// en: 'Allow it, if your phone has that setting.'
	String get autostartMsg => 'Allow it, if your phone has that setting.';

	/// en: 'Open app settings'
	String get appSettings => 'Open app settings';

	/// en: 'Send a report'
	String get sendReport => 'Send a report';

	/// en: 'Don't show again'
	String get dontShowAgain => 'Don\'t show again';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Collecting logs and settings…'
	String get preparing => 'Collecting logs and settings…';

	/// en: 'Could not prepare the report. Go back and try again.'
	String get prepareFailed => 'Could not prepare the report. Go back and try again.';

	/// en: 'Uploading…'
	String get uploading => 'Uploading…';

	/// en: 'Save the report'
	String get save => 'Save the report';

	/// en: 'Choose where to keep it'
	String get saveDesktopMsg => 'Choose where to keep it';

	/// en: 'In the menu, pick Save to Files or Downloads'
	String get saveMobileMsg => 'In the menu, pick Save to Files or Downloads';

	/// en: 'Choose where to keep it'
	String get saveMsg => 'Choose where to keep it';

	/// en: 'Open the support bot and tap Start'
	String get openBot => 'Open the support bot and tap Start';

	/// en: 'Open bot'
	String get openBotButton => 'Open bot';

	/// en: 'Send the report to the bot'
	String get sendToBot => 'Send the report to the bot';

	/// en: 'In the menu, pick Telegram, then the bot'
	String get sendToBotMsg => 'In the menu, pick Telegram, then the bot';

	/// en: 'Send to Telegram'
	String get sendTelegram => 'Send to Telegram';

	/// en: 'Download'
	String get download => 'Download';

	/// en: 'Open your mail app'
	String get openMail => 'Open your mail app';

	/// en: 'A new message to $address with the subject filled in'
	String openMailMsg({required Object address}) => 'A new message to ${address} with the subject filled in';

	/// en: 'Open mail'
	String get openMailButton => 'Open mail';

	/// en: 'Attach the report to the new message and send it'
	String get attachSend => 'Attach the report to the new message and send it';

	/// en: 'Open a new GitHub issue'
	String get openGithub => 'Open a new GitHub issue';

	/// en: 'Sign in to GitHub. Your description, platform, version and system are filled in.'
	String get openGithubMsg => 'Sign in to GitHub. Your description, platform, version and system are filled in.';

	/// en: 'Open GitHub'
	String get openGithubButton => 'Open GitHub';

	/// en: 'Attach the report and press Create'
	String get dropInIssue => 'Attach the report and press Create';

	/// en: 'Private: only the TipPro support team sees the report.'
	String get telegramPrivate => 'Private: only the TipPro support team sees the report.';

	/// en: 'Private: only the TipPro team reads the report.'
	String get emailPrivate => 'Private: only the TipPro team reads the report.';

	/// en: 'Attach the report in the bot chat and send it'
	String get attachInChat => 'Attach the report in the bot chat and send it';

	/// en: 'Drag the file in, or use the paperclip'
	String get attachHow => 'Drag the file in, or use the paperclip';

	/// en: 'Drag the file into Additional Context, or tap the bar under that box'
	String get dropInIssueHow => 'Drag the file into Additional Context, or tap the bar under that box';

	/// en: 'Report ready'
	String get ready => 'Report ready';

	/// en: 'Save an unencrypted copy'
	String get saveUnencryptedCopy => 'Save an unencrypted copy';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Catch the problem in the act'
	String get offerTitle => 'Catch the problem in the act';

	/// en: 'Turn on detailed logging, make the problem happen once more, then send. We find the cause much faster this way.'
	String get offerMsg => 'Turn on detailed logging, make the problem happen once more, then send. We find the cause much faster this way.';

	/// en: 'Detailed logging turns on for $minutes minutes'
	String step1({required Object minutes}) => 'Detailed logging turns on for ${minutes} minutes';

	/// en: 'It turns itself off after that'
	String get step1Msg => 'It turns itself off after that';

	/// en: 'Connect again and make the problem happen'
	String get step2 => 'Connect again and make the problem happen';

	/// en: 'Do exactly what you did when it went wrong'
	String get step2Msg => 'Do exactly what you did when it went wrong';

	/// en: 'TipPro reconnects by itself to start logging. Now do what went wrong before.'
	String get step2Connected => 'TipPro reconnects by itself to start logging. Now do what went wrong before.';

	/// en: 'Come back here and send your report'
	String get step3 => 'Come back here and send your report';

	/// en: 'Report a problem again, then describe what you saw'
	String get step3Msg => 'Report a problem again, then describe what you saw';

	/// en: 'IPs, domains and keys are removed before anything leaves your device. Logging returns to normal after $minutes minutes.'
	String privacy({required Object minutes}) => 'IPs, domains and keys are removed before anything leaves your device. Logging returns to normal after ${minutes} minutes.';

	/// en: 'Start detailed logging'
	String get start => 'Start detailed logging';

	/// en: 'Skip'
	String get skip => 'Skip';

	/// en: 'Got it'
	String get gotIt => 'Got it';

	/// en: 'Connect'
	String get connect => 'Connect';

	/// en: 'Detailed logging is on'
	String get onTitle => 'Detailed logging is on';

	/// en: 'Go make the problem happen. Come back here when you've seen it.'
	String get onMsg => 'Go make the problem happen. Come back here when you\'ve seen it.';

	/// en: 'Detailed logging · $time left'
	String bannerTitle({required Object time}) => 'Detailed logging · ${time} left';

	/// en: 'Describe what happened and press Continue'
	String get bannerMsg => 'Describe what happened and press Continue';

	/// en: 'Stop'
	String get stop => 'Stop';

	/// en: 'Detailed logging ended. Send it from Report a problem.'
	String get ended => 'Detailed logging ended. Send it from Report a problem.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$errors$profiles$content$empty$en empty = Translations$errors$profiles$content$empty$en.internal(_root);
	late final Translations$errors$profiles$content$html$en html = Translations$errors$profiles$content$html$en.internal(_root);
	late final Translations$errors$profiles$content$text$en text = Translations$errors$profiles$content$text$en.internal(_root);
	late final Translations$errors$profiles$content$unreadable$en unreadable = Translations$errors$profiles$content$unreadable$en.internal(_root);
	List<String> get tips => [
		'Get the link again from your VPN provider and copy it whole',
		'The link may be made for another app: ask your VPN provider for a link that works in TipPro',
	];

	/// en: 'What was received'
	String get received => 'What was received';

	/// en: 'Headers'
	String get headers => 'Headers';

	/// en: 'Content'
	String get body => 'Content';

	/// en: 'No headers: the content was pasted or opened'
	String get noHeaders => 'No headers: the content was pasted or opened';

	/// en: 'The first $shown of $total bytes'
	String truncated({required Object shown, required Object total}) => 'The first ${shown} of ${total} bytes';

	/// en: 'Copy what was received'
	String get copy => 'Copy what was received';

	/// en: 'Reason'
	String get reason => 'Reason';
}

// Path: errors.download.side
class Translations$errors$download$side$en {
	Translations$errors$download$side$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'VPN provider’s server'
	String get provider => 'VPN provider’s server';

	/// en: 'Your subscription'
	String get subscription => 'Your subscription';

	/// en: 'Your connection'
	String get network => 'Your connection';

	/// en: 'Unknown cause'
	String get unknown => 'Unknown cause';
}

// Path: errors.download.path
class Translations$errors$download$path$en {
	Translations$errors$download$path$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Where it stopped'
	String get title => 'Where it stopped';

	/// en: 'Your device'
	String get device => 'Your device';

	/// en: 'Internet'
	String get internet => 'Internet';

	/// en: 'VPN provider'
	String get provider => 'VPN provider';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The VPN provider’s server has a problem'
	String get title => 'The VPN provider’s server has a problem';

	/// en: 'Your VPN provider’s server answered with an error (code $code). Your device and the app are fine.'
	String why({required Object code}) => 'Your VPN provider’s server answered with an error (code ${code}). Your device and the app are fine.';

	List<String> get tips => [
		'Try again in a few minutes',
		'If it keeps happening, contact your VPN provider',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Subscription not found'
	String get title => 'Subscription not found';

	/// en: 'There’s no subscription at this link.'
	String get why => 'There’s no subscription at this link.';

	List<String> get tips => [
		'Check that you copied the whole link',
		'This link may be stale: delete this profile and add a fresh subscription link from your provider',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'This link needs a user name and password'
	String get title => 'This link needs a user name and password';

	/// en: 'The server of this subscription asks you to sign in.'
	String get why => 'The server of this subscription asks you to sign in.';

	List<String> get tips => [
		'Add the link again and enter the user name and password your VPN provider gave you',
		'Contact your VPN provider if you do not have them',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$en {
	Translations$errors$download$denied$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The VPN provider refused this link'
	String get title => 'The VPN provider refused this link';

	/// en: 'The VPN provider’s server didn’t accept this subscription.'
	String get why => 'The VPN provider’s server didn’t accept this subscription.';

	List<String> get tips => [
		'Your subscription may have expired, been turned off, or used up its data',
		'Contact your VPN provider to check or renew it',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Too many tries'
	String get title => 'Too many tries';

	/// en: 'The VPN provider’s server is getting too many requests from you.'
	String get why => 'The VPN provider’s server is getting too many requests from you.';

	List<String> get tips => [
		'Wait a few minutes, then try again',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The server answered with an error'
	String get title => 'The server answered with an error';

	/// en: 'The VPN provider’s server answered with an unexpected error (code $code).'
	String why({required Object code}) => 'The VPN provider’s server answered with an unexpected error (code ${code}).';

	List<String> get tips => [
		'Check the link',
		'Contact your VPN provider',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The subscription is too large'
	String get title => 'The subscription is too large';

	/// en: 'The server sent more data than the app can read.'
	String get why => 'The server sent more data than the app can read.';

	List<String> get tips => [
		'Check that this is a subscription link',
		'Contact your VPN provider',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'No internet connection'
	String get title => 'No internet connection';

	/// en: 'Your device isn’t connected to the internet.'
	String get why => 'Your device isn’t connected to the internet.';

	List<String> get tips => [
		'Check your Wi-Fi or mobile data',
		'Make sure airplane mode is off',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$en {
	Translations$errors$download$dns$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Server address not found'
	String get title => 'Server address not found';

	/// en: 'The server’s name couldn’t be found.'
	String get why => 'The server’s name couldn’t be found.';

	List<String> get tips => [
		'Check the link for typos',
		'Your network may be blocking this address: try another network, such as mobile data instead of Wi-Fi',
		'Ask your VPN provider for another link',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The server’s certificate isn’t trusted'
	String get title => 'The server’s certificate isn’t trusted';

	/// en: 'The server’s security certificate isn’t valid, or something on your network is intercepting the connection.'
	String get why => 'The server’s security certificate isn’t valid, or something on your network is intercepting the connection.';

	List<String> get tips => [
		'Check that your device’s date and time are right',
		'Try another network',
		'Contact your VPN provider',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$en {
	Translations$errors$download$reset$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Connection cut, possibly filtered'
	String get title => 'Connection cut, possibly filtered';

	/// en: 'The connection to the server was cut while it was being set up. This usually means your network or internet provider is filtering this server.'
	String get why => 'The connection to the server was cut while it was being set up. This usually means your network or internet provider is filtering this server.';

	List<String> get tips => [
		'Try another network, such as mobile data instead of Wi-Fi',
		'Ask your VPN provider for another link',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$en {
	Translations$errors$download$tls$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Secure connection failed'
	String get title => 'Secure connection failed';

	/// en: 'A secure connection to the server couldn’t be set up. Your network may be filtering it.'
	String get why => 'A secure connection to the server couldn’t be set up. Your network may be filtering it.';

	List<String> get tips => [
		'Try another network',
		'Ask your VPN provider for another link',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$en {
	Translations$errors$download$refused$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The server refused the connection'
	String get title => 'The server refused the connection';

	/// en: 'The server isn’t accepting connections. It may be down, or the link may be wrong.'
	String get why => 'The server isn’t accepting connections. It may be down, or the link may be wrong.';

	List<String> get tips => [
		'Try again later',
		'Check the link',
		'Contact your VPN provider',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The server didn’t answer'
	String get title => 'The server didn’t answer';

	/// en: 'The server didn’t answer in time. It may be down, or your network may be blocking it.'
	String get why => 'The server didn’t answer in time. It may be down, or your network may be blocking it.';

	List<String> get tips => [
		'Turn the VPN off, then update the profile again',
		'Try another network, such as mobile data instead of Wi-Fi',
		'If it keeps timing out, delete this profile and add a fresh subscription link',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Couldn’t download the subscription'
	String get title => 'Couldn’t download the subscription';

	/// en: 'Something went wrong while downloading the subscription.'
	String get why => 'Something went wrong while downloading the subscription.';

	List<String> get tips => [
		'Check your internet connection and the link, then try again',
		'If it keeps failing, copy the details and send them to your VPN provider',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copied to clipboard'
	String get success => 'Copied to clipboard';

	/// en: 'Failed to copy to clipboard'
	String get failure => 'Failed to copy to clipboard';

	/// en: 'Content too large. Export to a file instead.'
	String get contentTooLarge => 'Content too large. Export to a file instead.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'JSON file created'
	String get success => 'JSON file created';

	/// en: 'Failed to create file'
	String get failure => 'Failed to create file';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Send to TipPro on your TV'
	String get title => 'Send to TipPro on your TV';

	/// en: 'Add a subscription to your TV in four quick steps, without typing it with the remote.'
	String get intro => 'Add a subscription to your TV in four quick steps, without typing it with the remote.';

	late final Translations$pages$profiles$fromPhone$page$steps$en steps = Translations$pages$profiles$fromPhone$page$steps$en.internal(_root);

	/// en: 'Subscription link'
	String get label => 'Subscription link';

	/// en: 'Paste a subscription link or config'
	String get hint => 'Paste a subscription link or config';

	/// en: 'Send to TV'
	String get send => 'Send to TV';

	/// en: 'Sent to your TV'
	String get sentTitle => 'Sent to your TV';

	/// en: 'Now press Import on the TV to add it. You can send another link below.'
	String get sent => 'Now press Import on the TV to add it. You can send another link below.';

	/// en: 'Paste a link first.'
	String get empty => 'Paste a link first.';

	/// en: 'This page works only while “Add profile” is open on the TV, and only on your local network.'
	String get footer => 'This page works only while “Add profile” is open on the TV, and only on your local network.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Send to TipPro on your computer'
	String get title => 'Send to TipPro on your computer';

	/// en: 'Add a subscription to your computer in four quick steps.'
	String get intro => 'Add a subscription to your computer in four quick steps.';

	late final Translations$pages$profiles$fromDevice$page$steps$en steps = Translations$pages$profiles$fromDevice$page$steps$en.internal(_root);

	/// en: 'Subscription link'
	String get label => 'Subscription link';

	/// en: 'Paste a subscription link or config'
	String get hint => 'Paste a subscription link or config';

	/// en: 'Send'
	String get send => 'Send';

	/// en: 'Sent to your computer'
	String get sentTitle => 'Sent to your computer';

	/// en: 'Now click Import on the computer to add it. You can send another link below.'
	String get sent => 'Now click Import on the computer to add it. You can send another link below.';

	/// en: 'Paste a link first.'
	String get empty => 'Paste a link first.';

	/// en: 'This page works only while “Other device” is open in TipPro on the computer, and only on your local network.'
	String get footer => 'This page works only while “Other device” is open in TipPro on the computer, and only on your local network.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Allow screen recording'
	String get title => 'Allow screen recording';

	/// en: 'Turn on TipPro in System Settings.'
	String get message => 'Turn on TipPro in System Settings.';

	/// en: 'Open Settings'
	String get openSettings => 'Open Settings';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Send to another device'
	String get button => 'Send to another device';

	/// en: 'On the other device, open TipPro and tap + to add a profile: a TV shows its code there, a computer shows it under “Other device”. Then scan it. Both devices must be on the same network.'
	String get scanHint => 'On the other device, open TipPro and tap + to add a profile: a TV shows its code there, a computer shows it under “Other device”. Then scan it. Both devices must be on the same network.';

	/// en: 'On the other device, open TipPro, tap + to add a profile and choose “Other device” (a TV shows it by itself). Type the address it shows. Both devices must be on the same network.'
	String get typeHint => 'On the other device, open TipPro, tap + to add a profile and choose “Other device” (a TV shows it by itself). Type the address it shows. Both devices must be on the same network.';

	/// en: 'Address'
	String get typeLabel => 'Address';

	/// en: 'Send'
	String get send => 'Send';

	/// en: 'Sent. Press Import on the other device to add it.'
	String get sent => 'Sent. Press Import on the other device to add it.';

	/// en: 'That is not an address TipPro shows for this. On the other device, tap + to add a profile to show it.'
	String get notCode => 'That is not an address TipPro shows for this. On the other device, tap + to add a profile to show it.';

	/// en: 'The other device takes no links at this address. Check the address, or open it again there and use the new one.'
	String get expired => 'The other device takes no links at this address. Check the address, or open it again there and use the new one.';

	/// en: 'The other device has too many links waiting. Import or discard them there, then try again.'
	String get busy => 'The other device has too many links waiting. Import or discard them there, then try again.';

	/// en: 'Couldn't reach the other device. Make sure both are on the same network and that its firewall allows TipPro.'
	String get unreachable => 'Couldn\'t reach the other device. Make sure both are on the same network and that its firewall allows TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Lock'
	String get lockStep => 'Lock';

	/// en: 'Encrypt it for the TipPro app'
	String get lockStepHint => 'Encrypt it for the TipPro app';

	/// en: 'None'
	String get lockNone => 'None';

	/// en: 'Anyone can read it'
	String get lockNoneHint => 'Anyone can read it';

	/// en: 'Important parts'
	String get lockFields => 'Important parts';

	/// en: 'Servers, addresses and keys are encrypted; the rest stays editable'
	String get lockFieldsHint => 'Servers, addresses and keys are encrypted; the rest stays editable';

	/// en: 'All'
	String get lockWhole => 'All';

	/// en: 'Everything is encrypted; only TipPro can run it'
	String get lockWholeHint => 'Everything is encrypted; only TipPro can run it';

	/// en: 'Only the link is disguised: a subscription's content comes plain from its server'
	String get linkOnly => 'Only the link is disguised: a subscription\'s content comes plain from its server';

	/// en: 'Already encrypted: it can only be disguised'
	String get noLockEncrypted => 'Already encrypted: it can only be disguised';

	/// en: 'Disguise'
	String get disguiseStep => 'Disguise';

	/// en: 'Make it look like ordinary text'
	String get disguiseStepHint => 'Make it look like ordinary text';

	/// en: 'Normal'
	String get disguiseNone => 'Normal';

	/// en: 'The text as it is'
	String get disguiseNoneHint => 'The text as it is';

	late final Translations$pages$profiles$share$mode$methodNames$en methodNames = Translations$pages$profiles$share$mode$methodNames$en.internal(_root);
	late final Translations$pages$profiles$share$mode$methodHints$en methodHints = Translations$pages$profiles$share$mode$methodHints$en.internal(_root);

	/// en: 'Add a decryption password'
	String get addDecryptionPassword => 'Add a decryption password';

	/// en: 'Opening password'
	String get openStep => 'Opening password';

	/// en: 'Needed to open the text'
	String get openStepHint => 'Needed to open the text';

	/// en: 'None'
	String get openNone => 'None';

	/// en: 'Device ID'
	String get openDevice => 'Device ID';

	/// en: 'Password'
	String get openPassword => 'Password';

	/// en: 'Anyone with TipPro can open it'
	String get openNoneHint => 'Anyone with TipPro can open it';

	/// en: 'Anyone with TipPro can open it, and the text itself can be read'
	String get openNoneReadableHint => 'Anyone with TipPro can open it, and the text itself can be read';

	/// en: 'Disguised text is always encrypted for the TipPro app: any TipPro opens it'
	String get openNoneDisguisedHint => 'Disguised text is always encrypted for the TipPro app: any TipPro opens it';

	/// en: 'TipPro opens it by itself only on the device with this ID; elsewhere the ID is its password. Paste the receiver's ID to make it theirs. Left empty, only the TipPro app is needed.'
	String get openDeviceHint => 'TipPro opens it by itself only on the device with this ID; elsewhere the ID is its password. Paste the receiver\'s ID to make it theirs. Left empty, only the TipPro app is needed.';

	/// en: 'TipPro opens it only with this password. Left empty, only the TipPro app is needed.'
	String get openPasswordHint => 'TipPro opens it only with this password. Left empty, only the TipPro app is needed.';

	/// en: 'Device ID (HWID)'
	String get deviceId => 'Device ID (HWID)';

	/// en: 'Send text'
	String get shareText => 'Send text';

	/// en: 'The text itself, into a messenger or SMS'
	String get shareTextHint => 'The text itself, into a messenger or SMS';

	/// en: 'Send file'
	String get shareFile => 'Send file';

	/// en: 'A .${ext} file, as an attachment'
	String shareFileHint({required Object ext}) => 'A .${ext} file, as an attachment';

	/// en: 'Save'
	String get saveDevice => 'Save';

	/// en: 'Save it on this device as a .${ext} file'
	String saveDeviceHint({required Object ext}) => 'Save it on this device as a .${ext} file';

	/// en: 'This text is too long for it'
	String get tooLongForMethod => 'This text is too long for it';

	/// en: 'Too long for a QR code as it is: the code holds the same in its shortest form'
	String get qrShortest => 'Too long for a QR code as it is: the code holds the same in its shortest form';

	/// en: 'Text before the code'
	String get miniBefore => 'Text before the code';

	/// en: 'Text after the code'
	String get miniAfter => 'Text after the code';

	/// en: 'The code goes between them. Empty for a ready-made sentence.'
	String get miniHint => 'The code goes between them. Empty for a ready-made sentence.';

	/// en: 'Carrier text'
	String get carrierTitle => 'Carrier text';

	/// en: 'The visible message; the data hides invisibly inside it. Empty for a ready-made one.'
	String get carrierZwcHint => 'The visible message; the data hides invisibly inside it. Empty for a ready-made one.';

	/// en: 'Ordinary text whose look-alike letters carry the data; the longer, the more it holds. Empty for a ready-made one.'
	String get carrierStealthHint => 'Ordinary text whose look-alike letters carry the data; the longer, the more it holds. Empty for a ready-made one.';

	/// en: 'Language of the text'
	String get langTitle => 'Language of the text';

	/// en: 'Russian'
	String get langRu => 'Russian';

	/// en: 'Chinese'
	String get langZh => 'Chinese';

	/// en: 'No gain'
	String get noGain => 'No gain';

	/// en: 'Ready to share'
	String get result => 'Ready to share';

	/// en: '${n} chars'
	String chars({required Object n}) => '${n} chars';

	/// en: '${n} SMS'
	String sms({required Object n}) => '${n} SMS';

	/// en: 'Not supported in SMS: carriers drop invisible characters. Send it in a messenger.'
	String get smsUnsupported => 'Not supported in SMS: carriers drop invisible characters. Send it in a messenger.';

	/// en: 'Tap to see the whole text'
	String get showAll => 'Tap to see the whole text';

	/// en: 'The whole text'
	String get fullText => 'The whole text';

	/// en: 'QR code'
	String get viewQr => 'QR code';

	/// en: 'Too long for a QR code: copy, send or save it'
	String get tooLongForQr => 'Too long for a QR code: copy, send or save it';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile saved'
	String get success => 'Profile saved';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Failed to add profile'
	String get failure => 'Failed to add profile';

	/// en: '${added} added ${failed} failed: ${names}'
	String filesPartial({required Object added, required Object failed, required Object names}) => '${added} added\n${failed} failed: ${names}';

	/// en: 'Too many links: ${count} Add up to ${max} at a time.'
	String tooManyLinks({required Object count, required Object max}) => 'Too many links: ${count}\nAdd up to ${max} at a time.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile updated'
	String get success => 'Profile updated';

	/// en: 'Failed to update profile'
	String get failure => 'Failed to update profile';

	/// en: 'Failed to update “${name}”'
	String failureNamed({required Object name}) => 'Failed to update “${name}”';

	/// en: '(one) {$count profile updated} (other) {$count profiles updated}'
	String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: '${count} profile updated',
		other: '${count} profiles updated',
	);

	/// en: '${success} updated ${failed} failed: ${names}'
	String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} updated\n${failed} failed: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Profile deleted'
	String get success => 'Profile deleted';

	/// en: '(one) {$count profile deleted} (other) {$count profiles deleted}'
	String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: '${count} profile deleted',
		other: '${count} profiles deleted',
	);

	/// en: '${deleted} of ${total} profiles deleted'
	String bulkPartial({required Object deleted, required Object total}) => '${deleted} of ${total} profiles deleted';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Expired'
	String get expired => 'Expired';

	/// en: 'Expired on ${date}'
	String expiredOn({required Object date}) => 'Expired on ${date}';

	/// en: 'No traffic left'
	String get noTraffic => 'No traffic left';

	/// en: 'Updates keep failing'
	String get updateFailing => 'Updates keep failing';

	/// en: 'Updates failing since ${date}'
	String updateFailingSince({required Object date}) => 'Updates failing since ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Updated'
	String get updated => 'Updated';

	/// en: 'Files'
	String get files => 'Files';

	/// en: 'Failed'
	String get failed => 'Failed';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'No longer exist'
	String get title => 'No longer exist';

	/// en: 'The provider’s server says these subscriptions don’t exist. Delete them?'
	String get hint => 'The provider’s server says these subscriptions don’t exist. Delete them?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Failing for over 3 days'
	String get title => 'Failing for over 3 days';

	/// en: 'These subscriptions have not updated for more than 3 days. Delete them?'
	String get hint => 'These subscriptions have not updated for more than 3 days. Delete them?';

	/// en: 'Failing since ${date}'
	String since({required Object date}) => 'Failing since ${date}';

	/// en: '(one) {Delete $count} (other) {Delete $count}'
	String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: 'Delete ${count}',
		other: 'Delete ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Import options from clipboard'
	String get clipboard => 'Import options from clipboard';

	/// en: 'Import options from file'
	String get file => 'Import options from file';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy anonymous options to clipboard'
	String get anonymousToClipboard => 'Copy anonymous options to clipboard';

	/// en: 'Export anonymous options to file'
	String get anonymousToFile => 'Export anonymous options to file';

	/// en: 'Copy all options to clipboard'
	String get allToClipboard => 'Copy all options to clipboard';

	/// en: 'Export all options to file'
	String get allToFile => 'Export all options to file';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'System default'
	String get system => 'System default';

	/// en: 'Dark mode'
	String get dark => 'Dark mode';

	/// en: 'Light mode'
	String get light => 'Light mode';

	/// en: 'Black mode'
	String get black => 'Black mode';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Trusted root certificates'
	String get title => 'Trusted root certificates';

	/// en: 'Chrome’s list (recommended)'
	String get chrome => 'Chrome’s list (recommended)';

	/// en: 'Mozilla’s list'
	String get mozilla => 'Mozilla’s list';

	/// en: 'This device’s list'
	String get system => 'This device’s list';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add rule'
	String get add => 'Add rule';

	/// en: 'Delete rule'
	String get delete => 'Delete rule';

	/// en: 'Duplicate rule'
	String get duplicate => 'Duplicate rule';

	/// en: 'Copied as a new rule: edit it as you like'
	String get duplicated => 'Copied as a new rule: edit it as you like';

	/// en: 'Copy all'
	String get copyAll => 'Copy all';

	late final Translations$pages$settings$routing$routeRule$options$en options = Translations$pages$settings$routing$routeRule$options$en.internal(_root);
	late final Translations$pages$settings$routing$routeRule$rule$en rule = Translations$pages$settings$routing$routeRule$rule$en.internal(_root);
	late final Translations$pages$settings$routing$routeRule$genericList$en genericList = Translations$pages$settings$routing$routeRule$genericList$en.internal(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Built-in rule'
	String get tag => 'Built-in rule';

	/// en: 'Bypass LAN'
	String get bypassLan => 'Bypass LAN';

	late final Translations$pages$settings$routing$builtinRules$systemDirect$en systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$en.internal(_root);

	/// en: 'Ads and malware'
	String get blockAds => 'Ads and malware';

	/// en: 'Sites in $region'
	String bypassRegion({required Object region}) => 'Sites in ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'App-based routing'
	String get title => 'App-based routing';

	/// en: 'Hide system apps'
	String get hideSysApps => 'Hide system apps';

	late final Translations$pages$settings$routing$appBasedRouting$listTitle$en listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$en.internal(_root);

	/// en: 'Choose apps'
	String get chooseApps => 'Choose apps';

	/// en: '(one) {app} (other) {apps}'
	String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'app',
		other: 'apps',
	);

	/// en: '(one) {+$n app} (other) {+$n apps}'
	String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '+${n} app',
		other: '+${n} apps',
	);

	/// en: 'Auto'
	String get autoTag => 'Auto';

	/// en: 'Outside the VPN'
	String get outsideVpn => 'Outside the VPN';

	/// en: 'Outside the VPN · rule won’t apply'
	String get ruleWontApply => 'Outside the VPN · rule won’t apply';

	/// en: 'Not installed'
	String get notInstalled => 'Not installed';

	late final Translations$pages$settings$routing$appBasedRouting$share$en share = Translations$pages$settings$routing$appBasedRouting$share$en.internal(_root);
	late final Translations$pages$settings$routing$appBasedRouting$options$en options = Translations$pages$settings$routing$appBasedRouting$options$en.internal(_root);
	late final Translations$pages$settings$routing$appBasedRouting$modes$en modes = Translations$pages$settings$routing$appBasedRouting$modes$en.internal(_root);
	late final Translations$pages$settings$routing$appBasedRouting$autoSelection$en autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$en.internal(_root);

	/// en: 'Direct apps'
	String get directTitle => 'Direct apps';

	/// en: 'Picked apps connect directly, outside the VPN'
	String get directSubtitleOff => 'Picked apps connect directly, outside the VPN';

	/// en: '${n} apps direct, the rest through the VPN'
	String directSubtitleOn({required Object n}) => '${n} apps direct, the rest through the VPN';

	/// en: 'Changes apply on the next connect. Reconnect now to apply them.'
	String get applyReconnect => 'Changes apply on the next connect. Reconnect now to apply them.';

	late final Translations$pages$settings$routing$appBasedRouting$windows$en windows = Translations$pages$settings$routing$appBasedRouting$windows$en.internal(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Iran (ir)'
	String get ir => 'Iran (ir)';

	/// en: 'China (cn)'
	String get cn => 'China (cn)';

	/// en: 'Russia (ru)'
	String get ru => 'Russia (ru)';

	/// en: 'Afghanistan (af)'
	String get af => 'Afghanistan (af)';

	/// en: 'Indonesia (id)'
	String get id => 'Indonesia (id)';

	/// en: 'Türkiye (tr)'
	String get tr => 'Türkiye (tr)';

	/// en: 'Brazil (br)'
	String get br => 'Brazil (br)';

	/// en: 'Other'
	String get other => 'Other';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Off (IPv4 only)'
	String get ipv4Only => 'Off (IPv4 only)';

	/// en: 'On, IPv4 first'
	String get preferIpv4 => 'On, IPv4 first';

	/// en: 'On, IPv6 first'
	String get preferIpv6 => 'On, IPv6 first';

	/// en: 'Apps use IPv4 only. IPv6 is refused at once.'
	String get ipv4OnlyDescription => 'Apps use IPv4 only. IPv6 is refused at once.';

	/// en: 'IPv4 first. IPv6 only through a proxy verified to carry it.'
	String get preferIpv4Description => 'IPv4 first. IPv6 only through a proxy verified to carry it.';

	/// en: 'IPv6 first, only through a proxy verified to carry it.'
	String get preferIpv6Description => 'IPv6 first, only through a proxy verified to carry it.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Off'
	String get off => 'Off';

	/// en: 'Block'
	String get block => 'Block';

	/// en: 'Bypass'
	String get bypass => 'Bypass';

	/// en: 'Follow the usual rules.'
	String get offDescription => 'Follow the usual rules.';

	/// en: 'Refuse connections Android cannot trace to an app.'
	String get blockDescription => 'Refuse connections Android cannot trace to an app.';

	/// en: 'Send connections Android cannot trace to an app direct, not through the proxy.'
	String get bypassDescription => 'Send connections Android cannot trace to an app direct, not through the proxy.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Proxy'
	String get proxy => 'Proxy';

	/// en: 'Direct'
	String get direct => 'Direct';

	/// en: 'Block'
	String get block => 'Block';

	/// en: 'Traffic no rule matches goes through the proxy'
	String get proxyDescription => 'Traffic no rule matches goes through the proxy';

	/// en: 'Only traffic your rules send to the proxy uses it'
	String get directDescription => 'Only traffic your rules send to the proxy uses it';

	/// en: 'Traffic no rule matches is blocked'
	String get blockDescription => 'Traffic no rule matches is blocked';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Auto'
	String get auto => 'Auto';

	/// en: 'Prefer IPv6'
	String get preferIpv6 => 'Prefer IPv6';

	/// en: 'Prefer IPv4'
	String get preferIpv4 => 'Prefer IPv4';

	/// en: 'IPv4 only'
	String get ipv4Only => 'IPv4 only';

	/// en: 'IPv6 only'
	String get ipv6Only => 'IPv6 only';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Proxy service only'
	String get proxy => 'Proxy service only';

	/// en: 'Set system proxy'
	String get systemProxy => 'Set system proxy';

	/// en: 'VPN'
	String get tun => 'VPN';

	/// en: 'Router (whole network)'
	String get router => 'Router (whole network)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Proxy'
	String get proxy => 'Proxy';

	/// en: 'System proxy'
	String get systemProxy => 'System proxy';

	/// en: 'VPN'
	String get tun => 'VPN';

	/// en: 'Router'
	String get router => 'Router';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Excluded ranges'
	String get title => 'Excluded ranges';

	/// en: 'None: everything goes through the VPN'
	String get none => 'None: everything goes through the VPN';

	/// en: 'Off while the kill switch is on'
	String get offByKillSwitch => 'Off while the kill switch is on';

	/// en: 'These addresses stay out of the VPN, as if it were off: another VPN's server, Tailscale's devices, a network of yours. A proxy, site or DNS server in them goes outside the VPN too.'
	String get hint => 'These addresses stay out of the VPN, as if it were off: another VPN\'s server, Tailscale\'s devices, a network of yours. A proxy, site or DNS server in them goes outside the VPN too.';

	/// en: 'Tailscale'
	String get tailscale => 'Tailscale';

	/// en: 'IP or range, such as 10.8.0.0/24'
	String get addHint => 'IP or range, such as 10.8.0.0/24';

	/// en: 'Not an IP address or range'
	String get invalid => 'Not an IP address or range';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sing 15'
	String get sing15 => 'Sing 15';

	/// en: 'Mixed'
	String get mixed => 'Mixed';

	/// en: 'System'
	String get system => 'System';

	/// en: 'gVisor'
	String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Turn on mixed SNI case'
	String get enable => 'Turn on mixed SNI case';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Turn on padding'
	String get enable => 'Turn on padding';

	/// en: 'Padding size'
	String get size => 'Padding size';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'SNI spoof (experimental)'
	String get sni => 'SNI spoof (experimental)';

	/// en: 'Off'
	String get off => 'Off';

	/// en: 'SNI spoof method'
	String get method => 'SNI spoof method';

	/// en: 'Needs administrator (root) permission. TipPro asks for it when you connect, unless you chose to connect without it; without it the SNI spoof stays off.'
	String get needsAdmin => 'Needs administrator (root) permission. TipPro asks for it when you connect, unless you chose to connect without it; without it the SNI spoof stays off.';

	/// en: 'Needs root permission, which TipPro does not have on this device: the SNI spoof stays off.'
	String get needsRoot => 'Needs root permission, which TipPro does not have on this device: the SNI spoof stays off.';

	/// en: 'Needs root permission, which TipPro has only in VPN mode: in proxy mode the SNI spoof stays off.'
	String get needsVpnMode => 'Needs root permission, which TipPro has only in VPN mode: in proxy mode the SNI spoof stays off.';

	/// en: 'SNI spoof TTL'
	String get ttl => 'SNI spoof TTL';

	/// en: 'Default (8)'
	String get ttlDefault => 'Default (8)';

	/// en: 'fake-ttl needs no root permission. The fake is sent with a small TTL so it never reaches the server: set the TTL lower than the number of hops to the server. If connections fail, lower it.'
	String get fakeTtlInfo => 'fake-ttl needs no root permission. The fake is sent with a small TTL so it never reaches the server: set the TTL lower than the number of hops to the server. If connections fail, lower it.';

	/// en: 'embed needs no root permission. If connections fail, turn the SNI spoof off.'
	String get embedInfo => 'embed needs no root permission. If connections fail, turn the SNI spoof off.';

	/// en: 'Choose the fake-ttl method: it works here without root permission. The other methods need root, so with them the SNI spoof stays off.'
	String get useFakeTtl => 'Choose the fake-ttl method: it works here without root permission. The other methods need root, so with them the SNI spoof stays off.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Off'
	String get off => 'Off';

	late final Translations$pages$settings$chain$quick$extraSecurity$en extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$en.internal(_root);
	late final Translations$pages$settings$chain$quick$unblocker$en unblocker = Translations$pages$settings$chain$quick$unblocker$en.internal(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$settings$chain$levels$app$en app = Translations$pages$settings$chain$levels$app$en.internal(_root);
	late final Translations$pages$settings$chain$levels$extraSecurity$en extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$en.internal(_root);
	late final Translations$pages$settings$chain$levels$mainProfile$en mainProfile = Translations$pages$settings$chain$levels$mainProfile$en.internal(_root);
	late final Translations$pages$settings$chain$levels$unblocker$en unblocker = Translations$pages$settings$chain$levels$unblocker$en.internal(_root);
	late final Translations$pages$settings$chain$levels$filtering$en filtering = Translations$pages$settings$chain$levels$filtering$en.internal(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Missing WARP config'
	String get missingConfig => 'Missing WARP config';

	/// en: 'License key'
	String get licenseKey => 'License key';

	/// en: 'Tunnel'
	String get tunnel => 'Tunnel';

	/// en: 'Clean IP'
	String get cleanIp => 'Clean IP';

	/// en: 'Port'
	String get port => 'Port';

	late final Translations$pages$settings$chain$warp$noise$en noise = Translations$pages$settings$chain$warp$noise$en.internal(_root);

	/// en: 'Endpoint'
	String get endpoint => 'Endpoint';

	late final Translations$pages$settings$chain$warp$endpointSources$en endpointSources = Translations$pages$settings$chain$warp$endpointSources$en.internal(_root);

	/// en: 'Address'
	String get customServer => 'Address';

	/// en: 'MTU'
	String get mtu => 'MTU';

	/// en: 'Customized'
	String get customized => 'Customized';

	late final Translations$pages$settings$chain$warp$scanner$en scanner = Translations$pages$settings$chain$warp$scanner$en.internal(_root);
	late final Translations$pages$settings$chain$warp$masque$en masque = Translations$pages$settings$chain$warp$masque$en.internal(_root);
	late final Translations$pages$settings$chain$warp$awg$en awg = Translations$pages$settings$chain$warp$awg$en.internal(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Select server region'
	String get selectServerRegion => 'Select server region';

	/// en: 'Protocol'
	String get protocolMode => 'Protocol';

	late final Translations$pages$settings$chain$psiphon$protocolModes$en protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$en.internal(_root);

	/// en: 'Obfuscated server list (OSL) URL'
	String get oslRootUrl => 'Obfuscated server list (OSL) URL';

	/// en: 'Beast mode'
	String get beastMode => 'Beast mode';

	/// en: 'Search hard from the start: every protocol and more servers at once. Uses more battery and data.'
	String get beastModeMsg => 'Search hard from the start: every protocol and more servers at once. Uses more battery and data.';

	/// en: 'Keep the same Psiphon exit IP'
	String get keepServer => 'Keep the same Psiphon exit IP';

	/// en: 'After a reconnect, wait longer for the last Psiphon server so the exit IP stays the same. Also for Psiphon in your subscription. Reconnecting is slower when that server no longer works.'
	String get keepServerMsg => 'After a reconnect, wait longer for the last Psiphon server so the exit IP stays the same. Also for Psiphon in your subscription. Reconnecting is slower when that server no longer works.';

	late final Translations$pages$settings$chain$psiphon$regions$en regions = Translations$pages$settings$chain$psiphon$regions$en.internal(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Select profile'
	String get selectProfile => 'Select profile';

	/// en: 'Conduit pairing ID'
	String get conduitPairingId => 'Conduit pairing ID';
}

// Path: pages.settings.chain.quickLocation
class Translations$pages$settings$chain$quickLocation$en {
	Translations$pages$settings$chain$quickLocation$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Japan location'
	String get japanTitle => 'Japan location';

	/// en: 'One tap: extra-security chain with a Japanese exit (Psiphon). The exit is Japanese only when Psiphon itself connects on this device.'
	String get japanSubtitle => 'One tap: extra-security chain with a Japanese exit (Psiphon). The exit is Japanese only when Psiphon itself connects on this device.';

	/// en: 'Active'
	String get japanActive => 'Active';

	/// en: 'Hong Kong is not offered here: the Psiphon network has no Hong Kong exit, so a Hong Kong button would not be a real Hong Kong location. A Hong Kong server in your subscription is the real way.'
	String get hongKongNote => 'Hong Kong is not offered here: the Psiphon network has no Hong Kong exit, so a Hong Kong button would not be a real Hong Kong location. A Hong Kong server in your subscription is the real way.';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Plain HTTP'
	String get title => 'Plain HTTP';

	/// en: 'A request to a connectivity check server. A login page or a filter may answer instead.'
	String get about => 'A request to a connectivity check server. A login page or a filter may answer instead.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Your DNS'
	String get title => 'Your DNS';

	/// en: 'Names looked up with the device's own DNS servers, the way DNS tunnels reach their server.'
	String get about => 'Names looked up with the device\'s own DNS servers, the way DNS tunnels reach their server.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Public DNS over UDP'
	String get title => 'Public DNS over UDP';

	/// en: 'A name looked up at public resolvers. An answer in 10.10.34.x was injected by a filter.'
	String get about => 'A name looked up at public resolvers. An answer in 10.10.34.x was injected by a filter.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'TLS (HTTPS)'
	String get title => 'TLS (HTTPS)';

	/// en: 'A handshake, as Chrome makes it, with well known sites. Most proxies need it.'
	String get about => 'A handshake, as Chrome makes it, with well known sites. Most proxies need it.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'QUIC (UDP)'
	String get title => 'QUIC (UDP)';

	/// en: 'A QUIC handshake with well known sites. Protocols over UDP need it.'
	String get about => 'A QUIC handshake with well known sites. Protocols over UDP need it.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'IPv6'
	String get title => 'IPv6';

	/// en: 'A connection to public IPv6 addresses.'
	String get about => 'A connection to public IPv6 addresses.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The network looks open'
	String get title => 'The network looks open';

	/// en: 'TLS reaches every site tested. Any protocol should work.'
	String get text => 'TLS reaches every site tested. Any protocol should work.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Open, but UDP looks blocked'
	String get title => 'Open, but UDP looks blocked';

	/// en: 'TLS reaches every site tested, but QUIC gets no answer. Use proxies over TLS: Hysteria2, TUIC, WireGuard and others over UDP may not work.'
	String get text => 'TLS reaches every site tested, but QUIC gets no answer. Use proxies over TLS: Hysteria2, TUIC, WireGuard and others over UDP may not work.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Use proxies over TLS'
	String get title => 'Use proxies over TLS';

	/// en: 'TLS reaches only some sites. Proxies with REALITY, behind a CDN, or with TLS fragment should work.'
	String get text => 'TLS reaches only some sites. Proxies with REALITY, behind a CDN, or with TLS fragment should work.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Try protocols over UDP'
	String get title => 'Try protocols over UDP';

	/// en: 'TLS is blocked but QUIC passes. Hysteria2, TUIC, WireGuard or WARP may work.'
	String get text => 'TLS is blocked but QUIC passes. Hysteria2, TUIC, WireGuard or WARP may work.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Try proxies without TLS'
	String get title => 'Try proxies without TLS';

	/// en: 'Only plain HTTP gets out. VMess or VLESS over WebSocket or HTTP on port 80, maybe behind a CDN, may work.'
	String get text => 'Only plain HTTP gets out. VMess or VLESS over WebSocket or HTTP on port 80, maybe behind a CDN, may work.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Use a DNS tunnel'
	String get title => 'Use a DNS tunnel';

	/// en: 'Only DNS gets out. A DNS tunnel (DNSTT, MasterDNS, Soar) is what is left: slow, but it may work.'
	String get text => 'Only DNS gets out. A DNS tunnel (DNSTT, MasterDNS, Soar) is what is left: slow, but it may work.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sign in to the network'
	String get title => 'Sign in to the network';

	/// en: 'A page of the network answers instead of the sites. Open a browser, sign in, then check again.'
	String get text => 'A page of the network answers instead of the sites. Open a browser, sign in, then check again.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Nothing gets out'
	String get title => 'Nothing gets out';

	/// en: 'No check got an answer. Make sure the device is online: the network may block everything right now.'
	String get text => 'No check got an answer. Make sure the device is online: the network may block everything right now.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'This overwrites all configuration options with the imported values. Continue?'
	String get msg => 'This overwrites all configuration options with the imported values. Continue?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Delete profile'
	String get title => 'Delete profile';

	/// en: 'Delete this profile? You can’t undo this.'
	String get msg => 'Delete this profile? You can’t undo this.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'This replaces your Bypass and Proxy only apps. Continue?'
	String get msg => 'This replaces your Bypass and Proxy only apps. Continue?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Delete rule'
	String get title => 'Delete rule';

	/// en: 'Delete the “$rulename” rule? You can’t undo this.'
	String msg({required Object rulename}) => 'Delete the “${rulename}” rule? You can’t undo this.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'TipPro adds a virtual network to your computer, and every app's internet traffic goes through it on its own: browsers, Telegram, games, updates and the rest. Nothing has to be set up in each app.'
	String get what => 'TipPro adds a virtual network to your computer, and every app\'s internet traffic goes through it on its own: browsers, Telegram, games, updates and the rest. Nothing has to be set up in each app.';

	List<String> get pros => [
		'Every app goes through TipPro, with no settings in each app.',
		'Apps that ignore proxy settings, such as Telegram and games, work too.',
		'Name lookups (DNS) go through TipPro as well, so sites blocked that way open too.',
	];
	List<String> get cons => [
		'The first time, your computer asks for administrator permission, to install TipPro\'s background service. After that it connects without asking.',
		'Turn off other VPN apps while you use it: two at once get in each other\'s way.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'TipPro changes your computer's proxy setting. Apps that follow that setting, such as web browsers, send their traffic through TipPro; the rest connect directly, as if TipPro were off.'
	String get what => 'TipPro changes your computer\'s proxy setting. Apps that follow that setting, such as web browsers, send their traffic through TipPro; the rest connect directly, as if TipPro were off.';

	List<String> get pros => [
		'No administrator permission needed.',
		'Quick to turn on and off, and TipPro puts the setting back when you disconnect.',
		'Works next to other network tools on your computer.',
	];
	List<String> get cons => [
		'Apps that ignore the system proxy, such as Telegram, many games and some update tools, are not protected.',
		'If they stop working, choose VPN mode instead.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'VPN mode for a whole network: TipPro also carries the traffic of the phones, TVs and computers whose gateway is this computer, with nothing to set up on them.'
	String get what => 'VPN mode for a whole network: TipPro also carries the traffic of the phones, TVs and computers whose gateway is this computer, with nothing to set up on them.';

	List<String> get pros => [
		'Every device behind this computer goes through TipPro.',
		'Uses nftables, so it is fast and keeps working for apps that ignore proxies.',
	];
	List<String> get cons => [
		'Needs administrator permission, as VPN mode does.',
		'The other devices must use this computer as their gateway.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Residential'
	String get residential => 'Residential';

	/// en: 'Datacenter'
	String get datacenter => 'Datacenter';

	/// en: 'VPN'
	String get vpn => 'VPN';

	/// en: 'Proxy'
	String get proxy => 'Proxy';

	/// en: 'Tor'
	String get tor => 'Tor';

	/// en: 'Mobile'
	String get mobile => 'Mobile';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The subscription is empty'
	String get title => 'The subscription is empty';

	/// en: 'The VPN provider’s server sent nothing at this link.'
	String get why => 'The VPN provider’s server sent nothing at this link.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'The link opened a web page'
	String get title => 'The link opened a web page';

	/// en: 'The VPN provider’s server sent a web page, not a subscription. The link may be wrong, or the page asks you to sign in.'
	String get why => 'The VPN provider’s server sent a web page, not a subscription. The link may be wrong, or the page asks you to sign in.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'This is plain text'
	String get title => 'This is plain text';

	/// en: 'It has no link or config. Copy the whole link or config and try again.'
	String get why => 'It has no link or config. Copy the whole link or config and try again.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'No server found in the subscription'
	String get title => 'No server found in the subscription';

	/// en: 'TipPro could not read any server in what it received.'
	String get why => 'TipPro could not read any server in what it received.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$profiles$fromPhone$page$steps$network$en network = Translations$pages$profiles$fromPhone$page$steps$network$en.internal(_root);
	late final Translations$pages$profiles$fromPhone$page$steps$copy$en copy = Translations$pages$profiles$fromPhone$page$steps$copy$en.internal(_root);
	late final Translations$pages$profiles$fromPhone$page$steps$paste$en paste = Translations$pages$profiles$fromPhone$page$steps$paste$en.internal(_root);
	late final Translations$pages$profiles$fromPhone$page$steps$confirm$en confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$en.internal(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$profiles$fromDevice$page$steps$network$en network = Translations$pages$profiles$fromDevice$page$steps$network$en.internal(_root);
	late final Translations$pages$profiles$fromDevice$page$steps$copy$en copy = Translations$pages$profiles$fromDevice$page$steps$copy$en.internal(_root);
	late final Translations$pages$profiles$fromDevice$page$steps$paste$en paste = Translations$pages$profiles$fromDevice$page$steps$paste$en.internal(_root);
	late final Translations$pages$profiles$fromDevice$page$steps$confirm$en confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$en.internal(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Letters'
	String get letters => 'Letters';

	/// en: 'Mini'
	String get mini => 'Mini';

	/// en: 'Words'
	String get compact => 'Words';

	/// en: 'Sentences'
	String get sentence => 'Sentences';

	/// en: 'Hidden'
	String get stealth => 'Hidden';

	/// en: 'Invisible'
	String get zwc => 'Invisible';

	/// en: 'Compressed'
	String get compressed => 'Compressed';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Letters and digits of the language, the shortest'
	String get letters => 'Letters and digits of the language, the shortest';

	/// en: 'A short code inside a sentence'
	String get mini => 'A short code inside a sentence';

	/// en: 'A list of words, easy to read aloud'
	String get compact => 'A list of words, easy to read aloud';

	/// en: 'Natural looking sentences'
	String get sentence => 'Natural looking sentences';

	/// en: 'Look-alike letters in ordinary text, for a few bytes only'
	String get stealth => 'Look-alike letters in ordinary text, for a few bytes only';

	/// en: 'Invisible characters in ordinary text: messengers only, SMS may strip them'
	String get zwc => 'Invisible characters in ordinary text: messengers only, SMS may strip them';

	/// en: 'Standard gz:// or zstd:// compression; shorter only for long text, not disguised'
	String get compressed => 'Standard gz:// or zstd:// compression; shorter only for long text, not disguised';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$settings$routing$routeRule$options$import$en import = Translations$pages$settings$routing$routeRule$options$import$en.internal(_root);
	late final Translations$pages$settings$routing$routeRule$options$export$en export = Translations$pages$settings$routing$routeRule$options$export$en.internal(_root);

	/// en: 'Reset to default rules'
	String get reset => 'Reset to default rules';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Rule'
	String get title => 'Rule';

	/// en: 'Available only in TUN mode'
	String get onlyTunMode => 'Available only in TUN mode';

	/// en: 'Not available on this platform'
	String get notAvailableInThisPlatform => 'Not available on this platform';

	/// en: 'Cannot be empty'
	String get canNotBeEmpty => 'Cannot be empty';

	/// en: 'https://example.com'
	String get validUrlEx => 'https://example.com';

	/// en: 'Valid “URL” like https://example.com'
	String get validUrl => 'Valid “URL” like\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';

	/// en: 'Chrome.exe or google chrome or chrome'
	String get validProcessNameEx => 'Chrome.exe or google chrome or chrome';

	/// en: 'Valid “Process name” like Chrome.exe or google chrome or chrome'
	String get validProcessName => 'Valid “Process name” like\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';

	/// en: 'C:\Pro...\chrome.exe /App.../Google Chrome /usr/lib.../chrome'
	String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';

	/// en: 'Valid “Process path” like C:\Pro...\chrome.exe /App.../Google Chrome /usr/lib.../chrome'
	String get validProcessPath => 'Valid “Process path” like\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';

	/// en: '80 or 1:65000'
	String get validPortRangeEx => '80 or 1:65000';

	/// en: 'Valid “Port” or “Port range” like 80 or 1:65000'
	String get validPortRange => 'Valid “Port” or “Port range” like\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';

	/// en: '8.8.8.8, 10.0.0.0/24, or fd00::/8'
	String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, or fd00::/8';

	/// en: 'Valid IP CIDR like 8.8.8.8, 10.0.0.0/24, or fd00::/8'
	String get validIpCidr => 'Valid IP CIDR like\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';

	/// en: 'Google.com or dl.google.com'
	String get validDomainEx => 'Google.com or dl.google.com';

	/// en: 'Valid “Domain” like Google.com or dl.google.com'
	String get validDomain => 'Valid “Domain” like\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';

	/// en: '.com or .ir'
	String get validDomainSuffixEx => '.com or .ir';

	/// en: 'Valid “Domain suffix” like .com or .ir'
	String get validDomainSuffix => 'Valid “Domain suffix” like\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';

	/// en: 'A built-in rule cannot be changed. Duplicate it and edit the copy.'
	String get builtinReadOnly => 'A built-in rule cannot be changed. Duplicate it and edit the copy.';

	/// en: 'Which proxies'
	String get proxyFilterTitle => 'Which proxies';

	late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en.internal(_root);
	late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en.internal(_root);

	/// en: 'Traffic of this rule can use every proxy of the profile.'
	String get proxyFilterAll => 'Traffic of this rule can use every proxy of the profile.';

	/// en: 'Traffic of this rule goes only through the proxies whose name contains “$text”.'
	String proxyFilterContains({required Object text}) => 'Traffic of this rule goes only through the proxies whose name contains “${text}”.';

	/// en: 'Traffic of this rule goes only through the proxy named “$text”.'
	String proxyFilterExact({required Object text}) => 'Traffic of this rule goes only through the proxy named “${text}”.';

	/// en: 'Traffic of this rule goes only through the proxies whose name matches $text.'
	String proxyFilterRegex({required Object text}) => 'Traffic of this rule goes only through the proxies whose name matches ${text}.';

	/// en: 'Upper and lower case are the same. They get a group of their own on the proxies page, or, when only one matches, the rule uses it directly; if none matches, the main proxy is used.'
	String get proxyFilterGroup => 'Upper and lower case are the same. They get a group of their own on the proxies page, or, when only one matches, the rule uses it directly; if none matches, the main proxy is used.';

	/// en: 'All proxies. Or only those whose name matches, e.g. 🇩🇪|germany: they get a group of their own on the proxies page, or, when only one matches, the rule uses it directly'
	String get proxyFilterHint => 'All proxies. Or only those whose name matches, e.g. 🇩🇪|germany: they get a group of their own on the proxies page, or, when only one matches, the rule uses it directly';

	/// en: 'Traffic of this rule goes only through the proxies whose name contains any of these.'
	String get proxyFilterContainsAny => 'Traffic of this rule goes only through the proxies whose name contains any of these.';

	/// en: 'Traffic of this rule goes only through the proxies with these names.'
	String get proxyFilterExactAny => 'Traffic of this rule goes only through the proxies with these names.';

	/// en: 'Choose proxies'
	String get proxyFilterChoose => 'Choose proxies';

	/// en: 'No proxy of the active profile matches: $names'
	String proxyFilterMissing({required Object names}) => 'No proxy of the active profile matches: ${names}';

	/// en: 'No proxy of the active profile matches, so this rule uses the main proxy.'
	String get proxyFilterMissingAll => 'No proxy of the active profile matches, so this rule uses the main proxy.';

	/// en: 'DNS server of this rule'
	String get proxyDnsTitle => 'DNS server of this rule';

	/// en: 'Optional. Only this server looks up the domains of this rule, through the proxies chosen above. If none of them is available, or extra security is on, the rule is blocked.'
	String get proxyDnsHint => 'Optional. Only this server looks up the domains of this rule, through the proxies chosen above. If none of them is available, or extra security is on, the rule is blocked.';

	/// en: 'Enter an address with an IP, like https://1.1.1.1/dns-query or tls://8.8.8.8'
	String get proxyDnsInvalid => 'Enter an address with an IP, like https://1.1.1.1/dns-query or tls://8.8.8.8';

	/// en: 'Choose the proxies of this rule by name first.'
	String get proxyDnsNeedsFilter => 'Choose the proxies of this rule by name first.';

	/// en: 'Add a domain to this rule: its DNS server only looks up the rule’s own domains.'
	String get proxyDnsNeedsDomain => 'Add a domain to this rule: its DNS server only looks up the rule’s own domains.';

	/// en: 'A rule with its own DNS server can only have domains. Remove: ${conditions}'
	String proxyDnsOnlyDomains({required Object conditions}) => 'A rule with its own DNS server can only have domains. Remove: ${conditions}';

	/// en: 'A rule can’t have its own DNS server while fake DNS is on. Turn off fake DNS in the DNS settings.'
	String get proxyDnsFakeDns => 'A rule can’t have its own DNS server while fake DNS is on. Turn off fake DNS in the DNS settings.';

	/// en: 'Upper and lower case are the same. If none matches, the rule is blocked.'
	String get proxyFilterGroupBlocked => 'Upper and lower case are the same. If none matches, the rule is blocked.';

	/// en: 'No proxy of the active profile matches, so this rule is blocked.'
	String get proxyFilterMissingAllBlocked => 'No proxy of the active profile matches, so this rule is blocked.';

	/// en: 'A valid regular expression, like 🇩🇪|germany'
	String get validProxyFilter => 'A valid regular expression, like 🇩🇪|germany';

	Map<String, String> get tileTitle => {
		'name': 'Name',
		'outbound': 'Outbound if match',
		'rule_set': 'URLset',
		'package_name': 'Package names',
		'process_name': 'Process names',
		'process_path': 'Process paths',
		'network': 'Networks',
		'port_range': 'Destination ports',
		'source_port_range': 'Source ports',
		'protocol': 'Protocol',
		'ip_cidr': 'Destination IP CIDR',
		'source_ip_cidr': 'Source IP CIDR',
		'domain': 'Domain',
		'domain_suffixe': 'Domain suffix',
		'domain_keyword': 'Domain keyword',
		'domain_regex': 'Domain regex',
		'proxy_filter': 'Proxy filter',
		'proxy_dns': 'DNS server',
	};
	Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Direct',
		'direct_with_fragment': 'Direct with fragment',
		'block': 'Block',
	};
	Map<String, String> get network => {
		'all': 'All',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	Map<String, String> get protocol => {
		'': 'All',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Add new value'
	String get addNew => 'Add new value';

	/// en: 'Update value'
	String get update => 'Update value';

	/// en: 'Clear list'
	String get clearList => 'Clear list';

	/// en: 'All items will be deleted'
	String get clearListMsg => 'All items will be deleted';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Apple services'
	String get apple => 'Apple services';

	/// en: 'Microsoft services'
	String get microsoft => 'Microsoft services';

	/// en: 'Android services'
	String get android => 'Android services';

	/// en: 'Linux updates'
	String get linux => 'Linux updates';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Bypassed apps'
	String get bypass => 'Bypassed apps';

	/// en: 'Proxied apps'
	String get proxy => 'Proxied apps';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Help improve auto selection'
	String get invite => 'Help improve auto selection';

	/// en: '(one) {$n removed} (other) {$n removed}'
	String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} removed',
		other: '${n} removed',
	);

	/// en: '(one) {$n added} (other) {$n added}'
	String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} added',
		other: '${n} added',
	);

	/// en: 'Share your changes'
	String get title => 'Share your changes';

	late final Translations$pages$settings$routing$appBasedRouting$share$bot$en bot = Translations$pages$settings$routing$appBasedRouting$share$bot$en.internal(_root);

	/// en: 'Continue on GitHub'
	String get action => 'Continue on GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations
	late final Translations$pages$settings$routing$appBasedRouting$options$import$en import = Translations$pages$settings$routing$appBasedRouting$options$import$en.internal(_root);
	late final Translations$pages$settings$routing$appBasedRouting$options$export$en export = Translations$pages$settings$routing$appBasedRouting$options$export$en.internal(_root);

	/// en: 'Clear all selections'
	String get clearAllSelections => 'Clear all selections';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Proxy only'
	String get proxy => 'Proxy only';

	/// en: 'Bypass'
	String get bypass => 'Bypass';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Auto selection based on $region'
	String title({required Object region}) => 'Auto selection based on ${region}';

	/// en: 'Update now'
	String get performNow => 'Update now';

	/// en: '(zero) {Updated today} (one) {Updated $n day ago} (other) {Updated $n days ago}'
	String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'Updated today',
		one: 'Updated ${n} day ago',
		other: 'Updated ${n} days ago',
	);

	/// en: 'No list for this region'
	String get noList => 'No list for this region';

	/// en: 'Couldn’t load the list'
	String get loadFailed => 'Couldn’t load the list';

	/// en: '(one) {Restore $n auto pick} (other) {Restore $n auto picks}'
	String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Restore ${n} auto pick',
		other: 'Restore ${n} auto picks',
	);

	/// en: '(one) {$n auto pick restored} (other) {$n auto picks restored}'
	String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} auto pick restored',
		other: '${n} auto picks restored',
	);
}

// Path: pages.settings.routing.appBasedRouting.windows
class Translations$pages$settings$routing$appBasedRouting$windows$en {
	Translations$pages$settings$routing$appBasedRouting$windows$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Picked apps connect directly with your real IP, outside the VPN'
	String get hint => 'Picked apps connect directly with your real IP, outside the VPN';

	/// en: 'Search apps…'
	String get search => 'Search apps…';

	/// en: 'Running'
	String get running => 'Running';

	/// en: 'Installed'
	String get installed => 'Installed';

	/// en: 'Add by exe file'
	String get addByExe => 'Add by exe file';

	/// en: 'Direct'
	String get directTag => 'Direct';

	/// en: '${n} apps connect directly, outside the VPN'
	String summary({required Object n}) => '${n} apps connect directly, outside the VPN';

	/// en: 'No direct apps yet: pick a program below'
	String get summaryNone => 'No direct apps yet: pick a program below';

	/// en: 'No app matches this search'
	String get empty => 'No app matches this search';

	/// en: 'No programs found. Add one by its exe file.'
	String get emptyList => 'No programs found. Add one by its exe file.';

	/// en: 'Finding your programs…'
	String get loading => 'Finding your programs…';

	/// en: 'Refresh list'
	String get refresh => 'Refresh list';

	/// en: 'Works in TUN (VPN) mode only. A direct app sees your real IP, and its DNS goes direct too.'
	String get noteTun => 'Works in TUN (VPN) mode only. A direct app sees your real IP, and its DNS goes direct too.';

	/// en: 'With Kill Switch on, direct apps stay connected while the rest of the internet is cut if the tunnel drops. If the core itself dies, direct apps are cut too.'
	String get noteKillSwitch => 'With Kill Switch on, direct apps stay connected while the rest of the internet is cut if the tunnel drops. If the core itself dies, direct apps are cut too.';

	/// en: 'Windows system processes and services cannot be picked.'
	String get noteSystem => 'Windows system processes and services cannot be picked.';

	/// en: 'Only the exact exe you pick goes direct. Helper or child processes with a different exe stay in the VPN.'
	String get noteChild => 'Only the exact exe you pick goes direct. Helper or child processes with a different exe stay in the VPN.';

	/// en: 'Added to direct apps'
	String get added => 'Added to direct apps';

	/// en: 'Pick an .exe file'
	String get notExe => 'Pick an .exe file';
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Extra security'
	String get title => 'Extra security';

	/// en: 'When you don't trust the proxy'
	String get subtitle => 'When you don\'t trust the proxy';

	/// en: 'Your IP is set by $mode'
	String ipBy({required Object mode}) => 'Your IP is set by ${mode}';

	/// en: 'Your VPN provider can't see your traffic'
	String get notTracked => 'Your VPN provider can\'t see your traffic';

	/// en: 'Good for public and anonymous proxies'
	String get forPublic => 'Good for public and anonymous proxies';

	/// en: 'May reduce speed'
	String get slower => 'May reduce speed';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Proxy unblocker'
	String get title => 'Proxy unblocker';

	/// en: 'Gets the proxy past filtering'
	String get subtitle => 'Gets the proxy past filtering';

	/// en: 'A filtered proxy may connect'
	String get mayConnect => 'A filtered proxy may connect';

	/// en: 'Only useful for a personal proxy'
	String get personalOnly => 'Only useful for a personal proxy';

	/// en: 'Not suited to public proxies'
	String get notForPublic => 'Not suited to public proxies';

	/// en: 'The proxy gets a bit slower'
	String get slower => 'The proxy gets a bit slower';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'App'
	String get title => 'App';

	/// en: 'Start point: Your app traffic enters the chain here and passes through the next layers to prepare for the final bypass'
	String get msg => 'Start point: Your app traffic enters the chain here and passes through the next layers to prepare for the final bypass';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Extra security'
	String get title => 'Extra security';

	/// en: 'Adds an extra shield to keep your data private, even if your main profile is untrusted'
	String get msg => 'Adds an extra shield to keep your data private, even if your main profile is untrusted';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Main profile'
	String get title => 'Main profile';

	/// en: 'This profile has its own setting'
	String get ownChain => 'This profile has its own setting';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Unblocker'
	String get title => 'Unblocker';

	/// en: 'Helps bypass network restrictions. If the helper connects, your main profile can still work even if it’s currently blocked.'
	String get msg => 'Helps bypass network restrictions. If the helper connects, your main profile can still work even if it’s currently blocked.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Filtering'
	String get title => 'Filtering';

	/// en: 'Final exit: Your traffic passes through the active layers, which can be Extra security, Main profile, or Unblocker. Once their effects are applied, it is routed to bypass local network filtering.'
	String get msg => 'Final exit: Your traffic passes through the active layers, which can be Extra security, Main profile, or Unblocker. Once their effects are applied, it is routed to bypass local network filtering.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Noise count'
	String get count => 'Noise count';

	/// en: 'Noise mode'
	String get mode => 'Noise mode';

	/// en: 'Noise size'
	String get size => 'Noise size';

	/// en: 'Noise delay'
	String get delay => 'Noise delay';

	late final Translations$pages$settings$chain$warp$noise$modes$en modes = Translations$pages$settings$chain$warp$noise$modes$en.internal(_root);

	/// en: 'WireGuard noise'
	String get title => 'WireGuard noise';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Assigned by Cloudflare'
	String get profile => 'Assigned by Cloudflare';

	/// en: 'Scan'
	String get scan => 'Scan';

	/// en: 'Custom'
	String get custom => 'Custom';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Scanner'
	String get title => 'Scanner';

	/// en: 'Search noise'
	String get searchNoise => 'Search noise';

	/// en: 'Max RTT (ms)'
	String get maxRtt => 'Max RTT (ms)';

	/// en: 'Probe timeout (ms)'
	String get timeout => 'Probe timeout (ms)';

	/// en: 'Addresses to probe'
	String get count => 'Addresses to probe';

	/// en: 'Parallel probes'
	String get concurrency => 'Parallel probes';

	/// en: 'Ports'
	String get ports => 'Ports';

	/// en: 'Ranges'
	String get cidrs => 'Ranges';

	/// en: 'Only these data centers'
	String get colos => 'Only these data centers';

	/// en: 'Excluded data centers'
	String get excludeColos => 'Excluded data centers';

	/// en: 'Airport codes, such as FRA, AMS'
	String get colosHint => 'Airport codes, such as FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'MASQUE'
	String get title => 'MASQUE';

	/// en: 'HTTP version'
	String get vhttp => 'HTTP version';

	/// en: 'Server name'
	String get serverName => 'Server name';

	/// en: 'Prefer IPv6'
	String get useIpv6 => 'Prefer IPv6';

	/// en: 'UDP timeout (s)'
	String get udpTimeout => 'UDP timeout (s)';

	/// en: 'UDP keepalive (s)'
	String get keepalive => 'UDP keepalive (s)';

	/// en: 'Initial packet size'
	String get packetSize => 'Initial packet size';

	/// en: 'Reconnect delay (s)'
	String get reconnectDelay => 'Reconnect delay (s)';

	/// en: 'Turn off QUIC connection ID'
	String get disableConnectionId => 'Turn off QUIC connection ID';

	/// en: 'Skip TLS verification'
	String get tlsInsecure => 'Skip TLS verification';

	/// en: 'Fragment TLS'
	String get fragment => 'Fragment TLS';

	/// en: 'Fragment fallback delay (ms)'
	String get fragmentDelay => 'Fragment fallback delay (ms)';

	/// en: 'Fragment TLS records'
	String get recordFragment => 'Fragment TLS records';

	/// en: 'Encrypted Client Hello'
	String get ech => 'Encrypted Client Hello';

	/// en: 'ECH config'
	String get echConfig => 'ECH config';

	/// en: 'ECH query name'
	String get echQueryServerName => 'ECH query name';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'AmneziaWG'
	String get title => 'AmneziaWG';

	/// en: 'Junk packets'
	String get jc => 'Junk packets';

	/// en: 'Min junk size'
	String get jmin => 'Min junk size';

	/// en: 'Max junk size'
	String get jmax => 'Max junk size';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Auto'
	String get auto => _root.common.auto;

	/// en: 'Direct to Psiphon servers'
	String get direct => 'Direct to Psiphon servers';

	/// en: 'CDN fronting'
	String get cdn => 'CDN fronting';

	/// en: 'Conduit (in-proxy)'
	String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Auto'
	String get auto => _root.common.auto;

	/// en: 'Austria (at)'
	String get at => 'Austria (at)';

	/// en: 'Australia (au)'
	String get au => 'Australia (au)';

	/// en: 'Belgium (be)'
	String get be => 'Belgium (be)';

	/// en: 'Bulgaria (bg)'
	String get bg => 'Bulgaria (bg)';

	/// en: 'Canada (ca)'
	String get ca => 'Canada (ca)';

	/// en: 'Switzerland (ch)'
	String get ch => 'Switzerland (ch)';

	/// en: 'Czech Republic (cz)'
	String get cz => 'Czech Republic (cz)';

	/// en: 'Germany (de)'
	String get de => 'Germany (de)';

	/// en: 'Denmark (dk)'
	String get dk => 'Denmark (dk)';

	/// en: 'Estonia (ee)'
	String get ee => 'Estonia (ee)';

	/// en: 'Spain (es)'
	String get es => 'Spain (es)';

	/// en: 'Finland (fi)'
	String get fi => 'Finland (fi)';

	/// en: 'France (fr)'
	String get fr => 'France (fr)';

	/// en: 'United Kingdom (gb)'
	String get gb => 'United Kingdom (gb)';

	/// en: 'Croatia (hr)'
	String get hr => 'Croatia (hr)';

	/// en: 'Hungary (hu)'
	String get hu => 'Hungary (hu)';

	/// en: 'Ireland (ie)'
	String get ie => 'Ireland (ie)';

	/// en: 'India (in)'
	String get kIn => 'India (in)';

	/// en: 'Italy (it)'
	String get it => 'Italy (it)';

	/// en: 'Japan (jp)'
	String get jp => 'Japan (jp)';

	/// en: 'Latvia (lv)'
	String get lv => 'Latvia (lv)';

	/// en: 'Netherlands (nl)'
	String get nl => 'Netherlands (nl)';

	/// en: 'Norway (no)'
	String get no => 'Norway (no)';

	/// en: 'Poland (pl)'
	String get pl => 'Poland (pl)';

	/// en: 'Portugal (pt)'
	String get pt => 'Portugal (pt)';

	/// en: 'Romania (ro)'
	String get ro => 'Romania (ro)';

	/// en: 'Serbia (rs)'
	String get rs => 'Serbia (rs)';

	/// en: 'Sweden (se)'
	String get se => 'Sweden (se)';

	/// en: 'Singapore (sg)'
	String get sg => 'Singapore (sg)';

	/// en: 'Slovakia (sk)'
	String get sk => 'Slovakia (sk)';

	/// en: 'United States (us)'
	String get us => 'United States (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Join the same Wi-Fi'
	String get title => 'Join the same Wi-Fi';

	/// en: 'Your phone and the TV must be on the same Wi-Fi network, or this page can't reach the TV.'
	String get body => 'Your phone and the TV must be on the same Wi-Fi network, or this page can\'t reach the TV.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy your link'
	String get title => 'Copy your link';

	/// en: 'Copy the subscription link from your provider, or any proxy link or config.'
	String get body => 'Copy the subscription link from your provider, or any proxy link or config.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Paste it here'
	String get title => 'Paste it here';

	/// en: 'Tap the box below, paste the link, then tap “Send to TV”.'
	String get body => 'Tap the box below, paste the link, then tap “Send to TV”.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Confirm on the TV'
	String get title => 'Confirm on the TV';

	/// en: 'The link shows up on the TV. Press Import with the remote. Nothing is added until you do.'
	String get body => 'The link shows up on the TV. Press Import with the remote. Nothing is added until you do.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Join the same network'
	String get title => 'Join the same network';

	/// en: 'This device and the computer must be on the same local network, or this page can't reach the computer.'
	String get body => 'This device and the computer must be on the same local network, or this page can\'t reach the computer.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy your link'
	String get title => 'Copy your link';

	/// en: 'Copy the subscription link from your provider, or any proxy link or config.'
	String get body => 'Copy the subscription link from your provider, or any proxy link or config.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Paste it here'
	String get title => 'Paste it here';

	/// en: 'Tap the box below, paste the link, then tap “Send”.'
	String get body => 'Tap the box below, paste the link, then tap “Send”.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Confirm on the computer'
	String get title => 'Confirm on the computer';

	/// en: 'The link shows up in TipPro on the computer. Click Import there. Nothing is added until you do.'
	String get body => 'The link shows up in TipPro on the computer. Click Import there. Nothing is added until you do.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Import rules from clipboard'
	String get clipboard => 'Import rules from clipboard';

	/// en: 'Import rules from file'
	String get file => 'Import rules from file';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy rules to clipboard'
	String get clipboard => 'Copy rules to clipboard';

	/// en: 'Save rules to file'
	String get file => 'Save rules to file';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'All proxies'
	String get all => 'All proxies';

	/// en: 'Name contains'
	String get contains => 'Name contains';

	/// en: 'Name is'
	String get exact => 'Name is';

	/// en: 'Regex'
	String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'germany'
	String get contains => 'germany';

	/// en: 'Germany 1'
	String get exact => 'Germany 1';

	/// en: '🇩🇪|germany'
	String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Sends these app names as one file to our Telegram bot, $bot. No GitHub account needed. Open the bot first, then send the file and pick the bot in Telegram.'
	String where({required Object bot}) => 'Sends these app names as one file to our Telegram bot, ${bot}. No GitHub account needed. Open the bot first, then send the file and pick the bot in Telegram.';

	/// en: 'Open the bot'
	String get open => 'Open the bot';

	/// en: 'Send the file'
	String get send => 'Send the file';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Import selection from clipboard'
	String get clipboard => 'Import selection from clipboard';

	/// en: 'Import selection from file'
	String get file => 'Import selection from file';

	/// en: 'Importing replaces your current selections. Continue?'
	String get msg => 'Importing replaces your current selections. Continue?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Copy selection to clipboard'
	String get clipboard => 'Copy selection to clipboard';

	/// en: 'Export selection to file'
	String get file => 'Export selection to file';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$en.internal(this._root);

	final Translations _root; // ignore: unused_field

	// Translations

	/// en: 'Standard'
	String get standard => 'Standard';

	/// en: 'Random'
	String get random => 'Random';

	/// en: 'QUIC (HTTPS)'
	String get quic => 'QUIC (HTTPS)';

	/// en: 'QUIC handshake'
	String get quicMimic => 'QUIC handshake';

	/// en: 'DNS (google.com)'
	String get dns => 'DNS (google.com)';

	/// en: 'DNS (cloudflare.com)'
	String get dnsCloudflare => 'DNS (cloudflare.com)';

	/// en: 'SIP (VoIP call)'
	String get sip => 'SIP (VoIP call)';

	/// en: 'STUN (video call)'
	String get stun => 'STUN (video call)';
}

/// The flat map containing all translations for locale <en>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on Translations {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Start',
			'common.version' => 'Version',
			'common.ok' => 'OK',
			'common.cancel' => 'Cancel',
			'common.kContinue' => 'Continue',
			'common.undo' => 'Undo',
			'common.showMore' => 'Show more',
			'common.showLess' => 'Show less',
			'common.filter' => 'Filter',
			'common.all' => 'All',
			'common.pause' => 'Pause',
			'common.resume' => 'Resume',
			'common.clear' => 'Clear',
			'common.close' => 'Close',
			'common.auto' => 'Auto',
			'common.manually' => 'Manually',
			'common.name' => 'Name',
			'common.url' => 'URL',
			'common.add' => 'Add',
			'common.clipboard' => 'Clipboard',
			'common.addToClipboard' => 'Copy to clipboard',
			'common.qrCode' => 'QR code',
			'common.free' => 'Free',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Help',
			'common.save' => 'Save',
			'common.update' => 'Update',
			'common.pin' => 'Pin',
			'common.unpin' => 'Unpin',
			'common.share' => 'Share',
			'common.edit' => 'Edit',
			'common.delete' => 'Delete',
			'common.discard' => 'Discard',
			'common.import' => 'Import',
			'common.export' => 'Export',
			'common.later' => 'Later',
			'common.ignore' => 'Ignore',
			'common.quit' => 'Quit',
			'common.notSet' => 'Not set',
			'common.hide' => 'Hide',
			'common.exit' => 'Exit',
			'common.reset' => 'Reset',
			'common.invalidValue' => 'Not a valid value',
			'common.done' => 'Done',
			'common.decline' => 'Decline',
			'common.agree' => 'Agree',
			'common.empty' => 'Empty',
			'common.unknown' => 'Unknown',
			'common.hidden' => 'Hidden',
			'common.timeout' => 'Timeout',
			'common.sort' => 'Sort',
			'common.dashboard' => 'Dashboard',
			'common.disable' => 'Turn off',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profile',
			'common.configuration' => 'Configuration',
			'common.file' => 'File',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: '', one: '${n} day', other: '${n} days', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: '', one: '${n} hour', other: '${n} hours', ), 
			'common.msg.permission.denied' => 'Permission denied',
			'common.msg.export.clipboard.success' => 'Copied to clipboard',
			'common.msg.export.clipboard.failure' => 'Failed to copy to clipboard',
			'common.msg.export.clipboard.contentTooLarge' => 'Content too large. Export to a file instead.',
			'common.msg.export.file.success' => 'JSON file created',
			'common.msg.export.file.failure' => 'Failed to create file',
			'common.msg.import.confirm' => 'Confirm import',
			'common.msg.import.success' => 'Imported',
			'common.msg.import.failure' => 'Failed to import',
			'common.msg.autoSave.success' => 'Changes saved automatically',
			'intro.banner' => 'All you need for an unrestricted internet',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'By continuing you agree to '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Made with ❤️ by TipsTopNetwork. '), tap_source('Open source'), const TextSpan(text: ' and '), tap_license('License'), ]), 
			'pages.home.title' => 'Home',
			'pages.home.secureConnected' => 'Connected & Protected',
			'pages.home.autoMode' => 'Auto',
			'pages.home.manualMode' => 'Manual',
			'pages.home.locations' => 'Locations',
			'pages.home.selectedLocation' => 'Selected location',
			'pages.home.quickSettings' => 'Quick settings',
			'pages.home.quickSettingsEdit' => 'Choose the settings this sheet shows',
			'pages.home.quickSettingsCustomize' => 'Customize',
			'pages.home.quickSettingsEditDone' => 'Done',
			'pages.home.desktop.dashboard' => 'Connection dashboard',
			'pages.home.desktop.dashboardSubtitle' => 'Manage secure tunnel and live network telemetry',
			'pages.home.desktop.selectedServer' => 'Selected server',
			'pages.home.desktop.changeServer' => 'Change server',
			'pages.home.desktop.fastestServers' => 'Fastest servers',
			'pages.home.desktop.allServers' => 'All servers',
			'pages.home.desktop.sessionTraffic' => 'Session traffic',
			'pages.home.desktop.subscriptionUsage' => 'Subscription usage',
			'pages.home.desktop.disconnected' => 'Disconnected',
			'pages.home.desktop.tapDisc' => 'Tap the disc to connect',
			'pages.home.desktop.select' => 'Select',
			'pages.home.desktop.selected' => 'Selected',
			'pages.home.desktop.servers' => 'Servers',
			'pages.home.desktop.profileSubscription' => 'Profile & subscription',
			'pages.home.desktop.serversSubtitle' => 'Tap a row to select that server',
			'pages.home.desktop.profileSubtitle' => 'Plan details and subscription link',
			'pages.home.desktop.qrTitle' => 'Subscription QR',
			'pages.home.desktop.qrHint' => 'Scan to add this subscription on another device',
			'pages.home.desktop.copyLink' => 'Copy subscription link',
			'pages.home.desktop.planDetails' => 'Plan details',
			'pages.home.desktop.daysLeft' => 'days left',
			'pages.home.desktop.ready' => 'Ready',
			'pages.home.desktop.status' => 'Status',
			'pages.home.desktop.ping' => 'Ping',
			'pages.home.desktop.protocol' => 'Protocol',
			'pages.home.desktop.location' => 'Location',
			'pages.home.desktop.serverName' => 'Server',
			'pages.home.desktop.tunnelMode' => 'Tunnel Mode',
			'pages.home.desktop.exitLocation' => 'Active Exit Location',
			'pages.home.desktop.exitIp' => 'Exit IP',
			'pages.home.desktop.latency' => 'Latency (Ping)',
			'pages.home.desktop.liveThroughput' => 'Live Throughput',
			'pages.home.desktop.session' => 'Session:',
			'pages.home.desktop.secureConnected' => 'Connected to Secure Network',
			'pages.home.desktop.optimal' => 'Optimal',
			'pages.home.desktop.stateOff' => 'Off',
			'pages.home.desktop.stateConnecting' => 'Connecting',
			'pages.home.desktop.stateConnected' => 'Connected',
			'pages.home.desktop.navDashboard' => 'Dashboard',
			'pages.home.desktop.navSubscriptions' => 'Subscriptions',
			'pages.home.desktop.connectionsSubtitle' => 'What goes through the VPN',
			'pages.home.tapProfileToSwitch' => 'Tap the profile to switch profiles',
			'pages.homeWidget.openApp' => 'Open TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Tap again to stop',
			'pages.homeWidget.actions.connect' => 'Connect',
			'pages.homeWidget.actions.update' => 'Update subscription',
			'pages.homeWidget.actions.profile' => 'Choose profile',
			'pages.homeWidget.actions.extra' => 'Extra security',
			'pages.homeWidget.actions.unblocker' => 'Unblocker',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'App-based routing',
			'pages.homeWidget.actions.lan' => 'Connection sharing',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Proxy mode',
			'pages.homeWidget.config.title' => 'Widget settings',
			'pages.homeWidget.config.size' => 'Size',
			'pages.homeWidget.config.sizeHint' => 'Pick a size if your launcher can\'t resize widgets.',
			'pages.homeWidget.config.auto' => 'Auto: follows the widget\'s size',
			'pages.homeWidget.config.tiny' => 'Bar (2×1)',
			'pages.homeWidget.config.small' => 'Small (2×2)',
			'pages.homeWidget.config.medium' => 'Medium (4×2)',
			'pages.homeWidget.config.large' => 'Large (4×3)',
			'pages.homeWidget.config.largeTall' => 'Tall (4×4)',
			'pages.homeWidget.config.buttons' => 'Buttons',
			'pages.homeWidget.config.buttonsHint' => 'Shown in a row under the widget',
			'pages.homeWidget.config.save' => 'Save',
			'pages.homeWidget.config.noProfiles' => 'Open TipPro once to list your profiles here.',
			'pages.proxies.title' => 'Proxies',
			'pages.proxies.sort' => 'Sort proxies',
			'pages.proxies.filter.title' => 'Filter proxies',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Used only when ${hop} takes its proxies from “${profile}”.',
			'pages.proxies.filter.subtitle' => 'Only matching proxies run. Slower ones rest.',
			'pages.proxies.filter.maxPing' => 'Highest ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Current proxy: ${ping} ms',
			'pages.proxies.filter.more' => 'More options',
			'pages.proxies.filter.protocol' => 'Protocol',
			'pages.proxies.filter.any' => 'Any',
			'pages.proxies.filter.clear' => 'Clear',
			'pages.proxies.filter.noMatch' => 'No proxy matches the filter',
			'pages.proxies.filter.hide' => 'Hide',
			'pages.proxies.filter.insecure' => 'Insecure',
			'pages.proxies.filter.invalid' => 'Invalid',
			'pages.proxies.invalidConfig' => 'This config has an error, so it can’t connect',
			'pages.proxies.testDelay' => 'Test delay',
			'pages.proxies.empty' => 'No proxies available',
			'pages.proxies.connectToSeeProxies' => 'Connect to see proxies',
			'pages.proxies.loadFailed' => 'Couldn’t load proxies. Tap to retry.',
			'pages.proxies.activeProxy' => 'Active proxy',
			'pages.proxies.unknownIp' => 'Unknown IP',
			'pages.proxies.checkingIp' => 'Checking IP…',
			'pages.proxies.switchFailed' => 'Couldn’t switch to this proxy. Try again.',
			'pages.proxies.testFailed' => 'Couldn’t test the proxies. Try again.',
			'pages.proxies.notResponding' => 'Not responding',
			'pages.proxies.noneResponding' => 'No proxy is responding',
			'pages.proxies.mainGroup' => 'Main',
			'pages.proxies.protocolGroups.auto' => 'Auto & groups',
			'pages.proxies.protocolGroups.other' => 'Other',
			'pages.proxies.protocolGroups.invalid' => 'Invalid',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'A routing rule sends its sites through this group: the proxies whose name matches “${filter}”. Pick one of them, or let “Fastest” choose.',
			'pages.proxies.deepSearch.title' => 'Keep searching?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} looked for a way through (a WARP endpoint or a Psiphon route) for a minute and found none. A deep search keeps looking with no time limit. It may take hours and use a lot of battery and CPU.',
			'pages.proxies.deepSearch.start' => 'Deep search',
			'pages.proxies.deepSearch.notNow' => 'Not now',
			'pages.proxies.deepSearch.failed' => 'Couldn’t start the deep search.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'No server in ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} looked for a Psiphon server in ${region} for a minute and reached none: this network may block every server there. With any country, Psiphon can use many more servers, and routes through a CDN. A deep search keeps looking in ${region} only, with no time limit; it may take hours and use a lot of battery and CPU.',
			'pages.proxies.deepSearch.anyRegion' => 'Use any country',
			'pages.proxies.sortOptions.unsorted' => 'Default',
			'pages.proxies.sortOptions.name' => 'Alphabetically',
			'pages.proxies.sortOptions.delay' => 'By delay',
			'pages.proxies.sortOptions.usage' => 'By usage',
			'pages.proxies.sortOptions.upload' => 'By upload speed',
			'pages.proxies.sortOptions.download' => 'By download speed',
			'pages.proxies.sortOptions.lastUse' => 'By last use',
			'pages.proxies.ipInfo.address' => 'IP address',
			'pages.proxies.ipInfo.country' => 'Country',
			'pages.proxies.ipInfo.organization' => 'Organization',
			'pages.proxies.ipInfo.serverCountry' => 'Server country',
			'pages.proxies.ipInfo.exitCountry' => 'Exit country',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Delay: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Delay test timeout',
			'pages.proxies.delay.unavailable' => 'Unavailable',
			'pages.proxies.delay.testing' => 'Delay: testing…',
			'pages.proxies.status.connecting' => 'Connecting',
			'pages.proxies.status.registering' => 'Registering',
			'pages.proxies.status.failed' => 'Failed',
			'pages.proxies.status.ready' => 'Ready',
			'pages.proxies.status.searching' => 'Searching',
			'pages.proxies.status.reconnecting' => 'Reconnecting',
			'pages.proxies.status.resting' => 'Asleep',
			'pages.proxies.signalStyle' => 'Signal style',
			'pages.proxies.usedBefore' => 'Used before',
			'pages.proxies.clearUsedMarks' => 'Clear used marks',
			'pages.proxies.clearUsedMarksFailed' => 'Couldn’t clear the used marks. Try again.',
			'pages.proxies.flag.title' => 'Flag shows',
			'pages.proxies.flag.bubble' => 'Exit, server in a bubble',
			'pages.proxies.flag.both' => 'Server and exit, split',
			'pages.proxies.flag.server' => 'Server country',
			'pages.proxies.flag.exit' => 'Exit country',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Finding the ${keep} fastest of ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'All the proxies are tested once; then only the fastest stay awake.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'After the test, only the ${keep} fastest${where} keep running.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'After the test, only the working ones${where} keep running.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'After the test, only the ones${where} keep running.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' in ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Testing all ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} working proxies${where} run',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'The ${n} fastest are running',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'The ${n} fastest${where} are running',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'The other ${paused} are asleep, to save memory, battery and data.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Show all ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxies are running',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Keep only the ${keep} fastest running, to save battery and data.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Keep the ${keep} fastest',
			'pages.proxies.keepTop.change' => 'Change',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Your ${n} chosen proxies are running',
			'pages.proxies.keepTop.choose' => 'Choose',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Show the ${n} sleeping proxies',
			'pages.proxies.keepTop.restingHide' => 'Hide the sleeping proxies',
			'pages.proxies.keepTop.restingHint' => 'A sleeping proxy is not loaded. Tap one to wake it: it is loaded and tested. Long press it to pin it.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxies are taking a nap',
			'pages.proxies.keepTop.restingWhy' => 'Only the fastest stay awake, so your device stays quick and saves battery and data. Tap any of them to wake it up.',
			'pages.proxies.keepTop.retest' => 'Test again',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Testing… ${n} left',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxies in other regions are faster',
			'pages.proxies.keepTop.anyRegion' => 'Show all regions',
			'pages.proxies.keepTop.running' => 'running',
			'pages.proxies.keepTop.testing' => 'testing…',
			'pages.proxies.keepTop.untested' => 'left to test…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Working only',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Working · up to ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Your picks',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · only ${n} answer',
			'pages.proxies.keepTop.working' => 'working',
			'pages.proxies.keepTop.failing' => 'not working',
			'pages.proxies.upload.test' => 'Test upload speed',
			'pages.proxies.upload.failed' => 'Could not start the speed test',
			'pages.proxies.upload.hint' => 'Tap: upload speed · Hold: download speed',
			'pages.proxies.upload.hintBoth' => 'Tap: both speeds · Hold: download speed',
			'pages.proxies.upload.queued' => 'Waiting for its turn to be tested',
			'pages.proxies.speedCheck.title' => 'Automatic speed check',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Passed in ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'Failed',
			'pages.proxies.speedTest.title' => 'Speed test',
			'pages.proxies.speedTest.what' => 'What to test',
			'pages.proxies.speedTest.download' => 'Download',
			'pages.proxies.speedTest.upload' => 'Upload',
			'pages.proxies.speedTest.amount' => 'Amount per proxy',
			'pages.proxies.speedTest.proxies' => 'Proxies to test',
			'pages.proxies.speedTest.proxiesHint' => 'The fastest by ping',
			'pages.proxies.speedTest.all' => 'All',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} fastest',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB through each of the ${count} fastest',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB through each of ${count} proxies',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB through each proxy',
			'pages.proxies.speedTest.start' => 'Start test',
			'pages.proxies.speedTest.save' => 'Save',
			'pages.proxies.speedTest.testDownload' => 'Test download speed',
			'pages.proxies.speedTest.both' => 'Both',
			'pages.proxies.speedTest.bothWays' => 'down and up',
			'pages.proxies.speedTest.amountHint' => 'more is more accurate',
			'pages.proxies.speedTest.clear' => 'Clear saved results',
			'pages.proxies.speedTest.cleared' => 'Cleared',
			'pages.proxies.speedTest.which' => 'Which proxies',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Shown (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Chosen (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Not tested (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxies at once',
			'pages.proxies.speedTest.parallelNote' => 'Testing several at once is faster, but they share your internet, so each shows a lower speed. One at a time is the most accurate.',
			'pages.proxies.single.share' => 'Share',
			'pages.proxies.single.edit' => 'Edit',
			'pages.proxies.single.shareTitle' => 'Share proxy',
			'pages.proxies.single.configHint' => 'This proxy alone, and any proxy it connects through. TipPro imports it like any config.',
			'pages.proxies.single.editTitle' => 'Edit as a new profile',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” is copied to a new profile that you can edit. The original stays as it is, since a subscription replaces its proxies on every update.',
			'pages.proxies.single.editConfirm' => 'Copy and edit',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copied to the new profile “${name}”',
			'pages.proxies.single.failed' => 'Couldn\'t read this proxy\'s configuration',
			'pages.proxies.insecure.badge' => 'Insecure',
			'pages.proxies.insecure.title' => 'This proxy is not secure',
			'pages.proxies.insecure.plaintext' => 'Nothing encrypts the traffic between this device and the proxy server: it uses no TLS and has no encryption of its own. Your network, your ISP or anyone filtering it can read and change what you send and receive.',
			'pages.proxies.insecure.noCipher' => 'The encryption of this proxy is turned off (method "none") and no TLS takes its place. Your network, your ISP or anyone filtering it can read and change what you send and receive.',
			'pages.proxies.insecure.weakCipher' => 'This proxy only scrambles the traffic with a weak method (such as table, rc4 or xor) that anyone on the way can undo, so it can be read and changed.',
			'pages.proxies.insecure.tlsInsecure' => 'This proxy uses TLS in insecure mode without a pinned certificate: it accepts any certificate, so anyone on the way can stand in for the server and read or change your traffic.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'The core marked this proxy as not secure (${reason}).',
			'pages.proxies.insecure.advice' => 'Sites with HTTPS stay protected, but everything else, including DNS and the sites you visit, can be seen. Prefer a proxy with TLS, REALITY or its own encryption, or ask your provider for a secure config.',
			'pages.proxies.serverUpgrade.badge' => 'Server needs an update',
			'pages.proxies.serverUpgrade.title' => 'This server needs an update',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'This REALITY server did not answer the handshake of current TipPro versions, so TipPro connects to it with an older, smaller handshake. That fallback is temporary and will be removed on ${date}: after that, the server stops working with TipPro unless it is updated.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'This server relies on a compatibility mode (${id}) that will be removed on ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'If you run this server, update its Xray core to the latest version (in 3x-ui, Marzban or your panel). If you don\'t, send this message to your provider.',
			'pages.proxies.serverUpgrade.profile' => 'A server of this profile needs an update',
			'pages.profiles.title' => 'Profiles',
			'pages.profiles.add' => 'Add profile',
			'pages.profiles.fromPhone.title' => 'Add from your phone',
			'pages.profiles.fromPhone.scan' => 'Scan this code with your phone\'s camera, paste a subscription link, and send it.',
			'pages.profiles.fromPhone.sameNetwork' => 'Your phone and this TV must be on the same Wi-Fi network.',
			'pages.profiles.fromPhone.noNetwork' => 'This TV is not on a local network. Connect it to Wi-Fi to add a link from your phone.',
			'pages.profiles.fromPhone.locked' => 'Too many wrong codes were tried, so this is locked. Close this and open it again for a new code.',
			'pages.profiles.fromPhone.received' => 'Received from your phone',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'From ${address}',
			'pages.profiles.fromPhone.page.title' => 'Send to TipPro on your TV',
			'pages.profiles.fromPhone.page.intro' => 'Add a subscription to your TV in four quick steps, without typing it with the remote.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Join the same Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Your phone and the TV must be on the same Wi-Fi network, or this page can\'t reach the TV.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Copy your link',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Copy the subscription link from your provider, or any proxy link or config.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Paste it here',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Tap the box below, paste the link, then tap “Send to TV”.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Confirm on the TV',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'The link shows up on the TV. Press Import with the remote. Nothing is added until you do.',
			'pages.profiles.fromPhone.page.label' => 'Subscription link',
			'pages.profiles.fromPhone.page.hint' => 'Paste a subscription link or config',
			'pages.profiles.fromPhone.page.send' => 'Send to TV',
			'pages.profiles.fromPhone.page.sentTitle' => 'Sent to your TV',
			'pages.profiles.fromPhone.page.sent' => 'Now press Import on the TV to add it. You can send another link below.',
			'pages.profiles.fromPhone.page.empty' => 'Paste a link first.',
			'pages.profiles.fromPhone.page.footer' => 'This page works only while “Add profile” is open on the TV, and only on your local network.',
			'pages.profiles.fromDevice.button' => 'Other device',
			'pages.profiles.fromDevice.title' => 'Add from another device',
			'pages.profiles.fromDevice.scan' => 'On a phone with TipPro, scan this code from Share › Send to another device. Or scan it with any phone\'s camera, or type the address below in TipPro or a browser on the other device.',
			'pages.profiles.fromDevice.sameNetwork' => 'Both devices must be on the same local network. If the firewall asks, allow TipPro on private networks.',
			'pages.profiles.fromDevice.noNetwork' => 'This computer is not on a local network. Connect it to Wi-Fi or a cable to add a link from another device.',
			'pages.profiles.fromDevice.locked' => 'Too many wrong codes were tried, so this is locked. Close this and open it again for a new code.',
			'pages.profiles.fromDevice.received' => 'Received from another device',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'From ${address}',
			'pages.profiles.fromDevice.page.title' => 'Send to TipPro on your computer',
			'pages.profiles.fromDevice.page.intro' => 'Add a subscription to your computer in four quick steps.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Join the same network',
			'pages.profiles.fromDevice.page.steps.network.body' => 'This device and the computer must be on the same local network, or this page can\'t reach the computer.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Copy your link',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Copy the subscription link from your provider, or any proxy link or config.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Paste it here',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Tap the box below, paste the link, then tap “Send”.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Confirm on the computer',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'The link shows up in TipPro on the computer. Click Import there. Nothing is added until you do.',
			'pages.profiles.fromDevice.page.label' => 'Subscription link',
			'pages.profiles.fromDevice.page.hint' => 'Paste a subscription link or config',
			'pages.profiles.fromDevice.page.send' => 'Send',
			'pages.profiles.fromDevice.page.sentTitle' => 'Sent to your computer',
			'pages.profiles.fromDevice.page.sent' => 'Now click Import on the computer to add it. You can send another link below.',
			'pages.profiles.fromDevice.page.empty' => 'Paste a link first.',
			'pages.profiles.fromDevice.page.footer' => 'This page works only while “Other device” is open in TipPro on the computer, and only on your local network.',
			'pages.profiles.qrImage.button' => 'QR on screen',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} QR code found', other: '${n} QR codes found', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Add ${n} profile', other: 'Add ${n} profiles', ), 
			'pages.profiles.qrImage.noCode' => 'No QR code found',
			'pages.profiles.qrImage.unreadable' => 'Couldn’t read the image',
			'pages.profiles.qrImage.failed' => 'Couldn’t capture the screen',
			'pages.profiles.qrImage.unsupported' => 'This desktop doesn’t let apps capture the screen. Save the QR code as an image and add it with File.',
			'pages.profiles.qrImage.permission.title' => 'Allow screen recording',
			'pages.profiles.qrImage.permission.message' => 'Turn on TipPro in System Settings.',
			'pages.profiles.qrImage.permission.openSettings' => 'Open Settings',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'A link, a config or a QR code image · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'A profile file or a QR code image',
			'pages.profiles.addFrom.screenTip' => 'Pick a QR code on the screen',
			'pages.profiles.addFrom.clipboardNoText' => 'Copy a link or a config first',
			'pages.profiles.addFrom.clipboardEmpty' => 'Copy a link, a config or a QR code image first',
			'pages.profiles.addFrom.fileEmpty' => 'No profile or QR code in this file',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Add ${n} profiles?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'The text has links to:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Add all',
			'pages.profiles.severalLinks.one' => 'Only the first',
			'pages.profiles.duplicate.title' => 'Profile already added',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” is already in your profiles. Use that profile, or add a copy of it as a new profile?',
			'pages.profiles.duplicate.useExisting' => 'Use existing',
			'pages.profiles.duplicate.addCopy' => 'Add a copy',
			'pages.profiles.update' => 'Update profile',
			'pages.profiles.viewAllProfiles' => 'View all profiles',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Active profile name: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Select “${name}” as active profile',
			'pages.profiles.serverless' => 'Serverless',
			'pages.profiles.serverlessHint' => 'Serverless only: its proxies connect straight to the sites, with no server between. Sites blocked by IP stay out of reach.',
			'pages.profiles.freeSubNotFound' => 'No free subscription found',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'No free subscription found for “${region}”',
			'pages.profiles.failedToLoad' => 'Failed to load',
			'pages.profiles.updateSubscriptions' => 'Update subscriptions',
			'pages.profiles.credentials.subscriptionTitle' => 'Sign in to the subscription',
			'pages.profiles.credentials.subscriptionMsg' => 'The server of this link asks for a user name and password. They are kept in the link of the profile.',
			'pages.profiles.credentials.openvpnTitle' => 'Sign in to the OpenVPN server',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” asks for a user name and password. They are kept in the profile.',
			'pages.profiles.credentials.sstpTitle' => 'Sign in to the SSTP server',
			'pages.profiles.credentials.openconnectTitle' => 'Sign in to the OpenConnect server',
			'pages.profiles.credentials.wrong' => 'The user name or password is wrong. Try again.',
			'pages.profiles.credentials.username' => 'User name',
			'pages.profiles.credentials.trustTitle' => 'Trust this server?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'The certificate of “${name}” is not signed by the authority in its profile. Trust it only if you know this server, for example when your provider gave you this fingerprint. The profile then accepts this certificate alone.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'The certificate of “${name}” is not the one you trusted. Someone may be intercepting the connection. Trust the new one only if your provider told you it changed.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 fingerprint',
			'pages.profiles.credentials.publicKeyFingerprint' => 'SHA-256 fingerprint of the public key',
			'pages.profiles.credentials.trust' => 'Trust',
			'pages.profiles.credentials.saved' => 'Saved, reconnecting',
			'pages.profiles.credentials.saveFailed' => 'Could not save it in the profile',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” needs one more step to sign in. Your answer is not saved.',
			'pages.profiles.credentials.challengeAnswer' => 'Code',
			'pages.profiles.credentials.challengeFailed' => 'The server no longer waits for this answer. Reconnect to try again.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Sign in to “${name}” in the browser window that opened.',
			'pages.profiles.credentials.browserMissing' => 'To sign in, install Chrome, Edge, or Chromium, then reconnect.',
			'pages.profiles.credentials.browserFailed' => 'The sign-in page did not open. Reconnect to try again.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'If this page does not load, update your system: in VPN mode, signing in needs ${system} or later.',
			'pages.profiles.protection.fullMsg' => 'This profile is encrypted by its provider. You can connect with it, but its config cannot be viewed, edited or shared.',
			'pages.profiles.protection.fieldsMsg' => 'The servers, addresses and secrets of this profile are encrypted. You can change its other settings.',
			'pages.profiles.protection.cannotUnderstand' => 'I do not understand this link. If it is encrypted content, enter its password.',
			'pages.profiles.protection.subscriptionLocked' => 'This subscription looks locked. If it is, enter its password. The app keeps the password with the profile, for its next updates.',
			'pages.profiles.protection.wrongPassword' => 'The password is wrong. Try again.',
			'pages.profiles.protection.password' => 'Password',
			'pages.profiles.protection.showPassword' => 'Show password',
			'pages.profiles.protection.hidePassword' => 'Hide password',
			'pages.profiles.protection.encryptedValue' => 'Encrypted',
			'pages.profiles.protection.replace' => 'Replace',
			'pages.profiles.protection.unlock' => 'Unlock with password',
			'pages.profiles.protection.unlockMsg' => 'Enter the decryption password the provider gave you to turn this profile into a normal one.',
			'pages.profiles.protection.unlocked' => 'The profile is now a normal profile',
			'pages.profiles.protection.cannotOpen' => 'This build of TipPro cannot open configs encrypted for the app. Use an official build.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'The encrypted content could not be opened: ${reason}',
			'pages.profiles.protection.persian' => 'Persian',
			'pages.profiles.protection.english' => 'English',
			'pages.profiles.protection.lockPassword' => 'Password (optional)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} characters, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Decryption password (optional)',
			'pages.profiles.protection.decryptionPasswordHint' => 'With it, and only with it, the config can be turned back into a normal one',
			'pages.profiles.protection.publicKey' => 'Config encryption public key',
			'pages.profiles.protection.publicKeyMsg' => 'Providers encrypt configs for TipPro with this key.',
			'pages.profiles.reorder' => 'Drag to reorder',
			'pages.profiles.share.title' => 'Share profile',
			'pages.profiles.share.configFailed' => 'Couldn\'t build the configuration',
			'pages.profiles.share.copy' => 'Copy',
			'pages.profiles.share.tooLargeToCopy' => 'Too large for the clipboard: share or save it as a file',
			'pages.profiles.share.toDevice.button' => 'Send to another device',
			'pages.profiles.share.toDevice.scanHint' => 'On the other device, open TipPro and tap + to add a profile: a TV shows its code there, a computer shows it under “Other device”. Then scan it. Both devices must be on the same network.',
			'pages.profiles.share.toDevice.typeHint' => 'On the other device, open TipPro, tap + to add a profile and choose “Other device” (a TV shows it by itself). Type the address it shows. Both devices must be on the same network.',
			'pages.profiles.share.toDevice.typeLabel' => 'Address',
			'pages.profiles.share.toDevice.send' => 'Send',
			'pages.profiles.share.toDevice.sent' => 'Sent. Press Import on the other device to add it.',
			'pages.profiles.share.toDevice.notCode' => 'That is not an address TipPro shows for this. On the other device, tap + to add a profile to show it.',
			'pages.profiles.share.toDevice.expired' => 'The other device takes no links at this address. Check the address, or open it again there and use the new one.',
			'pages.profiles.share.toDevice.busy' => 'The other device has too many links waiting. Import or discard them there, then try again.',
			'pages.profiles.share.toDevice.unreachable' => 'Couldn\'t reach the other device. Make sure both are on the same network and that its firewall allows TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Lock',
			'pages.profiles.share.mode.lockStepHint' => 'Encrypt it for the TipPro app',
			'pages.profiles.share.mode.lockNone' => 'None',
			'pages.profiles.share.mode.lockNoneHint' => 'Anyone can read it',
			'pages.profiles.share.mode.lockFields' => 'Important parts',
			'pages.profiles.share.mode.lockFieldsHint' => 'Servers, addresses and keys are encrypted; the rest stays editable',
			'pages.profiles.share.mode.lockWhole' => 'All',
			'pages.profiles.share.mode.lockWholeHint' => 'Everything is encrypted; only TipPro can run it',
			'pages.profiles.share.mode.linkOnly' => 'Only the link is disguised: a subscription\'s content comes plain from its server',
			'pages.profiles.share.mode.noLockEncrypted' => 'Already encrypted: it can only be disguised',
			'pages.profiles.share.mode.disguiseStep' => 'Disguise',
			'pages.profiles.share.mode.disguiseStepHint' => 'Make it look like ordinary text',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'The text as it is',
			'pages.profiles.share.mode.methodNames.letters' => 'Letters',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Words',
			'pages.profiles.share.mode.methodNames.sentence' => 'Sentences',
			'pages.profiles.share.mode.methodNames.stealth' => 'Hidden',
			'pages.profiles.share.mode.methodNames.zwc' => 'Invisible',
			'pages.profiles.share.mode.methodNames.compressed' => 'Compressed',
			'pages.profiles.share.mode.methodHints.letters' => 'Letters and digits of the language, the shortest',
			'pages.profiles.share.mode.methodHints.mini' => 'A short code inside a sentence',
			'pages.profiles.share.mode.methodHints.compact' => 'A list of words, easy to read aloud',
			'pages.profiles.share.mode.methodHints.sentence' => 'Natural looking sentences',
			'pages.profiles.share.mode.methodHints.stealth' => 'Look-alike letters in ordinary text, for a few bytes only',
			'pages.profiles.share.mode.methodHints.zwc' => 'Invisible characters in ordinary text: messengers only, SMS may strip them',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standard gz:// or zstd:// compression; shorter only for long text, not disguised',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Add a decryption password',
			'pages.profiles.share.mode.openStep' => 'Opening password',
			'pages.profiles.share.mode.openStepHint' => 'Needed to open the text',
			'pages.profiles.share.mode.openNone' => 'None',
			'pages.profiles.share.mode.openDevice' => 'Device ID',
			'pages.profiles.share.mode.openPassword' => 'Password',
			'pages.profiles.share.mode.openNoneHint' => 'Anyone with TipPro can open it',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Anyone with TipPro can open it, and the text itself can be read',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Disguised text is always encrypted for the TipPro app: any TipPro opens it',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro opens it by itself only on the device with this ID; elsewhere the ID is its password. Paste the receiver\'s ID to make it theirs. Left empty, only the TipPro app is needed.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro opens it only with this password. Left empty, only the TipPro app is needed.',
			'pages.profiles.share.mode.deviceId' => 'Device ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'Send text',
			'pages.profiles.share.mode.shareTextHint' => 'The text itself, into a messenger or SMS',
			'pages.profiles.share.mode.shareFile' => 'Send file',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'A .${ext} file, as an attachment',
			'pages.profiles.share.mode.saveDevice' => 'Save',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Save it on this device as a .${ext} file',
			'pages.profiles.share.mode.tooLongForMethod' => 'This text is too long for it',
			'pages.profiles.share.mode.qrShortest' => 'Too long for a QR code as it is: the code holds the same in its shortest form',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.share.mode.miniBefore' => 'Text before the code',
			'pages.profiles.share.mode.miniAfter' => 'Text after the code',
			'pages.profiles.share.mode.miniHint' => 'The code goes between them. Empty for a ready-made sentence.',
			'pages.profiles.share.mode.carrierTitle' => 'Carrier text',
			'pages.profiles.share.mode.carrierZwcHint' => 'The visible message; the data hides invisibly inside it. Empty for a ready-made one.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Ordinary text whose look-alike letters carry the data; the longer, the more it holds. Empty for a ready-made one.',
			'pages.profiles.share.mode.langTitle' => 'Language of the text',
			'pages.profiles.share.mode.langRu' => 'Russian',
			'pages.profiles.share.mode.langZh' => 'Chinese',
			'pages.profiles.share.mode.noGain' => 'No gain',
			'pages.profiles.share.mode.result' => 'Ready to share',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} chars',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Not supported in SMS: carriers drop invisible characters. Send it in a messenger.',
			'pages.profiles.share.mode.showAll' => 'Tap to see the whole text',
			'pages.profiles.share.mode.fullText' => 'The whole text',
			'pages.profiles.share.mode.viewQr' => 'QR code',
			'pages.profiles.share.mode.tooLongForQr' => 'Too long for a QR code: copy, send or save it',
			'pages.profiles.msg.save.success' => 'Profile saved',
			'pages.profiles.msg.invalidUrl' => 'Invalid URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Configs that couldn’t be read: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Failed to add profile',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} added\n${failed} failed: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Too many links: ${count}\nAdd up to ${max} at a time.',
			'pages.profiles.msg.update.success' => 'Profile updated',
			'pages.profiles.msg.update.failure' => 'Failed to update profile',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Failed to update “${name}”',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: '${count} profile updated', other: '${count} profiles updated', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} updated\n${failed} failed: ${names}',
			'pages.profiles.msg.delete.success' => 'Profile deleted',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: '${count} profile deleted', other: '${count} profiles deleted', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} of ${total} profiles deleted',
			'pages.profiles.removeInactive.action' => 'Remove inactive subscriptions',
			'pages.profiles.removeInactive.title' => 'Remove inactive subscriptions',
			'pages.profiles.removeInactive.hint' => 'These subscriptions no longer work. The checked ones will be deleted; uncheck any you want to keep.',
			'pages.profiles.removeInactive.none' => 'No inactive subscriptions',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: 'Delete ${count}', other: 'Delete ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Expired',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Expired on ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'No traffic left',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Updates keep failing',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Updates failing since ${date}',
			'pages.profiles.updateAll.title' => 'Updating subscriptions',
			'pages.profiles.updateAll.doneTitle' => 'Update finished',
			'pages.profiles.updateAll.preparing' => 'Getting ready…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} of ${total}',
			'pages.profiles.updateAll.background' => 'Continue in background',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Updating ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Update finished',
			'pages.profiles.updateAll.waiting' => 'Waiting',
			'pages.profiles.updateAll.updating' => 'Updating…',
			'pages.profiles.updateAll.updated' => 'Updated',
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: '${count} profile from a file has no link to update from', other: '${count} profiles from files have no link to update from', ), 
			'pages.profiles.updateAll.stat.updated' => 'Updated',
			'pages.profiles.updateAll.stat.files' => 'Files',
			'pages.profiles.updateAll.stat.failed' => 'Failed',
			'pages.profiles.updateAll.allGood' => 'Every subscription is up to date',
			'pages.profiles.updateAll.none' => 'There are no subscriptions to update',
			'pages.profiles.updateAll.gone.title' => 'No longer exist',
			'pages.profiles.updateAll.gone.hint' => 'The provider’s server says these subscriptions don’t exist. Delete them?',
			'pages.profiles.updateAll.stale.title' => 'Failing for over 3 days',
			'pages.profiles.updateAll.stale.hint' => 'These subscriptions have not updated for more than 3 days. Delete them?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Failing since ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: 'Delete ${count}', other: 'Delete ${count}', ), 
			'pages.subscription.title' => 'Subscription',
			'pages.subscription.active' => 'Active subscription',
			'pages.subscription.noProfile' => 'No subscription profile yet',
			'pages.subscription.addHint' => 'Add your TipPro subscription to see usage and expiry here.',
			'pages.subscription.refresh' => 'Refresh subscription',
			'pages.subscription.details' => 'Profile details',
			'pages.subscription.brand' => 'TipPro by TipsTopNetwork',
			'pages.subscription.allProfiles' => 'All profiles',
			'pages.subscription.addProfile' => 'Add profile',
			'pages.traffic.title' => 'Traffic',
			'pages.traffic.liveChart' => 'Live traffic',
			'pages.traffic.totalDownload' => 'Total download',
			'pages.traffic.totalUpload' => 'Total upload',
			'pages.traffic.activeConnections' => 'Active connections',
			'pages.traffic.currentOutbound' => 'Current outbound',
			'pages.traffic.protocolBreakdown' => 'Configs by protocol',
			'pages.traffic.noData' => 'Connect to see live traffic',
			'pages.traffic.live' => 'Live',
			'pages.profileDetails.title' => 'Profile',
			'pages.profileDetails.lastUpdate' => 'Last update',
			'pages.profileDetails.form.nameHint' => 'Profile name',
			'pages.profileDetails.form.nameOptionalHint' => 'Optional. Taken from the subscription if empty',
			'pages.profileDetails.form.emptyName' => 'Name is required',
			'pages.profileDetails.form.invalidUrl' => 'Invalid URL',
			'pages.profileDetails.form.urlHint' => 'Full configuration URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'Turn off auto update',
			'pages.profileDetails.form.autoUpdateInterval' => 'Auto update interval',
			'pages.profileDetails.form.loading' => 'Adding profile…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Attempt ${failed} didn’t work: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Trying again (${next} of ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Administrator permission',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Ask each time',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Always use administrator permission',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Always continue without administrator permission',
			'pages.profileDetails.form.adminPreferenceReset' => 'Ask each time about administrator permission',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'App setting (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profile default (${value})',
			'pages.profileDetails.filter.title' => 'Filter',
			'pages.profileDetails.filter.subtitle' => 'Applies after each subscription update',
			'pages.profileDetails.filter.keepNames' => 'Only names matching',
			'pages.profileDetails.filter.dropNames' => 'Remove names matching',
			'pages.profileDetails.filter.namesHint' => 'One per line: text or a regular expression',
			'pages.profileDetails.filter.protocols' => 'Protocols',
			'pages.profileDetails.filter.countries' => 'Countries (by the flag in the name)',
			'pages.profileDetails.filter.onlyThese' => 'Only these',
			'pages.profileDetails.filter.removeThese' => 'Remove these',
			'pages.profileDetails.filter.dropInsecure' => 'Remove insecure proxies',
			'pages.profileDetails.filter.dropDuplicates' => 'Remove duplicates',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'The same proxy under another name',
			'pages.profileDetails.filter.onlyTheseHint' => 'Only the ticked ones stay. Everything else is removed.',
			'pages.profileDetails.filter.removeTheseHint' => 'The ticked ones are removed. Everything else stays.',
			'pages.profileDetails.filter.noneLeft' => 'If the filter leaves no proxy, all of them are used.',
			'pages.profileDetails.filter.noneLeftNow' => 'The filter leaves no proxy, so all of them are used.',
			'pages.profileDetails.filter.filteredOut' => 'Filtered out',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Filtered out: ${count} of ${total}. These stay in the profile but aren’t used.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Free Cloudflare WARP, set up your way',
			'pages.configEditor.aether.protocol' => 'Protocol',
			'pages.configEditor.aether.protocolHint' => 'How this proxy reaches Cloudflare. With two, the second runs inside the first, which hides more but is slower.',
			'pages.configEditor.aether.wireGuardHint' => 'Fast. Some networks recognize and block it.',
			'pages.configEditor.aether.masqueHint' => 'Looks like ordinary web traffic.',
			'pages.configEditor.aether.transportSubtitle' => 'How the traffic travels to Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Faster, when the network lets UDP through.',
			'pages.configEditor.aether.http2Hint' => 'For networks that slow down or block UDP.',
			'pages.configEditor.aether.exitCountry' => 'Exit country',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon makes the first contact from this country, then traffic goes direct.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Traffic goes through a public gateway in this country. It can’t read your traffic.',
			'pages.configEditor.aether.obfuscation' => 'Obfuscation',
			'pages.configEditor.aether.obfuscationHint' => 'Extra packets that hide the start of the connection. Auto looks for what gets through.',
			'pages.configEditor.aether.off' => 'Off',
			'pages.configEditor.aether.endpointSubtitle' => 'The Cloudflare address this proxy connects to.',
			'pages.configEditor.aether.endpointHint' => 'Leave it empty to scan for one, or enter one such as `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Scan depth',
			'pages.configEditor.aether.scanHint' => 'How many addresses to try. Stealth tries a few, slowly, to draw less attention.',
			'pages.configEditor.aether.scanFast' => 'Fast',
			'pages.configEditor.aether.scanBalanced' => 'Balanced',
			'pages.configEditor.aether.scanThorough' => 'Thorough',
			'pages.configEditor.aether.scanStealth' => 'Stealth',
			'pages.configEditor.aether.ipVersion' => 'IP version',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'This adds two endpoints, one inside the other. Tap one in the list to change its options.',
			'pages.configEditor.aether.serverNameHint' => 'The site name that filters see. Separate several with commas.',
			'pages.configEditor.proxies' => 'Proxies',
			'pages.configEditor.endpoints' => 'Endpoints',
			'pages.configEditor.addProxy' => 'Add proxy',
			'pages.configEditor.search' => 'Search proxies',
			'pages.configEditor.editAsJson' => 'Edit as JSON',
			'pages.configEditor.jsonTitle' => 'Config as JSON',
			'pages.configEditor.emptyTitle' => 'No proxies yet',
			'pages.configEditor.emptyBody' => 'Pick a protocol and a short wizard sets up the server, the transport and the security. You can change every option after.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'No proxy matches “${query}”.',
			'pages.configEditor.duplicate' => 'Duplicate',
			'pages.configEditor.remove' => 'Remove',
			'pages.configEditor.removed' => ({required Object name}) => 'Removed ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'Removed ${name}. Proxies that connected through it now connect directly.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Not valid JSON: ${error}',
			'pages.configEditor.notAnObject' => 'The config must be a JSON object.',
			'pages.configEditor.unparsable' => 'This config is not JSON, so it is shown as text.',
			'pages.configEditor.learnMore' => 'Learn more',
			'pages.configEditor.docs' => 'Documentation',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'New ${protocol}',
			'pages.configEditor.editItem' => 'Edit proxy',
			'pages.configEditor.discardTitle' => 'Discard changes?',
			'pages.configEditor.discardBody' => 'Your changes to this proxy will be lost.',
			'pages.configEditor.general' => 'General',
			'pages.configEditor.security' => 'Security',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Other options',
			'pages.configEditor.connectionOptions' => 'Connection options',
			'pages.configEditor.connectionOptionsHint' => 'How the core reaches the server: through another proxy, an interface, timeouts and packet tricks.',
			'pages.configEditor.addOption' => 'Add option',
			'pages.configEditor.searchOptions' => 'Search options',
			'pages.configEditor.required' => 'Required',
			'pages.configEditor.invalidNumber' => 'Enter a number',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Between ${min} and ${max}',
			'pages.configEditor.invalidFormat' => 'Not a valid value.',
			'pages.configEditor.durationHint' => 'Such as 30s, 5m or 1h',
			'pages.configEditor.defaultValue' => 'Default',
			'pages.configEditor.none' => 'None',
			'pages.configEditor.kind' => 'Kind',
			'pages.configEditor.addItem' => 'Add',
			'pages.configEditor.addEntry' => 'Add entry',
			'pages.configEditor.addValueHint' => 'Add a value',
			'pages.configEditor.entryName' => 'Name',
			'pages.configEditor.entryValue' => 'Value',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'The core does not know the protocol “${type}”, so it is edited as JSON.',
			'pages.configEditor.formView' => 'Form',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Another proxy already has this name.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'The config editor could not load: ${error}',
			'pages.configEditor.pickTitle' => 'Add a proxy',
			'pages.configEditor.pickSubtitle' => 'Pick the protocol your server uses.',
			'pages.configEditor.pickSearch' => 'Search protocols',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'Scan a QR code',
			'pages.configEditor.addFromClipboard' => 'Paste links from the clipboard',
			'pages.configEditor.addManually' => 'Set up by hand',
			'pages.configEditor.addManuallyHint' => 'Pick a protocol and fill in the server',
			'pages.configEditor.importEmpty' => 'No proxy link found.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Could not read the links: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Files and network interfaces of this device aren’t used: ${fields}. Put certificates and keys in the config itself.',
			'pages.configEditor.importProtected' => 'A protected profile cannot be added to another profile.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: '${count} proxy added', other: '${count} proxies added', ), 
			'pages.configEditor.cleanUp.title' => 'Clean up proxies',
			'pages.configEditor.cleanUp.duplicates' => 'Duplicates',
			'pages.configEditor.cleanUp.duplicatesHint' => 'Same settings as an earlier proxy, under another name. The first one stays.',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Same as “${name}”',
			'pages.configEditor.cleanUp.insecure' => 'Insecure',
			'pages.configEditor.cleanUp.insecureHint' => 'Anyone on the way can read or change their traffic',
			'pages.configEditor.cleanUp.unreadable' => 'Unreadable',
			'pages.configEditor.cleanUp.unreadableHint' => 'No protocol, or one this app doesn’t know',
			'pages.configEditor.cleanUp.nothing' => 'No duplicate, insecure or unreadable proxies',
			'pages.configEditor.cleanUp.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: 'Remove ${count} proxy', other: 'Remove ${count} proxies', ), 
			'pages.configEditor.cleanUp.removed' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: '${count} proxy removed', other: '${count} proxies removed', ), 
			'pages.configEditor.category.popular' => 'Popular',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP and MASQUE',
			'pages.configEditor.category.unblock' => 'For hard networks',
			'pages.configEditor.category.dnsTunnel' => 'DNS tunnels',
			'pages.configEditor.category.other' => 'Other',
			'pages.configEditor.wizard.next' => 'Next',
			'pages.configEditor.wizard.back' => 'Back',
			'pages.configEditor.wizard.skip' => 'Skip',
			'pages.configEditor.wizard.createDraft' => 'Create draft',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Step ${n} of ${total}',
			'pages.configEditor.wizard.missing' => 'Fill in the fields marked * first.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Name this proxy and say where its server is.',
			'pages.configEditor.wizard.nameLabel' => 'Name',
			'pages.configEditor.wizard.nameHint' => 'Shown in the proxy list.',
			'pages.configEditor.wizard.credentialsTitle' => 'Account',
			'pages.configEditor.wizard.credentialsSubtitle' => 'What the server needs to let you in. Your provider gives you these.',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'How the traffic travels to the server. Pick what the server is set up with.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Straight over TCP, with nothing on top. The fastest, when the network allows it.',
			'pages.configEditor.wizard.transportWs' => 'Looks like a WebSocket of a web site. Works through CDNs such as Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Looks like gRPC over HTTP/2. Works through CDNs that pass gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'A plain HTTP upgrade, lighter than WebSocket. Works through most CDNs.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray\'s XHTTP: splits traffic into ordinary HTTP requests. Hard to tell from browsing.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 streams, without a CDN in between.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC over UDP. Fast, but some networks block UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Security',
			'pages.configEditor.wizard.securitySubtitle' => 'How the connection is encrypted, and what it looks like on the network.',
			'pages.configEditor.wizard.securityNone' => 'None',
			'pages.configEditor.wizard.securityNoneHint' => 'No TLS. Anyone on the way can read the traffic unless the protocol encrypts it by itself.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Encrypted like any HTTPS site, and the server\'s certificate is checked.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS that borrows the identity of a real site. Needs no domain or certificate on the server.',
			'pages.configEditor.wizard.reviewTitle' => 'Review',
			'pages.configEditor.wizard.reviewSubtitle' => 'The draft opens in the editor, where you can change every option before you add it.',
			'pages.configEditor.manual.title' => 'New profile',
			'pages.configEditor.manual.entry' => 'Build a profile from proxies',
			'pages.configEditor.manual.entryHint' => 'Add VLESS, WireGuard, WARP and other proxies one by one, with a wizard and a form.',
			'pages.configEditor.manual.subscriptionTitle' => 'Subscription link',
			'pages.configEditor.manual.nameHint' => 'Such as My servers',
			'pages.configEditor.manual.empty' => 'Add at least one proxy first.',
			'pages.configEditor.jsonEditor.title' => 'Config Editor:  ',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} results',
			'pages.configEditor.jsonEditor.changeEditor' => 'Change editor',
			'pages.configEditor.jsonEditor.tree' => 'Tree',
			'pages.configEditor.jsonEditor.text' => 'Text',
			'pages.configEditor.jsonEditor.expandAll' => 'Expand All',
			'pages.configEditor.jsonEditor.collapseAll' => 'Collapse All',
			'pages.configEditor.jsonEditor.format' => 'Format',
			'pages.configEditor.jsonEditor.copy' => 'Copy',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Select ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Add new object',
			'pages.configEditor.jsonEditor.insert' => 'Insert',
			'pages.configEditor.jsonEditor.append' => 'Append',
			'pages.configEditor.jsonEditor.string' => 'String',
			'pages.configEditor.jsonEditor.number' => 'Number',
			'pages.configEditor.jsonEditor.boolean' => 'Boolean',
			'pages.configEditor.jsonEditor.object' => 'Object',
			'pages.configEditor.jsonEditor.list' => 'List',
			'pages.configEditor.jsonEditor.delete' => 'Delete',
			'pages.configEditor.jsonEditor.search' => 'Search',
			'pages.configEditor.jsonEditor.next' => 'Next',
			'pages.configEditor.jsonEditor.previous' => 'Previous',
			'pages.logs.title' => 'Logs',
			'pages.logs.category' => 'Category',
			'pages.logs.level' => 'Level',
			'pages.logs.recentLogs' => 'Recent logs',
			'pages.logs.recentLogsMsg' => 'What you see on this page',
			'pages.logs.errorLog' => 'App and core log',
			'pages.logs.errorLogMsg' => 'Errors from both, across runs',
			'pages.logs.coreLog' => 'Core log',
			'pages.logs.coreLogMsg' => 'Everything the core recorded',
			'pages.logs.coreCrash' => 'Core crash',
			'pages.logs.coreCrashMsg' => 'What the core was doing when it last crashed',
			'pages.logs.exportToFile' => 'Export to file',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} lines match',
			'pages.logs.fileSaved' => 'File saved',
			'pages.logs.fileSaveFailed' => 'Could not save the file',
			'pages.logs.coreLogLevel' => 'Core level',
			'pages.logs.coreLogLevelMsg' => 'Takes effect after reconnecting',
			'pages.logs.buffer' => 'Buffer',
			'pages.logs.diagnostics' => 'Diagnostics report',
			'pages.logs.diagnosticsMsg' => 'Send or save crash reports, logs, connection state and your settings without servers or passwords',
			'pages.logs.fullReport' => 'Full report',
			'pages.logs.toPhone.title' => 'Download on your phone',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Scan this code with your phone\'s camera to download ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Your phone and this TV must be on the same Wi-Fi network.',
			'pages.logs.toPhone.noNetwork' => 'This TV is not on a local network. Connect it to Wi-Fi to download the file on your phone.',
			'pages.logs.toPhone.downloaded' => 'Downloaded to your phone',
			'pages.logs.liveTitle' => 'Live logs',
			'pages.logs.liveSubtitle' => 'App and core logs, ready to copy, save and share',
			'pages.logs.copyAll' => 'Copy all',
			'pages.logs.live' => 'Live',
			'pages.logs.emptyLive' => 'No log lines yet. Connect or disconnect and the app and core lines appear here live; if you set a filter, clear it to see everything.',
			'pages.logs.backToSettings' => 'Back to Settings',
			'pages.logs.copySelectedOrLast' => 'Copy selected / 100',
			'pages.logs.saveFile' => 'Save file',
			'pages.logs.sendToSupport' => 'Send to support',
			'pages.logs.pauseLive' => 'Pause live',
			'pages.logs.resumeLive' => 'Resume live',
			'pages.logs.pausedState' => 'Paused',
			'pages.logs.searchHint' => 'Search the log…',
			'pages.logs.clickToSelect' => 'Click lines to select them',
			'pages.logs.linesSelected' => ({required Object count}) => '${count} selected',
			'pages.logs.selectedCopied' => 'Selected lines copied',
			'pages.logs.lastCopied' => 'Last 100 lines copied',
			'pages.logs.supportCopied' => 'Sanitized log copied — paste it to TipPro support to send it',
			'pages.logs.shareFallbackCopied' => 'Sharing is unavailable here; sanitized log copied instead',
			'pages.logs.sanitizedNote' => 'Exported log is sanitized: sensitive values such as tokens, passwords, IDs and addresses are masked automatically, so you can send it to support with confidence.',
			'pages.logs.anaReport' => 'Diagnostic report for Ana',
			'pages.logs.anaReportMsg' => 'One tap: versions, device, last actions, error, network and self-test; secrets masked',
			'pages.logs.anaReportCopied' => 'Diagnostic report copied — send it to Ana',
			'pages.logs.anaCopy' => 'Copy report',
			'pages.logs.diagnosticForAna' => 'Diagnostic report for Ana',
			'pages.logs.diagnosticSubtitle' => 'App and core version, last actions, error, network and self-test; secrets masked, copy or save in one tap',
			'pages.logs.diagnosticSave' => 'Save report',
			'pages.logs.diagnosticCopied' => 'Diagnostic report copied — send it to Ana',
			'pages.logs.diagnosticFailed' => 'Could not build the diagnostic report; copy the live log instead',
			'pages.about.title' => 'About',
			'pages.about.notAvailableMsg' => 'You’re using the latest version',
			'pages.about.checkForUpdate' => 'Check for update',
			'pages.about.betaUpdates' => 'Beta updates',
			'pages.about.betaUpdatesMsg' => 'Get new versions before they are released to everyone',
			'pages.about.autoCheckUpdates' => 'Check for updates',
			'pages.about.autoCheckUpdatesMsg' => 'Look for a new version when the app starts and while it runs: once a day, or every 6 hours with beta updates. New versions often get past new blocks',
			'pages.about.openWorkingDir' => 'Open working directory',
			'pages.about.sourceCode' => 'Source code',
			'pages.about.telegramChannel' => 'Telegram channel',
			'pages.about.termsAndConditions' => 'Terms and conditions',
			'pages.about.privacyPolicy' => 'Privacy policy',
			'pages.about.reportProblem' => 'Report a problem',
			'pages.about.reportProblemMsg' => 'Send the logs and app state to the developers',
			'pages.about.appCommit' => 'App commit',
			'pages.about.coreVersion' => 'Core',
			'pages.settings.title' => 'Settings',
			'pages.settings.resetTunnel' => 'Reset VPN profile',
			'pages.settings.hotkeys.title' => 'Keyboard shortcuts',
			'pages.settings.hotkeys.toggleConnection' => 'Connect or disconnect',
			'pages.settings.hotkeys.cycleServiceMode' => 'Switch to the next service mode',
			'pages.settings.hotkeys.off' => 'Off',
			'pages.settings.hotkeys.failed' => 'Could not register: taken by another app or not supported here',
			'pages.settings.hotkeys.failedLinux' => 'Could not register: taken by another app or not supported here (Wayland). You can bind the app toggle command to a shortcut in your desktop keyboard settings instead.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Hold Ctrl, Alt, Shift or ${meta} and press a letter, a digit, F1 to F12 or Space. Esc cancels.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Hold Ctrl, Alt, Shift or ${meta} with the key',
			'pages.settings.hotkeys.unsupportedKey' => 'This key can not be used: pick a letter, a digit, F1 to F12 or Space',
			'pages.settings.hotkeys.inUse' => 'This shortcut is already set for the other action',
			'pages.settings.options.import.clipboard' => 'Import options from clipboard',
			'pages.settings.options.import.file' => 'Import options from file',
			'pages.settings.options.export.anonymousToClipboard' => 'Copy anonymous options to clipboard',
			'pages.settings.options.export.anonymousToFile' => 'Export anonymous options to file',
			'pages.settings.options.export.allToClipboard' => 'Copy all options to clipboard',
			'pages.settings.options.export.allToFile' => 'Export all options to file',
			'pages.settings.options.reset' => 'Reset options',
			'pages.settings.subscription.title' => 'Device info',
			'pages.settings.subscription.subtitle' => 'User agent, device ID and the config encryption key',
			'pages.settings.general.title' => 'General',
			'pages.settings.general.locale' => 'Language',
			'pages.settings.general.themeMode' => 'Theme mode',
			'pages.settings.general.themeModes.system' => 'System default',
			'pages.settings.general.themeModes.dark' => 'Dark mode',
			'pages.settings.general.themeModes.light' => 'Light mode',
			'pages.settings.general.themeModes.black' => 'Black mode',
			'pages.settings.general.enableAnalytics' => 'Turn on analytics',
			'pages.settings.general.enableAnalyticsMsg' => 'Send analytics and crash reports from your device to help improve the app',
			'pages.settings.general.reduceAnimations' => 'Reduce animations',
			'pages.settings.general.reduceAnimationsMsg' => 'Keep the light around the connect button still while connected, to save battery',
			'pages.settings.general.dynamicNotification' => 'Display speed in notification',
			'pages.settings.general.externalControl' => 'Control from other apps',
			'pages.settings.general.externalControlMsg' => 'Shortcuts, Tasker, and other apps can connect and disconnect the VPN. When off, they only open TipPro.',
			'pages.settings.general.hapticFeedback' => 'Haptic feedback',
			'pages.settings.general.alwaysOnVpn' => 'Always-on VPN',
			'pages.settings.general.actionAtClosing' => 'When closing the window',
			'pages.settings.general.autoStart' => 'Start at login',
			'pages.settings.general.autoStartMsg' => 'Connects again if it was connected when you quit',
			'pages.settings.general.silentStart' => 'Start minimized',
			'pages.settings.general.keepInDock' => 'Keep in the Dock',
			'pages.settings.general.keepInTaskbar' => 'Keep in the taskbar',
			'pages.settings.general.keepInDockMsg' => 'The icon stays while the window is hidden; click it to open the window',
			'pages.settings.general.trayModeLetter' => 'Show mode on the tray icon',
			'pages.settings.general.trayModeLetterMsg' => 'When connected, a small letter shows the mode: V for VPN, P for proxy, S for system proxy, R for router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Turn off battery optimization',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Remove restrictions for optimal VPN performance',
			'pages.settings.general.memoryLimit' => 'Memory limit',
			'pages.settings.general.memoryLimitMsg' => 'Turn on if you’re experiencing out-of-memory errors or frequent app crashes',
			'pages.settings.general.connectionTestUrl' => 'Connection test URL',
			'pages.settings.general.clashApiPort' => 'Clash API port',
			'pages.settings.general.useSystemTlsEngine' => 'Use the system’s TLS when available',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Connections without a TLS fingerprint use the TLS of macOS, iOS, or Windows once it passes a check on this device; otherwise they look like Chrome.',
			'pages.settings.general.certificateStore.title' => 'Trusted root certificates',
			'pages.settings.general.certificateStore.chrome' => 'Chrome’s list (recommended)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla’s list',
			'pages.settings.general.certificateStore.system' => 'This device’s list',
			'pages.settings.general.uploadTestSize' => 'Upload test size',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Speed test',
			'pages.settings.general.subscriptionUserAgent' => 'Subscription user agent',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Default: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Send device ID (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Lets your provider count your devices, for subscriptions limited to a number of devices',
			'pages.settings.general.hwid' => 'Device ID (HWID)',
			'pages.settings.general.hwidMsg' => 'Each subscription domain gets its own ID made from this one. Set it to any value, or reset to make a new random one.',
			'pages.settings.general.hwidAsIsMsg' => 'Sent as is to every subscription. Set it to any value, such as the HWID of another app, or reset to make a new random one.',
			'pages.settings.general.uniqueHwid' => 'A different device ID for each provider',
			'pages.settings.general.uniqueHwidMsg' => 'Two providers cannot tell they see the same device. Turn off to send the device ID below as is.',
			'pages.settings.autoSelect.title' => 'Auto select',
			'pages.settings.autoSelect.subtitle' => 'How a server is picked for you',
			'pages.settings.autoSelect.goal' => 'Goal',
			'pages.settings.autoSelect.lowest' => 'Fastest',
			'pages.settings.autoSelect.lowestDescription' => 'The server with the lowest ping; moves to one that is clearly faster',
			'pages.settings.autoSelect.stable' => 'Most stable',
			'pages.settings.autoSelect.stableDescription' => 'Starts on a fast server and stays on it until it stops working',
			'pages.settings.autoSelect.spread' => 'Spread',
			'pages.settings.autoSelect.spreadDescription' => 'Spreads apps and sites over three good servers; each site keeps its own',
			'pages.settings.autoSelect.firstAlive' => 'First working',
			'pages.settings.autoSelect.firstAliveDescription' => 'The profile\'s first server that works, in the profile\'s order',
			'pages.settings.autoSelect.gaming' => 'Gaming',
			'pages.settings.autoSelect.gamingDescription' => 'Low and steady ping: servers are also tested for jitter, every minute',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Fast and steady, rarely changes server: servers are also tested for jitter',
			'pages.settings.autoSelect.speed' => 'Highest speed',
			'pages.settings.autoSelect.speedDescription' => 'The server that downloads fastest, not the one with the lowest ping: after each test the fastest servers download 512 KB or more, one by one. Uses more data',
			'pages.settings.autoSelect.checkInterval' => 'Test servers every',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, the default for this goal',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} minute', other: '${n} minutes', ), 
			'pages.settings.autoSelect.jitterNote' => 'Gaming and streaming also measure each server\'s jitter, how much its ping swings: a few more requests per test.',
			'pages.settings.autoSelect.realSpeedTest' => 'Check servers with a real transfer',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'The fastest servers must also carry an upload and a download; one that fails is used only when nothing else works',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'This uses a lot of internet bandwidth: after every test of the servers, the sizes you chose are sent and received through several of them. Avoid it on a limited data plan.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Choose an upload or download size: with both at none nothing is tested.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Upload size',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Download size',
			'pages.settings.autoSelect.realSpeedTestMark' => 'After each test, the servers checked this way get a speedometer mark on the proxies page: green if they passed, red if they failed.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'None',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'A server you pick by hand on the proxies page is kept until you choose a goal here again.',
			'pages.settings.autoSelect.balanceGroup' => 'Auto',
			'pages.settings.autoSelect.spreadNow' => 'several servers',
			'pages.settings.routing.title' => 'Routing',
			'pages.settings.routing.routeRule.add' => 'Add rule',
			'pages.settings.routing.routeRule.delete' => 'Delete rule',
			'pages.settings.routing.routeRule.duplicate' => 'Duplicate rule',
			'pages.settings.routing.routeRule.duplicated' => 'Copied as a new rule: edit it as you like',
			'pages.settings.routing.routeRule.copyAll' => 'Copy all',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Import rules from clipboard',
			'pages.settings.routing.routeRule.options.import.file' => 'Import rules from file',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Copy rules to clipboard',
			'pages.settings.routing.routeRule.options.export.file' => 'Save rules to file',
			'pages.settings.routing.routeRule.options.reset' => 'Reset to default rules',
			'pages.settings.routing.routeRule.rule.title' => 'Rule',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Available only in TUN mode',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Not available on this platform',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Cannot be empty',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Valid “URL” like\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe or google chrome or chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Valid “Process name” like\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Valid “Process path” like\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 or 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Valid “Port” or “Port range” like\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, or fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Valid IP CIDR like\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com or dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Valid “Domain” like\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com or .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Valid “Domain suffix” like\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'A built-in rule cannot be changed. Duplicate it and edit the copy.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Which proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'All proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Name contains',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Name is',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Traffic of this rule can use every proxy of the profile.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Traffic of this rule goes only through the proxies whose name contains “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Traffic of this rule goes only through the proxy named “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Traffic of this rule goes only through the proxies whose name matches ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Upper and lower case are the same. They get a group of their own on the proxies page, or, when only one matches, the rule uses it directly; if none matches, the main proxy is used.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'All proxies. Or only those whose name matches, e.g. 🇩🇪|germany: they get a group of their own on the proxies page, or, when only one matches, the rule uses it directly',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Traffic of this rule goes only through the proxies whose name contains any of these.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Traffic of this rule goes only through the proxies with these names.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Choose proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'No proxy of the active profile matches: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'No proxy of the active profile matches, so this rule uses the main proxy.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'DNS server of this rule',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Optional. Only this server looks up the domains of this rule, through the proxies chosen above. If none of them is available, or extra security is on, the rule is blocked.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Enter an address with an IP, like https://1.1.1.1/dns-query or tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Choose the proxies of this rule by name first.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Add a domain to this rule: its DNS server only looks up the rule’s own domains.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'A rule with its own DNS server can only have domains. Remove: ${conditions}',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'A rule can’t have its own DNS server while fake DNS is on. Turn off fake DNS in the DNS settings.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Upper and lower case are the same. If none matches, the rule is blocked.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'No proxy of the active profile matches, so this rule is blocked.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'A valid regular expression, like 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Name',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Outbound if match',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Package names',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Process names',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Process paths',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Networks',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Destination ports',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Source ports',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protocol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Destination IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Source IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domain',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Domain suffix',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Domain keyword',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Domain regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proxy filter',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS server',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Direct',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Direct with fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Block',
			'pages.settings.routing.routeRule.rule.network.all' => 'All',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'All',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Add new value',
			'pages.settings.routing.routeRule.genericList.update' => 'Update value',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Clear list',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'All items will be deleted',
			'pages.settings.routing.builtinRules.tag' => 'Built-in rule',
			'pages.settings.routing.builtinRules.bypassLan' => 'Bypass LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple services',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft services',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android services',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux updates',
			'pages.settings.routing.builtinRules.blockAds' => 'Ads and malware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Sites in ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'App-based routing',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Hide system apps',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Bypassed apps',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Proxied apps',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Choose apps',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'app', other: 'apps', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '+${n} app', other: '+${n} apps', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Auto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Outside the VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Outside the VPN · rule won’t apply',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Not installed',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Help improve auto selection',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} removed', other: '${n} removed', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} added', other: '${n} added', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Share your changes',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Sends these app names as one file to our Telegram bot, ${bot}. No GitHub account needed. Open the bot first, then send the file and pick the bot in Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Open the bot',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Send the file',
			'pages.settings.routing.appBasedRouting.share.action' => 'Continue on GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Import selection from clipboard',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Import selection from file',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Importing replaces your current selections. Continue?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Copy selection to clipboard',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Export selection to file',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Clear all selections',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Proxy only',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Bypass',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Auto selection based on ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Update now',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'Updated today', one: 'Updated ${n} day ago', other: 'Updated ${n} days ago', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'No list for this region',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Couldn’t load the list',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Restore ${n} auto pick', other: 'Restore ${n} auto picks', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} auto pick restored', other: '${n} auto picks restored', ), 
			'pages.settings.routing.appBasedRouting.directTitle' => 'Direct apps',
			'pages.settings.routing.appBasedRouting.directSubtitleOff' => 'Picked apps connect directly, outside the VPN',
			'pages.settings.routing.appBasedRouting.directSubtitleOn' => ({required Object n}) => '${n} apps direct, the rest through the VPN',
			'pages.settings.routing.appBasedRouting.applyReconnect' => 'Changes apply on the next connect. Reconnect now to apply them.',
			'pages.settings.routing.appBasedRouting.windows.hint' => 'Picked apps connect directly with your real IP, outside the VPN',
			'pages.settings.routing.appBasedRouting.windows.search' => 'Search apps…',
			'pages.settings.routing.appBasedRouting.windows.running' => 'Running',
			'pages.settings.routing.appBasedRouting.windows.installed' => 'Installed',
			'pages.settings.routing.appBasedRouting.windows.addByExe' => 'Add by exe file',
			'pages.settings.routing.appBasedRouting.windows.directTag' => 'Direct',
			'pages.settings.routing.appBasedRouting.windows.summary' => ({required Object n}) => '${n} apps connect directly, outside the VPN',
			'pages.settings.routing.appBasedRouting.windows.summaryNone' => 'No direct apps yet: pick a program below',
			'pages.settings.routing.appBasedRouting.windows.empty' => 'No app matches this search',
			'pages.settings.routing.appBasedRouting.windows.emptyList' => 'No programs found. Add one by its exe file.',
			'pages.settings.routing.appBasedRouting.windows.loading' => 'Finding your programs…',
			'pages.settings.routing.appBasedRouting.windows.refresh' => 'Refresh list',
			'pages.settings.routing.appBasedRouting.windows.noteTun' => 'Works in TUN (VPN) mode only. A direct app sees your real IP, and its DNS goes direct too.',
			'pages.settings.routing.appBasedRouting.windows.noteKillSwitch' => 'With Kill Switch on, direct apps stay connected while the rest of the internet is cut if the tunnel drops. If the core itself dies, direct apps are cut too.',
			'pages.settings.routing.appBasedRouting.windows.noteSystem' => 'Windows system processes and services cannot be picked.',
			'pages.settings.routing.appBasedRouting.windows.noteChild' => 'Only the exact exe you pick goes direct. Helper or child processes with a different exe stay in the VPN.',
			'pages.settings.routing.appBasedRouting.windows.added' => 'Added to direct apps',
			'pages.settings.routing.appBasedRouting.windows.notExe' => 'Pick an .exe file',
			'pages.settings.routing.region' => 'Region',
			'pages.settings.routing.regions.ir' => 'Iran (ir)',
			'pages.settings.routing.regions.cn' => 'China (cn)',
			'pages.settings.routing.regions.ru' => 'Russia (ru)',
			'pages.settings.routing.regions.af' => 'Afghanistan (af)',
			'pages.settings.routing.regions.id' => 'Indonesia (id)',
			'pages.settings.routing.regions.tr' => 'Türkiye (tr)',
			'pages.settings.routing.regions.br' => 'Brazil (br)',
			'pages.settings.routing.regions.other' => 'Other',
			'pages.settings.routing.githubProxy' => 'GitHub proxy',
			'pages.settings.routing.githubProxyNone' => 'None: if GitHub is blocked, the app’s lists and updates come from jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Resolve destination',
			'pages.settings.routing.resolveDestinationHint' => 'Looks up domains first so the IP rules (region, LAN) apply to them too; a little slower',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Combine internet connections',
			'pages.settings.routing.combineNetworksHint' => 'Uses Wi-Fi, mobile data, and Ethernet at the same time to reach your proxies. Uses mobile data even on Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Why is IPv6 off?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Turn on IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Turn on',
			'pages.settings.routing.ipv6RouteHelp' => 'Most proxies have no IPv6 at their exit.\n\nA connection the proxy cannot carry dies right after it opens, and browsers never retry it over IPv4, so Google and YouTube fail to load.\n\nWhen on, every proxy is checked once at its connection test. IPv6 is used only through a proxy that carries it; everything else goes over IPv4, unnoticed.\n\nIPv6 always travels inside the VPN, never around it.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Off (IPv4 only)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'On, IPv4 first',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'On, IPv6 first',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Apps use IPv4 only. IPv6 is refused at once.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 first. IPv6 only through a proxy verified to carry it.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 first, only through a proxy verified to carry it.',
			'pages.settings.routing.blockQuic' => 'Block QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) runs over UDP. When the connection to your server runs over TCP (XHTTP, WebSocket or gRPC, for example), QUIC inside it is slow, and apps wait before they fall back to TCP.\n\nBlocking QUIC refuses it at once, so apps use TCP right away. Traffic that goes direct keeps its QUIC.\n\nOn by default. A subscription that needs QUIC can turn it off for its own servers with a "block-quic: false" header.',
			'pages.settings.routing.blockQuicHint' => 'Apps use TCP at once; a subscription can turn it off for its servers',
			'pages.settings.routing.strictProxyFilter' => 'Block rules without a matching proxy',
			'pages.settings.routing.strictProxyFilterHint' => 'If no proxy matches a rule’s filter, or extra security is on, its traffic is blocked instead of using the main proxy',
			'pages.settings.routing.unownedTun' => 'Connections with no app',
			'pages.settings.routing.unownedTunHelp' => 'An app left out of the VPN can still bind its connection to the VPN network on purpose. Android then reports no app for that connection, and it leaves through your server, which shows the server address to that app.\n\nBlock refuses such connections. Bypass sends them direct, outside the proxy. Android 10 or newer only; if some traffic stops working, turn it off.',
			'pages.settings.routing.unownedTunModes.off' => 'Off',
			'pages.settings.routing.unownedTunModes.block' => 'Block',
			'pages.settings.routing.unownedTunModes.bypass' => 'Bypass',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Follow the usual rules.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Refuse connections Android cannot trace to an app.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Send connections Android cannot trace to an app direct, not through the proxy.',
			'pages.settings.routing.defaultOutbound' => 'Other traffic',
			'pages.settings.routing.defaultOutboundHelp' => 'Where traffic goes when no rule above matches it.\n\nProxy sends it through your server. Direct sends it out without the proxy, so only the traffic your rules send to the proxy uses it. Block refuses it, so only the traffic your rules send to the proxy or direct can connect.\n\nTo use the proxy for a few apps only, add a rule with "Outbound if match" set to Proxy and the apps\' process names, then set this to Direct. Names are still looked up through your server.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Direct',
			'pages.settings.routing.defaultOutboundModes.block' => 'Block',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Traffic no rule matches goes through the proxy',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Only traffic your rules send to the proxy uses it',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Traffic no rule matches is blocked',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Remote DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Use only your remote DNS',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'No backup DNS server is used for proxied sites. If yours stops answering, they won’t open.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Remote DNS domain strategy',
			'pages.settings.dns.directDns' => 'Outbound server resolver (direct)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Outbound domain strategy',
			'pages.settings.dns.enableFakeDns' => 'Turn on fake DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Can’t be turned on: the rule “${rule}” has its own DNS server',
			'pages.settings.dns.domainStrategy.auto' => 'Auto',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Prefer IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Prefer IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 only',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 only',
			'pages.settings.inbound.title' => 'Inbound',
			'pages.settings.inbound.serviceMode' => 'Service mode',
			'pages.settings.inbound.serviceModes.proxy' => 'Proxy service only',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Set system proxy',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (whole network)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'System proxy',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Strict route',
			'pages.settings.inbound.autoRedirect' => 'Auto redirect (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Faster routing on Linux. Turn it off if another VPN on this device (OpenVPN, WireGuard) cannot reach its networks.',
			'pages.settings.inbound.excludedRanges.title' => 'Excluded ranges',
			'pages.settings.inbound.excludedRanges.none' => 'None: everything goes through the VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Off while the kill switch is on',
			'pages.settings.inbound.excludedRanges.hint' => 'These addresses stay out of the VPN, as if it were off: another VPN\'s server, Tailscale\'s devices, a network of yours. A proxy, site or DNS server in them goes outside the VPN too.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP or range, such as 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Not an IP address or range',
			'pages.settings.inbound.tunImplementation' => 'TUN implementation',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mixed',
			'pages.settings.inbound.tunImplementations.system' => 'System',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System and Mixed don\'t work with the kill switch',
			'pages.settings.inbound.mixedPort' => 'Proxy port (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Transparent proxy port',
			'pages.settings.inbound.directPort' => 'Direct port',
			'pages.settings.inbound.redirectPort' => 'Redirect port',
			'pages.settings.inbound.lanSharing' => 'Share on local network',
			'pages.settings.inbound.lanAllowedIps' => 'Allowed devices',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Every device on the network. Limit with IP addresses or ranges, such as 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Share only on these Wi-Fi networks',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Every network. Give Wi-Fi names, separated by ;, to stop sharing elsewhere, such as on public Wi-Fi',
			'pages.settings.inbound.lanTrustWired' => 'Also share on a wired network',
			'pages.settings.inbound.connectionSharing' => 'Connection sharing',
			'pages.settings.inbound.qrCode' => 'QR code',
			'pages.settings.inbound.closedInVpn' => 'closed in VPN mode, unless shared',
			'pages.settings.inbound.proxySecret' => 'Proxy secret',
			'pages.settings.inbound.noSecret' => 'No secret: any app or device that reaches the port can use it',
			'pages.settings.inbound.vpnNeedsSecret' => 'Set a proxy secret to share in VPN mode',
			'pages.settings.inbound.killSwitchBlocksLan' => 'The kill switch blocks the local network. Allow it there to share.',
			'pages.settings.inbound.generateSecret' => 'Generate new',
			'pages.settings.inbound.removeSecret' => 'Remove the secret?',
			'pages.settings.inbound.removeSecretMsg' => 'Without a secret, any app on this device, and any device on the network while sharing, can use the proxy with no user or password. Remove it at your own risk.',
			'pages.settings.inbound.localProxy' => 'Local proxy',
			'pages.settings.inbound.localProxyInVpn' => 'Keep open in VPN mode',
			'pages.settings.inbound.localProxyInVpnHint' => 'Apps already use the VPN; only for apps set to use the proxy',
			'pages.settings.inbound.localProxyAuth' => 'Require password',
			'pages.settings.inbound.localProxyAuthHint' => 'Some apps, like browsers, can\'t send a SOCKS password',
			'pages.settings.inbound.notAsSystemProxy' => 'Not asked as the system proxy, which can\'t send one',
			'pages.settings.inbound.lanGroup' => 'Local network sharing',
			'pages.settings.inbound.lanSharingPort' => 'Sharing port',
			'pages.settings.inbound.otherPorts' => 'Other ports',
			'pages.settings.inbound.closedInVpnLocal' => 'closed in VPN mode',
			'pages.settings.advanced.title' => 'Advanced',
			'pages.settings.advanced.subtitle' => 'Tools to analyse your network',
			'pages.settings.tlsTricks.title' => 'TLS tricks',
			'pages.settings.tlsTricks.enable' => 'Turn on fragment',
			'pages.settings.tlsTricks.packets' => 'Fragmentation packets',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, up to the server name (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragment size',
			'pages.settings.tlsTricks.sleep' => 'Fragment sleep',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Turn on mixed SNI case',
			'pages.settings.tlsTricks.padding.enable' => 'Turn on padding',
			'pages.settings.tlsTricks.padding.size' => 'Padding size',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI spoof (experimental)',
			'pages.settings.tlsTricks.spoof.off' => 'Off',
			'pages.settings.tlsTricks.spoof.method' => 'SNI spoof method',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Needs administrator (root) permission. TipPro asks for it when you connect, unless you chose to connect without it; without it the SNI spoof stays off.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Needs root permission, which TipPro does not have on this device: the SNI spoof stays off.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Needs root permission, which TipPro has only in VPN mode: in proxy mode the SNI spoof stays off.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI spoof TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Default (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl needs no root permission. The fake is sent with a small TTL so it never reaches the server: set the TTL lower than the number of hops to the server. If connections fail, lower it.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed needs no root permission. If connections fail, turn the SNI spoof off.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Choose the fake-ttl method: it works here without root permission. The other methods need root, so with them the SNI spoof stays off.',
			'pages.settings.chain.quick.off' => 'Off',
			'pages.settings.chain.quick.extraSecurity.title' => 'Extra security',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'When you don\'t trust the proxy',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Your IP is set by ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Your VPN provider can\'t see your traffic',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Good for public and anonymous proxies',
			'pages.settings.chain.quick.extraSecurity.slower' => 'May reduce speed',
			'pages.settings.chain.quick.unblocker.title' => 'Proxy unblocker',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Gets the proxy past filtering',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'A filtered proxy may connect',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Only useful for a personal proxy',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Not suited to public proxies',
			'pages.settings.chain.quick.unblocker.slower' => 'The proxy gets a bit slower',
			'pages.settings.chain.title' => 'Chain',
			'pages.settings.chain.subtitle' => 'Extra security & unblocker',
			'pages.settings.chain.needProfile' => 'Add a profile first to use Chain',
			'pages.settings.chain.finalIp' => 'Final IP',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Start point: Your app traffic enters the chain here and passes through the next layers to prepare for the final bypass',
			'pages.settings.chain.levels.extraSecurity.title' => 'Extra security',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Adds an extra shield to keep your data private, even if your main profile is untrusted',
			'pages.settings.chain.levels.mainProfile.title' => 'Main profile',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'This profile has its own setting',
			'pages.settings.chain.levels.unblocker.title' => 'Unblocker',
			'pages.settings.chain.levels.unblocker.msg' => 'Helps bypass network restrictions. If the helper connects, your main profile can still work even if it’s currently blocked.',
			'pages.settings.chain.levels.filtering.title' => 'Filtering',
			'pages.settings.chain.levels.filtering.msg' => 'Final exit: Your traffic passes through the active layers, which can be Extra security, Main profile, or Unblocker. Once their effects are applied, it is routed to bypass local network filtering.',
			'pages.settings.chain.warp.missingConfig' => 'Missing WARP config',
			'pages.settings.chain.warp.licenseKey' => 'License key',
			'pages.settings.chain.warp.tunnel' => 'Tunnel',
			'pages.settings.chain.warp.cleanIp' => 'Clean IP',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Noise count',
			'pages.settings.chain.warp.noise.mode' => 'Noise mode',
			'pages.settings.chain.warp.noise.size' => 'Noise size',
			'pages.settings.chain.warp.noise.delay' => 'Noise delay',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standard',
			'pages.settings.chain.warp.noise.modes.random' => 'Random',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP call)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (video call)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard noise',
			'pages.settings.chain.warp.endpoint' => 'Endpoint',
			'pages.settings.chain.warp.endpointSources.profile' => 'Assigned by Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Scan',
			'pages.settings.chain.warp.endpointSources.custom' => 'Custom',
			'pages.settings.chain.warp.customServer' => 'Address',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Customized',
			'pages.settings.chain.warp.scanner.title' => 'Scanner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Search noise',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Max RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Probe timeout (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Addresses to probe',
			'pages.settings.chain.warp.scanner.concurrency' => 'Parallel probes',
			'pages.settings.chain.warp.scanner.ports' => 'Ports',
			'pages.settings.chain.warp.scanner.cidrs' => 'Ranges',
			'pages.settings.chain.warp.scanner.colos' => 'Only these data centers',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Excluded data centers',
			'pages.settings.chain.warp.scanner.colosHint' => 'Airport codes, such as FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP version',
			'pages.settings.chain.warp.masque.serverName' => 'Server name',
			'pages.settings.chain.warp.masque.useIpv6' => 'Prefer IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP timeout (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Initial packet size',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Reconnect delay (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Turn off QUIC connection ID',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Skip TLS verification',
			'pages.settings.chain.warp.masque.fragment' => 'Fragment TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fragment fallback delay (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Fragment TLS records',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH config',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH query name',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Junk packets',
			'pages.settings.chain.warp.awg.jmin' => 'Min junk size',
			'pages.settings.chain.warp.awg.jmax' => 'Max junk size',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Select server region',
			'pages.settings.chain.psiphon.protocolMode' => 'Protocol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Direct to Psiphon servers',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Obfuscated server list (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'Beast mode',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Search hard from the start: every protocol and more servers at once. Uses more battery and data.',
			'pages.settings.chain.psiphon.keepServer' => 'Keep the same Psiphon exit IP',
			'pages.settings.chain.psiphon.keepServerMsg' => 'After a reconnect, wait longer for the last Psiphon server so the exit IP stays the same. Also for Psiphon in your subscription. Reconnecting is slower when that server no longer works.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Austria (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australia (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgium (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgaria (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Canada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Switzerland (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Czech Republic (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Germany (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Denmark (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estonia (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Spain (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finland (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'France (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'United Kingdom (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Croatia (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Hungary (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ireland (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'India (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italy (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japan (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Latvia (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Netherlands (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norway (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Poland (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Romania (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbia (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Sweden (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapore (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovakia (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'United States (us)',
			'pages.settings.chain.profile.selectProfile' => 'Select profile',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit pairing ID',
			'pages.settings.chain.quickLocation.japanTitle' => 'Japan location',
			'pages.settings.chain.quickLocation.japanSubtitle' => 'One tap: extra-security chain with a Japanese exit (Psiphon). The exit is Japanese only when Psiphon itself connects on this device.',
			'pages.settings.chain.quickLocation.japanActive' => 'Active',
			'pages.settings.chain.quickLocation.hongKongNote' => 'Hong Kong is not offered here: the Psiphon network has no Hong Kong exit, so a Hong Kong button would not be a real Hong Kong location. A Hong Kong server in your subscription is the real way.',
			'pages.filternet.title' => 'Analyse filternet',
			'pages.filternet.entrySubtitle' => 'A full report on your internet and its filtering, to keep or file a complaint',
			'pages.filternet.intro' => 'Tests your internet from this device, without the VPN, and writes a report you can open in a browser, keep as a PDF or send with a complaint. It takes a minute or two and downloads some test files for the speed test.',
			'pages.filternet.checks' => 'It checks DNS (and whether answers are faked), DNS over HTTPS, TLS, QUIC and DoQ, which sites are blocked by name (SNI), Fastly and cloud providers, and compares the speed to servers inside your country with servers abroad. From that it tells a weak antenna, modem or Wi-Fi from filtering by your operator, and suggests what can get through.',
			'pages.filternet.privacy' => 'Your IP address is hidden in the report. Nothing is sent anywhere: the report stays on this device until you share it.',
			'pages.filternet.credit' => 'Made with FilterNet',
			'pages.filternet.creditSubtitle' => 'By Aiden Azad (V7lthronyx), open source under the MIT license. Tap to see the project.',
			'pages.filternet.disconnectFirst' => 'Disconnect first: while the VPN is on, the tests go through it and say nothing about your internet.',
			'pages.filternet.start' => 'Analyse',
			'pages.filternet.again' => 'Analyse again',
			'pages.filternet.stop' => 'Stop',
			'pages.filternet.running' => ({required Object percent}) => 'Analysing: ${percent}%',
			'pages.filternet.stages.region' => 'Getting ready',
			'pages.filternet.stages.probes' => 'Testing DNS, TLS, QUIC and blocked sites',
			'pages.filternet.stages.speedtest' => 'Comparing domestic and international speed',
			'pages.filternet.stages.analyze' => 'Writing the report',
			'pages.filternet.done' => 'The report is ready.',
			'pages.filternet.open' => 'Open the report',
			'pages.filternet.save' => 'Save',
			'pages.filternet.failed' => ({required Object error}) => 'The analysis did not finish: ${error}',
			'pages.filternet.noReport' => 'the core ended without a report',
			'pages.networkCheck.title' => 'Network check',
			'pages.networkCheck.entry' => 'Check the network',
			'pages.networkCheck.entryMsg' => 'See what your network lets through without the VPN',
			'pages.networkCheck.intro' => 'Tests from this device, without the VPN, what your network lets through, and suggests the kind of proxy that can get out. It takes a few seconds and makes about a dozen connections.',
			'pages.networkCheck.disconnectFirst' => 'Disconnect first: while the VPN is on, the checks go through it and say nothing about your network.',
			'pages.networkCheck.start' => 'Check',
			'pages.networkCheck.again' => 'Check again',
			'pages.networkCheck.failed' => ({required Object error}) => 'The check did not run: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} of ${total} answered',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Plain HTTP',
			'pages.networkCheck.checks.http.about' => 'A request to a connectivity check server. A login page or a filter may answer instead.',
			'pages.networkCheck.checks.systemDns.title' => 'Your DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Names looked up with the device\'s own DNS servers, the way DNS tunnels reach their server.',
			'pages.networkCheck.checks.udpDns.title' => 'Public DNS over UDP',
			'pages.networkCheck.checks.udpDns.about' => 'A name looked up at public resolvers. An answer in 10.10.34.x was injected by a filter.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'A handshake, as Chrome makes it, with well known sites. Most proxies need it.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'A QUIC handshake with well known sites. Protocols over UDP need it.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'A connection to public IPv6 addresses.',
			'pages.networkCheck.status.checking' => 'Checking',
			'pages.networkCheck.status.ok' => 'Works',
			'pages.networkCheck.status.partial' => 'Partly',
			'pages.networkCheck.status.failed' => 'Blocked',
			'pages.networkCheck.suggestion.open.title' => 'The network looks open',
			'pages.networkCheck.suggestion.open.text' => 'TLS reaches every site tested. Any protocol should work.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Open, but UDP looks blocked',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS reaches every site tested, but QUIC gets no answer. Use proxies over TLS: Hysteria2, TUIC, WireGuard and others over UDP may not work.',
			'pages.networkCheck.suggestion.tls.title' => 'Use proxies over TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS reaches only some sites. Proxies with REALITY, behind a CDN, or with TLS fragment should work.',
			'pages.networkCheck.suggestion.udp.title' => 'Try protocols over UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS is blocked but QUIC passes. Hysteria2, TUIC, WireGuard or WARP may work.',
			'pages.networkCheck.suggestion.plain.title' => 'Try proxies without TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Only plain HTTP gets out. VMess or VLESS over WebSocket or HTTP on port 80, maybe behind a CDN, may work.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Use a DNS tunnel',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Only DNS gets out. A DNS tunnel (DNSTT, MasterDNS, Soar) is what is left: slow, but it may work.',
			'pages.networkCheck.suggestion.captive.title' => 'Sign in to the network',
			'pages.networkCheck.suggestion.captive.text' => 'A page of the network answers instead of the sites. Open a browser, sign in, then check again.',
			'pages.networkCheck.suggestion.offline.title' => 'Nothing gets out',
			'pages.networkCheck.suggestion.offline.text' => 'No check got an answer. Make sure the device is online: the network may block everything right now.',
			'pages.leakTest.title' => 'Leak test',
			'pages.leakTest.entry' => 'Check for leaks',
			'pages.leakTest.again' => 'Test again',
			'pages.leakTest.hero.running' => 'Checking your connection…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} of ${total} checks done',
			'pages.leakTest.hero.safe' => 'No leaks found',
			'pages.leakTest.hero.safeMsg' => 'Sites see your proxy, not you.',
			'pages.leakTest.hero.unsure' => 'Check one thing',
			'pages.leakTest.hero.unsureMsg' => 'A server outside your proxy shows up. See below whether it’s yours.',
			'pages.leakTest.hero.leak' => 'Your connection leaks',
			'pages.leakTest.hero.leakMsg' => 'Sites can see your own network. See below how to fix it.',
			'pages.leakTest.hero.routing' => 'Some sites go around your proxy',
			'pages.leakTest.hero.routingMsg' => 'No leaks found, but your routing settings send some sites directly. They see your own address.',
			'pages.leakTest.hero.unknown' => 'The test didn’t finish',
			'pages.leakTest.hero.unknownMsg' => 'A test server didn’t answer. Try again in a moment.',
			'pages.leakTest.hero.disconnected' => 'Connect to run the test',
			'pages.leakTest.hero.disconnectedMsg' => 'The test checks what sites can learn about you while you’re connected.',
			'pages.leakTest.hero.waiting' => 'Waiting for the connection…',
			'pages.leakTest.hero.noTestPort' => 'The test can’t reach the connection',
			'pages.leakTest.hero.noTestPortMsg' => 'Android keeps TipPro itself outside the VPN, so the test goes through a private port of the connection, and it didn’t open. Reconnect, then test again.',
			'pages.leakTest.route.you' => 'You',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Sites',
			'pages.leakTest.identity.title' => 'What sites see',
			'pages.leakTest.identity.throughProxy' => 'Your address through the proxy',
			'pages.leakTest.identity.withoutProxy' => 'Your own address',
			'pages.leakTest.identity.notFound' => 'Couldn’t find out',
			'pages.leakTest.identity.hint' => 'Tap an address to show it, hold to copy it.',
			'pages.leakTest.identity.region' => 'Your region',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'From your ${sources}',
			'pages.leakTest.kind.proxy' => 'Your proxy',
			'pages.leakTest.kind.publicDns' => 'Public DNS',
			'pages.leakTest.kind.yours' => 'Your network',
			'pages.leakTest.kind.other' => 'Not your proxy',
			'pages.leakTest.kind.yourCountry' => 'Your country',
			'pages.leakTest.kind.configuredDns' => 'Your DNS',
			'pages.leakTest.source.network' => 'mobile network',
			'pages.leakTest.source.sim' => 'SIM card',
			'pages.leakTest.source.timeZone' => 'time zone',
			'pages.leakTest.source.setting' => 'region setting',
			'pages.leakTest.source.language' => 'language',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS turns the names of sites into addresses. Whoever answers can see every site you visit.',
			'pages.leakTest.dns.checking' => 'Checking which servers answer…',
			'pages.leakTest.dns.safe' => 'Site names are looked up through your proxy',
			'pages.leakTest.dns.unsure' => 'A DNS server outside your proxy answers',
			'pages.leakTest.dns.leak' => 'Your own network sees the sites you visit',
			'pages.leakTest.dns.leakCountry' => 'A DNS server in your country sees the sites you visit',
			'pages.leakTest.dns.unknown' => 'The DNS test server didn’t answer',
			'pages.leakTest.dns.servers' => 'Servers that answered',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'If ${org} is your internet provider, your DNS leaks. If not, your proxy chose this server, and it doesn’t reveal you.',
			'pages.leakTest.dns.leakTipProxy' => 'In proxy mode, apps that aren’t set to use the proxy look up names themselves. VPN mode sends the DNS of every app through the proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Names are looked up outside the proxy. Set the remote DNS to a public server, such as 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Your DNS server isn’t the one answering',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} didn’t answer through your proxy, so TipPro asked a fallback DNS server. Your lookups still go through the proxy. Check the address, or pick another DNS server.',
			'pages.leakTest.dns.yourServer' => 'Your DNS server',
			'pages.leakTest.dns.answered' => 'Answers your lookups, through your proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'Didn’t answer: a fallback server did',
			'pages.leakTest.dns.notFound' => 'Couldn’t find its address',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Browsers use WebRTC for calls. Any site can ask it for your address, even through a proxy.',
			'pages.leakTest.webrtc.checking' => 'Asking STUN servers for your address…',
			'pages.leakTest.webrtc.safe' => 'WebRTC shows only your proxy’s address',
			'pages.leakTest.webrtc.blocked' => 'No UDP gets out, so WebRTC shows no address',
			'pages.leakTest.webrtc.blockedTip' => 'Calls in the browser may not work while UDP is blocked.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC shows an address that isn’t your proxy’s',
			'pages.leakTest.webrtc.leak' => 'WebRTC shows your own address',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC shows an address in your country',
			_ => null,
		} ?? switch (path) {
			'pages.leakTest.webrtc.noAnswer' => 'No answer',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'If ${org} is your internet provider, WebRTC reveals you.',
			'pages.leakTest.webrtc.leakTipProxy' => 'In proxy mode, UDP doesn’t go through the proxy. Use VPN mode, or turn off WebRTC in your browser.',
			'pages.leakTest.webrtc.leakTipV6' => 'Your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP goes around the proxy. Turn off WebRTC in your browser, or use an extension that blocks it.',
			'pages.leakTest.routing.title' => 'Routing',
			'pages.leakTest.routing.about' => 'Routing rules can send some sites or apps directly, around the proxy. Those sites see your own address, and your internet provider sees which ones you visit.',
			'pages.leakTest.routing.safe' => 'Everything goes through your proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Sites of ${region} go around your proxy',
			'pages.leakTest.routing.rules' => 'Your own rules send some traffic around your proxy',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Sites of ${region} and your own rules go around your proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Sites of ${region} are reached directly: they see your own address, and your internet provider sees them. Turn off the region rule in the routing settings if they should go through the proxy too. The kill switch also sends them through the proxy.',
			'pages.leakTest.routing.rulesTip' => 'Whatever these rules match is reached directly, with your own address. Check that this is what you want.',
			'pages.leakTest.routing.yourRules' => 'Your rules that go directly',
			'pages.leakTest.routing.directApps' => ({required Object n}) => '${n} direct apps go around your proxy',
			'pages.leakTest.browser.title' => 'Cookies and fingerprint',
			'pages.leakTest.browser.verdict' => 'Up to your browser, not the proxy',
			'pages.leakTest.browser.about' => 'Sites can recognize you by cookies and by the details of your browser, whatever your address. A proxy can’t change that, but your browser can.',
			'pages.leakTest.browser.tipPrivate' => 'Use a private window for sites you don’t want linked to you.',
			'pages.leakTest.browser.tipCookies' => 'Block third-party cookies and turn on tracking protection.',
			'pages.leakTest.browser.browsers' => 'Browsers that resist fingerprinting',
			'pages.leakTest.browser.browsersAbout' => 'A site can tell your browser apart by its window size, time zone, operating system, version, fonts, and how it draws canvas and plays audio. These browsers hide that, in one of two ways.',
			'pages.leakTest.browser.randomOrder' => 'Listed in a random order, new each time: none is ranked above the others.',
			'pages.leakTest.browser.uniform' => 'Looks like everyone',
			'pages.leakTest.browser.randomized' => 'Changes for each site',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: every user looks the same, with a standard window size (letterboxing), UTC time zone, one OS and version string, and no canvas, audio or font traces. Made with the Tor Project, without the Tor network; use it with your proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser: the same uniform crowd as Mullvad Browser, over the Tor network.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox with fingerprinting resistance turned on, letterboxing, UTC time zone, and uBlock Origin built in.',
			'pages.leakTest.browser.brave' => 'Brave: blocks trackers and changes the canvas, audio and font values it reports for each site, so a fingerprint doesn\'t follow you. It reports your real window size.',
			'pages.leakTest.browser.extensions' => 'Extensions are dangerous. Each one can read the pages you open, your cookies and what you type, and send them away; and each one you add makes your browser easier to tell apart. Keep what the browser ships with (uBlock Origin in Mullvad Browser and LibreWolf), and install nothing else you don\'t fully trust.',
			'pages.leakTest.browser.tipTest' => 'See how unique your browser looks to sites.',
			'pages.leakTest.browser.test' => 'Test your browser',
			'pages.leakTest.action.useVpn' => 'Use VPN mode',
			'pages.leakTest.action.dnsSettings' => 'DNS settings',
			'pages.leakTest.action.routingSettings' => 'Routing settings',
			'pages.leakTest.details.network' => 'Network',
			'pages.leakTest.details.range' => 'Range',
			'pages.leakTest.details.place' => 'Place',
			'pages.leakTest.details.timeZone' => 'Time zone',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Registered in ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 and IPv6',
			'pages.leakTest.ipv6.about' => 'Many networks carry IPv6 next to IPv4. If the proxy carries only IPv4, IPv6 traffic can go around it and show your own address.',
			'pages.leakTest.ipv6.checking' => 'Checking your address over IPv4 and IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 goes through your proxy',
			'pages.leakTest.ipv6.none' => 'No IPv6 gets out, so it can’t leak',
			'pages.leakTest.ipv6.unsure' => 'IPv6 leaves from a network that isn’t your proxy’s',
			'pages.leakTest.ipv6.leak' => 'IPv6 goes around your proxy',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 shows an address in your country',
			'pages.leakTest.ipv6.unknown' => 'The IPv4 and IPv6 test servers didn’t answer',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'If ${org} is your internet provider, your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.',
			'pages.leakTest.ipv6.leakTip' => 'Your IPv6 traffic goes around the proxy. Turn on IPv6 in the routing settings, or turn off IPv6 on this device.',
			'pages.leakTest.ipv6.noAnswer' => 'Doesn’t get out',
			'pages.leakTest.ipv6.preferred' => 'Tried first',
			'pages.leakTest.ipv6.fallback' => 'Fallback',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'A torrent client tells trackers and peers the address it can be reached at. It can go around the proxy even when your browser doesn’t.',
			'pages.leakTest.torrent.idle' => 'Optional: test your torrent client',
			'pages.leakTest.torrent.waiting' => 'Waiting for your torrent client…',
			'pages.leakTest.torrent.safe' => 'Your torrent client shows your proxy’s address',
			'pages.leakTest.torrent.unsure' => 'Your torrent client shows an address that isn’t your proxy’s',
			'pages.leakTest.torrent.leak' => 'Your torrent client shows your own address',
			'pages.leakTest.torrent.leakCountry' => 'Your torrent client shows an address in your country',
			'pages.leakTest.torrent.howTo' => 'Add this magnet link to your torrent client. It downloads nothing: its only tracker, at ipleak.net, notes the address your client announces. Results show here within a few seconds.',
			'pages.leakTest.torrent.start' => 'Get a magnet link',
			'pages.leakTest.torrent.copy' => 'Copy link',
			'pages.leakTest.torrent.open' => 'Open in torrent app',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'If ${org} is your internet provider, your torrent client goes around the proxy.',
			'pages.leakTest.torrent.leakTip' => 'Your torrent client goes around the proxy. Use VPN mode, or set the client’s proxy to TipPro’s local proxy.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net didn’t answer. Trying again…',
			'pages.leakTest.services.title' => 'Services',
			'pages.leakTest.services.about' => 'Asks each service through the proxy in use, as a browser would, whether it works there and in which country it places you. Tap a service to see how it was checked.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} of ${total} answered',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} of ${total} work',
			'pages.leakTest.more.title' => 'What else sites see',
			'pages.leakTest.more.verdict' => 'Up to your browser and device',
			'pages.leakTest.more.about' => 'Besides your address, a browser tells sites your time zone and languages, and can ask for your location. A proxy changes none of these.',
			'pages.leakTest.more.timeZone' => 'Time zone',
			'pages.leakTest.more.languages' => 'Languages',
			'pages.leakTest.more.unknown' => 'Unknown',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Your time zone is in ${country}, but your address is elsewhere: sites can tell you use a proxy.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Your address looks like it’s in the ${zone} time zone. This is a guess from your IP. To match it, set this device to that time zone, and set it back when you disconnect.',
			'pages.leakTest.more.dateSettings' => 'Date and time settings',
			'pages.leakTest.more.tipLocation' => 'Don’t let browsers use your location, or let them ask each time.',
			'pages.leakTest.more.test' => 'Full check at ipleak.net',
			'pages.leakTest.copied' => 'Copied',
			'pages.leakTest.privacy' => 'The test asks ipleak.net, bash.ws, ip.sb and the STUN servers of Google and Cloudflare. Nothing goes to TipPro.',
			'pages.connections.title' => 'Connections',
			'pages.connections.notRunning' => 'Connect to see what goes through the VPN.',
			'pages.connections.empty' => 'No connections right now.',
			'pages.connections.error' => ({required Object message}) => 'Could not read the connections: ${message}',
			'pages.connections.filter' => 'Search, or type a site to test',
			'pages.connections.noMatch' => ({required Object query}) => 'No connection to ${query} right now. Test where one would go:',
			'pages.connections.testRoute' => 'Test route',
			'pages.connections.routeOf' => ({required Object query}) => 'Route of ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} connections',
			'pages.connections.close' => 'Close connection',
			'pages.connections.closeAll' => 'Close all connections',
			'pages.connections.closeFailed' => ({required Object message}) => 'Could not close: ${message}',
			'pages.connections.finalRule' => 'No rule: final outbound',
			'pages.connections.showPrograms' => 'Show program names',
			'pages.connections.showProgramsMsg' => 'Asks the system which program opened each connection. Uses a little more CPU, and reconnects.',
			'pages.connections.routeTest.title' => 'Test a route',
			'pages.connections.routeTest.subtitle' => 'Where would a site go? Nothing is opened.',
			'pages.connections.routeTest.hint' => 'Domain, IP address or link',
			'pages.connections.routeTest.appHint' => 'From an app (optional): chrome, chrome.exe, firefox',
			'pages.connections.routeTest.appHintAndroid' => 'From an app (optional): com.android.chrome',
			'pages.connections.routeTest.site' => 'Site',
			'pages.connections.routeTest.address' => 'IP address (optional)',
			'pages.connections.routeTest.addressHelp' => 'Used instead of asking DNS',
			'pages.connections.routeTest.app' => 'App (optional)',
			'pages.connections.routeTest.chooseApp' => 'Choose an app',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Not connected, so DNS was not asked. To check rules by IP address too, enter the site\'s IP address.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Could not download these rule lists, so they were not checked: ${names}',
			'pages.connections.routeTest.test' => 'Test',
			'pages.connections.routeTest.dnsAnswer' => 'DNS answer',
			'pages.connections.routeTest.dnsServers' => 'DNS servers',
			'pages.connections.routeTest.dnsRules' => 'DNS rules',
			'pages.connections.routeTest.noDnsRule' => 'No DNS rule matched: the default server',
			'pages.connections.routeTest.rule' => 'Route rule',
			'pages.connections.routeTest.noRule' => 'No rule matched: the final outbound',
			'pages.connections.routeTest.outbound' => 'Goes through',
			'pages.connections.routeTest.blocked' => 'Blocked',
			'pages.connections.routeTest.dnsHijack' => 'Answered by the app\'s own DNS',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Could not test: ${message}',
			'pages.connections.routeTest.note' => 'Assumes the site\'s name is seen in the request. A real connection may differ, for example one the app cannot read.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'No leaks, even if the VPN drops',
			'pages.killSwitch.on' => 'On',
			'pages.killSwitch.off' => 'Off',
			'pages.killSwitch.modeLocked' => 'The kill switch keeps VPN mode on',
			'pages.killSwitch.stopHint' => 'The kill switch is on. Hold the button to stop, or turn the kill switch off in its settings.',
			'pages.killSwitch.holdToStop' => 'Hold to stop',
			'pages.killSwitch.tipBlocks' => 'Nothing gets out around the VPN',
			'pages.killSwitch.tipHold' => 'Hold the connect button to stop',
			'pages.killSwitch.tipStrict' => 'VPN mode, strict routes, no region bypass',
			'pages.killSwitch.tipCustomRouting' => 'VPN mode, strict routes, your routing rules',
			'pages.killSwitch.heroOn' => 'Your traffic can only leave through the VPN',
			'pages.killSwitch.heroOff' => 'Turn it on so nothing leaves outside the VPN',
			'pages.killSwitch.how.title' => 'How it protects you',
			'pages.killSwitch.how.vpn' => 'Runs in VPN mode with strict routes, so every app goes through the tunnel.',
			'pages.killSwitch.how.region' => 'Sites of your region go through the proxy too, not around it.',
			'pages.killSwitch.how.customRouting' => 'Custom routing is on: sites of your region and those your routing rules send direct go around the proxy and see your own IP.',
			'pages.killSwitch.how.drop' => 'While the VPN connects, and if it drops or TipPro stops by itself, traffic is blocked instead of going out directly.',
			'pages.killSwitch.how.directApps' => 'Apps you picked as direct stay direct, even while the kill switch blocks everything else.',
			'pages.killSwitch.options' => 'Options',
			'pages.killSwitch.firewall' => 'Firewall block',
			'pages.killSwitch.firewallSubtitle' => 'A system firewall rule blocks everything outside the tunnel, also if the core crashes.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Active: traffic outside the tunnel is blocked',
			'pages.killSwitch.firewallInactive' => 'Not active',
			'pages.killSwitch.firewallUnknown' => 'Can\'t tell: connect once to check',
			'pages.killSwitch.firewallCheck' => 'Check',
			'pages.killSwitch.allowLan' => 'Allow local network',
			'pages.killSwitch.allowLanSubtitle' => 'Printers, a NAS and your router still work while traffic is blocked.',
			'pages.killSwitch.applePush' => 'Push notifications through the VPN',
			'pages.killSwitch.applePushSubtitle' => 'Apple notifications use the proxy and stop if it\'s down. iOS 16.4 or later. Reconnect to apply.',
			'pages.killSwitch.applePushTurnsOn' => 'Turns on the kill switch.',
			'pages.killSwitch.customRouting' => 'Custom routing',
			'pages.killSwitch.customRoutingSubtitle' => 'Your region and routing rules apply as without the kill switch. Sites sent direct see your own IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Turn on custom routing?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Sites of your region and those your routing rules send direct will go around the proxy. They may leak your IP: they see your own IP and network, not the VPN\'s.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Turn on',
			'pages.killSwitch.hold' => 'Hold to stop',
			'pages.killSwitch.holdSubtitle' => 'A tap on the connect button, the tray, the notification or the tile doesn\'t stop the VPN.',
			'pages.killSwitch.quick' => 'Show in quick settings',
			'pages.killSwitch.quickSubtitle' => 'While the kill switch is on, it\'s always shown there.',
			'pages.killSwitch.exitTimeZone' => 'Suggest a matching time zone',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'The leak test compares this device’s time zone with your server’s, and checks again when the server changes. It never changes the time zone itself.',
			'pages.killSwitch.alwaysOn' => 'Always-on VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Also turn on Block connections without VPN in Android\'s settings, so traffic stays blocked even when TipPro isn\'t running.',
			'pages.killSwitch.leakTest' => 'Check for leaks',
			'pages.killSwitch.leakTestSubtitle' => 'See what sites can learn about you',
			'pages.killSwitch.warning.title' => 'Turn on the kill switch?',
			'pages.killSwitch.warning.intro' => 'TipPro will keep every byte inside the VPN. That also means:',
			'pages.killSwitch.warning.noInternet' => 'If the VPN drops or can\'t connect, you have no internet until it connects again or you turn the kill switch off.',
			'pages.killSwitch.warning.vpnMode' => 'VPN mode is required and can\'t be changed while it\'s on.',
			'pages.killSwitch.warning.admin' => 'On this computer it runs with administrator rights, to keep a firewall rule in place.',
			'pages.killSwitch.warning.region' => 'Sites of your region also go through the proxy: they may be slower, and sites that open only from inside your country may not open. Custom routing in the kill switch\'s options sends them direct.',
			'pages.killSwitch.warning.hold' => 'To disconnect, hold the connect button.',
			'pages.killSwitch.warning.confirm' => 'Turn on',
			'pages.killSwitch.warning.system' => 'Apple\'s VPN sends all traffic into the tunnel and blocks it while the tunnel is down. No firewall rule or administrator rights needed.',
			'pages.killSwitch.bySystem' => 'Kept by the system',
			'pages.killSwitch.bySystemSubtitle' => 'Apple\'s VPN sends all traffic into the tunnel and blocks it while the tunnel is down. No firewall rule or administrator rights needed.',
			'pages.killSwitch.releaseFailed.title' => 'The firewall is still on',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro couldn\'t remove the kill switch firewall, so your internet may still be blocked. TipPro keeps trying in the background. Try again now?',
			'pages.killSwitch.releaseFailed.ok' => 'OK',
			'pages.killSwitch.releaseFailed.retry' => 'Try again',
			'pages.manualConfigs.title' => 'Configs',
			'pages.manualConfigs.subtitle' => 'Manual configs beside your subscription — ping, pick and connect by hand, no auto-connect.',
			'pages.manualConfigs.tabAll' => 'All',
			'pages.manualConfigs.tabSubscription' => 'My subscription',
			'pages.manualConfigs.tabManual' => 'Manual',
			'pages.manualConfigs.search' => 'Search name, protocol, host… (!term excludes)',
			'pages.manualConfigs.pingAll' => 'Ping all',
			'pages.manualConfigs.tcpPingAll' => 'TCPing all',
			'pages.manualConfigs.addConfig' => 'Add config',
			'pages.manualConfigs.importClipboard' => 'Import from clipboard',
			'pages.manualConfigs.importFile' => 'Import from file',
			'pages.manualConfigs.scanQr' => 'Scan QR from screen',
			'pages.manualConfigs.removeDuplicates' => 'Remove duplicates',
			'pages.manualConfigs.exportBackup' => 'Export backup',
			'pages.manualConfigs.importBackup' => 'Import backup',
			'pages.manualConfigs.manualOnly' => 'Manual only',
			'pages.manualConfigs.manualOnlyHint' => 'No auto selection, no connect on start',
			'pages.manualConfigs.connectManual' => 'Connect selected manually',
			'pages.manualConfigs.noAutoConnect' => 'No auto-connect',
			'pages.manualConfigs.disconnect' => 'Disconnect',
			'pages.manualConfigs.tableMode' => 'Table',
			'pages.manualConfigs.gridMode' => 'Cards',
			'pages.manualConfigs.sortManual' => 'Manual order',
			'pages.manualConfigs.sortPing' => 'Sort by ping',
			'pages.manualConfigs.sortTcpPing' => 'Sort by TCPing',
			'pages.manualConfigs.sortName' => 'Sort by name',
			'pages.manualConfigs.sortSpeed' => 'Sort by speed',
			'pages.manualConfigs.sortProtocol' => 'Sort by protocol',
			'pages.manualConfigs.colName' => 'Name',
			'pages.manualConfigs.colProtocol' => 'Protocol',
			'pages.manualConfigs.colAddress' => 'Address',
			'pages.manualConfigs.colPort' => 'Port',
			'pages.manualConfigs.colTransport' => 'Transport',
			'pages.manualConfigs.colPing' => 'Ping',
			'pages.manualConfigs.colSpeed' => 'Speed',
			'pages.manualConfigs.colUsage' => 'Usage',
			'pages.manualConfigs.colGroup' => 'Group',
			'pages.manualConfigs.empty' => 'No manual configs yet. Add one from the clipboard, a file, a QR code or the form.',
			'pages.manualConfigs.emptySubscription' => 'Connect to your subscription to see its servers here.',
			'pages.manualConfigs.added' => ({required Object count}) => '${count} config(s) added',
			'pages.manualConfigs.noneAdded' => 'No new config found',
			'pages.manualConfigs.duplicatesRemoved' => ({required Object count}) => '${count} duplicate(s) removed',
			'pages.manualConfigs.deleted' => 'Deleted',
			'pages.manualConfigs.selectedCount' => ({required Object count}) => '${count} selected',
			'pages.manualConfigs.deleteSelected' => 'Delete selected',
			'pages.manualConfigs.clearSelection' => 'Clear selection',
			'pages.manualConfigs.menuConnect' => 'Connect manually',
			'pages.manualConfigs.menuPing' => 'Ping this config',
			'pages.manualConfigs.menuTcpPing' => 'TCPing this config',
			'pages.manualConfigs.menuSpeed' => 'Measure speed',
			'pages.manualConfigs.menuEdit' => 'Edit',
			'pages.manualConfigs.menuQr' => 'QR and share',
			'pages.manualConfigs.menuCopyLink' => 'Copy link',
			'pages.manualConfigs.menuDelete' => 'Delete',
			'pages.manualConfigs.menuMoveUp' => 'Move up',
			'pages.manualConfigs.menuMoveDown' => 'Move down',
			'pages.manualConfigs.copied' => 'Link copied',
			'pages.manualConfigs.addTitle' => 'Add config',
			'pages.manualConfigs.editTitle' => 'Edit config',
			'pages.manualConfigs.close' => 'Close',
			'pages.manualConfigs.save' => 'Save',
			'pages.manualConfigs.cancel' => 'Cancel',
			'pages.manualConfigs.formProtocol' => 'Protocol',
			'pages.manualConfigs.formName' => 'Name',
			'pages.manualConfigs.formAddress' => 'Address',
			'pages.manualConfigs.formPort' => 'Port',
			'pages.manualConfigs.formCredential' => 'UUID / password / key',
			'pages.manualConfigs.formTransport' => 'Transport (tcp, ws, grpc…)',
			'pages.manualConfigs.formSecurity' => 'Security (tls, reality…)',
			'pages.manualConfigs.formExtra' => 'Extra query (path=/…&host=…)',
			'pages.manualConfigs.formGroup' => 'Group',
			'pages.manualConfigs.formLink' => 'Config link',
			'pages.manualConfigs.formLinkHint' => 'Paste a vless://, vmess://, trojan://, ss:// … link, or fill the form below.',
			'pages.manualConfigs.policy' => 'Policy group',
			'pages.manualConfigs.policyFastest' => 'Fastest',
			'pages.manualConfigs.policyRoundRobin' => 'Round-robin',
			'pages.manualConfigs.policyRandom' => 'Random',
			'pages.manualConfigs.policyMostStable' => 'Most stable',
			'pages.manualConfigs.policyConnect' => 'Connect by policy',
			'pages.manualConfigs.subscriptionCard' => 'Subscription',
			'pages.manualConfigs.usageOf' => ({required Object used, required Object total}) => '${used} of ${total}',
			'pages.manualConfigs.expires' => ({required Object date}) => 'Expires ${date}',
			'pages.manualConfigs.unlimited' => 'Unlimited',
			'pages.manualConfigs.updateSubscription' => 'Update',
			'pages.manualConfigs.connected' => 'Connected',
			'pages.manualConfigs.connecting' => 'Connecting…',
			'pages.manualConfigs.disconnected' => 'Disconnected',
			'pages.manualConfigs.speedNeedsConnect' => 'Speed is measured on the connected config; connect it first.',
			'pages.manualConfigs.connectFailed' => ({required Object error}) => 'Manual connect failed: ${error}',
			'pages.manualConfigs.backupSaved' => 'Backup saved',
			'pages.manualConfigs.backupImported' => ({required Object count}) => '${count} config(s) imported',
			'pages.manualConfigs.rawJson' => 'Raw JSON config',
			'pages.manualConfigs.rawJsonHint' => 'Paste a full sing-box JSON config; it connects as its own profile.',
			'pages.manualConfigs.pac' => 'PAC mode',
			'pages.manualConfigs.pacHint' => 'Serves a PAC file on the local proxy port for apps that ask for one.',
			'pages.manualConfigs.coreNote' => 'Core: TipCore (sing-box). Xray/mihomo switching is not bundled.',
			'pages.manualConfigs.remarkFilter' => 'Remark filter',
			'pages.manualConfigs.groupAll' => 'All groups',
			'pages.manualConfigs.autoTab' => 'Subscription / Auto',
			'pages.manualConfigs.manualTab' => 'Configs / Manual',
			'pages.manualConfigs.sortByPing' => 'Sort by ping',
			'pages.manualConfigs.add' => 'Add',
			'pages.manualConfigs.all' => 'All',
			'pages.manualConfigs.subscription' => 'Subscription',
			'pages.manualConfigs.importedSub' => 'Imported subscription',
			'pages.manualConfigs.myManual' => 'My manual',
			'pages.manualConfigs.defaultGroup' => 'Default',
			'pages.manualConfigs.manualProtocol' => 'Manual entry per protocol',
			'pages.manualConfigs.clipboard' => 'From clipboard',
			'pages.manualConfigs.file' => 'From file',
			'pages.manualConfigs.policyGroup' => 'Policy group',
			'pages.manualConfigs.timeout' => 'Timeout',
			'pages.manualConfigs.noPing' => '— ms',
			'pages.manualConfigs.selectedHint' => 'Pick a config and connect manually',
			'pages.manualConfigs.lockedManual' => 'Manual mode: no auto-connect, only your pick',
			'pages.manualConfigs.edit' => 'Edit',
			'pages.manualConfigs.duplicate' => 'Duplicate',
			'pages.manualConfigs.qrShare' => 'QR / share',
			'pages.manualConfigs.export' => 'Export',
			'pages.manualConfigs.delete' => 'Delete',
			'pages.manualConfigs.tcpPing' => 'TCPing',
			'pages.manualConfigs.realPing' => 'Real ping',
			'pages.manualConfigs.exportAll' => 'Export all',
			'pages.manualConfigs.removeInvalid' => 'Remove invalid',
			'pages.manualConfigs.customUa' => 'Custom subscription User-Agent',
			'pages.manualConfigs.autoUpdate' => 'Auto-update subscription (hours)',
			'pages.manualConfigs.hours' => 'Hours',
			'pages.manualConfigs.groupName' => 'Group name',
			'pages.manualConfigs.groupType' => 'Group type',
			'pages.manualConfigs.selector' => 'Selector (manual)',
			'pages.manualConfigs.urltest' => 'URLTest (fastest)',
			'pages.manualConfigs.members' => 'Members',
			'pages.manualConfigs.done' => 'Done',
			'pages.manualConfigs.removed' => ({required Object count}) => 'Removed ${count} config(s)',
			'pages.manualConfigs.connect' => 'Connect',
			'pages.manualConfigs.usage' => 'Usage',
			'pages.manualConfigs.info' => 'Subscription info',
			'pages.manualConfigs.grid' => 'Grid view',
			'pages.manualConfigs.list' => 'List view',
			'components.stats.connection' => 'Connection',
			'components.stats.traffic' => 'Traffic',
			'components.stats.trafficLive' => 'Live traffic',
			'components.stats.trafficTotal' => 'Total traffic',
			'components.stats.uplink' => 'Uplink',
			'components.stats.downlink' => 'Downlink',
			'components.stats.speed' => 'Speed',
			'components.stats.totalTransferred' => 'Total transferred',
			'components.subscriptionInfo.upload' => 'Upload',
			'components.subscriptionInfo.download' => 'Download',
			'components.subscriptionInfo.total' => 'Total traffic',
			'components.subscriptionInfo.expireDate' => 'Expiry date',
			'components.subscriptionInfo.expired' => 'Expired',
			'components.subscriptionInfo.noTraffic' => 'Out of quota',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(days, one: '${days} day remaining', other: '${days} days remaining', ), 
			'components.subscriptionInfo.remainingDaysHours' => ({required num days, required Object hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(days, one: '${days} day, ${hours}h remaining', other: '${days} days, ${hours}h remaining', ), 
			'components.subscriptionInfo.remainingHours' => ({required num hours}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(hours, one: '${hours} hour remaining', other: '${hours} hours remaining', ), 
			'components.subscriptionInfo.remainingHoursMinutes' => ({required num hours, required Object minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(hours, one: '${hours} hour, ${minutes}m remaining', other: '${hours} hours, ${minutes}m remaining', ), 
			'components.subscriptionInfo.remainingMinutes' => ({required num minutes}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(minutes, one: '${minutes} minute remaining', other: '${minutes} minutes remaining', ), 
			'components.subscriptionInfo.remainingLessThanMinute' => 'Less than a minute remaining',
			'components.subscriptionInfo.remainingUnlimited' => 'Unlimited',
			'components.subscriptionInfo.noExpiry' => 'No expiry date',
			'components.subscriptionInfo.unknown' => 'Subscription details unknown',
			'components.subscriptionInfo.usedTraffic' => ({required Object used}) => 'Used ${used}',
			'components.subscriptionInfo.remainingTrafficAmount' => ({required Object remaining}) => 'Remaining ${remaining}',
			'components.subscriptionInfo.totalTrafficAmount' => ({required Object total}) => 'Total ${total}',
			'components.subscriptionInfo.unlimitedTrafficAmount' => 'Total unlimited',
			'components.subscriptionInfo.expiresOn' => ({required Object date}) => 'Expires ${date}',
			'components.subscriptionInfo.updatedJustNow' => 'Updated just now',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Updated ${n} minute ago', other: 'Updated ${n} minutes ago', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Updated ${n} hour ago', other: 'Updated ${n} hours ago', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Updated ${n} day ago', other: 'Updated ${n} days ago', ), 
			'components.subscriptionInfo.updatedShort.now' => 'now',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}m',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}h',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}d',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} of ${total} traffic consumed',
			'components.subscriptionInfo.detailedTrafficSemanticLabel' => ({required Object consumed, required Object total, required Object remaining}) => '${consumed} of ${total} traffic consumed, ${remaining} remaining',
			'components.subscriptionInfo.unlimitedTrafficSemanticLabel' => ({required Object consumed}) => '${consumed} traffic consumed, unlimited total',
			'components.subscriptionInfo.remainingTraffic' => 'Remaining traffic',
			'components.subscriptionInfo.openWebPage' => 'Open web page',
			'components.subscriptionInfo.support' => 'Support',
			'components.subscriptionInfo.openLinkTitle' => 'Open this link?',
			'components.subscriptionInfo.openLinkAction' => 'Open',
			'dialogs.sortProfiles.title' => 'Sort by',
			'dialogs.sortProfiles.sort.name' => 'Alphabetically',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Recently updated',
			'dialogs.sortProfiles.sort.manual' => 'My order',
			'dialogs.sortProfiles.direction.newestFirst' => 'Newest first',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Oldest first',
			'dialogs.warpLicense.title' => 'Cloudflare WARP consent',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP is a free WireGuard VPN provider. By turning this on you agree to Cloudflare WARP’s '), tos('Terms of service'), const TextSpan(text: ' and '), privacy('Privacy policy'), const TextSpan(text: '.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon license agreement',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'By using Psiphon, you agree to the '), tos('Terms of service'), const TextSpan(text: ' and acknowledge the '), privacy('Privacy policy'), const TextSpan(text: '. Read them carefully before you continue.'), ]), 
			'dialogs.newVersion.title' => 'Update available',
			'dialogs.newVersion.msg' => 'A new version of ${_root.common.appTitle} is available. Update now?',
			'dialogs.newVersion.currentVersion' => 'Current version',
			'dialogs.newVersion.newVersion' => 'New version',
			'dialogs.newVersion.changelog' => 'What\'s new',
			'dialogs.newVersion.updateNow' => 'Update now',
			'dialogs.newVersion.downloading' => 'Downloading…',
			'dialogs.newVersion.installing' => 'Starting the installer…',
			'dialogs.newVersion.allowInstall' => 'Allow TipPro to install apps in the settings that opened, then try again.',
			'dialogs.newVersion.ready' => 'The update is downloaded and ready to install.',
			'dialogs.newVersion.install' => 'Install',
			'dialogs.newVersion.failed' => 'The update could not be installed.',
			'dialogs.newVersion.openPage' => 'Open the release page',
			'dialogs.newVersion.tryAgain' => 'Try again',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'This overwrites all configuration options with the imported values. Continue?',
			'dialogs.confirmation.profile.delete.title' => 'Delete profile',
			'dialogs.confirmation.profile.delete.msg' => 'Delete this profile? You can’t undo this.',
			'dialogs.confirmation.appList.import.msg' => 'This replaces your Bypass and Proxy only apps. Continue?',
			'dialogs.confirmation.routeRule.delete.title' => 'Delete rule',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Delete the “${rulename}” rule? You can’t undo this.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Add profile?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'An external link from “${host}” wants to add a new profile. Import it?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Add profiles from files?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'These files were opened with TipPro:\n${names}\nAdd them as profiles?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Import route rule?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Route rules decide where your traffic goes.\nOnly import them from a source you trust.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Send all apps through the VPN?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN mode',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'All apps',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Recommended',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'System proxy',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Browsers and most apps',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Switched to system proxy mode. You can change it in Settings.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Waiting for administrator permission',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro is waiting for you to allow VPN mode.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'In the window that opened:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Click “Yes”.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Enter your Mac password and confirm.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Enter your password and confirm.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Back',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Needs admin, once',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Needs admin at each start',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'No admin needed',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram and a few apps are left out',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Use VPN mode',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Use system proxy',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'What is this?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'How it works',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Good points',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Keep in mind',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro adds a virtual network to your computer, and every app\'s internet traffic goes through it on its own: browsers, Telegram, games, updates and the rest. Nothing has to be set up in each app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Every app goes through TipPro, with no settings in each app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Apps that ignore proxy settings, such as Telegram and games, work too.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Name lookups (DNS) go through TipPro as well, so sites blocked that way open too.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'The first time, your computer asks for administrator permission, to install TipPro\'s background service. After that it connects without asking.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Turn off other VPN apps while you use it: two at once get in each other\'s way.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro changes your computer\'s proxy setting. Apps that follow that setting, such as web browsers, send their traffic through TipPro; the rest connect directly, as if TipPro were off.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'No administrator permission needed.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Quick to turn on and off, and TipPro puts the setting back when you disconnect.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Works next to other network tools on your computer.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Apps that ignore the system proxy, such as Telegram, many games and some update tools, are not protected.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'If they stop working, choose VPN mode instead.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Router mode',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'This computer and the devices that use it as their gateway',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Use router mode',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'VPN mode for a whole network: TipPro also carries the traffic of the phones, TVs and computers whose gateway is this computer, with nothing to set up on them.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Every device behind this computer goes through TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Uses nftables, so it is fast and keeps working for apps that ignore proxies.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Needs administrator permission, as VPN mode does.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'The other devices must use this computer as their gateway.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Administrator permission recommended',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Some settings in this profile work better with administrator permission. You can run with administrator permission, or continue without it and turn those settings off for this connection.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Show configurations',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Hide configurations',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Don’t ask again for this profile',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Run as administrator',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Continue without administrator permission',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Couldn’t get administrator permission',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'The administrator prompt was denied or failed. Try again, or continue without administrator permission for this connection.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Try again',
			'dialogs.experimentalNotice.title' => 'Experimental features in use',
			'dialogs.experimentalNotice.msg' => 'You’ve turned on some experimental features that might affect connection quality and cause unexpected errors. You can always change or reset these options in Settings.',
			'dialogs.experimentalNotice.disable' => 'Don’t show again',
			'dialogs.noActiveProfile.title' => 'Choose a profile',
			'dialogs.noActiveProfile.msg' => 'Let’s get started. Add a connection profile with your VPN server details.\n\nNo server yet? No problem. The guide below shows how to set one up for free.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Show me how',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Check this link first',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'This link isn’t verified',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'If you’re not fully sure, do not pay or share sensitive information',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'You continue at your own risk',
			'dialogs.unknownDomainsWarning.open' => 'Open',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Open (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Full tag',
			'dialogs.proxyInfo.type' => 'Type',
			'dialogs.proxyInfo.status' => 'Status',
			'dialogs.proxyInfo.testTime' => 'Test time',
			'dialogs.proxyInfo.testDelay' => 'Test delay',
			'dialogs.proxyInfo.isSelected' => 'Selected',
			'dialogs.proxyInfo.isGroup' => 'Group',
			'dialogs.proxyInfo.isSecure' => 'Secure',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Country code',
			'dialogs.proxyInfo.region' => 'Region',
			'dialogs.proxyInfo.city' => 'City',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organization',
			'dialogs.proxyInfo.location' => 'Location',
			'dialogs.proxyInfo.postalCode' => 'Postal code',
			'dialogs.proxyInfo.download' => 'Download',
			'dialogs.proxyInfo.upload' => 'Upload',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Speed',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Country',
			'dialogs.proxyInfo.tapToTest' => 'Tap to test',
			'dialogs.proxyInfo.error' => 'Why it failed',
			'dialogs.proxyInfo.errors' => 'Errors',
			'dialogs.proxyInfo.fieldNotRead' => 'Couldn’t be read, so it isn’t used',
			'dialogs.proxyInfo.realityRejected' => 'The server did not accept this app: the link is likely out of date (its key, short id or server name changed). Get the link again from your provider, and check that the device date and time are correct.',
			'dialogs.proxyInfo.keepLoaded' => 'Pin proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'It stays loaded and tested beside the fastest ones, whatever its ping.',
			'dialogs.proxyInfo.changeCountry' => 'Change country',
			'dialogs.proxyInfo.services' => 'Services',
			'dialogs.serviceCheck.title' => 'Service check',
			'dialogs.serviceCheck.subtitle' => 'Whether these services work through this proxy, and where they place it',
			'dialogs.serviceCheck.checkAgain' => 'Check again',
			_ => null,
		} ?? switch (path) {
			'dialogs.serviceCheck.request' => 'Request another service',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'The check could not run: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Seen as ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Social',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP reputation',
			'dialogs.serviceCheck.status.checking' => 'Checking…',
			'dialogs.serviceCheck.status.available' => 'Available',
			'dialogs.serviceCheck.status.partial' => 'Partly',
			'dialogs.serviceCheck.status.blocked' => 'Blocked',
			'dialogs.serviceCheck.status.unknown' => 'Unknown',
			'dialogs.serviceCheck.status.failed' => 'No answer',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia editing',
			'dialogs.serviceCheck.services.steam' => 'Steam store',
			'dialogs.serviceCheck.services.ipType' => 'Address type',
			'dialogs.serviceCheck.details.originalsOnly' => 'Netflix originals only',
			'dialogs.serviceCheck.details.captcha' => 'Google asks for a CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Edits from this address are blocked',
			'dialogs.serviceCheck.details.notOffered' => 'Not offered in this region',
			'dialogs.serviceCheck.details.challenge' => 'The site asks the browser to prove it is a person',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google takes this address for ${country} and may go by that country',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'On sale from ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'The page offers no plan and gives no reason',
			'dialogs.serviceCheck.details.addressCountry' => 'The page tells no region; the country of the address decides',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'The apps connect, but t.me does not open',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me opens, but Telegram\'s server does not answer the apps',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com opens, but the console\'s sign-in page does not',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'The console\'s sign-in page opens, but aws.amazon.com does not',
			'dialogs.serviceCheck.sheet.howChecked' => 'How it is checked',
			'dialogs.serviceCheck.sheet.requests' => 'Requests through the proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'The check made no request',
			'dialogs.serviceCheck.sheet.noAnswer' => 'No answer',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'No answer: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Redirected through',
			'dialogs.serviceCheck.sheet.location' => 'Redirects to',
			'dialogs.serviceCheck.sheet.found' => 'What the verdict rests on',
			'dialogs.serviceCheck.sheet.answer' => 'The answer',
			'dialogs.serviceCheck.sheet.copy' => 'Copy details',
			'dialogs.serviceCheck.sheet.copied' => 'Copied',
			'dialogs.serviceCheck.sheet.report' => 'Report a wrong result',
			'dialogs.serviceCheck.about.chatgpt' => 'Asks OpenAI\'s API whether the country is supported: it answers "unsupported_country" where ChatGPT is not offered. The country is where Cloudflare, in front of chatgpt.com, places the address.',
			'dialogs.serviceCheck.about.claude' => 'Opens claude.ai without following its redirect: where Claude is not offered, it sends the visitor to an "unavailable in region" page. The country is where Cloudflare, in front of claude.ai, places the address.',
			'dialogs.serviceCheck.about.gemini' => 'Opens gemini.google.com, which must answer without a CAPTCHA, looks up the country of the address the services see, and finds it in Google\'s list of countries where Gemini is offered. Google\'s own page sometimes takes the exits of VPNs for the countries their users come from. If Gemini isn\'t offered in that country, the result is Unknown.',
			'dialogs.serviceCheck.about.grok' => 'Opens grok.com and reads the country xAI places the address in, and whether the page says Grok is not available there.',
			'dialogs.serviceCheck.about.copilot' => 'Opens copilot.microsoft.com, which must answer, and reads the region Bing, whose services Copilot shares, places the address in.',
			'dialogs.serviceCheck.about.antigravity' => 'Opens antigravity.google, which must answer, looks up the country of the address the services see, and finds it in Google\'s list of countries where Antigravity is offered. If Google takes the address for a country that isn\'t in the list, the result is Unknown. Antigravity also goes by the country of your Google account, which no check can see.',
			'dialogs.serviceCheck.about.netflix' => 'Opens a Netflix original, offered wherever Netflix is, and a licensed title, offered only where Netflix takes the address for a home. The country is in the address Netflix redirects to. Only the original: originals only.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Opens youtube.com/premium and looks for a plan on sale (its price, the trial button). YouTube sells Premium only where it places the address, and says "Premium is not available in your country" elsewhere; its "ad-free" text and country are on the page everywhere, so they decide nothing alone.',
			'dialogs.serviceCheck.about.spotify' => 'Opens spotify.com/premium without following its redirect, and reads the country it sends the visitor to.',
			'dialogs.serviceCheck.about.primeVideo' => 'Opens primevideo.com and reads the territory of the page, and whether it says the service is restricted there.',
			'dialogs.serviceCheck.about.tiktok' => 'Opens tiktok.com and reads the region of the page. When the page tells none, as the short page TikTok first serves some addresses does, the country of the address decides: TikTok is not offered in China, Hong Kong and India.',
			'dialogs.serviceCheck.about.discord' => 'Asks Discord\'s API where its apps connect: it answers without an account. Voice and video calls are not checked.',
			'dialogs.serviceCheck.about.telegram' => 'Sends one of the servers Telegram\'s apps connect to the first message of a connection, which needs no account, and opens t.me. If only one of them answers, the result is Partly. Voice and video calls are not checked.',
			'dialogs.serviceCheck.about.linkedin' => 'Opens linkedin.com, which must answer with LinkedIn\'s own page. LinkedIn turns away addresses it distrusts (HTTP 999). The country shown is the address\'s, and decides nothing. LinkedIn may still ask you to verify yourself when you sign in, which no check can see.',
			'dialogs.serviceCheck.about.googleSearch' => 'Searches Google: Google sends an address it takes for a bot to a CAPTCHA page, or refuses with "too many requests".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Opens the edit page of Wikipedia\'s sandbox, which says when edits from the address are blocked, as Wikipedia blocks open proxies and hosting networks.',
			'dialogs.serviceCheck.about.steam' => 'Opens the Steam store and reads the country it shows prices for.',
			'dialogs.serviceCheck.about.notebooklm' => 'Opens notebooklm.google.com, which must answer without a CAPTCHA, looks up the country of the address the services see, and finds it in Google\'s list of countries where NotebookLM is offered, those of the Gemini web app. If Google takes the address for a country that isn\'t in the list, the result is Unknown. NotebookLM also goes by the country of your Google account, which no check can see.',
			'dialogs.serviceCheck.about.qwen' => 'Opens chat.qwen.ai, which must answer without turning the address away or saying Qwen is not available in the region. Qwen publishes no list of countries, so nothing else decides; the country shown is the address\'s.',
			'dialogs.serviceCheck.about.metaAi' => 'Opens meta.ai, the site of the Meta AI app and its Muse models, which must answer without turning the address away or saying Meta AI is not available in the region. Meta offers it nowhere in the sanctioned countries, Russia and China: there the country of the address decides.',
			'dialogs.serviceCheck.about.perplexity' => 'Opens perplexity.ai. If the site first asks the browser to prove it is a person, as it does for many proxies, asks Perplexity\'s API instead, which answers without an account. The country shown is the one the site places the address in.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Opens youtube.com/musicpremium and looks for a plan on sale (its price, the trial button), as for YouTube Premium. YouTube sells Music Premium only where it places the address, and says "Premium is not available in your country" elsewhere.',
			'dialogs.serviceCheck.about.playstation' => 'Opens playstation.com without following its redirect. Sony\'s network turns away addresses it distrusts ("Access Denied") and sends the others to the site of their country. PlayStation Network is not offered in Russia, Belarus and the sanctioned countries.',
			'dialogs.serviceCheck.about.aws' => 'Opens aws.amazon.com and the sign-in page of the AWS console. If only one of them opens, the result is Partly. AWS also goes by the country and the payment card of your account, which no check can see.',
			'dialogs.serviceCheck.about.ipType' => 'Asks ipquery.io where the address the services see is, and whether it belongs to a datacenter, a VPN, a proxy or Tor, which is what makes sites turn it away, with its risk score and network. Cloudflare tells the country when ipquery.io does not answer.',
			'dialogs.serviceCheck.address.title' => 'The address the services see',
			'dialogs.serviceCheck.address.network' => 'Network',
			'dialogs.serviceCheck.address.isp' => 'Provider',
			'dialogs.serviceCheck.address.timeZone' => 'Time zone',
			'dialogs.serviceCheck.address.coordinates' => 'Coordinates',
			'dialogs.serviceCheck.address.risk' => 'Risk score',
			'dialogs.serviceCheck.address.riskLow' => 'low',
			'dialogs.serviceCheck.address.riskMedium' => 'medium',
			'dialogs.serviceCheck.address.riskHigh' => 'high',
			'dialogs.serviceCheck.address.kinds.residential' => 'Residential',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobile',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'According to ${source}',
			'dialogs.serviceCheck.address.copy' => 'Copy the address',
			'dialogs.serviceCheck.address.copied' => 'Address copied',
			'dialogs.windowClosing.askEachTime' => 'Ask each time',
			'dialogs.windowClosing.alertMessage' => 'Hide or exit the app?',
			'dialogs.windowClosing.remember' => 'Remember this choice',
			'dialogs.qrCode.copyFullLink' => 'Copy full link',
			'dialogs.qrCode.copied' => 'Copied',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · same network only',
			'dialogs.qrCode.noLocalNetwork' => 'No local network found',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Username',
			'dialogs.qrCode.password' => 'Password',
			'dialogs.qrCode.showPassword' => 'Show password',
			'dialogs.qrCode.hidePassword' => 'Hide password',
			'dialogs.qrScanner.notFound' => 'No QR code found in this image',
			'dialogs.qrScanner.cameraFailed' => 'The camera didn’t start. You can choose an image of the code instead.',
			'dialogs.crashReport.recommended' => 'Recommended',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Local only',
			'dialogs.crashReport.localOnlyMsg' => 'Nothing is sent: keep it, look inside, or send it yourself later.',
			'dialogs.crashReport.scrubSecrets' => 'Removing IPs, domains and keys',
			'dialogs.crashReport.encryptingLogs' => 'Encrypting logs',
			'dialogs.crashReport.notEncrypted' => 'Report is not encrypted',
			'dialogs.crashReport.title' => 'TipPro crashed last time',
			'dialogs.crashReport.msg' => 'Send a report so we can fix it. The logs come along.',
			'dialogs.crashReport.sendTipPro' => 'Send to TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'The app uploads the report itself',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS closed the VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'It needed more memory than iOS allows. Send a report so we can fix it. The logs come along.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Your device closed TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'The VPN stopped, but this was not a crash. To keep it on, turn off battery saving for TipPro, and allow autostart if your phone has that setting.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'The VPN stopped too. This was not a crash. To help keep it on:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Keep it in recent apps',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Don\'t swipe TipPro away, or lock it there.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Battery',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Let TipPro run without limits.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Turn off optimization',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Autostart',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Allow it, if your phone has that setting.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Open app settings',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Send a report',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Don\'t show again',
			'dialogs.crashReport.sent' => 'Report sent. Thank you!',
			'dialogs.crashReport.sendFailed' => 'Could not send the report. Try email or Telegram instead.',
			'dialogs.crashReport.subject' => 'TipPro crash report',
			'dialogs.crashReport.problemTitle' => 'Report a problem',
			'dialogs.crashReport.problemMsg' => 'Tell us what went wrong. The logs come along.',
			'dialogs.crashReport.description' => 'What happened? (optional)',
			'dialogs.crashReport.descriptionHint' => 'What you did, what you expected, what you saw instead',
			'dialogs.crashReport.problemSubject' => 'TipPro problem report',
			'dialogs.crashReport.back' => 'Back',
			'dialogs.crashReport.chooseHow' => 'How do you want to send it?',
			'dialogs.crashReport.steps.preparing' => 'Collecting logs and settings…',
			'dialogs.crashReport.steps.prepareFailed' => 'Could not prepare the report. Go back and try again.',
			'dialogs.crashReport.steps.uploading' => 'Uploading…',
			'dialogs.crashReport.steps.save' => 'Save the report',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Choose where to keep it',
			'dialogs.crashReport.steps.saveMobileMsg' => 'In the menu, pick Save to Files or Downloads',
			'dialogs.crashReport.steps.saveMsg' => 'Choose where to keep it',
			'dialogs.crashReport.steps.openBot' => 'Open the support bot and tap Start',
			'dialogs.crashReport.steps.openBotButton' => 'Open bot',
			'dialogs.crashReport.steps.sendToBot' => 'Send the report to the bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'In the menu, pick Telegram, then the bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Send to Telegram',
			'dialogs.crashReport.steps.download' => 'Download',
			'dialogs.crashReport.steps.openMail' => 'Open your mail app',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'A new message to ${address} with the subject filled in',
			'dialogs.crashReport.steps.openMailButton' => 'Open mail',
			'dialogs.crashReport.steps.attachSend' => 'Attach the report to the new message and send it',
			'dialogs.crashReport.steps.openGithub' => 'Open a new GitHub issue',
			'dialogs.crashReport.steps.openGithubMsg' => 'Sign in to GitHub. Your description, platform, version and system are filled in.',
			'dialogs.crashReport.steps.openGithubButton' => 'Open GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Attach the report and press Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Private: only the TipPro support team sees the report.',
			'dialogs.crashReport.steps.emailPrivate' => 'Private: only the TipPro team reads the report.',
			'dialogs.crashReport.steps.attachInChat' => 'Attach the report in the bot chat and send it',
			'dialogs.crashReport.steps.attachHow' => 'Drag the file in, or use the paperclip',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Drag the file into Additional Context, or tap the bar under that box',
			'dialogs.crashReport.steps.ready' => 'Report ready',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Save an unencrypted copy',
			'dialogs.crashReport.trace.offerTitle' => 'Catch the problem in the act',
			'dialogs.crashReport.trace.offerMsg' => 'Turn on detailed logging, make the problem happen once more, then send. We find the cause much faster this way.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Detailed logging turns on for ${minutes} minutes',
			'dialogs.crashReport.trace.step1Msg' => 'It turns itself off after that',
			'dialogs.crashReport.trace.step2' => 'Connect again and make the problem happen',
			'dialogs.crashReport.trace.step2Msg' => 'Do exactly what you did when it went wrong',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro reconnects by itself to start logging. Now do what went wrong before.',
			'dialogs.crashReport.trace.step3' => 'Come back here and send your report',
			'dialogs.crashReport.trace.step3Msg' => 'Report a problem again, then describe what you saw',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IPs, domains and keys are removed before anything leaves your device. Logging returns to normal after ${minutes} minutes.',
			'dialogs.crashReport.trace.start' => 'Start detailed logging',
			'dialogs.crashReport.trace.skip' => 'Skip',
			'dialogs.crashReport.trace.gotIt' => 'Got it',
			'dialogs.crashReport.trace.connect' => 'Connect',
			'dialogs.crashReport.trace.onTitle' => 'Detailed logging is on',
			'dialogs.crashReport.trace.onMsg' => 'Go make the problem happen. Come back here when you\'ve seen it.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Detailed logging · ${time} left',
			'dialogs.crashReport.trace.bannerMsg' => 'Describe what happened and press Continue',
			'dialogs.crashReport.trace.stop' => 'Stop',
			'dialogs.crashReport.trace.ended' => 'Detailed logging ended. Send it from Report a problem.',
			'dialogs.crashReport.encrypted' => 'Report encrypted for TipPro support',
			'dialogs.keepTop.title' => 'A big subscription',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxies · running them all costs battery, data and memory',
			'dialogs.keepTop.hint' => 'Undo any time from the end of the list.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'The ${keep} fastest stay awake, the others sleep',
			'dialogs.keepTop.all' => ({required Object count}) => 'All ${count} run',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Keep the ${keep} fastest',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Use all ${count}',
			'dialogs.keepTop.howMany' => 'How many to keep running',
			'dialogs.keepTop.pickByHand' => 'Choose the proxies yourself',
			'dialogs.keepTop.region' => 'Region',
			'dialogs.keepTop.anyRegion' => 'Any region',
			'dialogs.keepTop.sameCountry' => 'Exit in the server\'s country',
			'dialogs.keepTop.sameCountryHint' => 'Leaves out proxies whose server and exit are in different countries, and some behind a CDN',
			'dialogs.keepTop.kind' => 'Protocol',
			'dialogs.keepTop.anyKind' => 'Any protocol',
			'dialogs.keepTop.protocols' => 'Protocols',
			'dialogs.keepTop.transports' => 'Transports',
			'dialogs.keepTop.keepAnswering' => 'Keep working ones',
			'dialogs.keepTop.keepingAnswering' => 'Only working ones run',
			'dialogs.keepTop.answering' => 'Working',
			'dialogs.keepTop.everyOne' => 'All',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'The first ${n} that work stay awake, the others sleep',
			'dialogs.keepTop.quick' => 'Quick test',
			'dialogs.keepTop.quickHint' => 'Stops once the fastest are found',
			'dialogs.keepTop.quickHelp' => 'What does it do?',
			'dialogs.keepTop.quickFirst' => 'The fastest from last time are tested first',
			'dialogs.keepTop.quickStop' => 'Testing stops once the rest were slower before',
			'dialogs.keepTop.quickNew' => 'New proxies, and ones not tested for a day, are always tested',
			'dialogs.keepTop.firstFound' => 'Stop at the first working',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Stops once ${found} proxies work, keeps the ${keep} fastest',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Testing stops as soon as ${found} proxies answer; the ${keep} fastest of them stay, the rest are not tested',
			'dialogs.keepTop.firstFoundSaves' => 'Saves data, battery and memory on a big subscription where few proxies work',
			'dialogs.keepTop.firstFoundLater' => 'Every hour the others are tested again, and a faster one takes a place',
			'dialogs.keepTags.title' => 'Choose proxies',
			'dialogs.keepTags.hint' => 'Only these run, every time you connect.',
			'dialogs.keepTags.search' => 'Search',
			'dialogs.keepTags.all' => 'Select all',
			'dialogs.keepTags.none' => 'Clear',
			'dialogs.keepTags.run' => ({required Object n}) => 'Use these ${n}',
			'dialogs.keepTags.sort' => 'Sort',
			'dialogs.keepTags.sortProfile' => 'Profile order',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Download',
			'dialogs.keepTags.sortUpload' => 'Upload',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} fastest',
			'dialogs.keepTags.statusChosen' => 'Chosen',
			'dialogs.keepTags.statusAnswering' => 'Answering',
			'dialogs.keepTags.statusPaused' => 'Asleep',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxies are asleep: they have no ping and can\'t be tested until woken.',
			'dialogs.keepTags.wake' => 'Wake all to test',
			'dialogs.keepTags.offline' => 'Connect to see their ping and test them.',
			'dialogs.keepTags.offlineTitle' => 'Not connected',
			'dialogs.keepTags.otherProfileTitle' => 'Not the active profile',
			'dialogs.keepTags.otherProfile' => 'Another profile is active. Switch to this one and connect to see its ping.',
			'dialogs.keepTags.switchProfile' => 'Switch',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} shown',
			'dialogs.keepTags.noMatch' => 'No proxy matches',
			'dialogs.keepTags.chosenHint' => 'Tap a proxy above to choose it',
			'dialogs.keepTags.allShown' => 'All of them are in the list above',
			'dialogs.keepTags.notShown' => 'Not shown:',
			'dialogs.keepTags.protocol' => 'Protocol',
			'dialogs.keepTags.country' => 'Region',
			'dialogs.keepTags.anyProtocol' => 'Any protocol',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'Any transport',
			'dialogs.keepTags.anyCountry' => 'Any region',
			'dialogs.keepTags.otherCountries' => 'Others',
			'dialogs.localProxy.steps.0' => 'Open the app\'s proxy settings',
			'dialogs.localProxy.steps.1' => 'Choose SOCKS5 or HTTP',
			'dialogs.localProxy.steps.2' => 'Enter the values below · tap to copy',
			'dialogs.localProxy.steps.3' => 'Keep TipPro connected',
			'dialogs.localProxy.hint' => 'Proxy mode · how to use',
			'dialogs.localProxy.setPassword' => 'Set password',
			'dialogs.localProxy.removePassword' => 'Remove password',
			'dialogs.localProxy.manual' => 'Manual',
			'dialogs.localProxy.dontShowAgain' => 'Don\'t show again',
			'dialogs.localProxy.thisDevice' => 'This device',
			'dialogs.localProxy.otherDevices' => 'Other devices',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'No password set',
			'dialogs.localProxy.turnOnSharing' => 'Turn on sharing',
			'dialogs.localProxy.copyLink' => 'Copy link',
			'dialogs.localProxy.telegramLink' => 'Telegram link',
			'dialogs.localProxy.fullLink' => 'Full link',
			'dialogs.localProxy.portRange' => 'Use a port from 1024 to 65535',
			'dialogs.localProxy.passwordTooShort' => 'At least 4 characters',
			'dialogs.localProxy.edit' => 'Edit',
			'dialogs.dbNewerThanApp.title' => 'Saved data is from a newer version',
			'dialogs.dbNewerThanApp.msg' => 'Your profiles and settings were saved by a newer version of TipPro, and this older version cannot read them. Install the latest version to keep them, or delete them to use this version.',
			'dialogs.dbNewerThanApp.deleteData' => 'Wipe data',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'The saved data is wiped. Your subscriptions and local profiles are added back where possible; anything else saved by the newer version is lost.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Download latest version',
			'dialogs.dbBroken.title' => 'Saved data can\'t be opened',
			'dialogs.dbBroken.msg' => 'TipPro couldn\'t open its saved profiles. Wipe the saved data to start again: your subscriptions and local profiles are added back where possible, and your settings are kept.',
			'dialogs.dbBroken.wipeData' => 'Wipe data',
			'dialogs.dbBroken.wipeConfirm' => 'The saved data is wiped and TipPro starts again. Profiles that can still be read are added back; the rest can\'t be recovered.',
			'dialogs.dbBroken.copyError' => 'Copy error',
			'dialogs.telegramChannel.title' => 'Join TipPro on Telegram',
			'dialogs.telegramChannel.msg' => 'Follow the official TipPro channel for news, new releases and tips to stay connected.',
			'dialogs.telegramChannel.join' => 'Join channel',
			'desktopControl.profiles' => 'Profile',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'All proxies…',
			'desktopControl.copyProxyCommand' => 'Copy terminal proxy command',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Proxy command copied: paste it in a terminal',
			'desktopControl.localPortClosed' => 'The local proxy is closed in VPN mode. To use it from a terminal, turn on "Keep open in VPN mode" under Local proxy.',
			'desktopControl.killSwitchKeepsVpn' => 'The kill switch keeps VPN mode',
			'desktopControl.noOtherMode' => 'There is no other mode to switch to',
			'connection.tapToConnect' => 'Tap to connect',
			'connection.connect' => 'Connect',
			'connection.connecting' => 'Connecting…',
			'connection.waiting' => 'Searching for freedom…',
			'connection.noAvailableProxies' => 'Connection failed',
			'connection.hotReloading' => 'Applying changes…',
			'connection.connected' => 'Connected',
			'connection.disconnect' => 'Disconnect',
			'connection.disconnecting' => 'Disconnecting…',
			'connection.failed' => 'Couldn\'t connect',
			'connection.slow' => 'Taking longer than usual…',
			'connection.tapToRetry' => 'Tap to try again',
			'connection.errorDetails' => 'Error details',
			'connection.reconnect' => 'Reconnect',
			'connection.reconnectMsg' => 'Reconnecting to apply changes…',
			'connection.linkConnectAsk' => 'A link asks TipPro to connect. Connect now?',
			'connection.linkDisconnectAsk' => 'A link asks TipPro to disconnect. Disconnect now?',
			'connection.forwarding.title' => 'IP forwarding in Windows blocks the VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'It is on for “${adapter}”. Turning it off stops Mobile hotspot and internet sharing on it. TipPro turns it back on when you disconnect.',
			'connection.forwarding.turnOff' => 'Turn off',
			'connection.forwarding.failed' => 'Couldn’t turn off IP forwarding. Turn off Mobile hotspot in Windows Settings, then try again.',
			'connection.health.title' => 'Connection check',
			'connection.health.allGood' => 'Your traffic gets through',
			'connection.health.pickDead' => 'Selected proxy isn’t responding',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} is connecting…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} couldn’t connect',
			'connection.health.coreTesting' => 'Testing the servers…',
			'connection.health.coreNone' => 'None of the servers respond',
			'connection.health.fastest' => 'Fastest server',
			'connection.health.yourServer' => 'Selected proxy',
			'connection.health.notResponding' => 'Not responding',
			'connection.health.testing' => 'Testing…',
			'connection.health.useFastest' => 'Switch to fastest',
			'connection.health.hopReady' => 'Connected',
			'connection.health.hopConnecting' => 'Connecting…',
			'connection.health.hopBroken' => 'Couldn’t connect',
			'connection.health.hopNoReply' => 'Connected, but it doesn’t answer',
			'connection.health.hopBlocked' => 'Waits for the selected proxy to respond',
			'connection.health.retry' => 'Test again',
			'connection.health.change' => 'Change',
			'connection.health.turnOff' => 'Turn off',
			'errors.githubUnreachable' => 'Couldn’t download from GitHub, which may be blocked on this network. Connect to a proxy and try again, or set a GitHub proxy in Settings › Routing.',
			'errors.tryAgain' => 'Try again',
			'errors.unexpected' => 'Unexpected error',
			'errors.connection.unexpected' => 'Unexpected connection error',
			'errors.connection.timeout' => 'Connection timeout',
			'errors.connection.badResponse' => 'Invalid server response',
			'errors.connection.connectionError' => 'Connection error',
			'errors.connection.badCertificate' => 'Invalid certificate',
			'errors.profiles.unexpected' => 'Unexpected error',
			'errors.profiles.notFound' => 'Profile not found',
			'errors.profiles.invalidConfig' => 'Invalid configuration',
			'errors.profiles.invalidUrl' => 'Invalid URL',
			'errors.profiles.canceledByUser' => 'Canceled by user',
			'errors.profiles.content.empty.title' => 'The subscription is empty',
			'errors.profiles.content.empty.why' => 'The VPN provider’s server sent nothing at this link.',
			'errors.profiles.content.html.title' => 'The link opened a web page',
			'errors.profiles.content.html.why' => 'The VPN provider’s server sent a web page, not a subscription. The link may be wrong, or the page asks you to sign in.',
			'errors.profiles.content.text.title' => 'This is plain text',
			'errors.profiles.content.text.why' => 'It has no link or config. Copy the whole link or config and try again.',
			'errors.profiles.content.unreadable.title' => 'No server found in the subscription',
			'errors.profiles.content.unreadable.why' => 'TipPro could not read any server in what it received.',
			'errors.profiles.content.tips.0' => 'Get the link again from your VPN provider and copy it whole',
			'errors.profiles.content.tips.1' => 'The link may be made for another app: ask your VPN provider for a link that works in TipPro',
			'errors.profiles.content.received' => 'What was received',
			'errors.profiles.content.headers' => 'Headers',
			'errors.profiles.content.body' => 'Content',
			'errors.profiles.content.noHeaders' => 'No headers: the content was pasted or opened',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'The first ${shown} of ${total} bytes',
			'errors.profiles.content.copy' => 'Copy what was received',
			'errors.profiles.content.reason' => 'Reason',
			'errors.download.details' => 'Details',
			'errors.download.errorCode' => 'Error code',
			'errors.download.technicalDetails' => 'Technical details',
			'errors.download.whatToTry' => 'What you can try',
			'errors.download.copyDetails' => 'Copy details',
			'errors.download.side.provider' => 'VPN provider’s server',
			'errors.download.side.subscription' => 'Your subscription',
			'errors.download.side.network' => 'Your connection',
			'errors.download.side.unknown' => 'Unknown cause',
			'errors.download.path.title' => 'Where it stopped',
			'errors.download.path.device' => 'Your device',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'VPN provider',
			'errors.download.serverError.title' => 'The VPN provider’s server has a problem',
			'errors.download.serverError.why' => ({required Object code}) => 'Your VPN provider’s server answered with an error (code ${code}). Your device and the app are fine.',
			'errors.download.serverError.tips.0' => 'Try again in a few minutes',
			'errors.download.serverError.tips.1' => 'If it keeps happening, contact your VPN provider',
			'errors.download.notFound.title' => 'Subscription not found',
			'errors.download.notFound.why' => 'There’s no subscription at this link.',
			'errors.download.notFound.tips.0' => 'Check that you copied the whole link',
			'errors.download.notFound.tips.1' => 'This link may be stale: delete this profile and add a fresh subscription link from your provider',
			'errors.download.authRequired.title' => 'This link needs a user name and password',
			'errors.download.authRequired.why' => 'The server of this subscription asks you to sign in.',
			'errors.download.authRequired.tips.0' => 'Add the link again and enter the user name and password your VPN provider gave you',
			'errors.download.authRequired.tips.1' => 'Contact your VPN provider if you do not have them',
			'errors.download.denied.title' => 'The VPN provider refused this link',
			'errors.download.denied.why' => 'The VPN provider’s server didn’t accept this subscription.',
			'errors.download.denied.tips.0' => 'Your subscription may have expired, been turned off, or used up its data',
			'errors.download.denied.tips.1' => 'Contact your VPN provider to check or renew it',
			'errors.download.tooManyRequests.title' => 'Too many tries',
			'errors.download.tooManyRequests.why' => 'The VPN provider’s server is getting too many requests from you.',
			'errors.download.tooManyRequests.tips.0' => 'Wait a few minutes, then try again',
			'errors.download.badStatus.title' => 'The server answered with an error',
			'errors.download.badStatus.why' => ({required Object code}) => 'The VPN provider’s server answered with an unexpected error (code ${code}).',
			'errors.download.badStatus.tips.0' => 'Check the link',
			'errors.download.badStatus.tips.1' => 'Contact your VPN provider',
			'errors.download.tooLarge.title' => 'The subscription is too large',
			'errors.download.tooLarge.why' => 'The server sent more data than the app can read.',
			'errors.download.tooLarge.tips.0' => 'Check that this is a subscription link',
			'errors.download.tooLarge.tips.1' => 'Contact your VPN provider',
			'errors.download.noInternet.title' => 'No internet connection',
			'errors.download.noInternet.why' => 'Your device isn’t connected to the internet.',
			'errors.download.noInternet.tips.0' => 'Check your Wi-Fi or mobile data',
			'errors.download.noInternet.tips.1' => 'Make sure airplane mode is off',
			'errors.download.dns.title' => 'Server address not found',
			'errors.download.dns.why' => 'The server’s name couldn’t be found.',
			'errors.download.dns.tips.0' => 'Check the link for typos',
			'errors.download.dns.tips.1' => 'Your network may be blocking this address: try another network, such as mobile data instead of Wi-Fi',
			'errors.download.dns.tips.2' => 'Ask your VPN provider for another link',
			'errors.download.certificate.title' => 'The server’s certificate isn’t trusted',
			'errors.download.certificate.why' => 'The server’s security certificate isn’t valid, or something on your network is intercepting the connection.',
			'errors.download.certificate.tips.0' => 'Check that your device’s date and time are right',
			'errors.download.certificate.tips.1' => 'Try another network',
			'errors.download.certificate.tips.2' => 'Contact your VPN provider',
			'errors.download.reset.title' => 'Connection cut, possibly filtered',
			'errors.download.reset.why' => 'The connection to the server was cut while it was being set up. This usually means your network or internet provider is filtering this server.',
			'errors.download.reset.tips.0' => 'Try another network, such as mobile data instead of Wi-Fi',
			'errors.download.reset.tips.1' => 'Ask your VPN provider for another link',
			'errors.download.tls.title' => 'Secure connection failed',
			'errors.download.tls.why' => 'A secure connection to the server couldn’t be set up. Your network may be filtering it.',
			'errors.download.tls.tips.0' => 'Try another network',
			'errors.download.tls.tips.1' => 'Ask your VPN provider for another link',
			'errors.download.refused.title' => 'The server refused the connection',
			'errors.download.refused.why' => 'The server isn’t accepting connections. It may be down, or the link may be wrong.',
			'errors.download.refused.tips.0' => 'Try again later',
			'errors.download.refused.tips.1' => 'Check the link',
			'errors.download.refused.tips.2' => 'Contact your VPN provider',
			'errors.download.timeout.title' => 'The server didn’t answer',
			'errors.download.timeout.why' => 'The server didn’t answer in time. It may be down, or your network may be blocking it.',
			'errors.download.timeout.tips.0' => 'Turn the VPN off, then update the profile again',
			'errors.download.timeout.tips.1' => 'Try another network, such as mobile data instead of Wi-Fi',
			'errors.download.timeout.tips.2' => 'If it keeps timing out, delete this profile and add a fresh subscription link',
			'errors.download.unknown.title' => 'Couldn’t download the subscription',
			'errors.download.unknown.why' => 'Something went wrong while downloading the subscription.',
			'errors.download.unknown.tips.0' => 'Check your internet connection and the link, then try again',
			'errors.download.unknown.tips.1' => 'If it keeps failing, copy the details and send them to your VPN provider',
			'errors.connectivity.unexpected' => 'Unexpected failure',
			'errors.connectivity.missingVpnPermission' => 'Missing VPN permission',
			'errors.connectivity.missingNotificationPermission' => 'Missing notification permission',
			'errors.connectivity.core' => 'Core error',
			'errors.connectivity.serviceLost' => 'The VPN service stopped',
			'errors.singbox.serviceNotRunning' => 'Service is not running',
			'errors.singbox.missingPrivilege' => 'Missing privilege',
			'errors.singbox.missingPrivilegeMsg' => 'VPN mode can’t start. Relaunch the app as administrator or change service mode.',
			'errors.singbox.tunAddressInUse' => 'Another VPN is active',
			'errors.singbox.tunAddressInUseMsg' => 'VPN mode can’t start. Turn off the other VPN or change service mode.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Can’t connect because of the rule “${rule}”',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Port ${port} is unavailable',
			'errors.singbox.portUnavailableMsg' => 'The system or another app is using it. Choose another port in the settings.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'The system or another app is using it. TipPro can use port ${newPort} instead. Apps and devices you set up with port ${port} need the new one.',
			'errors.singbox.usePort' => ({required Object port}) => 'Use port ${port}',
			'errors.singbox.invalidConfigOptions' => 'Invalid configuration options',
			'errors.singbox.invalidConfig' => 'Invalid configuration',
			'errors.singbox.missingConfig' => 'This profile\'s configuration is missing. Update the profile, or add it again.',
			'errors.warp.missingLicense' => 'WARP license required',
			'errors.warp.missingLicenseMsg' => 'This profile uses WARP. Accept the WARP license to continue.',
			'errors.psiphon.missingLicense' => 'Psiphon license required',
			'errors.psiphon.missingLicenseMsg' => 'This profile uses Psiphon. Accept the Psiphon license to continue.',
			_ => null,
		};
	}
}
