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
	@override late final Translations$pages$proxies$uk proxies = Translations$pages$proxies$uk._(_root);
	@override late final Translations$pages$profiles$uk profiles = Translations$pages$profiles$uk._(_root);
	@override late final Translations$pages$profileDetails$uk profileDetails = Translations$pages$profileDetails$uk._(_root);
	@override late final Translations$pages$logs$uk logs = Translations$pages$logs$uk._(_root);
	@override late final Translations$pages$about$uk about = Translations$pages$about$uk._(_root);
	@override late final Translations$pages$settings$uk settings = Translations$pages$settings$uk._(_root);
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
	@override late final Translations$connection$health$uk health = Translations$connection$health$uk._(_root);
}

// Path: errors
class Translations$errors$uk extends Translations$errors$en {
	Translations$errors$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$uk extends Translations$pages$proxies$en {
	Translations$pages$proxies$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проксі';
	@override String get sort => 'Сортування проксі';
	@override String get testDelay => 'Перевірити затримку';
	@override String get empty => 'Немає доступних проксі';
	@override String get connectToSeeProxies => 'Підключіться, щоб побачити проксі';
	@override String get loadFailed => 'Не вдалося завантажити проксі. Торкніться, щоб повторити.';
	@override String get activeProxy => 'Активний проксі';
	@override String get unknownIp => 'Невідома IP-адреса';
	@override String get checkingIp => 'Перевірка IP…';
	@override String get switchFailed => 'Не вдалося перемкнутися на цей проксі. Спробуйте ще раз.';
	@override String get notResponding => 'Не відповідає';
	@override String get noneResponding => 'Жоден проксі не відповідає';
	@override late final Translations$pages$proxies$sortOptions$uk sortOptions = Translations$pages$proxies$sortOptions$uk._(_root);
	@override late final Translations$pages$proxies$ipInfo$uk ipInfo = Translations$pages$proxies$ipInfo$uk._(_root);
	@override late final Translations$pages$proxies$delay$uk delay = Translations$pages$proxies$delay$uk._(_root);
	@override late final Translations$pages$proxies$status$uk status = Translations$pages$proxies$status$uk._(_root);
	@override String get signalStyle => 'Стиль сигналу';
	@override late final Translations$pages$proxies$keepTop$uk keepTop = Translations$pages$proxies$keepTop$uk._(_root);
	@override late final Translations$pages$proxies$upload$uk upload = Translations$pages$proxies$upload$uk._(_root);
	@override late final Translations$pages$proxies$speedTest$uk speedTest = Translations$pages$proxies$speedTest$uk._(_root);
	@override late final Translations$pages$proxies$single$uk single = Translations$pages$proxies$single$uk._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$uk extends Translations$pages$profiles$en {
	Translations$pages$profiles$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профілі';
	@override String get add => 'Додати профіль';
	@override late final Translations$pages$profiles$fromPhone$uk fromPhone = Translations$pages$profiles$fromPhone$uk._(_root);
	@override String get update => 'Оновити профіль';
	@override String get viewAllProfiles => 'Переглянути всі профілі';
	@override String activeProfileName({required Object name}) => 'Назва активного профілю: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Зробити профіль «${name}» активним';
	@override String get freeSubNotFound => 'Безкоштовну підписку не знайдено';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Безкоштовну підписку для «${region}» не знайдено';
	@override String get failedToLoad => 'Не вдалося завантажити';
	@override String get updateSubscriptions => 'Оновити підписки';
	@override late final Translations$pages$profiles$share$uk share = Translations$pages$profiles$share$uk._(_root);
	@override late final Translations$pages$profiles$msg$uk msg = Translations$pages$profiles$msg$uk._(_root);
	@override late final Translations$pages$profiles$removeInactive$uk removeInactive = Translations$pages$profiles$removeInactive$uk._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$uk extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профіль';
	@override String get lastUpdate => 'Останнє оновлення';
	@override late final Translations$pages$profileDetails$form$uk form = Translations$pages$profileDetails$form$uk._(_root);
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
	@override String get openWorkingDir => 'Відкрити робочу теку';
	@override String get sourceCode => 'Вихідний код';
	@override String get telegramChannel => 'Канал у Telegram';
	@override String get termsAndConditions => 'Умови користування';
	@override String get privacyPolicy => 'Політика конфіденційності';
	@override String get reportProblem => 'Повідомити про проблему';
	@override String get reportProblemMsg => 'Надішліть журнали та стан застосунку розробникам';
}

// Path: pages.settings
class Translations$pages$settings$uk extends Translations$pages$settings$en {
	Translations$pages$settings$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Налаштування';
	@override String get resetTunnel => 'Скинути профіль VPN';
	@override late final Translations$pages$settings$options$uk options = Translations$pages$settings$options$uk._(_root);
	@override late final Translations$pages$settings$general$uk general = Translations$pages$settings$general$uk._(_root);
	@override late final Translations$pages$settings$routing$uk routing = Translations$pages$settings$routing$uk._(_root);
	@override late final Translations$pages$settings$dns$uk dns = Translations$pages$settings$dns$uk._(_root);
	@override late final Translations$pages$settings$inbound$uk inbound = Translations$pages$settings$inbound$uk._(_root);
	@override late final Translations$pages$settings$tlsTricks$uk tlsTricks = Translations$pages$settings$tlsTricks$uk._(_root);
	@override late final Translations$pages$settings$chain$uk chain = Translations$pages$settings$chain$uk._(_root);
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
	@override String get failed => 'Не вдалося встановити оновлення.';
	@override String get openPage => 'Відкрити сторінку випуску';
	@override String get tryAgain => 'Спробувати ще раз';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Оновлення завантажено й готове до встановлення.';
	@override String get install => 'Встановити';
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
	@override String get keepLoaded => 'Закріпити проксі';
	@override String get keepLoadedBody => 'Він лишається завантаженим і перевіреним поруч із найшвидшими, яким би не був його пінг.';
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
	@override String get notEncrypted => 'Логи не зашифровано';
	@override String get title => 'Минулого разу TipPro аварійно завершив роботу';
	@override String get msg => 'Надішліть звіт, щоб ми це виправили. Логи додадуться самі.';
	@override String get sendTipPro => 'Надіслати до TipPro';
	@override String get sendTipProMsg => 'Застосунок сам завантажить звіт';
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
	@override String get encryptingLogs => 'Шифруємо логи';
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
	@override String get keepAnswering => 'Залишити робочі';
	@override String get keepingAnswering => 'Працюють лише робочі';
	@override String get answering => 'Працює';
	@override String get everyOne => 'Усі';
	@override String get quick => 'Швидка перевірка';
	@override String get quickHint => 'Зупиняється, щойно знайдено найшвидших';
	@override String get quickHelp => 'Що це робить?';
	@override String get quickFirst => 'Спершу перевіряються найшвидші з минулого разу';
	@override String get quickStop => 'Перевірка зупиняється, коли решта раніше були повільнішими';
	@override String get quickNew => 'Нові проксі та ті, які не перевіряли понад добу, перевіряються завжди';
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
	@override String shown({required Object n}) => 'Показано: ${n}';
	@override String get noMatch => 'Жоден проксі не підходить';
	@override String get chosenHint => 'Торкніться проксі вище, щоб вибрати його';
	@override String get allShown => 'Усі вони є у списку вище';
	@override String get notShown => 'Не показано:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Регіон';
	@override String get anyProtocol => 'Будь-який протокол';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$uk extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-адреса';
	@override String get country => 'Країна';
	@override String get organization => 'Організація';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$uk extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Затримка: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => '${n} проксі в інших регіонах швидші';
	@override String get anyRegion => 'Показати всі регіони';
	@override String get running => 'працює';
	@override String get testing => 'перевіряється…';
	@override String get untested => 'лишилося перевірити…';
	@override String modeTop({required Object keep}) => 'Топ ${keep}';
	@override String get modeWorking => 'Лише робочі';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$uk extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$uk save = Translations$pages$profiles$msg$save$uk._(_root);
	@override String get invalidUrl => 'Недійсний URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$uk extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Назва профілю';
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
	@override String get hapticFeedback => 'Тактильний відгук';
	@override String get alwaysOnVpn => 'Постійний VPN';
	@override String get actionAtClosing => 'Під час закриття вікна';
	@override String get autoStart => 'Запускати під час входу в систему';
	@override String get silentStart => 'Запускати згорнутим';
	@override String get ignoreBatteryOptimizations => 'Вимкнути оптимізацію батареї';
	@override String get ignoreBatteryOptimizationsMsg => 'Зніміть обмеження для найкращої роботи VPN';
	@override String get memoryLimit => 'Обмеження пам’яті';
	@override String get memoryLimitMsg => 'Увімкніть, якщо трапляються помилки через нестачу пам’яті або застосунок часто аварійно завершує роботу';
	@override String get connectionTestUrl => 'URL для перевірки підключення';
	@override String get clashApiPort => 'Порт Clash API';
	@override String get useSystemTlsEngine => 'Використовувати системний TLS, якщо доступно';
	@override String get useSystemTlsEngineMsg => 'Підключення без відбитка TLS використовують TLS із macOS, iOS або Windows, коли він проходить перевірку на цьому пристрої; в іншому разі вони виглядають як Chrome.';
	@override String get uploadTestSize => 'Обсяг перевірки вивантаження';
	@override String megabytes({required Object n}) => '${n} МБ';
	@override String get speedTest => 'Перевірка швидкості';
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
	@override String get resolveDestination => 'Визначати призначення';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Чому IPv6 вимкнено?';
	@override String get ipv6RouteTurnOnTitle => 'Увімкнути IPv6?';
	@override String get ipv6RouteTurnOn => 'Увімкнути';
	@override String get ipv6RouteHelp => 'Більшість проксі не мають IPv6 на виході.\n\nПідключення, яке проксі не може передати, обривається одразу після відкриття, а браузери ніколи не повторюють його через IPv4, тому Google і YouTube не завантажуються.\n\nЯкщо функцію ввімкнено, кожен проксі перевіряється один раз під час перевірки підключення. IPv6 використовується лише через проксі, який його підтримує; усе інше непомітно йде через IPv4.\n\nIPv6 завжди проходить усередині VPN, а не повз нього.';
	@override late final Translations$pages$settings$routing$ipv6Modes$uk ipv6Modes = Translations$pages$settings$routing$ipv6Modes$uk._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$uk extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Віддалений DNS';
	@override String get remoteDnsDomainStrategy => 'Стратегія доменів віддаленого DNS';
	@override String get directDns => 'Резолвер вихідного сервера (напряму)';
	@override String get directDnsDomainStrategy => 'Стратегія вихідних доменів';
	@override String get enableFakeDns => 'Увімкнути фальшивий DNS';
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
	@override String get tunImplementation => 'Реалізація TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$uk tunImplementations = Translations$pages$settings$inbound$tunImplementations$uk._(_root);
	@override String get mixedPort => 'Порт проксі (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порт прозорого проксі';
	@override String get directPort => 'Прямий порт';
	@override String get redirectPort => 'Порт перенаправлення';
	@override String get lanSharing => 'Поділитися в локальній мережі';
	@override String get connectionSharing => 'Спільний доступ до підключення';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'закрито в режимі VPN, якщо не надано спільний доступ';
	@override String get proxySecret => 'Секрет проксі';
	@override String get noSecret => 'Без секрету: будь-який застосунок чи пристрій, що має доступ до порту, може ним користуватися';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$uk extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Хитрощі TLS';
	@override String get enable => 'Увімкнути фрагментацію';
	@override String get packets => 'Пакети фрагментації';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Розмір фрагмента';
	@override String get sleep => 'Пауза між фрагментами';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$uk mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$uk._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$uk padding = Translations$pages$settings$tlsTricks$padding$uk._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$uk extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$uk._(TranslationsUk root) : this._root = root, super.internal(root);

	final TranslationsUk _root; // ignore: unused_field

	// Translations
	@override String get name => 'За алфавітом';
	@override String get lastUpdate => 'Нещодавно оновлені';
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
	@override String get openBot => 'Відкрийте бот підтримки й натисніть Start';
	@override String get openBotButton => 'Відкрити бот';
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
			'pages.proxies.title' => 'Проксі',
			'pages.proxies.sort' => 'Сортування проксі',
			'pages.proxies.testDelay' => 'Перевірити затримку',
			'pages.proxies.empty' => 'Немає доступних проксі',
			'pages.proxies.connectToSeeProxies' => 'Підключіться, щоб побачити проксі',
			'pages.proxies.loadFailed' => 'Не вдалося завантажити проксі. Торкніться, щоб повторити.',
			'pages.proxies.activeProxy' => 'Активний проксі',
			'pages.proxies.unknownIp' => 'Невідома IP-адреса',
			'pages.proxies.checkingIp' => 'Перевірка IP…',
			'pages.proxies.switchFailed' => 'Не вдалося перемкнутися на цей проксі. Спробуйте ще раз.',
			'pages.proxies.notResponding' => 'Не відповідає',
			'pages.proxies.noneResponding' => 'Жоден проксі не відповідає',
			'pages.proxies.sortOptions.unsorted' => 'Типово',
			'pages.proxies.sortOptions.name' => 'За алфавітом',
			'pages.proxies.sortOptions.delay' => 'За затримкою',
			'pages.proxies.sortOptions.usage' => 'За використанням',
			'pages.proxies.sortOptions.upload' => 'За швидкістю вивантаження',
			'pages.proxies.sortOptions.download' => 'За швидкістю завантаження',
			'pages.proxies.ipInfo.address' => 'IP-адреса',
			'pages.proxies.ipInfo.country' => 'Країна',
			'pages.proxies.ipInfo.organization' => 'Організація',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Затримка: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} проксі в інших регіонах швидші',
			'pages.proxies.keepTop.anyRegion' => 'Показати всі регіони',
			'pages.proxies.keepTop.running' => 'працює',
			'pages.proxies.keepTop.testing' => 'перевіряється…',
			'pages.proxies.keepTop.untested' => 'лишилося перевірити…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Топ ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Лише робочі',
			'pages.proxies.keepTop.modeChosen' => 'Ваш вибір',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Топ ${keep} · відповідають лише ${n}',
			'pages.proxies.keepTop.working' => 'працює',
			'pages.proxies.keepTop.failing' => 'не працює',
			'pages.proxies.upload.test' => 'Перевірити швидкість вивантаження',
			'pages.proxies.upload.failed' => 'Не вдалося запустити перевірку швидкості',
			'pages.proxies.upload.hint' => 'Торкніться: вивантаження · Утримуйте: завантаження',
			'pages.proxies.upload.hintBoth' => 'Торкніться: обидві швидкості · Утримуйте: завантаження',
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
			'pages.proxies.single.share' => 'Поділитися',
			'pages.proxies.single.edit' => 'Змінити',
			'pages.proxies.single.shareTitle' => 'Поділитися проксі',
			'pages.proxies.single.configHint' => 'Лише цей проксі та кожен проксі, через який він підключається. TipPro імпортує його як будь-яку конфігурацію.',
			'pages.proxies.single.editTitle' => 'Змінити як новий профіль',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» буде скопійовано в новий профіль, який можна змінювати. Оригінал залишиться без змін, бо підписка замінює свої проксі під час кожного оновлення.',
			'pages.proxies.single.editConfirm' => 'Скопіювати й змінити',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Скопійовано в новий профіль «${name}»',
			'pages.proxies.single.failed' => 'Не вдалося прочитати конфігурацію цього проксі',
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
			'pages.profiles.update' => 'Оновити профіль',
			'pages.profiles.viewAllProfiles' => 'Переглянути всі профілі',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Назва активного профілю: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Зробити профіль «${name}» активним',
			'pages.profiles.freeSubNotFound' => 'Безкоштовну підписку не знайдено',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Безкоштовну підписку для «${region}» не знайдено',
			'pages.profiles.failedToLoad' => 'Не вдалося завантажити',
			'pages.profiles.updateSubscriptions' => 'Оновити підписки',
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
			'pages.profiles.msg.save.success' => 'Профіль збережено',
			'pages.profiles.msg.invalidUrl' => 'Недійсний URL',
			'pages.profiles.msg.add.failure' => 'Не вдалося додати профіль',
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
			'pages.profileDetails.title' => 'Профіль',
			'pages.profileDetails.lastUpdate' => 'Останнє оновлення',
			'pages.profileDetails.form.nameHint' => 'Назва профілю',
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
			'pages.about.title' => 'Про застосунок',
			'pages.about.notAvailableMsg' => 'У вас остання версія',
			'pages.about.checkForUpdate' => 'Перевірити оновлення',
			'pages.about.betaUpdates' => 'Бета-оновлення',
			'pages.about.betaUpdatesMsg' => 'Отримуйте нові версії раніше, ніж вони вийдуть для всіх',
			'pages.about.openWorkingDir' => 'Відкрити робочу теку',
			'pages.about.sourceCode' => 'Вихідний код',
			'pages.about.telegramChannel' => 'Канал у Telegram',
			'pages.about.termsAndConditions' => 'Умови користування',
			'pages.about.privacyPolicy' => 'Політика конфіденційності',
			'pages.about.reportProblem' => 'Повідомити про проблему',
			'pages.about.reportProblemMsg' => 'Надішліть журнали та стан застосунку розробникам',
			'pages.settings.title' => 'Налаштування',
			'pages.settings.resetTunnel' => 'Скинути профіль VPN',
			'pages.settings.options.import.clipboard' => 'Імпортувати параметри з буфера обміну',
			'pages.settings.options.import.file' => 'Імпортувати параметри з файлу',
			'pages.settings.options.export.anonymousToClipboard' => 'Копіювати анонімні параметри в буфер обміну',
			'pages.settings.options.export.anonymousToFile' => 'Експортувати анонімні параметри у файл',
			'pages.settings.options.export.allToClipboard' => 'Копіювати всі параметри в буфер обміну',
			'pages.settings.options.export.allToFile' => 'Експортувати всі параметри у файл',
			'pages.settings.options.reset' => 'Скинути параметри',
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
			'pages.settings.general.hapticFeedback' => 'Тактильний відгук',
			'pages.settings.general.alwaysOnVpn' => 'Постійний VPN',
			'pages.settings.general.actionAtClosing' => 'Під час закриття вікна',
			'pages.settings.general.autoStart' => 'Запускати під час входу в систему',
			'pages.settings.general.silentStart' => 'Запускати згорнутим',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Вимкнути оптимізацію батареї',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Зніміть обмеження для найкращої роботи VPN',
			'pages.settings.general.memoryLimit' => 'Обмеження пам’яті',
			'pages.settings.general.memoryLimitMsg' => 'Увімкніть, якщо трапляються помилки через нестачу пам’яті або застосунок часто аварійно завершує роботу',
			'pages.settings.general.connectionTestUrl' => 'URL для перевірки підключення',
			'pages.settings.general.clashApiPort' => 'Порт Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Використовувати системний TLS, якщо доступно',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Підключення без відбитка TLS використовують TLS із macOS, iOS або Windows, коли він проходить перевірку на цьому пристрої; в іншому разі вони виглядають як Chrome.',
			'pages.settings.general.uploadTestSize' => 'Обсяг перевірки вивантаження',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} МБ',
			'pages.settings.general.speedTest' => 'Перевірка швидкості',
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
			'pages.settings.routing.resolveDestination' => 'Визначати призначення',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Віддалений DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратегія доменів віддаленого DNS',
			'pages.settings.dns.directDns' => 'Резолвер вихідного сервера (напряму)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратегія вихідних доменів',
			'pages.settings.dns.enableFakeDns' => 'Увімкнути фальшивий DNS',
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
			'pages.settings.inbound.tunImplementation' => 'Реалізація TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Змішана',
			'pages.settings.inbound.tunImplementations.system' => 'Системна',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Порт проксі (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порт прозорого проксі',
			'pages.settings.inbound.directPort' => 'Прямий порт',
			'pages.settings.inbound.redirectPort' => 'Порт перенаправлення',
			'pages.settings.inbound.lanSharing' => 'Поділитися в локальній мережі',
			'pages.settings.inbound.connectionSharing' => 'Спільний доступ до підключення',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'закрито в режимі VPN, якщо не надано спільний доступ',
			'pages.settings.inbound.proxySecret' => 'Секрет проксі',
			'pages.settings.inbound.noSecret' => 'Без секрету: будь-який застосунок чи пристрій, що має доступ до порту, може ним користуватися',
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
			'pages.settings.tlsTricks.title' => 'Хитрощі TLS',
			'pages.settings.tlsTricks.enable' => 'Увімкнути фрагментацію',
			'pages.settings.tlsTricks.packets' => 'Пакети фрагментації',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Розмір фрагмента',
			'pages.settings.tlsTricks.sleep' => 'Пауза між фрагментами',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Увімкнути змішаний регістр SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Увімкнути доповнення',
			'pages.settings.tlsTricks.padding.size' => 'Розмір доповнення',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версія HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Назва сервера',
			'pages.settings.chain.warp.masque.useIpv6' => 'Надавати перевагу IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Тайм-аут UDP (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'Підтримка UDP (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Початковий розмір пакета',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Затримка повторного підключення (с)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'Використано трафіку: ${consumed} із ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'Залишок трафіку',
			'components.subscriptionInfo.openWebPage' => 'Відкрити вебсторінку',
			'components.subscriptionInfo.support' => 'Підтримка',
			'components.subscriptionInfo.openLinkTitle' => 'Відкрити це посилання?',
			'components.subscriptionInfo.openLinkAction' => 'Відкрити',
			'dialogs.sortProfiles.title' => 'Сортувати за',
			'dialogs.sortProfiles.sort.name' => 'За алфавітом',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Нещодавно оновлені',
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
			'dialogs.newVersion.failed' => 'Не вдалося встановити оновлення.',
			'dialogs.newVersion.openPage' => 'Відкрити сторінку випуску',
			'dialogs.newVersion.tryAgain' => 'Спробувати ще раз',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Оновлення завантажено й готове до встановлення.',
			'dialogs.newVersion.install' => 'Встановити',
			'dialogs.confirmation.settings.import.msg' => 'Це перезапише всі параметри конфігурації імпортованими значеннями. Продовжити?',
			'dialogs.confirmation.profile.delete.title' => 'Видалити профіль',
			'dialogs.confirmation.profile.delete.msg' => 'Видалити цей профіль? Цю дію не можна скасувати.',
			'dialogs.confirmation.appList.import.msg' => 'Це замінить ваші застосунки «В обхід» і «Лише через проксі». Продовжити?',
			'dialogs.confirmation.routeRule.delete.title' => 'Видалити правило',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Видалити правило «${rulename}»? Цю дію не можна скасувати.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Додати профіль?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Зовнішнє посилання з «${host}» хоче додати новий профіль. Імпортувати його?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Закріпити проксі',
			'dialogs.proxyInfo.keepLoadedBody' => 'Він лишається завантаженим і перевіреним поруч із найшвидшими, яким би не був його пінг.',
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
			'dialogs.crashReport.recommended' => 'Рекомендовано',
			'dialogs.crashReport.email' => 'Пошта',
			'dialogs.crashReport.localOnly' => 'Лише локально',
			'dialogs.crashReport.localOnlyMsg' => 'Нічого не надсилається: збережіть, перегляньте або надішліть самі пізніше.',
			'dialogs.crashReport.scrubSecrets' => 'Видаляємо IP, домени та ключі',
			'dialogs.crashReport.notEncrypted' => 'Логи не зашифровано',
			'dialogs.crashReport.title' => 'Минулого разу TipPro аварійно завершив роботу',
			'dialogs.crashReport.msg' => 'Надішліть звіт, щоб ми це виправили. Логи додадуться самі.',
			'dialogs.crashReport.sendTipPro' => 'Надіслати до TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Застосунок сам завантажить звіт',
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
			'dialogs.crashReport.steps.openBot' => 'Відкрийте бот підтримки й натисніть Start',
			'dialogs.crashReport.steps.openBotButton' => 'Відкрити бот',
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
			'dialogs.crashReport.encryptingLogs' => 'Шифруємо логи',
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
			'dialogs.keepTop.keepAnswering' => 'Залишити робочі',
			'dialogs.keepTop.keepingAnswering' => 'Працюють лише робочі',
			'dialogs.keepTop.answering' => 'Працює',
			'dialogs.keepTop.everyOne' => 'Усі',
			'dialogs.keepTop.quick' => 'Швидка перевірка',
			'dialogs.keepTop.quickHint' => 'Зупиняється, щойно знайдено найшвидших',
			'dialogs.keepTop.quickHelp' => 'Що це робить?',
			'dialogs.keepTop.quickFirst' => 'Спершу перевіряються найшвидші з минулого разу',
			'dialogs.keepTop.quickStop' => 'Перевірка зупиняється, коли решта раніше були повільнішими',
			'dialogs.keepTop.quickNew' => 'Нові проксі та ті, які не перевіряли понад добу, перевіряються завжди',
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
			'dialogs.keepTags.shown' => ({required Object n}) => 'Показано: ${n}',
			'dialogs.keepTags.noMatch' => 'Жоден проксі не підходить',
			'dialogs.keepTags.chosenHint' => 'Торкніться проксі вище, щоб вибрати його',
			'dialogs.keepTags.allShown' => 'Усі вони є у списку вище',
			'dialogs.keepTags.notShown' => 'Не показано:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Регіон',
			'dialogs.keepTags.anyProtocol' => 'Будь-який протокол',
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
			'connection.tapToConnect' => 'Торкніться, щоб підключитися',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'Службу не запущено',
			'errors.singbox.missingPrivilege' => 'Бракує привілеїв',
			'errors.singbox.missingPrivilegeMsg' => 'Не вдається запустити режим VPN. Перезапустіть застосунок від імені адміністратора або змініть режим служби.',
			'errors.singbox.tunAddressInUse' => 'Активний інший VPN',
			'errors.singbox.tunAddressInUseMsg' => 'Не вдається запустити режим VPN. Вимкніть інший VPN або змініть режим служби.',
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
