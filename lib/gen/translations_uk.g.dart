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
class TranslationsUk extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsUk({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.uk,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <uk>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsUk _root = this; // ignore: unused_field

	@override 
	TranslationsUk $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsUk(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$uk common = Translations$common$uk._(_root);
	@override late final Translations$intro$uk intro = Translations$intro$uk._(_root);
	@override late final Translations$pages$uk pages = Translations$pages$uk._(_root);
	@override late final Translations$components$uk components = Translations$components$uk._(_root);
	@override late final Translations$dialogs$uk dialogs = Translations$dialogs$uk._(_root);
	@override late final Translations$desktopControl$uk desktopControl = Translations$desktopControl$uk._(_root);
	@override late final Translations$connection$uk connection = Translations$connection$uk._(_root);
	@override late final Translations$errors$uk errors = Translations$errors$uk._(_root);
}

// Path: common
class Translations$common$uk extends Translations$common$en {
	Translations$common$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Почати';
	@override String get version => 'Версія';
	@override String get ok => 'OK';
	@override String get cancel => 'Скасувати';
	@override String get kContinue => 'Продовжити';
	@override String get undo => 'Скасувати дію';
	@override String get showMore => 'Показати більше';
	@override String get showLess => 'Показати менше';
	@override String get filter => 'Фільтр';
	@override String get all => 'Усі';
	@override String get pause => 'Призупинити';
	@override String get resume => 'Продовжити';
	@override String get clear => 'Очистити';
	@override String get close => 'Закрити';
	@override String get auto => 'Авто';
	@override String get manually => 'Уручну';
	@override String get name => 'Назва';
	@override String get url => 'URL';
	@override String get add => 'Додати';
	@override String get clipboard => 'Буфер обміну';
	@override String get addToClipboard => 'Копіювати в буфер обміну';
	@override String get qrCode => 'QR-код';
	@override String get free => 'Безкоштовно';
	@override String get warp => 'WARP';
	@override String get fragment => 'Фрагмент';
	@override String get help => 'Довідка';
	@override String get save => 'Зберегти';
	@override String get update => 'Оновити';
	@override String get pin => 'Закріпити';
	@override String get unpin => 'Відкріпити';
	@override String get share => 'Поділитися';
	@override String get edit => 'Змінити';
	@override String get delete => 'Видалити';
	@override String get discard => 'Відхилити';
	@override String get import => 'Імпортувати';
	@override String get export => 'Експортувати';
	@override String get later => 'Пізніше';
	@override String get ignore => 'Ігнорувати';
	@override String get quit => 'Вийти';
	@override String get notSet => 'Не задано';
	@override String get hide => 'Сховати';
	@override String get exit => 'Вихід';
	@override String get reset => 'Скинути';
	@override String get invalidValue => 'Недійсне значення';
	@override String get done => 'Готово';
	@override String get decline => 'Відмовитися';
	@override String get agree => 'Погодитися';
	@override String get empty => 'Порожньо';
	@override String get unknown => 'Невідомо';
	@override String get hidden => 'Приховано';
	@override String get timeout => 'Тайм-аут';
	@override String get sort => 'Сортувати';
	@override String get dashboard => 'Панель';
	@override String get disable => 'Вимкнути';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Профіль';
	@override String get configuration => 'Конфігурація';
	@override String get file => 'Файл';
	@override late final Translations$common$interval$uk interval = Translations$common$interval$uk._(_root);
	@override late final Translations$common$msg$uk msg = Translations$common$msg$uk._(_root);
}

// Path: intro
class Translations$intro$uk extends Translations$intro$en {
	Translations$intro$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Усе потрібне для інтернету без обмежень';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Продовжуючи, ви погоджуєтеся з такими документами: '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Створено з ❤️ командою TipPro. '),
		tap_source('Відкритий код'),
		const TextSpan(text: ' і '),
		tap_license('Ліцензія'),
	]);
}

// Path: pages
class Translations$pages$uk extends Translations$pages$en {
	Translations$pages$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$uk home = Translations$pages$home$uk._(_root);
	@override late final Translations$pages$homeWidget$uk homeWidget = Translations$pages$homeWidget$uk._(_root);
	@override late final Translations$pages$proxies$uk proxies = Translations$pages$proxies$uk._(_root);
	@override late final Translations$pages$profiles$uk profiles = Translations$pages$profiles$uk._(_root);
	@override late final Translations$pages$profileDetails$uk profileDetails = Translations$pages$profileDetails$uk._(_root);
	@override late final Translations$pages$configEditor$uk configEditor = Translations$pages$configEditor$uk._(_root);
	@override late final Translations$pages$logs$uk logs = Translations$pages$logs$uk._(_root);
	@override late final Translations$pages$about$uk about = Translations$pages$about$uk._(_root);
	@override late final Translations$pages$settings$uk settings = Translations$pages$settings$uk._(_root);
	@override late final Translations$pages$filternet$uk filternet = Translations$pages$filternet$uk._(_root);
	@override late final Translations$pages$networkCheck$uk networkCheck = Translations$pages$networkCheck$uk._(_root);
	@override late final Translations$pages$leakTest$uk leakTest = Translations$pages$leakTest$uk._(_root);
	@override late final Translations$pages$connections$uk connections = Translations$pages$connections$uk._(_root);
	@override late final Translations$pages$killSwitch$uk killSwitch = Translations$pages$killSwitch$uk._(_root);
}

// Path: components
class Translations$components$uk extends Translations$components$en {
	Translations$components$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$uk stats = Translations$components$stats$uk._(_root);
	@override late final Translations$components$subscriptionInfo$uk subscriptionInfo = Translations$components$subscriptionInfo$uk._(_root);
}

// Path: dialogs
class Translations$dialogs$uk extends Translations$dialogs$en {
	Translations$dialogs$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$uk sortProfiles = Translations$dialogs$sortProfiles$uk._(_root);
	@override late final Translations$dialogs$warpLicense$uk warpLicense = Translations$dialogs$warpLicense$uk._(_root);
	@override late final Translations$dialogs$psiphonLicense$uk psiphonLicense = Translations$dialogs$psiphonLicense$uk._(_root);
	@override late final Translations$dialogs$newVersion$uk newVersion = Translations$dialogs$newVersion$uk._(_root);
	@override late final Translations$dialogs$confirmation$uk confirmation = Translations$dialogs$confirmation$uk._(_root);
	@override late final Translations$dialogs$adminBgService$uk adminBgService = Translations$dialogs$adminBgService$uk._(_root);
	@override late final Translations$dialogs$experimentalNotice$uk experimentalNotice = Translations$dialogs$experimentalNotice$uk._(_root);
	@override late final Translations$dialogs$noActiveProfile$uk noActiveProfile = Translations$dialogs$noActiveProfile$uk._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$uk unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$uk._(_root);
	@override late final Translations$dialogs$proxyInfo$uk proxyInfo = Translations$dialogs$proxyInfo$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$uk serviceCheck = Translations$dialogs$serviceCheck$uk._(_root);
	@override late final Translations$dialogs$windowClosing$uk windowClosing = Translations$dialogs$windowClosing$uk._(_root);
	@override late final Translations$dialogs$qrCode$uk qrCode = Translations$dialogs$qrCode$uk._(_root);
	@override late final Translations$dialogs$qrScanner$uk qrScanner = Translations$dialogs$qrScanner$uk._(_root);
	@override late final Translations$dialogs$crashReport$uk crashReport = Translations$dialogs$crashReport$uk._(_root);
	@override late final Translations$dialogs$keepTop$uk keepTop = Translations$dialogs$keepTop$uk._(_root);
	@override late final Translations$dialogs$keepTags$uk keepTags = Translations$dialogs$keepTags$uk._(_root);
	@override late final Translations$dialogs$localProxy$uk localProxy = Translations$dialogs$localProxy$uk._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$uk dbNewerThanApp = Translations$dialogs$dbNewerThanApp$uk._(_root);
	@override late final Translations$dialogs$dbBroken$uk dbBroken = Translations$dialogs$dbBroken$uk._(_root);
	@override late final Translations$dialogs$telegramChannel$uk telegramChannel = Translations$dialogs$telegramChannel$uk._(_root);
}

// Path: desktopControl
class Translations$desktopControl$uk extends Translations$desktopControl$en {
	Translations$desktopControl$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Профіль';
	@override String get proxies => 'Проксі';
	@override String get moreProxies => 'Усі проксі…';
	@override String get copyProxyCommand => 'Копіювати команду проксі для терміналу';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Командний рядок';
	@override String get proxyCommandCopied => 'Команду проксі скопійовано: вставте її в термінал';
	@override String get localPortClosed => 'Локальний проксі закрито в режимі VPN. Щоб використовувати його з термінала, увімкніть «Тримати відкритим у режимі VPN» у розділі «Локальний проксі».';
	@override String get killSwitchKeepsVpn => 'Kill switch тримає режим VPN';
	@override String get noOtherMode => 'Іншого режиму для перемикання немає';
}

// Path: connection
class Translations$connection$uk extends Translations$connection$en {
	Translations$connection$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Торкніться, щоб підключитися';
	@override String get connect => 'Підключити';
	@override String get connecting => 'Підключення…';
	@override String get waiting => 'Шукаємо свободу…';
	@override String get noAvailableProxies => 'Не вдалося підключитися';
	@override String get hotReloading => 'Застосування змін…';
	@override String get connected => 'Підключено';
	@override String get disconnect => 'Відключити';
	@override String get disconnecting => 'Відключення…';
	@override String get failed => 'Не вдалося підключитися';
	@override String get slow => 'Триває довше, ніж зазвичай…';
	@override String get tapToRetry => 'Торкніться, щоб повторити';
	@override String get errorDetails => 'Подробиці помилки';
	@override String get reconnect => 'Підключити повторно';
	@override String get reconnectMsg => 'Повторне підключення для застосування змін…';
	@override String get linkConnectAsk => 'Посилання просить TipPro підключитися. Підключитися зараз?';
	@override String get linkDisconnectAsk => 'Посилання просить TipPro відключитися. Відключитися зараз?';
	@override late final Translations$connection$forwarding$uk forwarding = Translations$connection$forwarding$uk._(_root);
	@override late final Translations$connection$health$uk health = Translations$connection$health$uk._(_root);
}

// Path: errors
class Translations$errors$uk extends Translations$errors$en {
	Translations$errors$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Не вдалося завантажити з GitHub, який може бути заблокований у цій мережі. Підключіться до проксі й спробуйте ще раз або задайте проксі GitHub у «Налаштування › Маршрутизація».';
	@override String get tryAgain => 'Спробувати ще раз';
	@override String get unexpected => 'Неочікувана помилка';
	@override late final Translations$errors$connection$uk connection = Translations$errors$connection$uk._(_root);
	@override late final Translations$errors$profiles$uk profiles = Translations$errors$profiles$uk._(_root);
	@override late final Translations$errors$download$uk download = Translations$errors$download$uk._(_root);
	@override late final Translations$errors$connectivity$uk connectivity = Translations$errors$connectivity$uk._(_root);
	@override late final Translations$errors$singbox$uk singbox = Translations$errors$singbox$uk._(_root);
	@override late final Translations$errors$warp$uk warp = Translations$errors$warp$uk._(_root);
	@override late final Translations$errors$psiphon$uk psiphon = Translations$errors$psiphon$uk._(_root);
}

// Path: common.interval
class Translations$common$interval$uk extends Translations$common$interval$en {
	Translations$common$interval$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: '',
		one: '${n} день',
		other: '${n} дня',
		few: '${n} дні',
		many: '${n} днів',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: '',
		one: '${n} година',
		other: '${n} години',
		few: '${n} години',
		many: '${n} годин',
	);
}

// Path: common.msg
class Translations$common$msg$uk extends Translations$common$msg$en {
	Translations$common$msg$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$uk permission = Translations$common$msg$permission$uk._(_root);
	@override late final Translations$common$msg$export$uk export = Translations$common$msg$export$uk._(_root);
	@override late final Translations$common$msg$import$uk import = Translations$common$msg$import$uk._(_root);
	@override late final Translations$common$msg$autoSave$uk autoSave = Translations$common$msg$autoSave$uk._(_root);
}

// Path: pages.home
class Translations$pages$home$uk extends Translations$pages$home$en {
	Translations$pages$home$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Головна';
	@override String get quickSettings => 'Швидкі налаштування';
	@override String get quickSettingsEdit => 'Виберіть налаштування, що показуються на цій панелі';
	@override String get quickSettingsCustomize => 'Налаштувати';
	@override String get quickSettingsEditDone => 'Готово';
	@override String get tapProfileToSwitch => 'Торкніться профілю, щоб перемкнути профіль';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$uk extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Відкрити TipPro';
	@override String get tapAgainToStop => 'Торкніться ще раз, щоб зупинити';
	@override late final Translations$pages$homeWidget$actions$uk actions = Translations$pages$homeWidget$actions$uk._(_root);
	@override late final Translations$pages$homeWidget$config$uk config = Translations$pages$homeWidget$config$uk._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$uk extends Translations$pages$proxies$en {
	Translations$pages$proxies$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксі';
	@override String get sort => 'Сортування проксі';
	@override late final Translations$pages$proxies$filter$uk filter = Translations$pages$proxies$filter$uk._(_root);
	@override String get invalidConfig => 'У цій конфігурації є помилка, тому вона не може підключитися';
	@override String get testDelay => 'Перевірити затримку';
	@override String get empty => 'Немає доступних проксі';
	@override String get connectToSeeProxies => 'Підключіться, щоб побачити проксі';
	@override String get loadFailed => 'Не вдалося завантажити проксі. Торкніться, щоб повторити.';
	@override String get activeProxy => 'Активний проксі';
	@override String get unknownIp => 'Невідома IP-адреса';
	@override String get checkingIp => 'Перевірка IP…';
	@override String get switchFailed => 'Не вдалося перемкнутися на цей проксі. Спробуйте ще раз.';
	@override String get testFailed => 'Не вдалося перевірити проксі. Спробуйте ще раз.';
	@override String get notResponding => 'Не відповідає';
	@override String get noneResponding => 'Жоден проксі не відповідає';
	@override String get mainGroup => 'Основна';
	@override String ruleGroupNote({required Object filter}) => 'Правило маршрутизації спрямовує свої сайти через цю групу: проксі, назва яких збігається з «${filter}». Виберіть один із них або дозвольте вибрати «Найшвидший».';
	@override late final Translations$pages$proxies$deepSearch$uk deepSearch = Translations$pages$proxies$deepSearch$uk._(_root);
	@override late final Translations$pages$proxies$sortOptions$uk sortOptions = Translations$pages$proxies$sortOptions$uk._(_root);
	@override late final Translations$pages$proxies$ipInfo$uk ipInfo = Translations$pages$proxies$ipInfo$uk._(_root);
	@override late final Translations$pages$proxies$delay$uk delay = Translations$pages$proxies$delay$uk._(_root);
	@override late final Translations$pages$proxies$status$uk status = Translations$pages$proxies$status$uk._(_root);
	@override String get signalStyle => 'Стиль сигналу';
	@override String get usedBefore => 'Використовувалося раніше';
	@override String get clearUsedMarks => 'Очистити позначки використання';
	@override String get clearUsedMarksFailed => 'Не вдалося очистити позначки використання. Спробуйте ще раз.';
	@override late final Translations$pages$proxies$flag$uk flag = Translations$pages$proxies$flag$uk._(_root);
	@override late final Translations$pages$proxies$keepTop$uk keepTop = Translations$pages$proxies$keepTop$uk._(_root);
	@override late final Translations$pages$proxies$upload$uk upload = Translations$pages$proxies$upload$uk._(_root);
	@override late final Translations$pages$proxies$speedCheck$uk speedCheck = Translations$pages$proxies$speedCheck$uk._(_root);
	@override late final Translations$pages$proxies$speedTest$uk speedTest = Translations$pages$proxies$speedTest$uk._(_root);
	@override late final Translations$pages$proxies$single$uk single = Translations$pages$proxies$single$uk._(_root);
	@override late final Translations$pages$proxies$insecure$uk insecure = Translations$pages$proxies$insecure$uk._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$uk serverUpgrade = Translations$pages$proxies$serverUpgrade$uk._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$uk extends Translations$pages$profiles$en {
	Translations$pages$profiles$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профілі';
	@override String get add => 'Додати профіль';
	@override late final Translations$pages$profiles$fromPhone$uk fromPhone = Translations$pages$profiles$fromPhone$uk._(_root);
	@override late final Translations$pages$profiles$fromDevice$uk fromDevice = Translations$pages$profiles$fromDevice$uk._(_root);
	@override late final Translations$pages$profiles$qrImage$uk qrImage = Translations$pages$profiles$qrImage$uk._(_root);
	@override late final Translations$pages$profiles$addFrom$uk addFrom = Translations$pages$profiles$addFrom$uk._(_root);
	@override late final Translations$pages$profiles$severalLinks$uk severalLinks = Translations$pages$profiles$severalLinks$uk._(_root);
	@override late final Translations$pages$profiles$duplicate$uk duplicate = Translations$pages$profiles$duplicate$uk._(_root);
	@override String get update => 'Оновити профіль';
	@override String get viewAllProfiles => 'Переглянути всі профілі';
	@override String activeProfileName({required Object name}) => 'Назва активного профілю: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Зробити профіль «${name}» активним';
	@override String get serverless => 'Без сервера';
	@override String get serverlessHint => 'Лише без сервера: його проксі підключаються до сайтів напряму, без сервера посередині. Сайти, заблоковані за IP, лишаються недосяжними.';
	@override String get freeSubNotFound => 'Безкоштовну підписку не знайдено';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Безкоштовну підписку для «${region}» не знайдено';
	@override String get failedToLoad => 'Не вдалося завантажити';
	@override String get updateSubscriptions => 'Оновити підписки';
	@override late final Translations$pages$profiles$credentials$uk credentials = Translations$pages$profiles$credentials$uk._(_root);
	@override late final Translations$pages$profiles$protection$uk protection = Translations$pages$profiles$protection$uk._(_root);
	@override String get reorder => 'Перетягніть, щоб змінити порядок';
	@override late final Translations$pages$profiles$share$uk share = Translations$pages$profiles$share$uk._(_root);
	@override late final Translations$pages$profiles$msg$uk msg = Translations$pages$profiles$msg$uk._(_root);
	@override late final Translations$pages$profiles$removeInactive$uk removeInactive = Translations$pages$profiles$removeInactive$uk._(_root);
	@override late final Translations$pages$profiles$updateAll$uk updateAll = Translations$pages$profiles$updateAll$uk._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$uk extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профіль';
	@override String get lastUpdate => 'Останнє оновлення';
	@override late final Translations$pages$profileDetails$form$uk form = Translations$pages$profileDetails$form$uk._(_root);
	@override late final Translations$pages$profileDetails$filter$uk filter = Translations$pages$profileDetails$filter$uk._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$uk extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$uk aether = Translations$pages$configEditor$aether$uk._(_root);
	@override String get proxies => 'Проксі';
	@override String get endpoints => 'Кінцеві точки';
	@override String get addProxy => 'Додати проксі';
	@override String get search => 'Шукати проксі';
	@override String get editAsJson => 'Змінити як JSON';
	@override String get jsonTitle => 'Конфігурація як JSON';
	@override String get emptyTitle => 'Проксі ще немає';
	@override String get emptyBody => 'Виберіть протокол, і короткий майстер налаштує сервер, транспорт і захист. Потім можна змінити кожен параметр.';
	@override String noMatch({required Object query}) => 'Жоден проксі не відповідає запиту «${query}».';
	@override String get duplicate => 'Дублювати';
	@override String get remove => 'Вилучити';
	@override String removed({required Object name}) => 'Вилучено ${name}';
	@override String removedDetour({required Object name}) => 'Вилучено ${name}. Проксі, що підключалися через нього, тепер підключаються напряму.';
	@override String invalidJson({required Object error}) => 'Недійсний JSON: ${error}';
	@override String get notAnObject => 'Конфігурація має бути об’єктом JSON.';
	@override String get unparsable => 'Ця конфігурація не є JSON, тому її показано як текст.';
	@override String get learnMore => 'Докладніше';
	@override String get docs => 'Документація';
	@override String newItem({required Object protocol}) => 'Новий ${protocol}';
	@override String get editItem => 'Змінити проксі';
	@override String get discardTitle => 'Відхилити зміни?';
	@override String get discardBody => 'Ваші зміни в цьому проксі буде втрачено.';
	@override String get general => 'Загальні';
	@override String get security => 'Безпека';
	@override String get transport => 'Транспорт';
	@override String get multiplex => 'Мультиплексування';
	@override String get otherOptions => 'Інші параметри';
	@override String get connectionOptions => 'Параметри підключення';
	@override String get connectionOptionsHint => 'Як ядро з’єднується із сервером: через інший проксі, інтерфейс, тайм-аути та хитрощі з пакетами.';
	@override String get addOption => 'Додати параметр';
	@override String get searchOptions => 'Шукати параметри';
	@override String get required => 'Обов’язково';
	@override String get invalidNumber => 'Введіть число';
	@override String outOfRange({required Object min, required Object max}) => 'Від ${min} до ${max}';
	@override String get invalidFormat => 'Недійсне значення.';
	@override String get durationHint => 'Наприклад, 30s, 5m або 1h';
	@override String get defaultValue => 'Типово';
	@override String get none => 'Немає';
	@override String get kind => 'Вид';
	@override String get addItem => 'Додати';
	@override String get addEntry => 'Додати запис';
	@override String get addValueHint => 'Додати значення';
	@override String get entryName => 'Назва';
	@override String get entryValue => 'Значення';
	@override String unknownProtocol({required Object type}) => 'Ядро не знає протоколу «${type}», тому його змінюють як JSON.';
	@override String get formView => 'Форма';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Інший проксі вже має таку назву.';
	@override String loadFailed({required Object error}) => 'Не вдалося завантажити редактор конфігурації: ${error}';
	@override String get pickTitle => 'Додати проксі';
	@override String get pickSubtitle => 'Виберіть протокол, який використовує ваш сервер.';
	@override String get pickSearch => 'Шукати протоколи';
	@override String get endpointBadge => 'Кінцева точка';
	@override String get addFromQr => 'Сканувати QR-код';
	@override String get addFromClipboard => 'Вставити посилання з буфера обміну';
	@override String get addManually => 'Налаштувати вручну';
	@override String get addManuallyHint => 'Виберіть протокол і заповніть дані сервера';
	@override String get importEmpty => 'Посилання на проксі не знайдено.';
	@override String importFailed({required Object error}) => 'Не вдалося прочитати посилання: ${error}';
	@override String deviceFields({required Object fields}) => 'Файли й мережеві інтерфейси цього пристрою не використовуються: ${fields}. Помістіть сертифікати та ключі безпосередньо в конфігурацію.';
	@override String get importProtected => 'Захищений профіль не можна додати до іншого профілю.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: 'Додано ${count} проксі',
		few: 'Додано ${count} проксі',
		many: 'Додано ${count} проксі',
		other: 'Додано ${count} проксі',
	);
	@override late final Translations$pages$configEditor$cleanUp$uk cleanUp = Translations$pages$configEditor$cleanUp$uk._(_root);
	@override late final Translations$pages$configEditor$category$uk category = Translations$pages$configEditor$category$uk._(_root);
	@override late final Translations$pages$configEditor$wizard$uk wizard = Translations$pages$configEditor$wizard$uk._(_root);
	@override late final Translations$pages$configEditor$manual$uk manual = Translations$pages$configEditor$manual$uk._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$uk jsonEditor = Translations$pages$configEditor$jsonEditor$uk._(_root);
}

// Path: pages.logs
class Translations$pages$logs$uk extends Translations$pages$logs$en {
	Translations$pages$logs$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Журнали';
	@override String get category => 'Категорія';
	@override String get level => 'Рівень';
	@override String get recentLogs => 'Останні записи';
	@override String get recentLogsMsg => 'Те, що ви бачите на цій сторінці';
	@override String get errorLog => 'Журнал застосунку й ядра';
	@override String get errorLogMsg => 'Помилки обох за всі запуски';
	@override String get coreLog => 'Журнал ядра';
	@override String get coreLogMsg => 'Усе, що записало ядро';
	@override String get coreCrash => 'Збій ядра';
	@override String get coreCrashMsg => 'Що робило ядро під час останнього збою';
	@override String get exportToFile => 'Експортувати у файл';
	@override String linesMatch({required Object count}) => 'Збігів: ${count}';
	@override String get fileSaved => 'Файл збережено';
	@override String get fileSaveFailed => 'Не вдалося зберегти файл';
	@override String get coreLogLevel => 'Рівень ядра';
	@override String get coreLogLevelMsg => 'Набуває чинності після повторного підключення';
	@override String get buffer => 'Буфер';
	@override String get diagnostics => 'Діагностичний звіт';
	@override String get diagnosticsMsg => 'Звіти про збої, журнали та ваші налаштування без серверів і паролів в одному zip-файлі';
	@override String get fullReport => 'Повний звіт';
	@override late final Translations$pages$logs$toPhone$uk toPhone = Translations$pages$logs$toPhone$uk._(_root);
}

// Path: pages.about
class Translations$pages$about$uk extends Translations$pages$about$en {
	Translations$pages$about$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Про застосунок';
	@override String get notAvailableMsg => 'У вас остання версія';
	@override String get checkForUpdate => 'Перевірити оновлення';
	@override String get betaUpdates => 'Бета-оновлення';
	@override String get betaUpdatesMsg => 'Отримуйте нові версії раніше, ніж вони вийдуть для всіх';
	@override String get autoCheckUpdates => 'Перевіряти оновлення';
	@override String get autoCheckUpdatesMsg => 'Шукати нову версію під час запуску застосунку й під час його роботи: раз на добу або кожні 6 годин із бета-оновленнями. Нові версії часто обходять нові блокування';
	@override String get openWorkingDir => 'Відкрити робочу теку';
	@override String get sourceCode => 'Вихідний код';
	@override String get telegramChannel => 'Канал у Telegram';
	@override String get termsAndConditions => 'Умови користування';
	@override String get privacyPolicy => 'Політика конфіденційності';
	@override String get reportProblem => 'Повідомити про проблему';
	@override String get reportProblemMsg => 'Надішліть журнали та стан застосунку розробникам';
	@override String get appCommit => 'Коміт застосунку';
	@override String get coreVersion => 'Ядро';
}

// Path: pages.settings
class Translations$pages$settings$uk extends Translations$pages$settings$en {
	Translations$pages$settings$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налаштування';
	@override String get resetTunnel => 'Скинути профіль VPN';
	@override late final Translations$pages$settings$hotkeys$uk hotkeys = Translations$pages$settings$hotkeys$uk._(_root);
	@override late final Translations$pages$settings$options$uk options = Translations$pages$settings$options$uk._(_root);
	@override late final Translations$pages$settings$subscription$uk subscription = Translations$pages$settings$subscription$uk._(_root);
	@override late final Translations$pages$settings$general$uk general = Translations$pages$settings$general$uk._(_root);
	@override late final Translations$pages$settings$autoSelect$uk autoSelect = Translations$pages$settings$autoSelect$uk._(_root);
	@override late final Translations$pages$settings$routing$uk routing = Translations$pages$settings$routing$uk._(_root);
	@override late final Translations$pages$settings$dns$uk dns = Translations$pages$settings$dns$uk._(_root);
	@override late final Translations$pages$settings$inbound$uk inbound = Translations$pages$settings$inbound$uk._(_root);
	@override late final Translations$pages$settings$advanced$uk advanced = Translations$pages$settings$advanced$uk._(_root);
	@override late final Translations$pages$settings$tlsTricks$uk tlsTricks = Translations$pages$settings$tlsTricks$uk._(_root);
	@override late final Translations$pages$settings$chain$uk chain = Translations$pages$settings$chain$uk._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$uk extends Translations$pages$filternet$en {
	Translations$pages$filternet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Аналіз filternet';
	@override String get entrySubtitle => 'Повний звіт про ваш інтернет і його фільтрацію, щоб зберегти або подати скаргу';
	@override String get intro => 'Перевіряє ваш інтернет із цього пристрою, без VPN, і створює звіт, який можна відкрити в браузері, зберегти як PDF або надіслати зі скаргою. Це триває хвилину-дві й завантажує кілька тестових файлів для перевірки швидкості.';
	@override String get checks => 'Перевіряє DNS (і чи не підроблено відповіді), DNS через HTTPS, TLS, QUIC і DoQ, які сайти блокуються за назвою (SNI), Fastly і хмарних провайдерів, а також порівнює швидкість до серверів у вашій країні та за кордоном. На цій основі визначає, що це: слабка антена, модем чи Wi-Fi або фільтрація вашим оператором, і радить, що може пройти.';
	@override String get privacy => 'Вашу IP-адресу у звіті приховано. Нічого нікуди не надсилається: звіт лишається на цьому пристрої, доки ви ним не поділитеся.';
	@override String get credit => 'Створено за допомогою FilterNet';
	@override String get creditSubtitle => 'Автор — Aiden Azad (V7lthronyx), відкритий код за ліцензією MIT. Торкніться, щоб переглянути проєкт.';
	@override String get disconnectFirst => 'Спершу відключіться: поки VPN увімкнено, перевірки йдуть через нього й нічого не кажуть про ваш інтернет.';
	@override String get start => 'Аналізувати';
	@override String get again => 'Аналізувати ще раз';
	@override String get stop => 'Зупинити';
	@override String running({required Object percent}) => 'Аналіз: ${percent}%';
	@override late final Translations$pages$filternet$stages$uk stages = Translations$pages$filternet$stages$uk._(_root);
	@override String get done => 'Звіт готовий.';
	@override String get open => 'Відкрити звіт';
	@override String get save => 'Зберегти';
	@override String failed({required Object error}) => 'Аналіз не завершився: ${error}';
	@override String get noReport => 'ядро завершило роботу без звіту';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$uk extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевірка мережі';
	@override String get entry => 'Перевірити мережу';
	@override String get entryMsg => 'Дізнайтеся, що ваша мережа пропускає без VPN';
	@override String get intro => 'Перевіряє з цього пристрою, без VPN, що пропускає ваша мережа, і радить, який вид проксі може пробитися. Це триває кілька секунд і створює близько десятка підключень.';
	@override String get disconnectFirst => 'Спершу відключіться: поки VPN увімкнено, перевірки йдуть через нього й нічого не кажуть про вашу мережу.';
	@override String get start => 'Перевірити';
	@override String get again => 'Перевірити ще раз';
	@override String failed({required Object error}) => 'Перевірку не виконано: ${error}';
	@override String answered({required Object ok, required Object total}) => 'Відповіли: ${ok} із ${total}';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$uk checks = Translations$pages$networkCheck$checks$uk._(_root);
	@override late final Translations$pages$networkCheck$status$uk status = Translations$pages$networkCheck$status$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$uk suggestion = Translations$pages$networkCheck$suggestion$uk._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$uk extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевірка витоків';
	@override String get entry => 'Перевірити на витоки';
	@override String get again => 'Перевірити ще раз';
	@override late final Translations$pages$leakTest$hero$uk hero = Translations$pages$leakTest$hero$uk._(_root);
	@override late final Translations$pages$leakTest$route$uk route = Translations$pages$leakTest$route$uk._(_root);
	@override late final Translations$pages$leakTest$identity$uk identity = Translations$pages$leakTest$identity$uk._(_root);
	@override late final Translations$pages$leakTest$kind$uk kind = Translations$pages$leakTest$kind$uk._(_root);
	@override late final Translations$pages$leakTest$source$uk source = Translations$pages$leakTest$source$uk._(_root);
	@override late final Translations$pages$leakTest$dns$uk dns = Translations$pages$leakTest$dns$uk._(_root);
	@override late final Translations$pages$leakTest$webrtc$uk webrtc = Translations$pages$leakTest$webrtc$uk._(_root);
	@override late final Translations$pages$leakTest$routing$uk routing = Translations$pages$leakTest$routing$uk._(_root);
	@override late final Translations$pages$leakTest$browser$uk browser = Translations$pages$leakTest$browser$uk._(_root);
	@override late final Translations$pages$leakTest$action$uk action = Translations$pages$leakTest$action$uk._(_root);
	@override late final Translations$pages$leakTest$details$uk details = Translations$pages$leakTest$details$uk._(_root);
	@override late final Translations$pages$leakTest$ipv6$uk ipv6 = Translations$pages$leakTest$ipv6$uk._(_root);
	@override late final Translations$pages$leakTest$torrent$uk torrent = Translations$pages$leakTest$torrent$uk._(_root);
	@override late final Translations$pages$leakTest$services$uk services = Translations$pages$leakTest$services$uk._(_root);
	@override late final Translations$pages$leakTest$more$uk more = Translations$pages$leakTest$more$uk._(_root);
	@override String get copied => 'Скопійовано';
	@override String get privacy => 'Перевірка звертається до ipleak.net, bash.ws, ip.sb і серверів STUN від Google та Cloudflare. До TipPro нічого не надходить.';
}

// Path: pages.connections
class Translations$pages$connections$uk extends Translations$pages$connections$en {
	Translations$pages$connections$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підключення';
	@override String get notRunning => 'Підключіться, щоб побачити, що проходить через VPN.';
	@override String get empty => 'Зараз підключень немає.';
	@override String error({required Object message}) => 'Не вдалося прочитати підключення: ${message}';
	@override String get filter => 'Шукайте або введіть сайт для перевірки';
	@override String noMatch({required Object query}) => 'Зараз немає підключення до ${query}. Перевірте, куди воно пішло б:';
	@override String get testRoute => 'Перевірити маршрут';
	@override String routeOf({required Object query}) => 'Маршрут для ${query}';
	@override String count({required Object n}) => 'Підключень: ${n}';
	@override String get close => 'Закрити підключення';
	@override String get closeAll => 'Закрити всі підключення';
	@override String closeFailed({required Object message}) => 'Не вдалося закрити: ${message}';
	@override String get finalRule => 'Правила немає: кінцевий вихід';
	@override String get showPrograms => 'Показувати назви програм';
	@override String get showProgramsMsg => 'Запитує в системи, яка програма відкрила кожне підключення. Трохи більше навантажує процесор і перепідключає.';
	@override late final Translations$pages$connections$routeTest$uk routeTest = Translations$pages$connections$routeTest$uk._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$uk extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Жодних витоків, навіть якщо VPN обірветься';
	@override String get on => 'Увімкнено';
	@override String get off => 'Вимкнено';
	@override String get modeLocked => 'Kill switch тримає режим VPN увімкненим';
	@override String get stopHint => 'Kill switch увімкнено. Утримуйте кнопку, щоб зупинити, або вимкніть kill switch у його налаштуваннях.';
	@override String get holdToStop => 'Утримуйте, щоб зупинити';
	@override String get tipBlocks => 'Нічого не виходить повз VPN';
	@override String get tipHold => 'Утримуйте кнопку підключення, щоб зупинити';
	@override String get tipStrict => 'Режим VPN, суворі маршрути, без обходу регіону';
	@override String get tipCustomRouting => 'Режим VPN, суворі маршрути, ваші правила маршрутизації';
	@override String get heroOn => 'Ваш трафік може виходити лише через VPN';
	@override String get heroOff => 'Увімкніть, щоб нічого не виходило поза VPN';
	@override late final Translations$pages$killSwitch$how$uk how = Translations$pages$killSwitch$how$uk._(_root);
	@override String get options => 'Параметри';
	@override String get firewall => 'Блокування брандмауером';
	@override String get firewallSubtitle => 'Правило системного брандмауера блокує все поза тунелем, навіть якщо ядро аварійно завершить роботу.';
	@override String get firewallStatus => 'Брандмауер';
	@override String get firewallActive => 'Активно: трафік поза тунелем заблоковано';
	@override String get firewallInactive => 'Не активно';
	@override String get firewallUnknown => 'Не вдалося визначити: підключіться один раз, щоб перевірити';
	@override String get firewallCheck => 'Перевірити';
	@override String get allowLan => 'Дозволити локальну мережу';
	@override String get allowLanSubtitle => 'Принтери, NAS і ваш маршрутизатор і далі працюють, коли трафік заблоковано.';
	@override String get applePush => 'Push-сповіщення через VPN';
	@override String get applePushSubtitle => 'Сповіщення Apple використовують проксі й зупиняються, якщо він не працює. iOS 16.4 або новіша. Підключіться знову, щоб застосувати.';
	@override String get applePushTurnsOn => 'Вмикає kill switch.';
	@override String get customRouting => 'Власна маршрутизація';
	@override String get customRoutingSubtitle => 'Ваш регіон і правила маршрутизації діють так само, як без kill switch. Сайти, спрямовані напряму, бачать вашу власну IP-адресу.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$uk customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$uk._(_root);
	@override String get hold => 'Утримуйте, щоб зупинити';
	@override String get holdSubtitle => 'Дотик до кнопки підключення, трея, сповіщення чи плитки не зупиняє VPN.';
	@override String get quick => 'Показувати у швидких налаштуваннях';
	@override String get quickSubtitle => 'Поки kill switch увімкнено, він завжди там показується.';
	@override String get exitTimeZone => 'Пропонувати відповідний часовий пояс';
	@override String get exitTimeZoneSubtitle => 'Перевірка витоків порівнює часовий пояс цього пристрою з часовим поясом вашого сервера й перевіряє знову, коли сервер змінюється. Сама вона часовий пояс ніколи не змінює.';
	@override String get alwaysOn => 'Постійний VPN';
	@override String get alwaysOnSubtitle => 'Також увімкніть у налаштуваннях Android «Блокувати підключення без VPN», щоб трафік лишався заблокованим, навіть коли TipPro не запущено.';
	@override String get leakTest => 'Перевірити на витоки';
	@override String get leakTestSubtitle => 'Дізнайтеся, що сайти можуть дізнатися про вас';
	@override late final Translations$pages$killSwitch$warning$uk warning = Translations$pages$killSwitch$warning$uk._(_root);
	@override String get bySystem => 'Підтримується системою';
	@override String get bySystemSubtitle => 'VPN від Apple спрямовує весь трафік у тунель і блокує його, поки тунель не працює. Правило брандмауера чи права адміністратора не потрібні.';
	@override late final Translations$pages$killSwitch$releaseFailed$uk releaseFailed = Translations$pages$killSwitch$releaseFailed$uk._(_root);
}

// Path: components.stats
class Translations$components$stats$uk extends Translations$components$stats$en {
	Translations$components$stats$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Підключення';
	@override String get traffic => 'Трафік';
	@override String get trafficLive => 'Трафік у реальному часі';
	@override String get trafficTotal => 'Загальний трафік';
	@override String get uplink => 'Вивантаження';
	@override String get downlink => 'Завантаження';
	@override String get speed => 'Швидкість';
	@override String get totalTransferred => 'Усього передано';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$uk extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Вивантаження';
	@override String get download => 'Завантаження';
	@override String get total => 'Загальний трафік';
	@override String get expireDate => 'Дата завершення';
	@override String get expired => 'Термін дії минув';
	@override String get noTraffic => 'Квоту вичерпано';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(days,
		one: 'Залишився ${days} день',
		few: 'Залишилося ${days} дні',
		many: 'Залишилося ${days} днів',
		other: 'Залишилося ${days} дня',
	);
	@override String get remainingUnlimited => 'Без обмежень';
	@override String get updatedJustNow => 'Щойно оновлено';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Оновлено ${n} хвилину тому',
		few: 'Оновлено ${n} хвилини тому',
		many: 'Оновлено ${n} хвилин тому',
		other: 'Оновлено ${n} хвилини тому',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Оновлено ${n} годину тому',
		few: 'Оновлено ${n} години тому',
		many: 'Оновлено ${n} годин тому',
		other: 'Оновлено ${n} години тому',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Оновлено ${n} день тому',
		few: 'Оновлено ${n} дні тому',
		many: 'Оновлено ${n} днів тому',
		other: 'Оновлено ${n} дня тому',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$uk updatedShort = Translations$components$subscriptionInfo$updatedShort$uk._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => 'Використано трафіку: ${consumed} із ${total}';
	@override String get remainingTraffic => 'Залишок трафіку';
	@override String get openWebPage => 'Відкрити вебсторінку';
	@override String get support => 'Підтримка';
	@override String get openLinkTitle => 'Відкрити це посилання?';
	@override String get openLinkAction => 'Відкрити';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$uk extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сортувати за';
	@override late final Translations$dialogs$sortProfiles$sort$uk sort = Translations$dialogs$sortProfiles$sort$uk._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$uk direction = Translations$dialogs$sortProfiles$direction$uk._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$uk extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Згода на використання Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP — безкоштовний провайдер VPN на основі WireGuard. Вмикаючи його, ви погоджуєтеся з '),
		tos('Умовами користування'),
		const TextSpan(text: ' і '),
		privacy('Політикою конфіденційності'),
		const TextSpan(text: ' Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$uk extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ліцензійна угода Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Користуючись Psiphon, ви погоджуєтеся з '),
		tos('Умовами користування'),
		const TextSpan(text: ' і підтверджуєте, що ознайомилися з '),
		privacy('Політикою конфіденційності'),
		const TextSpan(text: '. Уважно прочитайте їх, перш ніж продовжити.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$uk extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Доступне оновлення';
	@override String get msg => 'Нова версія ${_root.common.appTitle} вже доступна. Оновити зараз?';
	@override String get currentVersion => 'Поточна версія';
	@override String get newVersion => 'Нова версія';
	@override String get changelog => 'Що нового';
	@override String get updateNow => 'Оновити зараз';
	@override String get downloading => 'Завантаження…';
	@override String get installing => 'Запуск інсталятора…';
	@override String get allowInstall => 'У вікні налаштувань, що відкрилося, дозвольте TipPro встановлювати застосунки, а потім повторіть спробу.';
	@override String get ready => 'Оновлення завантажено й готове до встановлення.';
	@override String get install => 'Встановити';
	@override String get failed => 'Не вдалося встановити оновлення.';
	@override String get openPage => 'Відкрити сторінку випуску';
	@override String get tryAgain => 'Спробувати ще раз';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$uk extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$uk settings = Translations$dialogs$confirmation$settings$uk._(_root);
	@override late final Translations$dialogs$confirmation$profile$uk profile = Translations$dialogs$confirmation$profile$uk._(_root);
	@override late final Translations$dialogs$confirmation$appList$uk appList = Translations$dialogs$confirmation$appList$uk._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$uk routeRule = Translations$dialogs$confirmation$routeRule$uk._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uk addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uk._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$uk addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$uk._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uk importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uk._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$uk extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$uk vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$uk._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$uk proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$uk._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$uk extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Використовуються експериментальні функції';
	@override String get msg => 'Ви ввімкнули деякі експериментальні функції, які можуть впливати на якість підключення й спричиняти неочікувані помилки. Ці параметри завжди можна змінити або скинути в налаштуваннях.';
	@override String get disable => 'Більше не показувати';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$uk extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Виберіть профіль';
	@override String get msg => 'Почнімо. Додайте профіль підключення з даними вашого сервера VPN.\n\nЩе немає сервера? Не проблема. Посібник нижче покаже, як налаштувати його безкоштовно.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$uk helpBtn = Translations$dialogs$noActiveProfile$helpBtn$uk._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$uk extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спершу перевірте це посилання';
	@override String get cannotVerify => 'Це посилання не перевірено';
	@override String get avoidIfUnsure => 'Якщо ви не впевнені, не платіть і не надавайте конфіденційні дані';
	@override String get ownResponsibility => 'Ви продовжуєте на власний ризик';
	@override String get open => 'Відкрити';
	@override String openIn({required Object seconds}) => 'Відкрити (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$uk extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Повний тег';
	@override String get type => 'Тип';
	@override String get status => 'Стан';
	@override String get testTime => 'Час перевірки';
	@override String get testDelay => 'Перевірка затримки';
	@override String get isSelected => 'Вибрано';
	@override String get isGroup => 'Група';
	@override String get isSecure => 'Захищено';
	@override String get port => 'Порт';
	@override String get host => 'Хост';
	@override String get ip => 'IP';
	@override String get countryCode => 'Код країни';
	@override String get region => 'Регіон';
	@override String get city => 'Місто';
	@override String get asn => 'ASN';
	@override String get organization => 'Організація';
	@override String get location => 'Розташування';
	@override String get postalCode => 'Поштовий індекс';
	@override String get download => 'Завантаження';
	@override String get upload => 'Вивантаження';
	@override String get ping => 'Пінг';
	@override String get speed => 'Швидкість';
	@override String get server => 'Сервер';
	@override String get country => 'Країна';
	@override String get tapToTest => 'Торкніться, щоб перевірити';
	@override String get error => 'Чому не вдалося';
	@override String get errors => 'Помилки';
	@override String get fieldNotRead => 'Не вдалося прочитати, тому не використовується';
	@override String get realityRejected => 'Сервер не прийняв цей застосунок: найімовірніше, посилання застаріло (змінилися його ключ, short id або назва сервера). Отримайте посилання знову від провайдера й перевірте, чи правильні дата й час на пристрої.';
	@override String get keepLoaded => 'Закріпити проксі';
	@override String get keepLoadedBody => 'Він лишається завантаженим і перевіреним поруч із найшвидшими, яким би не був його пінг.';
	@override String get changeCountry => 'Змінити країну';
	@override String get services => 'Служби';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$uk extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевірка служб';
	@override String get subtitle => 'Чи працюють ці служби через цей проксі та де вони його розміщують';
	@override String get checkAgain => 'Перевірити ще раз';
	@override String get request => 'Запросити іншу службу';
	@override String failed({required Object error}) => 'Не вдалося виконати перевірку: ${error}';
	@override String seenAs({required Object ip}) => 'Видно як ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$uk categories = Translations$dialogs$serviceCheck$categories$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$status$uk status = Translations$dialogs$serviceCheck$status$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$services$uk services = Translations$dialogs$serviceCheck$services$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$details$uk details = Translations$dialogs$serviceCheck$details$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$uk sheet = Translations$dialogs$serviceCheck$sheet$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$about$uk about = Translations$dialogs$serviceCheck$about$uk._(_root);
	@override late final Translations$dialogs$serviceCheck$address$uk address = Translations$dialogs$serviceCheck$address$uk._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$uk extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Запитувати щоразу';
	@override String get alertMessage => 'Сховати застосунок чи вийти з нього?';
	@override String get remember => 'Запам’ятати цей вибір';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$uk extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Копіювати повне посилання';
	@override String get copied => 'Скопійовано';
	@override String get lanLine => 'SOCKS5 · лише в тій самій мережі';
	@override String get noLocalNetwork => 'Локальну мережу не знайдено';
	@override String get ip => 'IP';
	@override String get port => 'Порт';
	@override String get username => 'Ім’я користувача';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Показати пароль';
	@override String get hidePassword => 'Сховати пароль';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$uk extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'На цьому зображенні не знайдено QR-коду';
	@override String get cameraFailed => 'Камера не запустилася. Натомість можна вибрати зображення з кодом.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$uk extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Рекомендовано';
	@override String get email => 'Пошта';
	@override String get localOnly => 'Лише локально';
	@override String get localOnlyMsg => 'Нічого не надсилається: збережіть, перегляньте або надішліть самі пізніше.';
	@override String get scrubSecrets => 'Видаляємо IP, домени та ключі';
	@override String get encryptingLogs => 'Шифруємо логи';
	@override String get notEncrypted => 'Логи не зашифровано';
	@override String get title => 'Минулого разу TipPro аварійно завершив роботу';
	@override String get msg => 'Надішліть звіт, щоб ми це виправили. Логи додадуться самі.';
	@override String get sendTipPro => 'Надіслати до TipPro';
	@override String get sendTipProMsg => 'Застосунок сам завантажить звіт';
	@override String get outOfMemoryTitle => 'iOS закрила VPN';
	@override String get outOfMemoryMsg => 'Йому знадобилося більше пам’яті, ніж дозволяє iOS. Надішліть звіт, щоб ми це виправили. Журнали додаються.';
	@override String get closedByDeviceTitle => 'Ваш пристрій закрив TipPro';
	@override String get closedByDeviceMsg => 'VPN зупинився, але це не був збій. Щоб він лишався ввімкненим, вимкніть для TipPro економію заряду й дозвольте автозапуск, якщо на вашому телефоні є таке налаштування.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$uk closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$uk._(_root);
	@override String get sent => 'Звіт надіслано. Дякуємо!';
	@override String get sendFailed => 'Не вдалося надіслати звіт. Спробуйте пошту або Telegram.';
	@override String get subject => 'Звіт про збій TipPro';
	@override String get problemTitle => 'Повідомити про проблему';
	@override String get problemMsg => 'Розкажіть, що пішло не так. Логи додадуться самі.';
	@override String get description => 'Що сталося? (необов\'язково)';
	@override String get descriptionHint => 'Що ви робили, чого очікували і що побачили натомість';
	@override String get problemSubject => 'Звіт про проблему TipPro';
	@override String get back => 'Назад';
	@override String get chooseHow => 'Як ви хочете надіслати?';
	@override late final Translations$dialogs$crashReport$steps$uk steps = Translations$dialogs$crashReport$steps$uk._(_root);
	@override late final Translations$dialogs$crashReport$trace$uk trace = Translations$dialogs$crashReport$trace$uk._(_root);
	@override String get send => 'Надіслати звіт';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$uk extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Велика підписка';
	@override String subtitle({required Object count}) => 'Проксі: ${count} · робота всіх одразу витрачає заряд, трафік і пам’ять';
	@override String get hint => 'Скасувати можна будь-коли в кінці списку.';
	@override String keeping({required Object keep}) => 'Найшвидших працює: ${keep}, решта призупинені';
	@override String all({required Object count}) => 'Працюють усі (${count})';
	@override String keep({required Object keep}) => 'Залишити ${keep} найшвидших';
	@override String useAll({required Object count}) => 'Використовувати всі (${count})';
	@override String get howMany => 'Скільки залишити в роботі';
	@override String get pickByHand => 'Вибрати проксі самостійно';
	@override String get region => 'Регіон';
	@override String get anyRegion => 'Будь-який регіон';
	@override String get sameCountry => 'Вихід у країні сервера';
	@override String get sameCountryHint => 'Пропускає проксі, у яких сервер і вихід у різних країнах, а також деякі за CDN';
	@override String get kind => 'Протокол';
	@override String get anyKind => 'Будь-який протокол';
	@override String get protocols => 'Протоколи';
	@override String get transports => 'Транспорти';
	@override String get keepAnswering => 'Залишити робочі';
	@override String get keepingAnswering => 'Працюють лише робочі';
	@override String get answering => 'Працює';
	@override String get everyOne => 'Усі';
	@override String keepingFirst({required Object n}) => 'Перші ${n} робочих не сплять, решта призупиняються';
	@override String get quick => 'Швидка перевірка';
	@override String get quickHint => 'Зупиняється, щойно знайдено найшвидших';
	@override String get quickHelp => 'Що це робить?';
	@override String get quickFirst => 'Спершу перевіряються найшвидші з минулого разу';
	@override String get quickStop => 'Перевірка зупиняється, коли решта раніше були повільнішими';
	@override String get quickNew => 'Нові проксі та ті, які не перевіряли понад добу, перевіряються завжди';
	@override String get firstFound => 'Зупинитися на першому робочому';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Зупиняється, щойно працюють ${found} проксі, лишає ${keep} найшвидших';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Перевірка зупиняється, щойно відповідають ${found} проксі; найшвидших із них (${keep}) лишається, решту не перевіряють';
	@override String get firstFoundSaves => 'Заощаджує трафік, заряд і пам’ять у великій підписці, де працюють лише кілька проксі';
	@override String get firstFoundLater => 'Щогодини решта перевіряється знову, і швидший проксі займає місце';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$uk extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вибрати проксі';
	@override String get hint => 'Працюватимуть лише ці, щоразу під час підключення.';
	@override String get search => 'Пошук';
	@override String get all => 'Вибрати все';
	@override String get none => 'Очистити';
	@override String run({required Object n}) => 'Використати ці: ${n}';
	@override String get sort => 'Сортувати';
	@override String get sortProfile => 'Порядок у профілі';
	@override String get sortPing => 'Пінг';
	@override String get sortDownload => 'Завантаження';
	@override String get sortUpload => 'Вивантаження';
	@override String selectFastest({required Object n}) => '${n} найшвидших';
	@override String get statusChosen => 'Вибрано';
	@override String get statusAnswering => 'Відповідає';
	@override String get statusPaused => 'Призупинено';
	@override String paused({required Object n}) => 'Призупинено проксі: ${n}. У них немає пінгу, і їх не можна перевірити.';
	@override String get wake => 'Запустити всі для перевірки';
	@override String get offline => 'Підключіться, щоб побачити їхній пінг і перевірити їх.';
	@override String get offlineTitle => 'Не підключено';
	@override String get otherProfileTitle => 'Не активний профіль';
	@override String get otherProfile => 'Активний інший профіль. Перемкніться на цей і підключіться, щоб побачити його пінг.';
	@override String get switchProfile => 'Перемкнутися';
	@override String shown({required Object n}) => 'Показано: ${n}';
	@override String get noMatch => 'Жоден проксі не підходить';
	@override String get chosenHint => 'Торкніться проксі вище, щоб вибрати його';
	@override String get allShown => 'Усі вони є у списку вище';
	@override String get notShown => 'Не показано:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Регіон';
	@override String get anyProtocol => 'Будь-який протокол';
	@override String get transport => 'Транспорт';
	@override String get anyTransport => 'Будь-який транспорт';
	@override String get anyCountry => 'Будь-який регіон';
	@override String get otherCountries => 'Інші';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$uk extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Відкрийте налаштування проксі в застосунку',
		'Виберіть SOCKS5 або HTTP',
		'Введіть значення нижче · торкніться, щоб скопіювати',
		'Не відключайте TipPro',
	];
	@override String get hint => 'Режим проксі · як користуватися';
	@override String get setPassword => 'Задати пароль';
	@override String get removePassword => 'Прибрати пароль';
	@override String get manual => 'Уручну';
	@override String get dontShowAgain => 'Більше не показувати';
	@override String get thisDevice => 'Цей пристрій';
	@override String get otherDevices => 'Інші пристрої';
	@override String get server => 'Сервер';
	@override String get noPassword => 'Пароль не задано';
	@override String get turnOnSharing => 'Увімкнути спільний доступ';
	@override String get copyLink => 'Копіювати посилання';
	@override String get telegramLink => 'Посилання для Telegram';
	@override String get fullLink => 'Повне посилання';
	@override String get portRange => 'Використовуйте порт від 1024 до 65535';
	@override String get passwordTooShort => 'Щонайменше 4 символи';
	@override String get edit => 'Змінити';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$uk extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Збережені дані з новішої версії';
	@override String get msg => 'Ваші профілі та налаштування збережено в новішій версії TipPro, і ця старіша версія не може їх прочитати. Установіть останню версію, щоб зберегти їх, або видаліть їх, щоб користуватися цією версією.';
	@override String get deleteData => 'Стерти дані';
	@override String get deleteConfirm => 'Збережені дані буде стерто. Ваші підписки та локальні профілі буде додано знову, де це можливо; усе інше, збережене новішою версією, буде втрачено.';
	@override String get downloadLatest => 'Завантажити останню версію';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$uk extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не вдається відкрити збережені дані';
	@override String get msg => 'TipPro не зміг відкрити збережені профілі. Стеріть збережені дані, щоб почати знову: ваші підписки та локальні профілі буде додано знову, де це можливо, а налаштування збережуться.';
	@override String get wipeData => 'Стерти дані';
	@override String get wipeConfirm => 'Збережені дані буде стерто, і TipPro почне знову. Профілі, які ще можна прочитати, буде додано знову; решту відновити не вдасться.';
	@override String get copyError => 'Копіювати помилку';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$uk extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Приєднуйтесь до TipPro у Telegram';
	@override String get msg => 'Підпишіться на офіційний канал TipPro, щоб бути в курсі новин, нових версій і порад, як залишатися на зв’язку.';
	@override String get join => 'Приєднатися до каналу';
}

// Path: connection.forwarding
class Translations$connection$forwarding$uk extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IP-переспрямування у Windows блокує VPN';
	@override String message({required Object adapter}) => 'Його ввімкнено для «${adapter}». Якщо його вимкнути, мобільний хот-спот і спільний доступ до інтернету на ньому припиняться. TipPro увімкне його знову, коли ви від’єднаєтеся.';
	@override String get turnOff => 'Вимкнути';
	@override String get failed => 'Не вдалося вимкнути IP-переспрямування. Вимкніть мобільний хот-спот у параметрах Windows і спробуйте ще раз.';
}

// Path: connection.health
class Translations$connection$health$uk extends Translations$connection$health$en {
	Translations$connection$health$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевірка підключення';
	@override String get allGood => 'Ваш трафік проходить';
	@override String get pickDead => 'Вибраний проксі не відповідає';
	@override String hopPending({required Object chain}) => '${chain}: підключення…';
	@override String hopFailed({required Object chain}) => '${chain}: не вдалося підключитися';
	@override String get coreTesting => 'Перевірка серверів…';
	@override String get coreNone => 'Жоден сервер не відповідає';
	@override String get fastest => 'Найшвидший сервер';
	@override String get yourServer => 'Вибраний проксі';
	@override String get notResponding => 'Не відповідає';
	@override String get testing => 'Перевірка…';
	@override String get useFastest => 'Перемкнутися на найшвидший';
	@override String get hopReady => 'Підключено';
	@override String get hopConnecting => 'Підключення…';
	@override String get hopBroken => 'Не вдалося підключитися';
	@override String get hopNoReply => 'Підключено, але не відповідає';
	@override String get hopBlocked => 'Очікує відповіді вибраного проксі';
	@override String get retry => 'Перевірити ще раз';
	@override String get change => 'Змінити';
	@override String get turnOff => 'Вимкнути';
}

// Path: errors.connection
class Translations$errors$connection$uk extends Translations$errors$connection$en {
	Translations$errors$connection$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Неочікувана помилка підключення';
	@override String get timeout => 'Тайм-аут підключення';
	@override String get badResponse => 'Недійсна відповідь сервера';
	@override String get connectionError => 'Помилка підключення';
	@override String get badCertificate => 'Недійсний сертифікат';
}

// Path: errors.profiles
class Translations$errors$profiles$uk extends Translations$errors$profiles$en {
	Translations$errors$profiles$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Неочікувана помилка';
	@override String get notFound => 'Профіль не знайдено';
	@override String get invalidConfig => 'Недійсна конфігурація';
	@override String get invalidUrl => 'Недійсний URL';
	@override String get canceledByUser => 'Скасовано користувачем';
	@override late final Translations$errors$profiles$content$uk content = Translations$errors$profiles$content$uk._(_root);
}

// Path: errors.download
class Translations$errors$download$uk extends Translations$errors$download$en {
	Translations$errors$download$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get details => 'Подробиці';
	@override String get errorCode => 'Код помилки';
	@override String get technicalDetails => 'Технічні подробиці';
	@override String get whatToTry => 'Що можна спробувати';
	@override String get copyDetails => 'Копіювати подробиці';
	@override late final Translations$errors$download$side$uk side = Translations$errors$download$side$uk._(_root);
	@override late final Translations$errors$download$path$uk path = Translations$errors$download$path$uk._(_root);
	@override late final Translations$errors$download$serverError$uk serverError = Translations$errors$download$serverError$uk._(_root);
	@override late final Translations$errors$download$notFound$uk notFound = Translations$errors$download$notFound$uk._(_root);
	@override late final Translations$errors$download$authRequired$uk authRequired = Translations$errors$download$authRequired$uk._(_root);
	@override late final Translations$errors$download$denied$uk denied = Translations$errors$download$denied$uk._(_root);
	@override late final Translations$errors$download$tooManyRequests$uk tooManyRequests = Translations$errors$download$tooManyRequests$uk._(_root);
	@override late final Translations$errors$download$badStatus$uk badStatus = Translations$errors$download$badStatus$uk._(_root);
	@override late final Translations$errors$download$tooLarge$uk tooLarge = Translations$errors$download$tooLarge$uk._(_root);
	@override late final Translations$errors$download$noInternet$uk noInternet = Translations$errors$download$noInternet$uk._(_root);
	@override late final Translations$errors$download$dns$uk dns = Translations$errors$download$dns$uk._(_root);
	@override late final Translations$errors$download$certificate$uk certificate = Translations$errors$download$certificate$uk._(_root);
	@override late final Translations$errors$download$reset$uk reset = Translations$errors$download$reset$uk._(_root);
	@override late final Translations$errors$download$tls$uk tls = Translations$errors$download$tls$uk._(_root);
	@override late final Translations$errors$download$refused$uk refused = Translations$errors$download$refused$uk._(_root);
	@override late final Translations$errors$download$timeout$uk timeout = Translations$errors$download$timeout$uk._(_root);
	@override late final Translations$errors$download$unknown$uk unknown = Translations$errors$download$unknown$uk._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$uk extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Неочікуваний збій';
	@override String get missingVpnPermission => 'Немає дозволу VPN';
	@override String get missingNotificationPermission => 'Немає дозволу на сповіщення';
	@override String get core => 'Помилка ядра';
	@override String get serviceLost => 'Службу VPN зупинено';
}

// Path: errors.singbox
class Translations$errors$singbox$uk extends Translations$errors$singbox$en {
	Translations$errors$singbox$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Службу не запущено';
	@override String get missingPrivilege => 'Бракує привілеїв';
	@override String get missingPrivilegeMsg => 'Не вдається запустити режим VPN. Перезапустіть застосунок від імені адміністратора або змініть режим служби.';
	@override String get tunAddressInUse => 'Активний інший VPN';
	@override String get tunAddressInUseMsg => 'Не вдається запустити режим VPN. Вимкніть інший VPN або змініть режим служби.';
	@override String ruleDns({required Object rule}) => 'Не вдається підключитися через правило «${rule}»';
	@override String portUnavailable({required Object port}) => 'Порт ${port} недоступний';
	@override String get portUnavailableMsg => 'Його використовує система або інший застосунок. Виберіть інший порт у налаштуваннях.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Його використовує система або інший застосунок. TipPro може використовувати замість нього порт ${newPort}. У застосунках і на пристроях, де ви вказали порт ${port}, потрібно вказати новий.';
	@override String usePort({required Object port}) => 'Використовувати порт ${port}';
	@override String get invalidConfigOptions => 'Недійсні параметри конфігурації';
	@override String get invalidConfig => 'Недійсна конфігурація';
	@override String get missingConfig => 'Конфігурація цього профілю відсутня. Оновіть профіль або додайте його знову.';
}

// Path: errors.warp
class Translations$errors$warp$uk extends Translations$errors$warp$en {
	Translations$errors$warp$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Потрібна ліцензія WARP';
	@override String get missingLicenseMsg => 'Цей профіль використовує WARP. Прийміть ліцензію WARP, щоб продовжити.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$uk extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Потрібна ліцензія Psiphon';
	@override String get missingLicenseMsg => 'Цей профіль використовує Psiphon. Прийміть ліцензію Psiphon, щоб продовжити.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$uk extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Дозвіл не надано';
}

// Path: common.msg.export
class Translations$common$msg$export$uk extends Translations$common$msg$export$en {
	Translations$common$msg$export$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$uk clipboard = Translations$common$msg$export$clipboard$uk._(_root);
	@override late final Translations$common$msg$export$file$uk file = Translations$common$msg$export$file$uk._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$uk extends Translations$common$msg$import$en {
	Translations$common$msg$import$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Підтвердьте імпорт';
	@override String get success => 'Імпортовано';
	@override String get failure => 'Не вдалося імпортувати';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$uk extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Зміни збережено автоматично';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$uk extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get update => 'Оновити підписку';
	@override String get profile => 'Вибрати профіль';
	@override String get extra => 'Додатковий захист';
	@override String get unblocker => 'Розблокування';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Маршрутизація за застосунками';
	@override String get lan => 'Спільний доступ до підключення';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Режим проксі';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$uk extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налаштування віджета';
	@override String get buttons => 'Кнопки';
	@override String get buttonsHint => 'Показуються в ряд під віджетом';
	@override String get save => 'Зберегти';
	@override String get noProfiles => 'Відкрийте TipPro один раз, щоб тут з’явився список ваших профілів.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$uk extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фільтр проксі';
	@override String hopNote({required Object hop, required Object profile}) => 'Застосовується, лише коли ${hop} бере проксі з «${profile}».';
	@override String get subtitle => 'Працюють лише відповідні проксі. Повільніші відпочивають.';
	@override String get maxPing => 'Найвищий пінг (ms)';
	@override String currentPing({required Object ping}) => 'Поточний проксі: ${ping} ms';
	@override String get more => 'Більше параметрів';
	@override String get protocol => 'Протокол';
	@override String get any => 'Будь-який';
	@override String get clear => 'Очистити';
	@override String get noMatch => 'Жоден проксі не відповідає фільтру';
	@override String get hide => 'Сховати';
	@override String get insecure => 'Небезпечні';
	@override String get invalid => 'Недійсні';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$uk extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Шукати далі?';
	@override String message({required Object name}) => '${name} хвилину шукав шлях (кінцеву точку WARP або маршрут Psiphon), але не знайшов жодного. Глибокий пошук триває без обмеження в часі. Він може тривати години й витрачати багато заряду та ресурсів процесора.';
	@override String get start => 'Глибокий пошук';
	@override String get notNow => 'Не зараз';
	@override String get failed => 'Не вдалося запустити глибокий пошук.';
	@override String regionTitle({required Object region}) => 'Немає сервера в регіоні ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} хвилину шукав сервер Psiphon у регіоні ${region}, але не досяг жодного: ця мережа, можливо, блокує всі сервери там. Якщо вибрати будь-яку країну, Psiphon може використовувати значно більше серверів і маршрути через CDN. Глибокий пошук триває лише в регіоні ${region} без обмеження в часі; він може тривати години й витрачати багато заряду та ресурсів процесора.';
	@override String get anyRegion => 'Використати будь-яку країну';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$uk extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Типово';
	@override String get name => 'За алфавітом';
	@override String get delay => 'За затримкою';
	@override String get usage => 'За використанням';
	@override String get upload => 'За швидкістю вивантаження';
	@override String get download => 'За швидкістю завантаження';
	@override String get lastUse => 'За останнім використанням';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$uk extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-адреса';
	@override String get country => 'Країна';
	@override String get organization => 'Організація';
	@override String get serverCountry => 'Країна сервера';
	@override String get exitCountry => 'Країна виходу';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$uk extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Затримка: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Тайм-аут перевірки затримки';
	@override String get unavailable => 'Недоступно';
	@override String get testing => 'Затримка: перевірка…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$uk extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Підключення';
	@override String get registering => 'Реєстрація';
	@override String get failed => 'Помилка';
	@override String get ready => 'Готово';
	@override String get searching => 'Пошук';
	@override String get reconnecting => 'Повторне підключення';
	@override String get resting => 'Спить';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$uk extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прапор показує';
	@override String get bubble => 'Вихід, сервер у бульбашці';
	@override String get both => 'Сервер і вихід, розділено';
	@override String get server => 'Країну сервера';
	@override String get exit => 'Країну виходу';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$uk extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Добираємо ${keep} найшвидших із ${count}…';
	@override String get pickingBody => 'Усі проксі перевіряються один раз, а потім залишаються лише найшвидші.';
	@override String thenFastest({required Object keep, required Object where}) => 'Після перевірки працюватимуть лише ${keep} найшвидших${where}.';
	@override String thenWorking({required Object where}) => 'Після перевірки працюватимуть лише робочі${where}.';
	@override String thenAll({required Object where}) => 'Після перевірки працюватимуть лише проксі${where}.';
	@override String inRegions({required Object flags}) => ' у ${flags}';
	@override String pickingAnswering({required Object count}) => 'Перевіряємо всі (${count})…';
	@override String keptAnswering({required Object n, required Object where}) => 'Працюють: ${n} проксі${where}';
	@override String kept({required Object n}) => 'Працюють ${n} найшвидших';
	@override String keptFastest({required Object n, required Object where}) => 'Працюють ${n} найшвидших${where}';
	@override String keptBody({required Object paused}) => 'Інші проксі (${paused}) призупинено, щоб заощадити заряд і трафік.';
	@override String showAll({required Object count}) => 'Показати всі (${count})';
	@override String big({required Object count}) => 'Працюють проксі: ${count}';
	@override String bigBody({required Object keep}) => 'Залиште лише ${keep} найшвидших, щоб заощадити заряд і трафік.';
	@override String keep({required Object keep}) => 'Залишити ${keep} найшвидших';
	@override String get change => 'Змінити кількість';
	@override String chosen({required Object n}) => 'Працюють вибрані вами проксі: ${n}';
	@override String get choose => 'Вибрати';
	@override String restingShow({required Object n}) => 'Показати сплячі проксі (${n})';
	@override String get restingHide => 'Сховати сплячі проксі';
	@override String get restingHint => 'Сплячий проксі не завантажений. Торкніться його, щоб розбудити: він завантажиться й буде перевірений. Натисніть і утримуйте, щоб закріпити.';
	@override String restingTitle({required Object n}) => '${n} проксі дрімають';
	@override String get restingWhy => 'Не сплять лише найшвидші: так пристрій працює швидко, а батарея й трафік витрачаються менше. Торкніться будь-якого проксі, щоб розбудити його.';
	@override String get retest => 'Перевірити ще раз';
	@override String retesting({required Object n}) => 'Перевірка… Залишилося: ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} проксі в інших регіонах швидші';
	@override String get anyRegion => 'Показати всі регіони';
	@override String get running => 'працює';
	@override String get testing => 'перевіряється…';
	@override String get untested => 'лишилося перевірити…';
	@override String modeTop({required Object keep}) => 'Топ ${keep}';
	@override String get modeWorking => 'Лише робочі';
	@override String modeWorkingMax({required Object n}) => 'Робочі · до ${n}';
	@override String get modeChosen => 'Ваш вибір';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Топ ${keep} · відповідають лише ${n}';
	@override String get working => 'працює';
	@override String get failing => 'не працює';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$uk extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get test => 'Перевірити швидкість вивантаження';
	@override String get failed => 'Не вдалося запустити перевірку швидкості';
	@override String get hint => 'Торкніться: вивантаження · Утримуйте: завантаження';
	@override String get hintBoth => 'Торкніться: обидві швидкості · Утримуйте: завантаження';
	@override String get queued => 'Очікує своєї черги на перевірку';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$uk extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Автоматична перевірка швидкості';
	@override String passed({required Object seconds}) => 'Пройдено за ${seconds} с';
	@override String get failed => 'Не пройдено';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$uk extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевірка швидкості';
	@override String get what => 'Що перевіряти';
	@override String get download => 'Завантаження';
	@override String get upload => 'Вивантаження';
	@override String get amount => 'Обсяг на кожен проксі';
	@override String get proxies => 'Проксі для перевірки';
	@override String get proxiesHint => 'Найшвидші за пінгом';
	@override String get all => 'Усі';
	@override String fastest({required Object n}) => '${n} найшвидших';
	@override String through({required Object n, required Object count}) => '${n} МБ через кожен із ${count} найшвидших';
	@override String throughAll({required Object n, required Object count}) => '${n} МБ через кожен із ${count} проксі';
	@override String throughEach({required Object n}) => '${n} МБ через кожен проксі';
	@override String get start => 'Почати перевірку';
	@override String get save => 'Зберегти';
	@override String get testDownload => 'Перевірити швидкість завантаження';
	@override String get both => 'Обидві';
	@override String get bothWays => 'завантаження і вивантаження';
	@override String get amountHint => 'чим більше, тим точніше';
	@override String get clear => 'Очистити збережені результати';
	@override String get cleared => 'Очищено';
	@override String get which => 'Які проксі';
	@override String shown({required Object n}) => 'Показано (${n})';
	@override String chosen({required Object n}) => 'Вибрано (${n})';
	@override String untested({required Object n}) => 'Не перевірено (${n})';
	@override String get parallel => 'Проксі одночасно';
	@override String get parallelNote => 'Одночасна перевірка кількох проксі швидша, але вони ділять ваш інтернет, тому кожен показує нижчу швидкість. Найточніше — по одному.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$uk extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get share => 'Поділитися';
	@override String get edit => 'Змінити';
	@override String get shareTitle => 'Поділитися проксі';
	@override String get configHint => 'Лише цей проксі та кожен проксі, через який він підключається. TipPro імпортує його як будь-яку конфігурацію.';
	@override String get editTitle => 'Змінити як новий профіль';
	@override String editMsg({required Object name}) => '«${name}» буде скопійовано в новий профіль, який можна змінювати. Оригінал залишиться без змін, бо підписка замінює свої проксі під час кожного оновлення.';
	@override String get editConfirm => 'Скопіювати й змінити';
	@override String savedAsProfile({required Object name}) => 'Скопійовано в новий профіль «${name}»';
	@override String get failed => 'Не вдалося прочитати конфігурацію цього проксі';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$uk extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Небезпечний';
	@override String get title => 'Цей проксі небезпечний';
	@override String get plaintext => 'Нічого не шифрує трафік між цим пристроєм і сервером проксі: він не використовує TLS і не має власного шифрування. Ваша мережа, ваш провайдер або будь-хто, хто її фільтрує, може читати й змінювати те, що ви надсилаєте й отримуєте.';
	@override String get noCipher => 'Шифрування цього проксі вимкнено (метод "none"), а TLS його не замінює. Ваша мережа, ваш провайдер або будь-хто, хто її фільтрує, може читати й змінювати те, що ви надсилаєте й отримуєте.';
	@override String get weakCipher => 'Цей проксі лише маскує трафік слабким методом (як-от table, rc4 або xor), який може зняти будь-хто на шляху, тож трафік можна прочитати й змінити.';
	@override String get tlsInsecure => 'Цей проксі використовує TLS у небезпечному режимі без закріпленого сертифіката: він приймає будь-який сертифікат, тож будь-хто на шляху може підмінити сервер, а також читати чи змінювати ваш трафік.';
	@override String unknown({required Object reason}) => 'Ядро позначило цей проксі як небезпечний (${reason}).';
	@override String get advice => 'Сайти з HTTPS залишаються захищеними, але все інше, зокрема DNS і сайти, які ви відвідуєте, можна побачити. Віддавайте перевагу проксі з TLS, REALITY або власним шифруванням чи попросіть у провайдера безпечну конфігурацію.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$uk extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Сервер потребує оновлення';
	@override String get title => 'Цей сервер потребує оновлення';
	@override String realityClassicalKeyShare({required Object date}) => 'Цей сервер REALITY не відповів на рукостискання поточних версій TipPro, тому TipPro підключається до нього зі старішим, меншим рукостисканням. Це запасне рішення тимчасове й буде вилучене ${date}: після цього сервер перестане працювати з TipPro, якщо його не оновити.';
	@override String unknown({required Object id, required Object date}) => 'Цей сервер покладається на режим сумісності (${id}), який буде вилучено ${date}.';
	@override String get advice => 'Якщо ви керуєте цим сервером, оновіть його ядро Xray до останньої версії (у 3x-ui, Marzban або вашій панелі). Якщо ні, перешліть це повідомлення своєму провайдеру.';
	@override String get profile => 'Сервер цього профілю потребує оновлення';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$uk extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Додати з телефона';
	@override String get scan => 'Відскануйте цей код камерою телефона, вставте посилання на підписку й надішліть його.';
	@override String get sameNetwork => 'Телефон і цей телевізор мають бути в одній мережі Wi-Fi.';
	@override String get noNetwork => 'Цей телевізор не підключено до локальної мережі. Підключіть його до Wi-Fi, щоб додати посилання з телефона.';
	@override String get locked => 'Було введено забагато неправильних кодів, тому доступ заблоковано. Закрийте це вікно й відкрийте його знову, щоб отримати новий код.';
	@override String get received => 'Отримано з вашого телефона';
	@override String from({required Object address}) => 'Від ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$uk page = Translations$pages$profiles$fromPhone$page$uk._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$uk extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Інший пристрій';
	@override String get title => 'Додати з іншого пристрою';
	@override String get scan => 'На телефоні з TipPro відскануйте цей код через «Поділитися › Надіслати на інший пристрій». Або відскануйте його камерою будь-якого телефона чи введіть адресу нижче в TipPro або браузері на іншому пристрої.';
	@override String get sameNetwork => 'Обидва пристрої мають бути в одній локальній мережі. Якщо брандмауер запитає, дозвольте TipPro у приватних мережах.';
	@override String get noNetwork => 'Цей комп’ютер не підключено до локальної мережі. Підключіть його до Wi-Fi або кабелю, щоб додати посилання з іншого пристрою.';
	@override String get locked => 'Було введено забагато неправильних кодів, тому доступ заблоковано. Закрийте це вікно й відкрийте його знову, щоб отримати новий код.';
	@override String get received => 'Отримано з іншого пристрою';
	@override String from({required Object address}) => 'Від ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$uk page = Translations$pages$profiles$fromDevice$page$uk._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$uk extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR на екрані';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Знайдено ${n} QR-код',
		few: 'Знайдено ${n} QR-коди',
		many: 'Знайдено ${n} QR-кодів',
		other: 'Знайдено ${n} QR-коду',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Додати ${n} профіль',
		few: 'Додати ${n} профілі',
		many: 'Додати ${n} профілів',
		other: 'Додати ${n} профілю',
	);
	@override String get noCode => 'QR-код не знайдено';
	@override String get unreadable => 'Не вдалося прочитати зображення';
	@override String get failed => 'Не вдалося захопити екран';
	@override String get unsupported => 'Цей робочий стіл не дозволяє застосункам захоплювати екран. Збережіть QR-код як зображення й додайте його через «Файл».';
	@override late final Translations$pages$profiles$qrImage$permission$uk permission = Translations$pages$profiles$qrImage$permission$uk._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$uk extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Посилання, конфігурація або зображення з QR-кодом · ${shortcut}';
	@override String get fileTip => 'Файл профілю або зображення з QR-кодом';
	@override String get screenTip => 'Вибрати QR-код на екрані';
	@override String get clipboardNoText => 'Спершу скопіюйте посилання або конфігурацію';
	@override String get clipboardEmpty => 'Спершу скопіюйте посилання, конфігурацію або зображення з QR-кодом';
	@override String get fileEmpty => 'У цьому файлі немає профілю чи QR-коду';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$uk extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Додати профілі (${n})?';
	@override String message({required Object hosts}) => 'У тексті є посилання на:\n${hosts}';
	@override String get all => 'Додати всі';
	@override String get one => 'Лише перше';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$uk extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профіль уже додано';
	@override String message({required Object name}) => '«${name}» уже є у ваших профілях. Використати цей профіль чи додати його копію як новий профіль?';
	@override String get useExisting => 'Використати наявний';
	@override String get addCopy => 'Додати копію';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$uk extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Увійдіть у підписку';
	@override String get subscriptionMsg => 'Сервер за цим посиланням запитує ім’я користувача й пароль. Їх буде збережено в посиланні профілю.';
	@override String get openvpnTitle => 'Увійдіть на сервер OpenVPN';
	@override String openvpnMsg({required Object name}) => '«${name}» запитує ім’я користувача й пароль. Їх буде збережено в профілі.';
	@override String get sstpTitle => 'Увійдіть на сервер SSTP';
	@override String get openconnectTitle => 'Увійдіть на сервер OpenConnect';
	@override String get wrong => 'Ім’я користувача або пароль неправильні. Спробуйте ще раз.';
	@override String get username => 'Ім’я користувача';
	@override String get trustTitle => 'Довіряти цьому серверу?';
	@override String trustMsg({required Object name}) => 'Сертифікат «${name}» не підписано центром сертифікації з його профілю. Довіряйте йому, лише якщо знаєте цей сервер, наприклад, коли провайдер надав вам цей відбиток. Тоді профіль прийматиме лише цей сертифікат.';
	@override String trustChangedMsg({required Object name}) => 'Сертифікат «${name}» не той, якому ви довіряли. Можливо, хтось перехоплює підключення. Довіряйте новому, лише якщо провайдер повідомив, що його змінено.';
	@override String get fingerprint => 'Відбиток SHA-256';
	@override String get publicKeyFingerprint => 'Відбиток SHA-256 відкритого ключа';
	@override String get trust => 'Довіряти';
	@override String get saved => 'Збережено, перепідключення';
	@override String get saveFailed => 'Не вдалося зберегти це в профілі';
	@override String challengeMsg({required Object name}) => '«${name}» потребує ще одного кроку для входу. Вашу відповідь не буде збережено.';
	@override String get challengeAnswer => 'Код';
	@override String get challengeFailed => 'Сервер більше не чекає цієї відповіді. Підключіться знову, щоб спробувати ще раз.';
	@override String browserMsg({required Object name}) => 'Увійдіть у «${name}» у вікні браузера, що відкрилося.';
	@override String get browserMissing => 'Щоб увійти, установіть Chrome, Edge або Chromium і підключіться знову.';
	@override String get browserFailed => 'Сторінка входу не відкрилася. Підключіться знову, щоб спробувати ще раз.';
	@override String browserOldSystem({required Object system}) => 'Якщо ця сторінка не завантажується, оновіть систему: у режимі VPN для входу потрібна ${system} або новіша.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$uk extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Цей профіль зашифровано його провайдером. Підключатися з ним можна, але його конфігурацію не можна переглядати, змінювати чи надсилати.';
	@override String get fieldsMsg => 'Сервери, адреси й секрети цього профілю зашифровано. Інші його налаштування можна змінювати.';
	@override String get cannotUnderstand => 'Не вдається розпізнати це посилання. Якщо це зашифрований вміст, введіть його пароль.';
	@override String get subscriptionLocked => 'Схоже, ця підписка заблокована. Якщо так, введіть її пароль. Застосунок зберігає пароль разом із профілем для наступних оновлень.';
	@override String get wrongPassword => 'Пароль неправильний. Спробуйте ще раз.';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Показати пароль';
	@override String get hidePassword => 'Сховати пароль';
	@override String get encryptedValue => 'Зашифровано';
	@override String get replace => 'Замінити';
	@override String get unlock => 'Розблокувати паролем';
	@override String get unlockMsg => 'Введіть пароль розшифрування, який дав вам провайдер, щоб перетворити цей профіль на звичайний.';
	@override String get unlocked => 'Профіль тепер звичайний';
	@override String get cannotOpen => 'Ця збірка TipPro не може відкривати конфігурації, зашифровані для застосунку. Скористайтеся офіційною збіркою.';
	@override String notALinkOrConfig({required Object reason}) => 'Не вдалося відкрити зашифрований вміст: ${reason}';
	@override String get persian => 'Перська';
	@override String get english => 'Англійська';
	@override String get lockPassword => 'Пароль (необов’язково)';
	@override String length({required Object chars, required Object sms}) => 'Символів: ${chars}, SMS: ${sms}';
	@override String get decryptionPassword => 'Пароль розшифрування (необов’язково)';
	@override String get decryptionPasswordHint => 'Лише з ним конфігурацію можна знову перетворити на звичайну';
	@override String get publicKey => 'Відкритий ключ шифрування конфігурацій';
	@override String get publicKeyMsg => 'Провайдери шифрують конфігурації для TipPro цим ключем (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$uk extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Поділитися профілем';
	@override String get scanHint => 'Відскануйте його в TipPro на іншому пристрої, щоб додати цей профіль';
	@override String get link => 'Посилання на підписку';
	@override String get config => 'Конфігурація';
	@override String get configHint => 'Повний JSON, з яким працює цей профіль, разом із вашими налаштуваннями';
	@override String get configFailed => 'Не вдалося створити конфігурацію';
	@override String get copy => 'Копіювати';
	@override String get shareFile => 'Поділитися';
	@override String get saveFile => 'Зберегти';
	@override String get tooLargeToCopy => 'Завелике для буфера обміну: поділіться ним або збережіть як файл';
	@override late final Translations$pages$profiles$share$toDevice$uk toDevice = Translations$pages$profiles$share$toDevice$uk._(_root);
	@override late final Translations$pages$profiles$share$mode$uk mode = Translations$pages$profiles$share$mode$uk._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$uk extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$uk save = Translations$pages$profiles$msg$save$uk._(_root);
	@override String get invalidUrl => 'Недійсний URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Не вдалося прочитати конфігурацій: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$uk add = Translations$pages$profiles$msg$add$uk._(_root);
	@override late final Translations$pages$profiles$msg$update$uk update = Translations$pages$profiles$msg$update$uk._(_root);
	@override late final Translations$pages$profiles$msg$delete$uk delete = Translations$pages$profiles$msg$delete$uk._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$uk extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get action => 'Видалити неактивні підписки';
	@override String get title => 'Видалити неактивні підписки';
	@override String get hint => 'Ці підписки більше не працюють. Позначені підписки буде видалено; зніміть позначку з тих, які хочете залишити.';
	@override String get none => 'Немає неактивних підписок';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: 'Видалити ${count}',
		few: 'Видалити ${count}',
		many: 'Видалити ${count}',
		other: 'Видалити ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$uk reason = Translations$pages$profiles$removeInactive$reason$uk._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$uk extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Оновлення підписок';
	@override String get doneTitle => 'Оновлення завершено';
	@override String get preparing => 'Підготовка…';
	@override String progress({required Object done, required Object total}) => '${done} з ${total}';
	@override String get background => 'Продовжити у фоновому режимі';
	@override String pill({required Object done, required Object total}) => 'Оновлення ${done}/${total}';
	@override String get pillDone => 'Оновлення завершено';
	@override String get waiting => 'Очікування';
	@override String get updating => 'Оновлення…';
	@override String get updated => 'Оновлено';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: '${count} профіль із файлу не має посилання для оновлення',
		few: '${count} профілі з файлів не мають посилання для оновлення',
		many: '${count} профілів із файлів не мають посилання для оновлення',
		other: '${count} профілю з файлів не мають посилання для оновлення',
	);
	@override late final Translations$pages$profiles$updateAll$stat$uk stat = Translations$pages$profiles$updateAll$stat$uk._(_root);
	@override String get allGood => 'Усі підписки актуальні';
	@override String get none => 'Немає підписок для оновлення';
	@override late final Translations$pages$profiles$updateAll$gone$uk gone = Translations$pages$profiles$updateAll$gone$uk._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$uk stale = Translations$pages$profiles$updateAll$stale$uk._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$uk extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Назва профілю';
	@override String get nameOptionalHint => 'Необов’язково. Якщо порожньо, береться з підписки';
	@override String get emptyName => 'Назва обов’язкова';
	@override String get invalidUrl => 'Недійсний URL';
	@override String get urlHint => 'Повний URL конфігурації';
	@override String get disableAutoUpdate => 'Вимкнути автооновлення';
	@override String get autoUpdateInterval => 'Інтервал автооновлення';
	@override String get loading => 'Додавання профілю…';
	@override String retrying({required Object failed, required Object reason}) => 'Спроба ${failed} не вдалася: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Пробуємо ще раз (${next} з ${of})…';
	@override String get adminPreference => 'Дозвіл адміністратора';
	@override String get adminPreferenceAskEachTime => 'Запитувати щоразу';
	@override String get adminPreferencePreferAdmin => 'Завжди використовувати дозвіл адміністратора';
	@override String get adminPreferencePreferNoAdmin => 'Завжди продовжувати без дозволу адміністратора';
	@override String get adminPreferenceReset => 'Щоразу запитувати про дозвіл адміністратора';
	@override String chainAppSetting({required Object value}) => 'Налаштування застосунку (${value})';
	@override String chainProfileDefault({required Object value}) => 'Типово для профілю (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$uk extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Лише назви, що збігаються';
	@override String get dropNames => 'Вилучити назви, що збігаються';
	@override String get namesHint => 'По одному в рядку: текст або регулярний вираз';
	@override String get onlyThese => 'Лише ці';
	@override String get removeThese => 'Вилучити ці';
	@override String get onlyTheseHint => 'Залишаться лише позначені. Усе інше буде вилучено.';
	@override String get removeTheseHint => 'Позначені буде вилучено. Усе інше залишиться.';
	@override String get noneLeft => 'Якщо фільтр не залишить жодного проксі, використовуватимуться всі.';
	@override String get noneLeftNow => 'Фільтр не залишає жодного проксі, тому використовуються всі.';
	@override String get filteredOut => 'Відфільтровано';
	@override String filteredOutCount({required Object count, required Object total}) => 'Відфільтровано: ${count} із ${total}. Вони залишаються в профілі, але не використовуються.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$uk extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Безкоштовний Cloudflare WARP, налаштований на ваш розсуд';
	@override String get protocol => 'Протокол';
	@override String get protocolHint => 'Як цей проксі потрапляє до Cloudflare. Якщо вибрано два, другий працює всередині першого: це краще приховує трафік, але повільніше.';
	@override String get wireGuardHint => 'Швидкий. Деякі мережі його розпізнають і блокують.';
	@override String get masqueHint => 'Виглядає як звичайний вебтрафік.';
	@override String get transportSubtitle => 'Як трафік іде до Cloudflare.';
	@override String get http3Hint => 'Швидше, якщо мережа пропускає UDP.';
	@override String get http2Hint => 'Для мереж, які сповільнюють або блокують UDP.';
	@override String get exitCountry => 'Країна виходу';
	@override String get exitCountryPsiphonHint => 'Psiphon встановлює перший контакт із цієї країни, а потім трафік іде напряму.';
	@override String get exitCountryNat64Hint => 'Трафік іде через публічний шлюз у цій країні. Він не може читати ваш трафік.';
	@override String get obfuscation => 'Обфускація';
	@override String get obfuscationHint => 'Додаткові пакети, що приховують початок підключення. «Авто» шукає те, що проходить.';
	@override String get off => 'Вимкнено';
	@override String get endpointSubtitle => 'Адреса Cloudflare, до якої підключається цей проксі.';
	@override String get endpointHint => 'Залиште порожнім, щоб знайти її скануванням, або введіть адресу, наприклад `162.159.198.2:443`.';
	@override String get scan => 'Глибина сканування';
	@override String get scanHint => 'Скільки адрес випробувати. «Прихований» пробує кілька, повільно, щоб привертати менше уваги.';
	@override String get scanFast => 'Швидке';
	@override String get scanBalanced => 'Збалансоване';
	@override String get scanThorough => 'Ретельне';
	@override String get scanStealth => 'Приховане';
	@override String get ipVersion => 'Версія IP';
	@override String get reviewTwoSubtitle => 'Це додає дві кінцеві точки, одну всередині іншої. Торкніться однієї в списку, щоб змінити її параметри.';
	@override String get serverNameHint => 'Назва сайту, яку бачать фільтри. Кілька назв розділяйте комами.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$uk extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Дублікати';
	@override String duplicateOf({required Object name}) => 'Те саме, що «${name}»';
	@override String get unreadableHint => 'Немає протоколу або протокол невідомий застосунку';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$uk extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Популярні';
	@override String get wireguard => 'WireGuard, WARP і MASQUE';
	@override String get unblock => 'Для складних мереж';
	@override String get dnsTunnel => 'DNS-тунелі';
	@override String get other => 'Інші';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$uk extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get next => 'Далі';
	@override String get back => 'Назад';
	@override String get skip => 'Пропустити';
	@override String get createDraft => 'Створити чернетку';
	@override String step({required Object n, required Object total}) => 'Крок ${n} із ${total}';
	@override String get missing => 'Спершу заповніть поля, позначені *.';
	@override String get basicsTitle => 'Сервер';
	@override String get basicsSubtitle => 'Назвіть цей проксі та вкажіть, де його сервер.';
	@override String get nameLabel => 'Назва';
	@override String get nameHint => 'Показується в списку проксі.';
	@override String get credentialsTitle => 'Обліковий запис';
	@override String get credentialsSubtitle => 'Те, що потрібно серверу, щоб вас впустити. Це надає ваш провайдер.';
	@override String get transportTitle => 'Транспорт';
	@override String get transportSubtitle => 'Як трафік іде до сервера. Виберіть те, з чим налаштовано сервер.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Напряму через TCP, без нічого зверху. Найшвидше, якщо мережа це дозволяє.';
	@override String get transportWs => 'Виглядає як WebSocket вебсайту. Працює через CDN, як-от Cloudflare.';
	@override String get transportGrpc => 'Виглядає як gRPC поверх HTTP/2. Працює через CDN, що пропускають gRPC.';
	@override String get transportHttpupgrade => 'Звичайне оновлення HTTP, легше за WebSocket. Працює через більшість CDN.';
	@override String get transportXhttp => 'XHTTP від Xray: розбиває трафік на звичайні HTTP-запити. Важко відрізнити від перегляду сторінок.';
	@override String get transportHttp => 'Потоки HTTP/2 без CDN посередині.';
	@override String get transportQuic => 'QUIC поверх UDP. Швидко, але деякі мережі блокують UDP.';
	@override String get securityTitle => 'Безпека';
	@override String get securitySubtitle => 'Як шифрується підключення і як воно виглядає в мережі.';
	@override String get securityNone => 'Немає';
	@override String get securityNoneHint => 'Без TLS. Будь-хто на шляху може читати трафік, якщо протокол не шифрує його сам.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Шифрується, як будь-який сайт HTTPS, а сертифікат сервера перевіряється.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS, що запозичує ідентичність справжнього сайту. Не потребує на сервері ні домену, ні сертифіката.';
	@override String get reviewTitle => 'Огляд';
	@override String get reviewSubtitle => 'Чернетка відкриється в редакторі, де можна змінити кожен параметр, перш ніж додавати її.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$uk extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новий профіль';
	@override String get entry => 'Створити профіль із проксі';
	@override String get entryHint => 'Додавайте VLESS, WireGuard, WARP та інші проксі по одному за допомогою майстра й форми.';
	@override String get subscriptionTitle => 'Посилання на підписку';
	@override String get nameHint => 'Наприклад, Мої сервери';
	@override String get empty => 'Спершу додайте принаймні один проксі.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$uk extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Редактор конфігурації:';
	@override String results({required Object n}) => 'Результатів: ${n}';
	@override String get changeEditor => 'Змінити редактор';
	@override String get tree => 'Дерево';
	@override String get text => 'Текст';
	@override String get expandAll => 'Розгорнути все';
	@override String get collapseAll => 'Згорнути все';
	@override String get format => 'Форматувати';
	@override String get copy => 'Копіювати';
	@override String select({required Object path}) => 'Вибрати ${path}';
	@override String get addObject => 'Додати новий об’єкт';
	@override String get insert => 'Вставити';
	@override String get append => 'Додати в кінець';
	@override String get string => 'Рядок';
	@override String get number => 'Число';
	@override String get boolean => 'Логічне значення';
	@override String get object => 'Об’єкт';
	@override String get list => 'Список';
	@override String get delete => 'Видалити';
	@override String get search => 'Пошук';
	@override String get next => 'Далі';
	@override String get previous => 'Назад';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$uk extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Завантажити на телефон';
	@override String scan({required Object name}) => 'Відскануйте цей код камерою телефона, щоб завантажити ${name}.';
	@override String get sameNetwork => 'Телефон і цей телевізор мають бути в одній мережі Wi-Fi.';
	@override String get noNetwork => 'Цей телевізор не підключено до локальної мережі. Підключіть його до Wi-Fi, щоб завантажити файл на телефон.';
	@override String get downloaded => 'Завантажено на телефон';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$uk extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Комбінації клавіш';
	@override String get toggleConnection => 'Підключити або відключити';
	@override String get cycleServiceMode => 'Перемкнути на наступний режим служби';
	@override String get off => 'Вимкнено';
	@override String get failed => 'Не вдалося зареєструвати: зайнято іншим застосунком або тут не підтримується';
	@override String get failedLinux => 'Не вдалося зареєструвати: зайнято іншим застосунком або тут не підтримується (Wayland). Натомість можна призначити «TipProCli app toggle» на комбінацію клавіш у налаштуваннях клавіатури вашого робочого стола.';
	@override String recordMsg({required Object meta}) => 'Утримуйте Ctrl, Alt, Shift або ${meta} і натисніть літеру, цифру, F1–F12 або пробіл. Esc скасовує.';
	@override String needModifier({required Object meta}) => 'Утримуйте Ctrl, Alt, Shift або ${meta} разом із клавішею';
	@override String get unsupportedKey => 'Цю клавішу не можна використати: виберіть літеру, цифру, F1–F12 або пробіл';
	@override String get inUse => 'Ця комбінація вже призначена для іншої дії';
}

// Path: pages.settings.options
class Translations$pages$settings$options$uk extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$uk import = Translations$pages$settings$options$import$uk._(_root);
	@override late final Translations$pages$settings$options$export$uk export = Translations$pages$settings$options$export$uk._(_root);
	@override String get reset => 'Скинути параметри';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$uk extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Відомості про пристрій';
	@override String get subtitle => 'User agent, ID пристрою та ключ шифрування конфігурації';
}

// Path: pages.settings.general
class Translations$pages$settings$general$uk extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Загальні';
	@override String get locale => 'Мова';
	@override String get themeMode => 'Режим теми';
	@override late final Translations$pages$settings$general$themeModes$uk themeModes = Translations$pages$settings$general$themeModes$uk._(_root);
	@override String get enableAnalytics => 'Увімкнути аналітику';
	@override String get enableAnalyticsMsg => 'Надсилати аналітику та звіти про збої з вашого пристрою, щоб покращувати застосунок';
	@override String get reduceAnimations => 'Зменшити анімації';
	@override String get reduceAnimationsMsg => 'Сяйво навколо кнопки підключення не рухається під час підключення, щоб заощадити заряд';
	@override String get dynamicNotification => 'Показувати швидкість у сповіщенні';
	@override String get externalControl => 'Керування з інших застосунків';
	@override String get externalControlMsg => 'Ярлики, Tasker та інші застосунки можуть підключати й відключати VPN. Якщо вимкнено, вони лише відкривають TipPro.';
	@override String get hapticFeedback => 'Тактильний відгук';
	@override String get alwaysOnVpn => 'Постійний VPN';
	@override String get actionAtClosing => 'Під час закриття вікна';
	@override String get autoStart => 'Запускати під час входу в систему';
	@override String get autoStartMsg => 'Підключається знову, якщо було підключено, коли ви вийшли';
	@override String get silentStart => 'Запускати згорнутим';
	@override String get keepInDock => 'Тримати в Dock';
	@override String get keepInTaskbar => 'Тримати на панелі завдань';
	@override String get keepInDockMsg => 'Значок залишається, поки вікно сховано; натисніть на нього, щоб відкрити вікно';
	@override String get trayModeLetter => 'Показувати режим на значку в треї';
	@override String get trayModeLetterMsg => 'Після підключення маленька літера показує режим: V — VPN, P — проксі, S — системний проксі, R — маршрутизатор';
	@override String get ignoreBatteryOptimizations => 'Вимкнути оптимізацію батареї';
	@override String get ignoreBatteryOptimizationsMsg => 'Зніміть обмеження для найкращої роботи VPN';
	@override String get memoryLimit => 'Обмеження пам’яті';
	@override String get memoryLimitMsg => 'Увімкніть, якщо трапляються помилки через нестачу пам’яті або застосунок часто аварійно завершує роботу';
	@override String get connectionTestUrl => 'URL для перевірки підключення';
	@override String get clashApiPort => 'Порт Clash API';
	@override String get useSystemTlsEngine => 'Використовувати системний TLS, якщо доступно';
	@override String get useSystemTlsEngineMsg => 'Підключення без відбитка TLS використовують TLS із macOS, iOS або Windows, коли він проходить перевірку на цьому пристрої; в іншому разі вони виглядають як Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$uk certificateStore = Translations$pages$settings$general$certificateStore$uk._(_root);
	@override String get uploadTestSize => 'Обсяг перевірки вивантаження';
	@override String megabytes({required Object n}) => '${n} МБ';
	@override String get speedTest => 'Перевірка швидкості';
	@override String get subscriptionUserAgent => 'User agent підписки';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Типово: ${userAgent}';
	@override String get sendHwid => 'Надсилати ID пристрою (HWID)';
	@override String get sendHwidMsg => 'Дає провайдеру змогу рахувати ваші пристрої для підписок з обмеженою кількістю пристроїв';
	@override String get hwid => 'ID пристрою (HWID)';
	@override String get hwidMsg => 'Кожен домен підписки отримує власний ID, створений із цього. Задайте будь-яке значення або скиньте, щоб створити новий випадковий.';
	@override String get hwidAsIsMsg => 'Надсилається без змін на кожну підписку. Задайте будь-яке значення, наприклад HWID іншого застосунку, або скиньте, щоб створити новий випадковий.';
	@override String get uniqueHwid => 'Окремий ID пристрою для кожного провайдера';
	@override String get uniqueHwidMsg => 'Два провайдери не можуть дізнатися, що бачать той самий пристрій. Вимкніть, щоб надсилати ID пристрою нижче без змін.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$uk extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Автовибір';
	@override String get subtitle => 'Як для вас вибирається сервер';
	@override String get goal => 'Мета';
	@override String get lowest => 'Найшвидший';
	@override String get lowestDescription => 'Сервер із найменшим пінгом; переходить на той, що явно швидший';
	@override String get stable => 'Найстабільніший';
	@override String get stableDescription => 'Починає на швидкому сервері й залишається на ньому, доки він не перестане працювати';
	@override String get spread => 'Розподіл';
	@override String get spreadDescription => 'Розподіляє застосунки й сайти між трьома добрими серверами; кожен сайт тримається свого';
	@override String get firstAlive => 'Перший робочий';
	@override String get firstAliveDescription => 'Перший робочий сервер профілю в порядку профілю';
	@override String get gaming => 'Ігри';
	@override String get gamingDescription => 'Низький і стабільний пінг: сервери також щохвилини перевіряються на джитер';
	@override String get streaming => 'Стримінг';
	@override String get streamingDescription => 'Швидко й стабільно, сервер змінюється рідко: сервери також перевіряються на джитер';
	@override String get speed => 'Найвища швидкість';
	@override String get speedDescription => 'Сервер, що завантажує найшвидше, а не той, що має найменший пінг: після кожної перевірки найшвидші сервери по черзі завантажують 512 КБ або більше. Витрачає більше трафіку';
	@override String get checkInterval => 'Перевіряти сервери кожні';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, типово для цієї мети';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} хвилина',
		few: '${n} хвилини',
		many: '${n} хвилин',
		other: '${n} хвилини',
	);
	@override String get jitterNote => 'Ігри та стримінг також вимірюють джитер кожного сервера, тобто наскільки коливається його пінг: це кілька додаткових запитів на перевірку.';
	@override String get realSpeedTest => 'Перевіряти сервери реальною передачею даних';
	@override String get realSpeedTestDescription => 'Найшвидші сервери мають також витримати вивантаження й завантаження; сервер, який не впорався, використовується, лише коли нічого іншого не працює';
	@override String get realSpeedTestWarning => 'Це витрачає багато інтернет-трафіку: після кожної перевірки серверів вибрані вами обсяги надсилаються й отримуються через кілька з них. Не вмикайте на обмеженому тарифі.';
	@override String get realSpeedTestNoSize => 'Виберіть обсяг вивантаження або завантаження: якщо обидва не задано, нічого не перевіряється.';
	@override String get realSpeedTestUpload => 'Обсяг вивантаження';
	@override String get realSpeedTestDownload => 'Обсяг завантаження';
	@override String get realSpeedTestMark => 'Після кожної перевірки сервери, перевірені так, отримують позначку спідометра на сторінці проксі: зелену, якщо пройшли, і червону, якщо ні.';
	@override String get realSpeedTestNone => 'Немає';
	@override String realSpeedTestKb({required Object size}) => '${size} КБ';
	@override String get manualNote => 'Сервер, який ви вибрали вручну на сторінці проксі, зберігається, доки ви знову не виберете тут мету.';
	@override String get balanceGroup => 'Авто';
	@override String get spreadNow => 'кілька серверів';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$uk extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутизація';
	@override late final Translations$pages$settings$routing$routeRule$uk routeRule = Translations$pages$settings$routing$routeRule$uk._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$uk builtinRules = Translations$pages$settings$routing$builtinRules$uk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$uk appBasedRouting = Translations$pages$settings$routing$appBasedRouting$uk._(_root);
	@override String get region => 'Регіон';
	@override late final Translations$pages$settings$routing$regions$uk regions = Translations$pages$settings$routing$regions$uk._(_root);
	@override String get githubProxy => 'Проксі GitHub';
	@override String get githubProxyNone => 'Немає: якщо GitHub заблоковано, списки й оновлення застосунку надходять із jsDelivr';
	@override String get resolveDestination => 'Визначати призначення';
	@override String get resolveDestinationHint => 'Спершу визначає домени, щоб правила для IP (регіон, локальна мережа) діяли й на них; трохи повільніше';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Об’єднати інтернет-підключення';
	@override String get combineNetworksHint => 'Використовує Wi-Fi, мобільні дані та Ethernet одночасно для доступу до ваших проксі. Використовує мобільні дані навіть за наявності Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Чому IPv6 вимкнено?';
	@override String get ipv6RouteTurnOnTitle => 'Увімкнути IPv6?';
	@override String get ipv6RouteTurnOn => 'Увімкнути';
	@override String get ipv6RouteHelp => 'Більшість проксі не мають IPv6 на виході.\n\nПідключення, яке проксі не може передати, обривається одразу після відкриття, а браузери ніколи не повторюють його через IPv4, тому Google і YouTube не завантажуються.\n\nЯкщо функцію ввімкнено, кожен проксі перевіряється один раз під час перевірки підключення. IPv6 використовується лише через проксі, який його підтримує; усе інше непомітно йде через IPv4.\n\nIPv6 завжди проходить усередині VPN, а не повз нього.';
	@override late final Translations$pages$settings$routing$ipv6Modes$uk ipv6Modes = Translations$pages$settings$routing$ipv6Modes$uk._(_root);
	@override String get blockQuic => 'Блокувати QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) працює поверх UDP. Коли підключення до вашого сервера йде через TCP (наприклад, XHTTP, WebSocket або gRPC), QUIC усередині нього працює повільно, а застосунки чекають, перш ніж перейти на TCP.\n\nБлокування QUIC одразу відхиляє його, тому застосунки відразу використовують TCP. Трафік, що йде напряму, зберігає свій QUIC.\n\nУвімкнено типово. Підписка, якій потрібен QUIC, може вимкнути це для своїх серверів заголовком "block-quic: false".';
	@override String get blockQuicHint => 'Застосунки одразу використовують TCP; підписка може вимкнути це для своїх серверів';
	@override String get strictProxyFilter => 'Блокувати правила без відповідного проксі';
	@override String get strictProxyFilterHint => 'Якщо жоден проксі не відповідає фільтру правила або ввімкнено додатковий захист, його трафік блокується, а не йде через основний проксі';
	@override String get unownedTun => 'Підключення без застосунку';
	@override String get unownedTunHelp => 'Застосунок, виключений із VPN, усе одно може навмисно прив’язати своє підключення до мережі VPN. Тоді Android повідомляє, що для цього підключення немає застосунку, і воно виходить через ваш сервер, показуючи цьому застосунку адресу сервера.\n\n«Блокувати» відхиляє такі підключення. «В обхід» спрямовує їх напряму, поза проксі. Лише для Android 10 або новіших; якщо частина трафіку перестане працювати, вимкніть це.';
	@override late final Translations$pages$settings$routing$unownedTunModes$uk unownedTunModes = Translations$pages$settings$routing$unownedTunModes$uk._(_root);
	@override String get defaultOutbound => 'Інший трафік';
	@override String get defaultOutboundHelp => 'Куди йде трафік, якщо жодне правило вище йому не відповідає.\n\n«Проксі» спрямовує його через ваш сервер. «Напряму» випускає його без проксі, тож проксі використовує лише трафік, який ваші правила спрямовують до проксі. «Блокувати» відхиляє його, тож підключатися може лише трафік, який ваші правила спрямовують до проксі або напряму.\n\nЩоб використовувати проксі лише для кількох застосунків, додайте правило, де «Вихід, якщо збігається» задано як «Проксі», з назвами процесів цих застосунків, а це налаштування задайте як «Напряму». Імена все одно визначаються через ваш сервер.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$uk defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$uk._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$uk extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Віддалений DNS';
	@override String get remoteDnsOnly => 'Використовувати лише ваш віддалений DNS';
	@override String get remoteDnsOnlySubtitle => 'Для сайтів через проксі не використовується резервний DNS-сервер. Якщо ваш перестане відповідати, вони не відкриватимуться.';
	@override String get remoteDnsDomainStrategy => 'Стратегія доменів віддаленого DNS';
	@override String get directDns => 'Резолвер вихідного сервера (напряму)';
	@override String get directDnsDomainStrategy => 'Стратегія вихідних доменів';
	@override String get enableFakeDns => 'Увімкнути фальшивий DNS';
	@override String fakeDnsRule({required Object rule}) => 'Не можна ввімкнути: правило «${rule}» має власний DNS-сервер';
	@override late final Translations$pages$settings$dns$domainStrategy$uk domainStrategy = Translations$pages$settings$dns$domainStrategy$uk._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$uk extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вхідні';
	@override String get serviceMode => 'Режим служби';
	@override late final Translations$pages$settings$inbound$serviceModes$uk serviceModes = Translations$pages$settings$inbound$serviceModes$uk._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$uk shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$uk._(_root);
	@override String get strictRoute => 'Суворий маршрут';
	@override String get autoRedirect => 'Автоматичне перенаправлення (nftables)';
	@override String get autoRedirectHint => 'Швидша маршрутизація в Linux. Вимкніть, якщо інший VPN на цьому пристрої (OpenVPN, WireGuard) не може дістатися до своїх мереж.';
	@override late final Translations$pages$settings$inbound$excludedRanges$uk excludedRanges = Translations$pages$settings$inbound$excludedRanges$uk._(_root);
	@override String get tunImplementation => 'Реалізація TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$uk tunImplementations = Translations$pages$settings$inbound$tunImplementations$uk._(_root);
	@override String get tunNotWithKillSwitch => '«Системна» і «Змішана» не працюють із kill switch';
	@override String get mixedPort => 'Порт проксі (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порт прозорого проксі';
	@override String get directPort => 'Прямий порт';
	@override String get redirectPort => 'Порт перенаправлення';
	@override String get lanSharing => 'Поділитися в локальній мережі';
	@override String get lanAllowedIps => 'Дозволені пристрої';
	@override String get lanAllowedIpsAll => 'Кожен пристрій у мережі. Обмежте за IP-адресами або діапазонами, наприклад 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Ділитися лише в цих мережах Wi-Fi';
	@override String get lanTrustedWifiAll => 'Кожна мережа. Укажіть назви Wi-Fi через ;, щоб не ділитися деінде, наприклад у публічному Wi-Fi';
	@override String get lanTrustWired => 'Ділитися також у дротовій мережі';
	@override String get connectionSharing => 'Спільний доступ до підключення';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'закрито в режимі VPN, якщо не надано спільний доступ';
	@override String get proxySecret => 'Секрет проксі';
	@override String get noSecret => 'Без секрету: будь-який застосунок чи пристрій, що має доступ до порту, може ним користуватися';
	@override String get vpnNeedsSecret => 'Задайте секрет проксі, щоб ділитися в режимі VPN';
	@override String get killSwitchBlocksLan => 'Kill switch блокує локальну мережу. Дозвольте її там, щоб ділитися.';
	@override String get generateSecret => 'Створити новий';
	@override String get removeSecret => 'Вилучити секрет?';
	@override String get removeSecretMsg => 'Без секрету будь-який застосунок на цьому пристрої та будь-який пристрій у мережі (під час спільного доступу) може користуватися проксі без імені користувача й пароля. Вилучайте на власний ризик.';
	@override String get localProxy => 'Локальний проксі';
	@override String get localProxyInVpn => 'Тримати відкритим у режимі VPN';
	@override String get localProxyInVpnHint => 'Застосунки вже використовують VPN; лише для застосунків, налаштованих на проксі';
	@override String get localProxyAuth => 'Вимагати пароль';
	@override String get localProxyAuthHint => 'Деякі застосунки, як-от браузери, не можуть надіслати пароль SOCKS';
	@override String get notAsSystemProxy => 'Не запитується як системний проксі, який не може його надіслати';
	@override String get lanGroup => 'Спільний доступ у локальній мережі';
	@override String get lanSharingPort => 'Порт спільного доступу';
	@override String get otherPorts => 'Інші порти';
	@override String get closedInVpnLocal => 'закрито в режимі VPN';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$uk extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Додатково';
	@override String get subtitle => 'Інструменти для аналізу вашої мережі';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$uk extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Хитрощі TLS';
	@override String get enable => 'Увімкнути фрагментацію';
	@override String get packets => 'Пакети фрагментації';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, лише до імені сервера (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Розмір фрагмента';
	@override String get sleep => 'Пауза між фрагментами';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$uk mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$uk._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$uk padding = Translations$pages$settings$tlsTricks$padding$uk._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$uk spoof = Translations$pages$settings$tlsTricks$spoof$uk._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$uk extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$uk quick = Translations$pages$settings$chain$quick$uk._(_root);
	@override String get title => 'Ланцюжок';
	@override String get subtitle => 'Додатковий захист і розблокування';
	@override String get needProfile => 'Спочатку додайте профіль, щоб використовувати ланцюжок';
	@override String get finalIp => 'Кінцева IP-адреса';
	@override late final Translations$pages$settings$chain$levels$uk levels = Translations$pages$settings$chain$levels$uk._(_root);
	@override late final Translations$pages$settings$chain$warp$uk warp = Translations$pages$settings$chain$warp$uk._(_root);
	@override late final Translations$pages$settings$chain$psiphon$uk psiphon = Translations$pages$settings$chain$psiphon$uk._(_root);
	@override late final Translations$pages$settings$chain$profile$uk profile = Translations$pages$settings$chain$profile$uk._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$uk extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get region => 'Підготовка';
	@override String get probes => 'Перевірка DNS, TLS, QUIC і заблокованих сайтів';
	@override String get speedtest => 'Порівняння внутрішньої та міжнародної швидкості';
	@override String get analyze => 'Створення звіту';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$uk extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$uk http = Translations$pages$networkCheck$checks$http$uk._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$uk systemDns = Translations$pages$networkCheck$checks$systemDns$uk._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$uk udpDns = Translations$pages$networkCheck$checks$udpDns$uk._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$uk tls = Translations$pages$networkCheck$checks$tls$uk._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$uk quic = Translations$pages$networkCheck$checks$quic$uk._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$uk ipv6 = Translations$pages$networkCheck$checks$ipv6$uk._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$uk extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Перевірка';
	@override String get ok => 'Працює';
	@override String get partial => 'Частково';
	@override String get failed => 'Заблоковано';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$uk extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$uk open = Translations$pages$networkCheck$suggestion$open$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$uk openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$uk tls = Translations$pages$networkCheck$suggestion$tls$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$uk udp = Translations$pages$networkCheck$suggestion$udp$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$uk plain = Translations$pages$networkCheck$suggestion$plain$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$uk dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$uk captive = Translations$pages$networkCheck$suggestion$captive$uk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$uk offline = Translations$pages$networkCheck$suggestion$offline$uk._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$uk extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get running => 'Перевіряємо ваше підключення…';
	@override String progress({required Object done, required Object total}) => 'Виконано перевірок: ${done} із ${total}';
	@override String get safe => 'Витоків не знайдено';
	@override String get safeMsg => 'Сайти бачать ваш проксі, а не вас.';
	@override String get unsure => 'Перевірте одну річ';
	@override String get unsureMsg => 'З’являється сервер поза вашим проксі. Нижче подивіться, чи він ваш.';
	@override String get leak => 'Ваше підключення протікає';
	@override String get leakMsg => 'Сайти можуть бачити вашу власну мережу. Нижче подивіться, як це виправити.';
	@override String get routing => 'Деякі сайти йдуть повз ваш проксі';
	@override String get routingMsg => 'Витоків не знайдено, але ваші налаштування маршрутизації спрямовують деякі сайти напряму. Вони бачать вашу власну адресу.';
	@override String get unknown => 'Перевірка не завершилася';
	@override String get unknownMsg => 'Тестовий сервер не відповів. Спробуйте ще раз за мить.';
	@override String get disconnected => 'Підключіться, щоб запустити перевірку';
	@override String get disconnectedMsg => 'Перевірка показує, що сайти можуть дізнатися про вас, поки ви підключені.';
	@override String get waiting => 'Очікування підключення…';
	@override String get noTestPort => 'Перевірка не може дістатися до підключення';
	@override String get noTestPortMsg => 'Android тримає сам TipPro поза VPN, тому перевірка йде через приватний порт підключення, а він не відкрився. Підключіться знову й повторіть перевірку.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$uk extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get you => 'Ви';
	@override String get proxy => 'Проксі';
	@override String get sites => 'Сайти';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$uk extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Що бачать сайти';
	@override String get throughProxy => 'Ваша адреса через проксі';
	@override String get withoutProxy => 'Ваша власна адреса';
	@override String get notFound => 'Не вдалося дізнатися';
	@override String get hint => 'Торкніться адреси, щоб показати її, утримуйте, щоб скопіювати.';
	@override String get region => 'Ваш регіон';
	@override String regionFrom({required Object sources}) => 'З вашого ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$uk extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Ваш проксі';
	@override String get publicDns => 'Публічний DNS';
	@override String get yours => 'Ваша мережа';
	@override String get other => 'Не ваш проксі';
	@override String get yourCountry => 'Ваша країна';
	@override String get configuredDns => 'Ваш DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$uk extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get network => 'мобільної мережі';
	@override String get sim => 'SIM-картки';
	@override String get timeZone => 'часового поясу';
	@override String get setting => 'налаштування регіону';
	@override String get language => 'мови';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$uk extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS перетворює назви сайтів на адреси. Той, хто відповідає, бачить кожен сайт, який ви відвідуєте.';
	@override String get checking => 'Перевіряємо, які сервери відповідають…';
	@override String get safe => 'Назви сайтів визначаються через ваш проксі';
	@override String get unsure => 'Відповідає DNS-сервер поза вашим проксі';
	@override String get leak => 'Ваша власна мережа бачить сайти, які ви відвідуєте';
	@override String get leakCountry => 'DNS-сервер у вашій країні бачить сайти, які ви відвідуєте';
	@override String get unknown => 'Тестовий DNS-сервер не відповів';
	@override String get servers => 'Сервери, що відповіли';
	@override String unsureTip({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, ваш DNS протікає. Якщо ні, цей сервер вибрав ваш проксі, і він вас не розкриває.';
	@override String get leakTipProxy => 'У режимі проксі застосунки, не налаштовані на проксі, визначають імена самі. Режим VPN спрямовує DNS кожного застосунку через проксі.';
	@override String get leakTipVpn => 'Імена визначаються поза проксі. Задайте віддалений DNS як публічний сервер, наприклад 1.1.1.1.';
	@override String get notAnswered => 'Відповідає не ваш DNS-сервер';
	@override String notAnsweredTip({required Object server}) => '${server} не відповів через ваш проксі, тому TipPro звернувся до резервного DNS-сервера. Ваші запити, як і раніше, йдуть через проксі. Перевірте адресу або виберіть інший DNS-сервер.';
	@override String get yourServer => 'Ваш DNS-сервер';
	@override String get answered => 'Відповідає на ваші запити через ваш проксі';
	@override String get notAnsweredShort => 'Не відповів: відповів резервний сервер';
	@override String get notFound => 'Не вдалося знайти його адресу';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$uk extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Браузери використовують WebRTC для дзвінків. Будь-який сайт може запитати в нього вашу адресу, навіть через проксі.';
	@override String get checking => 'Запитуємо вашу адресу в серверів STUN…';
	@override String get safe => 'WebRTC показує лише адресу вашого проксі';
	@override String get blocked => 'UDP не виходить назовні, тому WebRTC не показує адреси';
	@override String get blockedTip => 'Дзвінки в браузері можуть не працювати, поки UDP заблоковано.';
	@override String get unsure => 'WebRTC показує адресу, яка не належить вашому проксі';
	@override String get leak => 'WebRTC показує вашу власну адресу';
	@override String get leakCountry => 'WebRTC показує адресу у вашій країні';
	@override String get noAnswer => 'Немає відповіді';
	@override String unsureTip({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, WebRTC вас розкриває.';
	@override String get leakTipProxy => 'У режимі проксі UDP не йде через проксі. Скористайтеся режимом VPN або вимкніть WebRTC у браузері.';
	@override String get leakTipV6 => 'Ваш трафік IPv6 іде повз проксі. Увімкніть IPv6 у налаштуваннях маршрутизації або вимкніть IPv6 на цьому пристрої.';
	@override String get leakTipVpn => 'UDP іде повз проксі. Вимкніть WebRTC у браузері або скористайтеся розширенням, що його блокує.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$uk extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутизація';
	@override String get about => 'Правила маршрутизації можуть спрямовувати деякі сайти чи застосунки напряму, повз проксі. Такі сайти бачать вашу власну адресу, а інтернет-провайдер бачить, які з них ви відвідуєте.';
	@override String get safe => 'Усе йде через ваш проксі';
	@override String region({required Object region}) => 'Сайти (${region}) йдуть повз ваш проксі';
	@override String get rules => 'Ваші власні правила спрямовують частину трафіку повз проксі';
	@override String both({required Object region}) => 'Сайти (${region}) і ваші власні правила йдуть повз ваш проксі';
	@override String regionTip({required Object region}) => 'Сайти (${region}) відкриваються напряму: вони бачать вашу власну адресу, а інтернет-провайдер бачить їх. Вимкніть правило регіону в налаштуваннях маршрутизації, якщо вони теж мають іти через проксі. Kill switch також спрямовує їх через проксі.';
	@override String get rulesTip => 'Усе, що відповідає цим правилам, відкривається напряму з вашою власною адресою. Переконайтеся, що це те, чого ви хочете.';
	@override String get yourRules => 'Ваші правила, що йдуть напряму';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$uk extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Файли cookie та відбиток';
	@override String get verdict => 'Залежить від вашого браузера, а не від проксі';
	@override String get about => 'Сайти можуть упізнати вас за файлами cookie та даними вашого браузера, незалежно від вашої адреси. Проксі цього не змінює, а браузер може.';
	@override String get tipPrivate => 'Використовуйте приватне вікно для сайтів, які не хочете пов’язувати з собою.';
	@override String get tipCookies => 'Блокуйте сторонні файли cookie й увімкніть захист від стеження.';
	@override String get browsers => 'Браузери, стійкі до відбитків';
	@override String get browsersAbout => 'Сайт може відрізнити ваш браузер за розміром вікна, часовим поясом, операційною системою, версією, шрифтами, а також за тим, як він малює canvas і відтворює звук. Ці браузери приховують це одним із двох способів.';
	@override String get randomOrder => 'Перелічено у випадковому порядку, щоразу новому: жоден не поставлено вище за інші.';
	@override String get uniform => 'Виглядає як усі';
	@override String get randomized => 'Змінюється для кожного сайту';
	@override String get mullvad => 'Mullvad Browser: усі користувачі виглядають однаково, зі стандартним розміром вікна (letterboxing), часовим поясом UTC, одним рядком ОС і версії та без слідів canvas, звуку чи шрифтів. Створено разом із Tor Project, без мережі Tor; використовуйте його з вашим проксі.';
	@override String get tor => 'Tor Browser: той самий однорідний натовп, що й у Mullvad Browser, але через мережу Tor.';
	@override String get librewolf => 'LibreWolf: Firefox зі ввімкненим захистом від відбитків, letterboxing, часовим поясом UTC і вбудованим uBlock Origin.';
	@override String get brave => 'Brave: блокує трекери та змінює значення canvas, звуку й шрифтів, які він повідомляє для кожного сайту, тож відбиток не слідує за вами. Повідомляє справжній розмір вашого вікна.';
	@override String get extensions => 'Розширення небезпечні. Кожне може читати сторінки, які ви відкриваєте, ваші файли cookie та те, що ви вводите, і надсилати це кудись; а кожне додане розширення полегшує впізнавання вашого браузера. Залиште те, що йде з браузером (uBlock Origin у Mullvad Browser і LibreWolf), і не встановлюйте нічого, чому не довіряєте повністю.';
	@override String get tipTest => 'Подивіться, наскільки унікальним ваш браузер виглядає для сайтів.';
	@override String get test => 'Перевірити ваш браузер';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$uk extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Використати режим VPN';
	@override String get dnsSettings => 'Налаштування DNS';
	@override String get routingSettings => 'Налаштування маршрутизації';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$uk extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get network => 'Мережа';
	@override String get range => 'Діапазон';
	@override String get place => 'Місце';
	@override String get timeZone => 'Часовий пояс';
	@override String registered({required Object country}) => 'Зареєстровано: ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$uk extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 та IPv6';
	@override String get about => 'Багато мереж підтримують IPv6 поряд з IPv4. Якщо проксі підтримує лише IPv4, трафік IPv6 може йти повз нього й показувати вашу власну адресу.';
	@override String get checking => 'Перевіряємо вашу адресу через IPv4 та IPv6…';
	@override String get safe => 'IPv6 іде через ваш проксі';
	@override String get none => 'IPv6 не виходить назовні, тому не може протікати';
	@override String get unsure => 'IPv6 виходить із мережі, яка не належить вашому проксі';
	@override String get leak => 'IPv6 іде повз ваш проксі';
	@override String get leakCountry => 'IPv6 показує адресу у вашій країні';
	@override String get unknown => 'Тестові сервери IPv4 та IPv6 не відповіли';
	@override String unsureTip({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, ваш трафік IPv6 іде повз проксі. Увімкніть IPv6 у налаштуваннях маршрутизації або вимкніть IPv6 на цьому пристрої.';
	@override String get leakTip => 'Ваш трафік IPv6 іде повз проксі. Увімкніть IPv6 у налаштуваннях маршрутизації або вимкніть IPv6 на цьому пристрої.';
	@override String get noAnswer => 'Не виходить назовні';
	@override String get preferred => 'Пробується першим';
	@override String get fallback => 'Резервний';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$uk extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Торрент';
	@override String get about => 'Торрент-клієнт повідомляє трекерам і пірам адресу, за якою до нього можна дістатися. Він може йти повз проксі, навіть коли ваш браузер так не робить.';
	@override String get idle => 'Необов’язково: перевірте свій торрент-клієнт';
	@override String get waiting => 'Очікуємо ваш торрент-клієнт…';
	@override String get safe => 'Ваш торрент-клієнт показує адресу вашого проксі';
	@override String get unsure => 'Ваш торрент-клієнт показує адресу, яка не належить вашому проксі';
	@override String get leak => 'Ваш торрент-клієнт показує вашу власну адресу';
	@override String get leakCountry => 'Ваш торрент-клієнт показує адресу у вашій країні';
	@override String get howTo => 'Додайте це magnet-посилання до свого торрент-клієнта. Воно нічого не завантажує: його єдиний трекер на ipleak.net фіксує адресу, яку оголошує ваш клієнт. Результати з’являться тут за кілька секунд.';
	@override String get start => 'Отримати magnet-посилання';
	@override String get copy => 'Копіювати посилання';
	@override String get open => 'Відкрити в торрент-застосунку';
	@override String port({required Object port}) => 'Порт ${port}';
	@override String unsureTip({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, ваш торрент-клієнт іде повз проксі.';
	@override String get leakTip => 'Ваш торрент-клієнт іде повз проксі. Скористайтеся режимом VPN або задайте в клієнті локальний проксі TipPro.';
	@override String get noAnswer => 'ipleak.net не відповів. Пробуємо ще раз…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$uk extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Служби';
	@override String get about => 'Запитує кожну службу через використовуваний проксі, як це зробив би браузер, чи працює вона там і в якій країні вас розміщує. Торкніться служби, щоб побачити, як її перевіряли.';
	@override String running({required Object done, required Object total}) => 'Відповіли: ${done} із ${total}';
	@override String summary({required Object available, required Object total}) => 'Працюють: ${available} із ${total}';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$uk extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Що ще бачать сайти';
	@override String get verdict => 'Залежить від вашого браузера та пристрою';
	@override String get about => 'Крім вашої адреси, браузер повідомляє сайтам ваш часовий пояс і мови та може запитувати ваше місцеположення. Проксі нічого з цього не змінює.';
	@override String get timeZone => 'Часовий пояс';
	@override String get languages => 'Мови';
	@override String get unknown => 'Невідомо';
	@override String mismatch({required Object country}) => 'Ваш часовий пояс відповідає країні ${country}, а адреса — десь в іншому місці: сайти можуть здогадатися, що ви користуєтеся проксі.';
	@override String suggestZone({required Object zone}) => 'Схоже, ваша адреса в часовому поясі ${zone}. Це припущення за вашою IP-адресою. Щоб збігалося, задайте на цьому пристрої такий самий часовий пояс і поверніть назад, коли відключитеся.';
	@override String get dateSettings => 'Налаштування дати й часу';
	@override String get tipLocation => 'Не дозволяйте браузерам використовувати ваше місцеположення або нехай запитують щоразу.';
	@override String get test => 'Повна перевірка на ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$uk extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Перевірка маршруту';
	@override String get subtitle => 'Куди пішов би сайт? Нічого не відкривається.';
	@override String get hint => 'Домен, IP-адреса або посилання';
	@override String get site => 'Сайт';
	@override String get address => 'IP-адреса (необов’язково)';
	@override String get addressHelp => 'Використовується замість запиту до DNS';
	@override String get app => 'Застосунок (необов’язково)';
	@override String get chooseApp => 'Вибрати застосунок';
	@override String get port => 'Порт';
	@override String get offlineNote => 'Не підключено, тому DNS не запитувався. Щоб перевірити правила й за IP-адресою, введіть IP-адресу сайту.';
	@override String missingRuleSets({required Object names}) => 'Не вдалося завантажити ці списки правил, тому їх не перевірено: ${names}';
	@override String get test => 'Перевірити';
	@override String get dnsAnswer => 'Відповідь DNS';
	@override String get dnsServers => 'DNS-сервери';
	@override String get dnsRules => 'Правила DNS';
	@override String get noDnsRule => 'Жодне правило DNS не збіглося: сервер за замовчуванням';
	@override String get rule => 'Правило маршруту';
	@override String get noRule => 'Жодне правило не збіглося: кінцевий вихід';
	@override String get outbound => 'Іде через';
	@override String get blocked => 'Заблоковано';
	@override String get dnsHijack => 'Відповів власний DNS застосунку';
	@override String error({required Object message}) => 'Не вдалося перевірити: ${message}';
	@override String get note => 'Припускає, що назва сайту видна в запиті. Справжнє підключення може відрізнятися, наприклад таке, якого застосунок не може прочитати.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$uk extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Як це вас захищає';
	@override String get vpn => 'Працює в режимі VPN із суворими маршрутами, тож кожен застосунок іде через тунель.';
	@override String get region => 'Сайти вашого регіону теж ідуть через проксі, а не повз нього.';
	@override String get customRouting => 'Власну маршрутизацію ввімкнено: сайти вашого регіону й ті, які ваші правила маршрутизації спрямовують напряму, йдуть повз проксі та бачать вашу власну IP-адресу.';
	@override String get drop => 'Поки VPN підключається, а також якщо він обірвався або TipPro сам зупинився, трафік блокується, а не виходить напряму.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$uk extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Увімкнути власну маршрутизацію?';
	@override String get msg => 'Сайти вашого регіону й ті, які ваші правила маршрутизації спрямовують напряму, йтимуть повз проксі. Вони можуть розкрити вашу IP-адресу: бачитимуть вашу власну IP-адресу й мережу, а не VPN.';
	@override String get confirm => 'Увімкнути';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$uk extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Увімкнути kill switch?';
	@override String get intro => 'TipPro триматиме кожен байт усередині VPN. Це також означає:';
	@override String get noInternet => 'Якщо VPN обірветься або не зможе підключитися, інтернету не буде, доки він не підключиться знову або ви не вимкнете kill switch.';
	@override String get vpnMode => 'Потрібен режим VPN, і поки kill switch увімкнено, його не можна змінити.';
	@override String get admin => 'На цьому комп’ютері він працює з правами адміністратора, щоб підтримувати правило брандмауера.';
	@override String get region => 'Сайти вашого регіону теж ідуть через проксі: вони можуть працювати повільніше, а сайти, що відкриваються лише зсередини вашої країни, можуть не відкритися. Власна маршрутизація в параметрах kill switch спрямовує їх напряму.';
	@override String get hold => 'Щоб відключитися, утримуйте кнопку підключення.';
	@override String get confirm => 'Увімкнути';
	@override String get system => 'VPN від Apple спрямовує весь трафік у тунель і блокує його, поки тунель не працює. Правило брандмауера чи права адміністратора не потрібні.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$uk extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Брандмауер досі ввімкнено';
	@override String get msg => 'TipPro не зміг вилучити брандмауер kill switch, тому інтернет може бути досі заблоковано. TipPro продовжує пробувати у фоновому режимі. Спробувати ще раз зараз?';
	@override String get retry => 'Спробувати ще раз';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$uk extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get now => 'щойно';
	@override String minutes({required Object n}) => '${n} хв';
	@override String hours({required Object n}) => '${n} год';
	@override String days({required Object n}) => '${n} д';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$uk extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'За алфавітом';
	@override String get lastUpdate => 'Нещодавно оновлені';
	@override String get manual => 'Мій порядок';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$uk extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Спершу найновіші';
	@override String get oldestFirst => 'Спершу найстаріші';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$uk extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$uk import = Translations$dialogs$confirmation$settings$import$uk._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$uk extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$uk delete = Translations$dialogs$confirmation$profile$delete$uk._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$uk extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$uk import = Translations$dialogs$confirmation$appList$import$uk._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$uk extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$uk delete = Translations$dialogs$confirmation$routeRule$delete$uk._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uk extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Додати профіль?';
	@override String message({required Object host}) => 'Зовнішнє посилання з «${host}» хоче додати новий профіль. Імпортувати його?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$uk extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Додати профілі з файлів?';
	@override String message({required Object names}) => 'Ці файли відкрито в TipPro:\n${names}\nДодати їх як профілі?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uk extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Імпортувати правило маршрутизації?';
	@override String get message => 'Правила маршрутизації визначають, куди йде ваш трафік.\nІмпортуйте їх лише з джерела, якому довіряєте.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$uk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спрямувати всі застосунки через VPN?';
	@override String get vpnMode => 'Режим VPN';
	@override String get allApps => 'Усі застосунки';
	@override String get recommended => 'Рекомендовано';
	@override String get systemProxyMode => 'Системний проксі';
	@override String get someApps => 'Браузери та більшість застосунків';
	@override String get switched => 'Перемкнено на режим системного проксі. Його можна змінити в налаштуваннях.';
	@override String get waitingTitle => 'Очікування дозволу адміністратора';
	@override String get waitingMsg => 'TipPro чекає, поки ви дозволите режим VPN.';
	@override String get waitingWhere => 'У вікні, що відкрилося:';
	@override String get waitingWindows => 'Натисніть «Так».';
	@override String get waitingMac => 'Введіть пароль до Mac і підтвердьте.';
	@override String get waitingLinux => 'Введіть пароль і підтвердьте.';
	@override String get back => 'Назад';
	@override String get needsAdmin => 'Потрібен адміністратор, один раз';
	@override String get needsAdminAppImage => 'Потрібен адміністратор під час кожного запуску';
	@override String get noAdmin => 'Адміністратор не потрібен';
	@override String get someAppsExcept => 'Telegram і кілька застосунків не охоплено';
	@override String get useVpn => 'Використовувати режим VPN';
	@override String get useSystemProxy => 'Використовувати системний проксі';
	@override String get helpTooltip => 'Що це?';
	@override String get helpWhatTitle => 'Як це працює';
	@override String get helpProsTitle => 'Переваги';
	@override String get helpConsTitle => 'Варто пам’ятати';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uk helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uk._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uk helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uk._(_root);
	@override String get routerMode => 'Режим маршрутизатора';
	@override String get routerCovers => 'Цей комп’ютер і пристрої, що використовують його як шлюз';
	@override String get useRouter => 'Використовувати режим маршрутизатора';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uk helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uk._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$uk extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рекомендовано дозвіл адміністратора';
	@override String get msg => 'Деякі налаштування в цьому профілі працюють краще з дозволом адміністратора. Можна запустити з дозволом адміністратора або продовжити без нього, вимкнувши ці налаштування для цього підключення.';
	@override String get seeConfigs => 'Показати конфігурації';
	@override String get hideConfigs => 'Сховати конфігурації';
	@override String get neverAskAgain => 'Більше не запитувати для цього профілю';
	@override String get runAsAdmin => 'Запустити від імені адміністратора';
	@override String get continueWithoutAdmin => 'Продовжити без дозволу адміністратора';
	@override String get elevationFailedTitle => 'Не вдалося отримати дозвіл адміністратора';
	@override String get elevationFailedMsg => 'Запит адміністратора відхилено або він завершився помилкою. Спробуйте ще раз або продовжте без дозволу адміністратора для цього підключення.';
	@override String get tryAgain => 'Спробувати ще раз';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$uk extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get label => 'Покажіть, як';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$uk extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get ai => 'ШІ';
	@override String get streaming => 'Стримінг';
	@override String get social => 'Соцмережі';
	@override String get ipReputation => 'Репутація IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$uk extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Перевірка…';
	@override String get available => 'Доступно';
	@override String get partial => 'Частково';
	@override String get blocked => 'Заблоковано';
	@override String get unknown => 'Невідомо';
	@override String get failed => 'Немає відповіді';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$uk extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Пошук Google';
	@override String get wikipediaEditing => 'Редагування Вікіпедії';
	@override String get steam => 'Магазин Steam';
	@override String get ipType => 'Тип адреси';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$uk extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Лише оригінальні проєкти Netflix';
	@override String get captcha => 'Google запитує CAPTCHA';
	@override String get editingBlocked => 'Редагування з цієї адреси заблоковано';
	@override String get notOffered => 'Не пропонується в цьому регіоні';
	@override String get challenge => 'Сайт просить браузер довести, що за ним людина';
	@override String googlePlaces({required Object country}) => 'Google вважає цю адресу адресою країни ${country} і може орієнтуватися на цю країну';
	@override String offeredFrom({required Object price}) => 'У продажу від ${price}';
	@override String get noPlan => 'На сторінці немає жодного плану й не пояснено причини';
	@override String get addressCountry => 'Сторінка не вказує регіон; вирішує країна адреси';
	@override String get telegramAppsOnly => 'Застосунки підключаються, але t.me не відкривається';
	@override String get telegramSiteOnly => 't.me відкривається, але сервер Telegram не відповідає застосункам';
	@override String get awsSiteOnly => 'aws.amazon.com відкривається, а сторінка входу в консоль — ні';
	@override String get awsConsoleOnly => 'Сторінка входу в консоль відкривається, а aws.amazon.com — ні';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$uk extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Як це перевіряється';
	@override String get requests => 'Запити через проксі';
	@override String get noRequests => 'Перевірка не робила жодного запиту';
	@override String get noAnswer => 'Немає відповіді';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Немає відповіді: ${error}';
	@override String get redirects => 'Перенаправлено через';
	@override String get location => 'Перенаправляє на';
	@override String get found => 'На чому ґрунтується висновок';
	@override String get answer => 'Відповідь';
	@override String get copy => 'Копіювати подробиці';
	@override String get copied => 'Скопійовано';
	@override String get report => 'Повідомити про хибний результат';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$uk extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Запитує в API OpenAI, чи підтримується країна: там, де ChatGPT не пропонується, воно відповідає "unsupported_country". Країна — це та, у якій Cloudflare, що стоїть перед chatgpt.com, розміщує адресу.';
	@override String get claude => 'Відкриває claude.ai, не переходячи за його перенаправленням: там, де Claude не пропонується, відвідувача спрямовують на сторінку «недоступно в регіоні». Країна — це та, у якій Cloudflare, що стоїть перед claude.ai, розміщує адресу.';
	@override String get gemini => 'Відкриває gemini.google.com, який має відповісти без CAPTCHA, визначає країну адреси, яку бачать служби, і шукає її в списку країн Google, де пропонується Gemini. Сторінка самого Google іноді сприймає вихідні адреси VPN за країни, звідки родом їхні користувачі. Якщо в цій країні Gemini не пропонується, результат — «Невідомо».';
	@override String get grok => 'Відкриває grok.com і зчитує країну, у якій xAI розміщує адресу, а також чи сказано на сторінці, що Grok там недоступний.';
	@override String get copilot => 'Відкриває copilot.microsoft.com, який має відповісти, і зчитує регіон, у якому адресу розміщує Bing, чиї служби Copilot використовує спільно.';
	@override String get antigravity => 'Відкриває antigravity.google, який має відповісти, визначає країну адреси, яку бачать служби, і шукає її в списку країн Google, де пропонується Antigravity. Якщо Google вважає адресу адресою країни, якої немає в списку, результат — «Невідомо». Antigravity також орієнтується на країну вашого облікового запису Google, яку жодна перевірка не бачить.';
	@override String get netflix => 'Відкриває оригінальний проєкт Netflix, доступний скрізь, де є Netflix, і ліцензований фільм, доступний лише там, де Netflix вважає адресу домашньою. Країна вказана в адресі, на яку Netflix перенаправляє. Лише оригінальний проєкт: лише оригінальні проєкти.';
	@override String get youtubePremium => 'Відкриває youtube.com/premium і шукає план у продажу (його ціну, кнопку пробного періоду). YouTube продає Premium лише там, де розміщує адресу, а в інших місцях пише «Premium недоступний у вашій країні»; текст про «відсутність реклами» і країна є на сторінці скрізь, тож самі по собі нічого не вирішують.';
	@override String get spotify => 'Відкриває spotify.com/premium, не переходячи за його перенаправленням, і зчитує країну, на яку він спрямовує відвідувача.';
	@override String get primeVideo => 'Відкриває primevideo.com і зчитує територію сторінки, а також чи сказано на ній, що служба там обмежена.';
	@override String get tiktok => 'Відкриває tiktok.com і зчитує регіон сторінки. Коли сторінка його не вказує, як-от коротка сторінка, яку TikTok спершу показує деяким адресам, вирішує країна адреси: TikTok не пропонується в Китаї, Гонконгу та Індії.';
	@override String get discord => 'Запитує в API Discord, куди підключаються його застосунки: воно відповідає без облікового запису. Голосові й відеодзвінки не перевіряються.';
	@override String get telegram => 'Надсилає одному із серверів, до яких підключаються застосунки Telegram, перше повідомлення підключення, яке не потребує облікового запису, і відкриває t.me. Якщо відповідає лише одне з них, результат — «Частково». Голосові й відеодзвінки не перевіряються.';
	@override String get linkedin => 'Відкриває linkedin.com, який має відповісти власною сторінкою LinkedIn. Адреси, яким LinkedIn не довіряє, він відхиляє (HTTP 999). Показано країну адреси, і вона нічого не вирішує. Під час входу LinkedIn усе одно може попросити підтвердити особу, чого жодна перевірка не бачить.';
	@override String get googleSearch => 'Шукає в Google: Google спрямовує адресу, яку вважає ботом, на сторінку CAPTCHA або відмовляє з повідомленням «забагато запитів».';
	@override String get wikipediaEditing => 'Відкриває сторінку редагування пісочниці Вікіпедії, яка повідомляє, коли редагування з адреси заблоковано, адже Вікіпедія блокує відкриті проксі та хостингові мережі.';
	@override String get steam => 'Відкриває магазин Steam і зчитує країну, для якої він показує ціни.';
	@override String get notebooklm => 'Відкриває notebooklm.google.com, який має відповісти без CAPTCHA, визначає країну адреси, яку бачать служби, і шукає її в списку країн Google, де пропонується NotebookLM, тобто країн вебзастосунку Gemini. Якщо Google вважає адресу адресою країни, якої немає в списку, результат — «Невідомо». NotebookLM також орієнтується на країну вашого облікового запису Google, яку жодна перевірка не бачить.';
	@override String get qwen => 'Відкриває chat.qwen.ai, який має відповісти, не відхиляючи адресу й не повідомляючи, що Qwen недоступний у регіоні. Qwen не публікує списку країн, тож більше нічого не вирішує; показана країна — це країна адреси.';
	@override String get metaAi => 'Відкриває meta.ai, сайт застосунку Meta AI та його моделей Muse, який має відповісти, не відхиляючи адресу й не повідомляючи, що Meta AI недоступний у регіоні. Meta не пропонує його ніде в підсанкційних країнах, Росії та Китаї: там вирішує країна адреси.';
	@override String get perplexity => 'Відкриває perplexity.ai. Якщо сайт спершу просить браузер довести, що за ним людина, як це він робить для багатьох проксі, запитує натомість API Perplexity, яке відповідає без облікового запису. Показана країна — та, у якій сайт розміщує адресу.';
	@override String get youtubeMusic => 'Відкриває youtube.com/musicpremium і шукає план у продажу (його ціну, кнопку пробного періоду), як і для YouTube Premium. YouTube продає Music Premium лише там, де розміщує адресу, а в інших місцях пише «Premium недоступний у вашій країні».';
	@override String get playstation => 'Відкриває playstation.com, не переходячи за його перенаправленням. Мережа Sony відхиляє адреси, яким не довіряє («Access Denied»), а решту спрямовує на сайт їхньої країни. PlayStation Network не пропонується в Росії, Білорусі та підсанкційних країнах.';
	@override String get aws => 'Відкриває aws.amazon.com і сторінку входу в консоль AWS. Якщо відкривається лише одна з них, результат — «Частково». AWS також орієнтується на країну та платіжну картку вашого облікового запису, яких жодна перевірка не бачить.';
	@override String get ipType => 'Запитує в ipquery.io, де розташована адреса, яку бачать служби, і чи належить вона дата-центру, VPN, проксі чи Tor, через що сайти її відхиляють, а також її оцінку ризику й мережу. Якщо ipquery.io не відповідає, країну визначає Cloudflare.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$uk extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адреса, яку бачать служби';
	@override String get network => 'Мережа';
	@override String get isp => 'Провайдер';
	@override String get timeZone => 'Часовий пояс';
	@override String get coordinates => 'Координати';
	@override String get risk => 'Оцінка ризику';
	@override String get riskLow => 'низька';
	@override String get riskMedium => 'середня';
	@override String get riskHigh => 'висока';
	@override late final Translations$dialogs$serviceCheck$address$kinds$uk kinds = Translations$dialogs$serviceCheck$address$kinds$uk._(_root);
	@override String source({required Object source}) => 'За даними ${source}';
	@override String get copy => 'Копіювати адресу';
	@override String get copied => 'Адресу скопійовано';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$uk extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN теж зупинився. Це не був збій. Щоб він лишався ввімкненим:';
	@override String get recents => 'Тримайте в нещодавніх застосунках';
	@override String get recentsMsg => 'Не змахуйте TipPro й не блокуйте його там.';
	@override String get battery => 'Батарея';
	@override String get batteryMsg => 'Дозвольте TipPro працювати без обмежень.';
	@override String get batteryButton => 'Вимкнути оптимізацію';
	@override String get autostart => 'Автозапуск';
	@override String get autostartMsg => 'Дозвольте його, якщо на вашому телефоні є таке налаштування.';
	@override String get appSettings => 'Відкрити налаштування застосунку';
	@override String get sendReport => 'Надіслати звіт';
	@override String get dontShowAgain => 'Більше не показувати';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$uk extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Збираємо логи та налаштування…';
	@override String get prepareFailed => 'Не вдалося підготувати звіт. Поверніться і спробуйте ще раз.';
	@override String get uploading => 'Завантаження…';
	@override String get save => 'Збережіть звіт';
	@override String get saveDesktopMsg => 'Виберіть, де його зберегти';
	@override String get saveMobileMsg => 'У меню виберіть Save to Files або Downloads';
	@override String get saveMsg => 'Виберіть, де його зберегти';
	@override String get openBot => 'Відкрийте бот підтримки й натисніть Start';
	@override String get openBotButton => 'Відкрити бот';
	@override String get sendToBot => 'Надішліть звіт боту';
	@override String get sendToBotMsg => 'У меню виберіть Telegram, потім бота';
	@override String get sendTelegram => 'Надіслати в Telegram';
	@override String get download => 'Завантажити';
	@override String get openMail => 'Відкрийте поштовий застосунок';
	@override String openMailMsg({required Object address}) => 'Новий лист на ${address} із заповненою темою';
	@override String get openMailButton => 'Відкрити пошту';
	@override String get attachSend => 'Додайте звіт до нового листа й надішліть його';
	@override String get openGithub => 'Відкрийте нове issue на GitHub';
	@override String get openGithubMsg => 'Увійдіть у GitHub. Ваш опис, платформа, версія та система вже заповнені.';
	@override String get openGithubButton => 'Відкрити GitHub';
	@override String get dropInIssue => 'Додайте звіт і натисніть Create';
	@override String get telegramPrivate => 'Приватно: звіт бачить лише команда підтримки TipPro.';
	@override String get emailPrivate => 'Приватно: звіт читає лише команда TipPro.';
	@override String get attachInChat => 'Додайте звіт у чаті з ботом і надішліть';
	@override String get attachHow => 'Перетягніть файл або скористайтеся скріпкою';
	@override String get dropInIssueHow => 'Перетягніть файл у поле Additional Context або торкніться смуги під цим полем';
	@override String get ready => 'Звіт готовий';
	@override String get saveUnencryptedCopy => 'Зберегти незашифровану копію';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$uk extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Спіймати проблему на гарячому';
	@override String get offerMsg => 'Увімкніть детальні логи, повторіть проблему ще раз і надішліть звіт. Так ми знайдемо причину значно швидше.';
	@override String step1({required Object minutes}) => 'Детальні логи ввімкнуться на ${minutes} хвилин';
	@override String get step1Msg => 'Потім вони вимкнуться самі';
	@override String get step2 => 'Підключіться знову й повторіть проблему';
	@override String get step2Msg => 'Зробіть точно те саме, що й тоді, коли щось пішло не так';
	@override String get step2Connected => 'TipPro сам перепідключиться, щоб почати запис. Тепер повторіть те, що не працювало.';
	@override String get step3 => 'Поверніться сюди й надішліть звіт';
	@override String get step3Msg => 'Знову відкрийте «Повідомити про проблему» й опишіть, що ви побачили';
	@override String privacy({required Object minutes}) => 'IP, домени та ключі видаляються, перш ніж будь-що залишить ваш пристрій. Через ${minutes} хвилин логи повернуться до звичайного режиму.';
	@override String get start => 'Увімкнути детальні логи';
	@override String get skip => 'Пропустити';
	@override String get gotIt => 'Зрозуміло';
	@override String get connect => 'Підключити';
	@override String get onTitle => 'Детальні логи ввімкнено';
	@override String get onMsg => 'Повторіть проблему. Поверніться сюди, коли побачите її.';
	@override String bannerTitle({required Object time}) => 'Детальні логи · залишилось ${time}';
	@override String get bannerMsg => 'Опишіть, що сталося, і натисніть «Продовжити»';
	@override String get stop => 'Зупинити';
	@override String get ended => 'Детальні логи вимкнено. Надішліть звіт через «Повідомити про проблему».';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$uk extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$uk empty = Translations$errors$profiles$content$empty$uk._(_root);
	@override late final Translations$errors$profiles$content$html$uk html = Translations$errors$profiles$content$html$uk._(_root);
	@override late final Translations$errors$profiles$content$text$uk text = Translations$errors$profiles$content$text$uk._(_root);
	@override late final Translations$errors$profiles$content$unreadable$uk unreadable = Translations$errors$profiles$content$unreadable$uk._(_root);
	@override List<String> get tips => [
		'Отримайте посилання знову від вашого VPN-провайдера й скопіюйте його повністю',
		'Можливо, посилання створено для іншого застосунку: попросіть у VPN-провайдера посилання, що працює в TipPro',
	];
	@override String get received => 'Що було отримано';
	@override String get headers => 'Заголовки';
	@override String get body => 'Вміст';
	@override String get noHeaders => 'Заголовків немає: вміст вставлено або відкрито';
	@override String truncated({required Object shown, required Object total}) => 'Перші ${shown} із ${total} байтів';
	@override String get copy => 'Копіювати отримане';
	@override String get reason => 'Причина';
}

// Path: errors.download.side
class Translations$errors$download$side$uk extends Translations$errors$download$side$en {
	Translations$errors$download$side$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Сервер VPN-провайдера';
	@override String get subscription => 'Ваша підписка';
	@override String get network => 'Ваше з’єднання';
	@override String get unknown => 'Причина невідома';
}

// Path: errors.download.path
class Translations$errors$download$path$uk extends Translations$errors$download$path$en {
	Translations$errors$download$path$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Де зупинилося';
	@override String get device => 'Ваш пристрій';
	@override String get internet => 'Інтернет';
	@override String get provider => 'VPN-провайдер';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$uk extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'У сервера VPN-провайдера проблема';
	@override String why({required Object code}) => 'Сервер вашого VPN-провайдера відповів помилкою (код ${code}). З вашим пристроєм і застосунком усе гаразд.';
	@override List<String> get tips => [
		'Спробуйте ще раз за кілька хвилин',
		'Якщо це повторюється, зверніться до свого VPN-провайдера',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$uk extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підписку не знайдено';
	@override String get why => 'За цим посиланням немає підписки.';
	@override List<String> get tips => [
		'Перевірте, чи ви скопіювали посилання повністю',
		'Попросіть у VPN-провайдера нове посилання: можливо, підписку видалили',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$uk extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Для цього посилання потрібні ім’я користувача й пароль';
	@override String get why => 'Сервер цієї підписки просить вас увійти.';
	@override List<String> get tips => [
		'Додайте посилання знову та введіть ім’я користувача й пароль, які дав вам VPN-провайдер',
		'Зверніться до VPN-провайдера, якщо їх у вас немає',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$uk extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN-провайдер відхилив це посилання';
	@override String get why => 'Сервер VPN-провайдера не прийняв цю підписку.';
	@override List<String> get tips => [
		'Можливо, підписка закінчилася, вимкнена або в ній вичерпано трафік',
		'Зверніться до VPN-провайдера, щоб перевірити або продовжити її',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$uk extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Забагато спроб';
	@override String get why => 'Сервер VPN-провайдера отримує від вас забагато запитів.';
	@override List<String> get tips => [
		'Зачекайте кілька хвилин і спробуйте ще раз',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$uk extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер відповів помилкою';
	@override String why({required Object code}) => 'Сервер VPN-провайдера відповів неочікуваною помилкою (код ${code}).';
	@override List<String> get tips => [
		'Перевірте посилання',
		'Зверніться до свого VPN-провайдера',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$uk extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підписка завелика';
	@override String get why => 'Сервер надіслав більше даних, ніж застосунок може прочитати.';
	@override List<String> get tips => [
		'Переконайтеся, що це посилання на підписку',
		'Зв’яжіться з вашим VPN-провайдером',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$uk extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Немає підключення до інтернету';
	@override String get why => 'Ваш пристрій не підключений до інтернету.';
	@override List<String> get tips => [
		'Перевірте Wi-Fi або мобільний інтернет',
		'Переконайтеся, що режим польоту вимкнено',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$uk extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адресу сервера не знайдено';
	@override String get why => 'Не вдалося знайти ім’я сервера.';
	@override List<String> get tips => [
		'Перевірте посилання на помилки в написанні',
		'Ваша мережа може блокувати цю адресу: спробуйте іншу мережу, наприклад мобільний інтернет замість Wi-Fi',
		'Попросіть у вашого VPN-провайдера інше посилання',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$uk extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сертифікат сервера не викликає довіри';
	@override String get why => 'Сертифікат безпеки сервера недійсний, або щось у вашій мережі перехоплює з’єднання.';
	@override List<String> get tips => [
		'Перевірте, чи на пристрої правильні дата й час',
		'Спробуйте іншу мережу',
		'Зв’яжіться з вашим VPN-провайдером',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$uk extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'З’єднання розірвано, можливо, блокування';
	@override String get why => 'З’єднання з сервером було розірвано під час встановлення. Зазвичай це означає, що ваша мережа або інтернет-провайдер блокує цей сервер.';
	@override List<String> get tips => [
		'Ваша мережа може блокувати цю адресу: спробуйте іншу мережу, наприклад мобільний інтернет замість Wi-Fi',
		'Попросіть у вашого VPN-провайдера інше посилання',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$uk extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не вдалося встановити захищене з’єднання';
	@override String get why => 'Не вдалося встановити захищене з’єднання із сервером. Можливо, ваша мережа його блокує.';
	@override List<String> get tips => [
		'Спробуйте іншу мережу',
		'Попросіть у вашого VPN-провайдера інше посилання',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$uk extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер відхилив з’єднання';
	@override String get why => 'Сервер не приймає з’єднання. Можливо, він не працює або посилання неправильне.';
	@override List<String> get tips => [
		'Спробуйте пізніше',
		'Перевірте посилання',
		'Зв’яжіться з вашим VPN-провайдером',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$uk extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер не відповів';
	@override String get why => 'Сервер не відповів вчасно. Можливо, він не працює або ваша мережа його блокує.';
	@override List<String> get tips => [
		'Спробуйте ще раз',
		'Ваша мережа може блокувати цю адресу: спробуйте іншу мережу, наприклад мобільний інтернет замість Wi-Fi',
		'Зв’яжіться з вашим VPN-провайдером',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$uk extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не вдалося завантажити підписку';
	@override String get why => 'Щось пішло не так під час завантаження підписки.';
	@override List<String> get tips => [
		'Перевірте підключення до інтернету та посилання, потім спробуйте ще раз',
		'Якщо не виходить, скопіюйте подробиці й надішліть їх вашому VPN-провайдеру',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$uk extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Скопійовано в буфер обміну';
	@override String get failure => 'Не вдалося скопіювати в буфер обміну';
	@override String get contentTooLarge => 'Вміст завеликий. Експортуйте його у файл.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$uk extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Файл JSON створено';
	@override String get failure => 'Не вдалося створити файл';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$uk extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Надіслати в TipPro на телевізорі';
	@override String get intro => 'Додайте підписку на телевізор за чотири швидкі кроки, не вводячи її пультом.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$uk steps = Translations$pages$profiles$fromPhone$page$steps$uk._(_root);
	@override String get label => 'Посилання на підписку';
	@override String get hint => 'Вставте посилання на підписку або конфігурацію';
	@override String get send => 'Надіслати на телевізор';
	@override String get sentTitle => 'Надіслано на телевізор';
	@override String get sent => 'Тепер натисніть «Імпортувати» на телевізорі, щоб додати його. Нижче можна надіслати ще одне посилання.';
	@override String get empty => 'Спершу вставте посилання.';
	@override String get footer => 'Ця сторінка працює, лише поки на телевізорі відкрито «Додати профіль», і тільки у вашій локальній мережі.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$uk extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Надіслати в TipPro на комп’ютері';
	@override String get intro => 'Додайте підписку на комп’ютер за чотири швидкі кроки.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$uk steps = Translations$pages$profiles$fromDevice$page$steps$uk._(_root);
	@override String get label => 'Посилання на підписку';
	@override String get hint => 'Вставте посилання на підписку або конфігурацію';
	@override String get send => 'Надіслати';
	@override String get sentTitle => 'Надіслано на ваш комп’ютер';
	@override String get sent => 'Тепер натисніть «Імпортувати» на комп’ютері, щоб додати його. Нижче можна надіслати ще одне посилання.';
	@override String get empty => 'Спершу вставте посилання.';
	@override String get footer => 'Ця сторінка працює, лише поки в TipPro на комп’ютері відкрито «Інший пристрій», і тільки у вашій локальній мережі.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$uk extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дозвольте запис екрана';
	@override String get message => 'Увімкніть TipPro у системних налаштуваннях.';
	@override String get openSettings => 'Відкрити налаштування';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$uk extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Надіслати на інший пристрій';
	@override String get scanHint => 'На іншому пристрої відкрийте TipPro і натисніть +, щоб додати профіль: телевізор показує там свій код, а комп’ютер — у розділі «Інший пристрій». Потім відскануйте його. Обидва пристрої мають бути в одній мережі.';
	@override String get typeHint => 'На іншому пристрої відкрийте TipPro, натисніть +, щоб додати профіль, і виберіть «Інший пристрій» (телевізор показує його сам). Введіть адресу, яку там показано. Обидва пристрої мають бути в одній мережі.';
	@override String get typeLabel => 'Адреса';
	@override String get send => 'Надіслати';
	@override String get sent => 'Надіслано. Натисніть «Імпортувати» на іншому пристрої, щоб додати його.';
	@override String get notCode => 'Це не та адреса, яку TipPro показує для цього. На іншому пристрої натисніть +, щоб додати профіль, і вона з’явиться.';
	@override String get expired => 'Інший пристрій не приймає посилань за цією адресою. Перевірте адресу або відкрийте її там знову й скористайтеся новою.';
	@override String get busy => 'На іншому пристрої забагато посилань в очікуванні. Імпортуйте або відхиліть їх там, а потім спробуйте ще раз.';
	@override String get unreachable => 'Не вдалося зв’язатися з іншим пристроєм. Переконайтеся, що обидва в одній мережі та що його брандмауер дозволяє TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$uk extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Захист';
	@override String get lockStepHint => 'Зашифрувати для застосунку TipPro';
	@override String get lockNone => 'Немає';
	@override String get lockNoneHint => 'Будь-хто може прочитати';
	@override String get lockFields => 'Важливі частини';
	@override String get lockFieldsHint => 'Сервери, адреси й ключі зашифровано; решту можна змінювати';
	@override String get lockWhole => 'Усе';
	@override String get lockWholeHint => 'Зашифровано все; запустити може лише TipPro';
	@override String get linkOnly => 'Маскується лише посилання: вміст підписки приходить зі свого сервера у відкритому вигляді';
	@override String get noLockEncrypted => 'Уже зашифровано: його можна лише замаскувати';
	@override String get disguiseStep => 'Маскування';
	@override String get disguiseStepHint => 'Зробити так, щоб воно виглядало як звичайний текст';
	@override String get disguiseNone => 'Звичайний';
	@override String get disguiseNoneHint => 'Текст як є';
	@override late final Translations$pages$profiles$share$mode$methodNames$uk methodNames = Translations$pages$profiles$share$mode$methodNames$uk._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$uk methodHints = Translations$pages$profiles$share$mode$methodHints$uk._(_root);
	@override String get addDecryptionPassword => 'Додати пароль розшифрування';
	@override String get openStep => 'Пароль відкриття';
	@override String get openStepHint => 'Потрібен, щоб відкрити текст';
	@override String get openNone => 'Немає';
	@override String get openDevice => 'ID пристрою';
	@override String get openPassword => 'Пароль';
	@override String get openNoneHint => 'Будь-хто з TipPro може його відкрити';
	@override String get openNoneReadableHint => 'Будь-хто з TipPro може його відкрити, а сам текст можна прочитати';
	@override String get openNoneDisguisedHint => 'Замаскований текст завжди шифрується для застосунку TipPro: будь-який TipPro його відкриє';
	@override String get openDeviceHint => 'TipPro сам відкриває його лише на пристрої з цим ID; в іншому місці ID слугує паролем. Вставте ID отримувача, щоб призначити його йому. Якщо залишити порожнім, потрібен лише застосунок TipPro.';
	@override String get openPasswordHint => 'TipPro відкриє його лише з цим паролем. Якщо залишити порожнім, потрібен лише застосунок TipPro.';
	@override String get deviceId => 'ID пристрою (HWID)';
	@override String get shareText => 'Надіслати текст';
	@override String get shareTextHint => 'Сам текст, у месенджер або SMS';
	@override String get shareFile => 'Надіслати файл';
	@override String shareFileHint({required Object ext}) => 'Файл .${ext} як вкладення';
	@override String get saveDevice => 'Зберегти';
	@override String saveDeviceHint({required Object ext}) => 'Зберегти на цьому пристрої як файл .${ext}';
	@override String get tooLongForMethod => 'Цей текст задовгий для цього способу';
	@override String get qrShortest => 'Задовгий для QR-коду в такому вигляді: код вміщує те саме в найкоротшій формі';
	@override String get miniBefore => 'Текст перед кодом';
	@override String get miniAfter => 'Текст після коду';
	@override String get miniHint => 'Код розміщується між ними. Залиште порожнім для готового речення.';
	@override String get carrierTitle => 'Текст-носій';
	@override String get carrierZwcHint => 'Видиме повідомлення; дані невидимо ховаються всередині нього. Залиште порожнім для готового.';
	@override String get carrierStealthHint => 'Звичайний текст, у якому дані несуть схожі літери; що довший текст, то більше він вміщує. Залиште порожнім для готового.';
	@override String get langTitle => 'Мова тексту';
	@override String get langRu => 'Російська';
	@override String get langZh => 'Китайська';
	@override String get noGain => 'Без вигоди';
	@override String get result => 'Готово до надсилання';
	@override String chars({required Object n}) => 'Символів: ${n}';
	@override String sms({required Object n}) => 'SMS: ${n}';
	@override String get smsUnsupported => 'Не підтримується в SMS: оператори відкидають невидимі символи. Надішліть у месенджері.';
	@override String get showAll => 'Торкніться, щоб побачити весь текст';
	@override String get fullText => 'Весь текст';
	@override String get viewQr => 'QR-код';
	@override String get tooLongForQr => 'Задовгий для QR-коду: скопіюйте, надішліть або збережіть його';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$uk extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профіль збережено';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$uk extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Не вдалося додати профіль';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => 'Додано: ${added}\nНе вдалося: ${failed}: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Забагато посилань: ${count}\nДодавайте до ${max} за раз.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$uk extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профіль оновлено';
	@override String get failure => 'Не вдалося оновити профіль';
	@override String failureNamed({required Object name}) => 'Не вдалося оновити «${name}»';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: '${count} профіль оновлено',
		few: '${count} профілі оновлено',
		many: '${count} профілів оновлено',
		other: '${count} профілю оновлено',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => 'Оновлено: ${success}\nНе вдалося: ${failed}: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$uk extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профіль видалено';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: '${count} профіль видалено',
		few: '${count} профілі видалено',
		many: '${count} профілів видалено',
		other: '${count} профілю видалено',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => 'Видалено профілів: ${deleted} з ${total}';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$uk extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Термін дії минув';
	@override String expiredOn({required Object date}) => 'Термін дії минув ${date}';
	@override String get noTraffic => 'Трафік вичерпано';
	@override String get updateFailing => 'Оновлення постійно завершуються помилкою';
	@override String updateFailingSince({required Object date}) => 'Оновлення завершуються помилкою з ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$uk extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Оновлено';
	@override String get files => 'Файли';
	@override String get failed => 'Помилки';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$uk extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Більше не існують';
	@override String get hint => 'Сервер провайдера повідомляє, що цих підписок не існує. Видалити їх?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$uk extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Помилки понад 3 дні';
	@override String get hint => 'Ці підписки не оновлювалися понад 3 дні. Видалити їх?';
	@override String since({required Object date}) => 'Помилки з ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count,
		one: 'Видалити ${count}',
		few: 'Видалити ${count}',
		many: 'Видалити ${count}',
		other: 'Видалити ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$uk extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Імпортувати параметри з буфера обміну';
	@override String get file => 'Імпортувати параметри з файлу';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$uk extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Копіювати анонімні параметри в буфер обміну';
	@override String get anonymousToFile => 'Експортувати анонімні параметри у файл';
	@override String get allToClipboard => 'Копіювати всі параметри в буфер обміну';
	@override String get allToFile => 'Експортувати всі параметри у файл';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$uk extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get system => 'Системний';
	@override String get dark => 'Темний режим';
	@override String get light => 'Світлий режим';
	@override String get black => 'Чорний режим';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$uk extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Довірені кореневі сертифікати';
	@override String get chrome => 'Список Chrome (рекомендовано)';
	@override String get mozilla => 'Список Mozilla';
	@override String get system => 'Список цього пристрою';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$uk extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get add => 'Додати правило';
	@override String get delete => 'Видалити правило';
	@override String get duplicate => 'Дублювати правило';
	@override String get duplicated => 'Скопійовано як нове правило: змініть його на свій розсуд';
	@override String get copyAll => 'Копіювати все';
	@override late final Translations$pages$settings$routing$routeRule$options$uk options = Translations$pages$settings$routing$routeRule$options$uk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$uk rule = Translations$pages$settings$routing$routeRule$rule$uk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$uk genericList = Translations$pages$settings$routing$routeRule$genericList$uk._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$uk extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Вбудоване правило';
	@override String get bypassLan => 'Оминати локальну мережу';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$uk systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$uk._(_root);
	@override String get blockAds => 'Реклама та шкідливе ПЗ';
	@override String bypassRegion({required Object region}) => 'Сайти: ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$uk extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутизація за застосунками';
	@override String get hideSysApps => 'Сховати системні застосунки';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$uk listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$uk._(_root);
	@override String get chooseApps => 'Вибрати застосунки';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'застосунок',
		other: 'застосунку',
		few: 'застосунки',
		many: 'застосунків',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '+${n} застосунок',
		other: '+${n} застосунку',
		few: '+${n} застосунки',
		many: '+${n} застосунків',
	);
	@override String get autoTag => 'Авто';
	@override String get outsideVpn => 'Поза VPN';
	@override String get ruleWontApply => 'Поза VPN · правило не діятиме';
	@override String get notInstalled => 'Не встановлено';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$uk share = Translations$pages$settings$routing$appBasedRouting$share$uk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$uk options = Translations$pages$settings$routing$appBasedRouting$options$uk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$uk modes = Translations$pages$settings$routing$appBasedRouting$modes$uk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$uk autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$uk._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$uk extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Іран (ir)';
	@override String get cn => 'Китай (cn)';
	@override String get ru => 'Росія (ru)';
	@override String get af => 'Афганістан (af)';
	@override String get id => 'Індонезія (id)';
	@override String get tr => 'Туреччина (tr)';
	@override String get br => 'Бразилія (br)';
	@override String get other => 'Інше';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$uk extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Вимкнено (лише IPv4)';
	@override String get preferIpv4 => 'Увімкнено, спершу IPv4';
	@override String get preferIpv6 => 'Увімкнено, спершу IPv6';
	@override String get ipv4OnlyDescription => 'Застосунки використовують лише IPv4. IPv6 одразу відхиляється.';
	@override String get preferIpv4Description => 'Спершу IPv4. IPv6 лише через проксі, для якого підтверджено підтримку.';
	@override String get preferIpv6Description => 'Спершу IPv6, лише через проксі, для якого підтверджено підтримку.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$uk extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get off => 'Вимкнено';
	@override String get block => 'Блокувати';
	@override String get bypass => 'В обхід';
	@override String get offDescription => 'Діяти за звичайними правилами.';
	@override String get blockDescription => 'Відхиляти підключення, які Android не може віднести до застосунку.';
	@override String get bypassDescription => 'Спрямовувати підключення, які Android не може віднести до застосунку, напряму, а не через проксі.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$uk extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Проксі';
	@override String get direct => 'Напряму';
	@override String get block => 'Блокувати';
	@override String get proxyDescription => 'Трафік, якому не відповідає жодне правило, йде через проксі';
	@override String get directDescription => 'Проксі використовує лише трафік, який спрямовують до нього ваші правила';
	@override String get blockDescription => 'Трафік, якому не відповідає жодне правило, блокується';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$uk extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Авто';
	@override String get preferIpv6 => 'Надавати перевагу IPv6';
	@override String get preferIpv4 => 'Надавати перевагу IPv4';
	@override String get ipv4Only => 'Лише IPv4';
	@override String get ipv6Only => 'Лише IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$uk extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Лише служба проксі';
	@override String get systemProxy => 'Задати системний проксі';
	@override String get tun => 'VPN';
	@override String get router => 'Маршрутизатор (уся мережа)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$uk extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Проксі';
	@override String get systemProxy => 'Системний проксі';
	@override String get tun => 'VPN';
	@override String get router => 'Маршрутизатор';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$uk extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Виключені діапазони';
	@override String get none => 'Немає: усе йде через VPN';
	@override String get offByKillSwitch => 'Вимкнено, поки ввімкнено kill switch';
	@override String get hint => 'Ці адреси лишаються поза VPN, ніби його вимкнено: сервер іншого VPN, пристрої Tailscale, ваша мережа. Проксі, сайт або DNS-сервер у них теж іде поза VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP-адреса або діапазон, наприклад 10.8.0.0/24';
	@override String get invalid => 'Це не IP-адреса й не діапазон';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$uk extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Змішана';
	@override String get system => 'Системна';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$uk extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Увімкнути змішаний регістр SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$uk extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Увімкнути доповнення';
	@override String get size => 'Розмір доповнення';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$uk extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Підміна SNI (експериментально)';
	@override String get off => 'Вимкнено';
	@override String get method => 'Метод підміни SNI';
	@override String get needsAdmin => 'Потрібен дозвіл адміністратора (root). TipPro запитує його під час підключення, якщо ви не вибрали підключатися без нього; без нього підміна SNI лишається вимкненою.';
	@override String get needsRoot => 'Потрібен дозвіл root, якого TipPro не має на цьому пристрої: підміна SNI лишається вимкненою.';
	@override String get needsVpnMode => 'Потрібен дозвіл root, який TipPro має лише в режимі VPN: у режимі проксі підміна SNI лишається вимкненою.';
	@override String get ttl => 'TTL підміни SNI';
	@override String get ttlDefault => 'Типово (8)';
	@override String get fakeTtlInfo => 'fake-ttl не потребує дозволу root. Підробка надсилається з малим TTL, тож ніколи не досягає сервера: задайте TTL меншим за кількість стрибків до сервера. Якщо підключення не вдаються, зменште його.';
	@override String get embedInfo => 'embed не потребує дозволу root. Якщо підключення не вдаються, вимкніть підміну SNI.';
	@override String get useFakeTtl => 'Виберіть метод fake-ttl: він працює тут без дозволу root. Інші методи потребують root, тож із ними підміна SNI лишається вимкненою.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$uk extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get off => 'Вимкнено';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$uk extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$uk._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$uk unblocker = Translations$pages$settings$chain$quick$unblocker$uk._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$uk extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$uk app = Translations$pages$settings$chain$levels$app$uk._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$uk extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$uk._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$uk mainProfile = Translations$pages$settings$chain$levels$mainProfile$uk._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$uk unblocker = Translations$pages$settings$chain$levels$unblocker$uk._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$uk filtering = Translations$pages$settings$chain$levels$filtering$uk._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$uk extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Відсутня конфігурація WARP';
	@override String get licenseKey => 'Ліцензійний ключ';
	@override String get tunnel => 'Тунель';
	@override String get cleanIp => 'Чиста IP-адреса';
	@override String get port => 'Порт';
	@override late final Translations$pages$settings$chain$warp$noise$uk noise = Translations$pages$settings$chain$warp$noise$uk._(_root);
	@override String get endpoint => 'Кінцева точка';
	@override late final Translations$pages$settings$chain$warp$endpointSources$uk endpointSources = Translations$pages$settings$chain$warp$endpointSources$uk._(_root);
	@override String get customServer => 'Адреса';
	@override String get mtu => 'MTU';
	@override String get customized => 'Змінено';
	@override late final Translations$pages$settings$chain$warp$scanner$uk scanner = Translations$pages$settings$chain$warp$scanner$uk._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$uk masque = Translations$pages$settings$chain$warp$masque$uk._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$uk awg = Translations$pages$settings$chain$warp$awg$uk._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$uk extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Виберіть регіон сервера';
	@override String get protocolMode => 'Протокол';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$uk protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$uk._(_root);
	@override String get oslRootUrl => 'URL обфускованого списку серверів (OSL)';
	@override String get beastMode => 'Режим Beast';
	@override String get beastModeMsg => 'Шукати наполегливо з самого початку: усі протоколи й одразу більше серверів. Витрачає більше заряду й трафіку.';
	@override String get keepServer => 'Зберігати ту саму вихідну IP-адресу Psiphon';
	@override String get keepServerMsg => 'Після перепідключення довше чекати останній сервер Psiphon, щоб вихідна IP-адреса не змінилася. Стосується й Psiphon у вашій підписці. Перепідключення повільніше, якщо цей сервер уже не працює.';
	@override late final Translations$pages$settings$chain$psiphon$regions$uk regions = Translations$pages$settings$chain$psiphon$regions$uk._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$uk extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Виберіть профіль';
	@override String get conduitPairingId => 'ID сполучення Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$uk extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Звичайний HTTP';
	@override String get about => 'Запит до сервера перевірки підключення. Замість нього може відповісти сторінка входу або фільтр.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$uk extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ваш DNS';
	@override String get about => 'Імена визначаються через власні DNS-сервери пристрою, так само, як DNS-тунелі звертаються до свого сервера.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$uk extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Публічний DNS через UDP';
	@override String get about => 'Ім’я визначається на публічних резолверах. Відповідь у діапазоні 10.10.34.x підставив фільтр.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$uk extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Рукостискання, як у Chrome, із добре відомими сайтами. Потрібне більшості проксі.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$uk extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Рукостискання QUIC із добре відомими сайтами. Потрібне протоколам поверх UDP.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$uk extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Підключення до публічних адрес IPv6.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$uk extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Мережа виглядає відкритою';
	@override String get text => 'TLS досягає всіх перевірених сайтів. Має працювати будь-який протокол.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$uk extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Відкрита, але UDP, схоже, заблоковано';
	@override String get text => 'TLS досягає всіх перевірених сайтів, але QUIC не отримує відповіді. Використовуйте проксі через TLS: Hysteria2, TUIC, WireGuard та інші протоколи поверх UDP можуть не працювати.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$uk extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Використовуйте проксі через TLS';
	@override String get text => 'TLS досягає лише деяких сайтів. Мають працювати проксі з REALITY, за CDN або з фрагментацією TLS.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$uk extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спробуйте протоколи поверх UDP';
	@override String get text => 'TLS заблоковано, але QUIC проходить. Можуть працювати Hysteria2, TUIC, WireGuard або WARP.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$uk extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Спробуйте проксі без TLS';
	@override String get text => 'Назовні виходить лише звичайний HTTP. Може працювати VMess або VLESS через WebSocket чи HTTP на порту 80, можливо, за CDN.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$uk extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Використайте DNS-тунель';
	@override String get text => 'Назовні виходить лише DNS. Лишається DNS-тунель (DNSTT, MasterDNS, Soar): повільний, але може спрацювати.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$uk extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Увійдіть у мережу';
	@override String get text => 'Замість сайтів відповідає сторінка мережі. Відкрийте браузер, увійдіть і перевірте ще раз.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$uk extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нічого не виходить назовні';
	@override String get text => 'Жодна перевірка не отримала відповіді. Переконайтеся, що пристрій в мережі: можливо, мережа зараз блокує все.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$uk extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Це перезапише всі параметри конфігурації імпортованими значеннями. Продовжити?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$uk extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Видалити профіль';
	@override String get msg => 'Видалити цей профіль? Цю дію не можна скасувати.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$uk extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Це замінить ваші застосунки «В обхід» і «Лише через проксі». Продовжити?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$uk extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Видалити правило';
	@override String msg({required Object rulename}) => 'Видалити правило «${rulename}»? Цю дію не можна скасувати.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro додає на ваш комп’ютер віртуальну мережу, і інтернет-трафік кожного застосунку проходить через неї автоматично: браузерів, Telegram, ігор, оновлень та інших. У кожному застосунку нічого налаштовувати не потрібно.';
	@override List<String> get pros => [
		'Кожен застосунок працює через TipPro без налаштувань у ньому.',
		'Працюють навіть застосунки, що ігнорують налаштування проксі, як-от Telegram та ігри.',
		'Запити імен (DNS) також ідуть через TipPro, тому відкриваються й сайти, заблоковані таким способом.',
	];
	@override List<String> get cons => [
		'Уперше комп’ютер попросить дозвіл адміністратора, щоб установити фонову службу TipPro. Після цього підключення відбувається без запитів.',
		'Вимкніть інші застосунки VPN, поки користуєтеся цим: два одночасно заважають один одному.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro змінює налаштування проксі на вашому комп’ютері. Застосунки, які його дотримуються, наприклад браузери, надсилають трафік через TipPro; решта підключаються напряму, ніби TipPro вимкнено.';
	@override List<String> get pros => [
		'Дозвіл адміністратора не потрібен.',
		'Швидко вмикається й вимикається, а TipPro повертає налаштування, коли ви відключаєтеся.',
		'Працює разом з іншими мережевими інструментами на вашому комп’ютері.',
	];
	@override List<String> get cons => [
		'Застосунки, що ігнорують системний проксі, як-от Telegram, багато ігор і деякі засоби оновлення, не захищені.',
		'Якщо вони перестануть працювати, виберіть режим VPN.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get what => 'Режим VPN для всієї мережі: TipPro також пропускає трафік телефонів, телевізорів і комп’ютерів, шлюзом яких є цей комп’ютер, і на них нічого налаштовувати не потрібно.';
	@override List<String> get pros => [
		'Кожен пристрій за цим комп’ютером іде через TipPro.',
		'Використовує nftables, тому швидкий і продовжує працювати для застосунків, що ігнорують проксі.',
	];
	@override List<String> get cons => [
		'Потрібен дозвіл адміністратора, як і для режиму VPN.',
		'Інші пристрої мають використовувати цей комп’ютер як шлюз.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$uk extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Житлова';
	@override String get datacenter => 'Дата-центр';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Проксі';
	@override String get tor => 'Tor';
	@override String get mobile => 'Мобільна';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$uk extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підписка порожня';
	@override String get why => 'Сервер VPN-провайдера нічого не надіслав за цим посиланням.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$uk extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Посилання відкрило вебсторінку';
	@override String get why => 'Сервер VPN-провайдера надіслав вебсторінку, а не підписку. Можливо, посилання неправильне або сторінка просить увійти.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$uk extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Це звичайний текст';
	@override String get why => 'У ньому немає ні посилання, ні конфігурації. Скопіюйте все посилання або всю конфігурацію й спробуйте ще раз.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$uk extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'У підписці не знайдено жодного сервера';
	@override String get why => 'TipPro не зміг прочитати жодного сервера в отриманому.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$uk extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$uk network = Translations$pages$profiles$fromPhone$page$steps$network$uk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$uk copy = Translations$pages$profiles$fromPhone$page$steps$copy$uk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$uk paste = Translations$pages$profiles$fromPhone$page$steps$paste$uk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$uk confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$uk._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$uk extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$uk network = Translations$pages$profiles$fromDevice$page$steps$network$uk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$uk copy = Translations$pages$profiles$fromDevice$page$steps$copy$uk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$uk paste = Translations$pages$profiles$fromDevice$page$steps$paste$uk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$uk confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$uk._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$uk extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Літери';
	@override String get mini => 'Міні';
	@override String get compact => 'Слова';
	@override String get sentence => 'Речення';
	@override String get stealth => 'Приховано';
	@override String get zwc => 'Невидимо';
	@override String get compressed => 'Стиснено';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$uk extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Літери й цифри мови, найкоротший варіант';
	@override String get mini => 'Короткий код усередині речення';
	@override String get compact => 'Список слів, зручно читати вголос';
	@override String get sentence => 'Речення, що виглядають природно';
	@override String get stealth => 'Схожі літери у звичайному тексті, лише для кількох байтів';
	@override String get zwc => 'Невидимі символи у звичайному тексті: лише для месенджерів, SMS може їх прибрати';
	@override String get compressed => 'Стандартне стиснення gz:// або zstd://; коротше лише для довгого тексту, не маскується';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$uk extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$uk import = Translations$pages$settings$routing$routeRule$options$import$uk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$uk export = Translations$pages$settings$routing$routeRule$options$export$uk._(_root);
	@override String get reset => 'Повернути типові правила';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$uk extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Правило';
	@override String get onlyTunMode => 'Доступно лише в режимі TUN';
	@override String get notAvailableInThisPlatform => 'Недоступно на цій платформі';
	@override String get canNotBeEmpty => 'Не може бути порожнім';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Дійсний «URL», наприклад\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe або google chrome або chrome';
	@override String get validProcessName => 'Дійсна «назва процесу», наприклад\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Дійсний «шлях до процесу», наприклад\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 або 1:65000';
	@override String get validPortRange => 'Дійсний «порт» або «діапазон портів», наприклад\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 або fd00::/8';
	@override String get validIpCidr => 'Дійсний IP CIDR, наприклад\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com або dl.google.com';
	@override String get validDomain => 'Дійсний «домен», наприклад\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com або .ir';
	@override String get validDomainSuffix => 'Дійсний «суфікс домену», наприклад\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Вбудоване правило змінити не можна. Продублюйте його й змініть копію.';
	@override String get proxyFilterTitle => 'Які проксі';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uk proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uk proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uk._(_root);
	@override String get proxyFilterAll => 'Трафік цього правила може використовувати кожен проксі профілю.';
	@override String proxyFilterContains({required Object text}) => 'Трафік цього правила йде лише через проксі, назва яких містить «${text}».';
	@override String proxyFilterExact({required Object text}) => 'Трафік цього правила йде лише через проксі з назвою «${text}».';
	@override String proxyFilterRegex({required Object text}) => 'Трафік цього правила йде лише через проксі, назва яких збігається з ${text}.';
	@override String get proxyFilterGroup => 'Великі й малі літери не розрізняються. Вони отримують власну групу на сторінці проксі, а коли збігається лише один, правило використовує його напряму; якщо не збігається жоден, використовується основний проксі.';
	@override String get proxyFilterHint => 'Усі проксі. Або лише ті, назва яких збігається, наприклад 🇩🇪|germany: вони отримують власну групу на сторінці проксі, а коли збігається лише один, правило використовує його напряму';
	@override String get proxyFilterContainsAny => 'Трафік цього правила йде лише через проксі, назва яких містить будь-що з цього.';
	@override String get proxyFilterExactAny => 'Трафік цього правила йде лише через проксі з цими назвами.';
	@override String get proxyFilterChoose => 'Вибрати проксі';
	@override String proxyFilterMissing({required Object names}) => 'Жоден проксі активного профілю не збігається: ${names}';
	@override String get proxyFilterMissingAll => 'Жоден проксі активного профілю не збігається, тому це правило використовує основний проксі.';
	@override String get proxyDnsTitle => 'DNS-сервер цього правила';
	@override String get proxyDnsHint => 'Необов’язково. Домени цього правила шукає лише цей сервер, через вибрані вище проксі. Якщо жоден із них недоступний або ввімкнено додатковий захист, правило блокується.';
	@override String get proxyDnsInvalid => 'Введіть адресу з IP, наприклад https://1.1.1.1/dns-query або tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Спочатку виберіть проксі цього правила за назвою.';
	@override String get proxyDnsNeedsDomain => 'Додайте до правила домен: його DNS-сервер шукає лише домени самого правила.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'У правилі з власним DNS-сервером можуть бути лише домени. Приберіть: ${conditions}';
	@override String get proxyDnsFakeDns => 'Поки ввімкнено фальшивий DNS, правило не може мати власного DNS-сервера. Вимкніть фальшивий DNS у налаштуваннях DNS.';
	@override String get proxyFilterGroupBlocked => 'Регістр літер не важливий. Якщо нічого не збігається, правило блокується.';
	@override String get proxyFilterMissingAllBlocked => 'Жоден проксі активного профілю не збігається, тому це правило блокується.';
	@override String get validProxyFilter => 'Дійсний регулярний вираз, наприклад 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Назва',
		'outbound': 'Вихід, якщо збігається',
		'rule_set': 'URLset',
		'package_name': 'Назви пакетів',
		'process_name': 'Назви процесів',
		'process_path': 'Шляхи до процесів',
		'network': 'Мережі',
		'port_range': 'Порти призначення',
		'source_port_range': 'Порти джерела',
		'protocol': 'Протокол',
		'ip_cidr': 'IP CIDR призначення',
		'source_ip_cidr': 'IP CIDR джерела',
		'domain': 'Домен',
		'domain_suffixe': 'Суфікс домену',
		'domain_keyword': 'Ключове слово домену',
		'domain_regex': 'Регулярний вираз домену',
		'proxy_filter': 'Фільтр проксі',
		'proxy_dns': 'DNS-сервер',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Проксі',
		'direct': 'Напряму',
		'direct_with_fragment': 'Напряму з фрагментацією',
		'block': 'Блокувати',
	};
	@override Map<String, String> get network => {
		'all': 'Усі',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Усі',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$uk extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Додати нове значення';
	@override String get update => 'Оновити значення';
	@override String get clearList => 'Очистити список';
	@override String get clearListMsg => 'Усі елементи буде видалено';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$uk extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Служби Apple';
	@override String get microsoft => 'Служби Microsoft';
	@override String get android => 'Служби Android';
	@override String get linux => 'Оновлення Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$uk extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Застосунки в обхід';
	@override String get proxy => 'Застосунки через проксі';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$uk extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Допоможіть покращити автовибір';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} вилучено',
		other: '${n} вилучено',
		few: '${n} вилучено',
		many: '${n} вилучено',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} додано',
		other: '${n} додано',
		few: '${n} додано',
		many: '${n} додано',
	);
	@override String get title => 'Поділіться своїми змінами';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$uk bot = Translations$pages$settings$routing$appBasedRouting$share$bot$uk._(_root);
	@override String get action => 'Продовжити на GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$uk extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$uk import = Translations$pages$settings$routing$appBasedRouting$options$import$uk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$uk export = Translations$pages$settings$routing$appBasedRouting$options$export$uk._(_root);
	@override String get clearAllSelections => 'Очистити весь вибір';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$uk extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Лише через проксі';
	@override String get bypass => 'В обхід';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$uk extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Автовибір на основі регіону: ${region}';
	@override String get performNow => 'Оновити зараз';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		zero: 'Оновлено сьогодні',
		one: 'Оновлено ${n} день тому',
		other: 'Оновлено ${n} дня тому',
		few: 'Оновлено ${n} дні тому',
		many: 'Оновлено ${n} днів тому',
	);
	@override String get noList => 'Для цього регіону немає списку';
	@override String get loadFailed => 'Не вдалося завантажити список';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: 'Відновити ${n} автовибір',
		other: 'Відновити ${n} автовибору',
		few: 'Відновити ${n} автовибори',
		many: 'Відновити ${n} автовиборів',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n,
		one: '${n} автовибір відновлено',
		other: '${n} автовибору відновлено',
		few: '${n} автовибори відновлено',
		many: '${n} автовиборів відновлено',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$uk extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Додатковий захист';
	@override String get subtitle => 'Коли ви не довіряєте проксі';
	@override String ipBy({required Object mode}) => 'Вашу IP-адресу задає ${mode}';
	@override String get notTracked => 'Ваш провайдер VPN не бачить вашого трафіку';
	@override String get forPublic => 'Підходить для публічних і анонімних проксі';
	@override String get slower => 'Може знизити швидкість';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$uk extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Розблокування проксі';
	@override String get subtitle => 'Допомагає проксі оминути фільтрацію';
	@override String get mayConnect => 'Відфільтрований проксі може підключитися';
	@override String get personalOnly => 'Корисно лише для особистого проксі';
	@override String get notForPublic => 'Не підходить для публічних проксі';
	@override String get slower => 'Проксі трохи сповільнюється';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$uk extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Застосунок';
	@override String get msg => 'Початок: трафік вашого застосунку потрапляє в ланцюжок тут і проходить через наступні рівні, готуючись до остаточного обходу';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$uk extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Додатковий захист';
	@override String get msg => 'Додає ще один щит для приватності ваших даних, навіть якщо основному профілю не можна довіряти';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$uk extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Основний профіль';
	@override String get ownChain => 'Цей профіль має власне налаштування';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$uk extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Розблокування';
	@override String get msg => 'Допомагає оминати обмеження мережі. Якщо помічник підключається, ваш основний профіль може працювати, навіть якщо зараз він заблокований.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$uk extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фільтрація';
	@override String get msg => 'Кінцевий вихід: ваш трафік проходить через активні рівні, а це можуть бути додатковий захист, основний профіль або розблокування. Після їхньої дії він спрямовується в обхід фільтрації локальної мережі.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$uk extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get count => 'Кількість шуму';
	@override String get mode => 'Режим шуму';
	@override String get size => 'Розмір шуму';
	@override String get delay => 'Затримка шуму';
	@override late final Translations$pages$settings$chain$warp$noise$modes$uk modes = Translations$pages$settings$chain$warp$noise$modes$uk._(_root);
	@override String get title => 'Шум WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$uk extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Призначено Cloudflare';
	@override String get scan => 'Сканувати';
	@override String get custom => 'Власна';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$uk extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сканер';
	@override String get searchNoise => 'Шум пошуку';
	@override String get maxRtt => 'Макс. RTT (ms)';
	@override String get timeout => 'Тайм-аут перевірки (ms)';
	@override String get count => 'Адреси для перевірки';
	@override String get concurrency => 'Паралельні перевірки';
	@override String get ports => 'Порти';
	@override String get cidrs => 'Діапазони';
	@override String get colos => 'Лише ці дата-центри';
	@override String get excludeColos => 'Виключені дата-центри';
	@override String get colosHint => 'Коди аеропортів, наприклад FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$uk extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Версія HTTP';
	@override String get serverName => 'Назва сервера';
	@override String get useIpv6 => 'Надавати перевагу IPv6';
	@override String get udpTimeout => 'Тайм-аут UDP (с)';
	@override String get keepalive => 'Підтримка UDP (с)';
	@override String get packetSize => 'Початковий розмір пакета';
	@override String get reconnectDelay => 'Затримка повторного підключення (с)';
	@override String get disableConnectionId => 'Вимкнути ID підключення QUIC';
	@override String get tlsInsecure => 'Пропускати перевірку TLS';
	@override String get fragment => 'Фрагментувати TLS';
	@override String get fragmentDelay => 'Резервна затримка фрагментації (ms)';
	@override String get recordFragment => 'Фрагментувати записи TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Конфігурація ECH';
	@override String get echQueryServerName => 'Ім’я запиту ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$uk extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Сміттєві пакети';
	@override String get jmin => 'Мін. розмір сміття';
	@override String get jmax => 'Макс. розмір сміття';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$uk extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Напряму до серверів Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$uk extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Австрія (at)';
	@override String get au => 'Австралія (au)';
	@override String get be => 'Бельгія (be)';
	@override String get bg => 'Болгарія (bg)';
	@override String get ca => 'Канада (ca)';
	@override String get ch => 'Швейцарія (ch)';
	@override String get cz => 'Чехія (cz)';
	@override String get de => 'Німеччина (de)';
	@override String get dk => 'Данія (dk)';
	@override String get ee => 'Естонія (ee)';
	@override String get es => 'Іспанія (es)';
	@override String get fi => 'Фінляндія (fi)';
	@override String get fr => 'Франція (fr)';
	@override String get gb => 'Велика Британія (gb)';
	@override String get hr => 'Хорватія (hr)';
	@override String get hu => 'Угорщина (hu)';
	@override String get ie => 'Ірландія (ie)';
	@override String get kIn => 'Індія (in)';
	@override String get it => 'Італія (it)';
	@override String get jp => 'Японія (jp)';
	@override String get lv => 'Латвія (lv)';
	@override String get nl => 'Нідерланди (nl)';
	@override String get no => 'Норвегія (no)';
	@override String get pl => 'Польща (pl)';
	@override String get pt => 'Португалія (pt)';
	@override String get ro => 'Румунія (ro)';
	@override String get rs => 'Сербія (rs)';
	@override String get se => 'Швеція (se)';
	@override String get sg => 'Сінгапур (sg)';
	@override String get sk => 'Словаччина (sk)';
	@override String get us => 'Сполучені Штати (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$uk extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підключіться до тієї самої мережі Wi-Fi';
	@override String get body => 'Телефон і телевізор мають бути в одній мережі Wi-Fi, інакше ця сторінка не зможе зв’язатися з телевізором.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$uk extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скопіюйте посилання';
	@override String get body => 'Скопіюйте посилання на підписку від вашого провайдера або будь-яке посилання чи конфігурацію проксі.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$uk extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вставте його тут';
	@override String get body => 'Торкніться поля нижче, вставте посилання й натисніть «Надіслати на телевізор».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$uk extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підтвердьте на телевізорі';
	@override String get body => 'Посилання з’явиться на телевізорі. Натисніть «Імпортувати» на пульті. Доки ви цього не зробите, нічого не буде додано.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$uk extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підключіться до тієї самої мережі';
	@override String get body => 'Цей пристрій і комп’ютер мають бути в одній локальній мережі, інакше ця сторінка не зможе зв’язатися з комп’ютером.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$uk extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скопіюйте посилання';
	@override String get body => 'Скопіюйте посилання на підписку від вашого провайдера або будь-яке посилання чи конфігурацію проксі.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$uk extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вставте його тут';
	@override String get body => 'Торкніться поля нижче, вставте посилання й натисніть «Надіслати».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$uk extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Підтвердьте на комп’ютері';
	@override String get body => 'Посилання з’явиться в TipPro на комп’ютері. Натисніть там «Імпортувати». Доки ви цього не зробите, нічого не буде додано.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$uk extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Імпортувати правила з буфера обміну';
	@override String get file => 'Імпортувати правила з файлу';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$uk extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Копіювати правила в буфер обміну';
	@override String get file => 'Зберегти правила у файл';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uk extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get all => 'Усі проксі';
	@override String get contains => 'Назва містить';
	@override String get exact => 'Назва';
	@override String get regex => 'Регулярний вираз';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uk extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$uk extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Надсилає ці назви застосунків одним файлом нашому боту в Telegram, ${bot}. Обліковий запис GitHub не потрібен. Спершу відкрийте бота, потім надішліть файл і виберіть бота в Telegram.';
	@override String get open => 'Відкрити бота';
	@override String get send => 'Надіслати файл';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$uk extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Імпортувати вибір з буфера обміну';
	@override String get file => 'Імпортувати вибір з файлу';
	@override String get msg => 'Імпорт замінить ваш поточний вибір. Продовжити?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$uk extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Копіювати вибір у буфер обміну';
	@override String get file => 'Експортувати вибір у файл';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$uk extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Стандартний';
	@override String get random => 'Випадковий';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Рукостискання QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP-дзвінок)';
	@override String get stun => 'STUN (відеодзвінок)';
}

/// The flat map containing all translations for locale <uk>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsUk {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Почати',
			'common.version' => 'Версія',
			'common.ok' => 'OK',
			'common.cancel' => 'Скасувати',
			'common.kContinue' => 'Продовжити',
			'common.undo' => 'Скасувати дію',
			'common.showMore' => 'Показати більше',
			'common.showLess' => 'Показати менше',
			'common.filter' => 'Фільтр',
			'common.all' => 'Усі',
			'common.pause' => 'Призупинити',
			'common.resume' => 'Продовжити',
			'common.clear' => 'Очистити',
			'common.close' => 'Закрити',
			'common.auto' => 'Авто',
			'common.manually' => 'Уручну',
			'common.name' => 'Назва',
			'common.url' => 'URL',
			'common.add' => 'Додати',
			'common.clipboard' => 'Буфер обміну',
			'common.addToClipboard' => 'Копіювати в буфер обміну',
			'common.qrCode' => 'QR-код',
			'common.free' => 'Безкоштовно',
			'common.warp' => 'WARP',
			'common.fragment' => 'Фрагмент',
			'common.help' => 'Довідка',
			'common.save' => 'Зберегти',
			'common.update' => 'Оновити',
			'common.pin' => 'Закріпити',
			'common.unpin' => 'Відкріпити',
			'common.share' => 'Поділитися',
			'common.edit' => 'Змінити',
			'common.delete' => 'Видалити',
			'common.discard' => 'Відхилити',
			'common.import' => 'Імпортувати',
			'common.export' => 'Експортувати',
			'common.later' => 'Пізніше',
			'common.ignore' => 'Ігнорувати',
			'common.quit' => 'Вийти',
			'common.notSet' => 'Не задано',
			'common.hide' => 'Сховати',
			'common.exit' => 'Вихід',
			'common.reset' => 'Скинути',
			'common.invalidValue' => 'Недійсне значення',
			'common.done' => 'Готово',
			'common.decline' => 'Відмовитися',
			'common.agree' => 'Погодитися',
			'common.empty' => 'Порожньо',
			'common.unknown' => 'Невідомо',
			'common.hidden' => 'Приховано',
			'common.timeout' => 'Тайм-аут',
			'common.sort' => 'Сортувати',
			'common.dashboard' => 'Панель',
			'common.disable' => 'Вимкнути',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Профіль',
			'common.configuration' => 'Конфігурація',
			'common.file' => 'Файл',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: '', one: '${n} день', other: '${n} дня', few: '${n} дні', many: '${n} днів', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: '', one: '${n} година', other: '${n} години', few: '${n} години', many: '${n} годин', ), 
			'common.msg.permission.denied' => 'Дозвіл не надано',
			'common.msg.export.clipboard.success' => 'Скопійовано в буфер обміну',
			'common.msg.export.clipboard.failure' => 'Не вдалося скопіювати в буфер обміну',
			'common.msg.export.clipboard.contentTooLarge' => 'Вміст завеликий. Експортуйте його у файл.',
			'common.msg.export.file.success' => 'Файл JSON створено',
			'common.msg.export.file.failure' => 'Не вдалося створити файл',
			'common.msg.import.confirm' => 'Підтвердьте імпорт',
			'common.msg.import.success' => 'Імпортовано',
			'common.msg.import.failure' => 'Не вдалося імпортувати',
			'common.msg.autoSave.success' => 'Зміни збережено автоматично',
			'intro.banner' => 'Усе потрібне для інтернету без обмежень',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Продовжуючи, ви погоджуєтеся з такими документами: '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Створено з ❤️ командою TipPro. '), tap_source('Відкритий код'), const TextSpan(text: ' і '), tap_license('Ліцензія'), ]), 
			'pages.home.title' => 'Головна',
			'pages.home.quickSettings' => 'Швидкі налаштування',
			'pages.home.quickSettingsEdit' => 'Виберіть налаштування, що показуються на цій панелі',
			'pages.home.quickSettingsCustomize' => 'Налаштувати',
			'pages.home.quickSettingsEditDone' => 'Готово',
			'pages.home.tapProfileToSwitch' => 'Торкніться профілю, щоб перемкнути профіль',
			'pages.homeWidget.openApp' => 'Відкрити TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Торкніться ще раз, щоб зупинити',
			'pages.homeWidget.actions.update' => 'Оновити підписку',
			'pages.homeWidget.actions.profile' => 'Вибрати профіль',
			'pages.homeWidget.actions.extra' => 'Додатковий захист',
			'pages.homeWidget.actions.unblocker' => 'Розблокування',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Маршрутизація за застосунками',
			'pages.homeWidget.actions.lan' => 'Спільний доступ до підключення',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Режим проксі',
			'pages.homeWidget.config.title' => 'Налаштування віджета',
			'pages.homeWidget.config.buttons' => 'Кнопки',
			'pages.homeWidget.config.buttonsHint' => 'Показуються в ряд під віджетом',
			'pages.homeWidget.config.save' => 'Зберегти',
			'pages.homeWidget.config.noProfiles' => 'Відкрийте TipPro один раз, щоб тут з’явився список ваших профілів.',
			'pages.proxies.title' => 'Проксі',
			'pages.proxies.sort' => 'Сортування проксі',
			'pages.proxies.filter.title' => 'Фільтр проксі',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Застосовується, лише коли ${hop} бере проксі з «${profile}».',
			'pages.proxies.filter.subtitle' => 'Працюють лише відповідні проксі. Повільніші відпочивають.',
			'pages.proxies.filter.maxPing' => 'Найвищий пінг (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Поточний проксі: ${ping} ms',
			'pages.proxies.filter.more' => 'Більше параметрів',
			'pages.proxies.filter.protocol' => 'Протокол',
			'pages.proxies.filter.any' => 'Будь-який',
			'pages.proxies.filter.clear' => 'Очистити',
			'pages.proxies.filter.noMatch' => 'Жоден проксі не відповідає фільтру',
			'pages.proxies.filter.hide' => 'Сховати',
			'pages.proxies.filter.insecure' => 'Небезпечні',
			'pages.proxies.filter.invalid' => 'Недійсні',
			'pages.proxies.invalidConfig' => 'У цій конфігурації є помилка, тому вона не може підключитися',
			'pages.proxies.testDelay' => 'Перевірити затримку',
			'pages.proxies.empty' => 'Немає доступних проксі',
			'pages.proxies.connectToSeeProxies' => 'Підключіться, щоб побачити проксі',
			'pages.proxies.loadFailed' => 'Не вдалося завантажити проксі. Торкніться, щоб повторити.',
			'pages.proxies.activeProxy' => 'Активний проксі',
			'pages.proxies.unknownIp' => 'Невідома IP-адреса',
			'pages.proxies.checkingIp' => 'Перевірка IP…',
			'pages.proxies.switchFailed' => 'Не вдалося перемкнутися на цей проксі. Спробуйте ще раз.',
			'pages.proxies.testFailed' => 'Не вдалося перевірити проксі. Спробуйте ще раз.',
			'pages.proxies.notResponding' => 'Не відповідає',
			'pages.proxies.noneResponding' => 'Жоден проксі не відповідає',
			'pages.proxies.mainGroup' => 'Основна',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Правило маршрутизації спрямовує свої сайти через цю групу: проксі, назва яких збігається з «${filter}». Виберіть один із них або дозвольте вибрати «Найшвидший».',
			'pages.proxies.deepSearch.title' => 'Шукати далі?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} хвилину шукав шлях (кінцеву точку WARP або маршрут Psiphon), але не знайшов жодного. Глибокий пошук триває без обмеження в часі. Він може тривати години й витрачати багато заряду та ресурсів процесора.',
			'pages.proxies.deepSearch.start' => 'Глибокий пошук',
			'pages.proxies.deepSearch.notNow' => 'Не зараз',
			'pages.proxies.deepSearch.failed' => 'Не вдалося запустити глибокий пошук.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Немає сервера в регіоні ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} хвилину шукав сервер Psiphon у регіоні ${region}, але не досяг жодного: ця мережа, можливо, блокує всі сервери там. Якщо вибрати будь-яку країну, Psiphon може використовувати значно більше серверів і маршрути через CDN. Глибокий пошук триває лише в регіоні ${region} без обмеження в часі; він може тривати години й витрачати багато заряду та ресурсів процесора.',
			'pages.proxies.deepSearch.anyRegion' => 'Використати будь-яку країну',
			'pages.proxies.sortOptions.unsorted' => 'Типово',
			'pages.proxies.sortOptions.name' => 'За алфавітом',
			'pages.proxies.sortOptions.delay' => 'За затримкою',
			'pages.proxies.sortOptions.usage' => 'За використанням',
			'pages.proxies.sortOptions.upload' => 'За швидкістю вивантаження',
			'pages.proxies.sortOptions.download' => 'За швидкістю завантаження',
			'pages.proxies.sortOptions.lastUse' => 'За останнім використанням',
			'pages.proxies.ipInfo.address' => 'IP-адреса',
			'pages.proxies.ipInfo.country' => 'Країна',
			'pages.proxies.ipInfo.organization' => 'Організація',
			'pages.proxies.ipInfo.serverCountry' => 'Країна сервера',
			'pages.proxies.ipInfo.exitCountry' => 'Країна виходу',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Затримка: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Тайм-аут перевірки затримки',
			'pages.proxies.delay.unavailable' => 'Недоступно',
			'pages.proxies.delay.testing' => 'Затримка: перевірка…',
			'pages.proxies.status.connecting' => 'Підключення',
			'pages.proxies.status.registering' => 'Реєстрація',
			'pages.proxies.status.failed' => 'Помилка',
			'pages.proxies.status.ready' => 'Готово',
			'pages.proxies.status.searching' => 'Пошук',
			'pages.proxies.status.reconnecting' => 'Повторне підключення',
			'pages.proxies.status.resting' => 'Спить',
			'pages.proxies.signalStyle' => 'Стиль сигналу',
			'pages.proxies.usedBefore' => 'Використовувалося раніше',
			'pages.proxies.clearUsedMarks' => 'Очистити позначки використання',
			'pages.proxies.clearUsedMarksFailed' => 'Не вдалося очистити позначки використання. Спробуйте ще раз.',
			'pages.proxies.flag.title' => 'Прапор показує',
			'pages.proxies.flag.bubble' => 'Вихід, сервер у бульбашці',
			'pages.proxies.flag.both' => 'Сервер і вихід, розділено',
			'pages.proxies.flag.server' => 'Країну сервера',
			'pages.proxies.flag.exit' => 'Країну виходу',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Добираємо ${keep} найшвидших із ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Усі проксі перевіряються один раз, а потім залишаються лише найшвидші.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Після перевірки працюватимуть лише ${keep} найшвидших${where}.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Після перевірки працюватимуть лише робочі${where}.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Після перевірки працюватимуть лише проксі${where}.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' у ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Перевіряємо всі (${count})…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Працюють: ${n} проксі${where}',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Працюють ${n} найшвидших',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Працюють ${n} найшвидших${where}',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Інші проксі (${paused}) призупинено, щоб заощадити заряд і трафік.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Показати всі (${count})',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'Працюють проксі: ${count}',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Залиште лише ${keep} найшвидших, щоб заощадити заряд і трафік.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Залишити ${keep} найшвидших',
			'pages.proxies.keepTop.change' => 'Змінити кількість',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Працюють вибрані вами проксі: ${n}',
			'pages.proxies.keepTop.choose' => 'Вибрати',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Показати сплячі проксі (${n})',
			'pages.proxies.keepTop.restingHide' => 'Сховати сплячі проксі',
			'pages.proxies.keepTop.restingHint' => 'Сплячий проксі не завантажений. Торкніться його, щоб розбудити: він завантажиться й буде перевірений. Натисніть і утримуйте, щоб закріпити.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} проксі дрімають',
			'pages.proxies.keepTop.restingWhy' => 'Не сплять лише найшвидші: так пристрій працює швидко, а батарея й трафік витрачаються менше. Торкніться будь-якого проксі, щоб розбудити його.',
			'pages.proxies.keepTop.retest' => 'Перевірити ще раз',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Перевірка… Залишилося: ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} проксі в інших регіонах швидші',
			'pages.proxies.keepTop.anyRegion' => 'Показати всі регіони',
			'pages.proxies.keepTop.running' => 'працює',
			'pages.proxies.keepTop.testing' => 'перевіряється…',
			'pages.proxies.keepTop.untested' => 'лишилося перевірити…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Топ ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Лише робочі',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Робочі · до ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Ваш вибір',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Топ ${keep} · відповідають лише ${n}',
			'pages.proxies.keepTop.working' => 'працює',
			'pages.proxies.keepTop.failing' => 'не працює',
			'pages.proxies.upload.test' => 'Перевірити швидкість вивантаження',
			'pages.proxies.upload.failed' => 'Не вдалося запустити перевірку швидкості',
			'pages.proxies.upload.hint' => 'Торкніться: вивантаження · Утримуйте: завантаження',
			'pages.proxies.upload.hintBoth' => 'Торкніться: обидві швидкості · Утримуйте: завантаження',
			'pages.proxies.upload.queued' => 'Очікує своєї черги на перевірку',
			'pages.proxies.speedCheck.title' => 'Автоматична перевірка швидкості',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Пройдено за ${seconds} с',
			'pages.proxies.speedCheck.failed' => 'Не пройдено',
			'pages.proxies.speedTest.title' => 'Перевірка швидкості',
			'pages.proxies.speedTest.what' => 'Що перевіряти',
			'pages.proxies.speedTest.download' => 'Завантаження',
			'pages.proxies.speedTest.upload' => 'Вивантаження',
			'pages.proxies.speedTest.amount' => 'Обсяг на кожен проксі',
			'pages.proxies.speedTest.proxies' => 'Проксі для перевірки',
			'pages.proxies.speedTest.proxiesHint' => 'Найшвидші за пінгом',
			'pages.proxies.speedTest.all' => 'Усі',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} найшвидших',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} МБ через кожен із ${count} найшвидших',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} МБ через кожен із ${count} проксі',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} МБ через кожен проксі',
			'pages.proxies.speedTest.start' => 'Почати перевірку',
			'pages.proxies.speedTest.save' => 'Зберегти',
			'pages.proxies.speedTest.testDownload' => 'Перевірити швидкість завантаження',
			'pages.proxies.speedTest.both' => 'Обидві',
			'pages.proxies.speedTest.bothWays' => 'завантаження і вивантаження',
			'pages.proxies.speedTest.amountHint' => 'чим більше, тим точніше',
			'pages.proxies.speedTest.clear' => 'Очистити збережені результати',
			'pages.proxies.speedTest.cleared' => 'Очищено',
			'pages.proxies.speedTest.which' => 'Які проксі',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Показано (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Вибрано (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Не перевірено (${n})',
			'pages.proxies.speedTest.parallel' => 'Проксі одночасно',
			'pages.proxies.speedTest.parallelNote' => 'Одночасна перевірка кількох проксі швидша, але вони ділять ваш інтернет, тому кожен показує нижчу швидкість. Найточніше — по одному.',
			'pages.proxies.single.share' => 'Поділитися',
			'pages.proxies.single.edit' => 'Змінити',
			'pages.proxies.single.shareTitle' => 'Поділитися проксі',
			'pages.proxies.single.configHint' => 'Лише цей проксі та кожен проксі, через який він підключається. TipPro імпортує його як будь-яку конфігурацію.',
			'pages.proxies.single.editTitle' => 'Змінити як новий профіль',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» буде скопійовано в новий профіль, який можна змінювати. Оригінал залишиться без змін, бо підписка замінює свої проксі під час кожного оновлення.',
			'pages.proxies.single.editConfirm' => 'Скопіювати й змінити',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Скопійовано в новий профіль «${name}»',
			'pages.proxies.single.failed' => 'Не вдалося прочитати конфігурацію цього проксі',
			'pages.proxies.insecure.badge' => 'Небезпечний',
			'pages.proxies.insecure.title' => 'Цей проксі небезпечний',
			'pages.proxies.insecure.plaintext' => 'Нічого не шифрує трафік між цим пристроєм і сервером проксі: він не використовує TLS і не має власного шифрування. Ваша мережа, ваш провайдер або будь-хто, хто її фільтрує, може читати й змінювати те, що ви надсилаєте й отримуєте.',
			'pages.proxies.insecure.noCipher' => 'Шифрування цього проксі вимкнено (метод "none"), а TLS його не замінює. Ваша мережа, ваш провайдер або будь-хто, хто її фільтрує, може читати й змінювати те, що ви надсилаєте й отримуєте.',
			'pages.proxies.insecure.weakCipher' => 'Цей проксі лише маскує трафік слабким методом (як-от table, rc4 або xor), який може зняти будь-хто на шляху, тож трафік можна прочитати й змінити.',
			'pages.proxies.insecure.tlsInsecure' => 'Цей проксі використовує TLS у небезпечному режимі без закріпленого сертифіката: він приймає будь-який сертифікат, тож будь-хто на шляху може підмінити сервер, а також читати чи змінювати ваш трафік.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Ядро позначило цей проксі як небезпечний (${reason}).',
			'pages.proxies.insecure.advice' => 'Сайти з HTTPS залишаються захищеними, але все інше, зокрема DNS і сайти, які ви відвідуєте, можна побачити. Віддавайте перевагу проксі з TLS, REALITY або власним шифруванням чи попросіть у провайдера безпечну конфігурацію.',
			'pages.proxies.serverUpgrade.badge' => 'Сервер потребує оновлення',
			'pages.proxies.serverUpgrade.title' => 'Цей сервер потребує оновлення',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Цей сервер REALITY не відповів на рукостискання поточних версій TipPro, тому TipPro підключається до нього зі старішим, меншим рукостисканням. Це запасне рішення тимчасове й буде вилучене ${date}: після цього сервер перестане працювати з TipPro, якщо його не оновити.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Цей сервер покладається на режим сумісності (${id}), який буде вилучено ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Якщо ви керуєте цим сервером, оновіть його ядро Xray до останньої версії (у 3x-ui, Marzban або вашій панелі). Якщо ні, перешліть це повідомлення своєму провайдеру.',
			'pages.proxies.serverUpgrade.profile' => 'Сервер цього профілю потребує оновлення',
			'pages.profiles.title' => 'Профілі',
			'pages.profiles.add' => 'Додати профіль',
			'pages.profiles.fromPhone.title' => 'Додати з телефона',
			'pages.profiles.fromPhone.scan' => 'Відскануйте цей код камерою телефона, вставте посилання на підписку й надішліть його.',
			'pages.profiles.fromPhone.sameNetwork' => 'Телефон і цей телевізор мають бути в одній мережі Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Цей телевізор не підключено до локальної мережі. Підключіть його до Wi-Fi, щоб додати посилання з телефона.',
			'pages.profiles.fromPhone.locked' => 'Було введено забагато неправильних кодів, тому доступ заблоковано. Закрийте це вікно й відкрийте його знову, щоб отримати новий код.',
			'pages.profiles.fromPhone.received' => 'Отримано з вашого телефона',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Від ${address}',
			'pages.profiles.fromPhone.page.title' => 'Надіслати в TipPro на телевізорі',
			'pages.profiles.fromPhone.page.intro' => 'Додайте підписку на телевізор за чотири швидкі кроки, не вводячи її пультом.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Підключіться до тієї самої мережі Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Телефон і телевізор мають бути в одній мережі Wi-Fi, інакше ця сторінка не зможе зв’язатися з телевізором.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Скопіюйте посилання',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Скопіюйте посилання на підписку від вашого провайдера або будь-яке посилання чи конфігурацію проксі.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Вставте його тут',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Торкніться поля нижче, вставте посилання й натисніть «Надіслати на телевізор».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Підтвердьте на телевізорі',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Посилання з’явиться на телевізорі. Натисніть «Імпортувати» на пульті. Доки ви цього не зробите, нічого не буде додано.',
			'pages.profiles.fromPhone.page.label' => 'Посилання на підписку',
			'pages.profiles.fromPhone.page.hint' => 'Вставте посилання на підписку або конфігурацію',
			'pages.profiles.fromPhone.page.send' => 'Надіслати на телевізор',
			'pages.profiles.fromPhone.page.sentTitle' => 'Надіслано на телевізор',
			'pages.profiles.fromPhone.page.sent' => 'Тепер натисніть «Імпортувати» на телевізорі, щоб додати його. Нижче можна надіслати ще одне посилання.',
			'pages.profiles.fromPhone.page.empty' => 'Спершу вставте посилання.',
			'pages.profiles.fromPhone.page.footer' => 'Ця сторінка працює, лише поки на телевізорі відкрито «Додати профіль», і тільки у вашій локальній мережі.',
			'pages.profiles.fromDevice.button' => 'Інший пристрій',
			'pages.profiles.fromDevice.title' => 'Додати з іншого пристрою',
			'pages.profiles.fromDevice.scan' => 'На телефоні з TipPro відскануйте цей код через «Поділитися › Надіслати на інший пристрій». Або відскануйте його камерою будь-якого телефона чи введіть адресу нижче в TipPro або браузері на іншому пристрої.',
			'pages.profiles.fromDevice.sameNetwork' => 'Обидва пристрої мають бути в одній локальній мережі. Якщо брандмауер запитає, дозвольте TipPro у приватних мережах.',
			'pages.profiles.fromDevice.noNetwork' => 'Цей комп’ютер не підключено до локальної мережі. Підключіть його до Wi-Fi або кабелю, щоб додати посилання з іншого пристрою.',
			'pages.profiles.fromDevice.locked' => 'Було введено забагато неправильних кодів, тому доступ заблоковано. Закрийте це вікно й відкрийте його знову, щоб отримати новий код.',
			'pages.profiles.fromDevice.received' => 'Отримано з іншого пристрою',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Від ${address}',
			'pages.profiles.fromDevice.page.title' => 'Надіслати в TipPro на комп’ютері',
			'pages.profiles.fromDevice.page.intro' => 'Додайте підписку на комп’ютер за чотири швидкі кроки.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Підключіться до тієї самої мережі',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Цей пристрій і комп’ютер мають бути в одній локальній мережі, інакше ця сторінка не зможе зв’язатися з комп’ютером.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Скопіюйте посилання',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Скопіюйте посилання на підписку від вашого провайдера або будь-яке посилання чи конфігурацію проксі.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Вставте його тут',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Торкніться поля нижче, вставте посилання й натисніть «Надіслати».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Підтвердьте на комп’ютері',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Посилання з’явиться в TipPro на комп’ютері. Натисніть там «Імпортувати». Доки ви цього не зробите, нічого не буде додано.',
			'pages.profiles.fromDevice.page.label' => 'Посилання на підписку',
			'pages.profiles.fromDevice.page.hint' => 'Вставте посилання на підписку або конфігурацію',
			'pages.profiles.fromDevice.page.send' => 'Надіслати',
			'pages.profiles.fromDevice.page.sentTitle' => 'Надіслано на ваш комп’ютер',
			'pages.profiles.fromDevice.page.sent' => 'Тепер натисніть «Імпортувати» на комп’ютері, щоб додати його. Нижче можна надіслати ще одне посилання.',
			'pages.profiles.fromDevice.page.empty' => 'Спершу вставте посилання.',
			'pages.profiles.fromDevice.page.footer' => 'Ця сторінка працює, лише поки в TipPro на комп’ютері відкрито «Інший пристрій», і тільки у вашій локальній мережі.',
			'pages.profiles.qrImage.button' => 'QR на екрані',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Знайдено ${n} QR-код', few: 'Знайдено ${n} QR-коди', many: 'Знайдено ${n} QR-кодів', other: 'Знайдено ${n} QR-коду', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Додати ${n} профіль', few: 'Додати ${n} профілі', many: 'Додати ${n} профілів', other: 'Додати ${n} профілю', ), 
			'pages.profiles.qrImage.noCode' => 'QR-код не знайдено',
			'pages.profiles.qrImage.unreadable' => 'Не вдалося прочитати зображення',
			'pages.profiles.qrImage.failed' => 'Не вдалося захопити екран',
			'pages.profiles.qrImage.unsupported' => 'Цей робочий стіл не дозволяє застосункам захоплювати екран. Збережіть QR-код як зображення й додайте його через «Файл».',
			'pages.profiles.qrImage.permission.title' => 'Дозвольте запис екрана',
			'pages.profiles.qrImage.permission.message' => 'Увімкніть TipPro у системних налаштуваннях.',
			'pages.profiles.qrImage.permission.openSettings' => 'Відкрити налаштування',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Посилання, конфігурація або зображення з QR-кодом · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Файл профілю або зображення з QR-кодом',
			'pages.profiles.addFrom.screenTip' => 'Вибрати QR-код на екрані',
			'pages.profiles.addFrom.clipboardNoText' => 'Спершу скопіюйте посилання або конфігурацію',
			'pages.profiles.addFrom.clipboardEmpty' => 'Спершу скопіюйте посилання, конфігурацію або зображення з QR-кодом',
			'pages.profiles.addFrom.fileEmpty' => 'У цьому файлі немає профілю чи QR-коду',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Додати профілі (${n})?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'У тексті є посилання на:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Додати всі',
			'pages.profiles.severalLinks.one' => 'Лише перше',
			'pages.profiles.duplicate.title' => 'Профіль уже додано',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» уже є у ваших профілях. Використати цей профіль чи додати його копію як новий профіль?',
			'pages.profiles.duplicate.useExisting' => 'Використати наявний',
			'pages.profiles.duplicate.addCopy' => 'Додати копію',
			'pages.profiles.update' => 'Оновити профіль',
			'pages.profiles.viewAllProfiles' => 'Переглянути всі профілі',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Назва активного профілю: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Зробити профіль «${name}» активним',
			'pages.profiles.serverless' => 'Без сервера',
			'pages.profiles.serverlessHint' => 'Лише без сервера: його проксі підключаються до сайтів напряму, без сервера посередині. Сайти, заблоковані за IP, лишаються недосяжними.',
			'pages.profiles.freeSubNotFound' => 'Безкоштовну підписку не знайдено',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Безкоштовну підписку для «${region}» не знайдено',
			'pages.profiles.failedToLoad' => 'Не вдалося завантажити',
			'pages.profiles.updateSubscriptions' => 'Оновити підписки',
			'pages.profiles.credentials.subscriptionTitle' => 'Увійдіть у підписку',
			'pages.profiles.credentials.subscriptionMsg' => 'Сервер за цим посиланням запитує ім’я користувача й пароль. Їх буде збережено в посиланні профілю.',
			'pages.profiles.credentials.openvpnTitle' => 'Увійдіть на сервер OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» запитує ім’я користувача й пароль. Їх буде збережено в профілі.',
			'pages.profiles.credentials.sstpTitle' => 'Увійдіть на сервер SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Увійдіть на сервер OpenConnect',
			'pages.profiles.credentials.wrong' => 'Ім’я користувача або пароль неправильні. Спробуйте ще раз.',
			'pages.profiles.credentials.username' => 'Ім’я користувача',
			'pages.profiles.credentials.trustTitle' => 'Довіряти цьому серверу?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Сертифікат «${name}» не підписано центром сертифікації з його профілю. Довіряйте йому, лише якщо знаєте цей сервер, наприклад, коли провайдер надав вам цей відбиток. Тоді профіль прийматиме лише цей сертифікат.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Сертифікат «${name}» не той, якому ви довіряли. Можливо, хтось перехоплює підключення. Довіряйте новому, лише якщо провайдер повідомив, що його змінено.',
			'pages.profiles.credentials.fingerprint' => 'Відбиток SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Відбиток SHA-256 відкритого ключа',
			'pages.profiles.credentials.trust' => 'Довіряти',
			'pages.profiles.credentials.saved' => 'Збережено, перепідключення',
			'pages.profiles.credentials.saveFailed' => 'Не вдалося зберегти це в профілі',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» потребує ще одного кроку для входу. Вашу відповідь не буде збережено.',
			'pages.profiles.credentials.challengeAnswer' => 'Код',
			'pages.profiles.credentials.challengeFailed' => 'Сервер більше не чекає цієї відповіді. Підключіться знову, щоб спробувати ще раз.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Увійдіть у «${name}» у вікні браузера, що відкрилося.',
			'pages.profiles.credentials.browserMissing' => 'Щоб увійти, установіть Chrome, Edge або Chromium і підключіться знову.',
			'pages.profiles.credentials.browserFailed' => 'Сторінка входу не відкрилася. Підключіться знову, щоб спробувати ще раз.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Якщо ця сторінка не завантажується, оновіть систему: у режимі VPN для входу потрібна ${system} або новіша.',
			'pages.profiles.protection.fullMsg' => 'Цей профіль зашифровано його провайдером. Підключатися з ним можна, але його конфігурацію не можна переглядати, змінювати чи надсилати.',
			'pages.profiles.protection.fieldsMsg' => 'Сервери, адреси й секрети цього профілю зашифровано. Інші його налаштування можна змінювати.',
			'pages.profiles.protection.cannotUnderstand' => 'Не вдається розпізнати це посилання. Якщо це зашифрований вміст, введіть його пароль.',
			'pages.profiles.protection.subscriptionLocked' => 'Схоже, ця підписка заблокована. Якщо так, введіть її пароль. Застосунок зберігає пароль разом із профілем для наступних оновлень.',
			'pages.profiles.protection.wrongPassword' => 'Пароль неправильний. Спробуйте ще раз.',
			'pages.profiles.protection.password' => 'Пароль',
			'pages.profiles.protection.showPassword' => 'Показати пароль',
			'pages.profiles.protection.hidePassword' => 'Сховати пароль',
			'pages.profiles.protection.encryptedValue' => 'Зашифровано',
			'pages.profiles.protection.replace' => 'Замінити',
			'pages.profiles.protection.unlock' => 'Розблокувати паролем',
			'pages.profiles.protection.unlockMsg' => 'Введіть пароль розшифрування, який дав вам провайдер, щоб перетворити цей профіль на звичайний.',
			'pages.profiles.protection.unlocked' => 'Профіль тепер звичайний',
			'pages.profiles.protection.cannotOpen' => 'Ця збірка TipPro не може відкривати конфігурації, зашифровані для застосунку. Скористайтеся офіційною збіркою.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Не вдалося відкрити зашифрований вміст: ${reason}',
			'pages.profiles.protection.persian' => 'Перська',
			'pages.profiles.protection.english' => 'Англійська',
			'pages.profiles.protection.lockPassword' => 'Пароль (необов’язково)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => 'Символів: ${chars}, SMS: ${sms}',
			'pages.profiles.protection.decryptionPassword' => 'Пароль розшифрування (необов’язково)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Лише з ним конфігурацію можна знову перетворити на звичайну',
			'pages.profiles.protection.publicKey' => 'Відкритий ключ шифрування конфігурацій',
			'pages.profiles.protection.publicKeyMsg' => 'Провайдери шифрують конфігурації для TipPro цим ключем (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Перетягніть, щоб змінити порядок',
			'pages.profiles.share.title' => 'Поділитися профілем',
			'pages.profiles.share.scanHint' => 'Відскануйте його в TipPro на іншому пристрої, щоб додати цей профіль',
			'pages.profiles.share.link' => 'Посилання на підписку',
			'pages.profiles.share.config' => 'Конфігурація',
			'pages.profiles.share.configHint' => 'Повний JSON, з яким працює цей профіль, разом із вашими налаштуваннями',
			'pages.profiles.share.configFailed' => 'Не вдалося створити конфігурацію',
			'pages.profiles.share.copy' => 'Копіювати',
			'pages.profiles.share.shareFile' => 'Поділитися',
			'pages.profiles.share.saveFile' => 'Зберегти',
			'pages.profiles.share.tooLargeToCopy' => 'Завелике для буфера обміну: поділіться ним або збережіть як файл',
			'pages.profiles.share.toDevice.button' => 'Надіслати на інший пристрій',
			'pages.profiles.share.toDevice.scanHint' => 'На іншому пристрої відкрийте TipPro і натисніть +, щоб додати профіль: телевізор показує там свій код, а комп’ютер — у розділі «Інший пристрій». Потім відскануйте його. Обидва пристрої мають бути в одній мережі.',
			'pages.profiles.share.toDevice.typeHint' => 'На іншому пристрої відкрийте TipPro, натисніть +, щоб додати профіль, і виберіть «Інший пристрій» (телевізор показує його сам). Введіть адресу, яку там показано. Обидва пристрої мають бути в одній мережі.',
			'pages.profiles.share.toDevice.typeLabel' => 'Адреса',
			'pages.profiles.share.toDevice.send' => 'Надіслати',
			'pages.profiles.share.toDevice.sent' => 'Надіслано. Натисніть «Імпортувати» на іншому пристрої, щоб додати його.',
			'pages.profiles.share.toDevice.notCode' => 'Це не та адреса, яку TipPro показує для цього. На іншому пристрої натисніть +, щоб додати профіль, і вона з’явиться.',
			'pages.profiles.share.toDevice.expired' => 'Інший пристрій не приймає посилань за цією адресою. Перевірте адресу або відкрийте її там знову й скористайтеся новою.',
			'pages.profiles.share.toDevice.busy' => 'На іншому пристрої забагато посилань в очікуванні. Імпортуйте або відхиліть їх там, а потім спробуйте ще раз.',
			'pages.profiles.share.toDevice.unreachable' => 'Не вдалося зв’язатися з іншим пристроєм. Переконайтеся, що обидва в одній мережі та що його брандмауер дозволяє TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Захист',
			'pages.profiles.share.mode.lockStepHint' => 'Зашифрувати для застосунку TipPro',
			'pages.profiles.share.mode.lockNone' => 'Немає',
			'pages.profiles.share.mode.lockNoneHint' => 'Будь-хто може прочитати',
			'pages.profiles.share.mode.lockFields' => 'Важливі частини',
			'pages.profiles.share.mode.lockFieldsHint' => 'Сервери, адреси й ключі зашифровано; решту можна змінювати',
			'pages.profiles.share.mode.lockWhole' => 'Усе',
			'pages.profiles.share.mode.lockWholeHint' => 'Зашифровано все; запустити може лише TipPro',
			'pages.profiles.share.mode.linkOnly' => 'Маскується лише посилання: вміст підписки приходить зі свого сервера у відкритому вигляді',
			'pages.profiles.share.mode.noLockEncrypted' => 'Уже зашифровано: його можна лише замаскувати',
			'pages.profiles.share.mode.disguiseStep' => 'Маскування',
			'pages.profiles.share.mode.disguiseStepHint' => 'Зробити так, щоб воно виглядало як звичайний текст',
			'pages.profiles.share.mode.disguiseNone' => 'Звичайний',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Текст як є',
			'pages.profiles.share.mode.methodNames.letters' => 'Літери',
			'pages.profiles.share.mode.methodNames.mini' => 'Міні',
			'pages.profiles.share.mode.methodNames.compact' => 'Слова',
			'pages.profiles.share.mode.methodNames.sentence' => 'Речення',
			'pages.profiles.share.mode.methodNames.stealth' => 'Приховано',
			'pages.profiles.share.mode.methodNames.zwc' => 'Невидимо',
			'pages.profiles.share.mode.methodNames.compressed' => 'Стиснено',
			'pages.profiles.share.mode.methodHints.letters' => 'Літери й цифри мови, найкоротший варіант',
			'pages.profiles.share.mode.methodHints.mini' => 'Короткий код усередині речення',
			'pages.profiles.share.mode.methodHints.compact' => 'Список слів, зручно читати вголос',
			'pages.profiles.share.mode.methodHints.sentence' => 'Речення, що виглядають природно',
			'pages.profiles.share.mode.methodHints.stealth' => 'Схожі літери у звичайному тексті, лише для кількох байтів',
			'pages.profiles.share.mode.methodHints.zwc' => 'Невидимі символи у звичайному тексті: лише для месенджерів, SMS може їх прибрати',
			'pages.profiles.share.mode.methodHints.compressed' => 'Стандартне стиснення gz:// або zstd://; коротше лише для довгого тексту, не маскується',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Додати пароль розшифрування',
			'pages.profiles.share.mode.openStep' => 'Пароль відкриття',
			'pages.profiles.share.mode.openStepHint' => 'Потрібен, щоб відкрити текст',
			'pages.profiles.share.mode.openNone' => 'Немає',
			'pages.profiles.share.mode.openDevice' => 'ID пристрою',
			'pages.profiles.share.mode.openPassword' => 'Пароль',
			'pages.profiles.share.mode.openNoneHint' => 'Будь-хто з TipPro може його відкрити',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Будь-хто з TipPro може його відкрити, а сам текст можна прочитати',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Замаскований текст завжди шифрується для застосунку TipPro: будь-який TipPro його відкриє',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro сам відкриває його лише на пристрої з цим ID; в іншому місці ID слугує паролем. Вставте ID отримувача, щоб призначити його йому. Якщо залишити порожнім, потрібен лише застосунок TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro відкриє його лише з цим паролем. Якщо залишити порожнім, потрібен лише застосунок TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID пристрою (HWID)',
			'pages.profiles.share.mode.shareText' => 'Надіслати текст',
			'pages.profiles.share.mode.shareTextHint' => 'Сам текст, у месенджер або SMS',
			'pages.profiles.share.mode.shareFile' => 'Надіслати файл',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Файл .${ext} як вкладення',
			'pages.profiles.share.mode.saveDevice' => 'Зберегти',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Зберегти на цьому пристрої як файл .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Цей текст задовгий для цього способу',
			'pages.profiles.share.mode.qrShortest' => 'Задовгий для QR-коду в такому вигляді: код вміщує те саме в найкоротшій формі',
			'pages.profiles.share.mode.miniBefore' => 'Текст перед кодом',
			'pages.profiles.share.mode.miniAfter' => 'Текст після коду',
			'pages.profiles.share.mode.miniHint' => 'Код розміщується між ними. Залиште порожнім для готового речення.',
			'pages.profiles.share.mode.carrierTitle' => 'Текст-носій',
			'pages.profiles.share.mode.carrierZwcHint' => 'Видиме повідомлення; дані невидимо ховаються всередині нього. Залиште порожнім для готового.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Звичайний текст, у якому дані несуть схожі літери; що довший текст, то більше він вміщує. Залиште порожнім для готового.',
			'pages.profiles.share.mode.langTitle' => 'Мова тексту',
			'pages.profiles.share.mode.langRu' => 'Російська',
			'pages.profiles.share.mode.langZh' => 'Китайська',
			'pages.profiles.share.mode.noGain' => 'Без вигоди',
			'pages.profiles.share.mode.result' => 'Готово до надсилання',
			'pages.profiles.share.mode.chars' => ({required Object n}) => 'Символів: ${n}',
			'pages.profiles.share.mode.sms' => ({required Object n}) => 'SMS: ${n}',
			'pages.profiles.share.mode.smsUnsupported' => 'Не підтримується в SMS: оператори відкидають невидимі символи. Надішліть у месенджері.',
			'pages.profiles.share.mode.showAll' => 'Торкніться, щоб побачити весь текст',
			'pages.profiles.share.mode.fullText' => 'Весь текст',
			'pages.profiles.share.mode.viewQr' => 'QR-код',
			'pages.profiles.share.mode.tooLongForQr' => 'Задовгий для QR-коду: скопіюйте, надішліть або збережіть його',
			'pages.profiles.msg.save.success' => 'Профіль збережено',
			'pages.profiles.msg.invalidUrl' => 'Недійсний URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Не вдалося прочитати конфігурацій: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Не вдалося додати профіль',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => 'Додано: ${added}\nНе вдалося: ${failed}: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Забагато посилань: ${count}\nДодавайте до ${max} за раз.',
			'pages.profiles.msg.update.success' => 'Профіль оновлено',
			'pages.profiles.msg.update.failure' => 'Не вдалося оновити профіль',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Не вдалося оновити «${name}»',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: '${count} профіль оновлено', few: '${count} профілі оновлено', many: '${count} профілів оновлено', other: '${count} профілю оновлено', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => 'Оновлено: ${success}\nНе вдалося: ${failed}: ${names}',
			'pages.profiles.msg.delete.success' => 'Профіль видалено',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: '${count} профіль видалено', few: '${count} профілі видалено', many: '${count} профілів видалено', other: '${count} профілю видалено', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => 'Видалено профілів: ${deleted} з ${total}',
			'pages.profiles.removeInactive.action' => 'Видалити неактивні підписки',
			'pages.profiles.removeInactive.title' => 'Видалити неактивні підписки',
			'pages.profiles.removeInactive.hint' => 'Ці підписки більше не працюють. Позначені підписки буде видалено; зніміть позначку з тих, які хочете залишити.',
			'pages.profiles.removeInactive.none' => 'Немає неактивних підписок',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: 'Видалити ${count}', few: 'Видалити ${count}', many: 'Видалити ${count}', other: 'Видалити ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Термін дії минув',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Термін дії минув ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Трафік вичерпано',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Оновлення постійно завершуються помилкою',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Оновлення завершуються помилкою з ${date}',
			'pages.profiles.updateAll.title' => 'Оновлення підписок',
			'pages.profiles.updateAll.doneTitle' => 'Оновлення завершено',
			'pages.profiles.updateAll.preparing' => 'Підготовка…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} з ${total}',
			'pages.profiles.updateAll.background' => 'Продовжити у фоновому режимі',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Оновлення ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Оновлення завершено',
			'pages.profiles.updateAll.waiting' => 'Очікування',
			'pages.profiles.updateAll.updating' => 'Оновлення…',
			'pages.profiles.updateAll.updated' => 'Оновлено',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: '${count} профіль із файлу не має посилання для оновлення', few: '${count} профілі з файлів не мають посилання для оновлення', many: '${count} профілів із файлів не мають посилання для оновлення', other: '${count} профілю з файлів не мають посилання для оновлення', ), 
			'pages.profiles.updateAll.stat.updated' => 'Оновлено',
			'pages.profiles.updateAll.stat.files' => 'Файли',
			'pages.profiles.updateAll.stat.failed' => 'Помилки',
			'pages.profiles.updateAll.allGood' => 'Усі підписки актуальні',
			'pages.profiles.updateAll.none' => 'Немає підписок для оновлення',
			'pages.profiles.updateAll.gone.title' => 'Більше не існують',
			'pages.profiles.updateAll.gone.hint' => 'Сервер провайдера повідомляє, що цих підписок не існує. Видалити їх?',
			'pages.profiles.updateAll.stale.title' => 'Помилки понад 3 дні',
			'pages.profiles.updateAll.stale.hint' => 'Ці підписки не оновлювалися понад 3 дні. Видалити їх?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Помилки з ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: 'Видалити ${count}', few: 'Видалити ${count}', many: 'Видалити ${count}', other: 'Видалити ${count}', ), 
			'pages.profileDetails.title' => 'Профіль',
			'pages.profileDetails.lastUpdate' => 'Останнє оновлення',
			'pages.profileDetails.form.nameHint' => 'Назва профілю',
			'pages.profileDetails.form.nameOptionalHint' => 'Необов’язково. Якщо порожньо, береться з підписки',
			'pages.profileDetails.form.emptyName' => 'Назва обов’язкова',
			'pages.profileDetails.form.invalidUrl' => 'Недійсний URL',
			'pages.profileDetails.form.urlHint' => 'Повний URL конфігурації',
			'pages.profileDetails.form.disableAutoUpdate' => 'Вимкнути автооновлення',
			'pages.profileDetails.form.autoUpdateInterval' => 'Інтервал автооновлення',
			'pages.profileDetails.form.loading' => 'Додавання профілю…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Спроба ${failed} не вдалася: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Пробуємо ще раз (${next} з ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Дозвіл адміністратора',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Запитувати щоразу',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Завжди використовувати дозвіл адміністратора',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Завжди продовжувати без дозволу адміністратора',
			'pages.profileDetails.form.adminPreferenceReset' => 'Щоразу запитувати про дозвіл адміністратора',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Налаштування застосунку (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Типово для профілю (${value})',
			'pages.profileDetails.filter.keepNames' => 'Лише назви, що збігаються',
			'pages.profileDetails.filter.dropNames' => 'Вилучити назви, що збігаються',
			'pages.profileDetails.filter.namesHint' => 'По одному в рядку: текст або регулярний вираз',
			'pages.profileDetails.filter.onlyThese' => 'Лише ці',
			'pages.profileDetails.filter.removeThese' => 'Вилучити ці',
			'pages.profileDetails.filter.onlyTheseHint' => 'Залишаться лише позначені. Усе інше буде вилучено.',
			'pages.profileDetails.filter.removeTheseHint' => 'Позначені буде вилучено. Усе інше залишиться.',
			'pages.profileDetails.filter.noneLeft' => 'Якщо фільтр не залишить жодного проксі, використовуватимуться всі.',
			'pages.profileDetails.filter.noneLeftNow' => 'Фільтр не залишає жодного проксі, тому використовуються всі.',
			'pages.profileDetails.filter.filteredOut' => 'Відфільтровано',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Відфільтровано: ${count} із ${total}. Вони залишаються в профілі, але не використовуються.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Безкоштовний Cloudflare WARP, налаштований на ваш розсуд',
			'pages.configEditor.aether.protocol' => 'Протокол',
			'pages.configEditor.aether.protocolHint' => 'Як цей проксі потрапляє до Cloudflare. Якщо вибрано два, другий працює всередині першого: це краще приховує трафік, але повільніше.',
			'pages.configEditor.aether.wireGuardHint' => 'Швидкий. Деякі мережі його розпізнають і блокують.',
			'pages.configEditor.aether.masqueHint' => 'Виглядає як звичайний вебтрафік.',
			'pages.configEditor.aether.transportSubtitle' => 'Як трафік іде до Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Швидше, якщо мережа пропускає UDP.',
			'pages.configEditor.aether.http2Hint' => 'Для мереж, які сповільнюють або блокують UDP.',
			'pages.configEditor.aether.exitCountry' => 'Країна виходу',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon встановлює перший контакт із цієї країни, а потім трафік іде напряму.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Трафік іде через публічний шлюз у цій країні. Він не може читати ваш трафік.',
			'pages.configEditor.aether.obfuscation' => 'Обфускація',
			'pages.configEditor.aether.obfuscationHint' => 'Додаткові пакети, що приховують початок підключення. «Авто» шукає те, що проходить.',
			'pages.configEditor.aether.off' => 'Вимкнено',
			'pages.configEditor.aether.endpointSubtitle' => 'Адреса Cloudflare, до якої підключається цей проксі.',
			'pages.configEditor.aether.endpointHint' => 'Залиште порожнім, щоб знайти її скануванням, або введіть адресу, наприклад `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Глибина сканування',
			'pages.configEditor.aether.scanHint' => 'Скільки адрес випробувати. «Прихований» пробує кілька, повільно, щоб привертати менше уваги.',
			'pages.configEditor.aether.scanFast' => 'Швидке',
			'pages.configEditor.aether.scanBalanced' => 'Збалансоване',
			'pages.configEditor.aether.scanThorough' => 'Ретельне',
			'pages.configEditor.aether.scanStealth' => 'Приховане',
			'pages.configEditor.aether.ipVersion' => 'Версія IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Це додає дві кінцеві точки, одну всередині іншої. Торкніться однієї в списку, щоб змінити її параметри.',
			'pages.configEditor.aether.serverNameHint' => 'Назва сайту, яку бачать фільтри. Кілька назв розділяйте комами.',
			'pages.configEditor.proxies' => 'Проксі',
			'pages.configEditor.endpoints' => 'Кінцеві точки',
			'pages.configEditor.addProxy' => 'Додати проксі',
			'pages.configEditor.search' => 'Шукати проксі',
			'pages.configEditor.editAsJson' => 'Змінити як JSON',
			'pages.configEditor.jsonTitle' => 'Конфігурація як JSON',
			'pages.configEditor.emptyTitle' => 'Проксі ще немає',
			'pages.configEditor.emptyBody' => 'Виберіть протокол, і короткий майстер налаштує сервер, транспорт і захист. Потім можна змінити кожен параметр.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Жоден проксі не відповідає запиту «${query}».',
			'pages.configEditor.duplicate' => 'Дублювати',
			'pages.configEditor.remove' => 'Вилучити',
			'pages.configEditor.removed' => ({required Object name}) => 'Вилучено ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'Вилучено ${name}. Проксі, що підключалися через нього, тепер підключаються напряму.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Недійсний JSON: ${error}',
			'pages.configEditor.notAnObject' => 'Конфігурація має бути об’єктом JSON.',
			'pages.configEditor.unparsable' => 'Ця конфігурація не є JSON, тому її показано як текст.',
			'pages.configEditor.learnMore' => 'Докладніше',
			'pages.configEditor.docs' => 'Документація',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Новий ${protocol}',
			'pages.configEditor.editItem' => 'Змінити проксі',
			'pages.configEditor.discardTitle' => 'Відхилити зміни?',
			'pages.configEditor.discardBody' => 'Ваші зміни в цьому проксі буде втрачено.',
			'pages.configEditor.general' => 'Загальні',
			'pages.configEditor.security' => 'Безпека',
			'pages.configEditor.transport' => 'Транспорт',
			'pages.configEditor.multiplex' => 'Мультиплексування',
			'pages.configEditor.otherOptions' => 'Інші параметри',
			'pages.configEditor.connectionOptions' => 'Параметри підключення',
			'pages.configEditor.connectionOptionsHint' => 'Як ядро з’єднується із сервером: через інший проксі, інтерфейс, тайм-аути та хитрощі з пакетами.',
			'pages.configEditor.addOption' => 'Додати параметр',
			'pages.configEditor.searchOptions' => 'Шукати параметри',
			'pages.configEditor.required' => 'Обов’язково',
			'pages.configEditor.invalidNumber' => 'Введіть число',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Від ${min} до ${max}',
			'pages.configEditor.invalidFormat' => 'Недійсне значення.',
			'pages.configEditor.durationHint' => 'Наприклад, 30s, 5m або 1h',
			'pages.configEditor.defaultValue' => 'Типово',
			'pages.configEditor.none' => 'Немає',
			'pages.configEditor.kind' => 'Вид',
			'pages.configEditor.addItem' => 'Додати',
			'pages.configEditor.addEntry' => 'Додати запис',
			'pages.configEditor.addValueHint' => 'Додати значення',
			'pages.configEditor.entryName' => 'Назва',
			'pages.configEditor.entryValue' => 'Значення',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Ядро не знає протоколу «${type}», тому його змінюють як JSON.',
			'pages.configEditor.formView' => 'Форма',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Інший проксі вже має таку назву.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Не вдалося завантажити редактор конфігурації: ${error}',
			'pages.configEditor.pickTitle' => 'Додати проксі',
			'pages.configEditor.pickSubtitle' => 'Виберіть протокол, який використовує ваш сервер.',
			'pages.configEditor.pickSearch' => 'Шукати протоколи',
			'pages.configEditor.endpointBadge' => 'Кінцева точка',
			'pages.configEditor.addFromQr' => 'Сканувати QR-код',
			'pages.configEditor.addFromClipboard' => 'Вставити посилання з буфера обміну',
			'pages.configEditor.addManually' => 'Налаштувати вручну',
			'pages.configEditor.addManuallyHint' => 'Виберіть протокол і заповніть дані сервера',
			'pages.configEditor.importEmpty' => 'Посилання на проксі не знайдено.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Не вдалося прочитати посилання: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Файли й мережеві інтерфейси цього пристрою не використовуються: ${fields}. Помістіть сертифікати та ключі безпосередньо в конфігурацію.',
			'pages.configEditor.importProtected' => 'Захищений профіль не можна додати до іншого профілю.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(count, one: 'Додано ${count} проксі', few: 'Додано ${count} проксі', many: 'Додано ${count} проксі', other: 'Додано ${count} проксі', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Дублікати',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Те саме, що «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'Немає протоколу або протокол невідомий застосунку',
			'pages.configEditor.category.popular' => 'Популярні',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP і MASQUE',
			'pages.configEditor.category.unblock' => 'Для складних мереж',
			'pages.configEditor.category.dnsTunnel' => 'DNS-тунелі',
			'pages.configEditor.category.other' => 'Інші',
			'pages.configEditor.wizard.next' => 'Далі',
			'pages.configEditor.wizard.back' => 'Назад',
			'pages.configEditor.wizard.skip' => 'Пропустити',
			'pages.configEditor.wizard.createDraft' => 'Створити чернетку',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Крок ${n} із ${total}',
			'pages.configEditor.wizard.missing' => 'Спершу заповніть поля, позначені *.',
			'pages.configEditor.wizard.basicsTitle' => 'Сервер',
			'pages.configEditor.wizard.basicsSubtitle' => 'Назвіть цей проксі та вкажіть, де його сервер.',
			'pages.configEditor.wizard.nameLabel' => 'Назва',
			'pages.configEditor.wizard.nameHint' => 'Показується в списку проксі.',
			'pages.configEditor.wizard.credentialsTitle' => 'Обліковий запис',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Те, що потрібно серверу, щоб вас впустити. Це надає ваш провайдер.',
			'pages.configEditor.wizard.transportTitle' => 'Транспорт',
			'pages.configEditor.wizard.transportSubtitle' => 'Як трафік іде до сервера. Виберіть те, з чим налаштовано сервер.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Напряму через TCP, без нічого зверху. Найшвидше, якщо мережа це дозволяє.',
			'pages.configEditor.wizard.transportWs' => 'Виглядає як WebSocket вебсайту. Працює через CDN, як-от Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Виглядає як gRPC поверх HTTP/2. Працює через CDN, що пропускають gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Звичайне оновлення HTTP, легше за WebSocket. Працює через більшість CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP від Xray: розбиває трафік на звичайні HTTP-запити. Важко відрізнити від перегляду сторінок.',
			'pages.configEditor.wizard.transportHttp' => 'Потоки HTTP/2 без CDN посередині.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC поверх UDP. Швидко, але деякі мережі блокують UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Безпека',
			'pages.configEditor.wizard.securitySubtitle' => 'Як шифрується підключення і як воно виглядає в мережі.',
			'pages.configEditor.wizard.securityNone' => 'Немає',
			'pages.configEditor.wizard.securityNoneHint' => 'Без TLS. Будь-хто на шляху може читати трафік, якщо протокол не шифрує його сам.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Шифрується, як будь-який сайт HTTPS, а сертифікат сервера перевіряється.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS, що запозичує ідентичність справжнього сайту. Не потребує на сервері ні домену, ні сертифіката.',
			'pages.configEditor.wizard.reviewTitle' => 'Огляд',
			'pages.configEditor.wizard.reviewSubtitle' => 'Чернетка відкриється в редакторі, де можна змінити кожен параметр, перш ніж додавати її.',
			'pages.configEditor.manual.title' => 'Новий профіль',
			'pages.configEditor.manual.entry' => 'Створити профіль із проксі',
			'pages.configEditor.manual.entryHint' => 'Додавайте VLESS, WireGuard, WARP та інші проксі по одному за допомогою майстра й форми.',
			'pages.configEditor.manual.subscriptionTitle' => 'Посилання на підписку',
			'pages.configEditor.manual.nameHint' => 'Наприклад, Мої сервери',
			'pages.configEditor.manual.empty' => 'Спершу додайте принаймні один проксі.',
			'pages.configEditor.jsonEditor.title' => 'Редактор конфігурації:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => 'Результатів: ${n}',
			'pages.configEditor.jsonEditor.changeEditor' => 'Змінити редактор',
			'pages.configEditor.jsonEditor.tree' => 'Дерево',
			'pages.configEditor.jsonEditor.text' => 'Текст',
			'pages.configEditor.jsonEditor.expandAll' => 'Розгорнути все',
			'pages.configEditor.jsonEditor.collapseAll' => 'Згорнути все',
			'pages.configEditor.jsonEditor.format' => 'Форматувати',
			'pages.configEditor.jsonEditor.copy' => 'Копіювати',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Вибрати ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Додати новий об’єкт',
			'pages.configEditor.jsonEditor.insert' => 'Вставити',
			'pages.configEditor.jsonEditor.append' => 'Додати в кінець',
			'pages.configEditor.jsonEditor.string' => 'Рядок',
			'pages.configEditor.jsonEditor.number' => 'Число',
			'pages.configEditor.jsonEditor.boolean' => 'Логічне значення',
			'pages.configEditor.jsonEditor.object' => 'Об’єкт',
			'pages.configEditor.jsonEditor.list' => 'Список',
			'pages.configEditor.jsonEditor.delete' => 'Видалити',
			'pages.configEditor.jsonEditor.search' => 'Пошук',
			'pages.configEditor.jsonEditor.next' => 'Далі',
			'pages.configEditor.jsonEditor.previous' => 'Назад',
			'pages.logs.title' => 'Журнали',
			'pages.logs.category' => 'Категорія',
			'pages.logs.level' => 'Рівень',
			'pages.logs.recentLogs' => 'Останні записи',
			'pages.logs.recentLogsMsg' => 'Те, що ви бачите на цій сторінці',
			'pages.logs.errorLog' => 'Журнал застосунку й ядра',
			'pages.logs.errorLogMsg' => 'Помилки обох за всі запуски',
			'pages.logs.coreLog' => 'Журнал ядра',
			'pages.logs.coreLogMsg' => 'Усе, що записало ядро',
			'pages.logs.coreCrash' => 'Збій ядра',
			'pages.logs.coreCrashMsg' => 'Що робило ядро під час останнього збою',
			'pages.logs.exportToFile' => 'Експортувати у файл',
			'pages.logs.linesMatch' => ({required Object count}) => 'Збігів: ${count}',
			'pages.logs.fileSaved' => 'Файл збережено',
			'pages.logs.fileSaveFailed' => 'Не вдалося зберегти файл',
			'pages.logs.coreLogLevel' => 'Рівень ядра',
			'pages.logs.coreLogLevelMsg' => 'Набуває чинності після повторного підключення',
			'pages.logs.buffer' => 'Буфер',
			'pages.logs.diagnostics' => 'Діагностичний звіт',
			'pages.logs.diagnosticsMsg' => 'Звіти про збої, журнали та ваші налаштування без серверів і паролів в одному zip-файлі',
			'pages.logs.fullReport' => 'Повний звіт',
			'pages.logs.toPhone.title' => 'Завантажити на телефон',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Відскануйте цей код камерою телефона, щоб завантажити ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Телефон і цей телевізор мають бути в одній мережі Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Цей телевізор не підключено до локальної мережі. Підключіть його до Wi-Fi, щоб завантажити файл на телефон.',
			'pages.logs.toPhone.downloaded' => 'Завантажено на телефон',
			'pages.about.title' => 'Про застосунок',
			'pages.about.notAvailableMsg' => 'У вас остання версія',
			'pages.about.checkForUpdate' => 'Перевірити оновлення',
			'pages.about.betaUpdates' => 'Бета-оновлення',
			'pages.about.betaUpdatesMsg' => 'Отримуйте нові версії раніше, ніж вони вийдуть для всіх',
			'pages.about.autoCheckUpdates' => 'Перевіряти оновлення',
			'pages.about.autoCheckUpdatesMsg' => 'Шукати нову версію під час запуску застосунку й під час його роботи: раз на добу або кожні 6 годин із бета-оновленнями. Нові версії часто обходять нові блокування',
			'pages.about.openWorkingDir' => 'Відкрити робочу теку',
			'pages.about.sourceCode' => 'Вихідний код',
			'pages.about.telegramChannel' => 'Канал у Telegram',
			'pages.about.termsAndConditions' => 'Умови користування',
			'pages.about.privacyPolicy' => 'Політика конфіденційності',
			'pages.about.reportProblem' => 'Повідомити про проблему',
			'pages.about.reportProblemMsg' => 'Надішліть журнали та стан застосунку розробникам',
			'pages.about.appCommit' => 'Коміт застосунку',
			'pages.about.coreVersion' => 'Ядро',
			'pages.settings.title' => 'Налаштування',
			'pages.settings.resetTunnel' => 'Скинути профіль VPN',
			'pages.settings.hotkeys.title' => 'Комбінації клавіш',
			'pages.settings.hotkeys.toggleConnection' => 'Підключити або відключити',
			'pages.settings.hotkeys.cycleServiceMode' => 'Перемкнути на наступний режим служби',
			'pages.settings.hotkeys.off' => 'Вимкнено',
			'pages.settings.hotkeys.failed' => 'Не вдалося зареєструвати: зайнято іншим застосунком або тут не підтримується',
			'pages.settings.hotkeys.failedLinux' => 'Не вдалося зареєструвати: зайнято іншим застосунком або тут не підтримується (Wayland). Натомість можна призначити «TipProCli app toggle» на комбінацію клавіш у налаштуваннях клавіатури вашого робочого стола.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Утримуйте Ctrl, Alt, Shift або ${meta} і натисніть літеру, цифру, F1–F12 або пробіл. Esc скасовує.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Утримуйте Ctrl, Alt, Shift або ${meta} разом із клавішею',
			'pages.settings.hotkeys.unsupportedKey' => 'Цю клавішу не можна використати: виберіть літеру, цифру, F1–F12 або пробіл',
			'pages.settings.hotkeys.inUse' => 'Ця комбінація вже призначена для іншої дії',
			'pages.settings.options.import.clipboard' => 'Імпортувати параметри з буфера обміну',
			'pages.settings.options.import.file' => 'Імпортувати параметри з файлу',
			'pages.settings.options.export.anonymousToClipboard' => 'Копіювати анонімні параметри в буфер обміну',
			'pages.settings.options.export.anonymousToFile' => 'Експортувати анонімні параметри у файл',
			'pages.settings.options.export.allToClipboard' => 'Копіювати всі параметри в буфер обміну',
			'pages.settings.options.export.allToFile' => 'Експортувати всі параметри у файл',
			'pages.settings.options.reset' => 'Скинути параметри',
			'pages.settings.subscription.title' => 'Відомості про пристрій',
			'pages.settings.subscription.subtitle' => 'User agent, ID пристрою та ключ шифрування конфігурації',
			'pages.settings.general.title' => 'Загальні',
			'pages.settings.general.locale' => 'Мова',
			'pages.settings.general.themeMode' => 'Режим теми',
			'pages.settings.general.themeModes.system' => 'Системний',
			'pages.settings.general.themeModes.dark' => 'Темний режим',
			'pages.settings.general.themeModes.light' => 'Світлий режим',
			'pages.settings.general.themeModes.black' => 'Чорний режим',
			'pages.settings.general.enableAnalytics' => 'Увімкнути аналітику',
			'pages.settings.general.enableAnalyticsMsg' => 'Надсилати аналітику та звіти про збої з вашого пристрою, щоб покращувати застосунок',
			'pages.settings.general.reduceAnimations' => 'Зменшити анімації',
			'pages.settings.general.reduceAnimationsMsg' => 'Сяйво навколо кнопки підключення не рухається під час підключення, щоб заощадити заряд',
			'pages.settings.general.dynamicNotification' => 'Показувати швидкість у сповіщенні',
			'pages.settings.general.externalControl' => 'Керування з інших застосунків',
			'pages.settings.general.externalControlMsg' => 'Ярлики, Tasker та інші застосунки можуть підключати й відключати VPN. Якщо вимкнено, вони лише відкривають TipPro.',
			'pages.settings.general.hapticFeedback' => 'Тактильний відгук',
			'pages.settings.general.alwaysOnVpn' => 'Постійний VPN',
			'pages.settings.general.actionAtClosing' => 'Під час закриття вікна',
			'pages.settings.general.autoStart' => 'Запускати під час входу в систему',
			'pages.settings.general.autoStartMsg' => 'Підключається знову, якщо було підключено, коли ви вийшли',
			'pages.settings.general.silentStart' => 'Запускати згорнутим',
			'pages.settings.general.keepInDock' => 'Тримати в Dock',
			'pages.settings.general.keepInTaskbar' => 'Тримати на панелі завдань',
			'pages.settings.general.keepInDockMsg' => 'Значок залишається, поки вікно сховано; натисніть на нього, щоб відкрити вікно',
			'pages.settings.general.trayModeLetter' => 'Показувати режим на значку в треї',
			'pages.settings.general.trayModeLetterMsg' => 'Після підключення маленька літера показує режим: V — VPN, P — проксі, S — системний проксі, R — маршрутизатор',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Вимкнути оптимізацію батареї',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Зніміть обмеження для найкращої роботи VPN',
			'pages.settings.general.memoryLimit' => 'Обмеження пам’яті',
			'pages.settings.general.memoryLimitMsg' => 'Увімкніть, якщо трапляються помилки через нестачу пам’яті або застосунок часто аварійно завершує роботу',
			'pages.settings.general.connectionTestUrl' => 'URL для перевірки підключення',
			'pages.settings.general.clashApiPort' => 'Порт Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Використовувати системний TLS, якщо доступно',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Підключення без відбитка TLS використовують TLS із macOS, iOS або Windows, коли він проходить перевірку на цьому пристрої; в іншому разі вони виглядають як Chrome.',
			'pages.settings.general.certificateStore.title' => 'Довірені кореневі сертифікати',
			'pages.settings.general.certificateStore.chrome' => 'Список Chrome (рекомендовано)',
			'pages.settings.general.certificateStore.mozilla' => 'Список Mozilla',
			'pages.settings.general.certificateStore.system' => 'Список цього пристрою',
			'pages.settings.general.uploadTestSize' => 'Обсяг перевірки вивантаження',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} МБ',
			'pages.settings.general.speedTest' => 'Перевірка швидкості',
			'pages.settings.general.subscriptionUserAgent' => 'User agent підписки',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Типово: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Надсилати ID пристрою (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Дає провайдеру змогу рахувати ваші пристрої для підписок з обмеженою кількістю пристроїв',
			'pages.settings.general.hwid' => 'ID пристрою (HWID)',
			'pages.settings.general.hwidMsg' => 'Кожен домен підписки отримує власний ID, створений із цього. Задайте будь-яке значення або скиньте, щоб створити новий випадковий.',
			'pages.settings.general.hwidAsIsMsg' => 'Надсилається без змін на кожну підписку. Задайте будь-яке значення, наприклад HWID іншого застосунку, або скиньте, щоб створити новий випадковий.',
			'pages.settings.general.uniqueHwid' => 'Окремий ID пристрою для кожного провайдера',
			'pages.settings.general.uniqueHwidMsg' => 'Два провайдери не можуть дізнатися, що бачать той самий пристрій. Вимкніть, щоб надсилати ID пристрою нижче без змін.',
			'pages.settings.autoSelect.title' => 'Автовибір',
			'pages.settings.autoSelect.subtitle' => 'Як для вас вибирається сервер',
			'pages.settings.autoSelect.goal' => 'Мета',
			'pages.settings.autoSelect.lowest' => 'Найшвидший',
			'pages.settings.autoSelect.lowestDescription' => 'Сервер із найменшим пінгом; переходить на той, що явно швидший',
			'pages.settings.autoSelect.stable' => 'Найстабільніший',
			'pages.settings.autoSelect.stableDescription' => 'Починає на швидкому сервері й залишається на ньому, доки він не перестане працювати',
			'pages.settings.autoSelect.spread' => 'Розподіл',
			'pages.settings.autoSelect.spreadDescription' => 'Розподіляє застосунки й сайти між трьома добрими серверами; кожен сайт тримається свого',
			'pages.settings.autoSelect.firstAlive' => 'Перший робочий',
			'pages.settings.autoSelect.firstAliveDescription' => 'Перший робочий сервер профілю в порядку профілю',
			'pages.settings.autoSelect.gaming' => 'Ігри',
			'pages.settings.autoSelect.gamingDescription' => 'Низький і стабільний пінг: сервери також щохвилини перевіряються на джитер',
			'pages.settings.autoSelect.streaming' => 'Стримінг',
			'pages.settings.autoSelect.streamingDescription' => 'Швидко й стабільно, сервер змінюється рідко: сервери також перевіряються на джитер',
			'pages.settings.autoSelect.speed' => 'Найвища швидкість',
			'pages.settings.autoSelect.speedDescription' => 'Сервер, що завантажує найшвидше, а не той, що має найменший пінг: після кожної перевірки найшвидші сервери по черзі завантажують 512 КБ або більше. Витрачає більше трафіку',
			'pages.settings.autoSelect.checkInterval' => 'Перевіряти сервери кожні',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, типово для цієї мети',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} хвилина', few: '${n} хвилини', many: '${n} хвилин', other: '${n} хвилини', ), 
			'pages.settings.autoSelect.jitterNote' => 'Ігри та стримінг також вимірюють джитер кожного сервера, тобто наскільки коливається його пінг: це кілька додаткових запитів на перевірку.',
			'pages.settings.autoSelect.realSpeedTest' => 'Перевіряти сервери реальною передачею даних',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Найшвидші сервери мають також витримати вивантаження й завантаження; сервер, який не впорався, використовується, лише коли нічого іншого не працює',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Це витрачає багато інтернет-трафіку: після кожної перевірки серверів вибрані вами обсяги надсилаються й отримуються через кілька з них. Не вмикайте на обмеженому тарифі.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Виберіть обсяг вивантаження або завантаження: якщо обидва не задано, нічого не перевіряється.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Обсяг вивантаження',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Обсяг завантаження',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Після кожної перевірки сервери, перевірені так, отримують позначку спідометра на сторінці проксі: зелену, якщо пройшли, і червону, якщо ні.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Немає',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} КБ',
			'pages.settings.autoSelect.manualNote' => 'Сервер, який ви вибрали вручну на сторінці проксі, зберігається, доки ви знову не виберете тут мету.',
			'pages.settings.autoSelect.balanceGroup' => 'Авто',
			'pages.settings.autoSelect.spreadNow' => 'кілька серверів',
			'pages.settings.routing.title' => 'Маршрутизація',
			'pages.settings.routing.routeRule.add' => 'Додати правило',
			'pages.settings.routing.routeRule.delete' => 'Видалити правило',
			'pages.settings.routing.routeRule.duplicate' => 'Дублювати правило',
			'pages.settings.routing.routeRule.duplicated' => 'Скопійовано як нове правило: змініть його на свій розсуд',
			'pages.settings.routing.routeRule.copyAll' => 'Копіювати все',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Імпортувати правила з буфера обміну',
			'pages.settings.routing.routeRule.options.import.file' => 'Імпортувати правила з файлу',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Копіювати правила в буфер обміну',
			'pages.settings.routing.routeRule.options.export.file' => 'Зберегти правила у файл',
			'pages.settings.routing.routeRule.options.reset' => 'Повернути типові правила',
			'pages.settings.routing.routeRule.rule.title' => 'Правило',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Доступно лише в режимі TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Недоступно на цій платформі',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Не може бути порожнім',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Дійсний «URL», наприклад\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe або google chrome або chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Дійсна «назва процесу», наприклад\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Дійсний «шлях до процесу», наприклад\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 або 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Дійсний «порт» або «діапазон портів», наприклад\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 або fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Дійсний IP CIDR, наприклад\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com або dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Дійсний «домен», наприклад\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com або .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Дійсний «суфікс домену», наприклад\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Вбудоване правило змінити не можна. Продублюйте його й змініть копію.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Які проксі',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Усі проксі',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Назва містить',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Назва',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Регулярний вираз',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Трафік цього правила може використовувати кожен проксі профілю.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Трафік цього правила йде лише через проксі, назва яких містить «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Трафік цього правила йде лише через проксі з назвою «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Трафік цього правила йде лише через проксі, назва яких збігається з ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Великі й малі літери не розрізняються. Вони отримують власну групу на сторінці проксі, а коли збігається лише один, правило використовує його напряму; якщо не збігається жоден, використовується основний проксі.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Усі проксі. Або лише ті, назва яких збігається, наприклад 🇩🇪|germany: вони отримують власну групу на сторінці проксі, а коли збігається лише один, правило використовує його напряму',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Трафік цього правила йде лише через проксі, назва яких містить будь-що з цього.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Трафік цього правила йде лише через проксі з цими назвами.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Вибрати проксі',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Жоден проксі активного профілю не збігається: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Жоден проксі активного профілю не збігається, тому це правило використовує основний проксі.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'DNS-сервер цього правила',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Необов’язково. Домени цього правила шукає лише цей сервер, через вибрані вище проксі. Якщо жоден із них недоступний або ввімкнено додатковий захист, правило блокується.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Введіть адресу з IP, наприклад https://1.1.1.1/dns-query або tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Спочатку виберіть проксі цього правила за назвою.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Додайте до правила домен: його DNS-сервер шукає лише домени самого правила.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'У правилі з власним DNS-сервером можуть бути лише домени. Приберіть: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Поки ввімкнено фальшивий DNS, правило не може мати власного DNS-сервера. Вимкніть фальшивий DNS у налаштуваннях DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Регістр літер не важливий. Якщо нічого не збігається, правило блокується.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Жоден проксі активного профілю не збігається, тому це правило блокується.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Дійсний регулярний вираз, наприклад 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Назва',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Вихід, якщо збігається',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Назви пакетів',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Назви процесів',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Шляхи до процесів',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Мережі',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Порти призначення',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Порти джерела',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Протокол',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR призначення',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR джерела',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Суфікс домену',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Ключове слово домену',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Регулярний вираз домену',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Фільтр проксі',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS-сервер',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Проксі',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Напряму',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Напряму з фрагментацією',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Блокувати',
			'pages.settings.routing.routeRule.rule.network.all' => 'Усі',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Усі',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Додати нове значення',
			'pages.settings.routing.routeRule.genericList.update' => 'Оновити значення',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Очистити список',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Усі елементи буде видалено',
			'pages.settings.routing.builtinRules.tag' => 'Вбудоване правило',
			'pages.settings.routing.builtinRules.bypassLan' => 'Оминати локальну мережу',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Служби Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Служби Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Служби Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Оновлення Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Реклама та шкідливе ПЗ',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Сайти: ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Маршрутизація за застосунками',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Сховати системні застосунки',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Застосунки в обхід',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Застосунки через проксі',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Вибрати застосунки',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'застосунок', other: 'застосунку', few: 'застосунки', many: 'застосунків', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '+${n} застосунок', other: '+${n} застосунку', few: '+${n} застосунки', many: '+${n} застосунків', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Авто',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Поза VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Поза VPN · правило не діятиме',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Не встановлено',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Допоможіть покращити автовибір',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} вилучено', other: '${n} вилучено', few: '${n} вилучено', many: '${n} вилучено', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} додано', other: '${n} додано', few: '${n} додано', many: '${n} додано', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Поділіться своїми змінами',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Надсилає ці назви застосунків одним файлом нашому боту в Telegram, ${bot}. Обліковий запис GitHub не потрібен. Спершу відкрийте бота, потім надішліть файл і виберіть бота в Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Відкрити бота',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Надіслати файл',
			'pages.settings.routing.appBasedRouting.share.action' => 'Продовжити на GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Імпортувати вибір з буфера обміну',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Імпортувати вибір з файлу',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Імпорт замінить ваш поточний вибір. Продовжити?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Копіювати вибір у буфер обміну',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Експортувати вибір у файл',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Очистити весь вибір',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Лише через проксі',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'В обхід',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Автовибір на основі регіону: ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Оновити зараз',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, zero: 'Оновлено сьогодні', one: 'Оновлено ${n} день тому', other: 'Оновлено ${n} дня тому', few: 'Оновлено ${n} дні тому', many: 'Оновлено ${n} днів тому', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Для цього регіону немає списку',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Не вдалося завантажити список',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Відновити ${n} автовибір', other: 'Відновити ${n} автовибору', few: 'Відновити ${n} автовибори', many: 'Відновити ${n} автовиборів', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: '${n} автовибір відновлено', other: '${n} автовибору відновлено', few: '${n} автовибори відновлено', many: '${n} автовиборів відновлено', ), 
			'pages.settings.routing.region' => 'Регіон',
			'pages.settings.routing.regions.ir' => 'Іран (ir)',
			'pages.settings.routing.regions.cn' => 'Китай (cn)',
			'pages.settings.routing.regions.ru' => 'Росія (ru)',
			'pages.settings.routing.regions.af' => 'Афганістан (af)',
			'pages.settings.routing.regions.id' => 'Індонезія (id)',
			'pages.settings.routing.regions.tr' => 'Туреччина (tr)',
			'pages.settings.routing.regions.br' => 'Бразилія (br)',
			'pages.settings.routing.regions.other' => 'Інше',
			'pages.settings.routing.githubProxy' => 'Проксі GitHub',
			'pages.settings.routing.githubProxyNone' => 'Немає: якщо GitHub заблоковано, списки й оновлення застосунку надходять із jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Визначати призначення',
			'pages.settings.routing.resolveDestinationHint' => 'Спершу визначає домени, щоб правила для IP (регіон, локальна мережа) діяли й на них; трохи повільніше',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Об’єднати інтернет-підключення',
			'pages.settings.routing.combineNetworksHint' => 'Використовує Wi-Fi, мобільні дані та Ethernet одночасно для доступу до ваших проксі. Використовує мобільні дані навіть за наявності Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Чому IPv6 вимкнено?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Увімкнути IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Увімкнути',
			'pages.settings.routing.ipv6RouteHelp' => 'Більшість проксі не мають IPv6 на виході.\n\nПідключення, яке проксі не може передати, обривається одразу після відкриття, а браузери ніколи не повторюють його через IPv4, тому Google і YouTube не завантажуються.\n\nЯкщо функцію ввімкнено, кожен проксі перевіряється один раз під час перевірки підключення. IPv6 використовується лише через проксі, який його підтримує; усе інше непомітно йде через IPv4.\n\nIPv6 завжди проходить усередині VPN, а не повз нього.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Вимкнено (лише IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Увімкнено, спершу IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Увімкнено, спершу IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Застосунки використовують лише IPv4. IPv6 одразу відхиляється.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Спершу IPv4. IPv6 лише через проксі, для якого підтверджено підтримку.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Спершу IPv6, лише через проксі, для якого підтверджено підтримку.',
			'pages.settings.routing.blockQuic' => 'Блокувати QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) працює поверх UDP. Коли підключення до вашого сервера йде через TCP (наприклад, XHTTP, WebSocket або gRPC), QUIC усередині нього працює повільно, а застосунки чекають, перш ніж перейти на TCP.\n\nБлокування QUIC одразу відхиляє його, тому застосунки відразу використовують TCP. Трафік, що йде напряму, зберігає свій QUIC.\n\nУвімкнено типово. Підписка, якій потрібен QUIC, може вимкнути це для своїх серверів заголовком "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Застосунки одразу використовують TCP; підписка може вимкнути це для своїх серверів',
			'pages.settings.routing.strictProxyFilter' => 'Блокувати правила без відповідного проксі',
			'pages.settings.routing.strictProxyFilterHint' => 'Якщо жоден проксі не відповідає фільтру правила або ввімкнено додатковий захист, його трафік блокується, а не йде через основний проксі',
			'pages.settings.routing.unownedTun' => 'Підключення без застосунку',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'Застосунок, виключений із VPN, усе одно може навмисно прив’язати своє підключення до мережі VPN. Тоді Android повідомляє, що для цього підключення немає застосунку, і воно виходить через ваш сервер, показуючи цьому застосунку адресу сервера.\n\n«Блокувати» відхиляє такі підключення. «В обхід» спрямовує їх напряму, поза проксі. Лише для Android 10 або новіших; якщо частина трафіку перестане працювати, вимкніть це.',
			'pages.settings.routing.unownedTunModes.off' => 'Вимкнено',
			'pages.settings.routing.unownedTunModes.block' => 'Блокувати',
			'pages.settings.routing.unownedTunModes.bypass' => 'В обхід',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Діяти за звичайними правилами.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Відхиляти підключення, які Android не може віднести до застосунку.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Спрямовувати підключення, які Android не може віднести до застосунку, напряму, а не через проксі.',
			'pages.settings.routing.defaultOutbound' => 'Інший трафік',
			'pages.settings.routing.defaultOutboundHelp' => 'Куди йде трафік, якщо жодне правило вище йому не відповідає.\n\n«Проксі» спрямовує його через ваш сервер. «Напряму» випускає його без проксі, тож проксі використовує лише трафік, який ваші правила спрямовують до проксі. «Блокувати» відхиляє його, тож підключатися може лише трафік, який ваші правила спрямовують до проксі або напряму.\n\nЩоб використовувати проксі лише для кількох застосунків, додайте правило, де «Вихід, якщо збігається» задано як «Проксі», з назвами процесів цих застосунків, а це налаштування задайте як «Напряму». Імена все одно визначаються через ваш сервер.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Проксі',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Напряму',
			'pages.settings.routing.defaultOutboundModes.block' => 'Блокувати',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Трафік, якому не відповідає жодне правило, йде через проксі',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Проксі використовує лише трафік, який спрямовують до нього ваші правила',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Трафік, якому не відповідає жодне правило, блокується',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Віддалений DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Використовувати лише ваш віддалений DNS',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Для сайтів через проксі не використовується резервний DNS-сервер. Якщо ваш перестане відповідати, вони не відкриватимуться.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратегія доменів віддаленого DNS',
			'pages.settings.dns.directDns' => 'Резолвер вихідного сервера (напряму)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратегія вихідних доменів',
			'pages.settings.dns.enableFakeDns' => 'Увімкнути фальшивий DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Не можна ввімкнути: правило «${rule}» має власний DNS-сервер',
			'pages.settings.dns.domainStrategy.auto' => 'Авто',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Надавати перевагу IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Надавати перевагу IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Лише IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Лише IPv6',
			'pages.settings.inbound.title' => 'Вхідні',
			'pages.settings.inbound.serviceMode' => 'Режим служби',
			'pages.settings.inbound.serviceModes.proxy' => 'Лише служба проксі',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Задати системний проксі',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Маршрутизатор (уся мережа)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Проксі',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Системний проксі',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Маршрутизатор',
			'pages.settings.inbound.strictRoute' => 'Суворий маршрут',
			'pages.settings.inbound.autoRedirect' => 'Автоматичне перенаправлення (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Швидша маршрутизація в Linux. Вимкніть, якщо інший VPN на цьому пристрої (OpenVPN, WireGuard) не може дістатися до своїх мереж.',
			'pages.settings.inbound.excludedRanges.title' => 'Виключені діапазони',
			'pages.settings.inbound.excludedRanges.none' => 'Немає: усе йде через VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Вимкнено, поки ввімкнено kill switch',
			'pages.settings.inbound.excludedRanges.hint' => 'Ці адреси лишаються поза VPN, ніби його вимкнено: сервер іншого VPN, пристрої Tailscale, ваша мережа. Проксі, сайт або DNS-сервер у них теж іде поза VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP-адреса або діапазон, наприклад 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Це не IP-адреса й не діапазон',
			'pages.settings.inbound.tunImplementation' => 'Реалізація TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Змішана',
			'pages.settings.inbound.tunImplementations.system' => 'Системна',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => '«Системна» і «Змішана» не працюють із kill switch',
			'pages.settings.inbound.mixedPort' => 'Порт проксі (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порт прозорого проксі',
			'pages.settings.inbound.directPort' => 'Прямий порт',
			'pages.settings.inbound.redirectPort' => 'Порт перенаправлення',
			'pages.settings.inbound.lanSharing' => 'Поділитися в локальній мережі',
			'pages.settings.inbound.lanAllowedIps' => 'Дозволені пристрої',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Кожен пристрій у мережі. Обмежте за IP-адресами або діапазонами, наприклад 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Ділитися лише в цих мережах Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Кожна мережа. Укажіть назви Wi-Fi через ;, щоб не ділитися деінде, наприклад у публічному Wi-Fi',
			'pages.settings.inbound.lanTrustWired' => 'Ділитися також у дротовій мережі',
			'pages.settings.inbound.connectionSharing' => 'Спільний доступ до підключення',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'закрито в режимі VPN, якщо не надано спільний доступ',
			'pages.settings.inbound.proxySecret' => 'Секрет проксі',
			'pages.settings.inbound.noSecret' => 'Без секрету: будь-який застосунок чи пристрій, що має доступ до порту, може ним користуватися',
			'pages.settings.inbound.vpnNeedsSecret' => 'Задайте секрет проксі, щоб ділитися в режимі VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch блокує локальну мережу. Дозвольте її там, щоб ділитися.',
			'pages.settings.inbound.generateSecret' => 'Створити новий',
			'pages.settings.inbound.removeSecret' => 'Вилучити секрет?',
			'pages.settings.inbound.removeSecretMsg' => 'Без секрету будь-який застосунок на цьому пристрої та будь-який пристрій у мережі (під час спільного доступу) може користуватися проксі без імені користувача й пароля. Вилучайте на власний ризик.',
			'pages.settings.inbound.localProxy' => 'Локальний проксі',
			'pages.settings.inbound.localProxyInVpn' => 'Тримати відкритим у режимі VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Застосунки вже використовують VPN; лише для застосунків, налаштованих на проксі',
			'pages.settings.inbound.localProxyAuth' => 'Вимагати пароль',
			'pages.settings.inbound.localProxyAuthHint' => 'Деякі застосунки, як-от браузери, не можуть надіслати пароль SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Не запитується як системний проксі, який не може його надіслати',
			'pages.settings.inbound.lanGroup' => 'Спільний доступ у локальній мережі',
			'pages.settings.inbound.lanSharingPort' => 'Порт спільного доступу',
			'pages.settings.inbound.otherPorts' => 'Інші порти',
			'pages.settings.inbound.closedInVpnLocal' => 'закрито в режимі VPN',
			'pages.settings.advanced.title' => 'Додатково',
			'pages.settings.advanced.subtitle' => 'Інструменти для аналізу вашої мережі',
			'pages.settings.tlsTricks.title' => 'Хитрощі TLS',
			'pages.settings.tlsTricks.enable' => 'Увімкнути фрагментацію',
			'pages.settings.tlsTricks.packets' => 'Пакети фрагментації',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, лише до імені сервера (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Розмір фрагмента',
			'pages.settings.tlsTricks.sleep' => 'Пауза між фрагментами',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Увімкнути змішаний регістр SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Увімкнути доповнення',
			'pages.settings.tlsTricks.padding.size' => 'Розмір доповнення',
			'pages.settings.tlsTricks.spoof.sni' => 'Підміна SNI (експериментально)',
			'pages.settings.tlsTricks.spoof.off' => 'Вимкнено',
			'pages.settings.tlsTricks.spoof.method' => 'Метод підміни SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Потрібен дозвіл адміністратора (root). TipPro запитує його під час підключення, якщо ви не вибрали підключатися без нього; без нього підміна SNI лишається вимкненою.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Потрібен дозвіл root, якого TipPro не має на цьому пристрої: підміна SNI лишається вимкненою.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Потрібен дозвіл root, який TipPro має лише в режимі VPN: у режимі проксі підміна SNI лишається вимкненою.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL підміни SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Типово (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl не потребує дозволу root. Підробка надсилається з малим TTL, тож ніколи не досягає сервера: задайте TTL меншим за кількість стрибків до сервера. Якщо підключення не вдаються, зменште його.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed не потребує дозволу root. Якщо підключення не вдаються, вимкніть підміну SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Виберіть метод fake-ttl: він працює тут без дозволу root. Інші методи потребують root, тож із ними підміна SNI лишається вимкненою.',
			'pages.settings.chain.quick.off' => 'Вимкнено',
			'pages.settings.chain.quick.extraSecurity.title' => 'Додатковий захист',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Коли ви не довіряєте проксі',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Вашу IP-адресу задає ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Ваш провайдер VPN не бачить вашого трафіку',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Підходить для публічних і анонімних проксі',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Може знизити швидкість',
			'pages.settings.chain.quick.unblocker.title' => 'Розблокування проксі',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Допомагає проксі оминути фільтрацію',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Відфільтрований проксі може підключитися',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Корисно лише для особистого проксі',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Не підходить для публічних проксі',
			'pages.settings.chain.quick.unblocker.slower' => 'Проксі трохи сповільнюється',
			'pages.settings.chain.title' => 'Ланцюжок',
			'pages.settings.chain.subtitle' => 'Додатковий захист і розблокування',
			'pages.settings.chain.needProfile' => 'Спочатку додайте профіль, щоб використовувати ланцюжок',
			'pages.settings.chain.finalIp' => 'Кінцева IP-адреса',
			'pages.settings.chain.levels.app.title' => 'Застосунок',
			'pages.settings.chain.levels.app.msg' => 'Початок: трафік вашого застосунку потрапляє в ланцюжок тут і проходить через наступні рівні, готуючись до остаточного обходу',
			'pages.settings.chain.levels.extraSecurity.title' => 'Додатковий захист',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Додає ще один щит для приватності ваших даних, навіть якщо основному профілю не можна довіряти',
			'pages.settings.chain.levels.mainProfile.title' => 'Основний профіль',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Цей профіль має власне налаштування',
			'pages.settings.chain.levels.unblocker.title' => 'Розблокування',
			'pages.settings.chain.levels.unblocker.msg' => 'Допомагає оминати обмеження мережі. Якщо помічник підключається, ваш основний профіль може працювати, навіть якщо зараз він заблокований.',
			'pages.settings.chain.levels.filtering.title' => 'Фільтрація',
			'pages.settings.chain.levels.filtering.msg' => 'Кінцевий вихід: ваш трафік проходить через активні рівні, а це можуть бути додатковий захист, основний профіль або розблокування. Після їхньої дії він спрямовується в обхід фільтрації локальної мережі.',
			'pages.settings.chain.warp.missingConfig' => 'Відсутня конфігурація WARP',
			'pages.settings.chain.warp.licenseKey' => 'Ліцензійний ключ',
			'pages.settings.chain.warp.tunnel' => 'Тунель',
			'pages.settings.chain.warp.cleanIp' => 'Чиста IP-адреса',
			'pages.settings.chain.warp.port' => 'Порт',
			'pages.settings.chain.warp.noise.count' => 'Кількість шуму',
			'pages.settings.chain.warp.noise.mode' => 'Режим шуму',
			'pages.settings.chain.warp.noise.size' => 'Розмір шуму',
			'pages.settings.chain.warp.noise.delay' => 'Затримка шуму',
			'pages.settings.chain.warp.noise.modes.standard' => 'Стандартний',
			'pages.settings.chain.warp.noise.modes.random' => 'Випадковий',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Рукостискання QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP-дзвінок)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (відеодзвінок)',
			'pages.settings.chain.warp.noise.title' => 'Шум WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Кінцева точка',
			'pages.settings.chain.warp.endpointSources.profile' => 'Призначено Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Сканувати',
			'pages.settings.chain.warp.endpointSources.custom' => 'Власна',
			'pages.settings.chain.warp.customServer' => 'Адреса',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Змінено',
			'pages.settings.chain.warp.scanner.title' => 'Сканер',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Шум пошуку',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Макс. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Тайм-аут перевірки (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Адреси для перевірки',
			'pages.settings.chain.warp.scanner.concurrency' => 'Паралельні перевірки',
			'pages.settings.chain.warp.scanner.ports' => 'Порти',
			'pages.settings.chain.warp.scanner.cidrs' => 'Діапазони',
			'pages.settings.chain.warp.scanner.colos' => 'Лише ці дата-центри',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Виключені дата-центри',
			'pages.settings.chain.warp.scanner.colosHint' => 'Коди аеропортів, наприклад FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версія HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Назва сервера',
			'pages.settings.chain.warp.masque.useIpv6' => 'Надавати перевагу IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Тайм-аут UDP (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'Підтримка UDP (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Початковий розмір пакета',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Затримка повторного підключення (с)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Вимкнути ID підключення QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Пропускати перевірку TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Фрагментувати TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Резервна затримка фрагментації (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Фрагментувати записи TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Конфігурація ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Ім’я запиту ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Сміттєві пакети',
			'pages.settings.chain.warp.awg.jmin' => 'Мін. розмір сміття',
			'pages.settings.chain.warp.awg.jmax' => 'Макс. розмір сміття',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Виберіть регіон сервера',
			'pages.settings.chain.psiphon.protocolMode' => 'Протокол',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Напряму до серверів Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL обфускованого списку серверів (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Режим Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Шукати наполегливо з самого початку: усі протоколи й одразу більше серверів. Витрачає більше заряду й трафіку.',
			'pages.settings.chain.psiphon.keepServer' => 'Зберігати ту саму вихідну IP-адресу Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Після перепідключення довше чекати останній сервер Psiphon, щоб вихідна IP-адреса не змінилася. Стосується й Psiphon у вашій підписці. Перепідключення повільніше, якщо цей сервер уже не працює.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Австрія (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Австралія (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Бельгія (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Болгарія (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Канада (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Швейцарія (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Чехія (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Німеччина (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Данія (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Естонія (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Іспанія (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Фінляндія (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Франція (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Велика Британія (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Хорватія (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Угорщина (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ірландія (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Індія (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Італія (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Японія (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Латвія (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Нідерланди (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Норвегія (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Польща (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Португалія (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Румунія (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Сербія (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Швеція (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Сінгапур (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Словаччина (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Сполучені Штати (us)',
			'pages.settings.chain.profile.selectProfile' => 'Виберіть профіль',
			'pages.settings.chain.profile.conduitPairingId' => 'ID сполучення Conduit',
			'pages.filternet.title' => 'Аналіз filternet',
			'pages.filternet.entrySubtitle' => 'Повний звіт про ваш інтернет і його фільтрацію, щоб зберегти або подати скаргу',
			'pages.filternet.intro' => 'Перевіряє ваш інтернет із цього пристрою, без VPN, і створює звіт, який можна відкрити в браузері, зберегти як PDF або надіслати зі скаргою. Це триває хвилину-дві й завантажує кілька тестових файлів для перевірки швидкості.',
			'pages.filternet.checks' => 'Перевіряє DNS (і чи не підроблено відповіді), DNS через HTTPS, TLS, QUIC і DoQ, які сайти блокуються за назвою (SNI), Fastly і хмарних провайдерів, а також порівнює швидкість до серверів у вашій країні та за кордоном. На цій основі визначає, що це: слабка антена, модем чи Wi-Fi або фільтрація вашим оператором, і радить, що може пройти.',
			'pages.filternet.privacy' => 'Вашу IP-адресу у звіті приховано. Нічого нікуди не надсилається: звіт лишається на цьому пристрої, доки ви ним не поділитеся.',
			'pages.filternet.credit' => 'Створено за допомогою FilterNet',
			'pages.filternet.creditSubtitle' => 'Автор — Aiden Azad (V7lthronyx), відкритий код за ліцензією MIT. Торкніться, щоб переглянути проєкт.',
			'pages.filternet.disconnectFirst' => 'Спершу відключіться: поки VPN увімкнено, перевірки йдуть через нього й нічого не кажуть про ваш інтернет.',
			'pages.filternet.start' => 'Аналізувати',
			'pages.filternet.again' => 'Аналізувати ще раз',
			'pages.filternet.stop' => 'Зупинити',
			'pages.filternet.running' => ({required Object percent}) => 'Аналіз: ${percent}%',
			'pages.filternet.stages.region' => 'Підготовка',
			'pages.filternet.stages.probes' => 'Перевірка DNS, TLS, QUIC і заблокованих сайтів',
			'pages.filternet.stages.speedtest' => 'Порівняння внутрішньої та міжнародної швидкості',
			'pages.filternet.stages.analyze' => 'Створення звіту',
			'pages.filternet.done' => 'Звіт готовий.',
			'pages.filternet.open' => 'Відкрити звіт',
			'pages.filternet.save' => 'Зберегти',
			'pages.filternet.failed' => ({required Object error}) => 'Аналіз не завершився: ${error}',
			'pages.filternet.noReport' => 'ядро завершило роботу без звіту',
			'pages.networkCheck.title' => 'Перевірка мережі',
			'pages.networkCheck.entry' => 'Перевірити мережу',
			'pages.networkCheck.entryMsg' => 'Дізнайтеся, що ваша мережа пропускає без VPN',
			'pages.networkCheck.intro' => 'Перевіряє з цього пристрою, без VPN, що пропускає ваша мережа, і радить, який вид проксі може пробитися. Це триває кілька секунд і створює близько десятка підключень.',
			'pages.networkCheck.disconnectFirst' => 'Спершу відключіться: поки VPN увімкнено, перевірки йдуть через нього й нічого не кажуть про вашу мережу.',
			'pages.networkCheck.start' => 'Перевірити',
			'pages.networkCheck.again' => 'Перевірити ще раз',
			'pages.networkCheck.failed' => ({required Object error}) => 'Перевірку не виконано: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => 'Відповіли: ${ok} із ${total}',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Звичайний HTTP',
			'pages.networkCheck.checks.http.about' => 'Запит до сервера перевірки підключення. Замість нього може відповісти сторінка входу або фільтр.',
			'pages.networkCheck.checks.systemDns.title' => 'Ваш DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Імена визначаються через власні DNS-сервери пристрою, так само, як DNS-тунелі звертаються до свого сервера.',
			'pages.networkCheck.checks.udpDns.title' => 'Публічний DNS через UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Ім’я визначається на публічних резолверах. Відповідь у діапазоні 10.10.34.x підставив фільтр.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Рукостискання, як у Chrome, із добре відомими сайтами. Потрібне більшості проксі.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Рукостискання QUIC із добре відомими сайтами. Потрібне протоколам поверх UDP.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Підключення до публічних адрес IPv6.',
			'pages.networkCheck.status.checking' => 'Перевірка',
			'pages.networkCheck.status.ok' => 'Працює',
			'pages.networkCheck.status.partial' => 'Частково',
			'pages.networkCheck.status.failed' => 'Заблоковано',
			'pages.networkCheck.suggestion.open.title' => 'Мережа виглядає відкритою',
			'pages.networkCheck.suggestion.open.text' => 'TLS досягає всіх перевірених сайтів. Має працювати будь-який протокол.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Відкрита, але UDP, схоже, заблоковано',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS досягає всіх перевірених сайтів, але QUIC не отримує відповіді. Використовуйте проксі через TLS: Hysteria2, TUIC, WireGuard та інші протоколи поверх UDP можуть не працювати.',
			'pages.networkCheck.suggestion.tls.title' => 'Використовуйте проксі через TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS досягає лише деяких сайтів. Мають працювати проксі з REALITY, за CDN або з фрагментацією TLS.',
			'pages.networkCheck.suggestion.udp.title' => 'Спробуйте протоколи поверх UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS заблоковано, але QUIC проходить. Можуть працювати Hysteria2, TUIC, WireGuard або WARP.',
			'pages.networkCheck.suggestion.plain.title' => 'Спробуйте проксі без TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Назовні виходить лише звичайний HTTP. Може працювати VMess або VLESS через WebSocket чи HTTP на порту 80, можливо, за CDN.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Використайте DNS-тунель',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Назовні виходить лише DNS. Лишається DNS-тунель (DNSTT, MasterDNS, Soar): повільний, але може спрацювати.',
			'pages.networkCheck.suggestion.captive.title' => 'Увійдіть у мережу',
			'pages.networkCheck.suggestion.captive.text' => 'Замість сайтів відповідає сторінка мережі. Відкрийте браузер, увійдіть і перевірте ще раз.',
			'pages.networkCheck.suggestion.offline.title' => 'Нічого не виходить назовні',
			'pages.networkCheck.suggestion.offline.text' => 'Жодна перевірка не отримала відповіді. Переконайтеся, що пристрій в мережі: можливо, мережа зараз блокує все.',
			'pages.leakTest.title' => 'Перевірка витоків',
			'pages.leakTest.entry' => 'Перевірити на витоки',
			'pages.leakTest.again' => 'Перевірити ще раз',
			'pages.leakTest.hero.running' => 'Перевіряємо ваше підключення…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => 'Виконано перевірок: ${done} із ${total}',
			'pages.leakTest.hero.safe' => 'Витоків не знайдено',
			'pages.leakTest.hero.safeMsg' => 'Сайти бачать ваш проксі, а не вас.',
			'pages.leakTest.hero.unsure' => 'Перевірте одну річ',
			'pages.leakTest.hero.unsureMsg' => 'З’являється сервер поза вашим проксі. Нижче подивіться, чи він ваш.',
			'pages.leakTest.hero.leak' => 'Ваше підключення протікає',
			'pages.leakTest.hero.leakMsg' => 'Сайти можуть бачити вашу власну мережу. Нижче подивіться, як це виправити.',
			'pages.leakTest.hero.routing' => 'Деякі сайти йдуть повз ваш проксі',
			'pages.leakTest.hero.routingMsg' => 'Витоків не знайдено, але ваші налаштування маршрутизації спрямовують деякі сайти напряму. Вони бачать вашу власну адресу.',
			'pages.leakTest.hero.unknown' => 'Перевірка не завершилася',
			'pages.leakTest.hero.unknownMsg' => 'Тестовий сервер не відповів. Спробуйте ще раз за мить.',
			'pages.leakTest.hero.disconnected' => 'Підключіться, щоб запустити перевірку',
			'pages.leakTest.hero.disconnectedMsg' => 'Перевірка показує, що сайти можуть дізнатися про вас, поки ви підключені.',
			'pages.leakTest.hero.waiting' => 'Очікування підключення…',
			'pages.leakTest.hero.noTestPort' => 'Перевірка не може дістатися до підключення',
			'pages.leakTest.hero.noTestPortMsg' => 'Android тримає сам TipPro поза VPN, тому перевірка йде через приватний порт підключення, а він не відкрився. Підключіться знову й повторіть перевірку.',
			'pages.leakTest.route.you' => 'Ви',
			'pages.leakTest.route.proxy' => 'Проксі',
			'pages.leakTest.route.sites' => 'Сайти',
			'pages.leakTest.identity.title' => 'Що бачать сайти',
			'pages.leakTest.identity.throughProxy' => 'Ваша адреса через проксі',
			'pages.leakTest.identity.withoutProxy' => 'Ваша власна адреса',
			'pages.leakTest.identity.notFound' => 'Не вдалося дізнатися',
			'pages.leakTest.identity.hint' => 'Торкніться адреси, щоб показати її, утримуйте, щоб скопіювати.',
			'pages.leakTest.identity.region' => 'Ваш регіон',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'З вашого ${sources}',
			'pages.leakTest.kind.proxy' => 'Ваш проксі',
			'pages.leakTest.kind.publicDns' => 'Публічний DNS',
			'pages.leakTest.kind.yours' => 'Ваша мережа',
			'pages.leakTest.kind.other' => 'Не ваш проксі',
			'pages.leakTest.kind.yourCountry' => 'Ваша країна',
			'pages.leakTest.kind.configuredDns' => 'Ваш DNS',
			'pages.leakTest.source.network' => 'мобільної мережі',
			'pages.leakTest.source.sim' => 'SIM-картки',
			'pages.leakTest.source.timeZone' => 'часового поясу',
			'pages.leakTest.source.setting' => 'налаштування регіону',
			'pages.leakTest.source.language' => 'мови',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS перетворює назви сайтів на адреси. Той, хто відповідає, бачить кожен сайт, який ви відвідуєте.',
			'pages.leakTest.dns.checking' => 'Перевіряємо, які сервери відповідають…',
			'pages.leakTest.dns.safe' => 'Назви сайтів визначаються через ваш проксі',
			'pages.leakTest.dns.unsure' => 'Відповідає DNS-сервер поза вашим проксі',
			'pages.leakTest.dns.leak' => 'Ваша власна мережа бачить сайти, які ви відвідуєте',
			'pages.leakTest.dns.leakCountry' => 'DNS-сервер у вашій країні бачить сайти, які ви відвідуєте',
			'pages.leakTest.dns.unknown' => 'Тестовий DNS-сервер не відповів',
			'pages.leakTest.dns.servers' => 'Сервери, що відповіли',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, ваш DNS протікає. Якщо ні, цей сервер вибрав ваш проксі, і він вас не розкриває.',
			'pages.leakTest.dns.leakTipProxy' => 'У режимі проксі застосунки, не налаштовані на проксі, визначають імена самі. Режим VPN спрямовує DNS кожного застосунку через проксі.',
			'pages.leakTest.dns.leakTipVpn' => 'Імена визначаються поза проксі. Задайте віддалений DNS як публічний сервер, наприклад 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Відповідає не ваш DNS-сервер',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} не відповів через ваш проксі, тому TipPro звернувся до резервного DNS-сервера. Ваші запити, як і раніше, йдуть через проксі. Перевірте адресу або виберіть інший DNS-сервер.',
			'pages.leakTest.dns.yourServer' => 'Ваш DNS-сервер',
			'pages.leakTest.dns.answered' => 'Відповідає на ваші запити через ваш проксі',
			'pages.leakTest.dns.notAnsweredShort' => 'Не відповів: відповів резервний сервер',
			'pages.leakTest.dns.notFound' => 'Не вдалося знайти його адресу',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Браузери використовують WebRTC для дзвінків. Будь-який сайт може запитати в нього вашу адресу, навіть через проксі.',
			'pages.leakTest.webrtc.checking' => 'Запитуємо вашу адресу в серверів STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC показує лише адресу вашого проксі',
			'pages.leakTest.webrtc.blocked' => 'UDP не виходить назовні, тому WebRTC не показує адреси',
			'pages.leakTest.webrtc.blockedTip' => 'Дзвінки в браузері можуть не працювати, поки UDP заблоковано.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC показує адресу, яка не належить вашому проксі',
			'pages.leakTest.webrtc.leak' => 'WebRTC показує вашу власну адресу',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC показує адресу у вашій країні',
			'pages.leakTest.webrtc.noAnswer' => 'Немає відповіді',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, WebRTC вас розкриває.',
			'pages.leakTest.webrtc.leakTipProxy' => 'У режимі проксі UDP не йде через проксі. Скористайтеся режимом VPN або вимкніть WebRTC у браузері.',
			'pages.leakTest.webrtc.leakTipV6' => 'Ваш трафік IPv6 іде повз проксі. Увімкніть IPv6 у налаштуваннях маршрутизації або вимкніть IPv6 на цьому пристрої.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP іде повз проксі. Вимкніть WebRTC у браузері або скористайтеся розширенням, що його блокує.',
			'pages.leakTest.routing.title' => 'Маршрутизація',
			'pages.leakTest.routing.about' => 'Правила маршрутизації можуть спрямовувати деякі сайти чи застосунки напряму, повз проксі. Такі сайти бачать вашу власну адресу, а інтернет-провайдер бачить, які з них ви відвідуєте.',
			'pages.leakTest.routing.safe' => 'Усе йде через ваш проксі',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Сайти (${region}) йдуть повз ваш проксі',
			'pages.leakTest.routing.rules' => 'Ваші власні правила спрямовують частину трафіку повз проксі',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Сайти (${region}) і ваші власні правила йдуть повз ваш проксі',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Сайти (${region}) відкриваються напряму: вони бачать вашу власну адресу, а інтернет-провайдер бачить їх. Вимкніть правило регіону в налаштуваннях маршрутизації, якщо вони теж мають іти через проксі. Kill switch також спрямовує їх через проксі.',
			'pages.leakTest.routing.rulesTip' => 'Усе, що відповідає цим правилам, відкривається напряму з вашою власною адресою. Переконайтеся, що це те, чого ви хочете.',
			'pages.leakTest.routing.yourRules' => 'Ваші правила, що йдуть напряму',
			'pages.leakTest.browser.title' => 'Файли cookie та відбиток',
			'pages.leakTest.browser.verdict' => 'Залежить від вашого браузера, а не від проксі',
			'pages.leakTest.browser.about' => 'Сайти можуть упізнати вас за файлами cookie та даними вашого браузера, незалежно від вашої адреси. Проксі цього не змінює, а браузер може.',
			'pages.leakTest.browser.tipPrivate' => 'Використовуйте приватне вікно для сайтів, які не хочете пов’язувати з собою.',
			'pages.leakTest.browser.tipCookies' => 'Блокуйте сторонні файли cookie й увімкніть захист від стеження.',
			'pages.leakTest.browser.browsers' => 'Браузери, стійкі до відбитків',
			'pages.leakTest.browser.browsersAbout' => 'Сайт може відрізнити ваш браузер за розміром вікна, часовим поясом, операційною системою, версією, шрифтами, а також за тим, як він малює canvas і відтворює звук. Ці браузери приховують це одним із двох способів.',
			'pages.leakTest.browser.randomOrder' => 'Перелічено у випадковому порядку, щоразу новому: жоден не поставлено вище за інші.',
			'pages.leakTest.browser.uniform' => 'Виглядає як усі',
			'pages.leakTest.browser.randomized' => 'Змінюється для кожного сайту',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: усі користувачі виглядають однаково, зі стандартним розміром вікна (letterboxing), часовим поясом UTC, одним рядком ОС і версії та без слідів canvas, звуку чи шрифтів. Створено разом із Tor Project, без мережі Tor; використовуйте його з вашим проксі.',
			'pages.leakTest.browser.tor' => 'Tor Browser: той самий однорідний натовп, що й у Mullvad Browser, але через мережу Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox зі ввімкненим захистом від відбитків, letterboxing, часовим поясом UTC і вбудованим uBlock Origin.',
			'pages.leakTest.browser.brave' => 'Brave: блокує трекери та змінює значення canvas, звуку й шрифтів, які він повідомляє для кожного сайту, тож відбиток не слідує за вами. Повідомляє справжній розмір вашого вікна.',
			'pages.leakTest.browser.extensions' => 'Розширення небезпечні. Кожне може читати сторінки, які ви відкриваєте, ваші файли cookie та те, що ви вводите, і надсилати це кудись; а кожне додане розширення полегшує впізнавання вашого браузера. Залиште те, що йде з браузером (uBlock Origin у Mullvad Browser і LibreWolf), і не встановлюйте нічого, чому не довіряєте повністю.',
			'pages.leakTest.browser.tipTest' => 'Подивіться, наскільки унікальним ваш браузер виглядає для сайтів.',
			'pages.leakTest.browser.test' => 'Перевірити ваш браузер',
			'pages.leakTest.action.useVpn' => 'Використати режим VPN',
			'pages.leakTest.action.dnsSettings' => 'Налаштування DNS',
			'pages.leakTest.action.routingSettings' => 'Налаштування маршрутизації',
			'pages.leakTest.details.network' => 'Мережа',
			'pages.leakTest.details.range' => 'Діапазон',
			'pages.leakTest.details.place' => 'Місце',
			'pages.leakTest.details.timeZone' => 'Часовий пояс',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Зареєстровано: ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 та IPv6',
			'pages.leakTest.ipv6.about' => 'Багато мереж підтримують IPv6 поряд з IPv4. Якщо проксі підтримує лише IPv4, трафік IPv6 може йти повз нього й показувати вашу власну адресу.',
			'pages.leakTest.ipv6.checking' => 'Перевіряємо вашу адресу через IPv4 та IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 іде через ваш проксі',
			'pages.leakTest.ipv6.none' => 'IPv6 не виходить назовні, тому не може протікати',
			'pages.leakTest.ipv6.unsure' => 'IPv6 виходить із мережі, яка не належить вашому проксі',
			'pages.leakTest.ipv6.leak' => 'IPv6 іде повз ваш проксі',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 показує адресу у вашій країні',
			'pages.leakTest.ipv6.unknown' => 'Тестові сервери IPv4 та IPv6 не відповіли',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, ваш трафік IPv6 іде повз проксі. Увімкніть IPv6 у налаштуваннях маршрутизації або вимкніть IPv6 на цьому пристрої.',
			'pages.leakTest.ipv6.leakTip' => 'Ваш трафік IPv6 іде повз проксі. Увімкніть IPv6 у налаштуваннях маршрутизації або вимкніть IPv6 на цьому пристрої.',
			'pages.leakTest.ipv6.noAnswer' => 'Не виходить назовні',
			'pages.leakTest.ipv6.preferred' => 'Пробується першим',
			'pages.leakTest.ipv6.fallback' => 'Резервний',
			'pages.leakTest.torrent.title' => 'Торрент',
			'pages.leakTest.torrent.about' => 'Торрент-клієнт повідомляє трекерам і пірам адресу, за якою до нього можна дістатися. Він може йти повз проксі, навіть коли ваш браузер так не робить.',
			'pages.leakTest.torrent.idle' => 'Необов’язково: перевірте свій торрент-клієнт',
			'pages.leakTest.torrent.waiting' => 'Очікуємо ваш торрент-клієнт…',
			'pages.leakTest.torrent.safe' => 'Ваш торрент-клієнт показує адресу вашого проксі',
			'pages.leakTest.torrent.unsure' => 'Ваш торрент-клієнт показує адресу, яка не належить вашому проксі',
			'pages.leakTest.torrent.leak' => 'Ваш торрент-клієнт показує вашу власну адресу',
			'pages.leakTest.torrent.leakCountry' => 'Ваш торрент-клієнт показує адресу у вашій країні',
			'pages.leakTest.torrent.howTo' => 'Додайте це magnet-посилання до свого торрент-клієнта. Воно нічого не завантажує: його єдиний трекер на ipleak.net фіксує адресу, яку оголошує ваш клієнт. Результати з’являться тут за кілька секунд.',
			'pages.leakTest.torrent.start' => 'Отримати magnet-посилання',
			'pages.leakTest.torrent.copy' => 'Копіювати посилання',
			'pages.leakTest.torrent.open' => 'Відкрити в торрент-застосунку',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Порт ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Якщо ${org} — ваш інтернет-провайдер, ваш торрент-клієнт іде повз проксі.',
			'pages.leakTest.torrent.leakTip' => 'Ваш торрент-клієнт іде повз проксі. Скористайтеся режимом VPN або задайте в клієнті локальний проксі TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net не відповів. Пробуємо ще раз…',
			'pages.leakTest.services.title' => 'Служби',
			'pages.leakTest.services.about' => 'Запитує кожну службу через використовуваний проксі, як це зробив би браузер, чи працює вона там і в якій країні вас розміщує. Торкніться служби, щоб побачити, як її перевіряли.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => 'Відповіли: ${done} із ${total}',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => 'Працюють: ${available} із ${total}',
			'pages.leakTest.more.title' => 'Що ще бачать сайти',
			'pages.leakTest.more.verdict' => 'Залежить від вашого браузера та пристрою',
			'pages.leakTest.more.about' => 'Крім вашої адреси, браузер повідомляє сайтам ваш часовий пояс і мови та може запитувати ваше місцеположення. Проксі нічого з цього не змінює.',
			'pages.leakTest.more.timeZone' => 'Часовий пояс',
			'pages.leakTest.more.languages' => 'Мови',
			'pages.leakTest.more.unknown' => 'Невідомо',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Ваш часовий пояс відповідає країні ${country}, а адреса — десь в іншому місці: сайти можуть здогадатися, що ви користуєтеся проксі.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Схоже, ваша адреса в часовому поясі ${zone}. Це припущення за вашою IP-адресою. Щоб збігалося, задайте на цьому пристрої такий самий часовий пояс і поверніть назад, коли відключитеся.',
			'pages.leakTest.more.dateSettings' => 'Налаштування дати й часу',
			'pages.leakTest.more.tipLocation' => 'Не дозволяйте браузерам використовувати ваше місцеположення або нехай запитують щоразу.',
			'pages.leakTest.more.test' => 'Повна перевірка на ipleak.net',
			'pages.leakTest.copied' => 'Скопійовано',
			'pages.leakTest.privacy' => 'Перевірка звертається до ipleak.net, bash.ws, ip.sb і серверів STUN від Google та Cloudflare. До TipPro нічого не надходить.',
			'pages.connections.title' => 'Підключення',
			'pages.connections.notRunning' => 'Підключіться, щоб побачити, що проходить через VPN.',
			'pages.connections.empty' => 'Зараз підключень немає.',
			'pages.connections.error' => ({required Object message}) => 'Не вдалося прочитати підключення: ${message}',
			'pages.connections.filter' => 'Шукайте або введіть сайт для перевірки',
			'pages.connections.noMatch' => ({required Object query}) => 'Зараз немає підключення до ${query}. Перевірте, куди воно пішло б:',
			'pages.connections.testRoute' => 'Перевірити маршрут',
			'pages.connections.routeOf' => ({required Object query}) => 'Маршрут для ${query}',
			'pages.connections.count' => ({required Object n}) => 'Підключень: ${n}',
			'pages.connections.close' => 'Закрити підключення',
			'pages.connections.closeAll' => 'Закрити всі підключення',
			'pages.connections.closeFailed' => ({required Object message}) => 'Не вдалося закрити: ${message}',
			'pages.connections.finalRule' => 'Правила немає: кінцевий вихід',
			'pages.connections.showPrograms' => 'Показувати назви програм',
			'pages.connections.showProgramsMsg' => 'Запитує в системи, яка програма відкрила кожне підключення. Трохи більше навантажує процесор і перепідключає.',
			'pages.connections.routeTest.title' => 'Перевірка маршруту',
			'pages.connections.routeTest.subtitle' => 'Куди пішов би сайт? Нічого не відкривається.',
			'pages.connections.routeTest.hint' => 'Домен, IP-адреса або посилання',
			'pages.connections.routeTest.site' => 'Сайт',
			'pages.connections.routeTest.address' => 'IP-адреса (необов’язково)',
			'pages.connections.routeTest.addressHelp' => 'Використовується замість запиту до DNS',
			'pages.connections.routeTest.app' => 'Застосунок (необов’язково)',
			'pages.connections.routeTest.chooseApp' => 'Вибрати застосунок',
			'pages.connections.routeTest.port' => 'Порт',
			'pages.connections.routeTest.offlineNote' => 'Не підключено, тому DNS не запитувався. Щоб перевірити правила й за IP-адресою, введіть IP-адресу сайту.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Не вдалося завантажити ці списки правил, тому їх не перевірено: ${names}',
			'pages.connections.routeTest.test' => 'Перевірити',
			'pages.connections.routeTest.dnsAnswer' => 'Відповідь DNS',
			'pages.connections.routeTest.dnsServers' => 'DNS-сервери',
			'pages.connections.routeTest.dnsRules' => 'Правила DNS',
			'pages.connections.routeTest.noDnsRule' => 'Жодне правило DNS не збіглося: сервер за замовчуванням',
			'pages.connections.routeTest.rule' => 'Правило маршруту',
			'pages.connections.routeTest.noRule' => 'Жодне правило не збіглося: кінцевий вихід',
			'pages.connections.routeTest.outbound' => 'Іде через',
			'pages.connections.routeTest.blocked' => 'Заблоковано',
			'pages.connections.routeTest.dnsHijack' => 'Відповів власний DNS застосунку',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Не вдалося перевірити: ${message}',
			'pages.connections.routeTest.note' => 'Припускає, що назва сайту видна в запиті. Справжнє підключення може відрізнятися, наприклад таке, якого застосунок не може прочитати.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Жодних витоків, навіть якщо VPN обірветься',
			'pages.killSwitch.on' => 'Увімкнено',
			'pages.killSwitch.off' => 'Вимкнено',
			'pages.killSwitch.modeLocked' => 'Kill switch тримає режим VPN увімкненим',
			'pages.killSwitch.stopHint' => 'Kill switch увімкнено. Утримуйте кнопку, щоб зупинити, або вимкніть kill switch у його налаштуваннях.',
			'pages.killSwitch.holdToStop' => 'Утримуйте, щоб зупинити',
			'pages.killSwitch.tipBlocks' => 'Нічого не виходить повз VPN',
			'pages.killSwitch.tipHold' => 'Утримуйте кнопку підключення, щоб зупинити',
			'pages.killSwitch.tipStrict' => 'Режим VPN, суворі маршрути, без обходу регіону',
			'pages.killSwitch.tipCustomRouting' => 'Режим VPN, суворі маршрути, ваші правила маршрутизації',
			'pages.killSwitch.heroOn' => 'Ваш трафік може виходити лише через VPN',
			'pages.killSwitch.heroOff' => 'Увімкніть, щоб нічого не виходило поза VPN',
			'pages.killSwitch.how.title' => 'Як це вас захищає',
			'pages.killSwitch.how.vpn' => 'Працює в режимі VPN із суворими маршрутами, тож кожен застосунок іде через тунель.',
			'pages.killSwitch.how.region' => 'Сайти вашого регіону теж ідуть через проксі, а не повз нього.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Власну маршрутизацію ввімкнено: сайти вашого регіону й ті, які ваші правила маршрутизації спрямовують напряму, йдуть повз проксі та бачать вашу власну IP-адресу.',
			'pages.killSwitch.how.drop' => 'Поки VPN підключається, а також якщо він обірвався або TipPro сам зупинився, трафік блокується, а не виходить напряму.',
			'pages.killSwitch.options' => 'Параметри',
			'pages.killSwitch.firewall' => 'Блокування брандмауером',
			'pages.killSwitch.firewallSubtitle' => 'Правило системного брандмауера блокує все поза тунелем, навіть якщо ядро аварійно завершить роботу.',
			'pages.killSwitch.firewallStatus' => 'Брандмауер',
			'pages.killSwitch.firewallActive' => 'Активно: трафік поза тунелем заблоковано',
			'pages.killSwitch.firewallInactive' => 'Не активно',
			'pages.killSwitch.firewallUnknown' => 'Не вдалося визначити: підключіться один раз, щоб перевірити',
			'pages.killSwitch.firewallCheck' => 'Перевірити',
			'pages.killSwitch.allowLan' => 'Дозволити локальну мережу',
			'pages.killSwitch.allowLanSubtitle' => 'Принтери, NAS і ваш маршрутизатор і далі працюють, коли трафік заблоковано.',
			'pages.killSwitch.applePush' => 'Push-сповіщення через VPN',
			'pages.killSwitch.applePushSubtitle' => 'Сповіщення Apple використовують проксі й зупиняються, якщо він не працює. iOS 16.4 або новіша. Підключіться знову, щоб застосувати.',
			'pages.killSwitch.applePushTurnsOn' => 'Вмикає kill switch.',
			'pages.killSwitch.customRouting' => 'Власна маршрутизація',
			'pages.killSwitch.customRoutingSubtitle' => 'Ваш регіон і правила маршрутизації діють так само, як без kill switch. Сайти, спрямовані напряму, бачать вашу власну IP-адресу.',
			'pages.killSwitch.customRoutingWarning.title' => 'Увімкнути власну маршрутизацію?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Сайти вашого регіону й ті, які ваші правила маршрутизації спрямовують напряму, йтимуть повз проксі. Вони можуть розкрити вашу IP-адресу: бачитимуть вашу власну IP-адресу й мережу, а не VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Увімкнути',
			'pages.killSwitch.hold' => 'Утримуйте, щоб зупинити',
			'pages.killSwitch.holdSubtitle' => 'Дотик до кнопки підключення, трея, сповіщення чи плитки не зупиняє VPN.',
			'pages.killSwitch.quick' => 'Показувати у швидких налаштуваннях',
			'pages.killSwitch.quickSubtitle' => 'Поки kill switch увімкнено, він завжди там показується.',
			'pages.killSwitch.exitTimeZone' => 'Пропонувати відповідний часовий пояс',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Перевірка витоків порівнює часовий пояс цього пристрою з часовим поясом вашого сервера й перевіряє знову, коли сервер змінюється. Сама вона часовий пояс ніколи не змінює.',
			'pages.killSwitch.alwaysOn' => 'Постійний VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Також увімкніть у налаштуваннях Android «Блокувати підключення без VPN», щоб трафік лишався заблокованим, навіть коли TipPro не запущено.',
			'pages.killSwitch.leakTest' => 'Перевірити на витоки',
			'pages.killSwitch.leakTestSubtitle' => 'Дізнайтеся, що сайти можуть дізнатися про вас',
			'pages.killSwitch.warning.title' => 'Увімкнути kill switch?',
			'pages.killSwitch.warning.intro' => 'TipPro триматиме кожен байт усередині VPN. Це також означає:',
			'pages.killSwitch.warning.noInternet' => 'Якщо VPN обірветься або не зможе підключитися, інтернету не буде, доки він не підключиться знову або ви не вимкнете kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'Потрібен режим VPN, і поки kill switch увімкнено, його не можна змінити.',
			'pages.killSwitch.warning.admin' => 'На цьому комп’ютері він працює з правами адміністратора, щоб підтримувати правило брандмауера.',
			'pages.killSwitch.warning.region' => 'Сайти вашого регіону теж ідуть через проксі: вони можуть працювати повільніше, а сайти, що відкриваються лише зсередини вашої країни, можуть не відкритися. Власна маршрутизація в параметрах kill switch спрямовує їх напряму.',
			'pages.killSwitch.warning.hold' => 'Щоб відключитися, утримуйте кнопку підключення.',
			'pages.killSwitch.warning.confirm' => 'Увімкнути',
			'pages.killSwitch.warning.system' => 'VPN від Apple спрямовує весь трафік у тунель і блокує його, поки тунель не працює. Правило брандмауера чи права адміністратора не потрібні.',
			'pages.killSwitch.bySystem' => 'Підтримується системою',
			'pages.killSwitch.bySystemSubtitle' => 'VPN від Apple спрямовує весь трафік у тунель і блокує його, поки тунель не працює. Правило брандмауера чи права адміністратора не потрібні.',
			'pages.killSwitch.releaseFailed.title' => 'Брандмауер досі ввімкнено',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro не зміг вилучити брандмауер kill switch, тому інтернет може бути досі заблоковано. TipPro продовжує пробувати у фоновому режимі. Спробувати ще раз зараз?',
			'pages.killSwitch.releaseFailed.retry' => 'Спробувати ще раз',
			'components.stats.connection' => 'Підключення',
			'components.stats.traffic' => 'Трафік',
			'components.stats.trafficLive' => 'Трафік у реальному часі',
			'components.stats.trafficTotal' => 'Загальний трафік',
			'components.stats.uplink' => 'Вивантаження',
			'components.stats.downlink' => 'Завантаження',
			'components.stats.speed' => 'Швидкість',
			'components.stats.totalTransferred' => 'Усього передано',
			'components.subscriptionInfo.upload' => 'Вивантаження',
			'components.subscriptionInfo.download' => 'Завантаження',
			'components.subscriptionInfo.total' => 'Загальний трафік',
			'components.subscriptionInfo.expireDate' => 'Дата завершення',
			'components.subscriptionInfo.expired' => 'Термін дії минув',
			'components.subscriptionInfo.noTraffic' => 'Квоту вичерпано',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(days, one: 'Залишився ${days} день', few: 'Залишилося ${days} дні', many: 'Залишилося ${days} днів', other: 'Залишилося ${days} дня', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Без обмежень',
			'components.subscriptionInfo.updatedJustNow' => 'Щойно оновлено',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Оновлено ${n} хвилину тому', few: 'Оновлено ${n} хвилини тому', many: 'Оновлено ${n} хвилин тому', other: 'Оновлено ${n} хвилини тому', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Оновлено ${n} годину тому', few: 'Оновлено ${n} години тому', many: 'Оновлено ${n} годин тому', other: 'Оновлено ${n} години тому', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uk'))(n, one: 'Оновлено ${n} день тому', few: 'Оновлено ${n} дні тому', many: 'Оновлено ${n} днів тому', other: 'Оновлено ${n} дня тому', ), 
			'components.subscriptionInfo.updatedShort.now' => 'щойно',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} хв',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} год',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} д',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'Використано трафіку: ${consumed} із ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'Залишок трафіку',
			'components.subscriptionInfo.openWebPage' => 'Відкрити вебсторінку',
			'components.subscriptionInfo.support' => 'Підтримка',
			'components.subscriptionInfo.openLinkTitle' => 'Відкрити це посилання?',
			'components.subscriptionInfo.openLinkAction' => 'Відкрити',
			'dialogs.sortProfiles.title' => 'Сортувати за',
			'dialogs.sortProfiles.sort.name' => 'За алфавітом',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Нещодавно оновлені',
			'dialogs.sortProfiles.sort.manual' => 'Мій порядок',
			'dialogs.sortProfiles.direction.newestFirst' => 'Спершу найновіші',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Спершу найстаріші',
			'dialogs.warpLicense.title' => 'Згода на використання Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP — безкоштовний провайдер VPN на основі WireGuard. Вмикаючи його, ви погоджуєтеся з '), tos('Умовами користування'), const TextSpan(text: ' і '), privacy('Політикою конфіденційності'), const TextSpan(text: ' Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Ліцензійна угода Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Користуючись Psiphon, ви погоджуєтеся з '), tos('Умовами користування'), const TextSpan(text: ' і підтверджуєте, що ознайомилися з '), privacy('Політикою конфіденційності'), const TextSpan(text: '. Уважно прочитайте їх, перш ніж продовжити.'), ]), 
			'dialogs.newVersion.title' => 'Доступне оновлення',
			'dialogs.newVersion.msg' => 'Нова версія ${_root.common.appTitle} вже доступна. Оновити зараз?',
			'dialogs.newVersion.currentVersion' => 'Поточна версія',
			'dialogs.newVersion.newVersion' => 'Нова версія',
			'dialogs.newVersion.changelog' => 'Що нового',
			'dialogs.newVersion.updateNow' => 'Оновити зараз',
			'dialogs.newVersion.downloading' => 'Завантаження…',
			'dialogs.newVersion.installing' => 'Запуск інсталятора…',
			'dialogs.newVersion.allowInstall' => 'У вікні налаштувань, що відкрилося, дозвольте TipPro встановлювати застосунки, а потім повторіть спробу.',
			'dialogs.newVersion.ready' => 'Оновлення завантажено й готове до встановлення.',
			'dialogs.newVersion.install' => 'Встановити',
			'dialogs.newVersion.failed' => 'Не вдалося встановити оновлення.',
			'dialogs.newVersion.openPage' => 'Відкрити сторінку випуску',
			'dialogs.newVersion.tryAgain' => 'Спробувати ще раз',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Це перезапише всі параметри конфігурації імпортованими значеннями. Продовжити?',
			'dialogs.confirmation.profile.delete.title' => 'Видалити профіль',
			'dialogs.confirmation.profile.delete.msg' => 'Видалити цей профіль? Цю дію не можна скасувати.',
			'dialogs.confirmation.appList.import.msg' => 'Це замінить ваші застосунки «В обхід» і «Лише через проксі». Продовжити?',
			'dialogs.confirmation.routeRule.delete.title' => 'Видалити правило',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Видалити правило «${rulename}»? Цю дію не можна скасувати.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Додати профіль?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Зовнішнє посилання з «${host}» хоче додати новий профіль. Імпортувати його?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Додати профілі з файлів?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Ці файли відкрито в TipPro:\n${names}\nДодати їх як профілі?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Імпортувати правило маршрутизації?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Правила маршрутизації визначають, куди йде ваш трафік.\nІмпортуйте їх лише з джерела, якому довіряєте.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Спрямувати всі застосунки через VPN?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Режим VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Усі застосунки',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Рекомендовано',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Системний проксі',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Браузери та більшість застосунків',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Перемкнено на режим системного проксі. Його можна змінити в налаштуваннях.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Очікування дозволу адміністратора',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro чекає, поки ви дозволите режим VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'У вікні, що відкрилося:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Натисніть «Так».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Введіть пароль до Mac і підтвердьте.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Введіть пароль і підтвердьте.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Назад',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Потрібен адміністратор, один раз',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Потрібен адміністратор під час кожного запуску',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Адміністратор не потрібен',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram і кілька застосунків не охоплено',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Використовувати режим VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Використовувати системний проксі',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Що це?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Як це працює',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Переваги',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Варто пам’ятати',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro додає на ваш комп’ютер віртуальну мережу, і інтернет-трафік кожного застосунку проходить через неї автоматично: браузерів, Telegram, ігор, оновлень та інших. У кожному застосунку нічого налаштовувати не потрібно.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Кожен застосунок працює через TipPro без налаштувань у ньому.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Працюють навіть застосунки, що ігнорують налаштування проксі, як-от Telegram та ігри.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Запити імен (DNS) також ідуть через TipPro, тому відкриваються й сайти, заблоковані таким способом.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Уперше комп’ютер попросить дозвіл адміністратора, щоб установити фонову службу TipPro. Після цього підключення відбувається без запитів.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Вимкніть інші застосунки VPN, поки користуєтеся цим: два одночасно заважають один одному.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro змінює налаштування проксі на вашому комп’ютері. Застосунки, які його дотримуються, наприклад браузери, надсилають трафік через TipPro; решта підключаються напряму, ніби TipPro вимкнено.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Дозвіл адміністратора не потрібен.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Швидко вмикається й вимикається, а TipPro повертає налаштування, коли ви відключаєтеся.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Працює разом з іншими мережевими інструментами на вашому комп’ютері.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Застосунки, що ігнорують системний проксі, як-от Telegram, багато ігор і деякі засоби оновлення, не захищені.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Якщо вони перестануть працювати, виберіть режим VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Режим маршрутизатора',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Цей комп’ютер і пристрої, що використовують його як шлюз',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Використовувати режим маршрутизатора',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Режим VPN для всієї мережі: TipPro також пропускає трафік телефонів, телевізорів і комп’ютерів, шлюзом яких є цей комп’ютер, і на них нічого налаштовувати не потрібно.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Кожен пристрій за цим комп’ютером іде через TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Використовує nftables, тому швидкий і продовжує працювати для застосунків, що ігнорують проксі.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Потрібен дозвіл адміністратора, як і для режиму VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Інші пристрої мають використовувати цей комп’ютер як шлюз.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Рекомендовано дозвіл адміністратора',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Деякі налаштування в цьому профілі працюють краще з дозволом адміністратора. Можна запустити з дозволом адміністратора або продовжити без нього, вимкнувши ці налаштування для цього підключення.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Показати конфігурації',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Сховати конфігурації',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Більше не запитувати для цього профілю',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Запустити від імені адміністратора',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Продовжити без дозволу адміністратора',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Не вдалося отримати дозвіл адміністратора',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Запит адміністратора відхилено або він завершився помилкою. Спробуйте ще раз або продовжте без дозволу адміністратора для цього підключення.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Спробувати ще раз',
			'dialogs.experimentalNotice.title' => 'Використовуються експериментальні функції',
			'dialogs.experimentalNotice.msg' => 'Ви ввімкнули деякі експериментальні функції, які можуть впливати на якість підключення й спричиняти неочікувані помилки. Ці параметри завжди можна змінити або скинути в налаштуваннях.',
			'dialogs.experimentalNotice.disable' => 'Більше не показувати',
			'dialogs.noActiveProfile.title' => 'Виберіть профіль',
			'dialogs.noActiveProfile.msg' => 'Почнімо. Додайте профіль підключення з даними вашого сервера VPN.\n\nЩе немає сервера? Не проблема. Посібник нижче покаже, як налаштувати його безкоштовно.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Покажіть, як',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Спершу перевірте це посилання',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Це посилання не перевірено',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Якщо ви не впевнені, не платіть і не надавайте конфіденційні дані',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Ви продовжуєте на власний ризик',
			'dialogs.unknownDomainsWarning.open' => 'Відкрити',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Відкрити (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Повний тег',
			'dialogs.proxyInfo.type' => 'Тип',
			'dialogs.proxyInfo.status' => 'Стан',
			'dialogs.proxyInfo.testTime' => 'Час перевірки',
			'dialogs.proxyInfo.testDelay' => 'Перевірка затримки',
			'dialogs.proxyInfo.isSelected' => 'Вибрано',
			'dialogs.proxyInfo.isGroup' => 'Група',
			'dialogs.proxyInfo.isSecure' => 'Захищено',
			'dialogs.proxyInfo.port' => 'Порт',
			'dialogs.proxyInfo.host' => 'Хост',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Код країни',
			'dialogs.proxyInfo.region' => 'Регіон',
			'dialogs.proxyInfo.city' => 'Місто',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Організація',
			'dialogs.proxyInfo.location' => 'Розташування',
			'dialogs.proxyInfo.postalCode' => 'Поштовий індекс',
			'dialogs.proxyInfo.download' => 'Завантаження',
			'dialogs.proxyInfo.upload' => 'Вивантаження',
			'dialogs.proxyInfo.ping' => 'Пінг',
			'dialogs.proxyInfo.speed' => 'Швидкість',
			'dialogs.proxyInfo.server' => 'Сервер',
			'dialogs.proxyInfo.country' => 'Країна',
			'dialogs.proxyInfo.tapToTest' => 'Торкніться, щоб перевірити',
			'dialogs.proxyInfo.error' => 'Чому не вдалося',
			'dialogs.proxyInfo.errors' => 'Помилки',
			'dialogs.proxyInfo.fieldNotRead' => 'Не вдалося прочитати, тому не використовується',
			'dialogs.proxyInfo.realityRejected' => 'Сервер не прийняв цей застосунок: найімовірніше, посилання застаріло (змінилися його ключ, short id або назва сервера). Отримайте посилання знову від провайдера й перевірте, чи правильні дата й час на пристрої.',
			'dialogs.proxyInfo.keepLoaded' => 'Закріпити проксі',
			'dialogs.proxyInfo.keepLoadedBody' => 'Він лишається завантаженим і перевіреним поруч із найшвидшими, яким би не був його пінг.',
			'dialogs.proxyInfo.changeCountry' => 'Змінити країну',
			'dialogs.proxyInfo.services' => 'Служби',
			'dialogs.serviceCheck.title' => 'Перевірка служб',
			'dialogs.serviceCheck.subtitle' => 'Чи працюють ці служби через цей проксі та де вони його розміщують',
			'dialogs.serviceCheck.checkAgain' => 'Перевірити ще раз',
			'dialogs.serviceCheck.request' => 'Запросити іншу службу',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Не вдалося виконати перевірку: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Видно як ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'ШІ',
			'dialogs.serviceCheck.categories.streaming' => 'Стримінг',
			'dialogs.serviceCheck.categories.social' => 'Соцмережі',
			'dialogs.serviceCheck.categories.ipReputation' => 'Репутація IP',
			'dialogs.serviceCheck.status.checking' => 'Перевірка…',
			'dialogs.serviceCheck.status.available' => 'Доступно',
			'dialogs.serviceCheck.status.partial' => 'Частково',
			'dialogs.serviceCheck.status.blocked' => 'Заблоковано',
			'dialogs.serviceCheck.status.unknown' => 'Невідомо',
			'dialogs.serviceCheck.status.failed' => 'Немає відповіді',
			'dialogs.serviceCheck.services.googleSearch' => 'Пошук Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Редагування Вікіпедії',
			'dialogs.serviceCheck.services.steam' => 'Магазин Steam',
			'dialogs.serviceCheck.services.ipType' => 'Тип адреси',
			'dialogs.serviceCheck.details.originalsOnly' => 'Лише оригінальні проєкти Netflix',
			'dialogs.serviceCheck.details.captcha' => 'Google запитує CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Редагування з цієї адреси заблоковано',
			'dialogs.serviceCheck.details.notOffered' => 'Не пропонується в цьому регіоні',
			'dialogs.serviceCheck.details.challenge' => 'Сайт просить браузер довести, що за ним людина',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google вважає цю адресу адресою країни ${country} і може орієнтуватися на цю країну',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'У продажу від ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'На сторінці немає жодного плану й не пояснено причини',
			'dialogs.serviceCheck.details.addressCountry' => 'Сторінка не вказує регіон; вирішує країна адреси',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Застосунки підключаються, але t.me не відкривається',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me відкривається, але сервер Telegram не відповідає застосункам',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com відкривається, а сторінка входу в консоль — ні',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Сторінка входу в консоль відкривається, а aws.amazon.com — ні',
			'dialogs.serviceCheck.sheet.howChecked' => 'Як це перевіряється',
			'dialogs.serviceCheck.sheet.requests' => 'Запити через проксі',
			'dialogs.serviceCheck.sheet.noRequests' => 'Перевірка не робила жодного запиту',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Немає відповіді',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Немає відповіді: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Перенаправлено через',
			'dialogs.serviceCheck.sheet.location' => 'Перенаправляє на',
			'dialogs.serviceCheck.sheet.found' => 'На чому ґрунтується висновок',
			'dialogs.serviceCheck.sheet.answer' => 'Відповідь',
			'dialogs.serviceCheck.sheet.copy' => 'Копіювати подробиці',
			'dialogs.serviceCheck.sheet.copied' => 'Скопійовано',
			'dialogs.serviceCheck.sheet.report' => 'Повідомити про хибний результат',
			'dialogs.serviceCheck.about.chatgpt' => 'Запитує в API OpenAI, чи підтримується країна: там, де ChatGPT не пропонується, воно відповідає "unsupported_country". Країна — це та, у якій Cloudflare, що стоїть перед chatgpt.com, розміщує адресу.',
			'dialogs.serviceCheck.about.claude' => 'Відкриває claude.ai, не переходячи за його перенаправленням: там, де Claude не пропонується, відвідувача спрямовують на сторінку «недоступно в регіоні». Країна — це та, у якій Cloudflare, що стоїть перед claude.ai, розміщує адресу.',
			'dialogs.serviceCheck.about.gemini' => 'Відкриває gemini.google.com, який має відповісти без CAPTCHA, визначає країну адреси, яку бачать служби, і шукає її в списку країн Google, де пропонується Gemini. Сторінка самого Google іноді сприймає вихідні адреси VPN за країни, звідки родом їхні користувачі. Якщо в цій країні Gemini не пропонується, результат — «Невідомо».',
			'dialogs.serviceCheck.about.grok' => 'Відкриває grok.com і зчитує країну, у якій xAI розміщує адресу, а також чи сказано на сторінці, що Grok там недоступний.',
			'dialogs.serviceCheck.about.copilot' => 'Відкриває copilot.microsoft.com, який має відповісти, і зчитує регіон, у якому адресу розміщує Bing, чиї служби Copilot використовує спільно.',
			'dialogs.serviceCheck.about.antigravity' => 'Відкриває antigravity.google, який має відповісти, визначає країну адреси, яку бачать служби, і шукає її в списку країн Google, де пропонується Antigravity. Якщо Google вважає адресу адресою країни, якої немає в списку, результат — «Невідомо». Antigravity також орієнтується на країну вашого облікового запису Google, яку жодна перевірка не бачить.',
			'dialogs.serviceCheck.about.netflix' => 'Відкриває оригінальний проєкт Netflix, доступний скрізь, де є Netflix, і ліцензований фільм, доступний лише там, де Netflix вважає адресу домашньою. Країна вказана в адресі, на яку Netflix перенаправляє. Лише оригінальний проєкт: лише оригінальні проєкти.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Відкриває youtube.com/premium і шукає план у продажу (його ціну, кнопку пробного періоду). YouTube продає Premium лише там, де розміщує адресу, а в інших місцях пише «Premium недоступний у вашій країні»; текст про «відсутність реклами» і країна є на сторінці скрізь, тож самі по собі нічого не вирішують.',
			'dialogs.serviceCheck.about.spotify' => 'Відкриває spotify.com/premium, не переходячи за його перенаправленням, і зчитує країну, на яку він спрямовує відвідувача.',
			'dialogs.serviceCheck.about.primeVideo' => 'Відкриває primevideo.com і зчитує територію сторінки, а також чи сказано на ній, що служба там обмежена.',
			'dialogs.serviceCheck.about.tiktok' => 'Відкриває tiktok.com і зчитує регіон сторінки. Коли сторінка його не вказує, як-от коротка сторінка, яку TikTok спершу показує деяким адресам, вирішує країна адреси: TikTok не пропонується в Китаї, Гонконгу та Індії.',
			'dialogs.serviceCheck.about.discord' => 'Запитує в API Discord, куди підключаються його застосунки: воно відповідає без облікового запису. Голосові й відеодзвінки не перевіряються.',
			'dialogs.serviceCheck.about.telegram' => 'Надсилає одному із серверів, до яких підключаються застосунки Telegram, перше повідомлення підключення, яке не потребує облікового запису, і відкриває t.me. Якщо відповідає лише одне з них, результат — «Частково». Голосові й відеодзвінки не перевіряються.',
			'dialogs.serviceCheck.about.linkedin' => 'Відкриває linkedin.com, який має відповісти власною сторінкою LinkedIn. Адреси, яким LinkedIn не довіряє, він відхиляє (HTTP 999). Показано країну адреси, і вона нічого не вирішує. Під час входу LinkedIn усе одно може попросити підтвердити особу, чого жодна перевірка не бачить.',
			'dialogs.serviceCheck.about.googleSearch' => 'Шукає в Google: Google спрямовує адресу, яку вважає ботом, на сторінку CAPTCHA або відмовляє з повідомленням «забагато запитів».',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Відкриває сторінку редагування пісочниці Вікіпедії, яка повідомляє, коли редагування з адреси заблоковано, адже Вікіпедія блокує відкриті проксі та хостингові мережі.',
			'dialogs.serviceCheck.about.steam' => 'Відкриває магазин Steam і зчитує країну, для якої він показує ціни.',
			'dialogs.serviceCheck.about.notebooklm' => 'Відкриває notebooklm.google.com, який має відповісти без CAPTCHA, визначає країну адреси, яку бачать служби, і шукає її в списку країн Google, де пропонується NotebookLM, тобто країн вебзастосунку Gemini. Якщо Google вважає адресу адресою країни, якої немає в списку, результат — «Невідомо». NotebookLM також орієнтується на країну вашого облікового запису Google, яку жодна перевірка не бачить.',
			'dialogs.serviceCheck.about.qwen' => 'Відкриває chat.qwen.ai, який має відповісти, не відхиляючи адресу й не повідомляючи, що Qwen недоступний у регіоні. Qwen не публікує списку країн, тож більше нічого не вирішує; показана країна — це країна адреси.',
			'dialogs.serviceCheck.about.metaAi' => 'Відкриває meta.ai, сайт застосунку Meta AI та його моделей Muse, який має відповісти, не відхиляючи адресу й не повідомляючи, що Meta AI недоступний у регіоні. Meta не пропонує його ніде в підсанкційних країнах, Росії та Китаї: там вирішує країна адреси.',
			'dialogs.serviceCheck.about.perplexity' => 'Відкриває perplexity.ai. Якщо сайт спершу просить браузер довести, що за ним людина, як це він робить для багатьох проксі, запитує натомість API Perplexity, яке відповідає без облікового запису. Показана країна — та, у якій сайт розміщує адресу.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Відкриває youtube.com/musicpremium і шукає план у продажу (його ціну, кнопку пробного періоду), як і для YouTube Premium. YouTube продає Music Premium лише там, де розміщує адресу, а в інших місцях пише «Premium недоступний у вашій країні».',
			'dialogs.serviceCheck.about.playstation' => 'Відкриває playstation.com, не переходячи за його перенаправленням. Мережа Sony відхиляє адреси, яким не довіряє («Access Denied»), а решту спрямовує на сайт їхньої країни. PlayStation Network не пропонується в Росії, Білорусі та підсанкційних країнах.',
			'dialogs.serviceCheck.about.aws' => 'Відкриває aws.amazon.com і сторінку входу в консоль AWS. Якщо відкривається лише одна з них, результат — «Частково». AWS також орієнтується на країну та платіжну картку вашого облікового запису, яких жодна перевірка не бачить.',
			'dialogs.serviceCheck.about.ipType' => 'Запитує в ipquery.io, де розташована адреса, яку бачать служби, і чи належить вона дата-центру, VPN, проксі чи Tor, через що сайти її відхиляють, а також її оцінку ризику й мережу. Якщо ipquery.io не відповідає, країну визначає Cloudflare.',
			'dialogs.serviceCheck.address.title' => 'Адреса, яку бачать служби',
			'dialogs.serviceCheck.address.network' => 'Мережа',
			'dialogs.serviceCheck.address.isp' => 'Провайдер',
			'dialogs.serviceCheck.address.timeZone' => 'Часовий пояс',
			'dialogs.serviceCheck.address.coordinates' => 'Координати',
			'dialogs.serviceCheck.address.risk' => 'Оцінка ризику',
			'dialogs.serviceCheck.address.riskLow' => 'низька',
			'dialogs.serviceCheck.address.riskMedium' => 'середня',
			'dialogs.serviceCheck.address.riskHigh' => 'висока',
			'dialogs.serviceCheck.address.kinds.residential' => 'Житлова',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Дата-центр',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Проксі',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Мобільна',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'За даними ${source}',
			'dialogs.serviceCheck.address.copy' => 'Копіювати адресу',
			'dialogs.serviceCheck.address.copied' => 'Адресу скопійовано',
			'dialogs.windowClosing.askEachTime' => 'Запитувати щоразу',
			'dialogs.windowClosing.alertMessage' => 'Сховати застосунок чи вийти з нього?',
			'dialogs.windowClosing.remember' => 'Запам’ятати цей вибір',
			'dialogs.qrCode.copyFullLink' => 'Копіювати повне посилання',
			'dialogs.qrCode.copied' => 'Скопійовано',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · лише в тій самій мережі',
			'dialogs.qrCode.noLocalNetwork' => 'Локальну мережу не знайдено',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Порт',
			'dialogs.qrCode.username' => 'Ім’я користувача',
			'dialogs.qrCode.password' => 'Пароль',
			'dialogs.qrCode.showPassword' => 'Показати пароль',
			'dialogs.qrCode.hidePassword' => 'Сховати пароль',
			'dialogs.qrScanner.notFound' => 'На цьому зображенні не знайдено QR-коду',
			'dialogs.qrScanner.cameraFailed' => 'Камера не запустилася. Натомість можна вибрати зображення з кодом.',
			'dialogs.crashReport.recommended' => 'Рекомендовано',
			'dialogs.crashReport.email' => 'Пошта',
			'dialogs.crashReport.localOnly' => 'Лише локально',
			'dialogs.crashReport.localOnlyMsg' => 'Нічого не надсилається: збережіть, перегляньте або надішліть самі пізніше.',
			'dialogs.crashReport.scrubSecrets' => 'Видаляємо IP, домени та ключі',
			'dialogs.crashReport.encryptingLogs' => 'Шифруємо логи',
			'dialogs.crashReport.notEncrypted' => 'Логи не зашифровано',
			'dialogs.crashReport.title' => 'Минулого разу TipPro аварійно завершив роботу',
			'dialogs.crashReport.msg' => 'Надішліть звіт, щоб ми це виправили. Логи додадуться самі.',
			'dialogs.crashReport.sendTipPro' => 'Надіслати до TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Застосунок сам завантажить звіт',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS закрила VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'Йому знадобилося більше пам’яті, ніж дозволяє iOS. Надішліть звіт, щоб ми це виправили. Журнали додаються.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Ваш пристрій закрив TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN зупинився, але це не був збій. Щоб він лишався ввімкненим, вимкніть для TipPro економію заряду й дозвольте автозапуск, якщо на вашому телефоні є таке налаштування.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN теж зупинився. Це не був збій. Щоб він лишався ввімкненим:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Тримайте в нещодавніх застосунках',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Не змахуйте TipPro й не блокуйте його там.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Батарея',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Дозвольте TipPro працювати без обмежень.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Вимкнути оптимізацію',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Автозапуск',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Дозвольте його, якщо на вашому телефоні є таке налаштування.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Відкрити налаштування застосунку',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Надіслати звіт',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Більше не показувати',
			'dialogs.crashReport.sent' => 'Звіт надіслано. Дякуємо!',
			'dialogs.crashReport.sendFailed' => 'Не вдалося надіслати звіт. Спробуйте пошту або Telegram.',
			'dialogs.crashReport.subject' => 'Звіт про збій TipPro',
			'dialogs.crashReport.problemTitle' => 'Повідомити про проблему',
			'dialogs.crashReport.problemMsg' => 'Розкажіть, що пішло не так. Логи додадуться самі.',
			'dialogs.crashReport.description' => 'Що сталося? (необов\'язково)',
			'dialogs.crashReport.descriptionHint' => 'Що ви робили, чого очікували і що побачили натомість',
			'dialogs.crashReport.problemSubject' => 'Звіт про проблему TipPro',
			'dialogs.crashReport.back' => 'Назад',
			'dialogs.crashReport.chooseHow' => 'Як ви хочете надіслати?',
			'dialogs.crashReport.steps.preparing' => 'Збираємо логи та налаштування…',
			'dialogs.crashReport.steps.prepareFailed' => 'Не вдалося підготувати звіт. Поверніться і спробуйте ще раз.',
			'dialogs.crashReport.steps.uploading' => 'Завантаження…',
			'dialogs.crashReport.steps.save' => 'Збережіть звіт',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Виберіть, де його зберегти',
			'dialogs.crashReport.steps.saveMobileMsg' => 'У меню виберіть Save to Files або Downloads',
			'dialogs.crashReport.steps.saveMsg' => 'Виберіть, де його зберегти',
			'dialogs.crashReport.steps.openBot' => 'Відкрийте бот підтримки й натисніть Start',
			'dialogs.crashReport.steps.openBotButton' => 'Відкрити бот',
			'dialogs.crashReport.steps.sendToBot' => 'Надішліть звіт боту',
			'dialogs.crashReport.steps.sendToBotMsg' => 'У меню виберіть Telegram, потім бота',
			'dialogs.crashReport.steps.sendTelegram' => 'Надіслати в Telegram',
			'dialogs.crashReport.steps.download' => 'Завантажити',
			'dialogs.crashReport.steps.openMail' => 'Відкрийте поштовий застосунок',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Новий лист на ${address} із заповненою темою',
			'dialogs.crashReport.steps.openMailButton' => 'Відкрити пошту',
			'dialogs.crashReport.steps.attachSend' => 'Додайте звіт до нового листа й надішліть його',
			'dialogs.crashReport.steps.openGithub' => 'Відкрийте нове issue на GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Увійдіть у GitHub. Ваш опис, платформа, версія та система вже заповнені.',
			'dialogs.crashReport.steps.openGithubButton' => 'Відкрити GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Додайте звіт і натисніть Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Приватно: звіт бачить лише команда підтримки TipPro.',
			'dialogs.crashReport.steps.emailPrivate' => 'Приватно: звіт читає лише команда TipPro.',
			'dialogs.crashReport.steps.attachInChat' => 'Додайте звіт у чаті з ботом і надішліть',
			'dialogs.crashReport.steps.attachHow' => 'Перетягніть файл або скористайтеся скріпкою',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Перетягніть файл у поле Additional Context або торкніться смуги під цим полем',
			'dialogs.crashReport.steps.ready' => 'Звіт готовий',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Зберегти незашифровану копію',
			'dialogs.crashReport.trace.offerTitle' => 'Спіймати проблему на гарячому',
			'dialogs.crashReport.trace.offerMsg' => 'Увімкніть детальні логи, повторіть проблему ще раз і надішліть звіт. Так ми знайдемо причину значно швидше.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Детальні логи ввімкнуться на ${minutes} хвилин',
			'dialogs.crashReport.trace.step1Msg' => 'Потім вони вимкнуться самі',
			'dialogs.crashReport.trace.step2' => 'Підключіться знову й повторіть проблему',
			'dialogs.crashReport.trace.step2Msg' => 'Зробіть точно те саме, що й тоді, коли щось пішло не так',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro сам перепідключиться, щоб почати запис. Тепер повторіть те, що не працювало.',
			'dialogs.crashReport.trace.step3' => 'Поверніться сюди й надішліть звіт',
			'dialogs.crashReport.trace.step3Msg' => 'Знову відкрийте «Повідомити про проблему» й опишіть, що ви побачили',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP, домени та ключі видаляються, перш ніж будь-що залишить ваш пристрій. Через ${minutes} хвилин логи повернуться до звичайного режиму.',
			'dialogs.crashReport.trace.start' => 'Увімкнути детальні логи',
			'dialogs.crashReport.trace.skip' => 'Пропустити',
			'dialogs.crashReport.trace.gotIt' => 'Зрозуміло',
			'dialogs.crashReport.trace.connect' => 'Підключити',
			'dialogs.crashReport.trace.onTitle' => 'Детальні логи ввімкнено',
			'dialogs.crashReport.trace.onMsg' => 'Повторіть проблему. Поверніться сюди, коли побачите її.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Детальні логи · залишилось ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Опишіть, що сталося, і натисніть «Продовжити»',
			'dialogs.crashReport.trace.stop' => 'Зупинити',
			'dialogs.crashReport.trace.ended' => 'Детальні логи вимкнено. Надішліть звіт через «Повідомити про проблему».',
			'dialogs.crashReport.send' => 'Надіслати звіт',
			'dialogs.keepTop.title' => 'Велика підписка',
			'dialogs.keepTop.subtitle' => ({required Object count}) => 'Проксі: ${count} · робота всіх одразу витрачає заряд, трафік і пам’ять',
			'dialogs.keepTop.hint' => 'Скасувати можна будь-коли в кінці списку.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Найшвидших працює: ${keep}, решта призупинені',
			'dialogs.keepTop.all' => ({required Object count}) => 'Працюють усі (${count})',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Залишити ${keep} найшвидших',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Використовувати всі (${count})',
			'dialogs.keepTop.howMany' => 'Скільки залишити в роботі',
			'dialogs.keepTop.pickByHand' => 'Вибрати проксі самостійно',
			'dialogs.keepTop.region' => 'Регіон',
			'dialogs.keepTop.anyRegion' => 'Будь-який регіон',
			'dialogs.keepTop.sameCountry' => 'Вихід у країні сервера',
			'dialogs.keepTop.sameCountryHint' => 'Пропускає проксі, у яких сервер і вихід у різних країнах, а також деякі за CDN',
			'dialogs.keepTop.kind' => 'Протокол',
			'dialogs.keepTop.anyKind' => 'Будь-який протокол',
			'dialogs.keepTop.protocols' => 'Протоколи',
			'dialogs.keepTop.transports' => 'Транспорти',
			'dialogs.keepTop.keepAnswering' => 'Залишити робочі',
			'dialogs.keepTop.keepingAnswering' => 'Працюють лише робочі',
			'dialogs.keepTop.answering' => 'Працює',
			'dialogs.keepTop.everyOne' => 'Усі',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Перші ${n} робочих не сплять, решта призупиняються',
			'dialogs.keepTop.quick' => 'Швидка перевірка',
			'dialogs.keepTop.quickHint' => 'Зупиняється, щойно знайдено найшвидших',
			'dialogs.keepTop.quickHelp' => 'Що це робить?',
			'dialogs.keepTop.quickFirst' => 'Спершу перевіряються найшвидші з минулого разу',
			'dialogs.keepTop.quickStop' => 'Перевірка зупиняється, коли решта раніше були повільнішими',
			'dialogs.keepTop.quickNew' => 'Нові проксі та ті, які не перевіряли понад добу, перевіряються завжди',
			'dialogs.keepTop.firstFound' => 'Зупинитися на першому робочому',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Зупиняється, щойно працюють ${found} проксі, лишає ${keep} найшвидших',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Перевірка зупиняється, щойно відповідають ${found} проксі; найшвидших із них (${keep}) лишається, решту не перевіряють',
			'dialogs.keepTop.firstFoundSaves' => 'Заощаджує трафік, заряд і пам’ять у великій підписці, де працюють лише кілька проксі',
			'dialogs.keepTop.firstFoundLater' => 'Щогодини решта перевіряється знову, і швидший проксі займає місце',
			'dialogs.keepTags.title' => 'Вибрати проксі',
			'dialogs.keepTags.hint' => 'Працюватимуть лише ці, щоразу під час підключення.',
			'dialogs.keepTags.search' => 'Пошук',
			'dialogs.keepTags.all' => 'Вибрати все',
			'dialogs.keepTags.none' => 'Очистити',
			'dialogs.keepTags.run' => ({required Object n}) => 'Використати ці: ${n}',
			'dialogs.keepTags.sort' => 'Сортувати',
			'dialogs.keepTags.sortProfile' => 'Порядок у профілі',
			'dialogs.keepTags.sortPing' => 'Пінг',
			'dialogs.keepTags.sortDownload' => 'Завантаження',
			'dialogs.keepTags.sortUpload' => 'Вивантаження',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} найшвидших',
			'dialogs.keepTags.statusChosen' => 'Вибрано',
			'dialogs.keepTags.statusAnswering' => 'Відповідає',
			'dialogs.keepTags.statusPaused' => 'Призупинено',
			'dialogs.keepTags.paused' => ({required Object n}) => 'Призупинено проксі: ${n}. У них немає пінгу, і їх не можна перевірити.',
			'dialogs.keepTags.wake' => 'Запустити всі для перевірки',
			'dialogs.keepTags.offline' => 'Підключіться, щоб побачити їхній пінг і перевірити їх.',
			'dialogs.keepTags.offlineTitle' => 'Не підключено',
			'dialogs.keepTags.otherProfileTitle' => 'Не активний профіль',
			'dialogs.keepTags.otherProfile' => 'Активний інший профіль. Перемкніться на цей і підключіться, щоб побачити його пінг.',
			'dialogs.keepTags.switchProfile' => 'Перемкнутися',
			'dialogs.keepTags.shown' => ({required Object n}) => 'Показано: ${n}',
			'dialogs.keepTags.noMatch' => 'Жоден проксі не підходить',
			'dialogs.keepTags.chosenHint' => 'Торкніться проксі вище, щоб вибрати його',
			'dialogs.keepTags.allShown' => 'Усі вони є у списку вище',
			'dialogs.keepTags.notShown' => 'Не показано:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Регіон',
			'dialogs.keepTags.anyProtocol' => 'Будь-який протокол',
			'dialogs.keepTags.transport' => 'Транспорт',
			'dialogs.keepTags.anyTransport' => 'Будь-який транспорт',
			'dialogs.keepTags.anyCountry' => 'Будь-який регіон',
			'dialogs.keepTags.otherCountries' => 'Інші',
			'dialogs.localProxy.steps.0' => 'Відкрийте налаштування проксі в застосунку',
			'dialogs.localProxy.steps.1' => 'Виберіть SOCKS5 або HTTP',
			'dialogs.localProxy.steps.2' => 'Введіть значення нижче · торкніться, щоб скопіювати',
			'dialogs.localProxy.steps.3' => 'Не відключайте TipPro',
			'dialogs.localProxy.hint' => 'Режим проксі · як користуватися',
			'dialogs.localProxy.setPassword' => 'Задати пароль',
			'dialogs.localProxy.removePassword' => 'Прибрати пароль',
			'dialogs.localProxy.manual' => 'Уручну',
			'dialogs.localProxy.dontShowAgain' => 'Більше не показувати',
			'dialogs.localProxy.thisDevice' => 'Цей пристрій',
			'dialogs.localProxy.otherDevices' => 'Інші пристрої',
			'dialogs.localProxy.server' => 'Сервер',
			'dialogs.localProxy.noPassword' => 'Пароль не задано',
			'dialogs.localProxy.turnOnSharing' => 'Увімкнути спільний доступ',
			'dialogs.localProxy.copyLink' => 'Копіювати посилання',
			'dialogs.localProxy.telegramLink' => 'Посилання для Telegram',
			'dialogs.localProxy.fullLink' => 'Повне посилання',
			'dialogs.localProxy.portRange' => 'Використовуйте порт від 1024 до 65535',
			'dialogs.localProxy.passwordTooShort' => 'Щонайменше 4 символи',
			'dialogs.localProxy.edit' => 'Змінити',
			'dialogs.dbNewerThanApp.title' => 'Збережені дані з новішої версії',
			'dialogs.dbNewerThanApp.msg' => 'Ваші профілі та налаштування збережено в новішій версії TipPro, і ця старіша версія не може їх прочитати. Установіть останню версію, щоб зберегти їх, або видаліть їх, щоб користуватися цією версією.',
			'dialogs.dbNewerThanApp.deleteData' => 'Стерти дані',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Збережені дані буде стерто. Ваші підписки та локальні профілі буде додано знову, де це можливо; усе інше, збережене новішою версією, буде втрачено.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Завантажити останню версію',
			'dialogs.dbBroken.title' => 'Не вдається відкрити збережені дані',
			'dialogs.dbBroken.msg' => 'TipPro не зміг відкрити збережені профілі. Стеріть збережені дані, щоб почати знову: ваші підписки та локальні профілі буде додано знову, де це можливо, а налаштування збережуться.',
			'dialogs.dbBroken.wipeData' => 'Стерти дані',
			'dialogs.dbBroken.wipeConfirm' => 'Збережені дані буде стерто, і TipPro почне знову. Профілі, які ще можна прочитати, буде додано знову; решту відновити не вдасться.',
			'dialogs.dbBroken.copyError' => 'Копіювати помилку',
			'dialogs.telegramChannel.title' => 'Приєднуйтесь до TipPro у Telegram',
			'dialogs.telegramChannel.msg' => 'Підпишіться на офіційний канал TipPro, щоб бути в курсі новин, нових версій і порад, як залишатися на зв’язку.',
			'dialogs.telegramChannel.join' => 'Приєднатися до каналу',
			'desktopControl.profiles' => 'Профіль',
			'desktopControl.proxies' => 'Проксі',
			'desktopControl.moreProxies' => 'Усі проксі…',
			'desktopControl.copyProxyCommand' => 'Копіювати команду проксі для терміналу',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Командний рядок',
			'desktopControl.proxyCommandCopied' => 'Команду проксі скопійовано: вставте її в термінал',
			'desktopControl.localPortClosed' => 'Локальний проксі закрито в режимі VPN. Щоб використовувати його з термінала, увімкніть «Тримати відкритим у режимі VPN» у розділі «Локальний проксі».',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch тримає режим VPN',
			'desktopControl.noOtherMode' => 'Іншого режиму для перемикання немає',
			'connection.tapToConnect' => 'Торкніться, щоб підключитися',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'Підключити',
			'connection.connecting' => 'Підключення…',
			'connection.waiting' => 'Шукаємо свободу…',
			'connection.noAvailableProxies' => 'Не вдалося підключитися',
			'connection.hotReloading' => 'Застосування змін…',
			'connection.connected' => 'Підключено',
			'connection.disconnect' => 'Відключити',
			'connection.disconnecting' => 'Відключення…',
			'connection.failed' => 'Не вдалося підключитися',
			'connection.slow' => 'Триває довше, ніж зазвичай…',
			'connection.tapToRetry' => 'Торкніться, щоб повторити',
			'connection.errorDetails' => 'Подробиці помилки',
			'connection.reconnect' => 'Підключити повторно',
			'connection.reconnectMsg' => 'Повторне підключення для застосування змін…',
			'connection.linkConnectAsk' => 'Посилання просить TipPro підключитися. Підключитися зараз?',
			'connection.linkDisconnectAsk' => 'Посилання просить TipPro відключитися. Відключитися зараз?',
			'connection.forwarding.title' => 'IP-переспрямування у Windows блокує VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Його ввімкнено для «${adapter}». Якщо його вимкнути, мобільний хот-спот і спільний доступ до інтернету на ньому припиняться. TipPro увімкне його знову, коли ви від’єднаєтеся.',
			'connection.forwarding.turnOff' => 'Вимкнути',
			'connection.forwarding.failed' => 'Не вдалося вимкнути IP-переспрямування. Вимкніть мобільний хот-спот у параметрах Windows і спробуйте ще раз.',
			'connection.health.title' => 'Перевірка підключення',
			'connection.health.allGood' => 'Ваш трафік проходить',
			'connection.health.pickDead' => 'Вибраний проксі не відповідає',
			'connection.health.hopPending' => ({required Object chain}) => '${chain}: підключення…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain}: не вдалося підключитися',
			'connection.health.coreTesting' => 'Перевірка серверів…',
			'connection.health.coreNone' => 'Жоден сервер не відповідає',
			'connection.health.fastest' => 'Найшвидший сервер',
			'connection.health.yourServer' => 'Вибраний проксі',
			'connection.health.notResponding' => 'Не відповідає',
			'connection.health.testing' => 'Перевірка…',
			'connection.health.useFastest' => 'Перемкнутися на найшвидший',
			'connection.health.hopReady' => 'Підключено',
			'connection.health.hopConnecting' => 'Підключення…',
			'connection.health.hopBroken' => 'Не вдалося підключитися',
			'connection.health.hopNoReply' => 'Підключено, але не відповідає',
			'connection.health.hopBlocked' => 'Очікує відповіді вибраного проксі',
			'connection.health.retry' => 'Перевірити ще раз',
			'connection.health.change' => 'Змінити',
			'connection.health.turnOff' => 'Вимкнути',
			'errors.githubUnreachable' => 'Не вдалося завантажити з GitHub, який може бути заблокований у цій мережі. Підключіться до проксі й спробуйте ще раз або задайте проксі GitHub у «Налаштування › Маршрутизація».',
			'errors.tryAgain' => 'Спробувати ще раз',
			'errors.unexpected' => 'Неочікувана помилка',
			'errors.connection.unexpected' => 'Неочікувана помилка підключення',
			'errors.connection.timeout' => 'Тайм-аут підключення',
			'errors.connection.badResponse' => 'Недійсна відповідь сервера',
			'errors.connection.connectionError' => 'Помилка підключення',
			'errors.connection.badCertificate' => 'Недійсний сертифікат',
			'errors.profiles.unexpected' => 'Неочікувана помилка',
			'errors.profiles.notFound' => 'Профіль не знайдено',
			'errors.profiles.invalidConfig' => 'Недійсна конфігурація',
			'errors.profiles.invalidUrl' => 'Недійсний URL',
			'errors.profiles.canceledByUser' => 'Скасовано користувачем',
			'errors.profiles.content.empty.title' => 'Підписка порожня',
			'errors.profiles.content.empty.why' => 'Сервер VPN-провайдера нічого не надіслав за цим посиланням.',
			'errors.profiles.content.html.title' => 'Посилання відкрило вебсторінку',
			'errors.profiles.content.html.why' => 'Сервер VPN-провайдера надіслав вебсторінку, а не підписку. Можливо, посилання неправильне або сторінка просить увійти.',
			'errors.profiles.content.text.title' => 'Це звичайний текст',
			'errors.profiles.content.text.why' => 'У ньому немає ні посилання, ні конфігурації. Скопіюйте все посилання або всю конфігурацію й спробуйте ще раз.',
			'errors.profiles.content.unreadable.title' => 'У підписці не знайдено жодного сервера',
			'errors.profiles.content.unreadable.why' => 'TipPro не зміг прочитати жодного сервера в отриманому.',
			'errors.profiles.content.tips.0' => 'Отримайте посилання знову від вашого VPN-провайдера й скопіюйте його повністю',
			'errors.profiles.content.tips.1' => 'Можливо, посилання створено для іншого застосунку: попросіть у VPN-провайдера посилання, що працює в TipPro',
			'errors.profiles.content.received' => 'Що було отримано',
			'errors.profiles.content.headers' => 'Заголовки',
			'errors.profiles.content.body' => 'Вміст',
			'errors.profiles.content.noHeaders' => 'Заголовків немає: вміст вставлено або відкрито',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Перші ${shown} із ${total} байтів',
			'errors.profiles.content.copy' => 'Копіювати отримане',
			'errors.profiles.content.reason' => 'Причина',
			'errors.download.details' => 'Подробиці',
			'errors.download.errorCode' => 'Код помилки',
			'errors.download.technicalDetails' => 'Технічні подробиці',
			'errors.download.whatToTry' => 'Що можна спробувати',
			'errors.download.copyDetails' => 'Копіювати подробиці',
			'errors.download.side.provider' => 'Сервер VPN-провайдера',
			'errors.download.side.subscription' => 'Ваша підписка',
			'errors.download.side.network' => 'Ваше з’єднання',
			'errors.download.side.unknown' => 'Причина невідома',
			'errors.download.path.title' => 'Де зупинилося',
			'errors.download.path.device' => 'Ваш пристрій',
			'errors.download.path.internet' => 'Інтернет',
			'errors.download.path.provider' => 'VPN-провайдер',
			'errors.download.serverError.title' => 'У сервера VPN-провайдера проблема',
			'errors.download.serverError.why' => ({required Object code}) => 'Сервер вашого VPN-провайдера відповів помилкою (код ${code}). З вашим пристроєм і застосунком усе гаразд.',
			'errors.download.serverError.tips.0' => 'Спробуйте ще раз за кілька хвилин',
			'errors.download.serverError.tips.1' => 'Якщо це повторюється, зверніться до свого VPN-провайдера',
			'errors.download.notFound.title' => 'Підписку не знайдено',
			'errors.download.notFound.why' => 'За цим посиланням немає підписки.',
			'errors.download.notFound.tips.0' => 'Перевірте, чи ви скопіювали посилання повністю',
			'errors.download.notFound.tips.1' => 'Попросіть у VPN-провайдера нове посилання: можливо, підписку видалили',
			'errors.download.authRequired.title' => 'Для цього посилання потрібні ім’я користувача й пароль',
			'errors.download.authRequired.why' => 'Сервер цієї підписки просить вас увійти.',
			'errors.download.authRequired.tips.0' => 'Додайте посилання знову та введіть ім’я користувача й пароль, які дав вам VPN-провайдер',
			'errors.download.authRequired.tips.1' => 'Зверніться до VPN-провайдера, якщо їх у вас немає',
			'errors.download.denied.title' => 'VPN-провайдер відхилив це посилання',
			'errors.download.denied.why' => 'Сервер VPN-провайдера не прийняв цю підписку.',
			'errors.download.denied.tips.0' => 'Можливо, підписка закінчилася, вимкнена або в ній вичерпано трафік',
			'errors.download.denied.tips.1' => 'Зверніться до VPN-провайдера, щоб перевірити або продовжити її',
			'errors.download.tooManyRequests.title' => 'Забагато спроб',
			'errors.download.tooManyRequests.why' => 'Сервер VPN-провайдера отримує від вас забагато запитів.',
			'errors.download.tooManyRequests.tips.0' => 'Зачекайте кілька хвилин і спробуйте ще раз',
			'errors.download.badStatus.title' => 'Сервер відповів помилкою',
			'errors.download.badStatus.why' => ({required Object code}) => 'Сервер VPN-провайдера відповів неочікуваною помилкою (код ${code}).',
			'errors.download.badStatus.tips.0' => 'Перевірте посилання',
			'errors.download.badStatus.tips.1' => 'Зверніться до свого VPN-провайдера',
			'errors.download.tooLarge.title' => 'Підписка завелика',
			'errors.download.tooLarge.why' => 'Сервер надіслав більше даних, ніж застосунок може прочитати.',
			'errors.download.tooLarge.tips.0' => 'Переконайтеся, що це посилання на підписку',
			'errors.download.tooLarge.tips.1' => 'Зв’яжіться з вашим VPN-провайдером',
			'errors.download.noInternet.title' => 'Немає підключення до інтернету',
			'errors.download.noInternet.why' => 'Ваш пристрій не підключений до інтернету.',
			'errors.download.noInternet.tips.0' => 'Перевірте Wi-Fi або мобільний інтернет',
			'errors.download.noInternet.tips.1' => 'Переконайтеся, що режим польоту вимкнено',
			'errors.download.dns.title' => 'Адресу сервера не знайдено',
			'errors.download.dns.why' => 'Не вдалося знайти ім’я сервера.',
			'errors.download.dns.tips.0' => 'Перевірте посилання на помилки в написанні',
			'errors.download.dns.tips.1' => 'Ваша мережа може блокувати цю адресу: спробуйте іншу мережу, наприклад мобільний інтернет замість Wi-Fi',
			'errors.download.dns.tips.2' => 'Попросіть у вашого VPN-провайдера інше посилання',
			'errors.download.certificate.title' => 'Сертифікат сервера не викликає довіри',
			'errors.download.certificate.why' => 'Сертифікат безпеки сервера недійсний, або щось у вашій мережі перехоплює з’єднання.',
			'errors.download.certificate.tips.0' => 'Перевірте, чи на пристрої правильні дата й час',
			'errors.download.certificate.tips.1' => 'Спробуйте іншу мережу',
			'errors.download.certificate.tips.2' => 'Зв’яжіться з вашим VPN-провайдером',
			'errors.download.reset.title' => 'З’єднання розірвано, можливо, блокування',
			'errors.download.reset.why' => 'З’єднання з сервером було розірвано під час встановлення. Зазвичай це означає, що ваша мережа або інтернет-провайдер блокує цей сервер.',
			'errors.download.reset.tips.0' => 'Ваша мережа може блокувати цю адресу: спробуйте іншу мережу, наприклад мобільний інтернет замість Wi-Fi',
			'errors.download.reset.tips.1' => 'Попросіть у вашого VPN-провайдера інше посилання',
			'errors.download.tls.title' => 'Не вдалося встановити захищене з’єднання',
			'errors.download.tls.why' => 'Не вдалося встановити захищене з’єднання із сервером. Можливо, ваша мережа його блокує.',
			'errors.download.tls.tips.0' => 'Спробуйте іншу мережу',
			'errors.download.tls.tips.1' => 'Попросіть у вашого VPN-провайдера інше посилання',
			'errors.download.refused.title' => 'Сервер відхилив з’єднання',
			'errors.download.refused.why' => 'Сервер не приймає з’єднання. Можливо, він не працює або посилання неправильне.',
			'errors.download.refused.tips.0' => 'Спробуйте пізніше',
			'errors.download.refused.tips.1' => 'Перевірте посилання',
			'errors.download.refused.tips.2' => 'Зв’яжіться з вашим VPN-провайдером',
			'errors.download.timeout.title' => 'Сервер не відповів',
			'errors.download.timeout.why' => 'Сервер не відповів вчасно. Можливо, він не працює або ваша мережа його блокує.',
			'errors.download.timeout.tips.0' => 'Спробуйте ще раз',
			'errors.download.timeout.tips.1' => 'Ваша мережа може блокувати цю адресу: спробуйте іншу мережу, наприклад мобільний інтернет замість Wi-Fi',
			'errors.download.timeout.tips.2' => 'Зв’яжіться з вашим VPN-провайдером',
			'errors.download.unknown.title' => 'Не вдалося завантажити підписку',
			'errors.download.unknown.why' => 'Щось пішло не так під час завантаження підписки.',
			'errors.download.unknown.tips.0' => 'Перевірте підключення до інтернету та посилання, потім спробуйте ще раз',
			'errors.download.unknown.tips.1' => 'Якщо не виходить, скопіюйте подробиці й надішліть їх вашому VPN-провайдеру',
			'errors.connectivity.unexpected' => 'Неочікуваний збій',
			'errors.connectivity.missingVpnPermission' => 'Немає дозволу VPN',
			'errors.connectivity.missingNotificationPermission' => 'Немає дозволу на сповіщення',
			'errors.connectivity.core' => 'Помилка ядра',
			'errors.connectivity.serviceLost' => 'Службу VPN зупинено',
			'errors.singbox.serviceNotRunning' => 'Службу не запущено',
			'errors.singbox.missingPrivilege' => 'Бракує привілеїв',
			'errors.singbox.missingPrivilegeMsg' => 'Не вдається запустити режим VPN. Перезапустіть застосунок від імені адміністратора або змініть режим служби.',
			'errors.singbox.tunAddressInUse' => 'Активний інший VPN',
			'errors.singbox.tunAddressInUseMsg' => 'Не вдається запустити режим VPN. Вимкніть інший VPN або змініть режим служби.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Не вдається підключитися через правило «${rule}»',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Порт ${port} недоступний',
			'errors.singbox.portUnavailableMsg' => 'Його використовує система або інший застосунок. Виберіть інший порт у налаштуваннях.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Його використовує система або інший застосунок. TipPro може використовувати замість нього порт ${newPort}. У застосунках і на пристроях, де ви вказали порт ${port}, потрібно вказати новий.',
			'errors.singbox.usePort' => ({required Object port}) => 'Використовувати порт ${port}',
			'errors.singbox.invalidConfigOptions' => 'Недійсні параметри конфігурації',
			'errors.singbox.invalidConfig' => 'Недійсна конфігурація',
			'errors.singbox.missingConfig' => 'Конфігурація цього профілю відсутня. Оновіть профіль або додайте його знову.',
			'errors.warp.missingLicense' => 'Потрібна ліцензія WARP',
			'errors.warp.missingLicenseMsg' => 'Цей профіль використовує WARP. Прийміть ліцензію WARP, щоб продовжити.',
			'errors.psiphon.missingLicense' => 'Потрібна ліцензія Psiphon',
			'errors.psiphon.missingLicenseMsg' => 'Цей профіль використовує Psiphon. Прийміть ліцензію Psiphon, щоб продовжити.',
			_ => null,
		};
	}
}
