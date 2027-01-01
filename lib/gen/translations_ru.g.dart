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
class TranslationsRu extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsRu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ru,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ru>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsRu _root = this; // ignore: unused_field

	@override 
	TranslationsRu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsRu(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$ru common = Translations$common$ru._(_root);
	@override late final Translations$intro$ru intro = Translations$intro$ru._(_root);
	@override late final Translations$pages$ru pages = Translations$pages$ru._(_root);
	@override late final Translations$components$ru components = Translations$components$ru._(_root);
	@override late final Translations$dialogs$ru dialogs = Translations$dialogs$ru._(_root);
	@override late final Translations$desktopControl$ru desktopControl = Translations$desktopControl$ru._(_root);
	@override late final Translations$connection$ru connection = Translations$connection$ru._(_root);
	@override late final Translations$errors$ru errors = Translations$errors$ru._(_root);
}

// Path: common
class Translations$common$ru extends Translations$common$en {
	Translations$common$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Начать';
	@override String get version => 'Версия';
	@override String get ok => 'OK';
	@override String get cancel => 'Отмена';
	@override String get kContinue => 'Продолжить';
	@override String get undo => 'Отменить';
	@override String get showMore => 'Показать больше';
	@override String get showLess => 'Показать меньше';
	@override String get filter => 'Фильтр';
	@override String get all => 'Все';
	@override String get pause => 'Пауза';
	@override String get resume => 'Возобновить';
	@override String get clear => 'Очистить';
	@override String get close => 'Закрыть';
	@override String get auto => 'Авто';
	@override String get manually => 'Вручную';
	@override String get name => 'Имя';
	@override String get url => 'URL';
	@override String get add => 'Добавить';
	@override String get clipboard => 'Буфер обмена';
	@override String get addToClipboard => 'Копировать в буфер обмена';
	@override String get qrCode => 'QR-код';
	@override String get free => 'Бесплатно';
	@override String get warp => 'WARP';
	@override String get fragment => 'Фрагмент';
	@override String get help => 'Справка';
	@override String get save => 'Сохранить';
	@override String get update => 'Обновить';
	@override String get pin => 'Закрепить';
	@override String get unpin => 'Открепить';
	@override String get share => 'Поделиться';
	@override String get edit => 'Изменить';
	@override String get delete => 'Удалить';
	@override String get discard => 'Отменить';
	@override String get import => 'Импорт';
	@override String get export => 'Экспорт';
	@override String get later => 'Позже';
	@override String get ignore => 'Игнорировать';
	@override String get quit => 'Выход';
	@override String get notSet => 'Не задано';
	@override String get hide => 'Скрыть';
	@override String get exit => 'Выйти';
	@override String get reset => 'Сброс';
	@override String get invalidValue => 'Недопустимое значение';
	@override String get done => 'Готово';
	@override String get decline => 'Отклонить';
	@override String get agree => 'Согласен';
	@override String get empty => 'Пусто';
	@override String get unknown => 'Неизвестно';
	@override String get hidden => 'Скрытый';
	@override String get timeout => 'Тайм-аут';
	@override String get sort => 'Сортировать';
	@override String get dashboard => 'Панель управления';
	@override String get disable => 'Отключить';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Профиль';
	@override String get configuration => 'Конфигурация';
	@override String get file => 'Файл';
	@override late final Translations$common$interval$ru interval = Translations$common$interval$ru._(_root);
	@override late final Translations$common$msg$ru msg = Translations$common$msg$ru._(_root);
}

// Path: intro
class Translations$intro$ru extends Translations$intro$en {
	Translations$intro$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Всё для свободного доступа в интернет';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Продолжая, Вы соглашаетесь с '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Сделано с ❤️ TipPro. '),
		tap_source('Открытый исходный код'),
		const TextSpan(text: ' и '),
		tap_license('Лицензия'),
	]);
}

// Path: pages
class Translations$pages$ru extends Translations$pages$en {
	Translations$pages$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$ru home = Translations$pages$home$ru._(_root);
	@override late final Translations$pages$homeWidget$ru homeWidget = Translations$pages$homeWidget$ru._(_root);
	@override late final Translations$pages$proxies$ru proxies = Translations$pages$proxies$ru._(_root);
	@override late final Translations$pages$profiles$ru profiles = Translations$pages$profiles$ru._(_root);
	@override late final Translations$pages$profileDetails$ru profileDetails = Translations$pages$profileDetails$ru._(_root);
	@override late final Translations$pages$configEditor$ru configEditor = Translations$pages$configEditor$ru._(_root);
	@override late final Translations$pages$logs$ru logs = Translations$pages$logs$ru._(_root);
	@override late final Translations$pages$about$ru about = Translations$pages$about$ru._(_root);
	@override late final Translations$pages$settings$ru settings = Translations$pages$settings$ru._(_root);
	@override late final Translations$pages$filternet$ru filternet = Translations$pages$filternet$ru._(_root);
	@override late final Translations$pages$networkCheck$ru networkCheck = Translations$pages$networkCheck$ru._(_root);
	@override late final Translations$pages$leakTest$ru leakTest = Translations$pages$leakTest$ru._(_root);
	@override late final Translations$pages$connections$ru connections = Translations$pages$connections$ru._(_root);
	@override late final Translations$pages$killSwitch$ru killSwitch = Translations$pages$killSwitch$ru._(_root);
}

// Path: components
class Translations$components$ru extends Translations$components$en {
	Translations$components$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$ru stats = Translations$components$stats$ru._(_root);
	@override late final Translations$components$subscriptionInfo$ru subscriptionInfo = Translations$components$subscriptionInfo$ru._(_root);
}

// Path: dialogs
class Translations$dialogs$ru extends Translations$dialogs$en {
	Translations$dialogs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$ru sortProfiles = Translations$dialogs$sortProfiles$ru._(_root);
	@override late final Translations$dialogs$warpLicense$ru warpLicense = Translations$dialogs$warpLicense$ru._(_root);
	@override late final Translations$dialogs$psiphonLicense$ru psiphonLicense = Translations$dialogs$psiphonLicense$ru._(_root);
	@override late final Translations$dialogs$newVersion$ru newVersion = Translations$dialogs$newVersion$ru._(_root);
	@override late final Translations$dialogs$confirmation$ru confirmation = Translations$dialogs$confirmation$ru._(_root);
	@override late final Translations$dialogs$adminBgService$ru adminBgService = Translations$dialogs$adminBgService$ru._(_root);
	@override late final Translations$dialogs$experimentalNotice$ru experimentalNotice = Translations$dialogs$experimentalNotice$ru._(_root);
	@override late final Translations$dialogs$noActiveProfile$ru noActiveProfile = Translations$dialogs$noActiveProfile$ru._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$ru unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$ru._(_root);
	@override late final Translations$dialogs$proxyInfo$ru proxyInfo = Translations$dialogs$proxyInfo$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$ru serviceCheck = Translations$dialogs$serviceCheck$ru._(_root);
	@override late final Translations$dialogs$windowClosing$ru windowClosing = Translations$dialogs$windowClosing$ru._(_root);
	@override late final Translations$dialogs$qrCode$ru qrCode = Translations$dialogs$qrCode$ru._(_root);
	@override late final Translations$dialogs$qrScanner$ru qrScanner = Translations$dialogs$qrScanner$ru._(_root);
	@override late final Translations$dialogs$crashReport$ru crashReport = Translations$dialogs$crashReport$ru._(_root);
	@override late final Translations$dialogs$keepTop$ru keepTop = Translations$dialogs$keepTop$ru._(_root);
	@override late final Translations$dialogs$keepTags$ru keepTags = Translations$dialogs$keepTags$ru._(_root);
	@override late final Translations$dialogs$localProxy$ru localProxy = Translations$dialogs$localProxy$ru._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$ru dbNewerThanApp = Translations$dialogs$dbNewerThanApp$ru._(_root);
	@override late final Translations$dialogs$dbBroken$ru dbBroken = Translations$dialogs$dbBroken$ru._(_root);
	@override late final Translations$dialogs$telegramChannel$ru telegramChannel = Translations$dialogs$telegramChannel$ru._(_root);
}

// Path: desktopControl
class Translations$desktopControl$ru extends Translations$desktopControl$en {
	Translations$desktopControl$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Профиль';
	@override String get proxies => 'Прокси';
	@override String get moreProxies => 'Все прокси…';
	@override String get copyProxyCommand => 'Скопировать команду прокси для терминала';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Командная строка';
	@override String get proxyCommandCopied => 'Команда прокси скопирована: вставьте её в терминал';
	@override String get localPortClosed => 'Локальный прокси закрыт в режиме VPN. Чтобы использовать его из терминала, включите "Оставлять открытым в режиме VPN" в разделе «Локальный прокси».';
	@override String get killSwitchKeepsVpn => 'Kill switch удерживает режим VPN';
	@override String get noOtherMode => 'Нет другого режима для переключения';
}

// Path: connection
class Translations$connection$ru extends Translations$connection$en {
	Translations$connection$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Нажмите для подключения';
	@override String get connect => 'Подключить';
	@override String get connecting => 'Подключение…';
	@override String get waiting => 'В поисках свободы…';
	@override String get noAvailableProxies => 'Сбой подключения';
	@override String get hotReloading => 'Применение изменений…';
	@override String get connected => 'Подключено';
	@override String get disconnect => 'Отключить';
	@override String get disconnecting => 'Отключение…';
	@override String get failed => 'Не удалось подключиться';
	@override String get slow => 'Это занимает больше времени, чем обычно…';
	@override String get tapToRetry => 'Нажмите, чтобы повторить';
	@override String get errorDetails => 'Подробности ошибки';
	@override String get reconnect => 'Переподключить';
	@override String get reconnectMsg => 'Переподключение для применения изменений…';
	@override String get linkConnectAsk => 'Ссылка просит TipPro подключиться. Подключиться?';
	@override String get linkDisconnectAsk => 'Ссылка просит TipPro отключиться. Отключиться?';
	@override late final Translations$connection$forwarding$ru forwarding = Translations$connection$forwarding$ru._(_root);
	@override late final Translations$connection$health$ru health = Translations$connection$health$ru._(_root);
}

// Path: errors
class Translations$errors$ru extends Translations$errors$en {
	Translations$errors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Не удалось загрузить с GitHub: возможно, он заблокирован в этой сети. Подключитесь к прокси и повторите или укажите прокси для GitHub в «Настройки › Маршрутизация».';
	@override String get tryAgain => 'Попробовать снова';
	@override String get unexpected => 'Непредвиденная ошибка';
	@override late final Translations$errors$connection$ru connection = Translations$errors$connection$ru._(_root);
	@override late final Translations$errors$profiles$ru profiles = Translations$errors$profiles$ru._(_root);
	@override late final Translations$errors$download$ru download = Translations$errors$download$ru._(_root);
	@override late final Translations$errors$connectivity$ru connectivity = Translations$errors$connectivity$ru._(_root);
	@override late final Translations$errors$singbox$ru singbox = Translations$errors$singbox$ru._(_root);
	@override late final Translations$errors$warp$ru warp = Translations$errors$warp$ru._(_root);
	@override late final Translations$errors$psiphon$ru psiphon = Translations$errors$psiphon$ru._(_root);
}

// Path: common.interval
class Translations$common$interval$ru extends Translations$common$interval$en {
	Translations$common$interval$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: '',
		one: '${n} день',
		other: '${n} дня',
		few: '${n} дня',
		many: '${n} дней',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: '',
		one: '${n} час',
		other: '${n} часа',
		few: '${n} часа',
		many: '${n} часов',
	);
}

// Path: common.msg
class Translations$common$msg$ru extends Translations$common$msg$en {
	Translations$common$msg$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$ru permission = Translations$common$msg$permission$ru._(_root);
	@override late final Translations$common$msg$export$ru export = Translations$common$msg$export$ru._(_root);
	@override late final Translations$common$msg$import$ru import = Translations$common$msg$import$ru._(_root);
	@override late final Translations$common$msg$autoSave$ru autoSave = Translations$common$msg$autoSave$ru._(_root);
}

// Path: pages.home
class Translations$pages$home$ru extends Translations$pages$home$en {
	Translations$pages$home$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Главная';
	@override String get quickSettings => 'Быстрые настройки';
	@override String get quickSettingsEdit => 'Выберите настройки для этой панели';
	@override String get quickSettingsCustomize => 'Настроить';
	@override String get quickSettingsEditDone => 'Готово';
	@override String get tapProfileToSwitch => 'Нажмите для выбора профиля';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$ru extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Открыть TipPro';
	@override String get tapAgainToStop => 'Нажмите ещё раз, чтобы остановить';
	@override late final Translations$pages$homeWidget$actions$ru actions = Translations$pages$homeWidget$actions$ru._(_root);
	@override late final Translations$pages$homeWidget$config$ru config = Translations$pages$homeWidget$config$ru._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$ru extends Translations$pages$proxies$en {
	Translations$pages$proxies$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Прокси';
	@override String get sort => 'Сортировать прокси';
	@override late final Translations$pages$proxies$filter$ru filter = Translations$pages$proxies$filter$ru._(_root);
	@override String get invalidConfig => 'В этом конфиге есть ошибка, поэтому он не может подключиться';
	@override String get testDelay => 'Проверить задержку';
	@override String get empty => 'Нет доступных прокси';
	@override String get connectToSeeProxies => 'Подключитесь, чтобы увидеть прокси';
	@override String get loadFailed => 'Не удалось загрузить прокси. Нажмите, чтобы повторить.';
	@override String get testFailed => 'Не удалось проверить прокси. Попробуйте ещё раз.';
	@override String get activeProxy => 'Активный прокси';
	@override String get unknownIp => 'Неизвестный IP';
	@override String get checkingIp => 'Проверка IP…';
	@override String get switchFailed => 'Не удалось переключить прокси. Попробуйте ещё раз.';
	@override String get notResponding => 'Не отвечает';
	@override String get noneResponding => 'Ни один прокси не отвечает';
	@override String get mainGroup => 'Основной';
	@override String ruleGroupNote({required Object filter}) => 'Сайты этого правила идут через прокси, имя которых совпадает с «${filter}». Выберите один или доверьте выбор «Самому быстрому».';
	@override late final Translations$pages$proxies$deepSearch$ru deepSearch = Translations$pages$proxies$deepSearch$ru._(_root);
	@override late final Translations$pages$proxies$sortOptions$ru sortOptions = Translations$pages$proxies$sortOptions$ru._(_root);
	@override late final Translations$pages$proxies$ipInfo$ru ipInfo = Translations$pages$proxies$ipInfo$ru._(_root);
	@override late final Translations$pages$proxies$delay$ru delay = Translations$pages$proxies$delay$ru._(_root);
	@override late final Translations$pages$proxies$status$ru status = Translations$pages$proxies$status$ru._(_root);
	@override String get signalStyle => 'Стиль сигнала';
	@override String get usedBefore => 'Использовался ранее';
	@override String get clearUsedMarks => 'Очистить отметки об использовании';
	@override String get clearUsedMarksFailed => 'Не удалось очистить отметки. Попробуйте ещё раз.';
	@override late final Translations$pages$proxies$flag$ru flag = Translations$pages$proxies$flag$ru._(_root);
	@override late final Translations$pages$proxies$keepTop$ru keepTop = Translations$pages$proxies$keepTop$ru._(_root);
	@override late final Translations$pages$proxies$upload$ru upload = Translations$pages$proxies$upload$ru._(_root);
	@override late final Translations$pages$proxies$speedCheck$ru speedCheck = Translations$pages$proxies$speedCheck$ru._(_root);
	@override late final Translations$pages$proxies$speedTest$ru speedTest = Translations$pages$proxies$speedTest$ru._(_root);
	@override late final Translations$pages$proxies$single$ru single = Translations$pages$proxies$single$ru._(_root);
	@override late final Translations$pages$proxies$insecure$ru insecure = Translations$pages$proxies$insecure$ru._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$ru serverUpgrade = Translations$pages$proxies$serverUpgrade$ru._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ru extends Translations$pages$profiles$en {
	Translations$pages$profiles$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профили';
	@override String get add => 'Добавить профиль';
	@override late final Translations$pages$profiles$fromPhone$ru fromPhone = Translations$pages$profiles$fromPhone$ru._(_root);
	@override late final Translations$pages$profiles$fromDevice$ru fromDevice = Translations$pages$profiles$fromDevice$ru._(_root);
	@override late final Translations$pages$profiles$qrImage$ru qrImage = Translations$pages$profiles$qrImage$ru._(_root);
	@override late final Translations$pages$profiles$addFrom$ru addFrom = Translations$pages$profiles$addFrom$ru._(_root);
	@override late final Translations$pages$profiles$severalLinks$ru severalLinks = Translations$pages$profiles$severalLinks$ru._(_root);
	@override late final Translations$pages$profiles$duplicate$ru duplicate = Translations$pages$profiles$duplicate$ru._(_root);
	@override String get update => 'Обновить профиль';
	@override String get viewAllProfiles => 'Посмотреть все профили';
	@override String activeProfileName({required Object name}) => 'Имя активного профиля: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Выбрать «${name}» как активный профиль';
	@override String get serverless => 'Без сервера';
	@override String get serverlessHint => 'Прокси этого профиля идут к сайтам напрямую, без промежуточного сервера. Сайты, заблокированные по IP, останутся недоступны.';
	@override String get freeSubNotFound => 'Бесплатная подписка не найдена';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Бесплатная подписка для региона «${region}» не найдена';
	@override String get failedToLoad => 'Не удалось загрузить';
	@override String get updateSubscriptions => 'Обновить подписки';
	@override late final Translations$pages$profiles$credentials$ru credentials = Translations$pages$profiles$credentials$ru._(_root);
	@override late final Translations$pages$profiles$protection$ru protection = Translations$pages$profiles$protection$ru._(_root);
	@override String get reorder => 'Перетащите, чтобы изменить порядок';
	@override late final Translations$pages$profiles$share$ru share = Translations$pages$profiles$share$ru._(_root);
	@override late final Translations$pages$profiles$msg$ru msg = Translations$pages$profiles$msg$ru._(_root);
	@override late final Translations$pages$profiles$removeInactive$ru removeInactive = Translations$pages$profiles$removeInactive$ru._(_root);
	@override late final Translations$pages$profiles$updateAll$ru updateAll = Translations$pages$profiles$updateAll$ru._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ru extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль';
	@override String get lastUpdate => 'Последнее обновление';
	@override late final Translations$pages$profileDetails$form$ru form = Translations$pages$profileDetails$form$ru._(_root);
	@override late final Translations$pages$profileDetails$filter$ru filter = Translations$pages$profileDetails$filter$ru._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$ru extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$ru aether = Translations$pages$configEditor$aether$ru._(_root);
	@override String get proxies => 'Прокси';
	@override String get endpoints => 'Конечные точки';
	@override String get addProxy => 'Добавить прокси';
	@override String get search => 'Поиск прокси';
	@override String get editAsJson => 'Редактировать как JSON';
	@override String get jsonTitle => 'Конфигурация как JSON';
	@override String get emptyTitle => 'Прокси пока нет';
	@override String get emptyBody => 'Выберите протокол — короткий мастер настроит сервер, транспорт и безопасность. Потом можно изменить любую опцию.';
	@override String noMatch({required Object query}) => 'Ни один прокси не соответствует запросу «${query}».';
	@override String get duplicate => 'Копия';
	@override String get remove => 'Удалить';
	@override String removed({required Object name}) => 'Удалено: ${name}';
	@override String removedDetour({required Object name}) => 'Удалено: ${name}. Прокси, которые подключались через него, теперь подключаются напрямую.';
	@override String invalidJson({required Object error}) => 'Неверный JSON: ${error}';
	@override String get notAnObject => 'Конфигурация должна быть JSON-объектом.';
	@override String get unparsable => 'Эта конфигурация не является JSON, поэтому показана как текст.';
	@override String get learnMore => 'Подробнее';
	@override String get docs => 'Документация';
	@override String newItem({required Object protocol}) => 'Новый ${protocol}';
	@override String get editItem => 'Редактировать прокси';
	@override String get discardTitle => 'Отменить изменения?';
	@override String get discardBody => 'Ваши изменения этого прокси будут потеряны.';
	@override String get general => 'Общие';
	@override String get security => 'Безопасность';
	@override String get transport => 'Транспорт';
	@override String get multiplex => 'Мультиплексирование';
	@override String get otherOptions => 'Другие опции';
	@override String get connectionOptions => 'Опции подключения';
	@override String get connectionOptionsHint => 'Как ядро достигает сервера: через другой прокси, интерфейс, таймауты и пакетные трюки.';
	@override String get addOption => 'Добавить опцию';
	@override String get searchOptions => 'Поиск опций';
	@override String get required => 'Обязательно';
	@override String get invalidNumber => 'Введите число';
	@override String outOfRange({required Object min, required Object max}) => 'Между ${min} и ${max}';
	@override String get invalidFormat => 'Неверное значение.';
	@override String get durationHint => 'Например: 30s, 5m или 1h';
	@override String get defaultValue => 'По умолчанию';
	@override String get none => 'Нет';
	@override String get kind => 'Тип';
	@override String get addItem => 'Добавить';
	@override String get addEntry => 'Добавить запись';
	@override String get addValueHint => 'Добавить значение';
	@override String get entryName => 'Имя';
	@override String get entryValue => 'Значение';
	@override String unknownProtocol({required Object type}) => 'Ядро не знает протокол «${type}», поэтому он редактируется как JSON.';
	@override String get formView => 'Форма';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Другой прокси уже использует это имя.';
	@override String loadFailed({required Object error}) => 'Редактор конфигурации не смог загрузиться: ${error}';
	@override String get pickTitle => 'Добавить прокси';
	@override String get pickSubtitle => 'Выберите протокол, который использует Ваш сервер.';
	@override String get pickSearch => 'Поиск протоколов';
	@override String get endpointBadge => 'Конечная точка';
	@override String get addFromQr => 'Сканировать QR-код';
	@override String get addFromClipboard => 'Вставить ссылки из буфера обмена';
	@override String get addManually => 'Настроить вручную';
	@override String get addManuallyHint => 'Выберите протокол и укажите сервер';
	@override String get importEmpty => 'Ссылка на прокси не найдена.';
	@override String importFailed({required Object error}) => 'Не удалось прочитать ссылки: ${error}';
	@override String deviceFields({required Object fields}) => 'Файлы и сетевые интерфейсы этого устройства не используются: ${fields}. Укажите сертификаты и ключи в самом конфиге.';
	@override String get importProtected => 'Защищённый профиль нельзя добавить в другой профиль.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: 'Добавлен ${count} прокси',
		few: 'Добавлено ${count} прокси',
		many: 'Добавлено ${count} прокси',
		other: 'Добавлено ${count} прокси',
	);
	@override late final Translations$pages$configEditor$cleanUp$ru cleanUp = Translations$pages$configEditor$cleanUp$ru._(_root);
	@override late final Translations$pages$configEditor$category$ru category = Translations$pages$configEditor$category$ru._(_root);
	@override late final Translations$pages$configEditor$wizard$ru wizard = Translations$pages$configEditor$wizard$ru._(_root);
	@override late final Translations$pages$configEditor$manual$ru manual = Translations$pages$configEditor$manual$ru._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$ru jsonEditor = Translations$pages$configEditor$jsonEditor$ru._(_root);
}

// Path: pages.logs
class Translations$pages$logs$ru extends Translations$pages$logs$en {
	Translations$pages$logs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Логи';
	@override String get category => 'Категория';
	@override String get level => 'Уровень';
	@override String get recentLogs => 'Недавние логи';
	@override String get recentLogsMsg => 'То, что Вы видите на этой странице';
	@override String get errorLog => 'Логи приложения и ядра';
	@override String get errorLogMsg => 'Ошибки обоих, за все запуски';
	@override String get coreLog => 'Логи ядра';
	@override String get coreLogMsg => 'Всё, что записало ядро';
	@override String get coreCrash => 'Сбой ядра';
	@override String get coreCrashMsg => 'Чем занималось ядро при последнем сбое';
	@override String get exportToFile => 'Экспорт в файл';
	@override String linesMatch({required Object count}) => 'Совпадений: ${count}';
	@override String get fileSaved => 'Файл сохранён';
	@override String get fileSaveFailed => 'Не удалось сохранить файл';
	@override String get coreLogLevel => 'Уровень ядра';
	@override String get coreLogLevelMsg => 'Применится после переподключения';
	@override String get buffer => 'Буфер';
	@override String get diagnostics => 'Диагностический отчёт';
	@override String get diagnosticsMsg => 'Отправляйте и сохраняйте отчёты о сбоях, логи, состояние соединения и Ваши настройки без серверов и паролей';
	@override String get fullReport => 'Полный отчёт';
	@override late final Translations$pages$logs$toPhone$ru toPhone = Translations$pages$logs$toPhone$ru._(_root);
}

// Path: pages.about
class Translations$pages$about$ru extends Translations$pages$about$en {
	Translations$pages$about$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'О программе';
	@override String get notAvailableMsg => 'Вы используете последнюю версию';
	@override String get checkForUpdate => 'Проверить обновления';
	@override String get betaUpdates => 'Бета-обновления';
	@override String get betaUpdatesMsg => 'Получайте новые версии до их официального релиза';
	@override String get autoCheckUpdates => 'Проверять обновления';
	@override String get autoCheckUpdatesMsg => 'Проверять новую версию при запуске и во время работы приложения: раз в день или каждые 6 часов, если включены бета-версии. Новые версии часто обходят свежие блокировки';
	@override String get openWorkingDir => 'Открыть рабочую папку';
	@override String get sourceCode => 'Исходный код';
	@override String get telegramChannel => 'Канал в Telegram';
	@override String get termsAndConditions => 'Условия использования';
	@override String get privacyPolicy => 'Политика конфиденциальности';
	@override String get reportProblem => 'Сообщить о проблеме';
	@override String get reportProblemMsg => 'Отправить разработчикам логи и состояние приложения';
	@override String get appCommit => 'Сборка приложения';
	@override String get coreVersion => 'Ядро';
}

// Path: pages.settings
class Translations$pages$settings$ru extends Translations$pages$settings$en {
	Translations$pages$settings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Настройки';
	@override String get resetTunnel => 'Сбросить профиль VPN';
	@override late final Translations$pages$settings$hotkeys$ru hotkeys = Translations$pages$settings$hotkeys$ru._(_root);
	@override late final Translations$pages$settings$options$ru options = Translations$pages$settings$options$ru._(_root);
	@override late final Translations$pages$settings$subscription$ru subscription = Translations$pages$settings$subscription$ru._(_root);
	@override late final Translations$pages$settings$general$ru general = Translations$pages$settings$general$ru._(_root);
	@override late final Translations$pages$settings$autoSelect$ru autoSelect = Translations$pages$settings$autoSelect$ru._(_root);
	@override late final Translations$pages$settings$routing$ru routing = Translations$pages$settings$routing$ru._(_root);
	@override late final Translations$pages$settings$dns$ru dns = Translations$pages$settings$dns$ru._(_root);
	@override late final Translations$pages$settings$inbound$ru inbound = Translations$pages$settings$inbound$ru._(_root);
	@override late final Translations$pages$settings$advanced$ru advanced = Translations$pages$settings$advanced$ru._(_root);
	@override late final Translations$pages$settings$tlsTricks$ru tlsTricks = Translations$pages$settings$tlsTricks$ru._(_root);
	@override late final Translations$pages$settings$chain$ru chain = Translations$pages$settings$chain$ru._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$ru extends Translations$pages$filternet$en {
	Translations$pages$filternet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Анализ FilterNet';
	@override String get entrySubtitle => 'Отчёт о Вашем интернете и блокировках — сохраните или приложите к жалобе';
	@override String get intro => 'Проверяет Ваш интернет с этого устройства без VPN и составляет отчёт: его можно открыть в браузере, сохранить в PDF или отправить с жалобой. Занимает минуту-две и скачивает несколько тестовых файлов для замера скорости.';
	@override String get checks => 'Проверяет DNS (и подмену ответов), DoH, TLS, QUIC и DoQ, блокировки по имени сайта (SNI), доступность Fastly и облачных сервисов, а также сравнивает скорость до серверов в Вашей стране и за рубежом. По результатам отличает проблемы с антенной, модемом или Wi-Fi от фильтрации интернет-провайдера и подсказывает, что может обойти блокировки.';
	@override String get privacy => 'Ваш IP-адрес скрыт в отчёте. Ничего никуда не отправляется: отчёт остаётся на этом устройстве, пока Вы сами им не поделитесь.';
	@override String get credit => 'На базе FilterNet';
	@override String get creditSubtitle => 'Автор — Aiden Azad (V7lthronyx), открытый код под лицензией MIT. Нажмите, чтобы открыть проект.';
	@override String get disconnectFirst => 'Сначала отключите VPN: пока он включён, проверки идут через него и ничего не говорят о Вашем интернете.';
	@override String get start => 'Анализировать';
	@override String get again => 'Анализировать снова';
	@override String get stop => 'Остановить';
	@override String running({required Object percent}) => 'Анализ: ${percent}%';
	@override late final Translations$pages$filternet$stages$ru stages = Translations$pages$filternet$stages$ru._(_root);
	@override String get done => 'Отчёт готов.';
	@override String get open => 'Открыть отчёт';
	@override String get save => 'Сохранить';
	@override String failed({required Object error}) => 'Анализ не завершён: ${error}';
	@override String get noReport => 'ядро завершилось без отчёта';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$ru extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проверка сети';
	@override String get entry => 'Проверить сеть';
	@override String get entryMsg => 'Узнайте, что пропускает Ваша сеть без VPN';
	@override String get intro => 'Проверки идут с этого устройства без VPN: они показывают, что пропускает Ваша сеть, и подсказывают подходящий тип прокси. Занимает несколько секунд и около десятка соединений.';
	@override String get disconnectFirst => 'Сначала отключитесь: пока VPN включён, проверки идут через него и ничего не говорят о Вашей сети.';
	@override String get start => 'Проверить';
	@override String get again => 'Проверить снова';
	@override String failed({required Object error}) => 'Проверка не выполнена: ${error}';
	@override String answered({required Object ok, required Object total}) => 'Ответили: ${ok} из ${total}';
	@override String time({required Object ms}) => '${ms} мс';
	@override late final Translations$pages$networkCheck$checks$ru checks = Translations$pages$networkCheck$checks$ru._(_root);
	@override late final Translations$pages$networkCheck$status$ru status = Translations$pages$networkCheck$status$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$ru suggestion = Translations$pages$networkCheck$suggestion$ru._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$ru extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тест на утечки';
	@override String get entry => 'Проверить на утечки';
	@override String get again => 'Проверить снова';
	@override late final Translations$pages$leakTest$hero$ru hero = Translations$pages$leakTest$hero$ru._(_root);
	@override late final Translations$pages$leakTest$route$ru route = Translations$pages$leakTest$route$ru._(_root);
	@override late final Translations$pages$leakTest$identity$ru identity = Translations$pages$leakTest$identity$ru._(_root);
	@override late final Translations$pages$leakTest$kind$ru kind = Translations$pages$leakTest$kind$ru._(_root);
	@override late final Translations$pages$leakTest$source$ru source = Translations$pages$leakTest$source$ru._(_root);
	@override late final Translations$pages$leakTest$dns$ru dns = Translations$pages$leakTest$dns$ru._(_root);
	@override late final Translations$pages$leakTest$webrtc$ru webrtc = Translations$pages$leakTest$webrtc$ru._(_root);
	@override late final Translations$pages$leakTest$routing$ru routing = Translations$pages$leakTest$routing$ru._(_root);
	@override late final Translations$pages$leakTest$browser$ru browser = Translations$pages$leakTest$browser$ru._(_root);
	@override late final Translations$pages$leakTest$action$ru action = Translations$pages$leakTest$action$ru._(_root);
	@override late final Translations$pages$leakTest$details$ru details = Translations$pages$leakTest$details$ru._(_root);
	@override late final Translations$pages$leakTest$ipv6$ru ipv6 = Translations$pages$leakTest$ipv6$ru._(_root);
	@override late final Translations$pages$leakTest$torrent$ru torrent = Translations$pages$leakTest$torrent$ru._(_root);
	@override late final Translations$pages$leakTest$services$ru services = Translations$pages$leakTest$services$ru._(_root);
	@override late final Translations$pages$leakTest$more$ru more = Translations$pages$leakTest$more$ru._(_root);
	@override String get copied => 'Скопировано';
	@override String get privacy => 'Тест обращается к ipleak.net, bash.ws, ip.sb и STUN-серверам Google и Cloudflare. В TipPro ничего не отправляется.';
}

// Path: pages.connections
class Translations$pages$connections$ru extends Translations$pages$connections$en {
	Translations$pages$connections$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Соединения';
	@override String get notRunning => 'Подключитесь, чтобы увидеть, что идёт через VPN.';
	@override String get empty => 'Сейчас нет соединений.';
	@override String error({required Object message}) => 'Не удалось прочитать соединения: ${message}';
	@override String get filter => 'Поиск или сайт для проверки';
	@override String noMatch({required Object query}) => 'Нет соединения с ${query}. Проверьте, куда бы оно пошло:';
	@override String get testRoute => 'Проверить маршрут';
	@override String routeOf({required Object query}) => 'Маршрут для ${query}';
	@override String count({required Object n}) => '${n} соединений';
	@override String get close => 'Закрыть соединение';
	@override String get closeAll => 'Закрыть все соединения';
	@override String closeFailed({required Object message}) => 'Не удалось закрыть: ${message}';
	@override String get finalRule => 'Нет правила: финальный исходящий';
	@override String get showPrograms => 'Показывать имена программ';
	@override String get showProgramsMsg => 'Запрашивает у системы, какая программа открыла каждое соединение. Немного больше нагрузки на процессор и переподключение.';
	@override late final Translations$pages$connections$routeTest$ru routeTest = Translations$pages$connections$routeTest$ru._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$ru extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Никаких утечек, даже если VPN отключится';
	@override String get on => 'Вкл.';
	@override String get off => 'Выкл.';
	@override String get modeLocked => 'Kill switch удерживает режим VPN включённым';
	@override String get stopHint => 'Kill switch включён. Удерживайте кнопку, чтобы остановить, или отключите Kill switch в его настройках.';
	@override String get holdToStop => 'Удерживайте, чтобы остановить';
	@override String get tipBlocks => 'Ничего не выходит в обход VPN';
	@override String get tipHold => 'Удерживайте кнопку подключения, чтобы остановить';
	@override String get tipStrict => 'Режим VPN, строгие маршруты, без обхода по региону';
	@override String get tipCustomRouting => 'Режим VPN, строгие маршруты, Ваши правила маршрутизации';
	@override String get heroOn => 'Ваш трафик может выходить только через VPN';
	@override String get heroOff => 'Включите его, чтобы ничего не выходило в обход VPN';
	@override late final Translations$pages$killSwitch$how$ru how = Translations$pages$killSwitch$how$ru._(_root);
	@override String get options => 'Опции';
	@override String get firewall => 'Блокировка брандмауэра';
	@override String get firewallSubtitle => 'Системное правило брандмауэра блокирует всё вне туннеля, даже если ядро упадёт.';
	@override String get firewallStatus => 'Брандмауэр';
	@override String get firewallActive => 'Активен: трафик вне туннеля блокируется';
	@override String get firewallInactive => 'Не активен';
	@override String get firewallUnknown => 'Не удаётся определить: подключитесь один раз для проверки';
	@override String get firewallCheck => 'Проверить';
	@override String get allowLan => 'Разрешить локальную сеть';
	@override String get allowLanSubtitle => 'Принтеры, NAS и Ваш роутер продолжают работать, пока трафик заблокирован.';
	@override String get applePush => 'Push-уведомления через VPN';
	@override String get applePushSubtitle => 'Уведомления Apple идут через прокси и не приходят, если он не работает. iOS 16.4 и новее. Переподключитесь, чтобы применить.';
	@override String get applePushTurnsOn => 'Включает Kill switch.';
	@override String get customRouting => 'Пользовательская маршрутизация';
	@override String get customRoutingSubtitle => 'Ваш регион и правила маршрутизации применяются как без Kill switch. Сайты, отправленные напрямую, видят Ваш собственный IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$ru customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$ru._(_root);
	@override String get hold => 'Удерживать для остановки';
	@override String get holdSubtitle => 'Нажатие на кнопку подключения, трей, уведомление или плитку не останавливает VPN.';
	@override String get quick => 'Показывать в быстрых настройках';
	@override String get quickSubtitle => 'Пока kill switch включён, он всегда отображается там.';
	@override String get exitTimeZone => 'Предлагать подходящий часовой пояс';
	@override String get exitTimeZoneSubtitle => 'Тест на утечки сравнивает часовой пояс устройства с поясом сервера и проверяет снова при смене сервера. Сам он часовой пояс не меняет.';
	@override String get alwaysOn => 'Постоянный VPN';
	@override String get alwaysOnSubtitle => 'Также включите «Блокировать соединения без VPN» в настройках Android, чтобы трафик оставался заблокированным, даже когда TipPro не запущен.';
	@override String get leakTest => 'Проверить на утечки';
	@override String get leakTestSubtitle => 'Посмотрите, что сайты могут узнать о Вас';
	@override late final Translations$pages$killSwitch$warning$ru warning = Translations$pages$killSwitch$warning$ru._(_root);
	@override String get bySystem => 'Поддерживается системой';
	@override String get bySystemSubtitle => 'VPN от Apple направляет весь трафик в туннель и блокирует его, пока туннель не работает. Правило брандмауэра и права администратора не нужны.';
	@override late final Translations$pages$killSwitch$releaseFailed$ru releaseFailed = Translations$pages$killSwitch$releaseFailed$ru._(_root);
}

// Path: components.stats
class Translations$components$stats$ru extends Translations$components$stats$en {
	Translations$components$stats$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Соединение';
	@override String get traffic => 'Трафик';
	@override String get trafficLive => 'Текущий трафик';
	@override String get trafficTotal => 'Общий трафик';
	@override String get uplink => 'Отправка';
	@override String get downlink => 'Приём';
	@override String get speed => 'Скорость';
	@override String get totalTransferred => 'Всего передано';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$ru extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Отправлено';
	@override String get download => 'Получено';
	@override String get total => 'Всего трафика';
	@override String get expireDate => 'Дата окончания';
	@override String get expired => 'Истёк';
	@override String get noTraffic => 'Квота исчерпана';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(days,
		one: 'Остался ${days} день',
		other: 'Осталось ${days} дня',
		few: 'Осталось ${days} дня',
		many: 'Осталось ${days} дней',
	);
	@override String get remainingUnlimited => 'Безлимитно';
	@override String get updatedJustNow => 'Только что обновлено';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Обновлено ${n} минуту назад',
		other: 'Обновлено ${n} минуты назад',
		few: 'Обновлено ${n} минуты назад',
		many: 'Обновлено ${n} минут назад',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Обновлено ${n} час назад',
		other: 'Обновлено ${n} часа назад',
		few: 'Обновлено ${n} часа назад',
		many: 'Обновлено ${n} часов назад',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Обновлено ${n} день назад',
		other: 'Обновлено ${n} дня назад',
		few: 'Обновлено ${n} дня назад',
		many: 'Обновлено ${n} дней назад',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$ru updatedShort = Translations$components$subscriptionInfo$updatedShort$ru._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => 'израсходовано ${consumed} из ${total} трафика';
	@override String get remainingTraffic => 'Оставшийся трафик';
	@override String get openWebPage => 'Открыть веб-страницу';
	@override String get support => 'Поддержка';
	@override String get openLinkTitle => 'Открыть эту ссылку?';
	@override String get openLinkAction => 'Открыть';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$ru extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сортировка';
	@override late final Translations$dialogs$sortProfiles$sort$ru sort = Translations$dialogs$sortProfiles$sort$ru._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$ru direction = Translations$dialogs$sortProfiles$direction$ru._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$ru extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Соглашение о WARP от Cloudflare';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP — это бесплатный провайдер WireGuard VPN. Включая эту опцию, Вы соглашаетесь с '),
		tos('Условиями обслуживания'),
		const TextSpan(text: ' и '),
		privacy('Политикой конфиденциальности'),
		const TextSpan(text: ' Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$ru extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Лицензионное соглашение Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Используя Psiphon, Вы соглашаетесь с '),
		tos('Условиями обслуживания'),
		const TextSpan(text: ' и подтверждаете '),
		privacy('Политику конфиденциальности'),
		const TextSpan(text: '. Внимательно прочитайте их перед продолжением.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$ru extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Доступно обновление';
	@override String get msg => 'Новая версия ${_root.common.appTitle} доступна. Обновить?';
	@override String get currentVersion => 'Текущая версия';
	@override String get newVersion => 'Новая версия';
	@override String get changelog => 'Что нового';
	@override String get updateNow => 'Обновить';
	@override String get downloading => 'Загрузка…';
	@override String get installing => 'Запуск установщика…';
	@override String get allowInstall => 'Разрешите TipPro устанавливать приложения в открывшихся настройках и попробуйте снова.';
	@override String get ready => 'Обновление загружено и готово к установке.';
	@override String get install => 'Установить';
	@override String get failed => 'Не удалось установить обновление.';
	@override String get openPage => 'Открыть страницу релиза';
	@override String get tryAgain => 'Повторить';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$ru extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$ru settings = Translations$dialogs$confirmation$settings$ru._(_root);
	@override late final Translations$dialogs$confirmation$profile$ru profile = Translations$dialogs$confirmation$profile$ru._(_root);
	@override late final Translations$dialogs$confirmation$appList$ru appList = Translations$dialogs$confirmation$appList$ru._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$ru routeRule = Translations$dialogs$confirmation$routeRule$ru._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ru addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ru._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$ru addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$ru._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ru importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ru._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$ru extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$ru vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$ru._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$ru proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$ru._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$ru extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Используются экспериментальные функции';
	@override String get msg => 'Включены экспериментальные функции: они могут ухудшить соединение и вызвать неожиданные ошибки. Изменить или сбросить их можно в Настройках.';
	@override String get disable => 'Больше не показывать';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$ru extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выберите профиль';
	@override String get msg => 'Начнём. Добавьте профиль с данными Вашего VPN-сервера.\n\nНет сервера? Не проблема — руководство ниже покажет, как настроить его бесплатно.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$ru helpBtn = Translations$dialogs$noActiveProfile$helpBtn$ru._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$ru extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сначала проверьте эту ссылку';
	@override String get cannotVerify => 'Эта ссылка не проверена';
	@override String get avoidIfUnsure => 'Если не уверены — не платите и не вводите личные данные';
	@override String get ownResponsibility => 'Вы продолжаете на свой страх и риск';
	@override String get open => 'Открыть';
	@override String openIn({required Object seconds}) => 'Открыть (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$ru extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Полный тег';
	@override String get type => 'Тип';
	@override String get status => 'Статус';
	@override String get testTime => 'Время теста';
	@override String get testDelay => 'Задержка теста';
	@override String get isSelected => 'Выбран';
	@override String get isGroup => 'Группа';
	@override String get isSecure => 'Защищено';
	@override String get port => 'Порт';
	@override String get host => 'Хост';
	@override String get ip => 'IP';
	@override String get countryCode => 'Код страны';
	@override String get region => 'Регион';
	@override String get city => 'Город';
	@override String get asn => 'ASN';
	@override String get organization => 'Организация';
	@override String get location => 'Местоположение';
	@override String get postalCode => 'Почтовый индекс';
	@override String get download => 'Получено';
	@override String get upload => 'Отправлено';
	@override String get ping => 'Пинг';
	@override String get speed => 'Скорость';
	@override String get server => 'Сервер';
	@override String get country => 'Страна';
	@override String get tapToTest => 'Нажмите для проверки';
	@override String get error => 'Почему не удалось';
	@override String get errors => 'Ошибки';
	@override String get fieldNotRead => 'Не удалось прочитать, поэтому не используется';
	@override String get realityRejected => 'Сервер не принял приложение: скорее всего, ссылка устарела (изменились ключ, short id или имя сервера). Получите ссылку заново у провайдера и проверьте, что дата и время на устройстве верны.';
	@override String get keepLoaded => 'Закрепить прокси';
	@override String get keepLoadedBody => 'Он остаётся загруженным и проверенным наряду с самыми быстрыми, каким бы ни был его пинг.';
	@override String get changeCountry => 'Сменить страну';
	@override String get services => 'Сервисы';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$ru extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проверка сервисов';
	@override String get subtitle => 'Работают ли эти сервисы через этот прокси и где они его определяют';
	@override String get checkAgain => 'Проверить снова';
	@override String get request => 'Запросить другой сервис';
	@override String failed({required Object error}) => 'Не удалось выполнить проверку: ${error}';
	@override String seenAs({required Object ip}) => 'Определяется как ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$ru categories = Translations$dialogs$serviceCheck$categories$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$status$ru status = Translations$dialogs$serviceCheck$status$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$services$ru services = Translations$dialogs$serviceCheck$services$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$details$ru details = Translations$dialogs$serviceCheck$details$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$ru sheet = Translations$dialogs$serviceCheck$sheet$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$about$ru about = Translations$dialogs$serviceCheck$about$ru._(_root);
	@override late final Translations$dialogs$serviceCheck$address$ru address = Translations$dialogs$serviceCheck$address$ru._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$ru extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Спрашивать каждый раз';
	@override String get alertMessage => 'Скрыть или выйти из приложения?';
	@override String get remember => 'Запомнить мой выбор';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$ru extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Копировать полную ссылку';
	@override String get copied => 'Скопировано';
	@override String get lanLine => 'SOCKS5 · только в этой сети';
	@override String get noLocalNetwork => 'Локальная сеть не найдена';
	@override String get ip => 'IP';
	@override String get port => 'Порт';
	@override String get username => 'Имя пользователя';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Показать пароль';
	@override String get hidePassword => 'Скрыть пароль';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$ru extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'На этом изображении нет QR-кода';
	@override String get cameraFailed => 'Камера не запустилась. Вместо этого можно выбрать изображение с кодом.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$ru extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Рекомендуется';
	@override String get email => 'Почта';
	@override String get localOnly => 'Только локально';
	@override String get localOnlyMsg => 'Ничего не отправляется: сохраните, посмотрите или отправьте сами позже.';
	@override String get scrubSecrets => 'Удаляем IP, домены и ключи';
	@override String get encryptingLogs => 'Шифруем логи';
	@override String get notEncrypted => 'Логи не зашифрованы';
	@override String get title => 'В прошлый раз TipPro завершился со сбоем';
	@override String get msg => 'Отправьте отчёт, чтобы мы это исправили. Логи ошибок приложатся вместе с ним.';
	@override String get sendTipPro => 'Отправить в TipPro';
	@override String get sendTipProMsg => 'Приложение само отправит отчёт';
	@override String get outOfMemoryTitle => 'iOS отключила VPN';
	@override String get outOfMemoryMsg => 'VPN потребовалось больше памяти, чем разрешает iOS. Отправьте отчёт, чтобы мы это исправили. Логи прилагаются.';
	@override String get closedByDeviceTitle => 'Устройство закрыло TipPro';
	@override String get closedByDeviceMsg => 'VPN отключился, но это не сбой приложения. Чтобы он оставался включённым, отключите экономию заряда для TipPro и разрешите автозапуск, если такая настройка есть на телефоне.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$ru closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$ru._(_root);
	@override String get sent => 'Отчёт отправлен. Спасибо!';
	@override String get sendFailed => 'Не удалось отправить отчёт. Попробуйте отправить его по Email или в Telegram.';
	@override String get subject => 'Отчёт о сбое TipPro';
	@override String get problemTitle => 'Сообщить о проблеме';
	@override String get problemMsg => 'Расскажите, что пошло не так. Логи прилагаются.';
	@override String get description => 'Что произошло? (необязательно)';
	@override String get descriptionHint => 'Что Вы сделали, чего ожидали, что увидели вместо этого';
	@override String get problemSubject => 'Отчёт о проблеме TipPro';
	@override String get back => 'Назад';
	@override String get chooseHow => 'Как Вы хотите отправить его?';
	@override late final Translations$dialogs$crashReport$steps$ru steps = Translations$dialogs$crashReport$steps$ru._(_root);
	@override late final Translations$dialogs$crashReport$trace$ru trace = Translations$dialogs$crashReport$trace$ru._(_root);
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$ru extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Большая подписка';
	@override String subtitle({required Object count}) => 'Прокси: ${count} · если запускать все, расходуются батарея, трафик и память';
	@override String get hint => 'Вернуть все можно в любой момент — в конце списка прокси.';
	@override String keeping({required Object keep}) => 'Работают ${keep} самых быстрых, остальные на паузе';
	@override String all({required Object count}) => 'Работают все ${count}';
	@override String keep({required Object keep}) => 'Оставить ${keep} самых быстрых';
	@override String useAll({required Object count}) => 'Использовать все ${count}';
	@override String get howMany => 'Сколько оставить';
	@override String get pickByHand => 'Выбрать прокси самому';
	@override String get region => 'Регион';
	@override String get anyRegion => 'Любой регион';
	@override String get sameCountry => 'Выход в стране сервера';
	@override String get sameCountryHint => 'Исключает прокси, у которых сервер и выход в разных странах, а также некоторые прокси за CDN';
	@override String get kind => 'Протокол';
	@override String get anyKind => 'Любой протокол';
	@override String get protocols => 'Протоколы';
	@override String get transports => 'Транспорты';
	@override String get keepAnswering => 'Оставить рабочие';
	@override String get keepingAnswering => 'Работают только рабочие';
	@override String get answering => 'Рабочие';
	@override String get everyOne => 'Все';
	@override String keepingFirst({required Object n}) => 'Работают первые ${n} рабочих, остальные на паузе';
	@override String get quick => 'Быстрый тест';
	@override String get quickHint => 'Останавливается, как только найдены самые быстрые';
	@override String get quickHelp => 'Что это делает?';
	@override String get quickFirst => 'Сначала проверяются самые быстрые с прошлого раза';
	@override String get quickStop => 'Проверка останавливается, когда остальные раньше были медленнее';
	@override String get quickNew => 'Новые прокси и те, которые не проверялись сутки, проверяются всегда';
	@override String get firstFound => 'Остановиться на первом рабочем';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Останавливается, когда заработают ${found} прокси, сохраняя ${keep} самых быстрых';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Проверка останавливается, как только отвечают ${found} прокси; ${keep} самых быстрых из них остаются, остальные не проверяются';
	@override String get firstFoundSaves => 'Экономит трафик, батарею и память при большой подписке, где работает мало прокси';
	@override String get firstFoundLater => 'Раз в час час остальные проверяются снова, и более быстрый занимает место';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$ru extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Выбор прокси';
	@override String get hint => 'Только они работают при каждом подключении.';
	@override String get search => 'Поиск';
	@override String get all => 'Выбрать все';
	@override String get none => 'Очистить';
	@override String run({required Object n}) => 'Использовать эти (${n})';
	@override String get sort => 'Сортировка';
	@override String get sortProfile => 'Порядок профиля';
	@override String get sortPing => 'Пинг';
	@override String get sortDownload => 'Загрузка';
	@override String get sortUpload => 'Отдача';
	@override String selectFastest({required Object n}) => '${n} самых быстрых';
	@override String get statusChosen => 'Выбранные';
	@override String get statusAnswering => 'Отвечают';
	@override String get statusPaused => 'Спят';
	@override String paused({required Object n}) => '${n} прокси спят: пинга нет, проверить их можно только после пробуждения.';
	@override String get wake => 'Разбудить все для теста';
	@override String get offline => 'Подключитесь, чтобы увидеть пинг и проверить их.';
	@override String get offlineTitle => 'Нет подключения';
	@override String get otherProfileTitle => 'Профиль не активен';
	@override String get otherProfile => 'Активен другой профиль. Переключитесь на этот и подключитесь, чтобы увидеть пинг.';
	@override String get switchProfile => 'Переключить';
	@override String shown({required Object n}) => 'Показано: ${n}';
	@override String get noMatch => 'Нет подходящих прокси';
	@override String get chosenHint => 'Нажмите на прокси выше, чтобы выбрать его';
	@override String get allShown => 'Все они в списке выше';
	@override String get notShown => 'Не показаны:';
	@override String get protocol => 'Протокол';
	@override String get country => 'Страна';
	@override String get anyProtocol => 'Любой протокол';
	@override String get transport => 'Транспорт';
	@override String get anyTransport => 'Любой транспорт';
	@override String get anyCountry => 'Любая страна';
	@override String get otherCountries => 'Другие';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$ru extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Откройте настройки прокси в приложении',
		'Выберите SOCKS5 или HTTP',
		'Введите значения ниже · нажмите, чтобы скопировать',
		'Не отключайте TipPro',
	];
	@override String get hint => 'Режим прокси · как пользоваться';
	@override String get setPassword => 'Задать пароль';
	@override String get removePassword => 'Убрать пароль';
	@override String get manual => 'Вручную';
	@override String get dontShowAgain => 'Больше не показывать';
	@override String get thisDevice => 'Это устройство';
	@override String get otherDevices => 'Другие устройства';
	@override String get server => 'Сервер';
	@override String get noPassword => 'Пароль не задан';
	@override String get turnOnSharing => 'Включить общий доступ';
	@override String get copyLink => 'Копировать ссылку';
	@override String get telegramLink => 'Ссылка для Telegram';
	@override String get fullLink => 'Полная ссылка';
	@override String get portRange => 'Укажите порт от 1024 до 65535';
	@override String get passwordTooShort => 'Не меньше 4 символов';
	@override String get edit => 'Изменить';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$ru extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сохранённые данные из более новой версии';
	@override String get msg => 'Профили и настройки сохранены более новой версией TipPro — эта версия не может их прочитать. Установите последнюю версию, чтобы сохранить данные, или сотрите их, чтобы остаться на этой.';
	@override String get deleteData => 'Стереть данные';
	@override String get deleteConfirm => 'Сохранённые данные будут стёрты. Подписки и локальные профили по возможности добавятся снова; всё остальное, сохранённое более новой версией, будет потеряно.';
	@override String get downloadLatest => 'Скачать последнюю версию';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$ru extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не удаётся открыть сохранённые данные';
	@override String get msg => 'TipPro не смог открыть сохранённые профили. Сотрите данные, чтобы начать заново: подписки и локальные профили по возможности добавятся снова, а настройки сохранятся.';
	@override String get wipeData => 'Стереть данные';
	@override String get wipeConfirm => 'Сохранённые данные будут стёрты, и TipPro начнёт заново. Профили, которые ещё можно прочитать, добавятся снова; остальные восстановить нельзя.';
	@override String get copyError => 'Копировать ошибку';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$ru extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'TipPro в Telegram';
	@override String get msg => 'Подпишитесь на официальный канал TipPro: новости, новые версии и советы, как оставаться на связи.';
	@override String get join => 'Подписаться';
}

// Path: connection.forwarding
class Translations$connection$forwarding$ru extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Переадресация IP-адресов в Windows блокирует VPN';
	@override String message({required Object adapter}) => 'Она включена для «${adapter}». Выключение этой функции остановит мобильный хот-спот и раздачу интернета через этот адаптер. TipPro снова включит её, когда Вы отключитесь от VPN.';
	@override String get turnOff => 'Выключить';
	@override String get failed => 'Не удалось выключить переадресацию IP-адресов. Выключите мобильный хот-спот в параметрах Windows и попробуйте снова.';
}

// Path: connection.health
class Translations$connection$health$ru extends Translations$connection$health$en {
	Translations$connection$health$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проверка подключения';
	@override String get allGood => 'Трафик проходит';
	@override String get pickDead => 'Выбранный прокси не отвечает';
	@override String hopPending({required Object chain}) => '${chain}: подключение…';
	@override String hopFailed({required Object chain}) => '${chain}: не удалось подключиться';
	@override String get coreTesting => 'Проверка серверов…';
	@override String get coreNone => 'Ни один сервер не отвечает';
	@override String get fastest => 'Самый быстрый сервер';
	@override String get yourServer => 'Выбранный прокси';
	@override String get notResponding => 'Не отвечает';
	@override String get testing => 'Проверка…';
	@override String get useFastest => 'Переключиться на самый быстрый';
	@override String get hopReady => 'Подключено';
	@override String get hopConnecting => 'Подключение…';
	@override String get hopBroken => 'Не удалось подключиться';
	@override String get hopNoReply => 'Подключено, но не отвечает';
	@override String get hopBlocked => 'Ждёт ответа выбранного прокси';
	@override String get retry => 'Проверить снова';
	@override String get change => 'Изменить';
	@override String get turnOff => 'Выключить';
}

// Path: errors.connection
class Translations$errors$connection$ru extends Translations$errors$connection$en {
	Translations$errors$connection$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Непредвиденная ошибка подключения';
	@override String get timeout => 'Тайм-аут подключения';
	@override String get badResponse => 'Неверный ответ сервера';
	@override String get connectionError => 'Ошибка подключения';
	@override String get badCertificate => 'Недействительный сертификат';
}

// Path: errors.profiles
class Translations$errors$profiles$ru extends Translations$errors$profiles$en {
	Translations$errors$profiles$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Непредвиденная ошибка';
	@override String get notFound => 'Профиль не найден';
	@override String get invalidConfig => 'Неверная конфигурация';
	@override String get invalidUrl => 'Неверный URL';
	@override String get canceledByUser => 'Отменено пользователем';
	@override late final Translations$errors$profiles$content$ru content = Translations$errors$profiles$content$ru._(_root);
}

// Path: errors.download
class Translations$errors$download$ru extends Translations$errors$download$en {
	Translations$errors$download$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get details => 'Подробности';
	@override String get errorCode => 'Код ошибки';
	@override String get technicalDetails => 'Технические подробности';
	@override String get whatToTry => 'Что можно попробовать';
	@override String get copyDetails => 'Скопировать подробности';
	@override late final Translations$errors$download$side$ru side = Translations$errors$download$side$ru._(_root);
	@override late final Translations$errors$download$path$ru path = Translations$errors$download$path$ru._(_root);
	@override late final Translations$errors$download$serverError$ru serverError = Translations$errors$download$serverError$ru._(_root);
	@override late final Translations$errors$download$notFound$ru notFound = Translations$errors$download$notFound$ru._(_root);
	@override late final Translations$errors$download$authRequired$ru authRequired = Translations$errors$download$authRequired$ru._(_root);
	@override late final Translations$errors$download$denied$ru denied = Translations$errors$download$denied$ru._(_root);
	@override late final Translations$errors$download$tooManyRequests$ru tooManyRequests = Translations$errors$download$tooManyRequests$ru._(_root);
	@override late final Translations$errors$download$badStatus$ru badStatus = Translations$errors$download$badStatus$ru._(_root);
	@override late final Translations$errors$download$tooLarge$ru tooLarge = Translations$errors$download$tooLarge$ru._(_root);
	@override late final Translations$errors$download$noInternet$ru noInternet = Translations$errors$download$noInternet$ru._(_root);
	@override late final Translations$errors$download$dns$ru dns = Translations$errors$download$dns$ru._(_root);
	@override late final Translations$errors$download$certificate$ru certificate = Translations$errors$download$certificate$ru._(_root);
	@override late final Translations$errors$download$reset$ru reset = Translations$errors$download$reset$ru._(_root);
	@override late final Translations$errors$download$tls$ru tls = Translations$errors$download$tls$ru._(_root);
	@override late final Translations$errors$download$refused$ru refused = Translations$errors$download$refused$ru._(_root);
	@override late final Translations$errors$download$timeout$ru timeout = Translations$errors$download$timeout$ru._(_root);
	@override late final Translations$errors$download$unknown$ru unknown = Translations$errors$download$unknown$ru._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$ru extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Непредвиденный сбой';
	@override String get missingVpnPermission => 'Отсутствует разрешение на VPN';
	@override String get missingNotificationPermission => 'Отсутствует разрешение на уведомления';
	@override String get core => 'Ошибка ядра';
	@override String get serviceLost => 'VPN-сервис перестал работать';
}

// Path: errors.singbox
class Translations$errors$singbox$ru extends Translations$errors$singbox$en {
	Translations$errors$singbox$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Служба не запущена';
	@override String get missingPrivilege => 'Отсутствуют права';
	@override String get missingPrivilegeMsg => 'Режим VPN не может запуститься. Перезапустите приложение от имени администратора или измените режим службы.';
	@override String get tunAddressInUse => 'Другой VPN активен';
	@override String get tunAddressInUseMsg => 'Режим VPN не может запуститься. Отключите другой VPN или измените режим службы.';
	@override String ruleDns({required Object rule}) => 'Не удаётся подключиться из-за правила «${rule}»';
	@override String portUnavailable({required Object port}) => 'Порт ${port} недоступен';
	@override String get portUnavailableMsg => 'Его использует система или другое приложение. Выберите другой порт в настройках.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Его использует система или другое приложение. TipPro может использовать вместо него порт ${newPort}. В приложениях и на устройствах, где Вы указали порт ${port}, нужно указать новый.';
	@override String usePort({required Object port}) => 'Использовать порт ${port}';
	@override String get invalidConfigOptions => 'Неверные параметры конфигурации';
	@override String get invalidConfig => 'Неверная конфигурация';
	@override String get missingConfig => 'Конфигурация этого профиля отсутствует. Обновите профиль или добавьте его снова.';
}

// Path: errors.warp
class Translations$errors$warp$ru extends Translations$errors$warp$en {
	Translations$errors$warp$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Отсутствует лицензия WARP';
	@override String get missingLicenseMsg => 'Этот профиль использует WARP. Примите лицензию WARP, чтобы продолжить.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$ru extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Требуется лицензия Psiphon';
	@override String get missingLicenseMsg => 'Этот профиль использует Psiphon. Примите лицензию Psiphon, чтобы продолжить.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$ru extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Доступ запрещён';
}

// Path: common.msg.export
class Translations$common$msg$export$ru extends Translations$common$msg$export$en {
	Translations$common$msg$export$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$ru clipboard = Translations$common$msg$export$clipboard$ru._(_root);
	@override late final Translations$common$msg$export$file$ru file = Translations$common$msg$export$file$ru._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$ru extends Translations$common$msg$import$en {
	Translations$common$msg$import$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Подтвердить импорт';
	@override String get success => 'Импортировано';
	@override String get failure => 'Не удалось импортировать';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$ru extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get success => 'Изменения сохранены автоматически';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$ru extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get connect => 'Подключиться';
	@override String get update => 'Обновить подписку';
	@override String get profile => 'Выбрать профиль';
	@override String get extra => 'Дополнительная защита';
	@override String get unblocker => 'Обход блокировок';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Маршрутизация по приложениям';
	@override String get lan => 'Общий доступ к соединению';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Режим прокси';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$ru extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Настройки виджета';
	@override String get size => 'Размер';
	@override String get sizeHint => 'Выберите размер, если лаунчер не умеет менять размер виджетов.';
	@override String get auto => 'Авто: по размеру виджета';
	@override String get tiny => 'Полоса (2×1)';
	@override String get small => 'Маленький (2×2)';
	@override String get medium => 'Средний (4×2)';
	@override String get large => 'Большой (4×3)';
	@override String get largeTall => 'Высокий (4×4)';
	@override String get buttons => 'Кнопки';
	@override String get buttonsHint => 'Отображаются в ряд под виджетом';
	@override String get save => 'Сохранить';
	@override String get noProfiles => 'Откройте TipPro, чтобы профили появились здесь.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$ru extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фильтр прокси';
	@override String hopNote({required Object hop, required Object profile}) => 'Действует, только когда «${hop}» берёт прокси из «${profile}».';
	@override String get subtitle => 'Работают только подходящие прокси. Более медленные приостанавливаются.';
	@override String get maxPing => 'Максимальный пинг (мс)';
	@override String currentPing({required Object ping}) => 'Текущий прокси: ${ping} мс';
	@override String get more => 'Другие параметры';
	@override String get protocol => 'Протокол';
	@override String get any => 'Любой';
	@override String get clear => 'Сбросить';
	@override String get noMatch => 'Ни один прокси не соответствует фильтру';
	@override String get hide => 'Скрыть';
	@override String get insecure => 'Небезопасные';
	@override String get invalid => 'Недействительные';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$ru extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Продолжить поиск?';
	@override String message({required Object name}) => '${name} минуту искал способ подключения (конечную точку WARP или маршрут Psiphon) и не нашёл. Глубокий поиск продолжается без ограничения по времени. Это может занять часы и сильно расходовать батарею и процессор.';
	@override String get start => 'Глубокий поиск';
	@override String get notNow => 'Не сейчас';
	@override String get failed => 'Не удалось запустить глубокий поиск.';
	@override String regionTitle({required Object region}) => 'Нет сервера в ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} минуту искал сервер Psiphon в ${region} и не подключился ни к одному — возможно, сеть блокирует их все. С любой страной Psiphon может использовать гораздо больше серверов и ходить через CDN. Глубокий поиск ищет только в ${region} без ограничения по времени: это может занять часы и сильно расходовать батарею и процессор.';
	@override String get anyRegion => 'Использовать любую страну';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$ru extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'По умолчанию';
	@override String get name => 'По алфавиту';
	@override String get delay => 'По задержке';
	@override String get usage => 'По использованию';
	@override String get upload => 'По скорости отдачи';
	@override String get download => 'По скорости загрузки';
	@override String get lastUse => 'По последнему использованию';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ru extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-адрес';
	@override String get country => 'Страна';
	@override String get organization => 'Организация';
	@override String get serverCountry => 'Страна сервера';
	@override String get exitCountry => 'Страна выхода';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ru extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Задержка: ${delay} мс';
	@override String ping({required Object ms}) => '${ms} мс';
	@override String get timeout => 'Тайм-аут теста задержки';
	@override String get unavailable => 'Недоступен';
	@override String get testing => 'Задержка: тестирование…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$ru extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Подключение';
	@override String get registering => 'Регистрация';
	@override String get failed => 'Ошибка';
	@override String get ready => 'Готов';
	@override String get searching => 'Поиск';
	@override String get reconnecting => 'Переподключение';
	@override String get resting => 'Спит';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$ru extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отображение флага';
	@override String get bubble => 'Выход, сервер в пузыре';
	@override String get both => 'Сервер и выход';
	@override String get server => 'Страна сервера';
	@override String get exit => 'Страна выхода';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$ru extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Поиск ${keep} самых быстрых из ${count}…';
	@override String get pickingBody => 'Все прокси проверяются один раз, потом активны только самые быстрые.';
	@override String thenFastest({required Object keep, required Object where}) => 'После теста продолжат работать только ${keep} самых быстрых${where}.';
	@override String thenWorking({required Object where}) => 'После теста продолжат работать только рабочие прокси${where}.';
	@override String thenAll({required Object where}) => 'После теста продолжат работать только прокси${where}.';
	@override String inRegions({required Object flags}) => ' в ${flags}';
	@override String pickingAnswering({required Object count}) => 'Проверка всех прокси: ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => 'Работают ${n} рабочих прокси${where}';
	@override String kept({required Object n}) => 'Работают ${n} самых быстрых';
	@override String keptFastest({required Object n, required Object where}) => 'Работают ${n} самых быстрых${where}';
	@override String keptBody({required Object paused}) => 'Остальные ${paused} прокси спят, чтобы беречь батарею и трафик.';
	@override String showAll({required Object count}) => 'Показать все ${count}';
	@override String big({required Object count}) => 'Работают ${count} прокси';
	@override String bigBody({required Object keep}) => 'Оставьте только ${keep} самых быстрых, чтобы беречь батарею и трафик.';
	@override String keep({required Object keep}) => 'Оставить ${keep} самых быстрых';
	@override String get change => 'Изменить количество';
	@override String chosen({required Object n}) => 'Работают выбранные Вами прокси: ${n}';
	@override String get choose => 'Выбрать';
	@override String restingShow({required Object n}) => 'Показать ${n} спящих прокси';
	@override String get restingHide => 'Скрыть спящие прокси';
	@override String get restingHint => 'Спящий прокси не загружен. Нажмите, чтобы разбудить и проверить. Удерживайте, чтобы закрепить.';
	@override String restingTitle({required Object n}) => '${n} прокси спят';
	@override String get restingWhy => 'Активны только самые быстрые — это экономит заряд и трафик. Нажмите на любой прокси, чтобы разбудить.';
	@override String get retest => 'Проверить снова';
	@override String retesting({required Object n}) => 'Проверка… Осталось ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} прокси в других регионах быстрее';
	@override String get anyRegion => 'Показать все регионы';
	@override String get running => 'работает';
	@override String get testing => 'тестирование…';
	@override String get untested => 'осталось проверить…';
	@override String modeTop({required Object keep}) => 'Лучшие ${keep}';
	@override String get modeWorking => 'Только работающие';
	@override String modeWorkingMax({required Object n}) => 'Рабочие · до ${n}';
	@override String get modeChosen => 'Ваш выбор';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Лучшие ${keep} · отвечает только ${n}';
	@override String get working => 'работают';
	@override String get failing => 'не работают';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$ru extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get test => 'Проверить скорость отдачи';
	@override String get failed => 'Не удалось начать проверку скорости';
	@override String get hint => 'Нажатие: скорость отдачи · Удержание: скорость загрузки';
	@override String get hintBoth => 'Нажатие: обе скорости · Удержание: скорость загрузки';
	@override String get queued => 'Ожидает очереди на проверку';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$ru extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Автоматическая проверка скорости';
	@override String passed({required Object seconds}) => 'Пройдена за ${seconds} с';
	@override String get failed => 'Не пройдена';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$ru extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Тест скорости';
	@override String get what => 'Что проверять';
	@override String get download => 'Загрузка';
	@override String get upload => 'Отдача';
	@override String get amount => 'Объём на прокси';
	@override String get proxies => 'Какие прокси';
	@override String get proxiesHint => 'Самые быстрые по пингу';
	@override String get all => 'Все';
	@override String fastest({required Object n}) => '${n} самых быстрых';
	@override String through({required Object n, required Object count}) => '${n} МБ через каждый из ${count} самых быстрых';
	@override String throughAll({required Object n, required Object count}) => '${n} МБ через каждый из ${count} прокси';
	@override String throughEach({required Object n}) => '${n} МБ через каждый прокси';
	@override String get start => 'Начать тест';
	@override String get save => 'Сохранить';
	@override String get testDownload => 'Проверить скорость загрузки';
	@override String get both => 'Оба';
	@override String get bothWays => 'на загрузку и отдачу';
	@override String get amountHint => 'больше — точнее';
	@override String get clear => 'Очистить сохранённые результаты';
	@override String get cleared => 'Очищено';
	@override String get which => 'Какие прокси';
	@override String shown({required Object n}) => 'Показанные (${n})';
	@override String chosen({required Object n}) => 'Выбранные (${n})';
	@override String untested({required Object n}) => 'Не проверенные (${n})';
	@override String get parallel => 'Прокси одновременно';
	@override String get parallelNote => 'Проверять несколько сразу быстрее, но они делят Ваш интернет, поэтому скорость каждого будет ниже. Точнее всего — по одному.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$ru extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get share => 'Поделиться';
	@override String get edit => 'Изменить';
	@override String get shareTitle => 'Поделиться прокси';
	@override String get configHint => 'Только этот прокси и все прокси, через которые он подключается. TipPro импортирует его как обычную конфигурацию.';
	@override String get editTitle => 'Изменить как новый профиль';
	@override String editMsg({required Object name}) => '«${name}» копируется в новый профиль, который можно менять. Оригинал не изменится: подписка заменяет свои прокси при каждом обновлении.';
	@override String get editConfirm => 'Копировать и изменить';
	@override String savedAsProfile({required Object name}) => 'Скопировано в новый профиль «${name}»';
	@override String get failed => 'Не удалось прочитать конфигурацию этого прокси';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$ru extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Небезопасно';
	@override String get title => 'Этот прокси небезопасен';
	@override String get plaintext => 'Трафик между устройством и прокси не шифруется: нет ни TLS, ни собственного шифрования. Ваша сеть, провайдер или любой, кто фильтрует трафик, могут читать и менять всё, что Вы отправляете и получаете.';
	@override String get noCipher => 'Шифрование прокси отключено (метод «none»), TLS его не заменяет. Ваша сеть, провайдер или любой, кто фильтрует трафик, могут читать и менять Ваши данные.';
	@override String get weakCipher => 'Прокси лишь перемешивает трафик слабым методом (table, rc4, xor). Любой на пути может обратить его и читать или менять трафик.';
	@override String get tlsInsecure => 'Прокси использует TLS без проверки сертификата: он принимает любой, поэтому кто угодно на пути может выдать себя за сервер и читать или менять Ваш трафик.';
	@override String unknown({required Object reason}) => 'Ядро пометило этот прокси как небезопасный (${reason}).';
	@override String get advice => 'Сайты с HTTPS защищены, но остальное, включая DNS и список посещаемых сайтов, может быть видно. Выберите прокси с TLS, REALITY или своим шифрованием либо запросите у провайдера безопасную конфигурацию.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$ru extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Сервер требует обновления';
	@override String get title => 'Этот сервер требует обновления';
	@override String realityClassicalKeyShare({required Object date}) => 'REALITY-сервер не ответил на рукопожатие новых версий TipPro, поэтому подключение идёт по старому, короткому рукопожатию. Этот запасной режим временный и будет удалён ${date}: без обновления сервер перестанет работать с TipPro.';
	@override String unknown({required Object id, required Object date}) => 'Этот сервер использует режим совместимости (${id}), который будет удалён ${date}.';
	@override String get advice => 'Если это Ваш сервер, обновите ядро Xray до последней версии (в 3x-ui, Marzban или своей панели). Если нет — отправьте это сообщение провайдеру.';
	@override String get profile => 'Сервер этого профиля требует обновления';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$ru extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Добавить с телефона';
	@override String get scan => 'Отсканируйте этот код камерой телефона, вставьте ссылку на подписку и отправьте её.';
	@override String get sameNetwork => 'Телефон и телевизор должны быть в одной сети Wi-Fi.';
	@override String get noNetwork => 'Телевизор не в локальной сети. Подключите его к Wi-Fi, чтобы добавить ссылку с телефона.';
	@override String get locked => 'Слишком много неверных кодов — доступ заблокирован. Закройте и откройте снова, чтобы получить новый код.';
	@override String get received => 'Получено с телефона';
	@override String from({required Object address}) => 'С адреса ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$ru page = Translations$pages$profiles$fromPhone$page$ru._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$ru extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get button => 'Другое устройство';
	@override String get title => 'Добавить с другого устройства';
	@override String get scan => 'Отсканируйте код в TipPro на телефоне: «Поделиться › Отправить на другое устройство». Или наведите камеру любого телефона, либо введите адрес ниже в TipPro или браузере.';
	@override String get sameNetwork => 'Оба устройства должны быть в одной локальной сети. Если брандмауэр спросит, разрешите TipPro доступ в частных сетях.';
	@override String get noNetwork => 'Компьютер не в локальной сети. Подключите его к Wi-Fi или кабелю, чтобы добавить ссылку с другого устройства.';
	@override String get locked => 'Слишком много неверных кодов — доступ заблокирован. Закройте это окно и откройте снова для нового кода.';
	@override String get received => 'Получено с другого устройства';
	@override String from({required Object address}) => 'От ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$ru page = Translations$pages$profiles$fromDevice$page$ru._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$ru extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR на экране';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Найден ${n} QR-код',
		few: 'Найдено ${n} QR-кода',
		many: 'Найдено ${n} QR-кодов',
		other: 'Найдено ${n} QR-кода',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Добавить ${n} профиль',
		few: 'Добавить ${n} профиля',
		many: 'Добавить ${n} профилей',
		other: 'Добавить ${n} профиля',
	);
	@override String get noCode => 'QR-код не найден';
	@override String get unreadable => 'Не удалось прочитать изображение';
	@override String get failed => 'Не удалось сделать снимок экрана';
	@override String get unsupported => 'Приложения на этом компьютере не могут делать снимки экрана. Сохраните QR-код картинкой и добавьте через «Файл».';
	@override late final Translations$pages$profiles$qrImage$permission$ru permission = Translations$pages$profiles$qrImage$permission$ru._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$ru extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Ссылка, конфигурация или изображение QR-кода · ${shortcut}';
	@override String get fileTip => 'Файл профиля или изображение QR-кода';
	@override String get screenTip => 'Выберите QR-код на экране';
	@override String get clipboardNoText => 'Сначала скопируйте ссылку или конфигурацию';
	@override String get clipboardEmpty => 'Сначала скопируйте ссылку, конфигурацию или изображение QR-кода';
	@override String get fileEmpty => 'В этом файле нет профиля или QR-кода';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$ru extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Добавить профили: ${n}?';
	@override String message({required Object hosts}) => 'В тексте есть ссылки на:\n${hosts}';
	@override String get all => 'Добавить все';
	@override String get one => 'Только первую';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$ru extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Профиль уже добавлен';
	@override String message({required Object name}) => '«${name}» уже есть в профилях. Использовать существующий или добавить копию?';
	@override String get useExisting => 'Использовать существующий';
	@override String get addCopy => 'Добавить копию';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$ru extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Вход в подписку';
	@override String get subscriptionMsg => 'Сервер этой ссылки запрашивает имя пользователя и пароль. Они хранятся в ссылке профиля.';
	@override String get openvpnTitle => 'Вход на сервер OpenVPN';
	@override String openvpnMsg({required Object name}) => '«${name}» запрашивает имя пользователя и пароль. Они хранятся в профиле.';
	@override String get sstpTitle => 'Вход на сервер SSTP';
	@override String get openconnectTitle => 'Вход на сервер OpenConnect';
	@override String get wrong => 'Неверное имя пользователя или пароль. Попробуйте ещё раз.';
	@override String get username => 'Имя пользователя';
	@override String get trustTitle => 'Доверять этому серверу?';
	@override String trustMsg({required Object name}) => 'Сертификат «${name}» не подписан центром сертификации из его профиля. Доверяйте ему, только если знаете этот сервер — например, провайдер дал Вам этот отпечаток. После этого профиль будет принимать только этот сертификат.';
	@override String trustChangedMsg({required Object name}) => 'Сертификат «${name}» не совпадает с тем, которому Вы доверяли. Возможно, кто-то перехватывает соединение. Доверяйте новому, только если провайдер сообщил об изменении.';
	@override String get fingerprint => 'Отпечаток SHA-256';
	@override String get publicKeyFingerprint => 'Отпечаток SHA-256 открытого ключа';
	@override String get trust => 'Доверять';
	@override String get saved => 'Сохранено, переподключение';
	@override String get saveFailed => 'Не удалось сохранить в профиле';
	@override String challengeMsg({required Object name}) => 'Для входа на «${name}» нужен ещё один шаг. Ваш ответ не сохраняется.';
	@override String get challengeAnswer => 'Код';
	@override String get challengeFailed => 'Сервер больше не ждёт этот ответ. Подключитесь снова, чтобы повторить попытку.';
	@override String browserMsg({required Object name}) => 'Войдите на «${name}» в открывшемся окне браузера.';
	@override String get browserMissing => 'Чтобы войти, установите Chrome, Edge или Chromium и подключитесь снова.';
	@override String get browserFailed => 'Страница входа не открылась. Подключитесь снова, чтобы повторить попытку.';
	@override String browserOldSystem({required Object system}) => 'Если страница не загружается, обновите систему: в режиме VPN для входа нужна версия ${system} или новее.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$ru extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Профиль зашифрован провайдером. Подключаться можно, но конфигурацию нельзя посмотреть, изменить или отправить.';
	@override String get fieldsMsg => 'Серверы, адреса и секреты профиля зашифрованы. Остальные настройки можно менять.';
	@override String get cannotUnderstand => 'Не удалось распознать ссылку. Если содержимое зашифровано, введите пароль.';
	@override String get subscriptionLocked => 'Похоже, эта подписка защищена паролем. Если это так, введите пароль. Приложение сохранит его вместе с профилем для следующих обновлений.';
	@override String get wrongPassword => 'Неверный пароль. Попробуйте снова.';
	@override String get password => 'Пароль';
	@override String get showPassword => 'Показать пароль';
	@override String get hidePassword => 'Скрыть пароль';
	@override String get encryptedValue => 'Зашифровано';
	@override String get replace => 'Заменить';
	@override String get unlock => 'Разблокировать паролем';
	@override String get unlockMsg => 'Введите пароль расшифровки, который дал Вам провайдер, чтобы превратить этот профиль в обычный.';
	@override String get unlocked => 'Теперь профиль стал обычным';
	@override String get cannotOpen => 'Эта сборка TipPro не может открыть конфигурации, зашифрованные для приложения. Используйте официальную сборку.';
	@override String notALinkOrConfig({required Object reason}) => 'Не удалось открыть зашифрованное содержимое: ${reason}';
	@override String get persian => 'Персидский';
	@override String get english => 'Английский';
	@override String get lockPassword => 'Пароль (необязательно)';
	@override String length({required Object chars, required Object sms}) => '${chars} симв., ${sms} SMS';
	@override String get decryptionPassword => 'Пароль расшифровки (необязательно)';
	@override String get decryptionPasswordHint => 'Только с ним конфигурацию можно снова сделать обычной';
	@override String get publicKey => 'Публичный ключ шифрования конфигурации';
	@override String get publicKeyMsg => 'Провайдеры шифруют конфигурации для TipPro этим ключом.';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$ru extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Поделиться профилем';
	@override String get configFailed => 'Не удалось собрать конфигурацию';
	@override String get copy => 'Копировать';
	@override String get tooLargeToCopy => 'Слишком большой для буфера обмена: отправьте или сохраните в файл';
	@override late final Translations$pages$profiles$share$toDevice$ru toDevice = Translations$pages$profiles$share$toDevice$ru._(_root);
	@override late final Translations$pages$profiles$share$mode$ru mode = Translations$pages$profiles$share$mode$ru._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ru extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ru save = Translations$pages$profiles$msg$save$ru._(_root);
	@override String get invalidUrl => 'Неверный URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Не удалось прочитать конфигураций: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$ru add = Translations$pages$profiles$msg$add$ru._(_root);
	@override late final Translations$pages$profiles$msg$update$ru update = Translations$pages$profiles$msg$update$ru._(_root);
	@override late final Translations$pages$profiles$msg$delete$ru delete = Translations$pages$profiles$msg$delete$ru._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$ru extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get action => 'Удалить неактивные подписки';
	@override String get title => 'Удалить неактивные подписки';
	@override String get hint => 'Эти подписки больше не работают. Отмеченные будут удалены — снимите отметку с тех, что хотите оставить.';
	@override String get none => 'Нет неактивных подписок';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: 'Удалить: ${count}',
		other: 'Удалить: ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$ru reason = Translations$pages$profiles$removeInactive$reason$ru._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$ru extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обновление подписок';
	@override String get doneTitle => 'Обновление завершено';
	@override String get preparing => 'Подготовка…';
	@override String progress({required Object done, required Object total}) => '${done} из ${total}';
	@override String get background => 'Продолжить в фоне';
	@override String pill({required Object done, required Object total}) => 'Обновление ${done}/${total}';
	@override String get pillDone => 'Обновление завершено';
	@override String get waiting => 'Ожидание';
	@override String get updating => 'Обновление…';
	@override String get updated => 'Обновлено';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: '${count} профиль из файла не имеет ссылки для обновления',
		other: '${count} профиля из файлов не имеют ссылки для обновления',
		few: '${count} профиля из файлов не имеют ссылки для обновления',
		many: '${count} профилей из файлов не имеют ссылки для обновления',
	);
	@override late final Translations$pages$profiles$updateAll$stat$ru stat = Translations$pages$profiles$updateAll$stat$ru._(_root);
	@override String get allGood => 'Все подписки обновлены';
	@override String get none => 'Нет подписок для обновления';
	@override late final Translations$pages$profiles$updateAll$gone$ru gone = Translations$pages$profiles$updateAll$gone$ru._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$ru stale = Translations$pages$profiles$updateAll$stale$ru._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ru extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Имя профиля';
	@override String get nameOptionalHint => 'Необязательно. Если пусто, берётся из подписки';
	@override String get emptyName => 'Имя обязательно для заполнения';
	@override String get invalidUrl => 'Неверный URL';
	@override String get urlHint => 'Полный URL конфигурации';
	@override String get disableAutoUpdate => 'Отключить автообновление';
	@override String get autoUpdateInterval => 'Интервал автообновления';
	@override String get loading => 'Добавление профиля…';
	@override String retrying({required Object failed, required Object reason}) => 'Попытка ${failed} не удалась: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Пробуем ещё раз (${next} из ${of})…';
	@override String get adminPreference => 'Права администратора';
	@override String get adminPreferenceAskEachTime => 'Спрашивать каждый раз';
	@override String get adminPreferencePreferAdmin => 'Всегда с правами администратора';
	@override String get adminPreferencePreferNoAdmin => 'Всегда продолжать без прав администратора';
	@override String get adminPreferenceReset => 'Спрашивать каждый раз о правах администратора';
	@override String chainAppSetting({required Object value}) => 'Как в приложении (${value})';
	@override String chainProfileDefault({required Object value}) => 'По умолчанию для профиля (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$ru extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фильтр';
	@override String get subtitle => 'Применяется после каждого обновления подписки';
	@override String get keepNames => 'Только совпадающие имена';
	@override String get dropNames => 'Убрать совпадающие имена';
	@override String get namesHint => 'По одному в строке: текст или регулярное выражение';
	@override String get protocols => 'Протоколы';
	@override String get countries => 'Страны (по флагу в имени)';
	@override String get onlyThese => 'Только эти';
	@override String get removeThese => 'Убрать эти';
	@override String get dropInsecure => 'Убрать небезопасные прокси';
	@override String get dropDuplicates => 'Убрать дубликаты';
	@override String get dropDuplicatesHint => 'Тот же прокси под другим именем';
	@override String get onlyTheseHint => 'Остаются только отмеченные. Всё остальное удаляется.';
	@override String get removeTheseHint => 'Отмеченные удаляются. Всё остальное остаётся.';
	@override String get noneLeft => 'Если фильтр не оставит ни одного прокси, используются все.';
	@override String get noneLeftNow => 'Фильтр не оставляет ни одного прокси, поэтому используются все.';
	@override String get filteredOut => 'Отфильтрован';
	@override String filteredOutCount({required Object count, required Object total}) => 'Отфильтровано: ${count} из ${total}. Они остаются в профиле, но не используются.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$ru extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Бесплатный Cloudflare WARP, настроенный по-своему';
	@override String get protocol => 'Протокол';
	@override String get protocolHint => 'Как прокси подключается к Cloudflare. При двух протоколах второй работает внутри первого — скрытнее, но медленнее.';
	@override String get wireGuardHint => 'Быстро. Некоторые сети распознают и блокируют его.';
	@override String get masqueHint => 'Выглядит как обычный веб-трафик.';
	@override String get transportSubtitle => 'Как трафик идёт к Cloudflare.';
	@override String get http3Hint => 'Быстрее, когда сеть пропускает UDP.';
	@override String get http2Hint => 'Для сетей, где UDP замедлён или заблокирован.';
	@override String get exitCountry => 'Страна выхода';
	@override String get exitCountryPsiphonHint => 'Psiphon начинает соединение из этой страны, дальше трафик идёт напрямую.';
	@override String get exitCountryNat64Hint => 'Трафик идёт через публичный шлюз в этой стране. Шлюз не может его читать.';
	@override String get obfuscation => 'Обфускация';
	@override String get obfuscationHint => 'Дополнительные пакеты скрывают начало соединения. «Авто» ищет рабочий вариант.';
	@override String get off => 'Выкл.';
	@override String get endpointSubtitle => 'Адрес Cloudflare, к которому подключается прокси.';
	@override String get endpointHint => 'Оставьте пустым для сканирования или введите адрес, например `162.159.198.2:443`.';
	@override String get scan => 'Глубина сканирования';
	@override String get scanHint => 'Сколько адресов проверять. «Скрытно» медленно пробует лишь несколько, чтобы привлекать меньше внимания.';
	@override String get scanFast => 'Быстро';
	@override String get scanBalanced => 'Сбалансированно';
	@override String get scanThorough => 'Тщательно';
	@override String get scanStealth => 'Скрытно';
	@override String get ipVersion => 'Версия IP';
	@override String get reviewTwoSubtitle => 'Добавятся две конечные точки: одна внутри другой. Нажмите на точку в списке, чтобы настроить её.';
	@override String get serverNameHint => 'Имя сайта, которое видят фильтры. Несколько — через запятую.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$ru extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Дубликаты';
	@override String duplicateOf({required Object name}) => 'То же, что «${name}»';
	@override String get unreadableHint => 'Без протокола или он неизвестен этому приложению';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$ru extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Популярные';
	@override String get wireguard => 'WireGuard, WARP и MASQUE';
	@override String get unblock => 'Для сложных сетей';
	@override String get dnsTunnel => 'DNS-туннели';
	@override String get other => 'Другие';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$ru extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get next => 'Далее';
	@override String get back => 'Назад';
	@override String get skip => 'Пропустить';
	@override String get createDraft => 'Создать черновик';
	@override String step({required Object n, required Object total}) => 'Шаг ${n} из ${total}';
	@override String get missing => 'Сначала заполните поля, отмеченные *.';
	@override String get basicsTitle => 'Сервер';
	@override String get basicsSubtitle => 'Назовите этот прокси и укажите, где находится его сервер.';
	@override String get nameLabel => 'Имя';
	@override String get nameHint => 'Отображается в списке прокси.';
	@override String get credentialsTitle => 'Аккаунт';
	@override String get credentialsSubtitle => 'То, что нужно серверу, чтобы пропустить Вас. Эти данные выдаёт провайдер.';
	@override String get transportTitle => 'Транспорт';
	@override String get transportSubtitle => 'Как трафик идёт на сервер. Выберите то, что настроено на сервере.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Напрямую по TCP, без надстроек. Самый быстрый вариант, если сеть позволяет.';
	@override String get transportWs => 'Выглядит как WebSocket веб-сайта. Работает через CDN, такие как Cloudflare.';
	@override String get transportGrpc => 'Выглядит как gRPC поверх HTTP/2. Работает через CDN, пропускающие gRPC.';
	@override String get transportHttpupgrade => 'Обычный HTTPUpgrade, легче WebSocket. Работает через большинство CDN.';
	@override String get transportXhttp => 'XHTTP от Xray: разбивает трафик на обычные HTTP-запросы. Трудно отличить от просмотра веб-сайтов.';
	@override String get transportHttp => 'Потоки HTTP/2 без CDN между Вами и сервером.';
	@override String get transportQuic => 'QUIC поверх UDP. Быстро, но некоторые сети блокируют UDP.';
	@override String get securityTitle => 'Безопасность';
	@override String get securitySubtitle => 'Как шифруется соединение и как оно выглядит в сети.';
	@override String get securityNone => 'Нет';
	@override String get securityNoneHint => 'Без TLS. Любой на пути может читать трафик, если протокол не шифрует его сам.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Шифруется как любой HTTPS-сайт, и сертификат сервера проверяется.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS под видом реального сайта. Не требует домена и сертификата на сервере.';
	@override String get reviewTitle => 'Проверка';
	@override String get reviewSubtitle => 'Черновик откроется в редакторе: перед добавлением можно изменить любую опцию.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$ru extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Новый профиль';
	@override String get entry => 'Создать профиль из прокси';
	@override String get entryHint => 'Добавляйте VLESS, WireGuard, WARP и другие прокси по одному — с помощью мастера и формы.';
	@override String get subscriptionTitle => 'Ссылка на подписку';
	@override String get nameHint => 'Например, мои серверы';
	@override String get empty => 'Сначала добавьте хотя бы один прокси.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$ru extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Редактор конфигурации:  ';
	@override String results({required Object n}) => 'Найдено: ${n}';
	@override String get changeEditor => 'Сменить редактор';
	@override String get tree => 'Дерево';
	@override String get text => 'Текст';
	@override String get expandAll => 'Развернуть всё';
	@override String get collapseAll => 'Свернуть всё';
	@override String get format => 'Форматировать';
	@override String get copy => 'Копировать';
	@override String select({required Object path}) => 'Выбрать ${path}';
	@override String get addObject => 'Добавить объект';
	@override String get insert => 'Вставить';
	@override String get append => 'Добавить в конец';
	@override String get string => 'Строка';
	@override String get number => 'Число';
	@override String get boolean => 'Да/нет';
	@override String get object => 'Объект';
	@override String get list => 'Список';
	@override String get delete => 'Удалить';
	@override String get search => 'Поиск';
	@override String get next => 'Следующий';
	@override String get previous => 'Предыдущий';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$ru extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скачать на телефон';
	@override String scan({required Object name}) => 'Отсканируйте этот код камерой телефона, чтобы скачать ${name}.';
	@override String get sameNetwork => 'Телефон и телевизор должны быть в одной сети Wi-Fi.';
	@override String get noNetwork => 'Телевизор не в локальной сети. Подключите его к Wi-Fi, чтобы скачать файл на телефон.';
	@override String get downloaded => 'Скачано на Ваш телефон';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$ru extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сочетания клавиш';
	@override String get toggleConnection => 'Подключиться или отключиться';
	@override String get cycleServiceMode => 'Переключиться на следующий режим работы';
	@override String get off => 'Выключено';
	@override String get failed => 'Не удалось зарегистрировать: занято другим приложением или не поддерживается здесь';
	@override String get failedLinux => 'Не удалось зарегистрировать: занято другим приложением или не поддерживается здесь (Wayland). Назначьте сочетание для команды переключения приложения в настройках клавиатуры компьютера.';
	@override String recordMsg({required Object meta}) => 'Удерживайте Ctrl, Alt, Shift или ${meta} и нажмите букву, цифру, F1-F12 или пробел. Esc — отмена.';
	@override String needModifier({required Object meta}) => 'Удерживайте Ctrl, Alt, Shift или ${meta}';
	@override String get unsupportedKey => 'Эту клавишу использовать нельзя: выберите букву, цифру, F1-F12 или пробел';
	@override String get inUse => 'Это сочетание уже назначено на другое действие';
}

// Path: pages.settings.options
class Translations$pages$settings$options$ru extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$ru import = Translations$pages$settings$options$import$ru._(_root);
	@override late final Translations$pages$settings$options$export$ru export = Translations$pages$settings$options$export$ru._(_root);
	@override String get reset => 'Сбросить настройки';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$ru extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Информация об устройстве';
	@override String get subtitle => 'User agent, ID устройства и ключ шифрования конфигурации';
}

// Path: pages.settings.general
class Translations$pages$settings$general$ru extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Общие';
	@override String get locale => 'Язык';
	@override String get themeMode => 'Тема оформления';
	@override late final Translations$pages$settings$general$themeModes$ru themeModes = Translations$pages$settings$general$themeModes$ru._(_root);
	@override String get enableAnalytics => 'Включить аналитику';
	@override String get enableAnalyticsMsg => 'Отправлять аналитику и отчёты о сбоях с Вашего устройства, чтобы помочь улучшить приложение';
	@override String get reduceAnimations => 'Меньше анимации';
	@override String get reduceAnimationsMsg => 'Свечение вокруг кнопки подключения не движется, пока есть подключение, — это экономит батарею';
	@override String get dynamicNotification => 'Отображать скорость в уведомлении';
	@override String get externalControl => 'Управление из других приложений';
	@override String get externalControlMsg => 'Ярлыки, Tasker и другие приложения могут подключать и отключать VPN. Если выключено, они только открывают TipPro.';
	@override String get hapticFeedback => 'Тактильный отклик';
	@override String get alwaysOnVpn => 'Постоянное VPN-подключение';
	@override String get actionAtClosing => 'При закрытии окна';
	@override String get autoStart => 'Запускать при входе в систему';
	@override String get autoStartMsg => 'Подключается снова, если при выходе было подключено';
	@override String get silentStart => 'Запускать свёрнутым';
	@override String get keepInDock => 'Оставлять в Dock';
	@override String get keepInTaskbar => 'Оставлять на панели задач';
	@override String get keepInDockMsg => 'Значок остаётся, пока окно скрыто; нажмите на него, чтобы открыть окно';
	@override String get trayModeLetter => 'Показывать режим на значке в трее';
	@override String get trayModeLetterMsg => 'При подключении маленькая буква обозначает режим: V — VPN, P — прокси, S — системный прокси, R — роутер';
	@override String get ignoreBatteryOptimizations => 'Отключить оптимизацию батареи';
	@override String get ignoreBatteryOptimizationsMsg => 'Снять ограничения для оптимальной работы VPN';
	@override String get memoryLimit => 'Ограничение памяти';
	@override String get memoryLimitMsg => 'Включите при нехватке памяти или частых сбоях приложения';
	@override String get connectionTestUrl => 'URL для теста соединения';
	@override String get clashApiPort => 'Порт Clash API';
	@override String get useSystemTlsEngine => 'Использовать TLS системы, если доступен';
	@override String get useSystemTlsEngineMsg => 'Подключения без отпечатка TLS используют TLS macOS, iOS или Windows, если он проверен на этом устройстве; иначе выглядят как Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$ru certificateStore = Translations$pages$settings$general$certificateStore$ru._(_root);
	@override String get uploadTestSize => 'Объём проверки отдачи';
	@override String megabytes({required Object n}) => '${n} МБ';
	@override String get speedTest => 'Тест скорости';
	@override String get subscriptionUserAgent => 'User agent подписки';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'По умолчанию: ${userAgent}';
	@override String get sendHwid => 'Отправлять ID устройства (HWID)';
	@override String get sendHwidMsg => 'Позволяет провайдеру считать Ваши устройства для подписок с ограничением числа устройств';
	@override String get hwid => 'ID устройства (HWID)';
	@override String get hwidMsg => 'Для каждого домена подписки создаётся свой ID. Можно задать любое значение или сбросить, чтобы создать новый случайный.';
	@override String get hwidAsIsMsg => 'Отправляется как есть во все подписки. Можно задать любое значение, например HWID другого приложения, или сбросить, чтобы создать новый случайный.';
	@override String get uniqueHwid => 'Свой ID устройства для каждого провайдера';
	@override String get uniqueHwidMsg => 'Разные провайдеры не смогут понять, что это одно устройство. Выключите, чтобы отправлять ID ниже как есть.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$ru extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Автовыбор';
	@override String get subtitle => 'Как выбирается сервер для Вас';
	@override String get goal => 'Цель';
	@override String get lowest => 'Самый быстрый';
	@override String get lowestDescription => 'Сервер с наименьшим пингом; переключается на тот, что явно быстрее';
	@override String get stable => 'Самый стабильный';
	@override String get stableDescription => 'Запускается на быстром сервере и остаётся на нём, пока он работает';
	@override String get spread => 'Распределение';
	@override String get spreadDescription => 'Распределяет приложения и сайты по трём хорошим серверам; каждый сайт остаётся на своём';
	@override String get firstAlive => 'Первый рабочий';
	@override String get firstAliveDescription => 'Первый работающий сервер профиля в порядке профиля';
	@override String get gaming => 'Игры';
	@override String get gamingDescription => 'Низкий и стабильный пинг: серверы также проверяются на джиттер каждую минуту';
	@override String get streaming => 'Стриминг';
	@override String get streamingDescription => 'Быстро и стабильно, редко меняет сервер: серверы также проверяются на джиттер';
	@override String get speed => 'Самая высокая скорость';
	@override String get speedDescription => 'Выбирает сервер с самой быстрой загрузкой, а не с самым низким пингом: после каждой проверки самые быстрые серверы по очереди скачивают от 512 КБ. Расходует больше трафика.';
	@override String get checkInterval => 'Проверять серверы каждые';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, по умолчанию для этой цели';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} минута',
		few: '${n} минуты',
		many: '${n} минут',
		other: '${n} минуты',
	);
	@override String get jitterNote => 'Игры и стриминг также измеряют джиттер — насколько колеблется пинг сервера. Это несколько лишних запросов за проверку.';
	@override String get realSpeedTest => 'Проверять серверы реальным трафиком';
	@override String get realSpeedTestDescription => 'Самые быстрые серверы должны пройти проверку загрузки и отдачи. Не прошедшие используются, только когда ничего другого не работает';
	@override String get realSpeedTestWarning => 'Расходует много трафика: после каждой проверки серверов выбранные объёмы отправляются и принимаются через несколько серверов. Не включайте на лимитном тарифе.';
	@override String get realSpeedTestNoSize => 'Выберите объём загрузки или отдачи: если оба «Нет», проверки не будет.';
	@override String get realSpeedTestUpload => 'Объём отдачи';
	@override String get realSpeedTestDownload => 'Объём загрузки';
	@override String get realSpeedTestMark => 'После каждого такого теста проверенные серверы получают значок спидометра на странице прокси: зелёный — проверка пройдена, красный — нет.';
	@override String get realSpeedTestNone => 'Нет';
	@override String realSpeedTestKb({required Object size}) => '${size} КБ';
	@override String get manualNote => 'Сервер, выбранный вручную на странице прокси, сохраняется, пока Вы снова не выберете цель здесь.';
	@override String get balanceGroup => 'Авто';
	@override String get spreadNow => 'несколько серверов';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$ru extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутизация';
	@override late final Translations$pages$settings$routing$routeRule$ru routeRule = Translations$pages$settings$routing$routeRule$ru._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$ru builtinRules = Translations$pages$settings$routing$builtinRules$ru._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$ru appBasedRouting = Translations$pages$settings$routing$appBasedRouting$ru._(_root);
	@override String get region => 'Регион';
	@override late final Translations$pages$settings$routing$regions$ru regions = Translations$pages$settings$routing$regions$ru._(_root);
	@override String get githubProxy => 'Прокси для GitHub';
	@override String get githubProxyNone => 'Нет: если GitHub заблокирован, списки и обновления приложения загружаются с jsDelivr';
	@override String get resolveDestination => 'Определять адрес назначения';
	@override String get resolveDestinationHint => 'Сначала определяет IP доменов, чтобы к ним применялись и IP-правила (регион, локальная сеть); немного медленнее';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Объединять интернет-подключения';
	@override String get combineNetworksHint => 'Использует Wi-Fi, мобильные данные и Ethernet одновременно для связи с прокси. Мобильные данные расходуются даже при подключённом Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Почему IPv6 выключен?';
	@override String get ipv6RouteTurnOnTitle => 'Включить IPv6?';
	@override String get ipv6RouteTurnOn => 'Включить';
	@override String get defaultOutbound => 'Остальной трафик';
	@override String get defaultOutboundHelp => 'Куда идёт трафик без совпадений с правилами выше.\n\nПрокси — через Ваш сервер. Напрямую — без него: в прокси уйдёт только то, что отправили правила. Блокировать — отклонить: подключится только то, что правила отправили в прокси или напрямую.\n\nЧтобы в прокси шли лишь нужные приложения: правило с их процессами и «Исходящий при совпадении» = Прокси, а здесь — «Напрямую». Имена по-прежнему ищутся через Ваш сервер.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$ru defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$ru._(_root);
	@override String get ipv6RouteHelp => 'У большинства прокси нет IPv6 на выходе.\n\nПодключение, которое прокси не может передать, обрывается сразу после открытия, а браузеры не повторяют его по IPv4 — поэтому Google и YouTube не загружаются.\n\nКогда функция включена, каждый прокси один раз проверяется при тесте соединения. IPv6 идёт только через прокси, который его поддерживает; всё остальное незаметно идёт по IPv4.\n\nIPv6 всегда внутри VPN, а не в обход него.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ru ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ru._(_root);
	@override String get blockQuic => 'Блокировать QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) работает поверх UDP. Когда соединение с сервером идёт по TCP (XHTTP, WebSocket, gRPC), QUIC внутри него медленный, и приложения ждут, прежде чем перейти на TCP.\n\nБлокировка отклоняет QUIC сразу, и приложения сразу используют TCP. Для трафика напрямую QUIC сохраняется.';
	@override String get blockQuicHint => 'Приложения сразу используют TCP; подписка может отключить блокировку для своих серверов';
	@override String get strictProxyFilter => 'Блокировать правила без подходящего прокси';
	@override String get strictProxyFilterHint => 'Если под фильтр правила не подходит ни один прокси или включена дополнительная защита, его трафик блокируется, а не идёт через основной прокси';
	@override String get unownedTun => 'Соединения без приложения';
	@override String get unownedTunHelp => 'Приложение, исключённое из VPN, может намеренно привязать соединение к сети VPN. Тогда Android не сообщает, какое приложение его открыло, и соединение идёт через Ваш сервер, раскрывая приложению адрес сервера.\n\n«Блок.» отклоняет такие соединения, «Обход» отправляет их напрямую, без прокси. Только для Android 10+; трафик перестал работать — отключите.';
	@override late final Translations$pages$settings$routing$unownedTunModes$ru unownedTunModes = Translations$pages$settings$routing$unownedTunModes$ru._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ru extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Удалённый DNS';
	@override String get remoteDnsOnly => 'Использовать только Ваш удалённый DNS';
	@override String get remoteDnsOnlySubtitle => 'Для сайтов, открываемых через прокси, резервные DNS-серверы не используются. Если Ваш перестанет отвечать, эти сайты не откроются.';
	@override String get remoteDnsDomainStrategy => 'Стратегия домена удалённого DNS';
	@override String get directDns => 'DNS адресов серверов (напрямую)';
	@override String get directDnsDomainStrategy => 'Стратегия домена серверов';
	@override String get enableFakeDns => 'Включить поддельный DNS';
	@override String fakeDnsRule({required Object rule}) => 'Нельзя включить: у правила «${rule}» свой DNS-сервер';
	@override late final Translations$pages$settings$dns$domainStrategy$ru domainStrategy = Translations$pages$settings$dns$domainStrategy$ru._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$ru extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Входящие';
	@override String get serviceMode => 'Режим службы';
	@override late final Translations$pages$settings$inbound$serviceModes$ru serviceModes = Translations$pages$settings$inbound$serviceModes$ru._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$ru shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$ru._(_root);
	@override String get strictRoute => 'Строгая маршрутизация';
	@override String get autoRedirect => 'Автоматическое перенаправление (nftables)';
	@override String get autoRedirectHint => 'Ускоряет маршрутизацию на Linux. Отключите, если другой VPN на этом устройстве (OpenVPN, WireGuard) теряет доступ к своим сетям.';
	@override late final Translations$pages$settings$inbound$excludedRanges$ru excludedRanges = Translations$pages$settings$inbound$excludedRanges$ru._(_root);
	@override String get tunImplementation => 'Реализация TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$ru tunImplementations = Translations$pages$settings$inbound$tunImplementations$ru._(_root);
	@override String get tunNotWithKillSwitch => '«Системная» и «Смешанная» не работают с Kill switch';
	@override String get mixedPort => 'Порт прокси (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Порт прозрачного прокси';
	@override String get directPort => 'Локальный порт direct';
	@override String get redirectPort => 'Порт перенаправления';
	@override String get lanSharing => 'Безопасный общий доступ к VPN';
	@override String get lanAllowedIps => 'Разрешённые устройства';
	@override String get lanAllowedIpsAll => 'Все устройства в сети. Ограничьте IP-адресами или диапазонами, например: 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Общий доступ только в этих Wi-Fi сетях';
	@override String get lanTrustedWifiAll => 'Все сети. Перечислите названия Wi-Fi через «;», чтобы не делиться доступом в других местах, например в публичных сетях';
	@override String get lanTrustWired => 'Также предоставлять доступ в проводной сети';
	@override String get connectionSharing => 'Общий доступ к подключению';
	@override String get qrCode => 'QR-код';
	@override String get closedInVpn => 'закрыт в режиме VPN, если не открыт для сети';
	@override String get proxySecret => 'Пароль прокси';
	@override String get noSecret => 'Без пароля: порт может использовать любое приложение или устройство';
	@override String get vpnNeedsSecret => 'Чтобы открыть доступ в режиме VPN, задайте пароль прокси';
	@override String get killSwitchBlocksLan => 'Kill switch блокирует локальную сеть. Разрешите её там, чтобы открыть доступ';
	@override String get generateSecret => 'Создать новый';
	@override String get removeSecret => 'Удалить пароль?';
	@override String get removeSecretMsg => 'Без пароля прокси сможет использовать любое приложение на этом устройстве, а при общем доступе — любое устройство в сети, без пользователя и пароля. Удаляйте на свой риск.';
	@override String get localProxy => 'Локальный прокси';
	@override String get localProxyInVpn => 'Оставлять открытым в режиме VPN';
	@override String get localProxyInVpnHint => 'Приложения и так идут через VPN; только для приложений, настроенных на прокси';
	@override String get localProxyAuth => 'Требовать пароль';
	@override String get localProxyAuthHint => 'Некоторые приложения, например браузеры, не умеют передавать пароль SOCKS';
	@override String get notAsSystemProxy => 'Не запрашивается для системного прокси — он не умеет его передать';
	@override String get lanGroup => 'Общий доступ в локальной сети';
	@override String get lanSharingPort => 'Порт общего доступа';
	@override String get otherPorts => 'Другие порты';
	@override String get closedInVpnLocal => 'закрыт в режиме VPN';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$ru extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дополнительно';
	@override String get subtitle => 'Инструменты для анализа Вашей сети';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ru extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Хитрости TLS';
	@override String get enable => 'Включить фрагментацию';
	@override String get packets => 'Пакеты фрагментации';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, только до имени сервера (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Размер фрагмента';
	@override String get sleep => 'Задержка фрагмента';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ru mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ru._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ru padding = Translations$pages$settings$tlsTricks$padding$ru._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$ru spoof = Translations$pages$settings$tlsTricks$spoof$ru._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$ru extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$ru quick = Translations$pages$settings$chain$quick$ru._(_root);
	@override String get title => 'Цепь';
	@override String get subtitle => 'Дополнительная защита и обход блокировок';
	@override String get needProfile => 'Сначала добавьте профиль, чтобы использовать цепочку';
	@override String get finalIp => 'Конечный IP';
	@override late final Translations$pages$settings$chain$levels$ru levels = Translations$pages$settings$chain$levels$ru._(_root);
	@override late final Translations$pages$settings$chain$warp$ru warp = Translations$pages$settings$chain$warp$ru._(_root);
	@override late final Translations$pages$settings$chain$psiphon$ru psiphon = Translations$pages$settings$chain$psiphon$ru._(_root);
	@override late final Translations$pages$settings$chain$profile$ru profile = Translations$pages$settings$chain$profile$ru._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$ru extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get region => 'Подготовка';
	@override String get probes => 'Проверка DNS, TLS, QUIC и заблокированных сайтов';
	@override String get speedtest => 'Сравнение внутренней и международной скорости';
	@override String get analyze => 'Составление отчёта';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$ru extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$ru http = Translations$pages$networkCheck$checks$http$ru._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$ru systemDns = Translations$pages$networkCheck$checks$systemDns$ru._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$ru udpDns = Translations$pages$networkCheck$checks$udpDns$ru._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$ru tls = Translations$pages$networkCheck$checks$tls$ru._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$ru quic = Translations$pages$networkCheck$checks$quic$ru._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$ru ipv6 = Translations$pages$networkCheck$checks$ipv6$ru._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$ru extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Проверка';
	@override String get ok => 'Работает';
	@override String get partial => 'Частично';
	@override String get failed => 'Заблокировано';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$ru extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$ru open = Translations$pages$networkCheck$suggestion$open$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$ru openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$ru tls = Translations$pages$networkCheck$suggestion$tls$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$ru udp = Translations$pages$networkCheck$suggestion$udp$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$ru plain = Translations$pages$networkCheck$suggestion$plain$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$ru dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$ru captive = Translations$pages$networkCheck$suggestion$captive$ru._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$ru offline = Translations$pages$networkCheck$suggestion$offline$ru._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$ru extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get running => 'Проверка Вашего соединения…';
	@override String progress({required Object done, required Object total}) => 'Выполнено проверок: ${done} из ${total}';
	@override String get safe => 'Утечек не найдено';
	@override String get safeMsg => 'Сайты видят Ваш прокси, а не Вас.';
	@override String get unsure => 'Проверьте одну вещь';
	@override String get unsureMsg => 'Обнаружен сервер вне Вашего прокси. Ниже посмотрите, Ваш ли он.';
	@override String get leak => 'Ваше соединение пропускает трафик';
	@override String get leakMsg => 'Сайты могут видеть Вашу собственную сеть. Ниже посмотрите, как это исправить.';
	@override String get routing => 'Некоторые сайты идут в обход Вашего прокси';
	@override String get routingMsg => 'Утечек нет, но настройки маршрутизации отправляют часть сайтов напрямую. Они видят Ваш собственный адрес.';
	@override String get unknown => 'Тест не завершился';
	@override String get unknownMsg => 'Тестовый сервер не ответил. Попробуйте снова через момент.';
	@override String get disconnected => 'Подключитесь, чтобы запустить тест';
	@override String get disconnectedMsg => 'Тест проверяет, что сайты могут узнать о Вас, пока Вы подключены.';
	@override String get waiting => 'Ожидание подключения…';
	@override String get noTestPort => 'Проверка не может достичь соединения';
	@override String get noTestPortMsg => 'Android держит сам TipPro вне VPN, поэтому проверка идёт через служебный порт, который не открылся. Переподключитесь и проверьте снова.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$ru extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get you => 'Вы';
	@override String get proxy => 'Прокси';
	@override String get sites => 'Сайты';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$ru extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Что видят сайты';
	@override String get throughProxy => 'Ваш адрес через прокси';
	@override String get withoutProxy => 'Ваш собственный адрес';
	@override String get notFound => 'Не удалось определить';
	@override String get hint => 'Нажмите на адрес, чтобы показать его. Удерживайте, чтобы скопировать.';
	@override String get region => 'Ваш регион';
	@override String regionFrom({required Object sources}) => 'Определён по: ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$ru extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Ваш прокси';
	@override String get publicDns => 'Публичный DNS';
	@override String get yours => 'Ваша сеть';
	@override String get other => 'Не Ваш прокси';
	@override String get yourCountry => 'Ваша страна';
	@override String get configuredDns => 'Ваш DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$ru extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get network => 'мобильная сеть';
	@override String get sim => 'SIM-карта';
	@override String get timeZone => 'часовой пояс';
	@override String get setting => 'настройка региона';
	@override String get language => 'язык';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$ru extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS превращает имена сайтов в адреса. Тот, кто отвечает, может видеть каждый посещаемый Вами сайт.';
	@override String get checking => 'Проверка, какие серверы отвечают…';
	@override String get safe => 'Имена сайтов ищутся через Ваш прокси';
	@override String get unsure => 'Отвечает DNS-сервер вне Вашего прокси';
	@override String get leak => 'Ваша собственная сеть видит посещаемые Вами сайты';
	@override String get leakCountry => 'DNS-сервер в Вашей стране видит посещаемые Вами сайты';
	@override String get unknown => 'Тестовый DNS-сервер не ответил';
	@override String get servers => 'Ответившие серверы';
	@override String unsureTip({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то Ваш DNS утекает. Если нет, этот сервер выбрал Ваш прокси, и он Вас не раскрывает.';
	@override String get leakTipProxy => 'В режиме прокси приложения без настройки прокси ищут имена сами. Режим VPN отправляет DNS всех приложений через прокси.';
	@override String get leakTipVpn => 'Имена ищутся вне прокси. Установите удалённый DNS на публичный сервер, например: 1.1.1.1.';
	@override String get notAnswered => 'Отвечает не Ваш DNS-сервер';
	@override String notAnsweredTip({required Object server}) => '${server} не ответил через Ваш прокси, поэтому TipPro обратился к резервному DNS-серверу. Запросы всё равно идут через прокси. Проверьте адрес или выберите другой DNS-сервер.';
	@override String get yourServer => 'Ваш DNS-сервер';
	@override String get answered => 'Отвечает на Ваши запросы через Ваш прокси';
	@override String get notAnsweredShort => 'Не ответил: ответил резервный сервер';
	@override String get notFound => 'Не удалось найти его адрес';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$ru extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Браузеры используют WebRTC для звонков. Любой сайт может запросить через него Ваш адрес, даже через прокси.';
	@override String get checking => 'Запрос Вашего адреса у STUN-серверов…';
	@override String get safe => 'WebRTC показывает только адрес Вашего прокси';
	@override String get blocked => 'UDP не выходит наружу, поэтому WebRTC не показывает адрес';
	@override String get blockedTip => 'Звонки в браузере могут не работать, пока UDP заблокирован.';
	@override String get unsure => 'WebRTC показывает адрес, который не принадлежит Вашему прокси';
	@override String get leak => 'WebRTC показывает Ваш собственный адрес';
	@override String get leakCountry => 'WebRTC показывает адрес в Вашей стране';
	@override String get noAnswer => 'Нет ответа';
	@override String unsureTip({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то WebRTC раскрывает Вас.';
	@override String get leakTipProxy => 'В режиме прокси UDP не идёт через прокси. Используйте режим VPN или отключите WebRTC в браузере.';
	@override String get leakTipV6 => 'Ваш IPv6-трафик обходит прокси. Включите IPv6 в настройках маршрутизации или отключите IPv6 на этом устройстве.';
	@override String get leakTipVpn => 'UDP обходит прокси. Отключите WebRTC в браузере или используйте расширение, которое его блокирует.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$ru extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутизация';
	@override String get about => 'Правила маршрутизации могут отправлять часть сайтов и приложений напрямую, мимо прокси. Такие сайты видят Ваш собственный адрес, а провайдер видит, какие из них Вы посещаете.';
	@override String get safe => 'Всё идёт через Ваш прокси';
	@override String region({required Object region}) => 'Сайты ${region} идут в обход Вашего прокси';
	@override String get rules => 'Ваши правила направляют часть трафика в обход Вашего прокси';
	@override String both({required Object region}) => 'Сайты ${region} и Ваши правила идут в обход Вашего прокси';
	@override String regionTip({required Object region}) => 'Сайты ${region} идут напрямую: они видят Ваш адрес, и провайдер видит, что Вы их открываете. Отключите правило региона в настройках маршрутизации, если они тоже должны идти через прокси. Kill switch тоже направляет их через прокси.';
	@override String get rulesTip => 'Всё, что совпадает с этими правилами, доступно напрямую, с Вашим собственным адресом. Проверьте, что это то, что Вам нужно.';
	@override String get yourRules => 'Ваши правила, идущие напрямую';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$ru extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookies и отпечаток';
	@override String get verdict => 'Зависит от Вашего браузера, а не от прокси';
	@override String get about => 'Сайты могут узнавать Вас по Cookies и по деталям Вашего браузера, независимо от Вашего адреса. Прокси не может это изменить, а браузер может.';
	@override String get tipPrivate => 'Используйте приватное окно для сайтов, которые не должны связываться с Вами.';
	@override String get tipCookies => 'Блокируйте сторонние Cookies и включите защиту от отслеживания.';
	@override String get browsers => 'Браузеры, устойчивые к созданию отпечатка';
	@override String get browsersAbout => 'Сайт может отличить Ваш браузер по размеру окна, часовому поясу, ОС, версии, шрифтам, а также по тому, как он рисует canvas и воспроизводит аудио. Эти браузеры скрывают это одним из двух способов.';
	@override String get randomOrder => 'Порядок случайный и каждый раз новый: ни один не лучше других.';
	@override String get uniform => 'Выглядит как все';
	@override String get randomized => 'Меняется для каждого сайта';
	@override String get mullvad => 'Mullvad Browser: каждый пользователь выглядит одинаково — стандартный размер окна (letterboxing), часовой пояс UTC, одна строка ОС и версии, без следов canvas, аудио и шрифтов. Создан совместно с Tor Project, без сети Tor; используйте его со своим прокси.';
	@override String get tor => 'Tor Browser: та же однородная толпа, что и в Mullvad Browser, но через сеть Tor.';
	@override String get librewolf => 'LibreWolf: Firefox с включённой защитой от создания отпечатка, letterboxing, часовым поясом UTC и встроенным uBlock Origin.';
	@override String get brave => 'Brave: блокирует трекеры и меняет значения canvas, аудио и шрифтов для каждого сайта, чтобы отпечаток не следовал за Вами. Но размер окна сообщает реальный.';
	@override String get extensions => 'Расширения опасны: каждое может читать Ваши страницы, Cookies и то, что Вы вводите, и отправлять это наружу. К тому же каждое делает браузер более узнаваемым. Оставьте те, что идут с браузером (uBlock Origin в Mullvad Browser и LibreWolf), и не ставьте другие, если не доверяете им полностью.';
	@override String get tipTest => 'Посмотрите, насколько уникальным выглядит Ваш браузер для сайтов.';
	@override String get test => 'Проверить браузер';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$ru extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Использовать режим VPN';
	@override String get dnsSettings => 'Настройки DNS';
	@override String get routingSettings => 'Настройки маршрутизации';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$ru extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get network => 'Сеть';
	@override String get range => 'Диапазон';
	@override String get place => 'Место';
	@override String get timeZone => 'Часовой пояс';
	@override String registered({required Object country}) => 'Регистрация: ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$ru extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 и IPv6';
	@override String get about => 'Многие сети передают IPv6 наряду с IPv4. Если прокси передаёт только IPv4, то IPv6-трафик может обходить его и показывать Ваш собственный адрес.';
	@override String get checking => 'Проверка Вашего адреса по IPv4 и IPv6…';
	@override String get safe => 'IPv6 идёт через Ваш прокси';
	@override String get none => 'IPv6 не выходит наружу, поэтому утечки быть не может';
	@override String get unsure => 'IPv6 выходит из сети, которая не принадлежит Вашему прокси';
	@override String get leak => 'IPv6 обходит Ваш прокси';
	@override String get leakCountry => 'IPv6 показывает адрес в Вашей стране';
	@override String get unknown => 'Тестовые серверы IPv4 и IPv6 не ответили';
	@override String unsureTip({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то Ваш IPv6-трафик обходит прокси. Включите IPv6 в настройках маршрутизации или отключите IPv6 на этом устройстве.';
	@override String get leakTip => 'Ваш IPv6-трафик обходит прокси. Включите IPv6 в настройках маршрутизации или отключите IPv6 на этом устройстве.';
	@override String get noAnswer => 'Не выходит наружу';
	@override String get preferred => 'Используется первым';
	@override String get fallback => 'Резервный';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$ru extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Торрент';
	@override String get about => 'Торрент-клиент сообщает трекерам и пирам адрес, по которому до него можно добраться. Он может обходить прокси, даже когда Ваш браузер этого не делает.';
	@override String get idle => 'Необязательно: проверьте свой торрент-клиент';
	@override String get waiting => 'Ожидание Вашего торрент-клиента…';
	@override String get safe => 'Ваш торрент-клиент показывает адрес Вашего прокси';
	@override String get unsure => 'Ваш торрент-клиент показывает адрес, который не принадлежит Вашему прокси';
	@override String get leak => 'Ваш торрент-клиент показывает Ваш собственный адрес';
	@override String get leakCountry => 'Ваш торрент-клиент показывает адрес в Вашей стране';
	@override String get howTo => 'Добавьте эту magnet-ссылку в свой торрент-клиент. Она ничего не скачивает: её единственный трекер на ipleak.net фиксирует адрес, который объявляет Ваш клиент. Результаты появятся здесь через несколько секунд.';
	@override String get start => 'Получить magnet-ссылку';
	@override String get copy => 'Копировать ссылку';
	@override String get open => 'Открыть в торрент-приложении';
	@override String port({required Object port}) => 'Порт ${port}';
	@override String unsureTip({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то Ваш торрент-клиент обходит прокси.';
	@override String get leakTip => 'Ваш торрент-клиент обходит прокси. Используйте режим VPN или укажите в клиенте прокси TipPro как локальный.';
	@override String get noAnswer => 'ipleak.net не ответил. Повторная попытка…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$ru extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервисы';
	@override String get about => 'Через Ваш прокси, как браузер, спрашивает каждый сервис: работает ли он и в какой стране Вас определяет. Нажмите на сервис, чтобы увидеть детали проверки.';
	@override String running({required Object done, required Object total}) => 'Ответили: ${done} из ${total}';
	@override String summary({required Object available, required Object total}) => 'Работают: ${available} из ${total}';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$ru extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Что ещё видят сайты';
	@override String get verdict => 'Зависит от Вашего браузера и устройства';
	@override String get about => 'Помимо адреса, браузер сообщает сайтам Ваш часовой пояс и языки, а также может запросить местоположение. Прокси ничего из этого не меняет.';
	@override String get timeZone => 'Часовой пояс';
	@override String get languages => 'Языки';
	@override String get unknown => 'Неизвестно';
	@override String mismatch({required Object country}) => 'Ваш часовой пояс указывает на ${country}, но Ваш адрес в другом месте: сайты могут понять, что Вы используете прокси.';
	@override String suggestZone({required Object zone}) => 'Похоже, Ваш адрес находится в часовом поясе ${zone}. Это предположение по Вашему IP. Чтобы пояса совпадали, установите его на устройстве, а после отключения верните прежний.';
	@override String get dateSettings => 'Настройки даты и времени';
	@override String get tipLocation => 'Не разрешайте браузерам использовать Ваше местоположение или разрешайте спрашивать каждый раз.';
	@override String get test => 'Полная проверка на ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$ru extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Проверить маршрут';
	@override String get subtitle => 'Куда пойдёт сайт? Ничего не открывается.';
	@override String get hint => 'Домен, IP-адрес или ссылка';
	@override String get appHint => 'Из приложения (необязательно): chrome, chrome.exe, firefox';
	@override String get appHintAndroid => 'Из приложения (необязательно): com.android.chrome';
	@override String get site => 'Сайт';
	@override String get address => 'IP-адрес (необязательно)';
	@override String get addressHelp => 'Используется вместо запроса к DNS';
	@override String get app => 'Приложение (необязательно)';
	@override String get chooseApp => 'Выбрать приложение';
	@override String get port => 'Порт';
	@override String get offlineNote => 'Нет подключения, поэтому запрос к DNS не отправлялся. Чтобы проверить и правила по IP, укажите IP-адрес сайта.';
	@override String missingRuleSets({required Object names}) => 'Не удалось скачать эти списки правил, они не проверены: ${names}';
	@override String get test => 'Проверить';
	@override String get dnsAnswer => 'Ответ DNS';
	@override String get dnsServers => 'DNS-серверы';
	@override String get dnsRules => 'Правила DNS';
	@override String get noDnsRule => 'Ни одно правило DNS не совпало: сервер по умолчанию';
	@override String get rule => 'Правило маршрута';
	@override String get noRule => 'Ни одно правило не совпало: финальный исходящий';
	@override String get outbound => 'Проходит через';
	@override String get blocked => 'Заблокировано';
	@override String get dnsHijack => 'Отвечено собственным DNS приложения';
	@override String error({required Object message}) => 'Не удалось протестировать: ${message}';
	@override String get note => 'Предполагается, что имя сайта видно в запросе. Реальное соединение может отличаться, например если приложение не может его прочитать.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$ru extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Как это Вас защищает';
	@override String get vpn => 'Работает в режиме VPN со строгими маршрутами, поэтому каждое приложение идёт через туннель.';
	@override String get region => 'Сайты Вашего региона тоже идут через прокси, а не в обход него.';
	@override String get customRouting => 'Пользовательская маршрутизация включена: сайты Вашего региона и те, что Ваши правила отправляют напрямую, идут мимо прокси и видят Ваш собственный IP.';
	@override String get drop => 'Пока VPN подключается, а также если он отключится или TipPro сам остановится, трафик блокируется вместо выхода напрямую.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$ru extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Включить пользовательскую маршрутизацию?';
	@override String get msg => 'Сайты Вашего региона и те, что Ваши правила отправляют напрямую, пойдут мимо прокси. Они увидят Ваш собственный IP и сеть, а не VPN.';
	@override String get confirm => 'Включить';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$ru extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Включить Kill switch?';
	@override String get intro => 'TipPro будет удерживать каждый байт внутри VPN. Это также означает:';
	@override String get noInternet => 'Если VPN отключится или не сможет подключиться, интернета не будет, пока он снова не подключится или Вы не отключите Kill switch.';
	@override String get vpnMode => 'Требуется режим VPN, и его нельзя изменить, пока Kill switch включён.';
	@override String get admin => 'На этом компьютере он работает с правами администратора, чтобы поддерживать правило брандмауэра.';
	@override String get region => 'Сайты Вашего региона тоже идут через прокси: они могут работать медленнее, а сайты, доступные только изнутри Вашей страны, могут не открыться. Пользовательская маршрутизация в настройках Kill switch направляет их напрямую.';
	@override String get hold => 'Чтобы отключиться, удерживайте кнопку подключения.';
	@override String get confirm => 'Включить';
	@override String get system => 'VPN от Apple направляет весь трафик в туннель и блокирует его, пока туннель не работает. Правило брандмауэра и права администратора не нужны.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$ru extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Брандмауэр всё ещё включён';
	@override String get msg => 'TipPro не удалось отключить брандмауэр kill switch, поэтому Ваш интернет может быть всё ещё заблокирован. TipPro продолжит попытки в фоновом режиме. Повторить сейчас?';
	@override String get ok => 'OK';
	@override String get retry => 'Повторить';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$ru extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get now => 'сейчас';
	@override String minutes({required Object n}) => '${n}м';
	@override String hours({required Object n}) => '${n}ч';
	@override String days({required Object n}) => '${n}д';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ru extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get name => 'По алфавиту';
	@override String get lastUpdate => 'По последнему обновлению';
	@override String get manual => 'По порядку';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$ru extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Сначала новые';
	@override String get oldestFirst => 'Сначала старые';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$ru extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$ru import = Translations$dialogs$confirmation$settings$import$ru._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$ru extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$ru delete = Translations$dialogs$confirmation$profile$delete$ru._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$ru extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$ru import = Translations$dialogs$confirmation$appList$import$ru._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$ru extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$ru delete = Translations$dialogs$confirmation$routeRule$delete$ru._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ru extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Добавить профиль?';
	@override String message({required Object host}) => 'Внешняя ссылка от «${host}» хочет добавить новый профиль. Импортировать?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$ru extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Добавить профили из файлов?';
	@override String message({required Object names}) => 'Эти файлы были открыты с помощью TipPro:\n${names}\nДобавить их в качестве профилей?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ru extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Импортировать правило маршрутизации?';
	@override String get message => 'Правила маршрутизации определяют, куда идёт Ваш трафик.\nИмпортируйте их только из источников, которым доверяете.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$ru extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отправить все приложения через VPN?';
	@override String get vpnMode => 'Режим VPN';
	@override String get allApps => 'Все приложения';
	@override String get recommended => 'Рекомендуется';
	@override String get systemProxyMode => 'Системный прокси';
	@override String get someApps => 'Браузеры и большинство приложений';
	@override String get switched => 'Включён режим системного прокси. Его можно изменить в настройках.';
	@override String get waitingTitle => 'Ожидание прав администратора';
	@override String get waitingMsg => 'TipPro ждёт, пока Вы разрешите режим VPN.';
	@override String get waitingWhere => 'В открывшемся окне:';
	@override String get waitingWindows => 'Нажмите «Да».';
	@override String get waitingMac => 'Введите пароль от Mac и подтвердите.';
	@override String get waitingLinux => 'Введите пароль и подтвердите.';
	@override String get back => 'Назад';
	@override String get needsAdmin => 'Нужны права администратора, один раз';
	@override String get needsAdminAppImage => 'Нужны права администратора при каждом запуске';
	@override String get noAdmin => 'Права администратора не нужны';
	@override String get someAppsExcept => 'Telegram и несколько приложений не охвачены';
	@override String get useVpn => 'Использовать режим VPN';
	@override String get useSystemProxy => 'Использовать системный прокси';
	@override String get helpTooltip => 'Что это?';
	@override String get helpWhatTitle => 'Как это работает';
	@override String get helpProsTitle => 'Плюсы';
	@override String get helpConsTitle => 'Что учесть';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ru helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ru._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ru helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ru._(_root);
	@override String get routerMode => 'Режим роутера';
	@override String get routerCovers => 'Этот компьютер и устройства, использующие его как шлюз';
	@override String get useRouter => 'Использовать режим роутера';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ru helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ru._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$ru extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Рекомендуются права администратора';
	@override String get msg => 'Некоторым настройкам этого профиля нужны права администратора. Запустите с ними или продолжите без них — тогда эти настройки отключатся для этого подключения.';
	@override String get seeConfigs => 'Показать конфигурации';
	@override String get hideConfigs => 'Скрыть конфигурации';
	@override String get neverAskAgain => 'Больше не спрашивать для этого профиля';
	@override String get runAsAdmin => 'Запустить от имени администратора';
	@override String get continueWithoutAdmin => 'Продолжить без прав администратора';
	@override String get elevationFailedTitle => 'Не удалось получить права администратора';
	@override String get elevationFailedMsg => 'Запрос прав администратора отклонён или завершился ошибкой. Попробуйте ещё раз или продолжите без них для этого подключения.';
	@override String get tryAgain => 'Попробовать ещё раз';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$ru extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get label => 'Показать, как';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$ru extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get ai => 'ИИ';
	@override String get streaming => 'Стриминг';
	@override String get social => 'Соцсети';
	@override String get ipReputation => 'Репутация IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$ru extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Проверка…';
	@override String get available => 'Доступно';
	@override String get partial => 'Частично';
	@override String get blocked => 'Заблокировано';
	@override String get unknown => 'Неизвестно';
	@override String get failed => 'Нет ответа';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$ru extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Поиск Google';
	@override String get wikipediaEditing => 'Редактирование Wikipedia';
	@override String get steam => 'Магазин Steam';
	@override String get ipType => 'Тип адреса';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$ru extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Только оригинальные проекты Netflix';
	@override String get captcha => 'Google запрашивает CAPTCHA';
	@override String get editingBlocked => 'Редактирование с этого адреса заблокировано';
	@override String get notOffered => 'Недоступно в этом регионе';
	@override String get challenge => 'Сайт просит браузер подтвердить, что это человек';
	@override String googlePlaces({required Object country}) => 'Google определяет страну этого адреса как ${country} и может ориентироваться на неё';
	@override String offeredFrom({required Object price}) => 'В продаже от ${price}';
	@override String get noPlan => 'Страница не предлагает тариф и не указывает причину';
	@override String get addressCountry => 'Страница не сообщает регион; решает страна адреса';
	@override String get telegramAppsOnly => 'Приложения подключаются, но t.me не открывается';
	@override String get telegramSiteOnly => 't.me открывается, но сервер Telegram не отвечает приложениям';
	@override String get awsSiteOnly => 'aws.amazon.com открывается, но страница входа в консоль — нет';
	@override String get awsConsoleOnly => 'Страница входа в консоль открывается, но aws.amazon.com — нет';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$ru extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Как это проверяется';
	@override String get requests => 'Запросы через прокси';
	@override String get noRequests => 'Проверка не сделала ни одного запроса';
	@override String get noAnswer => 'Нет ответа';
	@override String time({required Object ms}) => '${ms} мс';
	@override String error({required Object error}) => 'Нет ответа: ${error}';
	@override String get redirects => 'Перенаправлено через';
	@override String get location => 'Перенаправляет на';
	@override String get found => 'На чём основан вывод';
	@override String get answer => 'Ответ';
	@override String get copy => 'Копировать детали';
	@override String get copied => 'Скопировано';
	@override String get report => 'Сообщить о неверном результате';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$ru extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Спрашивает API OpenAI, поддерживается ли страна: там, где ChatGPT недоступен, он отвечает "unsupported_country". Страну определяет Cloudflare, стоящий перед chatgpt.com.';
	@override String get claude => 'Открывает claude.ai, не следуя перенаправлению: там, где Claude недоступен, посетителя отправляют на страницу "unavailable in region". Страну определяет Cloudflare, стоящий перед claude.ai.';
	@override String get gemini => 'Открывает gemini.google.com (должен ответить без CAPTCHA), определяет страну адреса и сверяет её со списком стран, где Google поддерживает Gemini. Страница Google иногда принимает выходные узлы VPN за страны их пользователей. Если Gemini в такой стране не поддерживается, результат — «Неизвестно».';
	@override String get grok => 'Открывает grok.com и считывает страну, в которую xAI определяет адрес, а также указано ли, что Grok там недоступен.';
	@override String get copilot => 'Открывает copilot.microsoft.com (должен ответить) и считывает регион, в который Bing, чьи сервисы использует Copilot, определяет адрес.';
	@override String get antigravity => 'Открывает antigravity.google (должен ответить), определяет страну адреса и сверяет её со списком стран, где Google поддерживает Antigravity. Если Google относит адрес к стране, которой нет в списке, результат — «Неизвестно». Antigravity также учитывает страну Вашего аккаунта Google, которую никакая проверка не видит.';
	@override String get netflix => 'Открывает оригинальный проект Netflix, доступный везде, где есть Netflix, и лицензионный фильм, доступный только там, где Netflix принимает адрес за домашний. Страна берётся из адреса, на который перенаправляет Netflix. «Только оригиналы» значит, что доступны лишь оригинальные проекты.';
	@override String get youtubePremium => 'Открывает youtube.com/premium и ищет тариф в продаже (цену, кнопку пробного периода). YouTube продаёт Premium только там, где определяет адрес, а в остальных местах сообщает "Premium is not available in your country"; текст "ad-free" и страна есть на странице везде, поэтому сами по себе ничего не решают.';
	@override String get spotify => 'Открывает spotify.com/premium, не следуя перенаправлению, и считывает страну, в которую он отправляет посетителя.';
	@override String get primeVideo => 'Открывает primevideo.com и считывает территорию страницы, а также указано ли на ней, что сервис там ограничен.';
	@override String get tiktok => 'Открывает tiktok.com и считывает регион страницы. Если страница его не сообщает (короткая страница, которую TikTok отдаёт некоторым адресам), решает страна адреса: TikTok не работает в Китае, Гонконге и Индии.';
	@override String get discord => 'Спрашивает у API Discord, куда подключаться его приложениям: он отвечает без учётной записи. Голосовые и видеозвонки не проверяются.';
	@override String get telegram => 'Отправляет одному из серверов, к которым подключаются приложения Telegram, первое сообщение соединения (учётная запись не нужна) и открывает t.me. Если отвечает только что-то одно, результат — «Частично». Голосовые и видеозвонки не проверяются.';
	@override String get linkedin => 'Открывает linkedin.com: он должен ответить собственной страницей LinkedIn. Адреса, которым LinkedIn не доверяет, он отвергает (HTTP 999). Показана страна адреса, на результат она не влияет. При входе LinkedIn всё же может запросить подтверждение личности, чего не видит ни одна проверка.';
	@override String get googleSearch => 'Ищет в Google: адрес, принятый за бота, Google отправляет на CAPTCHA или отказывает с "too many requests".';
	@override String get wikipediaEditing => 'Открывает страницу редактирования песочницы Wikipedia: на ней указано, когда редактирование с этого адреса заблокировано — Wikipedia блокирует открытые прокси и хостинговые сети.';
	@override String get steam => 'Открывает магазин Steam и считывает страну, для которой он показывает цены.';
	@override String get notebooklm => 'Открывает notebooklm.google.com (должен ответить без CAPTCHA), определяет страну адреса и ищет её в списке стран, где Google предлагает NotebookLM, — это страны веб-версии Gemini. Если Google относит адрес к стране, которой нет в списке, результат — «Неизвестно». NotebookLM также учитывает страну Вашего аккаунта Google, которую никакая проверка не видит.';
	@override String get qwen => 'Открывает chat.qwen.ai: он должен ответить, не отвергая адрес и не сообщая, что Qwen недоступен в регионе. Список стран Qwen не публикует, поэтому больше ничего не решает; показана страна адреса.';
	@override String get metaAi => 'Открывает meta.ai — сайт приложения Meta AI и его моделей Muse: он должен ответить, не отвергая адрес и не сообщая, что Meta AI недоступен в регионе. Meta не предлагает его в странах под санкциями, России и Китае: там решает страна адреса.';
	@override String get perplexity => 'Открывает perplexity.ai. Если сайт требует проверку «Вы не робот» (как со многими прокси), запрос идёт через API Perplexity: он отвечает без учётной записи. Показана страна, к которой сайт относит адрес.';
	@override String get youtubeMusic => 'Открывает youtube.com/musicpremium и ищет тариф для покупки (цену, кнопку пробного периода), как для YouTube Premium. YouTube продаёт Music Premium только там, где определяет адрес, а в других местах пишет «Premium is not available in your country».';
	@override String get playstation => 'Открывает playstation.com, не следуя перенаправлению. Сеть Sony отвергает адреса, которым не доверяет («Access Denied»), а остальных отправляет на сайт их страны. PlayStation Network не работает в России, Беларуси и странах под санкциями.';
	@override String get aws => 'Открывает aws.amazon.com и страницу входа в консоль AWS. Если открывается только что-то одно, результат — «Частично». AWS также учитывает страну и платёжную карту Вашей учётной записи, чего не видит ни одна проверка.';
	@override String get ipType => 'Спрашивает у ipquery.io, где находится адрес и принадлежит ли он дата-центру, VPN, прокси или Tor — именно это заставляет сайты его отвергать, — вместе с оценкой риска и сетью. Если ipquery.io не отвечает, страну сообщает Cloudflare.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$ru extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адрес, который видят сервисы';
	@override String get network => 'Сеть';
	@override String get isp => 'Провайдер';
	@override String get timeZone => 'Часовой пояс';
	@override String get coordinates => 'Координаты';
	@override String get risk => 'Оценка риска';
	@override String get riskLow => 'низкая';
	@override String get riskMedium => 'средняя';
	@override String get riskHigh => 'высокая';
	@override late final Translations$dialogs$serviceCheck$address$kinds$ru kinds = Translations$dialogs$serviceCheck$address$kinds$ru._(_root);
	@override String source({required Object source}) => 'По данным ${source}';
	@override String get copy => 'Копировать адрес';
	@override String get copied => 'Адрес скопирован';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$ru extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN тоже отключился. Это не сбой приложения. Чтобы помочь ему оставаться включённым:';
	@override String get recents => 'Оставьте его в недавних приложениях';
	@override String get recentsMsg => 'Не смахивайте TipPro или закрепите его там.';
	@override String get battery => 'Батарея';
	@override String get batteryMsg => 'Разрешите TipPro работать без ограничений.';
	@override String get batteryButton => 'Отключить оптимизацию';
	@override String get autostart => 'Автозапуск';
	@override String get autostartMsg => 'Разрешите его, если такая настройка есть на телефоне.';
	@override String get appSettings => 'Открыть настройки приложения';
	@override String get sendReport => 'Отправить отчёт';
	@override String get dontShowAgain => 'Больше не показывать';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$ru extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Сбор логов и настроек…';
	@override String get prepareFailed => 'Не удалось подготовить отчёт. Вернитесь назад и попробуйте снова.';
	@override String get uploading => 'Загрузка…';
	@override String get save => 'Сохранить отчёт';
	@override String get saveDesktopMsg => 'Выберите, где его сохранить';
	@override String get saveMobileMsg => 'В меню выберите «Сохранить в Файлы» или «Загрузки»';
	@override String get saveMsg => 'Выберите, где его сохранить';
	@override String get openBot => 'Откройте бота поддержки и нажмите «Start»';
	@override String get openBotButton => 'Открыть бота';
	@override String get sendToBot => 'Отправьте отчёт боту';
	@override String get sendToBotMsg => 'В меню выберите Telegram, затем бота';
	@override String get sendTelegram => 'Отправить в Telegram';
	@override String get download => 'Скачать';
	@override String get openMail => 'Откройте почтовое приложение';
	@override String openMailMsg({required Object address}) => 'Новое письмо на ${address} с заполненной темой';
	@override String get openMailButton => 'Открыть почту';
	@override String get attachSend => 'Прикрепите отчёт к новому письму и отправьте его';
	@override String get openGithub => 'Открыть новый тикет о проблеме на GitHub';
	@override String get openGithubMsg => 'Войдите на GitHub. Ваше описание, платформа, версия и система уже заполнены.';
	@override String get openGithubButton => 'Открыть GitHub';
	@override String get dropInIssue => 'Прикрепите отчёт и нажмите «Create»';
	@override String get telegramPrivate => 'Приватно: отчёт видит только команда поддержки TipPro.';
	@override String get emailPrivate => 'Приватно: отчёт читает только команда TipPro.';
	@override String get attachInChat => 'Прикрепите отчёт в чате с ботом и отправьте его';
	@override String get attachHow => 'Перетащите файл или используйте скрепку';
	@override String get dropInIssueHow => 'Перетащите файл в «Additional Context» или нажмите на полосу под этим полем';
	@override String get ready => 'Отчёт готов';
	@override String get saveUnencryptedCopy => 'Сохранить незашифрованную копию';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$ru extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Поймать проблему с поличным';
	@override String get offerMsg => 'Включите подробные логи, повторите проблему ещё раз и отправьте отчёт. Так мы найдём причину гораздо быстрее.';
	@override String step1({required Object minutes}) => 'Подробные логи включатся на ${minutes} минут';
	@override String get step1Msg => 'Потом они выключатся сами';
	@override String get step2 => 'Подключитесь снова и повторите проблему';
	@override String get step2Msg => 'Сделайте в точности то же, что и в тот раз';
	@override String get step2Connected => 'TipPro сам переподключится, чтобы начать запись. Теперь повторите то, что не работало.';
	@override String get step3 => 'Вернитесь сюда и отправьте отчёт';
	@override String get step3Msg => 'Снова откройте «Сообщить о проблеме» и опишите, что Вы увидели';
	@override String privacy({required Object minutes}) => 'IP, домены и ключи удаляются до того, как что-либо покинет Ваше устройство. Через ${minutes} минут логи вернутся в обычный режим.';
	@override String get start => 'Включить подробные логи';
	@override String get skip => 'Пропустить';
	@override String get gotIt => 'Понятно';
	@override String get connect => 'Подключить';
	@override String get onTitle => 'Подробные логи включены';
	@override String get onMsg => 'Повторите проблему. Вернитесь сюда, когда увидите её.';
	@override String bannerTitle({required Object time}) => 'Подробные логи · осталось ${time}';
	@override String get bannerMsg => 'Опишите, что произошло, и нажмите «Продолжить»';
	@override String get stop => 'Остановить';
	@override String get ended => 'Подробные логи выключены. Отправьте отчёт через «Сообщить о проблеме».';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$ru extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$ru empty = Translations$errors$profiles$content$empty$ru._(_root);
	@override late final Translations$errors$profiles$content$html$ru html = Translations$errors$profiles$content$html$ru._(_root);
	@override late final Translations$errors$profiles$content$text$ru text = Translations$errors$profiles$content$text$ru._(_root);
	@override late final Translations$errors$profiles$content$unreadable$ru unreadable = Translations$errors$profiles$content$unreadable$ru._(_root);
	@override List<String> get tips => [
		'Получите ссылку у VPN-провайдера заново и скопируйте её целиком',
		'Возможно, ссылка предназначена для другого приложения: попросите у VPN-провайдера ссылку для TipPro',
	];
	@override String get received => 'Полученные данные';
	@override String get headers => 'Заголовки';
	@override String get body => 'Содержимое';
	@override String get noHeaders => 'Заголовков нет: содержимое вставлено или открыто из файла';
	@override String truncated({required Object shown, required Object total}) => 'Первые ${shown} из ${total} байт';
	@override String get copy => 'Скопировать полученные данные';
	@override String get reason => 'Причина';
}

// Path: errors.download.side
class Translations$errors$download$side$ru extends Translations$errors$download$side$en {
	Translations$errors$download$side$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Сервер VPN-провайдера';
	@override String get subscription => 'Ваша подписка';
	@override String get network => 'Ваше соединение';
	@override String get unknown => 'Причина неизвестна';
}

// Path: errors.download.path
class Translations$errors$download$path$ru extends Translations$errors$download$path$en {
	Translations$errors$download$path$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Где остановилось';
	@override String get device => 'Ваше устройство';
	@override String get internet => 'Интернет';
	@override String get provider => 'VPN-провайдер';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$ru extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'У сервера VPN-провайдера проблема';
	@override String why({required Object code}) => 'Сервер Вашего VPN-провайдера ответил ошибкой (код ${code}). С Вашим устройством и приложением всё в порядке.';
	@override List<String> get tips => [
		'Повторите попытку через несколько минут',
		'Если это повторяется, обратитесь к своему VPN-провайдеру',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$ru extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подписка не найдена';
	@override String get why => 'По этой ссылке нет подписки.';
	@override List<String> get tips => [
		'Проверьте, что Вы скопировали ссылку целиком',
		'Попросите у VPN-провайдера новую ссылку: возможно, подписку удалили',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$ru extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Для этой ссылки нужны имя пользователя и пароль';
	@override String get why => 'Сервер этой подписки просит войти в систему.';
	@override List<String> get tips => [
		'Добавьте ссылку снова и введите имя пользователя и пароль, которые дал Вам VPN-провайдер',
		'Если их нет, свяжитесь с VPN-провайдером',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$ru extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN-провайдер отклонил эту ссылку';
	@override String get why => 'Сервер VPN-провайдера не принял эту подписку.';
	@override List<String> get tips => [
		'Возможно, подписка истекла, отключена или в ней закончился трафик',
		'Обратитесь к VPN-провайдеру, чтобы проверить или продлить её',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$ru extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Слишком много попыток';
	@override String get why => 'Сервер VPN-провайдера получает от Вас слишком много запросов.';
	@override List<String> get tips => [
		'Подождите несколько минут и повторите попытку',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$ru extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер ответил ошибкой';
	@override String why({required Object code}) => 'Сервер VPN-провайдера ответил неожиданной ошибкой (код ${code}).';
	@override List<String> get tips => [
		'Проверьте ссылку',
		'Обратитесь к своему VPN-провайдеру',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$ru extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подписка слишком большая';
	@override String get why => 'Сервер прислал больше данных, чем приложение может прочитать.';
	@override List<String> get tips => [
		'Убедитесь, что это ссылка на подписку',
		'Свяжитесь с Вашим VPN-провайдером',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$ru extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Нет подключения к интернету';
	@override String get why => 'Ваше устройство не подключено к интернету.';
	@override List<String> get tips => [
		'Проверьте Wi-Fi или мобильный интернет',
		'Убедитесь, что режим полёта выключен',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$ru extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Адрес сервера не найден';
	@override String get why => 'Не удалось найти имя сервера.';
	@override List<String> get tips => [
		'Проверьте ссылку на опечатки',
		'Ваша сеть может блокировать этот адрес: попробуйте другую сеть, например мобильный интернет вместо Wi-Fi',
		'Попросите у Вашего VPN-провайдера другую ссылку',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$ru extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сертификат сервера не заслуживает доверия';
	@override String get why => 'Сертификат безопасности сервера недействителен, или что-то в Вашей сети перехватывает соединение.';
	@override List<String> get tips => [
		'Проверьте, что на устройстве верные дата и время',
		'Попробуйте другую сеть',
		'Свяжитесь с Вашим VPN-провайдером',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$ru extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Соединение разорвано: возможна блокировка';
	@override String get why => 'Соединение с сервером разорвано при установке. Обычно это значит, что Ваша сеть или интернет-провайдер блокирует этот сервер.';
	@override List<String> get tips => [
		'Ваша сеть может блокировать этот адрес: попробуйте другую сеть, например мобильный интернет вместо Wi-Fi',
		'Попросите у Вашего VPN-провайдера другую ссылку',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$ru extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не удалось установить защищённое соединение';
	@override String get why => 'Не удалось установить защищённое соединение с сервером. Возможно, Ваша сеть его блокирует.';
	@override List<String> get tips => [
		'Попробуйте другую сеть',
		'Попросите у Вашего VPN-провайдера другую ссылку',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$ru extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер отклонил соединение';
	@override String get why => 'Сервер не принимает соединения. Возможно, он не работает или ссылка неверна.';
	@override List<String> get tips => [
		'Повторите попытку позже',
		'Проверьте ссылку',
		'Свяжитесь с Вашим VPN-провайдером',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$ru extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сервер не ответил';
	@override String get why => 'Сервер не ответил вовремя. Возможно, он не работает или Ваша сеть его блокирует.';
	@override List<String> get tips => [
		'Повторите попытку',
		'Ваша сеть может блокировать этот адрес: попробуйте другую сеть, например мобильный интернет вместо Wi-Fi',
		'Свяжитесь с Вашим VPN-провайдером',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$ru extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не удалось загрузить подписку';
	@override String get why => 'Что-то пошло не так при загрузке подписки.';
	@override List<String> get tips => [
		'Проверьте подключение к интернету и ссылку, затем повторите попытку',
		'Если не получается, скопируйте подробности и отправьте их Вашему VPN-провайдеру',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$ru extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get success => 'Скопировано в буфер обмена';
	@override String get failure => 'Не удалось скопировать в буфер обмена';
	@override String get contentTooLarge => 'Слишком много данных — экспортируйте в файл';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$ru extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get success => 'Файл JSON создан';
	@override String get failure => 'Не удалось создать файл';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$ru extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отправить в TipPro на телевизоре';
	@override String get intro => 'Добавьте подписку на телевизор за четыре шага, не набирая её пультом.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$ru steps = Translations$pages$profiles$fromPhone$page$steps$ru._(_root);
	@override String get label => 'Ссылка на подписку';
	@override String get hint => 'Вставьте ссылку на подписку или конфигурацию';
	@override String get send => 'Отправить на телевизор';
	@override String get sentTitle => 'Отправлено на телевизор';
	@override String get sent => 'Теперь нажмите «Импорт» на телевизоре, чтобы добавить её. Ниже можно отправить ещё одну ссылку.';
	@override String get empty => 'Сначала вставьте ссылку.';
	@override String get footer => 'Страница работает только в Вашей локальной сети и только пока на телевизоре открыто «Добавить профиль».';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$ru extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Отправить в TipPro на Вашем компьютере';
	@override String get intro => 'Добавьте подписку на компьютер за четыре быстрых шага.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$ru steps = Translations$pages$profiles$fromDevice$page$steps$ru._(_root);
	@override String get label => 'Ссылка подписки';
	@override String get hint => 'Вставьте ссылку подписки или конфиг';
	@override String get send => 'Отправить';
	@override String get sentTitle => 'Отправлено на Ваш компьютер';
	@override String get sent => 'Теперь нажмите «Импорт» на компьютере, чтобы добавить её. Ниже можно отправить ещё одну ссылку.';
	@override String get empty => 'Сначала вставьте ссылку.';
	@override String get footer => 'Страница работает только в Вашей локальной сети и только пока в TipPro на компьютере открыто «Другое устройство».';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$ru extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Разрешите запись экрана';
	@override String get message => 'Включите TipPro в Системных настройках.';
	@override String get openSettings => 'Открыть настройки';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$ru extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get button => 'Отправить на другое устройство';
	@override String get scanHint => 'На другом устройстве откройте TipPro и нажмите +: на телевизоре код появится сам, на компьютере — в разделе «Другое устройство». Отсканируйте его. Оба устройства должны быть в одной сети.';
	@override String get typeHint => 'На другом устройстве откройте TipPro, нажмите + и выберите «Другое устройство» (на телевизоре оно открывается само). Введите показанный адрес. Оба устройства должны быть в одной сети.';
	@override String get typeLabel => 'Адрес';
	@override String get send => 'Отправить';
	@override String get sent => 'Отправлено. Нажмите «Импорт» на другом устройстве, чтобы добавить.';
	@override String get notCode => 'Это не тот адрес, который показывает TipPro. На другом устройстве нажмите +, чтобы добавить профиль и увидеть адрес.';
	@override String get expired => 'По этому адресу ссылки не принимаются. Проверьте адрес или откройте раздел заново и используйте новый.';
	@override String get busy => 'На другом устройстве слишком много ссылок в очереди. Импортируйте или удалите их там, затем попробуйте снова.';
	@override String get unreachable => 'Не удалось связаться с другим устройством. Проверьте, что оба в одной сети и брандмауэр разрешает TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$ru extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Блокировка';
	@override String get lockStepHint => 'Зашифровать для приложения TipPro';
	@override String get lockNone => 'Нет';
	@override String get lockNoneHint => 'Любой может прочитать';
	@override String get lockFields => 'Важные части';
	@override String get lockFieldsHint => 'Серверы, адреса и ключи зашифрованы; остальное можно менять';
	@override String get lockWhole => 'Всё';
	@override String get lockWholeHint => 'Всё зашифровано; запустить может только TipPro';
	@override String get linkOnly => 'Маскируется только ссылка: содержимое подписки приходит с её сервера в открытом виде';
	@override String get noLockEncrypted => 'Уже зашифровано: можно только замаскировать';
	@override String get disguiseStep => 'Маскировка';
	@override String get disguiseStepHint => 'Сделать похожим на обычный текст';
	@override String get disguiseNone => 'Обычный';
	@override String get disguiseNoneHint => 'Текст как есть';
	@override late final Translations$pages$profiles$share$mode$methodNames$ru methodNames = Translations$pages$profiles$share$mode$methodNames$ru._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$ru methodHints = Translations$pages$profiles$share$mode$methodHints$ru._(_root);
	@override String get addDecryptionPassword => 'Добавить пароль расшифровки';
	@override String get openStep => 'Пароль открытия';
	@override String get openStepHint => 'Нужен для открытия текста';
	@override String get openNone => 'Нет';
	@override String get openDevice => 'ID устройства';
	@override String get openPassword => 'Пароль';
	@override String get openNoneHint => 'Любой с TipPro может открыть';
	@override String get openNoneReadableHint => 'Любой с TipPro может открыть, и сам текст можно прочитать';
	@override String get openNoneDisguisedHint => 'Замаскированный текст всегда зашифрован для приложения TipPro: любой TipPro его откроет';
	@override String get openDeviceHint => 'TipPro откроет текст сам только на устройстве с этим ID; в других местах ID служит паролем. Вставьте ID получателя. Если оставить пустым, достаточно приложения TipPro.';
	@override String get openPasswordHint => 'TipPro откроет текст только с этим паролем. Если оставить пустым, достаточно приложения TipPro.';
	@override String get deviceId => 'ID устройства (HWID)';
	@override String get shareText => 'Отправить текст';
	@override String get shareTextHint => 'Сам текст, в мессенджер или SMS';
	@override String get shareFile => 'Отправить файл';
	@override String shareFileHint({required Object ext}) => 'Файл .${ext}, как вложение';
	@override String get saveDevice => 'Сохранить';
	@override String saveDeviceHint({required Object ext}) => 'Сохранить его на этом устройстве как файл .${ext}';
	@override String get tooLongForMethod => 'Этот текст слишком длинный для этого способа';
	@override String get qrShortest => 'Слишком длинный для QR-кода: в коде те же данные в самой короткой форме';
	@override String get miniBefore => 'Текст перед кодом';
	@override String get miniAfter => 'Текст после кода';
	@override String get miniHint => 'Код размещается между ними. Оставьте пустым для готового предложения.';
	@override String get carrierTitle => 'Текст-носитель';
	@override String get carrierZwcHint => 'Видимое сообщение; данные скрыты в нём невидимо. Оставьте пустым для готового.';
	@override String get carrierStealthHint => 'Обычный текст: данные несут похожие буквы. Чем длиннее, тем больше вмещает. Оставьте пустым для готового.';
	@override String get langTitle => 'Язык текста';
	@override String get langRu => 'Русский';
	@override String get langZh => 'Китайский';
	@override String get noGain => 'Без выигрыша';
	@override String get result => 'Готово к отправке';
	@override String chars({required Object n}) => '${n} симв.';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'Не поддерживается в SMS: операторы удаляют невидимые символы. Отправьте в мессенджере.';
	@override String get showAll => 'Нажмите, чтобы увидеть весь текст';
	@override String get fullText => 'Весь текст';
	@override String get viewQr => 'QR-код';
	@override String get tooLongForQr => 'Слишком длинный для QR-кода: скопируйте, отправьте или сохраните его';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$ru extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль сохранён';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$ru extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Не удалось добавить профиль';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => 'Добавлено: ${added}\nНе удалось: ${failed}: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Слишком много ссылок: ${count}\nДобавляйте не больше ${max} за раз.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$ru extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль обновлён';
	@override String get failure => 'Не удалось обновить профиль';
	@override String failureNamed({required Object name}) => 'Не удалось обновить «${name}»';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: '${count} профиль обновлён',
		other: '${count} профиля обновлено',
		few: '${count} профиля обновлено',
		many: '${count} профилей обновлено',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} обновлено\n${failed} с ошибкой: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$ru extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get success => 'Профиль удалён';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: '${count} профиль удалён',
		other: '${count} профиля удалено',
		few: '${count} профиля удалено',
		many: '${count} профилей удалено',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => 'Удалено профилей: ${deleted} из ${total}';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$ru extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Срок истёк';
	@override String expiredOn({required Object date}) => 'Срок истёк ${date}';
	@override String get noTraffic => 'Трафик закончился';
	@override String get updateFailing => 'Обновления постоянно завершаются ошибкой';
	@override String updateFailingSince({required Object date}) => 'Обновления завершаются ошибкой с ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$ru extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Обновлено';
	@override String get files => 'Файлы';
	@override String get failed => 'Не удалось';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$ru extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Больше не существуют';
	@override String get hint => 'Сервер провайдера сообщает, что этих подписок нет. Удалить их?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$ru extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Не обновляются больше 3-х дней';
	@override String get hint => 'Эти подписки не обновлялись больше 3-х дней. Удалить их?';
	@override String since({required Object date}) => 'Не обновляются с ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count,
		one: 'Удалить ${count}',
		other: 'Удалить ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$ru extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Импортировать настройки из буфера обмена';
	@override String get file => 'Импортировать настройки из файла';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$ru extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Копировать анонимные настройки в буфер обмена';
	@override String get anonymousToFile => 'Экспортировать анонимные настройки в файл';
	@override String get allToClipboard => 'Копировать все настройки в буфер обмена';
	@override String get allToFile => 'Экспортировать все настройки в файл';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$ru extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get system => 'Системная';
	@override String get dark => 'Тёмная';
	@override String get light => 'Светлая';
	@override String get black => 'Чёрная';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$ru extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Доверенные корневые сертификаты';
	@override String get chrome => 'Список Chrome (рекомендуется)';
	@override String get mozilla => 'Список Mozilla';
	@override String get system => 'Список этого устройства';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$ru extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get add => 'Добавить правило';
	@override String get delete => 'Удалить правило';
	@override String get duplicate => 'Дублировать правило';
	@override String get duplicated => 'Скопировано как новое правило: измените его по своему усмотрению';
	@override String get copyAll => 'Копировать все';
	@override late final Translations$pages$settings$routing$routeRule$options$ru options = Translations$pages$settings$routing$routeRule$options$ru._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$ru rule = Translations$pages$settings$routing$routeRule$rule$ru._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$ru genericList = Translations$pages$settings$routing$routeRule$genericList$ru._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$ru extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Встроенное';
	@override String get bypassLan => 'Обход LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$ru systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$ru._(_root);
	@override String get blockAds => 'Блокировка рекламы и вирусов';
	@override String bypassRegion({required Object region}) => 'Обход сайтов региона ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$ru extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Маршрутизация по приложениям';
	@override String get hideSysApps => 'Скрыть системные приложения';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$ru listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$ru._(_root);
	@override String get chooseApps => 'Выбрать приложения';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'приложение',
		other: 'приложения',
		few: 'приложения',
		many: 'приложений',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '+${n} приложение',
		other: '+${n} приложения',
		few: '+${n} приложения',
		many: '+${n} приложений',
	);
	@override String get autoTag => 'Авто';
	@override String get outsideVpn => 'Вне VPN';
	@override String get ruleWontApply => 'Вне VPN · правило не сработает';
	@override String get notInstalled => 'Не установлено';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$ru share = Translations$pages$settings$routing$appBasedRouting$share$ru._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$ru options = Translations$pages$settings$routing$appBasedRouting$options$ru._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$ru modes = Translations$pages$settings$routing$appBasedRouting$modes$ru._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$ru autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$ru._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$ru extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Иран (ir)';
	@override String get cn => 'Китай (cn)';
	@override String get ru => 'Россия (ru)';
	@override String get af => 'Афганистан (af)';
	@override String get id => 'Индонезия (id)';
	@override String get tr => 'Турция (tr)';
	@override String get br => 'Бразилия (br)';
	@override String get other => 'Другой';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$ru extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get direct => 'Напрямую';
	@override String get block => 'Блокировать';
	@override String get proxyDescription => 'Трафик без совпадений идёт через прокси';
	@override String get directDescription => 'Через прокси — только трафик по правилам';
	@override String get blockDescription => 'Трафик без совпадений блокируется';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$ru extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Выкл. (только IPv4)';
	@override String get preferIpv4 => 'Сначала IPv4';
	@override String get preferIpv6 => 'Сначала IPv6';
	@override String get ipv4OnlyDescription => 'Приложения используют только IPv4. IPv6 сразу отклоняется.';
	@override String get preferIpv4Description => 'Сначала IPv4. IPv6 только через прокси, для которого проверена его поддержка.';
	@override String get preferIpv6Description => 'Сначала IPv6, только через прокси, для которого проверена его поддержка.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$ru extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get off => 'Выкл.';
	@override String get block => 'Блок.';
	@override String get bypass => 'Обход';
	@override String get offDescription => 'Следовать обычным правилам.';
	@override String get blockDescription => 'Отклонять соединения без приложения.';
	@override String get bypassDescription => 'Отправлять соединения без приложения напрямую, без прокси.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$ru extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Авто';
	@override String get preferIpv6 => 'Предпочитать IPv6';
	@override String get preferIpv4 => 'Предпочитать IPv4';
	@override String get ipv4Only => 'Только IPv4';
	@override String get ipv6Only => 'Только IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$ru extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Только прокси';
	@override String get systemProxy => 'Установить системный прокси';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер (вся сеть)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$ru extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Прокси';
	@override String get systemProxy => 'Системный прокси';
	@override String get tun => 'VPN';
	@override String get router => 'Роутер';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$ru extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Исключённые диапазоны';
	@override String get none => 'Нет: всё идёт через VPN';
	@override String get offByKillSwitch => 'Отключено, пока включён Kill switch';
	@override String get hint => 'Эти адреса вне VPN, как будто он выключен: сервер другого VPN, устройства Tailscale, Ваша сеть. Прокси, сайты и DNS из этих диапазонов тоже идут мимо VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP или диапазон, например: 10.8.0.0/24';
	@override String get invalid => 'Не IP-адрес и не диапазон';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$ru extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Смешанная';
	@override String get system => 'Системная';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$ru extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Включить смешанный регистр SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$ru extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Включить padding';
	@override String get size => 'Размер padding';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$ru extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Подмена SNI (экспериментально)';
	@override String get off => 'Выключено';
	@override String get method => 'Метод подмены SNI';
	@override String get needsAdmin => 'Нужны права администратора (root). TipPro запросит их при подключении, если Вы не выбрали работу без них; иначе подмена SNI останется выключенной.';
	@override String get needsRoot => 'Нужны права root, которых у TipPro нет на этом устройстве: подмена SNI остаётся выключенной.';
	@override String get needsVpnMode => 'Нужны права root, которые есть у TipPro только в режиме VPN: в режиме прокси подмена SNI выключена.';
	@override String get ttl => 'TTL подмены SNI';
	@override String get ttlDefault => 'По умолчанию (8)';
	@override String get fakeTtlInfo => 'fake-ttl не требует прав root: поддельный пакет отправляется с малым TTL, чтобы не дойти до сервера. Задайте TTL меньше числа переходов до сервера; если соединения не работают, уменьшите его.';
	@override String get embedInfo => 'embed не требует прав root. Если соединения не работают, выключите подмену SNI.';
	@override String get useFakeTtl => 'Выберите метод fake-ttl: он работает без прав root. Остальные методы требуют root, поэтому с ними подмена SNI выключена.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$ru extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get off => 'Выключено';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$ru extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$ru._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$ru unblocker = Translations$pages$settings$chain$quick$unblocker$ru._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$ru extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$ru app = Translations$pages$settings$chain$levels$app$ru._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$ru extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$ru._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$ru mainProfile = Translations$pages$settings$chain$levels$mainProfile$ru._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$ru unblocker = Translations$pages$settings$chain$levels$unblocker$ru._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$ru filtering = Translations$pages$settings$chain$levels$filtering$ru._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$ru extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Отсутствует конфигурация WARP';
	@override String get licenseKey => 'Лицензионный ключ';
	@override String get tunnel => 'Туннель';
	@override String get cleanIp => 'Чистый IP';
	@override String get port => 'Порт';
	@override late final Translations$pages$settings$chain$warp$noise$ru noise = Translations$pages$settings$chain$warp$noise$ru._(_root);
	@override String get endpoint => 'Точка подключения';
	@override late final Translations$pages$settings$chain$warp$endpointSources$ru endpointSources = Translations$pages$settings$chain$warp$endpointSources$ru._(_root);
	@override String get customServer => 'Адрес';
	@override String get mtu => 'MTU';
	@override String get customized => 'Настроено';
	@override late final Translations$pages$settings$chain$warp$scanner$ru scanner = Translations$pages$settings$chain$warp$scanner$ru._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$ru masque = Translations$pages$settings$chain$warp$masque$ru._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$ru awg = Translations$pages$settings$chain$warp$awg$ru._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$ru extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Выберите регион сервера';
	@override String get protocolMode => 'Протокол';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$ru protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$ru._(_root);
	@override String get oslRootUrl => 'URL зашифрованного списка серверов (OSL)';
	@override String get beastMode => 'Режим зверя';
	@override String get beastModeMsg => 'Интенсивный поиск с самого начала: все протоколы и больше серверов одновременно. Расходует больше батареи и трафика.';
	@override String get keepServer => 'Сохранять выходной IP Psiphon';
	@override String get keepServerMsg => 'При переподключении дольше ждать прежний сервер Psiphon, чтобы выходной IP не менялся. Действует и для Psiphon из Вашей подписки. Переподключение медленнее, если тот сервер больше не работает.';
	@override late final Translations$pages$settings$chain$psiphon$regions$ru regions = Translations$pages$settings$chain$psiphon$regions$ru._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$ru extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Выберите профиль';
	@override String get conduitPairingId => 'ID сопряжения Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$ru extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обычный HTTP';
	@override String get about => 'Запрос к серверу проверки соединения. Вместо ответа может прийти страница входа или фильтр.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$ru extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ваш DNS';
	@override String get about => 'Запросы имён через DNS-серверы устройства — так DNS-туннели достигают своего сервера.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$ru extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Публичный DNS по UDP';
	@override String get about => 'Запрос имени у публичных DNS-серверов. Ответ вида 10.10.34.x подставлен фильтром.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$ru extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Рукопожатие, как его выполняет Chrome, с известными сайтами. Большинству прокси это необходимо.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$ru extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Рукопожатие QUIC с известными сайтами. Протоколам поверх UDP это необходимо.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$ru extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Соединение с публичными IPv6-адресами.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$ru extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сеть выглядит открытой';
	@override String get text => 'TLS достигает всех проверенных сайтов. Должен работать любой протокол.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$ru extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сеть открыта, но UDP, похоже, заблокирован';
	@override String get text => 'TLS достигает всех проверенных сайтов, но QUIC не отвечает. Используйте прокси поверх TLS: Hysteria2, TUIC, WireGuard и другие протоколы поверх UDP могут не работать.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$ru extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Используйте прокси поверх TLS';
	@override String get text => 'TLS достигает только некоторых сайтов. Должны работать прокси с REALITY, за CDN или с фрагментацией TLS.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$ru extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Попробуйте протоколы поверх UDP';
	@override String get text => 'TLS заблокирован, но QUIC проходит. Могут работать Hysteria2, TUIC, WireGuard или WARP.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$ru extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Попробуйте прокси без TLS';
	@override String get text => 'Наружу проходит только обычный HTTP. Могут работать VMess или VLESS поверх WebSocket или HTTP на порту 80, возможно, за CDN.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$ru extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Используйте DNS-туннель';
	@override String get text => 'Наружу проходит только DNS. Остаётся DNS-туннель (DNSTT, MasterDNS, Soar): медленный, но может работать.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$ru extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Войдите в сеть';
	@override String get text => 'Вместо сайтов отвечает страница сети. Откройте браузер, войдите, затем проверьте снова.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$ru extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ничего не проходит';
	@override String get text => 'Ни одна проверка не получила ответа. Убедитесь, что устройство онлайн: возможно, сеть сейчас всё блокирует.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$ru extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Это перезапишет все параметры конфигурации импортированными значениями. Продолжить?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$ru extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Удалить профиль';
	@override String get msg => 'Удалить этот профиль? Это действие нельзя отменить.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$ru extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Это заменит Ваши приложения «В обход» и «Только прокси». Продолжить?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$ru extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Удалить правило';
	@override String msg({required Object rulename}) => 'Удалить правило «${rulename}»? Это действие нельзя отменить.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ru extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro создаёт на компьютере виртуальную сеть, и трафик всех приложений идёт через неё сам: браузеры, Telegram, игры, обновления. Настраивать каждое приложение не нужно.';
	@override List<String> get pros => [
		'Все приложения идут через TipPro без настроек в каждом из них.',
		'Работают и приложения, которые игнорируют настройки прокси, например Telegram и игры.',
		'Запросы имён (DNS) тоже идут через TipPro, поэтому открываются и сайты, заблокированные таким способом.',
	];
	@override List<String> get cons => [
		'В первый раз компьютер запросит права администратора, чтобы установить фоновую службу TipPro. После этого подключение идёт без запросов.',
		'Отключите другие VPN: два одновременно мешают друг другу.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ru extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro меняет настройку прокси на Вашем компьютере. Приложения, которые её учитывают, например браузеры, отправляют трафик через TipPro; остальные подключаются напрямую, как будто TipPro выключен.';
	@override List<String> get pros => [
		'Права администратора не нужны.',
		'Быстро включается и выключается, а при отключении TipPro возвращает настройку на место.',
		'Работает рядом с другими сетевыми инструментами на Вашем компьютере.',
	];
	@override List<String> get cons => [
		'Приложения, которые игнорируют системный прокси, например Telegram, многие игры и некоторые средства обновления, не защищены.',
		'Если они перестанут работать, выберите режим VPN.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ru extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get what => 'Режим VPN для всей сети: TipPro также пропускает трафик телефонов, телевизоров и компьютеров, чьим шлюзом является этот компьютер, без необходимости что-либо настраивать на них.';
	@override List<String> get pros => [
		'Каждое устройство за этим компьютером проходит через TipPro.',
		'Использует nftables, поэтому работает быстро и продолжает работать для приложений, игнорирующих прокси.',
	];
	@override List<String> get cons => [
		'Требуются права администратора, как и в режиме VPN.',
		'Другие устройства должны использовать этот компьютер в качестве своего шлюза.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$ru extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Домашний';
	@override String get datacenter => 'Дата-центр';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Прокси';
	@override String get tor => 'Tor';
	@override String get mobile => 'Мобильный';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$ru extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подписка пуста';
	@override String get why => 'Сервер VPN-провайдера ничего не прислал по этой ссылке.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$ru extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ссылка открыла веб-страницу';
	@override String get why => 'Сервер VPN-провайдера прислал веб-страницу, а не подписку. Возможно, ссылка неверна или страница просит войти в аккаунт.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$ru extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Это обычный текст';
	@override String get why => 'В нём нет ссылки или конфигурации. Скопируйте ссылку или конфигурацию целиком и попробуйте снова.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$ru extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'В подписке не найдено серверов';
	@override String get why => 'TipPro не удалось прочитать ни одного сервера в полученных данных.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$ru extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$ru network = Translations$pages$profiles$fromPhone$page$steps$network$ru._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$ru copy = Translations$pages$profiles$fromPhone$page$steps$copy$ru._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$ru paste = Translations$pages$profiles$fromPhone$page$steps$paste$ru._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$ru confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$ru._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$ru extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$ru network = Translations$pages$profiles$fromDevice$page$steps$network$ru._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$ru copy = Translations$pages$profiles$fromDevice$page$steps$copy$ru._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$ru paste = Translations$pages$profiles$fromDevice$page$steps$paste$ru._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$ru confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$ru._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$ru extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Буквы';
	@override String get mini => 'Мини';
	@override String get compact => 'Слова';
	@override String get sentence => 'Предложения';
	@override String get stealth => 'Скрытый';
	@override String get zwc => 'Невидимый';
	@override String get compressed => 'Сжатый';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$ru extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Буквы и цифры языка, самое короткое';
	@override String get mini => 'Короткий код внутри предложения';
	@override String get compact => 'Список слов, удобно читать вслух';
	@override String get sentence => 'Естественно выглядящие предложения';
	@override String get stealth => 'Похожие буквы в обычном тексте, только для нескольких байт';
	@override String get zwc => 'Невидимые символы в тексте: только для мессенджеров — SMS может их удалить';
	@override String get compressed => 'Стандартное сжатие gz:// или zstd://; короче только для длинного текста, без маскировки';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$ru extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$ru import = Translations$pages$settings$routing$routeRule$options$import$ru._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$ru export = Translations$pages$settings$routing$routeRule$options$export$ru._(_root);
	@override String get reset => 'Восстановить правила по умолчанию';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$ru extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Правило';
	@override String get onlyTunMode => 'Доступно только в режиме TUN';
	@override String get notAvailableInThisPlatform => 'Недоступно на этой платформе';
	@override String get canNotBeEmpty => 'Не может быть пустым';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Корректный «URL», например\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe или google chrome или chrome';
	@override String get validProcessName => 'Корректное «Имя процесса», например\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Корректный «Путь к процессу», например\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 или 1:65000';
	@override String get validPortRange => 'Корректный «Порт» или «Диапазон портов», например\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 или fd00::/8';
	@override String get validIpCidr => 'Корректный IP CIDR, например\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com или dl.google.com';
	@override String get validDomain => 'Корректный «Домен», например\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com или .ru';
	@override String get validDomainSuffix => 'Корректный «Суффикс домена», например\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Встроенное правило нельзя изменить. Дублируйте его и измените копию.';
	@override String get proxyFilterTitle => 'Какие прокси';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ru proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ru._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ru proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ru._(_root);
	@override String get proxyFilterAll => 'Трафик этого правила может использовать любой прокси профиля.';
	@override String proxyFilterContains({required Object text}) => 'Трафик этого правила идёт только через прокси, имя которых содержит «${text}».';
	@override String proxyFilterExact({required Object text}) => 'Трафик этого правила идёт только через прокси с именем «${text}».';
	@override String proxyFilterRegex({required Object text}) => 'Трафик этого правила идёт только через прокси, имя которых соответствует ${text}.';
	@override String get proxyFilterGroup => 'Регистр не учитывается. Совпавшие прокси получают отдельную группу на странице прокси; если совпал один — правило использует его напрямую; если ни один — основной прокси.';
	@override String get proxyFilterHint => 'Все прокси или только те, чьё имя совпадает, например 🇩🇪|germany. Они получают отдельную группу на странице прокси; если совпал один — правило использует его напрямую';
	@override String get proxyFilterContainsAny => 'Трафик этого правила идёт только через прокси, имя которых содержит любой из этих текстов.';
	@override String get proxyFilterExactAny => 'Трафик этого правила идёт только через прокси с этими именами.';
	@override String get proxyFilterChoose => 'Выбрать прокси';
	@override String proxyFilterMissing({required Object names}) => 'В активном профиле нет подходящих прокси для: ${names}';
	@override String get proxyFilterMissingAll => 'В активном профиле нет подходящих прокси, поэтому правило использует основной прокси.';
	@override String get proxyDnsTitle => 'DNS-сервер этого правила';
	@override String get proxyDnsHint => 'Необязательно. Домены этого правила ищет только этот сервер, через выбранные выше прокси. Если ни один из них недоступен или включена дополнительная защита, правило блокируется.';
	@override String get proxyDnsInvalid => 'Введите адрес с IP, например https://1.1.1.1/dns-query или tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Сначала выберите прокси этого правила по имени.';
	@override String get proxyDnsNeedsDomain => 'Добавьте в правило домен: его DNS-сервер ищет только домены самого правила.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'В правиле со своим DNS-сервером могут быть только домены. Уберите: ${conditions}';
	@override String get proxyDnsFakeDns => 'Пока включён поддельный DNS, у правила не может быть своего DNS-сервера. Отключите поддельный DNS в настройках DNS.';
	@override String get proxyFilterGroupBlocked => 'Регистр букв не важен. Если ничего не подходит, правило блокируется.';
	@override String get proxyFilterMissingAllBlocked => 'В активном профиле нет подходящих прокси, поэтому правило блокируется.';
	@override String get validProxyFilter => 'Корректное регулярное выражение, например 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Имя',
		'outbound': 'Исходящий при совпадении',
		'rule_set': 'URL набора правил',
		'package_name': 'Имена пакетов',
		'process_name': 'Имена процессов',
		'process_path': 'Пути к процессам',
		'network': 'Сети',
		'port_range': 'Порты назначения',
		'source_port_range': 'Исходные порты',
		'protocol': 'Протокол',
		'ip_cidr': 'IP CIDR назначения',
		'source_ip_cidr': 'Исходный IP CIDR',
		'domain': 'Домен',
		'domain_suffixe': 'Суффикс домена',
		'domain_keyword': 'Ключевое слово домена',
		'domain_regex': 'Регулярное выражение домена',
		'proxy_filter': 'Фильтр прокси',
		'proxy_dns': 'DNS-сервер',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Прокси',
		'direct': 'Напрямую',
		'direct_with_fragment': 'Напрямую с фрагментом',
		'block': 'Блокировать',
	};
	@override Map<String, String> get network => {
		'all': 'Все',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Все',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$ru extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Добавить новое значение';
	@override String get update => 'Обновить значение';
	@override String get clearList => 'Очистить список';
	@override String get clearListMsg => 'Все элементы будут удалены';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$ru extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Службы Apple';
	@override String get microsoft => 'Службы Microsoft';
	@override String get android => 'Службы Android';
	@override String get linux => 'Обновления Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$ru extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Приложения в обход';
	@override String get proxy => 'Приложения через прокси';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$ru extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Помогите улучшить автовыбор';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Удалено: ${n}',
		other: 'Удалено: ${n}',
		few: 'Удалено: ${n}',
		many: 'Удалено: ${n}',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Добавлено: ${n}',
		other: 'Добавлено: ${n}',
		few: 'Добавлено: ${n}',
		many: 'Добавлено: ${n}',
	);
	@override String get title => 'Поделитесь изменениями';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$ru bot = Translations$pages$settings$routing$appBasedRouting$share$bot$ru._(_root);
	@override String get action => 'Продолжить на GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$ru extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$ru import = Translations$pages$settings$routing$appBasedRouting$options$import$ru._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$ru export = Translations$pages$settings$routing$appBasedRouting$options$export$ru._(_root);
	@override String get clearAllSelections => 'Очистить весь выбор';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$ru extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Только прокси';
	@override String get bypass => 'В обход';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$ru extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Автовыбор по региону ${region}';
	@override String get performNow => 'Обновить сейчас';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		zero: 'Обновлено сегодня',
		one: 'Обновлено ${n} день назад',
		other: 'Обновлено ${n} дня назад',
		few: 'Обновлено ${n} дня назад',
		many: 'Обновлено ${n} дней назад',
	);
	@override String get noList => 'Нет списка для этого региона';
	@override String get loadFailed => 'Не удалось загрузить список';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Вернуть ${n} приложение из автовыбора',
		other: 'Вернуть ${n} приложения из автовыбора',
		few: 'Вернуть ${n} приложения из автовыбора',
		many: 'Вернуть ${n} приложений из автовыбора',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} приложение из автовыбора возвращено',
		other: '${n} приложения из автовыбора возвращены',
		few: '${n} приложения из автовыбора возвращены',
		many: '${n} приложений из автовыбора возвращено',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$ru extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дополнительная защита';
	@override String get subtitle => 'Когда Вы не доверяете прокси';
	@override String ipBy({required Object mode}) => 'Ваш IP определяет ${mode}';
	@override String get notTracked => 'Ваш VPN-провайдер не видит Ваш трафик';
	@override String get forPublic => 'Подходит для публичных и анонимных прокси';
	@override String get slower => 'Может снизить скорость';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$ru extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обход блокировок прокси';
	@override String get subtitle => 'Помогает прокси пройти фильтрацию';
	@override String get mayConnect => 'Заблокированный прокси может подключиться';
	@override String get personalOnly => 'Полезно только для личного прокси';
	@override String get notForPublic => 'Не подходит для публичных прокси';
	@override String get slower => 'Прокси становится немного медленнее';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$ru extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Приложение';
	@override String get msg => 'Точка входа: здесь трафик приложения попадает в цепочку и проходит через следующие слои.';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$ru extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Дополнительная защита';
	@override String get msg => 'Дополнительный слой защиты: данные остаются приватными, даже если основному профилю нельзя доверять.';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$ru extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Основной профиль';
	@override String get ownChain => 'У этого профиля своя настройка';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$ru extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Обход блокировок';
	@override String get msg => 'Помогает обходить сетевые ограничения. Если помощник подключился, основной профиль продолжит работать, даже если он заблокирован.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$ru extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Фильтрация';
	@override String get msg => 'Финальный выход: трафик проходит через активные слои — «Дополнительная защита», «Основной профиль» или «Обход блокировок» — и выходит в обход фильтрации сети.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$ru extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get count => 'Количество шума';
	@override String get mode => 'Режим шума';
	@override String get size => 'Размер шума';
	@override String get delay => 'Задержка шума';
	@override late final Translations$pages$settings$chain$warp$noise$modes$ru modes = Translations$pages$settings$chain$warp$noise$modes$ru._(_root);
	@override String get title => 'Шум WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$ru extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Назначенная Cloudflare';
	@override String get scan => 'Сканирование';
	@override String get custom => 'Вручную';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$ru extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Сканер';
	@override String get searchNoise => 'Шум поиска';
	@override String get maxRtt => 'Макс. RTT (мс)';
	@override String get timeout => 'Тайм-аут проверки (мс)';
	@override String get count => 'Адресов для проверки';
	@override String get concurrency => 'Параллельных проверок';
	@override String get ports => 'Порты';
	@override String get cidrs => 'Диапазоны';
	@override String get colos => 'Только эти дата-центры';
	@override String get excludeColos => 'Исключённые дата-центры';
	@override String get colosHint => 'Коды аэропортов, например FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$ru extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Версия HTTP';
	@override String get serverName => 'Имя сервера';
	@override String get useIpv6 => 'Предпочитать IPv6';
	@override String get udpTimeout => 'Тайм-аут UDP (с)';
	@override String get keepalive => 'UDP keepalive (с)';
	@override String get packetSize => 'Начальный размер пакета';
	@override String get reconnectDelay => 'Задержка переподключения (с)';
	@override String get disableConnectionId => 'Отключить ID соединения QUIC';
	@override String get tlsInsecure => 'Пропустить проверку TLS';
	@override String get fragment => 'Фрагментировать TLS';
	@override String get fragmentDelay => 'Резервная задержка фрагментации (мс)';
	@override String get recordFragment => 'Фрагментировать записи TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Конфигурация ECH';
	@override String get echQueryServerName => 'Имя запроса ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$ru extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Мусорные пакеты';
	@override String get jmin => 'Мин. размер мусора';
	@override String get jmax => 'Макс. размер мусора';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$ru extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Напрямую к серверам Psiphon';
	@override String get cdn => 'Маскировка через CDN';
	@override String get inproxy => 'Conduit (внутренний прокси)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$ru extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Австрия (at)';
	@override String get au => 'Австралия (au)';
	@override String get be => 'Бельгия (be)';
	@override String get bg => 'Болгария (bg)';
	@override String get ca => 'Канада (ca)';
	@override String get ch => 'Швейцария (ch)';
	@override String get cz => 'Чехия (cz)';
	@override String get de => 'Германия (de)';
	@override String get dk => 'Дания (dk)';
	@override String get ee => 'Эстония (ee)';
	@override String get es => 'Испания (es)';
	@override String get fi => 'Финляндия (fi)';
	@override String get fr => 'Франция (fr)';
	@override String get gb => 'Великобритания (gb)';
	@override String get hr => 'Хорватия (hr)';
	@override String get hu => 'Венгрия (hu)';
	@override String get ie => 'Ирландия (ie)';
	@override String get kIn => 'Индия (in)';
	@override String get it => 'Италия (it)';
	@override String get jp => 'Япония (jp)';
	@override String get lv => 'Латвия (lv)';
	@override String get nl => 'Нидерланды (nl)';
	@override String get no => 'Норвегия (no)';
	@override String get pl => 'Польша (pl)';
	@override String get pt => 'Португалия (pt)';
	@override String get ro => 'Румыния (ro)';
	@override String get rs => 'Сербия (rs)';
	@override String get se => 'Швеция (se)';
	@override String get sg => 'Сингапур (sg)';
	@override String get sk => 'Словакия (sk)';
	@override String get us => 'США (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$ru extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подключитесь к той же Wi-Fi';
	@override String get body => 'Телефон и телевизор должны быть в одной сети Wi-Fi, иначе страница не достучится до телевизора.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$ru extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скопируйте ссылку';
	@override String get body => 'Скопируйте ссылку на подписку у провайдера или любую ссылку на прокси либо конфигурацию.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$ru extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вставьте её сюда';
	@override String get body => 'Нажмите на поле ниже, вставьте ссылку и нажмите «Отправить на телевизор».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$ru extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подтвердите на телевизоре';
	@override String get body => 'Ссылка появится на телевизоре. Нажмите «Импорт» пультом — без этого ничего не добавится.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$ru extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подключитесь к одной сети';
	@override String get body => 'Это устройство и компьютер должны быть в одной локальной сети, иначе страница не достучится до компьютера.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$ru extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Скопируйте ссылку';
	@override String get body => 'Скопируйте ссылку подписки у провайдера или любой прокси либо конфиг.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$ru extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Вставьте её сюда';
	@override String get body => 'Нажмите на поле ниже, вставьте ссылку, затем нажмите «Отправить».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$ru extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Подтвердите на компьютере';
	@override String get body => 'Ссылка появится в TipPro на компьютере. Нажмите там «Импорт». Ничего не добавится, пока Вы этого не сделаете.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$ru extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Импортировать правила из буфера обмена';
	@override String get file => 'Импортировать правила из файла';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$ru extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Копировать правила в буфер обмена';
	@override String get file => 'Сохранить правила в файл';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ru extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get all => 'Все прокси';
	@override String get contains => 'Имя содержит';
	@override String get exact => 'Имя';
	@override String get regex => 'Регулярное выражение';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ru extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$ru extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Отправляет имена приложений одним файлом нашему Telegram-боту ${bot}. Аккаунт GitHub не нужен. Сначала откройте бота, затем отправьте файл и выберите бота в Telegram.';
	@override String get open => 'Открыть бота';
	@override String get send => 'Отправить файл';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$ru extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Импортировать выбор из буфера обмена';
	@override String get file => 'Импортировать выбор из файла';
	@override String get msg => 'Импорт заменяет Ваш текущий выбор. Продолжить?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$ru extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Копировать выбор в буфер обмена';
	@override String get file => 'Экспортировать выбор в файл';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$ru extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Стандартный';
	@override String get random => 'Случайный';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Рукопожатие QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP-звонок)';
	@override String get stun => 'STUN (видеозвонок)';
}

/// The flat map containing all translations for locale <ru>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsRu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Начать',
			'common.version' => 'Версия',
			'common.ok' => 'OK',
			'common.cancel' => 'Отмена',
			'common.kContinue' => 'Продолжить',
			'common.undo' => 'Отменить',
			'common.showMore' => 'Показать больше',
			'common.showLess' => 'Показать меньше',
			'common.filter' => 'Фильтр',
			'common.all' => 'Все',
			'common.pause' => 'Пауза',
			'common.resume' => 'Возобновить',
			'common.clear' => 'Очистить',
			'common.close' => 'Закрыть',
			'common.auto' => 'Авто',
			'common.manually' => 'Вручную',
			'common.name' => 'Имя',
			'common.url' => 'URL',
			'common.add' => 'Добавить',
			'common.clipboard' => 'Буфер обмена',
			'common.addToClipboard' => 'Копировать в буфер обмена',
			'common.qrCode' => 'QR-код',
			'common.free' => 'Бесплатно',
			'common.warp' => 'WARP',
			'common.fragment' => 'Фрагмент',
			'common.help' => 'Справка',
			'common.save' => 'Сохранить',
			'common.update' => 'Обновить',
			'common.pin' => 'Закрепить',
			'common.unpin' => 'Открепить',
			'common.share' => 'Поделиться',
			'common.edit' => 'Изменить',
			'common.delete' => 'Удалить',
			'common.discard' => 'Отменить',
			'common.import' => 'Импорт',
			'common.export' => 'Экспорт',
			'common.later' => 'Позже',
			'common.ignore' => 'Игнорировать',
			'common.quit' => 'Выход',
			'common.notSet' => 'Не задано',
			'common.hide' => 'Скрыть',
			'common.exit' => 'Выйти',
			'common.reset' => 'Сброс',
			'common.invalidValue' => 'Недопустимое значение',
			'common.done' => 'Готово',
			'common.decline' => 'Отклонить',
			'common.agree' => 'Согласен',
			'common.empty' => 'Пусто',
			'common.unknown' => 'Неизвестно',
			'common.hidden' => 'Скрытый',
			'common.timeout' => 'Тайм-аут',
			'common.sort' => 'Сортировать',
			'common.dashboard' => 'Панель управления',
			'common.disable' => 'Отключить',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Профиль',
			'common.configuration' => 'Конфигурация',
			'common.file' => 'Файл',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: '', one: '${n} день', other: '${n} дня', few: '${n} дня', many: '${n} дней', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: '', one: '${n} час', other: '${n} часа', few: '${n} часа', many: '${n} часов', ), 
			'common.msg.permission.denied' => 'Доступ запрещён',
			'common.msg.export.clipboard.success' => 'Скопировано в буфер обмена',
			'common.msg.export.clipboard.failure' => 'Не удалось скопировать в буфер обмена',
			'common.msg.export.clipboard.contentTooLarge' => 'Слишком много данных — экспортируйте в файл',
			'common.msg.export.file.success' => 'Файл JSON создан',
			'common.msg.export.file.failure' => 'Не удалось создать файл',
			'common.msg.import.confirm' => 'Подтвердить импорт',
			'common.msg.import.success' => 'Импортировано',
			'common.msg.import.failure' => 'Не удалось импортировать',
			'common.msg.autoSave.success' => 'Изменения сохранены автоматически',
			'intro.banner' => 'Всё для свободного доступа в интернет',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Продолжая, Вы соглашаетесь с '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Сделано с ❤️ TipPro. '), tap_source('Открытый исходный код'), const TextSpan(text: ' и '), tap_license('Лицензия'), ]), 
			'pages.home.title' => 'Главная',
			'pages.home.quickSettings' => 'Быстрые настройки',
			'pages.home.quickSettingsEdit' => 'Выберите настройки для этой панели',
			'pages.home.quickSettingsCustomize' => 'Настроить',
			'pages.home.quickSettingsEditDone' => 'Готово',
			'pages.home.tapProfileToSwitch' => 'Нажмите для выбора профиля',
			'pages.homeWidget.openApp' => 'Открыть TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Нажмите ещё раз, чтобы остановить',
			'pages.homeWidget.actions.connect' => 'Подключиться',
			'pages.homeWidget.actions.update' => 'Обновить подписку',
			'pages.homeWidget.actions.profile' => 'Выбрать профиль',
			'pages.homeWidget.actions.extra' => 'Дополнительная защита',
			'pages.homeWidget.actions.unblocker' => 'Обход блокировок',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Маршрутизация по приложениям',
			'pages.homeWidget.actions.lan' => 'Общий доступ к соединению',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Режим прокси',
			'pages.homeWidget.config.title' => 'Настройки виджета',
			'pages.homeWidget.config.size' => 'Размер',
			'pages.homeWidget.config.sizeHint' => 'Выберите размер, если лаунчер не умеет менять размер виджетов.',
			'pages.homeWidget.config.auto' => 'Авто: по размеру виджета',
			'pages.homeWidget.config.tiny' => 'Полоса (2×1)',
			'pages.homeWidget.config.small' => 'Маленький (2×2)',
			'pages.homeWidget.config.medium' => 'Средний (4×2)',
			'pages.homeWidget.config.large' => 'Большой (4×3)',
			'pages.homeWidget.config.largeTall' => 'Высокий (4×4)',
			'pages.homeWidget.config.buttons' => 'Кнопки',
			'pages.homeWidget.config.buttonsHint' => 'Отображаются в ряд под виджетом',
			'pages.homeWidget.config.save' => 'Сохранить',
			'pages.homeWidget.config.noProfiles' => 'Откройте TipPro, чтобы профили появились здесь.',
			'pages.proxies.title' => 'Прокси',
			'pages.proxies.sort' => 'Сортировать прокси',
			'pages.proxies.filter.title' => 'Фильтр прокси',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Действует, только когда «${hop}» берёт прокси из «${profile}».',
			'pages.proxies.filter.subtitle' => 'Работают только подходящие прокси. Более медленные приостанавливаются.',
			'pages.proxies.filter.maxPing' => 'Максимальный пинг (мс)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Текущий прокси: ${ping} мс',
			'pages.proxies.filter.more' => 'Другие параметры',
			'pages.proxies.filter.protocol' => 'Протокол',
			'pages.proxies.filter.any' => 'Любой',
			'pages.proxies.filter.clear' => 'Сбросить',
			'pages.proxies.filter.noMatch' => 'Ни один прокси не соответствует фильтру',
			'pages.proxies.filter.hide' => 'Скрыть',
			'pages.proxies.filter.insecure' => 'Небезопасные',
			'pages.proxies.filter.invalid' => 'Недействительные',
			'pages.proxies.invalidConfig' => 'В этом конфиге есть ошибка, поэтому он не может подключиться',
			'pages.proxies.testDelay' => 'Проверить задержку',
			'pages.proxies.empty' => 'Нет доступных прокси',
			'pages.proxies.connectToSeeProxies' => 'Подключитесь, чтобы увидеть прокси',
			'pages.proxies.loadFailed' => 'Не удалось загрузить прокси. Нажмите, чтобы повторить.',
			'pages.proxies.testFailed' => 'Не удалось проверить прокси. Попробуйте ещё раз.',
			'pages.proxies.activeProxy' => 'Активный прокси',
			'pages.proxies.unknownIp' => 'Неизвестный IP',
			'pages.proxies.checkingIp' => 'Проверка IP…',
			'pages.proxies.switchFailed' => 'Не удалось переключить прокси. Попробуйте ещё раз.',
			'pages.proxies.notResponding' => 'Не отвечает',
			'pages.proxies.noneResponding' => 'Ни один прокси не отвечает',
			'pages.proxies.mainGroup' => 'Основной',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Сайты этого правила идут через прокси, имя которых совпадает с «${filter}». Выберите один или доверьте выбор «Самому быстрому».',
			'pages.proxies.deepSearch.title' => 'Продолжить поиск?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} минуту искал способ подключения (конечную точку WARP или маршрут Psiphon) и не нашёл. Глубокий поиск продолжается без ограничения по времени. Это может занять часы и сильно расходовать батарею и процессор.',
			'pages.proxies.deepSearch.start' => 'Глубокий поиск',
			'pages.proxies.deepSearch.notNow' => 'Не сейчас',
			'pages.proxies.deepSearch.failed' => 'Не удалось запустить глубокий поиск.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Нет сервера в ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} минуту искал сервер Psiphon в ${region} и не подключился ни к одному — возможно, сеть блокирует их все. С любой страной Psiphon может использовать гораздо больше серверов и ходить через CDN. Глубокий поиск ищет только в ${region} без ограничения по времени: это может занять часы и сильно расходовать батарею и процессор.',
			'pages.proxies.deepSearch.anyRegion' => 'Использовать любую страну',
			'pages.proxies.sortOptions.unsorted' => 'По умолчанию',
			'pages.proxies.sortOptions.name' => 'По алфавиту',
			'pages.proxies.sortOptions.delay' => 'По задержке',
			'pages.proxies.sortOptions.usage' => 'По использованию',
			'pages.proxies.sortOptions.upload' => 'По скорости отдачи',
			'pages.proxies.sortOptions.download' => 'По скорости загрузки',
			'pages.proxies.sortOptions.lastUse' => 'По последнему использованию',
			'pages.proxies.ipInfo.address' => 'IP-адрес',
			'pages.proxies.ipInfo.country' => 'Страна',
			'pages.proxies.ipInfo.organization' => 'Организация',
			'pages.proxies.ipInfo.serverCountry' => 'Страна сервера',
			'pages.proxies.ipInfo.exitCountry' => 'Страна выхода',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Задержка: ${delay} мс',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} мс',
			'pages.proxies.delay.timeout' => 'Тайм-аут теста задержки',
			'pages.proxies.delay.unavailable' => 'Недоступен',
			'pages.proxies.delay.testing' => 'Задержка: тестирование…',
			'pages.proxies.status.connecting' => 'Подключение',
			'pages.proxies.status.registering' => 'Регистрация',
			'pages.proxies.status.failed' => 'Ошибка',
			'pages.proxies.status.ready' => 'Готов',
			'pages.proxies.status.searching' => 'Поиск',
			'pages.proxies.status.reconnecting' => 'Переподключение',
			'pages.proxies.status.resting' => 'Спит',
			'pages.proxies.signalStyle' => 'Стиль сигнала',
			'pages.proxies.usedBefore' => 'Использовался ранее',
			'pages.proxies.clearUsedMarks' => 'Очистить отметки об использовании',
			'pages.proxies.clearUsedMarksFailed' => 'Не удалось очистить отметки. Попробуйте ещё раз.',
			'pages.proxies.flag.title' => 'Отображение флага',
			'pages.proxies.flag.bubble' => 'Выход, сервер в пузыре',
			'pages.proxies.flag.both' => 'Сервер и выход',
			'pages.proxies.flag.server' => 'Страна сервера',
			'pages.proxies.flag.exit' => 'Страна выхода',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Поиск ${keep} самых быстрых из ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Все прокси проверяются один раз, потом активны только самые быстрые.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'После теста продолжат работать только ${keep} самых быстрых${where}.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'После теста продолжат работать только рабочие прокси${where}.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'После теста продолжат работать только прокси${where}.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' в ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Проверка всех прокси: ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Работают ${n} рабочих прокси${where}',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Работают ${n} самых быстрых',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Работают ${n} самых быстрых${where}',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Остальные ${paused} прокси спят, чтобы беречь батарею и трафик.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Показать все ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'Работают ${count} прокси',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Оставьте только ${keep} самых быстрых, чтобы беречь батарею и трафик.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Оставить ${keep} самых быстрых',
			'pages.proxies.keepTop.change' => 'Изменить количество',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Работают выбранные Вами прокси: ${n}',
			'pages.proxies.keepTop.choose' => 'Выбрать',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Показать ${n} спящих прокси',
			'pages.proxies.keepTop.restingHide' => 'Скрыть спящие прокси',
			'pages.proxies.keepTop.restingHint' => 'Спящий прокси не загружен. Нажмите, чтобы разбудить и проверить. Удерживайте, чтобы закрепить.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} прокси спят',
			'pages.proxies.keepTop.restingWhy' => 'Активны только самые быстрые — это экономит заряд и трафик. Нажмите на любой прокси, чтобы разбудить.',
			'pages.proxies.keepTop.retest' => 'Проверить снова',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Проверка… Осталось ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} прокси в других регионах быстрее',
			'pages.proxies.keepTop.anyRegion' => 'Показать все регионы',
			'pages.proxies.keepTop.running' => 'работает',
			'pages.proxies.keepTop.testing' => 'тестирование…',
			'pages.proxies.keepTop.untested' => 'осталось проверить…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Лучшие ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Только работающие',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Рабочие · до ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Ваш выбор',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Лучшие ${keep} · отвечает только ${n}',
			'pages.proxies.keepTop.working' => 'работают',
			'pages.proxies.keepTop.failing' => 'не работают',
			'pages.proxies.upload.test' => 'Проверить скорость отдачи',
			'pages.proxies.upload.failed' => 'Не удалось начать проверку скорости',
			'pages.proxies.upload.hint' => 'Нажатие: скорость отдачи · Удержание: скорость загрузки',
			'pages.proxies.upload.hintBoth' => 'Нажатие: обе скорости · Удержание: скорость загрузки',
			'pages.proxies.upload.queued' => 'Ожидает очереди на проверку',
			'pages.proxies.speedCheck.title' => 'Автоматическая проверка скорости',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Пройдена за ${seconds} с',
			'pages.proxies.speedCheck.failed' => 'Не пройдена',
			'pages.proxies.speedTest.title' => 'Тест скорости',
			'pages.proxies.speedTest.what' => 'Что проверять',
			'pages.proxies.speedTest.download' => 'Загрузка',
			'pages.proxies.speedTest.upload' => 'Отдача',
			'pages.proxies.speedTest.amount' => 'Объём на прокси',
			'pages.proxies.speedTest.proxies' => 'Какие прокси',
			'pages.proxies.speedTest.proxiesHint' => 'Самые быстрые по пингу',
			'pages.proxies.speedTest.all' => 'Все',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} самых быстрых',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} МБ через каждый из ${count} самых быстрых',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} МБ через каждый из ${count} прокси',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} МБ через каждый прокси',
			'pages.proxies.speedTest.start' => 'Начать тест',
			'pages.proxies.speedTest.save' => 'Сохранить',
			'pages.proxies.speedTest.testDownload' => 'Проверить скорость загрузки',
			'pages.proxies.speedTest.both' => 'Оба',
			'pages.proxies.speedTest.bothWays' => 'на загрузку и отдачу',
			'pages.proxies.speedTest.amountHint' => 'больше — точнее',
			'pages.proxies.speedTest.clear' => 'Очистить сохранённые результаты',
			'pages.proxies.speedTest.cleared' => 'Очищено',
			'pages.proxies.speedTest.which' => 'Какие прокси',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Показанные (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Выбранные (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Не проверенные (${n})',
			'pages.proxies.speedTest.parallel' => 'Прокси одновременно',
			'pages.proxies.speedTest.parallelNote' => 'Проверять несколько сразу быстрее, но они делят Ваш интернет, поэтому скорость каждого будет ниже. Точнее всего — по одному.',
			'pages.proxies.single.share' => 'Поделиться',
			'pages.proxies.single.edit' => 'Изменить',
			'pages.proxies.single.shareTitle' => 'Поделиться прокси',
			'pages.proxies.single.configHint' => 'Только этот прокси и все прокси, через которые он подключается. TipPro импортирует его как обычную конфигурацию.',
			'pages.proxies.single.editTitle' => 'Изменить как новый профиль',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» копируется в новый профиль, который можно менять. Оригинал не изменится: подписка заменяет свои прокси при каждом обновлении.',
			'pages.proxies.single.editConfirm' => 'Копировать и изменить',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Скопировано в новый профиль «${name}»',
			'pages.proxies.single.failed' => 'Не удалось прочитать конфигурацию этого прокси',
			'pages.proxies.insecure.badge' => 'Небезопасно',
			'pages.proxies.insecure.title' => 'Этот прокси небезопасен',
			'pages.proxies.insecure.plaintext' => 'Трафик между устройством и прокси не шифруется: нет ни TLS, ни собственного шифрования. Ваша сеть, провайдер или любой, кто фильтрует трафик, могут читать и менять всё, что Вы отправляете и получаете.',
			'pages.proxies.insecure.noCipher' => 'Шифрование прокси отключено (метод «none»), TLS его не заменяет. Ваша сеть, провайдер или любой, кто фильтрует трафик, могут читать и менять Ваши данные.',
			'pages.proxies.insecure.weakCipher' => 'Прокси лишь перемешивает трафик слабым методом (table, rc4, xor). Любой на пути может обратить его и читать или менять трафик.',
			'pages.proxies.insecure.tlsInsecure' => 'Прокси использует TLS без проверки сертификата: он принимает любой, поэтому кто угодно на пути может выдать себя за сервер и читать или менять Ваш трафик.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Ядро пометило этот прокси как небезопасный (${reason}).',
			'pages.proxies.insecure.advice' => 'Сайты с HTTPS защищены, но остальное, включая DNS и список посещаемых сайтов, может быть видно. Выберите прокси с TLS, REALITY или своим шифрованием либо запросите у провайдера безопасную конфигурацию.',
			'pages.proxies.serverUpgrade.badge' => 'Сервер требует обновления',
			'pages.proxies.serverUpgrade.title' => 'Этот сервер требует обновления',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'REALITY-сервер не ответил на рукопожатие новых версий TipPro, поэтому подключение идёт по старому, короткому рукопожатию. Этот запасной режим временный и будет удалён ${date}: без обновления сервер перестанет работать с TipPro.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Этот сервер использует режим совместимости (${id}), который будет удалён ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Если это Ваш сервер, обновите ядро Xray до последней версии (в 3x-ui, Marzban или своей панели). Если нет — отправьте это сообщение провайдеру.',
			'pages.proxies.serverUpgrade.profile' => 'Сервер этого профиля требует обновления',
			'pages.profiles.title' => 'Профили',
			'pages.profiles.add' => 'Добавить профиль',
			'pages.profiles.fromPhone.title' => 'Добавить с телефона',
			'pages.profiles.fromPhone.scan' => 'Отсканируйте этот код камерой телефона, вставьте ссылку на подписку и отправьте её.',
			'pages.profiles.fromPhone.sameNetwork' => 'Телефон и телевизор должны быть в одной сети Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Телевизор не в локальной сети. Подключите его к Wi-Fi, чтобы добавить ссылку с телефона.',
			'pages.profiles.fromPhone.locked' => 'Слишком много неверных кодов — доступ заблокирован. Закройте и откройте снова, чтобы получить новый код.',
			'pages.profiles.fromPhone.received' => 'Получено с телефона',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'С адреса ${address}',
			'pages.profiles.fromPhone.page.title' => 'Отправить в TipPro на телевизоре',
			'pages.profiles.fromPhone.page.intro' => 'Добавьте подписку на телевизор за четыре шага, не набирая её пультом.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Подключитесь к той же Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Телефон и телевизор должны быть в одной сети Wi-Fi, иначе страница не достучится до телевизора.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Скопируйте ссылку',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Скопируйте ссылку на подписку у провайдера или любую ссылку на прокси либо конфигурацию.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Вставьте её сюда',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Нажмите на поле ниже, вставьте ссылку и нажмите «Отправить на телевизор».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Подтвердите на телевизоре',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Ссылка появится на телевизоре. Нажмите «Импорт» пультом — без этого ничего не добавится.',
			'pages.profiles.fromPhone.page.label' => 'Ссылка на подписку',
			'pages.profiles.fromPhone.page.hint' => 'Вставьте ссылку на подписку или конфигурацию',
			'pages.profiles.fromPhone.page.send' => 'Отправить на телевизор',
			'pages.profiles.fromPhone.page.sentTitle' => 'Отправлено на телевизор',
			'pages.profiles.fromPhone.page.sent' => 'Теперь нажмите «Импорт» на телевизоре, чтобы добавить её. Ниже можно отправить ещё одну ссылку.',
			'pages.profiles.fromPhone.page.empty' => 'Сначала вставьте ссылку.',
			'pages.profiles.fromPhone.page.footer' => 'Страница работает только в Вашей локальной сети и только пока на телевизоре открыто «Добавить профиль».',
			'pages.profiles.fromDevice.button' => 'Другое устройство',
			'pages.profiles.fromDevice.title' => 'Добавить с другого устройства',
			'pages.profiles.fromDevice.scan' => 'Отсканируйте код в TipPro на телефоне: «Поделиться › Отправить на другое устройство». Или наведите камеру любого телефона, либо введите адрес ниже в TipPro или браузере.',
			'pages.profiles.fromDevice.sameNetwork' => 'Оба устройства должны быть в одной локальной сети. Если брандмауэр спросит, разрешите TipPro доступ в частных сетях.',
			'pages.profiles.fromDevice.noNetwork' => 'Компьютер не в локальной сети. Подключите его к Wi-Fi или кабелю, чтобы добавить ссылку с другого устройства.',
			'pages.profiles.fromDevice.locked' => 'Слишком много неверных кодов — доступ заблокирован. Закройте это окно и откройте снова для нового кода.',
			'pages.profiles.fromDevice.received' => 'Получено с другого устройства',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'От ${address}',
			'pages.profiles.fromDevice.page.title' => 'Отправить в TipPro на Вашем компьютере',
			'pages.profiles.fromDevice.page.intro' => 'Добавьте подписку на компьютер за четыре быстрых шага.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Подключитесь к одной сети',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Это устройство и компьютер должны быть в одной локальной сети, иначе страница не достучится до компьютера.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Скопируйте ссылку',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Скопируйте ссылку подписки у провайдера или любой прокси либо конфиг.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Вставьте её сюда',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Нажмите на поле ниже, вставьте ссылку, затем нажмите «Отправить».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Подтвердите на компьютере',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Ссылка появится в TipPro на компьютере. Нажмите там «Импорт». Ничего не добавится, пока Вы этого не сделаете.',
			'pages.profiles.fromDevice.page.label' => 'Ссылка подписки',
			'pages.profiles.fromDevice.page.hint' => 'Вставьте ссылку подписки или конфиг',
			'pages.profiles.fromDevice.page.send' => 'Отправить',
			'pages.profiles.fromDevice.page.sentTitle' => 'Отправлено на Ваш компьютер',
			'pages.profiles.fromDevice.page.sent' => 'Теперь нажмите «Импорт» на компьютере, чтобы добавить её. Ниже можно отправить ещё одну ссылку.',
			'pages.profiles.fromDevice.page.empty' => 'Сначала вставьте ссылку.',
			'pages.profiles.fromDevice.page.footer' => 'Страница работает только в Вашей локальной сети и только пока в TipPro на компьютере открыто «Другое устройство».',
			'pages.profiles.qrImage.button' => 'QR на экране',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Найден ${n} QR-код', few: 'Найдено ${n} QR-кода', many: 'Найдено ${n} QR-кодов', other: 'Найдено ${n} QR-кода', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Добавить ${n} профиль', few: 'Добавить ${n} профиля', many: 'Добавить ${n} профилей', other: 'Добавить ${n} профиля', ), 
			'pages.profiles.qrImage.noCode' => 'QR-код не найден',
			'pages.profiles.qrImage.unreadable' => 'Не удалось прочитать изображение',
			'pages.profiles.qrImage.failed' => 'Не удалось сделать снимок экрана',
			'pages.profiles.qrImage.unsupported' => 'Приложения на этом компьютере не могут делать снимки экрана. Сохраните QR-код картинкой и добавьте через «Файл».',
			'pages.profiles.qrImage.permission.title' => 'Разрешите запись экрана',
			'pages.profiles.qrImage.permission.message' => 'Включите TipPro в Системных настройках.',
			'pages.profiles.qrImage.permission.openSettings' => 'Открыть настройки',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Ссылка, конфигурация или изображение QR-кода · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Файл профиля или изображение QR-кода',
			'pages.profiles.addFrom.screenTip' => 'Выберите QR-код на экране',
			'pages.profiles.addFrom.clipboardNoText' => 'Сначала скопируйте ссылку или конфигурацию',
			'pages.profiles.addFrom.clipboardEmpty' => 'Сначала скопируйте ссылку, конфигурацию или изображение QR-кода',
			'pages.profiles.addFrom.fileEmpty' => 'В этом файле нет профиля или QR-кода',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Добавить профили: ${n}?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'В тексте есть ссылки на:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Добавить все',
			'pages.profiles.severalLinks.one' => 'Только первую',
			'pages.profiles.duplicate.title' => 'Профиль уже добавлен',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» уже есть в профилях. Использовать существующий или добавить копию?',
			'pages.profiles.duplicate.useExisting' => 'Использовать существующий',
			'pages.profiles.duplicate.addCopy' => 'Добавить копию',
			'pages.profiles.update' => 'Обновить профиль',
			'pages.profiles.viewAllProfiles' => 'Посмотреть все профили',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Имя активного профиля: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Выбрать «${name}» как активный профиль',
			'pages.profiles.serverless' => 'Без сервера',
			'pages.profiles.serverlessHint' => 'Прокси этого профиля идут к сайтам напрямую, без промежуточного сервера. Сайты, заблокированные по IP, останутся недоступны.',
			'pages.profiles.freeSubNotFound' => 'Бесплатная подписка не найдена',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Бесплатная подписка для региона «${region}» не найдена',
			'pages.profiles.failedToLoad' => 'Не удалось загрузить',
			'pages.profiles.updateSubscriptions' => 'Обновить подписки',
			'pages.profiles.credentials.subscriptionTitle' => 'Вход в подписку',
			'pages.profiles.credentials.subscriptionMsg' => 'Сервер этой ссылки запрашивает имя пользователя и пароль. Они хранятся в ссылке профиля.',
			'pages.profiles.credentials.openvpnTitle' => 'Вход на сервер OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» запрашивает имя пользователя и пароль. Они хранятся в профиле.',
			'pages.profiles.credentials.sstpTitle' => 'Вход на сервер SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Вход на сервер OpenConnect',
			'pages.profiles.credentials.wrong' => 'Неверное имя пользователя или пароль. Попробуйте ещё раз.',
			'pages.profiles.credentials.username' => 'Имя пользователя',
			'pages.profiles.credentials.trustTitle' => 'Доверять этому серверу?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Сертификат «${name}» не подписан центром сертификации из его профиля. Доверяйте ему, только если знаете этот сервер — например, провайдер дал Вам этот отпечаток. После этого профиль будет принимать только этот сертификат.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Сертификат «${name}» не совпадает с тем, которому Вы доверяли. Возможно, кто-то перехватывает соединение. Доверяйте новому, только если провайдер сообщил об изменении.',
			'pages.profiles.credentials.fingerprint' => 'Отпечаток SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Отпечаток SHA-256 открытого ключа',
			'pages.profiles.credentials.trust' => 'Доверять',
			'pages.profiles.credentials.saved' => 'Сохранено, переподключение',
			'pages.profiles.credentials.saveFailed' => 'Не удалось сохранить в профиле',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => 'Для входа на «${name}» нужен ещё один шаг. Ваш ответ не сохраняется.',
			'pages.profiles.credentials.challengeAnswer' => 'Код',
			'pages.profiles.credentials.challengeFailed' => 'Сервер больше не ждёт этот ответ. Подключитесь снова, чтобы повторить попытку.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Войдите на «${name}» в открывшемся окне браузера.',
			'pages.profiles.credentials.browserMissing' => 'Чтобы войти, установите Chrome, Edge или Chromium и подключитесь снова.',
			'pages.profiles.credentials.browserFailed' => 'Страница входа не открылась. Подключитесь снова, чтобы повторить попытку.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Если страница не загружается, обновите систему: в режиме VPN для входа нужна версия ${system} или новее.',
			'pages.profiles.protection.fullMsg' => 'Профиль зашифрован провайдером. Подключаться можно, но конфигурацию нельзя посмотреть, изменить или отправить.',
			'pages.profiles.protection.fieldsMsg' => 'Серверы, адреса и секреты профиля зашифрованы. Остальные настройки можно менять.',
			'pages.profiles.protection.cannotUnderstand' => 'Не удалось распознать ссылку. Если содержимое зашифровано, введите пароль.',
			'pages.profiles.protection.subscriptionLocked' => 'Похоже, эта подписка защищена паролем. Если это так, введите пароль. Приложение сохранит его вместе с профилем для следующих обновлений.',
			'pages.profiles.protection.wrongPassword' => 'Неверный пароль. Попробуйте снова.',
			'pages.profiles.protection.password' => 'Пароль',
			'pages.profiles.protection.showPassword' => 'Показать пароль',
			'pages.profiles.protection.hidePassword' => 'Скрыть пароль',
			'pages.profiles.protection.encryptedValue' => 'Зашифровано',
			'pages.profiles.protection.replace' => 'Заменить',
			'pages.profiles.protection.unlock' => 'Разблокировать паролем',
			'pages.profiles.protection.unlockMsg' => 'Введите пароль расшифровки, который дал Вам провайдер, чтобы превратить этот профиль в обычный.',
			'pages.profiles.protection.unlocked' => 'Теперь профиль стал обычным',
			'pages.profiles.protection.cannotOpen' => 'Эта сборка TipPro не может открыть конфигурации, зашифрованные для приложения. Используйте официальную сборку.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Не удалось открыть зашифрованное содержимое: ${reason}',
			'pages.profiles.protection.persian' => 'Персидский',
			'pages.profiles.protection.english' => 'Английский',
			'pages.profiles.protection.lockPassword' => 'Пароль (необязательно)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} симв., ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Пароль расшифровки (необязательно)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Только с ним конфигурацию можно снова сделать обычной',
			'pages.profiles.protection.publicKey' => 'Публичный ключ шифрования конфигурации',
			'pages.profiles.protection.publicKeyMsg' => 'Провайдеры шифруют конфигурации для TipPro этим ключом.',
			'pages.profiles.reorder' => 'Перетащите, чтобы изменить порядок',
			'pages.profiles.share.title' => 'Поделиться профилем',
			'pages.profiles.share.configFailed' => 'Не удалось собрать конфигурацию',
			'pages.profiles.share.copy' => 'Копировать',
			'pages.profiles.share.tooLargeToCopy' => 'Слишком большой для буфера обмена: отправьте или сохраните в файл',
			'pages.profiles.share.toDevice.button' => 'Отправить на другое устройство',
			'pages.profiles.share.toDevice.scanHint' => 'На другом устройстве откройте TipPro и нажмите +: на телевизоре код появится сам, на компьютере — в разделе «Другое устройство». Отсканируйте его. Оба устройства должны быть в одной сети.',
			'pages.profiles.share.toDevice.typeHint' => 'На другом устройстве откройте TipPro, нажмите + и выберите «Другое устройство» (на телевизоре оно открывается само). Введите показанный адрес. Оба устройства должны быть в одной сети.',
			'pages.profiles.share.toDevice.typeLabel' => 'Адрес',
			'pages.profiles.share.toDevice.send' => 'Отправить',
			'pages.profiles.share.toDevice.sent' => 'Отправлено. Нажмите «Импорт» на другом устройстве, чтобы добавить.',
			'pages.profiles.share.toDevice.notCode' => 'Это не тот адрес, который показывает TipPro. На другом устройстве нажмите +, чтобы добавить профиль и увидеть адрес.',
			'pages.profiles.share.toDevice.expired' => 'По этому адресу ссылки не принимаются. Проверьте адрес или откройте раздел заново и используйте новый.',
			'pages.profiles.share.toDevice.busy' => 'На другом устройстве слишком много ссылок в очереди. Импортируйте или удалите их там, затем попробуйте снова.',
			'pages.profiles.share.toDevice.unreachable' => 'Не удалось связаться с другим устройством. Проверьте, что оба в одной сети и брандмауэр разрешает TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Блокировка',
			'pages.profiles.share.mode.lockStepHint' => 'Зашифровать для приложения TipPro',
			'pages.profiles.share.mode.lockNone' => 'Нет',
			'pages.profiles.share.mode.lockNoneHint' => 'Любой может прочитать',
			'pages.profiles.share.mode.lockFields' => 'Важные части',
			'pages.profiles.share.mode.lockFieldsHint' => 'Серверы, адреса и ключи зашифрованы; остальное можно менять',
			'pages.profiles.share.mode.lockWhole' => 'Всё',
			'pages.profiles.share.mode.lockWholeHint' => 'Всё зашифровано; запустить может только TipPro',
			'pages.profiles.share.mode.linkOnly' => 'Маскируется только ссылка: содержимое подписки приходит с её сервера в открытом виде',
			'pages.profiles.share.mode.noLockEncrypted' => 'Уже зашифровано: можно только замаскировать',
			'pages.profiles.share.mode.disguiseStep' => 'Маскировка',
			'pages.profiles.share.mode.disguiseStepHint' => 'Сделать похожим на обычный текст',
			'pages.profiles.share.mode.disguiseNone' => 'Обычный',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Текст как есть',
			'pages.profiles.share.mode.methodNames.letters' => 'Буквы',
			'pages.profiles.share.mode.methodNames.mini' => 'Мини',
			'pages.profiles.share.mode.methodNames.compact' => 'Слова',
			'pages.profiles.share.mode.methodNames.sentence' => 'Предложения',
			'pages.profiles.share.mode.methodNames.stealth' => 'Скрытый',
			'pages.profiles.share.mode.methodNames.zwc' => 'Невидимый',
			'pages.profiles.share.mode.methodNames.compressed' => 'Сжатый',
			'pages.profiles.share.mode.methodHints.letters' => 'Буквы и цифры языка, самое короткое',
			'pages.profiles.share.mode.methodHints.mini' => 'Короткий код внутри предложения',
			'pages.profiles.share.mode.methodHints.compact' => 'Список слов, удобно читать вслух',
			'pages.profiles.share.mode.methodHints.sentence' => 'Естественно выглядящие предложения',
			'pages.profiles.share.mode.methodHints.stealth' => 'Похожие буквы в обычном тексте, только для нескольких байт',
			'pages.profiles.share.mode.methodHints.zwc' => 'Невидимые символы в тексте: только для мессенджеров — SMS может их удалить',
			'pages.profiles.share.mode.methodHints.compressed' => 'Стандартное сжатие gz:// или zstd://; короче только для длинного текста, без маскировки',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Добавить пароль расшифровки',
			'pages.profiles.share.mode.openStep' => 'Пароль открытия',
			'pages.profiles.share.mode.openStepHint' => 'Нужен для открытия текста',
			'pages.profiles.share.mode.openNone' => 'Нет',
			'pages.profiles.share.mode.openDevice' => 'ID устройства',
			'pages.profiles.share.mode.openPassword' => 'Пароль',
			'pages.profiles.share.mode.openNoneHint' => 'Любой с TipPro может открыть',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Любой с TipPro может открыть, и сам текст можно прочитать',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Замаскированный текст всегда зашифрован для приложения TipPro: любой TipPro его откроет',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro откроет текст сам только на устройстве с этим ID; в других местах ID служит паролем. Вставьте ID получателя. Если оставить пустым, достаточно приложения TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro откроет текст только с этим паролем. Если оставить пустым, достаточно приложения TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID устройства (HWID)',
			'pages.profiles.share.mode.shareText' => 'Отправить текст',
			'pages.profiles.share.mode.shareTextHint' => 'Сам текст, в мессенджер или SMS',
			'pages.profiles.share.mode.shareFile' => 'Отправить файл',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Файл .${ext}, как вложение',
			'pages.profiles.share.mode.saveDevice' => 'Сохранить',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Сохранить его на этом устройстве как файл .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Этот текст слишком длинный для этого способа',
			'pages.profiles.share.mode.qrShortest' => 'Слишком длинный для QR-кода: в коде те же данные в самой короткой форме',
			'pages.profiles.share.mode.miniBefore' => 'Текст перед кодом',
			'pages.profiles.share.mode.miniAfter' => 'Текст после кода',
			'pages.profiles.share.mode.miniHint' => 'Код размещается между ними. Оставьте пустым для готового предложения.',
			'pages.profiles.share.mode.carrierTitle' => 'Текст-носитель',
			'pages.profiles.share.mode.carrierZwcHint' => 'Видимое сообщение; данные скрыты в нём невидимо. Оставьте пустым для готового.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Обычный текст: данные несут похожие буквы. Чем длиннее, тем больше вмещает. Оставьте пустым для готового.',
			'pages.profiles.share.mode.langTitle' => 'Язык текста',
			'pages.profiles.share.mode.langRu' => 'Русский',
			'pages.profiles.share.mode.langZh' => 'Китайский',
			'pages.profiles.share.mode.noGain' => 'Без выигрыша',
			'pages.profiles.share.mode.result' => 'Готово к отправке',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} симв.',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Не поддерживается в SMS: операторы удаляют невидимые символы. Отправьте в мессенджере.',
			'pages.profiles.share.mode.showAll' => 'Нажмите, чтобы увидеть весь текст',
			'pages.profiles.share.mode.fullText' => 'Весь текст',
			'pages.profiles.share.mode.viewQr' => 'QR-код',
			'pages.profiles.share.mode.tooLongForQr' => 'Слишком длинный для QR-кода: скопируйте, отправьте или сохраните его',
			'pages.profiles.msg.save.success' => 'Профиль сохранён',
			'pages.profiles.msg.invalidUrl' => 'Неверный URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Не удалось прочитать конфигураций: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Не удалось добавить профиль',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => 'Добавлено: ${added}\nНе удалось: ${failed}: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Слишком много ссылок: ${count}\nДобавляйте не больше ${max} за раз.',
			'pages.profiles.msg.update.success' => 'Профиль обновлён',
			'pages.profiles.msg.update.failure' => 'Не удалось обновить профиль',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Не удалось обновить «${name}»',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: '${count} профиль обновлён', other: '${count} профиля обновлено', few: '${count} профиля обновлено', many: '${count} профилей обновлено', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} обновлено\n${failed} с ошибкой: ${names}',
			'pages.profiles.msg.delete.success' => 'Профиль удалён',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: '${count} профиль удалён', other: '${count} профиля удалено', few: '${count} профиля удалено', many: '${count} профилей удалено', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => 'Удалено профилей: ${deleted} из ${total}',
			'pages.profiles.removeInactive.action' => 'Удалить неактивные подписки',
			'pages.profiles.removeInactive.title' => 'Удалить неактивные подписки',
			'pages.profiles.removeInactive.hint' => 'Эти подписки больше не работают. Отмеченные будут удалены — снимите отметку с тех, что хотите оставить.',
			'pages.profiles.removeInactive.none' => 'Нет неактивных подписок',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: 'Удалить: ${count}', other: 'Удалить: ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Срок истёк',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Срок истёк ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Трафик закончился',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Обновления постоянно завершаются ошибкой',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Обновления завершаются ошибкой с ${date}',
			'pages.profiles.updateAll.title' => 'Обновление подписок',
			'pages.profiles.updateAll.doneTitle' => 'Обновление завершено',
			'pages.profiles.updateAll.preparing' => 'Подготовка…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} из ${total}',
			'pages.profiles.updateAll.background' => 'Продолжить в фоне',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Обновление ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Обновление завершено',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.waiting' => 'Ожидание',
			'pages.profiles.updateAll.updating' => 'Обновление…',
			'pages.profiles.updateAll.updated' => 'Обновлено',
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: '${count} профиль из файла не имеет ссылки для обновления', other: '${count} профиля из файлов не имеют ссылки для обновления', few: '${count} профиля из файлов не имеют ссылки для обновления', many: '${count} профилей из файлов не имеют ссылки для обновления', ), 
			'pages.profiles.updateAll.stat.updated' => 'Обновлено',
			'pages.profiles.updateAll.stat.files' => 'Файлы',
			'pages.profiles.updateAll.stat.failed' => 'Не удалось',
			'pages.profiles.updateAll.allGood' => 'Все подписки обновлены',
			'pages.profiles.updateAll.none' => 'Нет подписок для обновления',
			'pages.profiles.updateAll.gone.title' => 'Больше не существуют',
			'pages.profiles.updateAll.gone.hint' => 'Сервер провайдера сообщает, что этих подписок нет. Удалить их?',
			'pages.profiles.updateAll.stale.title' => 'Не обновляются больше 3-х дней',
			'pages.profiles.updateAll.stale.hint' => 'Эти подписки не обновлялись больше 3-х дней. Удалить их?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Не обновляются с ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: 'Удалить ${count}', other: 'Удалить ${count}', ), 
			'pages.profileDetails.title' => 'Профиль',
			'pages.profileDetails.lastUpdate' => 'Последнее обновление',
			'pages.profileDetails.form.nameHint' => 'Имя профиля',
			'pages.profileDetails.form.nameOptionalHint' => 'Необязательно. Если пусто, берётся из подписки',
			'pages.profileDetails.form.emptyName' => 'Имя обязательно для заполнения',
			'pages.profileDetails.form.invalidUrl' => 'Неверный URL',
			'pages.profileDetails.form.urlHint' => 'Полный URL конфигурации',
			'pages.profileDetails.form.disableAutoUpdate' => 'Отключить автообновление',
			'pages.profileDetails.form.autoUpdateInterval' => 'Интервал автообновления',
			'pages.profileDetails.form.loading' => 'Добавление профиля…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Попытка ${failed} не удалась: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Пробуем ещё раз (${next} из ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Права администратора',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Спрашивать каждый раз',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Всегда с правами администратора',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Всегда продолжать без прав администратора',
			'pages.profileDetails.form.adminPreferenceReset' => 'Спрашивать каждый раз о правах администратора',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Как в приложении (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'По умолчанию для профиля (${value})',
			'pages.profileDetails.filter.title' => 'Фильтр',
			'pages.profileDetails.filter.subtitle' => 'Применяется после каждого обновления подписки',
			'pages.profileDetails.filter.keepNames' => 'Только совпадающие имена',
			'pages.profileDetails.filter.dropNames' => 'Убрать совпадающие имена',
			'pages.profileDetails.filter.namesHint' => 'По одному в строке: текст или регулярное выражение',
			'pages.profileDetails.filter.protocols' => 'Протоколы',
			'pages.profileDetails.filter.countries' => 'Страны (по флагу в имени)',
			'pages.profileDetails.filter.onlyThese' => 'Только эти',
			'pages.profileDetails.filter.removeThese' => 'Убрать эти',
			'pages.profileDetails.filter.dropInsecure' => 'Убрать небезопасные прокси',
			'pages.profileDetails.filter.dropDuplicates' => 'Убрать дубликаты',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'Тот же прокси под другим именем',
			'pages.profileDetails.filter.onlyTheseHint' => 'Остаются только отмеченные. Всё остальное удаляется.',
			'pages.profileDetails.filter.removeTheseHint' => 'Отмеченные удаляются. Всё остальное остаётся.',
			'pages.profileDetails.filter.noneLeft' => 'Если фильтр не оставит ни одного прокси, используются все.',
			'pages.profileDetails.filter.noneLeftNow' => 'Фильтр не оставляет ни одного прокси, поэтому используются все.',
			'pages.profileDetails.filter.filteredOut' => 'Отфильтрован',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Отфильтровано: ${count} из ${total}. Они остаются в профиле, но не используются.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Бесплатный Cloudflare WARP, настроенный по-своему',
			'pages.configEditor.aether.protocol' => 'Протокол',
			'pages.configEditor.aether.protocolHint' => 'Как прокси подключается к Cloudflare. При двух протоколах второй работает внутри первого — скрытнее, но медленнее.',
			'pages.configEditor.aether.wireGuardHint' => 'Быстро. Некоторые сети распознают и блокируют его.',
			'pages.configEditor.aether.masqueHint' => 'Выглядит как обычный веб-трафик.',
			'pages.configEditor.aether.transportSubtitle' => 'Как трафик идёт к Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Быстрее, когда сеть пропускает UDP.',
			'pages.configEditor.aether.http2Hint' => 'Для сетей, где UDP замедлён или заблокирован.',
			'pages.configEditor.aether.exitCountry' => 'Страна выхода',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon начинает соединение из этой страны, дальше трафик идёт напрямую.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Трафик идёт через публичный шлюз в этой стране. Шлюз не может его читать.',
			'pages.configEditor.aether.obfuscation' => 'Обфускация',
			'pages.configEditor.aether.obfuscationHint' => 'Дополнительные пакеты скрывают начало соединения. «Авто» ищет рабочий вариант.',
			'pages.configEditor.aether.off' => 'Выкл.',
			'pages.configEditor.aether.endpointSubtitle' => 'Адрес Cloudflare, к которому подключается прокси.',
			'pages.configEditor.aether.endpointHint' => 'Оставьте пустым для сканирования или введите адрес, например `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Глубина сканирования',
			'pages.configEditor.aether.scanHint' => 'Сколько адресов проверять. «Скрытно» медленно пробует лишь несколько, чтобы привлекать меньше внимания.',
			'pages.configEditor.aether.scanFast' => 'Быстро',
			'pages.configEditor.aether.scanBalanced' => 'Сбалансированно',
			'pages.configEditor.aether.scanThorough' => 'Тщательно',
			'pages.configEditor.aether.scanStealth' => 'Скрытно',
			'pages.configEditor.aether.ipVersion' => 'Версия IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Добавятся две конечные точки: одна внутри другой. Нажмите на точку в списке, чтобы настроить её.',
			'pages.configEditor.aether.serverNameHint' => 'Имя сайта, которое видят фильтры. Несколько — через запятую.',
			'pages.configEditor.proxies' => 'Прокси',
			'pages.configEditor.endpoints' => 'Конечные точки',
			'pages.configEditor.addProxy' => 'Добавить прокси',
			'pages.configEditor.search' => 'Поиск прокси',
			'pages.configEditor.editAsJson' => 'Редактировать как JSON',
			'pages.configEditor.jsonTitle' => 'Конфигурация как JSON',
			'pages.configEditor.emptyTitle' => 'Прокси пока нет',
			'pages.configEditor.emptyBody' => 'Выберите протокол — короткий мастер настроит сервер, транспорт и безопасность. Потом можно изменить любую опцию.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Ни один прокси не соответствует запросу «${query}».',
			'pages.configEditor.duplicate' => 'Копия',
			'pages.configEditor.remove' => 'Удалить',
			'pages.configEditor.removed' => ({required Object name}) => 'Удалено: ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'Удалено: ${name}. Прокси, которые подключались через него, теперь подключаются напрямую.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Неверный JSON: ${error}',
			'pages.configEditor.notAnObject' => 'Конфигурация должна быть JSON-объектом.',
			'pages.configEditor.unparsable' => 'Эта конфигурация не является JSON, поэтому показана как текст.',
			'pages.configEditor.learnMore' => 'Подробнее',
			'pages.configEditor.docs' => 'Документация',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Новый ${protocol}',
			'pages.configEditor.editItem' => 'Редактировать прокси',
			'pages.configEditor.discardTitle' => 'Отменить изменения?',
			'pages.configEditor.discardBody' => 'Ваши изменения этого прокси будут потеряны.',
			'pages.configEditor.general' => 'Общие',
			'pages.configEditor.security' => 'Безопасность',
			'pages.configEditor.transport' => 'Транспорт',
			'pages.configEditor.multiplex' => 'Мультиплексирование',
			'pages.configEditor.otherOptions' => 'Другие опции',
			'pages.configEditor.connectionOptions' => 'Опции подключения',
			'pages.configEditor.connectionOptionsHint' => 'Как ядро достигает сервера: через другой прокси, интерфейс, таймауты и пакетные трюки.',
			'pages.configEditor.addOption' => 'Добавить опцию',
			'pages.configEditor.searchOptions' => 'Поиск опций',
			'pages.configEditor.required' => 'Обязательно',
			'pages.configEditor.invalidNumber' => 'Введите число',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Между ${min} и ${max}',
			'pages.configEditor.invalidFormat' => 'Неверное значение.',
			'pages.configEditor.durationHint' => 'Например: 30s, 5m или 1h',
			'pages.configEditor.defaultValue' => 'По умолчанию',
			'pages.configEditor.none' => 'Нет',
			'pages.configEditor.kind' => 'Тип',
			'pages.configEditor.addItem' => 'Добавить',
			'pages.configEditor.addEntry' => 'Добавить запись',
			'pages.configEditor.addValueHint' => 'Добавить значение',
			'pages.configEditor.entryName' => 'Имя',
			'pages.configEditor.entryValue' => 'Значение',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Ядро не знает протокол «${type}», поэтому он редактируется как JSON.',
			'pages.configEditor.formView' => 'Форма',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Другой прокси уже использует это имя.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Редактор конфигурации не смог загрузиться: ${error}',
			'pages.configEditor.pickTitle' => 'Добавить прокси',
			'pages.configEditor.pickSubtitle' => 'Выберите протокол, который использует Ваш сервер.',
			'pages.configEditor.pickSearch' => 'Поиск протоколов',
			'pages.configEditor.endpointBadge' => 'Конечная точка',
			'pages.configEditor.addFromQr' => 'Сканировать QR-код',
			'pages.configEditor.addFromClipboard' => 'Вставить ссылки из буфера обмена',
			'pages.configEditor.addManually' => 'Настроить вручную',
			'pages.configEditor.addManuallyHint' => 'Выберите протокол и укажите сервер',
			'pages.configEditor.importEmpty' => 'Ссылка на прокси не найдена.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Не удалось прочитать ссылки: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Файлы и сетевые интерфейсы этого устройства не используются: ${fields}. Укажите сертификаты и ключи в самом конфиге.',
			'pages.configEditor.importProtected' => 'Защищённый профиль нельзя добавить в другой профиль.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(count, one: 'Добавлен ${count} прокси', few: 'Добавлено ${count} прокси', many: 'Добавлено ${count} прокси', other: 'Добавлено ${count} прокси', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Дубликаты',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'То же, что «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'Без протокола или он неизвестен этому приложению',
			'pages.configEditor.category.popular' => 'Популярные',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP и MASQUE',
			'pages.configEditor.category.unblock' => 'Для сложных сетей',
			'pages.configEditor.category.dnsTunnel' => 'DNS-туннели',
			'pages.configEditor.category.other' => 'Другие',
			'pages.configEditor.wizard.next' => 'Далее',
			'pages.configEditor.wizard.back' => 'Назад',
			'pages.configEditor.wizard.skip' => 'Пропустить',
			'pages.configEditor.wizard.createDraft' => 'Создать черновик',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Шаг ${n} из ${total}',
			'pages.configEditor.wizard.missing' => 'Сначала заполните поля, отмеченные *.',
			'pages.configEditor.wizard.basicsTitle' => 'Сервер',
			'pages.configEditor.wizard.basicsSubtitle' => 'Назовите этот прокси и укажите, где находится его сервер.',
			'pages.configEditor.wizard.nameLabel' => 'Имя',
			'pages.configEditor.wizard.nameHint' => 'Отображается в списке прокси.',
			'pages.configEditor.wizard.credentialsTitle' => 'Аккаунт',
			'pages.configEditor.wizard.credentialsSubtitle' => 'То, что нужно серверу, чтобы пропустить Вас. Эти данные выдаёт провайдер.',
			'pages.configEditor.wizard.transportTitle' => 'Транспорт',
			'pages.configEditor.wizard.transportSubtitle' => 'Как трафик идёт на сервер. Выберите то, что настроено на сервере.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Напрямую по TCP, без надстроек. Самый быстрый вариант, если сеть позволяет.',
			'pages.configEditor.wizard.transportWs' => 'Выглядит как WebSocket веб-сайта. Работает через CDN, такие как Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Выглядит как gRPC поверх HTTP/2. Работает через CDN, пропускающие gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Обычный HTTPUpgrade, легче WebSocket. Работает через большинство CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP от Xray: разбивает трафик на обычные HTTP-запросы. Трудно отличить от просмотра веб-сайтов.',
			'pages.configEditor.wizard.transportHttp' => 'Потоки HTTP/2 без CDN между Вами и сервером.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC поверх UDP. Быстро, но некоторые сети блокируют UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Безопасность',
			'pages.configEditor.wizard.securitySubtitle' => 'Как шифруется соединение и как оно выглядит в сети.',
			'pages.configEditor.wizard.securityNone' => 'Нет',
			'pages.configEditor.wizard.securityNoneHint' => 'Без TLS. Любой на пути может читать трафик, если протокол не шифрует его сам.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Шифруется как любой HTTPS-сайт, и сертификат сервера проверяется.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS под видом реального сайта. Не требует домена и сертификата на сервере.',
			'pages.configEditor.wizard.reviewTitle' => 'Проверка',
			'pages.configEditor.wizard.reviewSubtitle' => 'Черновик откроется в редакторе: перед добавлением можно изменить любую опцию.',
			'pages.configEditor.manual.title' => 'Новый профиль',
			'pages.configEditor.manual.entry' => 'Создать профиль из прокси',
			'pages.configEditor.manual.entryHint' => 'Добавляйте VLESS, WireGuard, WARP и другие прокси по одному — с помощью мастера и формы.',
			'pages.configEditor.manual.subscriptionTitle' => 'Ссылка на подписку',
			'pages.configEditor.manual.nameHint' => 'Например, мои серверы',
			'pages.configEditor.manual.empty' => 'Сначала добавьте хотя бы один прокси.',
			'pages.configEditor.jsonEditor.title' => 'Редактор конфигурации:  ',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => 'Найдено: ${n}',
			'pages.configEditor.jsonEditor.changeEditor' => 'Сменить редактор',
			'pages.configEditor.jsonEditor.tree' => 'Дерево',
			'pages.configEditor.jsonEditor.text' => 'Текст',
			'pages.configEditor.jsonEditor.expandAll' => 'Развернуть всё',
			'pages.configEditor.jsonEditor.collapseAll' => 'Свернуть всё',
			'pages.configEditor.jsonEditor.format' => 'Форматировать',
			'pages.configEditor.jsonEditor.copy' => 'Копировать',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Выбрать ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Добавить объект',
			'pages.configEditor.jsonEditor.insert' => 'Вставить',
			'pages.configEditor.jsonEditor.append' => 'Добавить в конец',
			'pages.configEditor.jsonEditor.string' => 'Строка',
			'pages.configEditor.jsonEditor.number' => 'Число',
			'pages.configEditor.jsonEditor.boolean' => 'Да/нет',
			'pages.configEditor.jsonEditor.object' => 'Объект',
			'pages.configEditor.jsonEditor.list' => 'Список',
			'pages.configEditor.jsonEditor.delete' => 'Удалить',
			'pages.configEditor.jsonEditor.search' => 'Поиск',
			'pages.configEditor.jsonEditor.next' => 'Следующий',
			'pages.configEditor.jsonEditor.previous' => 'Предыдущий',
			'pages.logs.title' => 'Логи',
			'pages.logs.category' => 'Категория',
			'pages.logs.level' => 'Уровень',
			'pages.logs.recentLogs' => 'Недавние логи',
			'pages.logs.recentLogsMsg' => 'То, что Вы видите на этой странице',
			'pages.logs.errorLog' => 'Логи приложения и ядра',
			'pages.logs.errorLogMsg' => 'Ошибки обоих, за все запуски',
			'pages.logs.coreLog' => 'Логи ядра',
			'pages.logs.coreLogMsg' => 'Всё, что записало ядро',
			'pages.logs.coreCrash' => 'Сбой ядра',
			'pages.logs.coreCrashMsg' => 'Чем занималось ядро при последнем сбое',
			'pages.logs.exportToFile' => 'Экспорт в файл',
			'pages.logs.linesMatch' => ({required Object count}) => 'Совпадений: ${count}',
			'pages.logs.fileSaved' => 'Файл сохранён',
			'pages.logs.fileSaveFailed' => 'Не удалось сохранить файл',
			'pages.logs.coreLogLevel' => 'Уровень ядра',
			'pages.logs.coreLogLevelMsg' => 'Применится после переподключения',
			'pages.logs.buffer' => 'Буфер',
			'pages.logs.diagnostics' => 'Диагностический отчёт',
			'pages.logs.diagnosticsMsg' => 'Отправляйте и сохраняйте отчёты о сбоях, логи, состояние соединения и Ваши настройки без серверов и паролей',
			'pages.logs.fullReport' => 'Полный отчёт',
			'pages.logs.toPhone.title' => 'Скачать на телефон',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Отсканируйте этот код камерой телефона, чтобы скачать ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Телефон и телевизор должны быть в одной сети Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Телевизор не в локальной сети. Подключите его к Wi-Fi, чтобы скачать файл на телефон.',
			'pages.logs.toPhone.downloaded' => 'Скачано на Ваш телефон',
			'pages.about.title' => 'О программе',
			'pages.about.notAvailableMsg' => 'Вы используете последнюю версию',
			'pages.about.checkForUpdate' => 'Проверить обновления',
			'pages.about.betaUpdates' => 'Бета-обновления',
			'pages.about.betaUpdatesMsg' => 'Получайте новые версии до их официального релиза',
			'pages.about.autoCheckUpdates' => 'Проверять обновления',
			'pages.about.autoCheckUpdatesMsg' => 'Проверять новую версию при запуске и во время работы приложения: раз в день или каждые 6 часов, если включены бета-версии. Новые версии часто обходят свежие блокировки',
			'pages.about.openWorkingDir' => 'Открыть рабочую папку',
			'pages.about.sourceCode' => 'Исходный код',
			'pages.about.telegramChannel' => 'Канал в Telegram',
			'pages.about.termsAndConditions' => 'Условия использования',
			'pages.about.privacyPolicy' => 'Политика конфиденциальности',
			'pages.about.reportProblem' => 'Сообщить о проблеме',
			'pages.about.reportProblemMsg' => 'Отправить разработчикам логи и состояние приложения',
			'pages.about.appCommit' => 'Сборка приложения',
			'pages.about.coreVersion' => 'Ядро',
			'pages.settings.title' => 'Настройки',
			'pages.settings.resetTunnel' => 'Сбросить профиль VPN',
			'pages.settings.hotkeys.title' => 'Сочетания клавиш',
			'pages.settings.hotkeys.toggleConnection' => 'Подключиться или отключиться',
			'pages.settings.hotkeys.cycleServiceMode' => 'Переключиться на следующий режим работы',
			'pages.settings.hotkeys.off' => 'Выключено',
			'pages.settings.hotkeys.failed' => 'Не удалось зарегистрировать: занято другим приложением или не поддерживается здесь',
			'pages.settings.hotkeys.failedLinux' => 'Не удалось зарегистрировать: занято другим приложением или не поддерживается здесь (Wayland). Назначьте сочетание для команды переключения приложения в настройках клавиатуры компьютера.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Удерживайте Ctrl, Alt, Shift или ${meta} и нажмите букву, цифру, F1-F12 или пробел. Esc — отмена.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Удерживайте Ctrl, Alt, Shift или ${meta}',
			'pages.settings.hotkeys.unsupportedKey' => 'Эту клавишу использовать нельзя: выберите букву, цифру, F1-F12 или пробел',
			'pages.settings.hotkeys.inUse' => 'Это сочетание уже назначено на другое действие',
			'pages.settings.options.import.clipboard' => 'Импортировать настройки из буфера обмена',
			'pages.settings.options.import.file' => 'Импортировать настройки из файла',
			'pages.settings.options.export.anonymousToClipboard' => 'Копировать анонимные настройки в буфер обмена',
			'pages.settings.options.export.anonymousToFile' => 'Экспортировать анонимные настройки в файл',
			'pages.settings.options.export.allToClipboard' => 'Копировать все настройки в буфер обмена',
			'pages.settings.options.export.allToFile' => 'Экспортировать все настройки в файл',
			'pages.settings.options.reset' => 'Сбросить настройки',
			'pages.settings.subscription.title' => 'Информация об устройстве',
			'pages.settings.subscription.subtitle' => 'User agent, ID устройства и ключ шифрования конфигурации',
			'pages.settings.general.title' => 'Общие',
			'pages.settings.general.locale' => 'Язык',
			'pages.settings.general.themeMode' => 'Тема оформления',
			'pages.settings.general.themeModes.system' => 'Системная',
			'pages.settings.general.themeModes.dark' => 'Тёмная',
			'pages.settings.general.themeModes.light' => 'Светлая',
			'pages.settings.general.themeModes.black' => 'Чёрная',
			'pages.settings.general.enableAnalytics' => 'Включить аналитику',
			'pages.settings.general.enableAnalyticsMsg' => 'Отправлять аналитику и отчёты о сбоях с Вашего устройства, чтобы помочь улучшить приложение',
			'pages.settings.general.reduceAnimations' => 'Меньше анимации',
			'pages.settings.general.reduceAnimationsMsg' => 'Свечение вокруг кнопки подключения не движется, пока есть подключение, — это экономит батарею',
			'pages.settings.general.dynamicNotification' => 'Отображать скорость в уведомлении',
			'pages.settings.general.externalControl' => 'Управление из других приложений',
			'pages.settings.general.externalControlMsg' => 'Ярлыки, Tasker и другие приложения могут подключать и отключать VPN. Если выключено, они только открывают TipPro.',
			'pages.settings.general.hapticFeedback' => 'Тактильный отклик',
			'pages.settings.general.alwaysOnVpn' => 'Постоянное VPN-подключение',
			'pages.settings.general.actionAtClosing' => 'При закрытии окна',
			'pages.settings.general.autoStart' => 'Запускать при входе в систему',
			'pages.settings.general.autoStartMsg' => 'Подключается снова, если при выходе было подключено',
			'pages.settings.general.silentStart' => 'Запускать свёрнутым',
			'pages.settings.general.keepInDock' => 'Оставлять в Dock',
			'pages.settings.general.keepInTaskbar' => 'Оставлять на панели задач',
			'pages.settings.general.keepInDockMsg' => 'Значок остаётся, пока окно скрыто; нажмите на него, чтобы открыть окно',
			'pages.settings.general.trayModeLetter' => 'Показывать режим на значке в трее',
			'pages.settings.general.trayModeLetterMsg' => 'При подключении маленькая буква обозначает режим: V — VPN, P — прокси, S — системный прокси, R — роутер',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Отключить оптимизацию батареи',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Снять ограничения для оптимальной работы VPN',
			'pages.settings.general.memoryLimit' => 'Ограничение памяти',
			'pages.settings.general.memoryLimitMsg' => 'Включите при нехватке памяти или частых сбоях приложения',
			'pages.settings.general.connectionTestUrl' => 'URL для теста соединения',
			'pages.settings.general.clashApiPort' => 'Порт Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'Использовать TLS системы, если доступен',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Подключения без отпечатка TLS используют TLS macOS, iOS или Windows, если он проверен на этом устройстве; иначе выглядят как Chrome.',
			'pages.settings.general.certificateStore.title' => 'Доверенные корневые сертификаты',
			'pages.settings.general.certificateStore.chrome' => 'Список Chrome (рекомендуется)',
			'pages.settings.general.certificateStore.mozilla' => 'Список Mozilla',
			'pages.settings.general.certificateStore.system' => 'Список этого устройства',
			'pages.settings.general.uploadTestSize' => 'Объём проверки отдачи',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} МБ',
			'pages.settings.general.speedTest' => 'Тест скорости',
			'pages.settings.general.subscriptionUserAgent' => 'User agent подписки',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'По умолчанию: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Отправлять ID устройства (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Позволяет провайдеру считать Ваши устройства для подписок с ограничением числа устройств',
			'pages.settings.general.hwid' => 'ID устройства (HWID)',
			'pages.settings.general.hwidMsg' => 'Для каждого домена подписки создаётся свой ID. Можно задать любое значение или сбросить, чтобы создать новый случайный.',
			'pages.settings.general.hwidAsIsMsg' => 'Отправляется как есть во все подписки. Можно задать любое значение, например HWID другого приложения, или сбросить, чтобы создать новый случайный.',
			'pages.settings.general.uniqueHwid' => 'Свой ID устройства для каждого провайдера',
			'pages.settings.general.uniqueHwidMsg' => 'Разные провайдеры не смогут понять, что это одно устройство. Выключите, чтобы отправлять ID ниже как есть.',
			'pages.settings.autoSelect.title' => 'Автовыбор',
			'pages.settings.autoSelect.subtitle' => 'Как выбирается сервер для Вас',
			'pages.settings.autoSelect.goal' => 'Цель',
			'pages.settings.autoSelect.lowest' => 'Самый быстрый',
			'pages.settings.autoSelect.lowestDescription' => 'Сервер с наименьшим пингом; переключается на тот, что явно быстрее',
			'pages.settings.autoSelect.stable' => 'Самый стабильный',
			'pages.settings.autoSelect.stableDescription' => 'Запускается на быстром сервере и остаётся на нём, пока он работает',
			'pages.settings.autoSelect.spread' => 'Распределение',
			'pages.settings.autoSelect.spreadDescription' => 'Распределяет приложения и сайты по трём хорошим серверам; каждый сайт остаётся на своём',
			'pages.settings.autoSelect.firstAlive' => 'Первый рабочий',
			'pages.settings.autoSelect.firstAliveDescription' => 'Первый работающий сервер профиля в порядке профиля',
			'pages.settings.autoSelect.gaming' => 'Игры',
			'pages.settings.autoSelect.gamingDescription' => 'Низкий и стабильный пинг: серверы также проверяются на джиттер каждую минуту',
			'pages.settings.autoSelect.streaming' => 'Стриминг',
			'pages.settings.autoSelect.streamingDescription' => 'Быстро и стабильно, редко меняет сервер: серверы также проверяются на джиттер',
			'pages.settings.autoSelect.speed' => 'Самая высокая скорость',
			'pages.settings.autoSelect.speedDescription' => 'Выбирает сервер с самой быстрой загрузкой, а не с самым низким пингом: после каждой проверки самые быстрые серверы по очереди скачивают от 512 КБ. Расходует больше трафика.',
			'pages.settings.autoSelect.checkInterval' => 'Проверять серверы каждые',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, по умолчанию для этой цели',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} минута', few: '${n} минуты', many: '${n} минут', other: '${n} минуты', ), 
			'pages.settings.autoSelect.jitterNote' => 'Игры и стриминг также измеряют джиттер — насколько колеблется пинг сервера. Это несколько лишних запросов за проверку.',
			'pages.settings.autoSelect.realSpeedTest' => 'Проверять серверы реальным трафиком',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Самые быстрые серверы должны пройти проверку загрузки и отдачи. Не прошедшие используются, только когда ничего другого не работает',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Расходует много трафика: после каждой проверки серверов выбранные объёмы отправляются и принимаются через несколько серверов. Не включайте на лимитном тарифе.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Выберите объём загрузки или отдачи: если оба «Нет», проверки не будет.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Объём отдачи',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Объём загрузки',
			'pages.settings.autoSelect.realSpeedTestMark' => 'После каждого такого теста проверенные серверы получают значок спидометра на странице прокси: зелёный — проверка пройдена, красный — нет.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Нет',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} КБ',
			'pages.settings.autoSelect.manualNote' => 'Сервер, выбранный вручную на странице прокси, сохраняется, пока Вы снова не выберете цель здесь.',
			'pages.settings.autoSelect.balanceGroup' => 'Авто',
			'pages.settings.autoSelect.spreadNow' => 'несколько серверов',
			'pages.settings.routing.title' => 'Маршрутизация',
			'pages.settings.routing.routeRule.add' => 'Добавить правило',
			'pages.settings.routing.routeRule.delete' => 'Удалить правило',
			'pages.settings.routing.routeRule.duplicate' => 'Дублировать правило',
			'pages.settings.routing.routeRule.duplicated' => 'Скопировано как новое правило: измените его по своему усмотрению',
			'pages.settings.routing.routeRule.copyAll' => 'Копировать все',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Импортировать правила из буфера обмена',
			'pages.settings.routing.routeRule.options.import.file' => 'Импортировать правила из файла',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Копировать правила в буфер обмена',
			'pages.settings.routing.routeRule.options.export.file' => 'Сохранить правила в файл',
			'pages.settings.routing.routeRule.options.reset' => 'Восстановить правила по умолчанию',
			'pages.settings.routing.routeRule.rule.title' => 'Правило',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Доступно только в режиме TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Недоступно на этой платформе',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Не может быть пустым',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Корректный «URL», например\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe или google chrome или chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Корректное «Имя процесса», например\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Корректный «Путь к процессу», например\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 или 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Корректный «Порт» или «Диапазон портов», например\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 или fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Корректный IP CIDR, например\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com или dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Корректный «Домен», например\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com или .ru',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Корректный «Суффикс домена», например\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Встроенное правило нельзя изменить. Дублируйте его и измените копию.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Какие прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Все прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Имя содержит',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Имя',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Регулярное выражение',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Трафик этого правила может использовать любой прокси профиля.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Трафик этого правила идёт только через прокси, имя которых содержит «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Трафик этого правила идёт только через прокси с именем «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Трафик этого правила идёт только через прокси, имя которых соответствует ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Регистр не учитывается. Совпавшие прокси получают отдельную группу на странице прокси; если совпал один — правило использует его напрямую; если ни один — основной прокси.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Все прокси или только те, чьё имя совпадает, например 🇩🇪|germany. Они получают отдельную группу на странице прокси; если совпал один — правило использует его напрямую',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Трафик этого правила идёт только через прокси, имя которых содержит любой из этих текстов.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Трафик этого правила идёт только через прокси с этими именами.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Выбрать прокси',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'В активном профиле нет подходящих прокси для: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'В активном профиле нет подходящих прокси, поэтому правило использует основной прокси.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'DNS-сервер этого правила',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Необязательно. Домены этого правила ищет только этот сервер, через выбранные выше прокси. Если ни один из них недоступен или включена дополнительная защита, правило блокируется.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Введите адрес с IP, например https://1.1.1.1/dns-query или tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Сначала выберите прокси этого правила по имени.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Добавьте в правило домен: его DNS-сервер ищет только домены самого правила.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'В правиле со своим DNS-сервером могут быть только домены. Уберите: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Пока включён поддельный DNS, у правила не может быть своего DNS-сервера. Отключите поддельный DNS в настройках DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Регистр букв не важен. Если ничего не подходит, правило блокируется.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'В активном профиле нет подходящих прокси, поэтому правило блокируется.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Корректное регулярное выражение, например 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Имя',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Исходящий при совпадении',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL набора правил',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Имена пакетов',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Имена процессов',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Пути к процессам',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Сети',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Порты назначения',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Исходные порты',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Протокол',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR назначения',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Исходный IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Домен',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Суффикс домена',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Ключевое слово домена',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Регулярное выражение домена',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Фильтр прокси',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS-сервер',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Прокси',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Напрямую',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Напрямую с фрагментом',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Блокировать',
			'pages.settings.routing.routeRule.rule.network.all' => 'Все',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Все',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Добавить новое значение',
			'pages.settings.routing.routeRule.genericList.update' => 'Обновить значение',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Очистить список',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Все элементы будут удалены',
			'pages.settings.routing.builtinRules.tag' => 'Встроенное',
			'pages.settings.routing.builtinRules.bypassLan' => 'Обход LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Службы Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Службы Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Службы Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Обновления Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Блокировка рекламы и вирусов',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Обход сайтов региона ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Маршрутизация по приложениям',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Скрыть системные приложения',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Приложения в обход',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Приложения через прокси',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Выбрать приложения',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'приложение', other: 'приложения', few: 'приложения', many: 'приложений', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '+${n} приложение', other: '+${n} приложения', few: '+${n} приложения', many: '+${n} приложений', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Авто',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Вне VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Вне VPN · правило не сработает',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Не установлено',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Помогите улучшить автовыбор',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Удалено: ${n}', other: 'Удалено: ${n}', few: 'Удалено: ${n}', many: 'Удалено: ${n}', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Добавлено: ${n}', other: 'Добавлено: ${n}', few: 'Добавлено: ${n}', many: 'Добавлено: ${n}', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Поделитесь изменениями',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Отправляет имена приложений одним файлом нашему Telegram-боту ${bot}. Аккаунт GitHub не нужен. Сначала откройте бота, затем отправьте файл и выберите бота в Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Открыть бота',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Отправить файл',
			'pages.settings.routing.appBasedRouting.share.action' => 'Продолжить на GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Импортировать выбор из буфера обмена',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Импортировать выбор из файла',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Импорт заменяет Ваш текущий выбор. Продолжить?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Копировать выбор в буфер обмена',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Экспортировать выбор в файл',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Очистить весь выбор',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Только прокси',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'В обход',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Автовыбор по региону ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Обновить сейчас',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, zero: 'Обновлено сегодня', one: 'Обновлено ${n} день назад', other: 'Обновлено ${n} дня назад', few: 'Обновлено ${n} дня назад', many: 'Обновлено ${n} дней назад', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Нет списка для этого региона',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Не удалось загрузить список',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Вернуть ${n} приложение из автовыбора', other: 'Вернуть ${n} приложения из автовыбора', few: 'Вернуть ${n} приложения из автовыбора', many: 'Вернуть ${n} приложений из автовыбора', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} приложение из автовыбора возвращено', other: '${n} приложения из автовыбора возвращены', few: '${n} приложения из автовыбора возвращены', many: '${n} приложений из автовыбора возвращено', ), 
			'pages.settings.routing.region' => 'Регион',
			'pages.settings.routing.regions.ir' => 'Иран (ir)',
			'pages.settings.routing.regions.cn' => 'Китай (cn)',
			'pages.settings.routing.regions.ru' => 'Россия (ru)',
			'pages.settings.routing.regions.af' => 'Афганистан (af)',
			'pages.settings.routing.regions.id' => 'Индонезия (id)',
			'pages.settings.routing.regions.tr' => 'Турция (tr)',
			'pages.settings.routing.regions.br' => 'Бразилия (br)',
			'pages.settings.routing.regions.other' => 'Другой',
			'pages.settings.routing.githubProxy' => 'Прокси для GitHub',
			'pages.settings.routing.githubProxyNone' => 'Нет: если GitHub заблокирован, списки и обновления приложения загружаются с jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Определять адрес назначения',
			'pages.settings.routing.resolveDestinationHint' => 'Сначала определяет IP доменов, чтобы к ним применялись и IP-правила (регион, локальная сеть); немного медленнее',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Объединять интернет-подключения',
			'pages.settings.routing.combineNetworksHint' => 'Использует Wi-Fi, мобильные данные и Ethernet одновременно для связи с прокси. Мобильные данные расходуются даже при подключённом Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Почему IPv6 выключен?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Включить IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Включить',
			'pages.settings.routing.defaultOutbound' => 'Остальной трафик',
			'pages.settings.routing.defaultOutboundHelp' => 'Куда идёт трафик без совпадений с правилами выше.\n\nПрокси — через Ваш сервер. Напрямую — без него: в прокси уйдёт только то, что отправили правила. Блокировать — отклонить: подключится только то, что правила отправили в прокси или напрямую.\n\nЧтобы в прокси шли лишь нужные приложения: правило с их процессами и «Исходящий при совпадении» = Прокси, а здесь — «Напрямую». Имена по-прежнему ищутся через Ваш сервер.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Прокси',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.direct' => 'Напрямую',
			'pages.settings.routing.defaultOutboundModes.block' => 'Блокировать',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Трафик без совпадений идёт через прокси',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Через прокси — только трафик по правилам',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Трафик без совпадений блокируется',
			'pages.settings.routing.ipv6RouteHelp' => 'У большинства прокси нет IPv6 на выходе.\n\nПодключение, которое прокси не может передать, обрывается сразу после открытия, а браузеры не повторяют его по IPv4 — поэтому Google и YouTube не загружаются.\n\nКогда функция включена, каждый прокси один раз проверяется при тесте соединения. IPv6 идёт только через прокси, который его поддерживает; всё остальное незаметно идёт по IPv4.\n\nIPv6 всегда внутри VPN, а не в обход него.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Выкл. (только IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Сначала IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Сначала IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Приложения используют только IPv4. IPv6 сразу отклоняется.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Сначала IPv4. IPv6 только через прокси, для которого проверена его поддержка.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Сначала IPv6, только через прокси, для которого проверена его поддержка.',
			'pages.settings.routing.blockQuic' => 'Блокировать QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) работает поверх UDP. Когда соединение с сервером идёт по TCP (XHTTP, WebSocket, gRPC), QUIC внутри него медленный, и приложения ждут, прежде чем перейти на TCP.\n\nБлокировка отклоняет QUIC сразу, и приложения сразу используют TCP. Для трафика напрямую QUIC сохраняется.',
			'pages.settings.routing.blockQuicHint' => 'Приложения сразу используют TCP; подписка может отключить блокировку для своих серверов',
			'pages.settings.routing.strictProxyFilter' => 'Блокировать правила без подходящего прокси',
			'pages.settings.routing.strictProxyFilterHint' => 'Если под фильтр правила не подходит ни один прокси или включена дополнительная защита, его трафик блокируется, а не идёт через основной прокси',
			'pages.settings.routing.unownedTun' => 'Соединения без приложения',
			'pages.settings.routing.unownedTunHelp' => 'Приложение, исключённое из VPN, может намеренно привязать соединение к сети VPN. Тогда Android не сообщает, какое приложение его открыло, и соединение идёт через Ваш сервер, раскрывая приложению адрес сервера.\n\n«Блок.» отклоняет такие соединения, «Обход» отправляет их напрямую, без прокси. Только для Android 10+; трафик перестал работать — отключите.',
			'pages.settings.routing.unownedTunModes.off' => 'Выкл.',
			'pages.settings.routing.unownedTunModes.block' => 'Блок.',
			'pages.settings.routing.unownedTunModes.bypass' => 'Обход',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Следовать обычным правилам.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Отклонять соединения без приложения.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Отправлять соединения без приложения напрямую, без прокси.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Удалённый DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Использовать только Ваш удалённый DNS',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Для сайтов, открываемых через прокси, резервные DNS-серверы не используются. Если Ваш перестанет отвечать, эти сайты не откроются.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Стратегия домена удалённого DNS',
			'pages.settings.dns.directDns' => 'DNS адресов серверов (напрямую)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Стратегия домена серверов',
			'pages.settings.dns.enableFakeDns' => 'Включить поддельный DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Нельзя включить: у правила «${rule}» свой DNS-сервер',
			'pages.settings.dns.domainStrategy.auto' => 'Авто',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Предпочитать IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Предпочитать IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Только IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Только IPv6',
			'pages.settings.inbound.title' => 'Входящие',
			'pages.settings.inbound.serviceMode' => 'Режим службы',
			'pages.settings.inbound.serviceModes.proxy' => 'Только прокси',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Установить системный прокси',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Роутер (вся сеть)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Прокси',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Системный прокси',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Роутер',
			'pages.settings.inbound.strictRoute' => 'Строгая маршрутизация',
			'pages.settings.inbound.autoRedirect' => 'Автоматическое перенаправление (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Ускоряет маршрутизацию на Linux. Отключите, если другой VPN на этом устройстве (OpenVPN, WireGuard) теряет доступ к своим сетям.',
			'pages.settings.inbound.excludedRanges.title' => 'Исключённые диапазоны',
			'pages.settings.inbound.excludedRanges.none' => 'Нет: всё идёт через VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Отключено, пока включён Kill switch',
			'pages.settings.inbound.excludedRanges.hint' => 'Эти адреса вне VPN, как будто он выключен: сервер другого VPN, устройства Tailscale, Ваша сеть. Прокси, сайты и DNS из этих диапазонов тоже идут мимо VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP или диапазон, например: 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Не IP-адрес и не диапазон',
			'pages.settings.inbound.tunImplementation' => 'Реализация TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Смешанная',
			'pages.settings.inbound.tunImplementations.system' => 'Системная',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => '«Системная» и «Смешанная» не работают с Kill switch',
			'pages.settings.inbound.mixedPort' => 'Порт прокси (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Порт прозрачного прокси',
			'pages.settings.inbound.directPort' => 'Локальный порт direct',
			'pages.settings.inbound.redirectPort' => 'Порт перенаправления',
			'pages.settings.inbound.lanSharing' => 'Безопасный общий доступ к VPN',
			'pages.settings.inbound.lanAllowedIps' => 'Разрешённые устройства',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Все устройства в сети. Ограничьте IP-адресами или диапазонами, например: 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Общий доступ только в этих Wi-Fi сетях',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Все сети. Перечислите названия Wi-Fi через «;», чтобы не делиться доступом в других местах, например в публичных сетях',
			'pages.settings.inbound.lanTrustWired' => 'Также предоставлять доступ в проводной сети',
			'pages.settings.inbound.connectionSharing' => 'Общий доступ к подключению',
			'pages.settings.inbound.qrCode' => 'QR-код',
			'pages.settings.inbound.closedInVpn' => 'закрыт в режиме VPN, если не открыт для сети',
			'pages.settings.inbound.proxySecret' => 'Пароль прокси',
			'pages.settings.inbound.noSecret' => 'Без пароля: порт может использовать любое приложение или устройство',
			'pages.settings.inbound.vpnNeedsSecret' => 'Чтобы открыть доступ в режиме VPN, задайте пароль прокси',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch блокирует локальную сеть. Разрешите её там, чтобы открыть доступ',
			'pages.settings.inbound.generateSecret' => 'Создать новый',
			'pages.settings.inbound.removeSecret' => 'Удалить пароль?',
			'pages.settings.inbound.removeSecretMsg' => 'Без пароля прокси сможет использовать любое приложение на этом устройстве, а при общем доступе — любое устройство в сети, без пользователя и пароля. Удаляйте на свой риск.',
			'pages.settings.inbound.localProxy' => 'Локальный прокси',
			'pages.settings.inbound.localProxyInVpn' => 'Оставлять открытым в режиме VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Приложения и так идут через VPN; только для приложений, настроенных на прокси',
			'pages.settings.inbound.localProxyAuth' => 'Требовать пароль',
			'pages.settings.inbound.localProxyAuthHint' => 'Некоторые приложения, например браузеры, не умеют передавать пароль SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Не запрашивается для системного прокси — он не умеет его передать',
			'pages.settings.inbound.lanGroup' => 'Общий доступ в локальной сети',
			'pages.settings.inbound.lanSharingPort' => 'Порт общего доступа',
			'pages.settings.inbound.otherPorts' => 'Другие порты',
			'pages.settings.inbound.closedInVpnLocal' => 'закрыт в режиме VPN',
			'pages.settings.advanced.title' => 'Дополнительно',
			'pages.settings.advanced.subtitle' => 'Инструменты для анализа Вашей сети',
			'pages.settings.tlsTricks.title' => 'Хитрости TLS',
			'pages.settings.tlsTricks.enable' => 'Включить фрагментацию',
			'pages.settings.tlsTricks.packets' => 'Пакеты фрагментации',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, только до имени сервера (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Размер фрагмента',
			'pages.settings.tlsTricks.sleep' => 'Задержка фрагмента',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Включить смешанный регистр SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Включить padding',
			'pages.settings.tlsTricks.padding.size' => 'Размер padding',
			'pages.settings.tlsTricks.spoof.sni' => 'Подмена SNI (экспериментально)',
			'pages.settings.tlsTricks.spoof.off' => 'Выключено',
			'pages.settings.tlsTricks.spoof.method' => 'Метод подмены SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Нужны права администратора (root). TipPro запросит их при подключении, если Вы не выбрали работу без них; иначе подмена SNI останется выключенной.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Нужны права root, которых у TipPro нет на этом устройстве: подмена SNI остаётся выключенной.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Нужны права root, которые есть у TipPro только в режиме VPN: в режиме прокси подмена SNI выключена.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL подмены SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'По умолчанию (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl не требует прав root: поддельный пакет отправляется с малым TTL, чтобы не дойти до сервера. Задайте TTL меньше числа переходов до сервера; если соединения не работают, уменьшите его.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed не требует прав root. Если соединения не работают, выключите подмену SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Выберите метод fake-ttl: он работает без прав root. Остальные методы требуют root, поэтому с ними подмена SNI выключена.',
			'pages.settings.chain.quick.off' => 'Выключено',
			'pages.settings.chain.quick.extraSecurity.title' => 'Дополнительная защита',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Когда Вы не доверяете прокси',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Ваш IP определяет ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Ваш VPN-провайдер не видит Ваш трафик',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Подходит для публичных и анонимных прокси',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Может снизить скорость',
			'pages.settings.chain.quick.unblocker.title' => 'Обход блокировок прокси',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Помогает прокси пройти фильтрацию',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Заблокированный прокси может подключиться',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Полезно только для личного прокси',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Не подходит для публичных прокси',
			'pages.settings.chain.quick.unblocker.slower' => 'Прокси становится немного медленнее',
			'pages.settings.chain.title' => 'Цепь',
			'pages.settings.chain.subtitle' => 'Дополнительная защита и обход блокировок',
			'pages.settings.chain.needProfile' => 'Сначала добавьте профиль, чтобы использовать цепочку',
			'pages.settings.chain.finalIp' => 'Конечный IP',
			'pages.settings.chain.levels.app.title' => 'Приложение',
			'pages.settings.chain.levels.app.msg' => 'Точка входа: здесь трафик приложения попадает в цепочку и проходит через следующие слои.',
			'pages.settings.chain.levels.extraSecurity.title' => 'Дополнительная защита',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Дополнительный слой защиты: данные остаются приватными, даже если основному профилю нельзя доверять.',
			'pages.settings.chain.levels.mainProfile.title' => 'Основной профиль',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'У этого профиля своя настройка',
			'pages.settings.chain.levels.unblocker.title' => 'Обход блокировок',
			'pages.settings.chain.levels.unblocker.msg' => 'Помогает обходить сетевые ограничения. Если помощник подключился, основной профиль продолжит работать, даже если он заблокирован.',
			'pages.settings.chain.levels.filtering.title' => 'Фильтрация',
			'pages.settings.chain.levels.filtering.msg' => 'Финальный выход: трафик проходит через активные слои — «Дополнительная защита», «Основной профиль» или «Обход блокировок» — и выходит в обход фильтрации сети.',
			'pages.settings.chain.warp.missingConfig' => 'Отсутствует конфигурация WARP',
			'pages.settings.chain.warp.licenseKey' => 'Лицензионный ключ',
			'pages.settings.chain.warp.tunnel' => 'Туннель',
			'pages.settings.chain.warp.cleanIp' => 'Чистый IP',
			'pages.settings.chain.warp.port' => 'Порт',
			'pages.settings.chain.warp.noise.count' => 'Количество шума',
			'pages.settings.chain.warp.noise.mode' => 'Режим шума',
			'pages.settings.chain.warp.noise.size' => 'Размер шума',
			'pages.settings.chain.warp.noise.delay' => 'Задержка шума',
			'pages.settings.chain.warp.noise.modes.standard' => 'Стандартный',
			'pages.settings.chain.warp.noise.modes.random' => 'Случайный',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Рукопожатие QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP-звонок)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (видеозвонок)',
			'pages.settings.chain.warp.noise.title' => 'Шум WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Точка подключения',
			'pages.settings.chain.warp.endpointSources.profile' => 'Назначенная Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Сканирование',
			'pages.settings.chain.warp.endpointSources.custom' => 'Вручную',
			'pages.settings.chain.warp.customServer' => 'Адрес',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Настроено',
			'pages.settings.chain.warp.scanner.title' => 'Сканер',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Шум поиска',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Макс. RTT (мс)',
			'pages.settings.chain.warp.scanner.timeout' => 'Тайм-аут проверки (мс)',
			'pages.settings.chain.warp.scanner.count' => 'Адресов для проверки',
			'pages.settings.chain.warp.scanner.concurrency' => 'Параллельных проверок',
			'pages.settings.chain.warp.scanner.ports' => 'Порты',
			'pages.settings.chain.warp.scanner.cidrs' => 'Диапазоны',
			'pages.settings.chain.warp.scanner.colos' => 'Только эти дата-центры',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Исключённые дата-центры',
			'pages.settings.chain.warp.scanner.colosHint' => 'Коды аэропортов, например FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Версия HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Имя сервера',
			'pages.settings.chain.warp.masque.useIpv6' => 'Предпочитать IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Тайм-аут UDP (с)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (с)',
			'pages.settings.chain.warp.masque.packetSize' => 'Начальный размер пакета',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Задержка переподключения (с)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Отключить ID соединения QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Пропустить проверку TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Фрагментировать TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Резервная задержка фрагментации (мс)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Фрагментировать записи TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Конфигурация ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Имя запроса ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Мусорные пакеты',
			'pages.settings.chain.warp.awg.jmin' => 'Мин. размер мусора',
			'pages.settings.chain.warp.awg.jmax' => 'Макс. размер мусора',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Выберите регион сервера',
			'pages.settings.chain.psiphon.protocolMode' => 'Протокол',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Напрямую к серверам Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'Маскировка через CDN',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (внутренний прокси)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL зашифрованного списка серверов (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Режим зверя',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Интенсивный поиск с самого начала: все протоколы и больше серверов одновременно. Расходует больше батареи и трафика.',
			'pages.settings.chain.psiphon.keepServer' => 'Сохранять выходной IP Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'При переподключении дольше ждать прежний сервер Psiphon, чтобы выходной IP не менялся. Действует и для Psiphon из Вашей подписки. Переподключение медленнее, если тот сервер больше не работает.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Австрия (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Австралия (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Бельгия (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Болгария (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Канада (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Швейцария (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Чехия (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Германия (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Дания (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Эстония (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Испания (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Финляндия (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Франция (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Великобритания (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Хорватия (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Венгрия (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ирландия (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Индия (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Италия (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Япония (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Латвия (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Нидерланды (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Норвегия (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Польша (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Португалия (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Румыния (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Сербия (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Швеция (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Сингапур (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Словакия (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'США (us)',
			'pages.settings.chain.profile.selectProfile' => 'Выберите профиль',
			'pages.settings.chain.profile.conduitPairingId' => 'ID сопряжения Conduit',
			'pages.filternet.title' => 'Анализ FilterNet',
			'pages.filternet.entrySubtitle' => 'Отчёт о Вашем интернете и блокировках — сохраните или приложите к жалобе',
			'pages.filternet.intro' => 'Проверяет Ваш интернет с этого устройства без VPN и составляет отчёт: его можно открыть в браузере, сохранить в PDF или отправить с жалобой. Занимает минуту-две и скачивает несколько тестовых файлов для замера скорости.',
			'pages.filternet.checks' => 'Проверяет DNS (и подмену ответов), DoH, TLS, QUIC и DoQ, блокировки по имени сайта (SNI), доступность Fastly и облачных сервисов, а также сравнивает скорость до серверов в Вашей стране и за рубежом. По результатам отличает проблемы с антенной, модемом или Wi-Fi от фильтрации интернет-провайдера и подсказывает, что может обойти блокировки.',
			'pages.filternet.privacy' => 'Ваш IP-адрес скрыт в отчёте. Ничего никуда не отправляется: отчёт остаётся на этом устройстве, пока Вы сами им не поделитесь.',
			'pages.filternet.credit' => 'На базе FilterNet',
			'pages.filternet.creditSubtitle' => 'Автор — Aiden Azad (V7lthronyx), открытый код под лицензией MIT. Нажмите, чтобы открыть проект.',
			'pages.filternet.disconnectFirst' => 'Сначала отключите VPN: пока он включён, проверки идут через него и ничего не говорят о Вашем интернете.',
			'pages.filternet.start' => 'Анализировать',
			'pages.filternet.again' => 'Анализировать снова',
			'pages.filternet.stop' => 'Остановить',
			'pages.filternet.running' => ({required Object percent}) => 'Анализ: ${percent}%',
			'pages.filternet.stages.region' => 'Подготовка',
			'pages.filternet.stages.probes' => 'Проверка DNS, TLS, QUIC и заблокированных сайтов',
			'pages.filternet.stages.speedtest' => 'Сравнение внутренней и международной скорости',
			'pages.filternet.stages.analyze' => 'Составление отчёта',
			'pages.filternet.done' => 'Отчёт готов.',
			'pages.filternet.open' => 'Открыть отчёт',
			'pages.filternet.save' => 'Сохранить',
			'pages.filternet.failed' => ({required Object error}) => 'Анализ не завершён: ${error}',
			'pages.filternet.noReport' => 'ядро завершилось без отчёта',
			'pages.networkCheck.title' => 'Проверка сети',
			'pages.networkCheck.entry' => 'Проверить сеть',
			'pages.networkCheck.entryMsg' => 'Узнайте, что пропускает Ваша сеть без VPN',
			'pages.networkCheck.intro' => 'Проверки идут с этого устройства без VPN: они показывают, что пропускает Ваша сеть, и подсказывают подходящий тип прокси. Занимает несколько секунд и около десятка соединений.',
			'pages.networkCheck.disconnectFirst' => 'Сначала отключитесь: пока VPN включён, проверки идут через него и ничего не говорят о Вашей сети.',
			'pages.networkCheck.start' => 'Проверить',
			'pages.networkCheck.again' => 'Проверить снова',
			'pages.networkCheck.failed' => ({required Object error}) => 'Проверка не выполнена: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => 'Ответили: ${ok} из ${total}',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} мс',
			'pages.networkCheck.checks.http.title' => 'Обычный HTTP',
			'pages.networkCheck.checks.http.about' => 'Запрос к серверу проверки соединения. Вместо ответа может прийти страница входа или фильтр.',
			'pages.networkCheck.checks.systemDns.title' => 'Ваш DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Запросы имён через DNS-серверы устройства — так DNS-туннели достигают своего сервера.',
			'pages.networkCheck.checks.udpDns.title' => 'Публичный DNS по UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Запрос имени у публичных DNS-серверов. Ответ вида 10.10.34.x подставлен фильтром.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Рукопожатие, как его выполняет Chrome, с известными сайтами. Большинству прокси это необходимо.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Рукопожатие QUIC с известными сайтами. Протоколам поверх UDP это необходимо.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Соединение с публичными IPv6-адресами.',
			'pages.networkCheck.status.checking' => 'Проверка',
			'pages.networkCheck.status.ok' => 'Работает',
			'pages.networkCheck.status.partial' => 'Частично',
			'pages.networkCheck.status.failed' => 'Заблокировано',
			'pages.networkCheck.suggestion.open.title' => 'Сеть выглядит открытой',
			'pages.networkCheck.suggestion.open.text' => 'TLS достигает всех проверенных сайтов. Должен работать любой протокол.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Сеть открыта, но UDP, похоже, заблокирован',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS достигает всех проверенных сайтов, но QUIC не отвечает. Используйте прокси поверх TLS: Hysteria2, TUIC, WireGuard и другие протоколы поверх UDP могут не работать.',
			'pages.networkCheck.suggestion.tls.title' => 'Используйте прокси поверх TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS достигает только некоторых сайтов. Должны работать прокси с REALITY, за CDN или с фрагментацией TLS.',
			'pages.networkCheck.suggestion.udp.title' => 'Попробуйте протоколы поверх UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS заблокирован, но QUIC проходит. Могут работать Hysteria2, TUIC, WireGuard или WARP.',
			'pages.networkCheck.suggestion.plain.title' => 'Попробуйте прокси без TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Наружу проходит только обычный HTTP. Могут работать VMess или VLESS поверх WebSocket или HTTP на порту 80, возможно, за CDN.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Используйте DNS-туннель',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Наружу проходит только DNS. Остаётся DNS-туннель (DNSTT, MasterDNS, Soar): медленный, но может работать.',
			'pages.networkCheck.suggestion.captive.title' => 'Войдите в сеть',
			'pages.networkCheck.suggestion.captive.text' => 'Вместо сайтов отвечает страница сети. Откройте браузер, войдите, затем проверьте снова.',
			'pages.networkCheck.suggestion.offline.title' => 'Ничего не проходит',
			'pages.networkCheck.suggestion.offline.text' => 'Ни одна проверка не получила ответа. Убедитесь, что устройство онлайн: возможно, сеть сейчас всё блокирует.',
			'pages.leakTest.title' => 'Тест на утечки',
			'pages.leakTest.entry' => 'Проверить на утечки',
			'pages.leakTest.again' => 'Проверить снова',
			'pages.leakTest.hero.running' => 'Проверка Вашего соединения…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => 'Выполнено проверок: ${done} из ${total}',
			'pages.leakTest.hero.safe' => 'Утечек не найдено',
			'pages.leakTest.hero.safeMsg' => 'Сайты видят Ваш прокси, а не Вас.',
			'pages.leakTest.hero.unsure' => 'Проверьте одну вещь',
			'pages.leakTest.hero.unsureMsg' => 'Обнаружен сервер вне Вашего прокси. Ниже посмотрите, Ваш ли он.',
			'pages.leakTest.hero.leak' => 'Ваше соединение пропускает трафик',
			'pages.leakTest.hero.leakMsg' => 'Сайты могут видеть Вашу собственную сеть. Ниже посмотрите, как это исправить.',
			'pages.leakTest.hero.routing' => 'Некоторые сайты идут в обход Вашего прокси',
			'pages.leakTest.hero.routingMsg' => 'Утечек нет, но настройки маршрутизации отправляют часть сайтов напрямую. Они видят Ваш собственный адрес.',
			'pages.leakTest.hero.unknown' => 'Тест не завершился',
			'pages.leakTest.hero.unknownMsg' => 'Тестовый сервер не ответил. Попробуйте снова через момент.',
			'pages.leakTest.hero.disconnected' => 'Подключитесь, чтобы запустить тест',
			'pages.leakTest.hero.disconnectedMsg' => 'Тест проверяет, что сайты могут узнать о Вас, пока Вы подключены.',
			'pages.leakTest.hero.waiting' => 'Ожидание подключения…',
			'pages.leakTest.hero.noTestPort' => 'Проверка не может достичь соединения',
			'pages.leakTest.hero.noTestPortMsg' => 'Android держит сам TipPro вне VPN, поэтому проверка идёт через служебный порт, который не открылся. Переподключитесь и проверьте снова.',
			'pages.leakTest.route.you' => 'Вы',
			'pages.leakTest.route.proxy' => 'Прокси',
			'pages.leakTest.route.sites' => 'Сайты',
			'pages.leakTest.identity.title' => 'Что видят сайты',
			'pages.leakTest.identity.throughProxy' => 'Ваш адрес через прокси',
			'pages.leakTest.identity.withoutProxy' => 'Ваш собственный адрес',
			'pages.leakTest.identity.notFound' => 'Не удалось определить',
			'pages.leakTest.identity.hint' => 'Нажмите на адрес, чтобы показать его. Удерживайте, чтобы скопировать.',
			'pages.leakTest.identity.region' => 'Ваш регион',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Определён по: ${sources}',
			'pages.leakTest.kind.proxy' => 'Ваш прокси',
			'pages.leakTest.kind.publicDns' => 'Публичный DNS',
			'pages.leakTest.kind.yours' => 'Ваша сеть',
			'pages.leakTest.kind.other' => 'Не Ваш прокси',
			'pages.leakTest.kind.yourCountry' => 'Ваша страна',
			'pages.leakTest.kind.configuredDns' => 'Ваш DNS',
			'pages.leakTest.source.network' => 'мобильная сеть',
			'pages.leakTest.source.sim' => 'SIM-карта',
			'pages.leakTest.source.timeZone' => 'часовой пояс',
			'pages.leakTest.source.setting' => 'настройка региона',
			'pages.leakTest.source.language' => 'язык',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS превращает имена сайтов в адреса. Тот, кто отвечает, может видеть каждый посещаемый Вами сайт.',
			'pages.leakTest.dns.checking' => 'Проверка, какие серверы отвечают…',
			'pages.leakTest.dns.safe' => 'Имена сайтов ищутся через Ваш прокси',
			'pages.leakTest.dns.unsure' => 'Отвечает DNS-сервер вне Вашего прокси',
			'pages.leakTest.dns.leak' => 'Ваша собственная сеть видит посещаемые Вами сайты',
			'pages.leakTest.dns.leakCountry' => 'DNS-сервер в Вашей стране видит посещаемые Вами сайты',
			'pages.leakTest.dns.unknown' => 'Тестовый DNS-сервер не ответил',
			'pages.leakTest.dns.servers' => 'Ответившие серверы',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то Ваш DNS утекает. Если нет, этот сервер выбрал Ваш прокси, и он Вас не раскрывает.',
			'pages.leakTest.dns.leakTipProxy' => 'В режиме прокси приложения без настройки прокси ищут имена сами. Режим VPN отправляет DNS всех приложений через прокси.',
			'pages.leakTest.dns.leakTipVpn' => 'Имена ищутся вне прокси. Установите удалённый DNS на публичный сервер, например: 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Отвечает не Ваш DNS-сервер',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} не ответил через Ваш прокси, поэтому TipPro обратился к резервному DNS-серверу. Запросы всё равно идут через прокси. Проверьте адрес или выберите другой DNS-сервер.',
			'pages.leakTest.dns.yourServer' => 'Ваш DNS-сервер',
			'pages.leakTest.dns.answered' => 'Отвечает на Ваши запросы через Ваш прокси',
			'pages.leakTest.dns.notAnsweredShort' => 'Не ответил: ответил резервный сервер',
			'pages.leakTest.dns.notFound' => 'Не удалось найти его адрес',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Браузеры используют WebRTC для звонков. Любой сайт может запросить через него Ваш адрес, даже через прокси.',
			'pages.leakTest.webrtc.checking' => 'Запрос Вашего адреса у STUN-серверов…',
			'pages.leakTest.webrtc.safe' => 'WebRTC показывает только адрес Вашего прокси',
			'pages.leakTest.webrtc.blocked' => 'UDP не выходит наружу, поэтому WebRTC не показывает адрес',
			'pages.leakTest.webrtc.blockedTip' => 'Звонки в браузере могут не работать, пока UDP заблокирован.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC показывает адрес, который не принадлежит Вашему прокси',
			'pages.leakTest.webrtc.leak' => 'WebRTC показывает Ваш собственный адрес',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC показывает адрес в Вашей стране',
			'pages.leakTest.webrtc.noAnswer' => 'Нет ответа',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то WebRTC раскрывает Вас.',
			'pages.leakTest.webrtc.leakTipProxy' => 'В режиме прокси UDP не идёт через прокси. Используйте режим VPN или отключите WebRTC в браузере.',
			'pages.leakTest.webrtc.leakTipV6' => 'Ваш IPv6-трафик обходит прокси. Включите IPv6 в настройках маршрутизации или отключите IPv6 на этом устройстве.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP обходит прокси. Отключите WebRTC в браузере или используйте расширение, которое его блокирует.',
			'pages.leakTest.routing.title' => 'Маршрутизация',
			'pages.leakTest.routing.about' => 'Правила маршрутизации могут отправлять часть сайтов и приложений напрямую, мимо прокси. Такие сайты видят Ваш собственный адрес, а провайдер видит, какие из них Вы посещаете.',
			'pages.leakTest.routing.safe' => 'Всё идёт через Ваш прокси',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Сайты ${region} идут в обход Вашего прокси',
			'pages.leakTest.routing.rules' => 'Ваши правила направляют часть трафика в обход Вашего прокси',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Сайты ${region} и Ваши правила идут в обход Вашего прокси',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Сайты ${region} идут напрямую: они видят Ваш адрес, и провайдер видит, что Вы их открываете. Отключите правило региона в настройках маршрутизации, если они тоже должны идти через прокси. Kill switch тоже направляет их через прокси.',
			'pages.leakTest.routing.rulesTip' => 'Всё, что совпадает с этими правилами, доступно напрямую, с Вашим собственным адресом. Проверьте, что это то, что Вам нужно.',
			'pages.leakTest.routing.yourRules' => 'Ваши правила, идущие напрямую',
			'pages.leakTest.browser.title' => 'Cookies и отпечаток',
			'pages.leakTest.browser.verdict' => 'Зависит от Вашего браузера, а не от прокси',
			'pages.leakTest.browser.about' => 'Сайты могут узнавать Вас по Cookies и по деталям Вашего браузера, независимо от Вашего адреса. Прокси не может это изменить, а браузер может.',
			'pages.leakTest.browser.tipPrivate' => 'Используйте приватное окно для сайтов, которые не должны связываться с Вами.',
			'pages.leakTest.browser.tipCookies' => 'Блокируйте сторонние Cookies и включите защиту от отслеживания.',
			'pages.leakTest.browser.browsers' => 'Браузеры, устойчивые к созданию отпечатка',
			'pages.leakTest.browser.browsersAbout' => 'Сайт может отличить Ваш браузер по размеру окна, часовому поясу, ОС, версии, шрифтам, а также по тому, как он рисует canvas и воспроизводит аудио. Эти браузеры скрывают это одним из двух способов.',
			'pages.leakTest.browser.randomOrder' => 'Порядок случайный и каждый раз новый: ни один не лучше других.',
			'pages.leakTest.browser.uniform' => 'Выглядит как все',
			'pages.leakTest.browser.randomized' => 'Меняется для каждого сайта',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: каждый пользователь выглядит одинаково — стандартный размер окна (letterboxing), часовой пояс UTC, одна строка ОС и версии, без следов canvas, аудио и шрифтов. Создан совместно с Tor Project, без сети Tor; используйте его со своим прокси.',
			'pages.leakTest.browser.tor' => 'Tor Browser: та же однородная толпа, что и в Mullvad Browser, но через сеть Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox с включённой защитой от создания отпечатка, letterboxing, часовым поясом UTC и встроенным uBlock Origin.',
			'pages.leakTest.browser.brave' => 'Brave: блокирует трекеры и меняет значения canvas, аудио и шрифтов для каждого сайта, чтобы отпечаток не следовал за Вами. Но размер окна сообщает реальный.',
			'pages.leakTest.browser.extensions' => 'Расширения опасны: каждое может читать Ваши страницы, Cookies и то, что Вы вводите, и отправлять это наружу. К тому же каждое делает браузер более узнаваемым. Оставьте те, что идут с браузером (uBlock Origin в Mullvad Browser и LibreWolf), и не ставьте другие, если не доверяете им полностью.',
			'pages.leakTest.browser.tipTest' => 'Посмотрите, насколько уникальным выглядит Ваш браузер для сайтов.',
			'pages.leakTest.browser.test' => 'Проверить браузер',
			'pages.leakTest.action.useVpn' => 'Использовать режим VPN',
			'pages.leakTest.action.dnsSettings' => 'Настройки DNS',
			'pages.leakTest.action.routingSettings' => 'Настройки маршрутизации',
			'pages.leakTest.details.network' => 'Сеть',
			'pages.leakTest.details.range' => 'Диапазон',
			'pages.leakTest.details.place' => 'Место',
			'pages.leakTest.details.timeZone' => 'Часовой пояс',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Регистрация: ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 и IPv6',
			'pages.leakTest.ipv6.about' => 'Многие сети передают IPv6 наряду с IPv4. Если прокси передаёт только IPv4, то IPv6-трафик может обходить его и показывать Ваш собственный адрес.',
			'pages.leakTest.ipv6.checking' => 'Проверка Вашего адреса по IPv4 и IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 идёт через Ваш прокси',
			'pages.leakTest.ipv6.none' => 'IPv6 не выходит наружу, поэтому утечки быть не может',
			'pages.leakTest.ipv6.unsure' => 'IPv6 выходит из сети, которая не принадлежит Вашему прокси',
			'pages.leakTest.ipv6.leak' => 'IPv6 обходит Ваш прокси',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 показывает адрес в Вашей стране',
			'pages.leakTest.ipv6.unknown' => 'Тестовые серверы IPv4 и IPv6 не ответили',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то Ваш IPv6-трафик обходит прокси. Включите IPv6 в настройках маршрутизации или отключите IPv6 на этом устройстве.',
			'pages.leakTest.ipv6.leakTip' => 'Ваш IPv6-трафик обходит прокси. Включите IPv6 в настройках маршрутизации или отключите IPv6 на этом устройстве.',
			'pages.leakTest.ipv6.noAnswer' => 'Не выходит наружу',
			'pages.leakTest.ipv6.preferred' => 'Используется первым',
			'pages.leakTest.ipv6.fallback' => 'Резервный',
			'pages.leakTest.torrent.title' => 'Торрент',
			'pages.leakTest.torrent.about' => 'Торрент-клиент сообщает трекерам и пирам адрес, по которому до него можно добраться. Он может обходить прокси, даже когда Ваш браузер этого не делает.',
			'pages.leakTest.torrent.idle' => 'Необязательно: проверьте свой торрент-клиент',
			'pages.leakTest.torrent.waiting' => 'Ожидание Вашего торрент-клиента…',
			'pages.leakTest.torrent.safe' => 'Ваш торрент-клиент показывает адрес Вашего прокси',
			'pages.leakTest.torrent.unsure' => 'Ваш торрент-клиент показывает адрес, который не принадлежит Вашему прокси',
			'pages.leakTest.torrent.leak' => 'Ваш торрент-клиент показывает Ваш собственный адрес',
			'pages.leakTest.torrent.leakCountry' => 'Ваш торрент-клиент показывает адрес в Вашей стране',
			'pages.leakTest.torrent.howTo' => 'Добавьте эту magnet-ссылку в свой торрент-клиент. Она ничего не скачивает: её единственный трекер на ipleak.net фиксирует адрес, который объявляет Ваш клиент. Результаты появятся здесь через несколько секунд.',
			'pages.leakTest.torrent.start' => 'Получить magnet-ссылку',
			'pages.leakTest.torrent.copy' => 'Копировать ссылку',
			'pages.leakTest.torrent.open' => 'Открыть в торрент-приложении',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Порт ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Если ${org} — Ваш интернет-провайдер, то Ваш торрент-клиент обходит прокси.',
			'pages.leakTest.torrent.leakTip' => 'Ваш торрент-клиент обходит прокси. Используйте режим VPN или укажите в клиенте прокси TipPro как локальный.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net не ответил. Повторная попытка…',
			'pages.leakTest.services.title' => 'Сервисы',
			'pages.leakTest.services.about' => 'Через Ваш прокси, как браузер, спрашивает каждый сервис: работает ли он и в какой стране Вас определяет. Нажмите на сервис, чтобы увидеть детали проверки.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => 'Ответили: ${done} из ${total}',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => 'Работают: ${available} из ${total}',
			'pages.leakTest.more.title' => 'Что ещё видят сайты',
			'pages.leakTest.more.verdict' => 'Зависит от Вашего браузера и устройства',
			'pages.leakTest.more.about' => 'Помимо адреса, браузер сообщает сайтам Ваш часовой пояс и языки, а также может запросить местоположение. Прокси ничего из этого не меняет.',
			'pages.leakTest.more.timeZone' => 'Часовой пояс',
			'pages.leakTest.more.languages' => 'Языки',
			'pages.leakTest.more.unknown' => 'Неизвестно',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Ваш часовой пояс указывает на ${country}, но Ваш адрес в другом месте: сайты могут понять, что Вы используете прокси.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Похоже, Ваш адрес находится в часовом поясе ${zone}. Это предположение по Вашему IP. Чтобы пояса совпадали, установите его на устройстве, а после отключения верните прежний.',
			'pages.leakTest.more.dateSettings' => 'Настройки даты и времени',
			'pages.leakTest.more.tipLocation' => 'Не разрешайте браузерам использовать Ваше местоположение или разрешайте спрашивать каждый раз.',
			'pages.leakTest.more.test' => 'Полная проверка на ipleak.net',
			'pages.leakTest.copied' => 'Скопировано',
			'pages.leakTest.privacy' => 'Тест обращается к ipleak.net, bash.ws, ip.sb и STUN-серверам Google и Cloudflare. В TipPro ничего не отправляется.',
			'pages.connections.title' => 'Соединения',
			'pages.connections.notRunning' => 'Подключитесь, чтобы увидеть, что идёт через VPN.',
			'pages.connections.empty' => 'Сейчас нет соединений.',
			'pages.connections.error' => ({required Object message}) => 'Не удалось прочитать соединения: ${message}',
			'pages.connections.filter' => 'Поиск или сайт для проверки',
			'pages.connections.noMatch' => ({required Object query}) => 'Нет соединения с ${query}. Проверьте, куда бы оно пошло:',
			'pages.connections.testRoute' => 'Проверить маршрут',
			'pages.connections.routeOf' => ({required Object query}) => 'Маршрут для ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} соединений',
			'pages.connections.close' => 'Закрыть соединение',
			'pages.connections.closeAll' => 'Закрыть все соединения',
			'pages.connections.closeFailed' => ({required Object message}) => 'Не удалось закрыть: ${message}',
			'pages.connections.finalRule' => 'Нет правила: финальный исходящий',
			'pages.connections.showPrograms' => 'Показывать имена программ',
			'pages.connections.showProgramsMsg' => 'Запрашивает у системы, какая программа открыла каждое соединение. Немного больше нагрузки на процессор и переподключение.',
			'pages.connections.routeTest.title' => 'Проверить маршрут',
			'pages.connections.routeTest.subtitle' => 'Куда пойдёт сайт? Ничего не открывается.',
			'pages.connections.routeTest.hint' => 'Домен, IP-адрес или ссылка',
			'pages.connections.routeTest.appHint' => 'Из приложения (необязательно): chrome, chrome.exe, firefox',
			'pages.connections.routeTest.appHintAndroid' => 'Из приложения (необязательно): com.android.chrome',
			'pages.connections.routeTest.site' => 'Сайт',
			'pages.connections.routeTest.address' => 'IP-адрес (необязательно)',
			'pages.connections.routeTest.addressHelp' => 'Используется вместо запроса к DNS',
			'pages.connections.routeTest.app' => 'Приложение (необязательно)',
			'pages.connections.routeTest.chooseApp' => 'Выбрать приложение',
			'pages.connections.routeTest.port' => 'Порт',
			'pages.connections.routeTest.offlineNote' => 'Нет подключения, поэтому запрос к DNS не отправлялся. Чтобы проверить и правила по IP, укажите IP-адрес сайта.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Не удалось скачать эти списки правил, они не проверены: ${names}',
			'pages.connections.routeTest.test' => 'Проверить',
			'pages.connections.routeTest.dnsAnswer' => 'Ответ DNS',
			'pages.connections.routeTest.dnsServers' => 'DNS-серверы',
			'pages.connections.routeTest.dnsRules' => 'Правила DNS',
			'pages.connections.routeTest.noDnsRule' => 'Ни одно правило DNS не совпало: сервер по умолчанию',
			'pages.connections.routeTest.rule' => 'Правило маршрута',
			'pages.connections.routeTest.noRule' => 'Ни одно правило не совпало: финальный исходящий',
			'pages.connections.routeTest.outbound' => 'Проходит через',
			'pages.connections.routeTest.blocked' => 'Заблокировано',
			'pages.connections.routeTest.dnsHijack' => 'Отвечено собственным DNS приложения',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Не удалось протестировать: ${message}',
			'pages.connections.routeTest.note' => 'Предполагается, что имя сайта видно в запросе. Реальное соединение может отличаться, например если приложение не может его прочитать.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Никаких утечек, даже если VPN отключится',
			'pages.killSwitch.on' => 'Вкл.',
			'pages.killSwitch.off' => 'Выкл.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.modeLocked' => 'Kill switch удерживает режим VPN включённым',
			'pages.killSwitch.stopHint' => 'Kill switch включён. Удерживайте кнопку, чтобы остановить, или отключите Kill switch в его настройках.',
			'pages.killSwitch.holdToStop' => 'Удерживайте, чтобы остановить',
			'pages.killSwitch.tipBlocks' => 'Ничего не выходит в обход VPN',
			'pages.killSwitch.tipHold' => 'Удерживайте кнопку подключения, чтобы остановить',
			'pages.killSwitch.tipStrict' => 'Режим VPN, строгие маршруты, без обхода по региону',
			'pages.killSwitch.tipCustomRouting' => 'Режим VPN, строгие маршруты, Ваши правила маршрутизации',
			'pages.killSwitch.heroOn' => 'Ваш трафик может выходить только через VPN',
			'pages.killSwitch.heroOff' => 'Включите его, чтобы ничего не выходило в обход VPN',
			'pages.killSwitch.how.title' => 'Как это Вас защищает',
			'pages.killSwitch.how.vpn' => 'Работает в режиме VPN со строгими маршрутами, поэтому каждое приложение идёт через туннель.',
			'pages.killSwitch.how.region' => 'Сайты Вашего региона тоже идут через прокси, а не в обход него.',
			'pages.killSwitch.how.customRouting' => 'Пользовательская маршрутизация включена: сайты Вашего региона и те, что Ваши правила отправляют напрямую, идут мимо прокси и видят Ваш собственный IP.',
			'pages.killSwitch.how.drop' => 'Пока VPN подключается, а также если он отключится или TipPro сам остановится, трафик блокируется вместо выхода напрямую.',
			'pages.killSwitch.options' => 'Опции',
			'pages.killSwitch.firewall' => 'Блокировка брандмауэра',
			'pages.killSwitch.firewallSubtitle' => 'Системное правило брандмауэра блокирует всё вне туннеля, даже если ядро упадёт.',
			'pages.killSwitch.firewallStatus' => 'Брандмауэр',
			'pages.killSwitch.firewallActive' => 'Активен: трафик вне туннеля блокируется',
			'pages.killSwitch.firewallInactive' => 'Не активен',
			'pages.killSwitch.firewallUnknown' => 'Не удаётся определить: подключитесь один раз для проверки',
			'pages.killSwitch.firewallCheck' => 'Проверить',
			'pages.killSwitch.allowLan' => 'Разрешить локальную сеть',
			'pages.killSwitch.allowLanSubtitle' => 'Принтеры, NAS и Ваш роутер продолжают работать, пока трафик заблокирован.',
			'pages.killSwitch.applePush' => 'Push-уведомления через VPN',
			'pages.killSwitch.applePushSubtitle' => 'Уведомления Apple идут через прокси и не приходят, если он не работает. iOS 16.4 и новее. Переподключитесь, чтобы применить.',
			'pages.killSwitch.applePushTurnsOn' => 'Включает Kill switch.',
			'pages.killSwitch.customRouting' => 'Пользовательская маршрутизация',
			'pages.killSwitch.customRoutingSubtitle' => 'Ваш регион и правила маршрутизации применяются как без Kill switch. Сайты, отправленные напрямую, видят Ваш собственный IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Включить пользовательскую маршрутизацию?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Сайты Вашего региона и те, что Ваши правила отправляют напрямую, пойдут мимо прокси. Они увидят Ваш собственный IP и сеть, а не VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Включить',
			'pages.killSwitch.hold' => 'Удерживать для остановки',
			'pages.killSwitch.holdSubtitle' => 'Нажатие на кнопку подключения, трей, уведомление или плитку не останавливает VPN.',
			'pages.killSwitch.quick' => 'Показывать в быстрых настройках',
			'pages.killSwitch.quickSubtitle' => 'Пока kill switch включён, он всегда отображается там.',
			'pages.killSwitch.exitTimeZone' => 'Предлагать подходящий часовой пояс',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Тест на утечки сравнивает часовой пояс устройства с поясом сервера и проверяет снова при смене сервера. Сам он часовой пояс не меняет.',
			'pages.killSwitch.alwaysOn' => 'Постоянный VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Также включите «Блокировать соединения без VPN» в настройках Android, чтобы трафик оставался заблокированным, даже когда TipPro не запущен.',
			'pages.killSwitch.leakTest' => 'Проверить на утечки',
			'pages.killSwitch.leakTestSubtitle' => 'Посмотрите, что сайты могут узнать о Вас',
			'pages.killSwitch.warning.title' => 'Включить Kill switch?',
			'pages.killSwitch.warning.intro' => 'TipPro будет удерживать каждый байт внутри VPN. Это также означает:',
			'pages.killSwitch.warning.noInternet' => 'Если VPN отключится или не сможет подключиться, интернета не будет, пока он снова не подключится или Вы не отключите Kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'Требуется режим VPN, и его нельзя изменить, пока Kill switch включён.',
			'pages.killSwitch.warning.admin' => 'На этом компьютере он работает с правами администратора, чтобы поддерживать правило брандмауэра.',
			'pages.killSwitch.warning.region' => 'Сайты Вашего региона тоже идут через прокси: они могут работать медленнее, а сайты, доступные только изнутри Вашей страны, могут не открыться. Пользовательская маршрутизация в настройках Kill switch направляет их напрямую.',
			'pages.killSwitch.warning.hold' => 'Чтобы отключиться, удерживайте кнопку подключения.',
			'pages.killSwitch.warning.confirm' => 'Включить',
			'pages.killSwitch.warning.system' => 'VPN от Apple направляет весь трафик в туннель и блокирует его, пока туннель не работает. Правило брандмауэра и права администратора не нужны.',
			'pages.killSwitch.bySystem' => 'Поддерживается системой',
			'pages.killSwitch.bySystemSubtitle' => 'VPN от Apple направляет весь трафик в туннель и блокирует его, пока туннель не работает. Правило брандмауэра и права администратора не нужны.',
			'pages.killSwitch.releaseFailed.title' => 'Брандмауэр всё ещё включён',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro не удалось отключить брандмауэр kill switch, поэтому Ваш интернет может быть всё ещё заблокирован. TipPro продолжит попытки в фоновом режиме. Повторить сейчас?',
			'pages.killSwitch.releaseFailed.ok' => 'OK',
			'pages.killSwitch.releaseFailed.retry' => 'Повторить',
			'components.stats.connection' => 'Соединение',
			'components.stats.traffic' => 'Трафик',
			'components.stats.trafficLive' => 'Текущий трафик',
			'components.stats.trafficTotal' => 'Общий трафик',
			'components.stats.uplink' => 'Отправка',
			'components.stats.downlink' => 'Приём',
			'components.stats.speed' => 'Скорость',
			'components.stats.totalTransferred' => 'Всего передано',
			'components.subscriptionInfo.upload' => 'Отправлено',
			'components.subscriptionInfo.download' => 'Получено',
			'components.subscriptionInfo.total' => 'Всего трафика',
			'components.subscriptionInfo.expireDate' => 'Дата окончания',
			'components.subscriptionInfo.expired' => 'Истёк',
			'components.subscriptionInfo.noTraffic' => 'Квота исчерпана',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(days, one: 'Остался ${days} день', other: 'Осталось ${days} дня', few: 'Осталось ${days} дня', many: 'Осталось ${days} дней', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Безлимитно',
			'components.subscriptionInfo.updatedJustNow' => 'Только что обновлено',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Обновлено ${n} минуту назад', other: 'Обновлено ${n} минуты назад', few: 'Обновлено ${n} минуты назад', many: 'Обновлено ${n} минут назад', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Обновлено ${n} час назад', other: 'Обновлено ${n} часа назад', few: 'Обновлено ${n} часа назад', many: 'Обновлено ${n} часов назад', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Обновлено ${n} день назад', other: 'Обновлено ${n} дня назад', few: 'Обновлено ${n} дня назад', many: 'Обновлено ${n} дней назад', ), 
			'components.subscriptionInfo.updatedShort.now' => 'сейчас',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}м',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}ч',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}д',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'израсходовано ${consumed} из ${total} трафика',
			'components.subscriptionInfo.remainingTraffic' => 'Оставшийся трафик',
			'components.subscriptionInfo.openWebPage' => 'Открыть веб-страницу',
			'components.subscriptionInfo.support' => 'Поддержка',
			'components.subscriptionInfo.openLinkTitle' => 'Открыть эту ссылку?',
			'components.subscriptionInfo.openLinkAction' => 'Открыть',
			'dialogs.sortProfiles.title' => 'Сортировка',
			'dialogs.sortProfiles.sort.name' => 'По алфавиту',
			'dialogs.sortProfiles.sort.lastUpdate' => 'По последнему обновлению',
			'dialogs.sortProfiles.sort.manual' => 'По порядку',
			'dialogs.sortProfiles.direction.newestFirst' => 'Сначала новые',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Сначала старые',
			'dialogs.warpLicense.title' => 'Соглашение о WARP от Cloudflare',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP — это бесплатный провайдер WireGuard VPN. Включая эту опцию, Вы соглашаетесь с '), tos('Условиями обслуживания'), const TextSpan(text: ' и '), privacy('Политикой конфиденциальности'), const TextSpan(text: ' Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Лицензионное соглашение Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Используя Psiphon, Вы соглашаетесь с '), tos('Условиями обслуживания'), const TextSpan(text: ' и подтверждаете '), privacy('Политику конфиденциальности'), const TextSpan(text: '. Внимательно прочитайте их перед продолжением.'), ]), 
			'dialogs.newVersion.title' => 'Доступно обновление',
			'dialogs.newVersion.msg' => 'Новая версия ${_root.common.appTitle} доступна. Обновить?',
			'dialogs.newVersion.currentVersion' => 'Текущая версия',
			'dialogs.newVersion.newVersion' => 'Новая версия',
			'dialogs.newVersion.changelog' => 'Что нового',
			'dialogs.newVersion.updateNow' => 'Обновить',
			'dialogs.newVersion.downloading' => 'Загрузка…',
			'dialogs.newVersion.installing' => 'Запуск установщика…',
			'dialogs.newVersion.allowInstall' => 'Разрешите TipPro устанавливать приложения в открывшихся настройках и попробуйте снова.',
			'dialogs.newVersion.ready' => 'Обновление загружено и готово к установке.',
			'dialogs.newVersion.install' => 'Установить',
			'dialogs.newVersion.failed' => 'Не удалось установить обновление.',
			'dialogs.newVersion.openPage' => 'Открыть страницу релиза',
			'dialogs.newVersion.tryAgain' => 'Повторить',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Это перезапишет все параметры конфигурации импортированными значениями. Продолжить?',
			'dialogs.confirmation.profile.delete.title' => 'Удалить профиль',
			'dialogs.confirmation.profile.delete.msg' => 'Удалить этот профиль? Это действие нельзя отменить.',
			'dialogs.confirmation.appList.import.msg' => 'Это заменит Ваши приложения «В обход» и «Только прокси». Продолжить?',
			'dialogs.confirmation.routeRule.delete.title' => 'Удалить правило',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Удалить правило «${rulename}»? Это действие нельзя отменить.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Добавить профиль?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Внешняя ссылка от «${host}» хочет добавить новый профиль. Импортировать?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Добавить профили из файлов?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Эти файлы были открыты с помощью TipPro:\n${names}\nДобавить их в качестве профилей?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Импортировать правило маршрутизации?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Правила маршрутизации определяют, куда идёт Ваш трафик.\nИмпортируйте их только из источников, которым доверяете.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Отправить все приложения через VPN?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Режим VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Все приложения',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Рекомендуется',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Системный прокси',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Браузеры и большинство приложений',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Включён режим системного прокси. Его можно изменить в настройках.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Ожидание прав администратора',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro ждёт, пока Вы разрешите режим VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'В открывшемся окне:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Нажмите «Да».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Введите пароль от Mac и подтвердите.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Введите пароль и подтвердите.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Назад',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Нужны права администратора, один раз',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Нужны права администратора при каждом запуске',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Права администратора не нужны',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram и несколько приложений не охвачены',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Использовать режим VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Использовать системный прокси',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Что это?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Как это работает',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Плюсы',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Что учесть',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro создаёт на компьютере виртуальную сеть, и трафик всех приложений идёт через неё сам: браузеры, Telegram, игры, обновления. Настраивать каждое приложение не нужно.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Все приложения идут через TipPro без настроек в каждом из них.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Работают и приложения, которые игнорируют настройки прокси, например Telegram и игры.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Запросы имён (DNS) тоже идут через TipPro, поэтому открываются и сайты, заблокированные таким способом.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'В первый раз компьютер запросит права администратора, чтобы установить фоновую службу TipPro. После этого подключение идёт без запросов.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Отключите другие VPN: два одновременно мешают друг другу.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro меняет настройку прокси на Вашем компьютере. Приложения, которые её учитывают, например браузеры, отправляют трафик через TipPro; остальные подключаются напрямую, как будто TipPro выключен.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Права администратора не нужны.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Быстро включается и выключается, а при отключении TipPro возвращает настройку на место.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Работает рядом с другими сетевыми инструментами на Вашем компьютере.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Приложения, которые игнорируют системный прокси, например Telegram, многие игры и некоторые средства обновления, не защищены.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Если они перестанут работать, выберите режим VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Режим роутера',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Этот компьютер и устройства, использующие его как шлюз',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Использовать режим роутера',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Режим VPN для всей сети: TipPro также пропускает трафик телефонов, телевизоров и компьютеров, чьим шлюзом является этот компьютер, без необходимости что-либо настраивать на них.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Каждое устройство за этим компьютером проходит через TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Использует nftables, поэтому работает быстро и продолжает работать для приложений, игнорирующих прокси.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Требуются права администратора, как и в режиме VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Другие устройства должны использовать этот компьютер в качестве своего шлюза.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Рекомендуются права администратора',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Некоторым настройкам этого профиля нужны права администратора. Запустите с ними или продолжите без них — тогда эти настройки отключатся для этого подключения.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Показать конфигурации',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Скрыть конфигурации',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Больше не спрашивать для этого профиля',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Запустить от имени администратора',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Продолжить без прав администратора',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Не удалось получить права администратора',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Запрос прав администратора отклонён или завершился ошибкой. Попробуйте ещё раз или продолжите без них для этого подключения.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Попробовать ещё раз',
			'dialogs.experimentalNotice.title' => 'Используются экспериментальные функции',
			'dialogs.experimentalNotice.msg' => 'Включены экспериментальные функции: они могут ухудшить соединение и вызвать неожиданные ошибки. Изменить или сбросить их можно в Настройках.',
			'dialogs.experimentalNotice.disable' => 'Больше не показывать',
			'dialogs.noActiveProfile.title' => 'Выберите профиль',
			'dialogs.noActiveProfile.msg' => 'Начнём. Добавьте профиль с данными Вашего VPN-сервера.\n\nНет сервера? Не проблема — руководство ниже покажет, как настроить его бесплатно.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Показать, как',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Сначала проверьте эту ссылку',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Эта ссылка не проверена',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Если не уверены — не платите и не вводите личные данные',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Вы продолжаете на свой страх и риск',
			'dialogs.unknownDomainsWarning.open' => 'Открыть',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Открыть (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Полный тег',
			'dialogs.proxyInfo.type' => 'Тип',
			'dialogs.proxyInfo.status' => 'Статус',
			'dialogs.proxyInfo.testTime' => 'Время теста',
			'dialogs.proxyInfo.testDelay' => 'Задержка теста',
			'dialogs.proxyInfo.isSelected' => 'Выбран',
			'dialogs.proxyInfo.isGroup' => 'Группа',
			'dialogs.proxyInfo.isSecure' => 'Защищено',
			'dialogs.proxyInfo.port' => 'Порт',
			'dialogs.proxyInfo.host' => 'Хост',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Код страны',
			'dialogs.proxyInfo.region' => 'Регион',
			'dialogs.proxyInfo.city' => 'Город',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Организация',
			'dialogs.proxyInfo.location' => 'Местоположение',
			'dialogs.proxyInfo.postalCode' => 'Почтовый индекс',
			'dialogs.proxyInfo.download' => 'Получено',
			'dialogs.proxyInfo.upload' => 'Отправлено',
			'dialogs.proxyInfo.ping' => 'Пинг',
			'dialogs.proxyInfo.speed' => 'Скорость',
			'dialogs.proxyInfo.server' => 'Сервер',
			'dialogs.proxyInfo.country' => 'Страна',
			'dialogs.proxyInfo.tapToTest' => 'Нажмите для проверки',
			'dialogs.proxyInfo.error' => 'Почему не удалось',
			'dialogs.proxyInfo.errors' => 'Ошибки',
			'dialogs.proxyInfo.fieldNotRead' => 'Не удалось прочитать, поэтому не используется',
			'dialogs.proxyInfo.realityRejected' => 'Сервер не принял приложение: скорее всего, ссылка устарела (изменились ключ, short id или имя сервера). Получите ссылку заново у провайдера и проверьте, что дата и время на устройстве верны.',
			'dialogs.proxyInfo.keepLoaded' => 'Закрепить прокси',
			'dialogs.proxyInfo.keepLoadedBody' => 'Он остаётся загруженным и проверенным наряду с самыми быстрыми, каким бы ни был его пинг.',
			'dialogs.proxyInfo.changeCountry' => 'Сменить страну',
			'dialogs.proxyInfo.services' => 'Сервисы',
			'dialogs.serviceCheck.title' => 'Проверка сервисов',
			'dialogs.serviceCheck.subtitle' => 'Работают ли эти сервисы через этот прокси и где они его определяют',
			'dialogs.serviceCheck.checkAgain' => 'Проверить снова',
			'dialogs.serviceCheck.request' => 'Запросить другой сервис',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Не удалось выполнить проверку: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Определяется как ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'ИИ',
			'dialogs.serviceCheck.categories.streaming' => 'Стриминг',
			'dialogs.serviceCheck.categories.social' => 'Соцсети',
			'dialogs.serviceCheck.categories.ipReputation' => 'Репутация IP',
			'dialogs.serviceCheck.status.checking' => 'Проверка…',
			'dialogs.serviceCheck.status.available' => 'Доступно',
			'dialogs.serviceCheck.status.partial' => 'Частично',
			'dialogs.serviceCheck.status.blocked' => 'Заблокировано',
			'dialogs.serviceCheck.status.unknown' => 'Неизвестно',
			'dialogs.serviceCheck.status.failed' => 'Нет ответа',
			'dialogs.serviceCheck.services.googleSearch' => 'Поиск Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Редактирование Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Магазин Steam',
			'dialogs.serviceCheck.services.ipType' => 'Тип адреса',
			'dialogs.serviceCheck.details.originalsOnly' => 'Только оригинальные проекты Netflix',
			'dialogs.serviceCheck.details.captcha' => 'Google запрашивает CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Редактирование с этого адреса заблокировано',
			'dialogs.serviceCheck.details.notOffered' => 'Недоступно в этом регионе',
			'dialogs.serviceCheck.details.challenge' => 'Сайт просит браузер подтвердить, что это человек',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google определяет страну этого адреса как ${country} и может ориентироваться на неё',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'В продаже от ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'Страница не предлагает тариф и не указывает причину',
			'dialogs.serviceCheck.details.addressCountry' => 'Страница не сообщает регион; решает страна адреса',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Приложения подключаются, но t.me не открывается',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me открывается, но сервер Telegram не отвечает приложениям',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com открывается, но страница входа в консоль — нет',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Страница входа в консоль открывается, но aws.amazon.com — нет',
			'dialogs.serviceCheck.sheet.howChecked' => 'Как это проверяется',
			'dialogs.serviceCheck.sheet.requests' => 'Запросы через прокси',
			'dialogs.serviceCheck.sheet.noRequests' => 'Проверка не сделала ни одного запроса',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Нет ответа',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} мс',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Нет ответа: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Перенаправлено через',
			'dialogs.serviceCheck.sheet.location' => 'Перенаправляет на',
			'dialogs.serviceCheck.sheet.found' => 'На чём основан вывод',
			'dialogs.serviceCheck.sheet.answer' => 'Ответ',
			'dialogs.serviceCheck.sheet.copy' => 'Копировать детали',
			'dialogs.serviceCheck.sheet.copied' => 'Скопировано',
			'dialogs.serviceCheck.sheet.report' => 'Сообщить о неверном результате',
			'dialogs.serviceCheck.about.chatgpt' => 'Спрашивает API OpenAI, поддерживается ли страна: там, где ChatGPT недоступен, он отвечает "unsupported_country". Страну определяет Cloudflare, стоящий перед chatgpt.com.',
			'dialogs.serviceCheck.about.claude' => 'Открывает claude.ai, не следуя перенаправлению: там, где Claude недоступен, посетителя отправляют на страницу "unavailable in region". Страну определяет Cloudflare, стоящий перед claude.ai.',
			'dialogs.serviceCheck.about.gemini' => 'Открывает gemini.google.com (должен ответить без CAPTCHA), определяет страну адреса и сверяет её со списком стран, где Google поддерживает Gemini. Страница Google иногда принимает выходные узлы VPN за страны их пользователей. Если Gemini в такой стране не поддерживается, результат — «Неизвестно».',
			'dialogs.serviceCheck.about.grok' => 'Открывает grok.com и считывает страну, в которую xAI определяет адрес, а также указано ли, что Grok там недоступен.',
			'dialogs.serviceCheck.about.copilot' => 'Открывает copilot.microsoft.com (должен ответить) и считывает регион, в который Bing, чьи сервисы использует Copilot, определяет адрес.',
			'dialogs.serviceCheck.about.antigravity' => 'Открывает antigravity.google (должен ответить), определяет страну адреса и сверяет её со списком стран, где Google поддерживает Antigravity. Если Google относит адрес к стране, которой нет в списке, результат — «Неизвестно». Antigravity также учитывает страну Вашего аккаунта Google, которую никакая проверка не видит.',
			'dialogs.serviceCheck.about.netflix' => 'Открывает оригинальный проект Netflix, доступный везде, где есть Netflix, и лицензионный фильм, доступный только там, где Netflix принимает адрес за домашний. Страна берётся из адреса, на который перенаправляет Netflix. «Только оригиналы» значит, что доступны лишь оригинальные проекты.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Открывает youtube.com/premium и ищет тариф в продаже (цену, кнопку пробного периода). YouTube продаёт Premium только там, где определяет адрес, а в остальных местах сообщает "Premium is not available in your country"; текст "ad-free" и страна есть на странице везде, поэтому сами по себе ничего не решают.',
			'dialogs.serviceCheck.about.spotify' => 'Открывает spotify.com/premium, не следуя перенаправлению, и считывает страну, в которую он отправляет посетителя.',
			'dialogs.serviceCheck.about.primeVideo' => 'Открывает primevideo.com и считывает территорию страницы, а также указано ли на ней, что сервис там ограничен.',
			'dialogs.serviceCheck.about.tiktok' => 'Открывает tiktok.com и считывает регион страницы. Если страница его не сообщает (короткая страница, которую TikTok отдаёт некоторым адресам), решает страна адреса: TikTok не работает в Китае, Гонконге и Индии.',
			'dialogs.serviceCheck.about.discord' => 'Спрашивает у API Discord, куда подключаться его приложениям: он отвечает без учётной записи. Голосовые и видеозвонки не проверяются.',
			'dialogs.serviceCheck.about.telegram' => 'Отправляет одному из серверов, к которым подключаются приложения Telegram, первое сообщение соединения (учётная запись не нужна) и открывает t.me. Если отвечает только что-то одно, результат — «Частично». Голосовые и видеозвонки не проверяются.',
			'dialogs.serviceCheck.about.linkedin' => 'Открывает linkedin.com: он должен ответить собственной страницей LinkedIn. Адреса, которым LinkedIn не доверяет, он отвергает (HTTP 999). Показана страна адреса, на результат она не влияет. При входе LinkedIn всё же может запросить подтверждение личности, чего не видит ни одна проверка.',
			'dialogs.serviceCheck.about.googleSearch' => 'Ищет в Google: адрес, принятый за бота, Google отправляет на CAPTCHA или отказывает с "too many requests".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Открывает страницу редактирования песочницы Wikipedia: на ней указано, когда редактирование с этого адреса заблокировано — Wikipedia блокирует открытые прокси и хостинговые сети.',
			'dialogs.serviceCheck.about.steam' => 'Открывает магазин Steam и считывает страну, для которой он показывает цены.',
			'dialogs.serviceCheck.about.notebooklm' => 'Открывает notebooklm.google.com (должен ответить без CAPTCHA), определяет страну адреса и ищет её в списке стран, где Google предлагает NotebookLM, — это страны веб-версии Gemini. Если Google относит адрес к стране, которой нет в списке, результат — «Неизвестно». NotebookLM также учитывает страну Вашего аккаунта Google, которую никакая проверка не видит.',
			'dialogs.serviceCheck.about.qwen' => 'Открывает chat.qwen.ai: он должен ответить, не отвергая адрес и не сообщая, что Qwen недоступен в регионе. Список стран Qwen не публикует, поэтому больше ничего не решает; показана страна адреса.',
			'dialogs.serviceCheck.about.metaAi' => 'Открывает meta.ai — сайт приложения Meta AI и его моделей Muse: он должен ответить, не отвергая адрес и не сообщая, что Meta AI недоступен в регионе. Meta не предлагает его в странах под санкциями, России и Китае: там решает страна адреса.',
			'dialogs.serviceCheck.about.perplexity' => 'Открывает perplexity.ai. Если сайт требует проверку «Вы не робот» (как со многими прокси), запрос идёт через API Perplexity: он отвечает без учётной записи. Показана страна, к которой сайт относит адрес.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Открывает youtube.com/musicpremium и ищет тариф для покупки (цену, кнопку пробного периода), как для YouTube Premium. YouTube продаёт Music Premium только там, где определяет адрес, а в других местах пишет «Premium is not available in your country».',
			'dialogs.serviceCheck.about.playstation' => 'Открывает playstation.com, не следуя перенаправлению. Сеть Sony отвергает адреса, которым не доверяет («Access Denied»), а остальных отправляет на сайт их страны. PlayStation Network не работает в России, Беларуси и странах под санкциями.',
			'dialogs.serviceCheck.about.aws' => 'Открывает aws.amazon.com и страницу входа в консоль AWS. Если открывается только что-то одно, результат — «Частично». AWS также учитывает страну и платёжную карту Вашей учётной записи, чего не видит ни одна проверка.',
			'dialogs.serviceCheck.about.ipType' => 'Спрашивает у ipquery.io, где находится адрес и принадлежит ли он дата-центру, VPN, прокси или Tor — именно это заставляет сайты его отвергать, — вместе с оценкой риска и сетью. Если ipquery.io не отвечает, страну сообщает Cloudflare.',
			'dialogs.serviceCheck.address.title' => 'Адрес, который видят сервисы',
			'dialogs.serviceCheck.address.network' => 'Сеть',
			'dialogs.serviceCheck.address.isp' => 'Провайдер',
			'dialogs.serviceCheck.address.timeZone' => 'Часовой пояс',
			'dialogs.serviceCheck.address.coordinates' => 'Координаты',
			'dialogs.serviceCheck.address.risk' => 'Оценка риска',
			'dialogs.serviceCheck.address.riskLow' => 'низкая',
			'dialogs.serviceCheck.address.riskMedium' => 'средняя',
			'dialogs.serviceCheck.address.riskHigh' => 'высокая',
			'dialogs.serviceCheck.address.kinds.residential' => 'Домашний',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Дата-центр',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Прокси',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Мобильный',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'По данным ${source}',
			'dialogs.serviceCheck.address.copy' => 'Копировать адрес',
			'dialogs.serviceCheck.address.copied' => 'Адрес скопирован',
			'dialogs.windowClosing.askEachTime' => 'Спрашивать каждый раз',
			'dialogs.windowClosing.alertMessage' => 'Скрыть или выйти из приложения?',
			'dialogs.windowClosing.remember' => 'Запомнить мой выбор',
			'dialogs.qrCode.copyFullLink' => 'Копировать полную ссылку',
			'dialogs.qrCode.copied' => 'Скопировано',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · только в этой сети',
			'dialogs.qrCode.noLocalNetwork' => 'Локальная сеть не найдена',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Порт',
			'dialogs.qrCode.username' => 'Имя пользователя',
			'dialogs.qrCode.password' => 'Пароль',
			'dialogs.qrCode.showPassword' => 'Показать пароль',
			'dialogs.qrCode.hidePassword' => 'Скрыть пароль',
			'dialogs.qrScanner.notFound' => 'На этом изображении нет QR-кода',
			'dialogs.qrScanner.cameraFailed' => 'Камера не запустилась. Вместо этого можно выбрать изображение с кодом.',
			'dialogs.crashReport.recommended' => 'Рекомендуется',
			'dialogs.crashReport.email' => 'Почта',
			'dialogs.crashReport.localOnly' => 'Только локально',
			'dialogs.crashReport.localOnlyMsg' => 'Ничего не отправляется: сохраните, посмотрите или отправьте сами позже.',
			'dialogs.crashReport.scrubSecrets' => 'Удаляем IP, домены и ключи',
			'dialogs.crashReport.encryptingLogs' => 'Шифруем логи',
			'dialogs.crashReport.notEncrypted' => 'Логи не зашифрованы',
			'dialogs.crashReport.title' => 'В прошлый раз TipPro завершился со сбоем',
			'dialogs.crashReport.msg' => 'Отправьте отчёт, чтобы мы это исправили. Логи ошибок приложатся вместе с ним.',
			'dialogs.crashReport.sendTipPro' => 'Отправить в TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Приложение само отправит отчёт',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS отключила VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'VPN потребовалось больше памяти, чем разрешает iOS. Отправьте отчёт, чтобы мы это исправили. Логи прилагаются.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Устройство закрыло TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN отключился, но это не сбой приложения. Чтобы он оставался включённым, отключите экономию заряда для TipPro и разрешите автозапуск, если такая настройка есть на телефоне.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN тоже отключился. Это не сбой приложения. Чтобы помочь ему оставаться включённым:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Оставьте его в недавних приложениях',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Не смахивайте TipPro или закрепите его там.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Батарея',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Разрешите TipPro работать без ограничений.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Отключить оптимизацию',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Автозапуск',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Разрешите его, если такая настройка есть на телефоне.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Открыть настройки приложения',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Отправить отчёт',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Больше не показывать',
			'dialogs.crashReport.sent' => 'Отчёт отправлен. Спасибо!',
			'dialogs.crashReport.sendFailed' => 'Не удалось отправить отчёт. Попробуйте отправить его по Email или в Telegram.',
			'dialogs.crashReport.subject' => 'Отчёт о сбое TipPro',
			'dialogs.crashReport.problemTitle' => 'Сообщить о проблеме',
			'dialogs.crashReport.problemMsg' => 'Расскажите, что пошло не так. Логи прилагаются.',
			'dialogs.crashReport.description' => 'Что произошло? (необязательно)',
			'dialogs.crashReport.descriptionHint' => 'Что Вы сделали, чего ожидали, что увидели вместо этого',
			'dialogs.crashReport.problemSubject' => 'Отчёт о проблеме TipPro',
			'dialogs.crashReport.back' => 'Назад',
			'dialogs.crashReport.chooseHow' => 'Как Вы хотите отправить его?',
			'dialogs.crashReport.steps.preparing' => 'Сбор логов и настроек…',
			'dialogs.crashReport.steps.prepareFailed' => 'Не удалось подготовить отчёт. Вернитесь назад и попробуйте снова.',
			'dialogs.crashReport.steps.uploading' => 'Загрузка…',
			'dialogs.crashReport.steps.save' => 'Сохранить отчёт',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Выберите, где его сохранить',
			'dialogs.crashReport.steps.saveMobileMsg' => 'В меню выберите «Сохранить в Файлы» или «Загрузки»',
			'dialogs.crashReport.steps.saveMsg' => 'Выберите, где его сохранить',
			'dialogs.crashReport.steps.openBot' => 'Откройте бота поддержки и нажмите «Start»',
			'dialogs.crashReport.steps.openBotButton' => 'Открыть бота',
			'dialogs.crashReport.steps.sendToBot' => 'Отправьте отчёт боту',
			'dialogs.crashReport.steps.sendToBotMsg' => 'В меню выберите Telegram, затем бота',
			'dialogs.crashReport.steps.sendTelegram' => 'Отправить в Telegram',
			'dialogs.crashReport.steps.download' => 'Скачать',
			'dialogs.crashReport.steps.openMail' => 'Откройте почтовое приложение',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Новое письмо на ${address} с заполненной темой',
			'dialogs.crashReport.steps.openMailButton' => 'Открыть почту',
			'dialogs.crashReport.steps.attachSend' => 'Прикрепите отчёт к новому письму и отправьте его',
			'dialogs.crashReport.steps.openGithub' => 'Открыть новый тикет о проблеме на GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Войдите на GitHub. Ваше описание, платформа, версия и система уже заполнены.',
			'dialogs.crashReport.steps.openGithubButton' => 'Открыть GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Прикрепите отчёт и нажмите «Create»',
			'dialogs.crashReport.steps.telegramPrivate' => 'Приватно: отчёт видит только команда поддержки TipPro.',
			'dialogs.crashReport.steps.emailPrivate' => 'Приватно: отчёт читает только команда TipPro.',
			'dialogs.crashReport.steps.attachInChat' => 'Прикрепите отчёт в чате с ботом и отправьте его',
			'dialogs.crashReport.steps.attachHow' => 'Перетащите файл или используйте скрепку',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Перетащите файл в «Additional Context» или нажмите на полосу под этим полем',
			'dialogs.crashReport.steps.ready' => 'Отчёт готов',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Сохранить незашифрованную копию',
			'dialogs.crashReport.trace.offerTitle' => 'Поймать проблему с поличным',
			'dialogs.crashReport.trace.offerMsg' => 'Включите подробные логи, повторите проблему ещё раз и отправьте отчёт. Так мы найдём причину гораздо быстрее.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Подробные логи включатся на ${minutes} минут',
			'dialogs.crashReport.trace.step1Msg' => 'Потом они выключатся сами',
			'dialogs.crashReport.trace.step2' => 'Подключитесь снова и повторите проблему',
			'dialogs.crashReport.trace.step2Msg' => 'Сделайте в точности то же, что и в тот раз',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro сам переподключится, чтобы начать запись. Теперь повторите то, что не работало.',
			'dialogs.crashReport.trace.step3' => 'Вернитесь сюда и отправьте отчёт',
			'dialogs.crashReport.trace.step3Msg' => 'Снова откройте «Сообщить о проблеме» и опишите, что Вы увидели',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP, домены и ключи удаляются до того, как что-либо покинет Ваше устройство. Через ${minutes} минут логи вернутся в обычный режим.',
			'dialogs.crashReport.trace.start' => 'Включить подробные логи',
			'dialogs.crashReport.trace.skip' => 'Пропустить',
			'dialogs.crashReport.trace.gotIt' => 'Понятно',
			'dialogs.crashReport.trace.connect' => 'Подключить',
			'dialogs.crashReport.trace.onTitle' => 'Подробные логи включены',
			'dialogs.crashReport.trace.onMsg' => 'Повторите проблему. Вернитесь сюда, когда увидите её.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Подробные логи · осталось ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Опишите, что произошло, и нажмите «Продолжить»',
			'dialogs.crashReport.trace.stop' => 'Остановить',
			'dialogs.crashReport.trace.ended' => 'Подробные логи выключены. Отправьте отчёт через «Сообщить о проблеме».',
			'dialogs.keepTop.title' => 'Большая подписка',
			'dialogs.keepTop.subtitle' => ({required Object count}) => 'Прокси: ${count} · если запускать все, расходуются батарея, трафик и память',
			'dialogs.keepTop.hint' => 'Вернуть все можно в любой момент — в конце списка прокси.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Работают ${keep} самых быстрых, остальные на паузе',
			'dialogs.keepTop.all' => ({required Object count}) => 'Работают все ${count}',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Оставить ${keep} самых быстрых',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Использовать все ${count}',
			'dialogs.keepTop.howMany' => 'Сколько оставить',
			'dialogs.keepTop.pickByHand' => 'Выбрать прокси самому',
			'dialogs.keepTop.region' => 'Регион',
			'dialogs.keepTop.anyRegion' => 'Любой регион',
			'dialogs.keepTop.sameCountry' => 'Выход в стране сервера',
			'dialogs.keepTop.sameCountryHint' => 'Исключает прокси, у которых сервер и выход в разных странах, а также некоторые прокси за CDN',
			'dialogs.keepTop.kind' => 'Протокол',
			'dialogs.keepTop.anyKind' => 'Любой протокол',
			'dialogs.keepTop.protocols' => 'Протоколы',
			'dialogs.keepTop.transports' => 'Транспорты',
			'dialogs.keepTop.keepAnswering' => 'Оставить рабочие',
			'dialogs.keepTop.keepingAnswering' => 'Работают только рабочие',
			'dialogs.keepTop.answering' => 'Рабочие',
			'dialogs.keepTop.everyOne' => 'Все',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Работают первые ${n} рабочих, остальные на паузе',
			'dialogs.keepTop.quick' => 'Быстрый тест',
			'dialogs.keepTop.quickHint' => 'Останавливается, как только найдены самые быстрые',
			'dialogs.keepTop.quickHelp' => 'Что это делает?',
			'dialogs.keepTop.quickFirst' => 'Сначала проверяются самые быстрые с прошлого раза',
			'dialogs.keepTop.quickStop' => 'Проверка останавливается, когда остальные раньше были медленнее',
			'dialogs.keepTop.quickNew' => 'Новые прокси и те, которые не проверялись сутки, проверяются всегда',
			'dialogs.keepTop.firstFound' => 'Остановиться на первом рабочем',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Останавливается, когда заработают ${found} прокси, сохраняя ${keep} самых быстрых',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Проверка останавливается, как только отвечают ${found} прокси; ${keep} самых быстрых из них остаются, остальные не проверяются',
			'dialogs.keepTop.firstFoundSaves' => 'Экономит трафик, батарею и память при большой подписке, где работает мало прокси',
			'dialogs.keepTop.firstFoundLater' => 'Раз в час час остальные проверяются снова, и более быстрый занимает место',
			'dialogs.keepTags.title' => 'Выбор прокси',
			'dialogs.keepTags.hint' => 'Только они работают при каждом подключении.',
			'dialogs.keepTags.search' => 'Поиск',
			'dialogs.keepTags.all' => 'Выбрать все',
			'dialogs.keepTags.none' => 'Очистить',
			'dialogs.keepTags.run' => ({required Object n}) => 'Использовать эти (${n})',
			'dialogs.keepTags.sort' => 'Сортировка',
			'dialogs.keepTags.sortProfile' => 'Порядок профиля',
			'dialogs.keepTags.sortPing' => 'Пинг',
			'dialogs.keepTags.sortDownload' => 'Загрузка',
			'dialogs.keepTags.sortUpload' => 'Отдача',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} самых быстрых',
			'dialogs.keepTags.statusChosen' => 'Выбранные',
			'dialogs.keepTags.statusAnswering' => 'Отвечают',
			'dialogs.keepTags.statusPaused' => 'Спят',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} прокси спят: пинга нет, проверить их можно только после пробуждения.',
			'dialogs.keepTags.wake' => 'Разбудить все для теста',
			'dialogs.keepTags.offline' => 'Подключитесь, чтобы увидеть пинг и проверить их.',
			'dialogs.keepTags.offlineTitle' => 'Нет подключения',
			'dialogs.keepTags.otherProfileTitle' => 'Профиль не активен',
			'dialogs.keepTags.otherProfile' => 'Активен другой профиль. Переключитесь на этот и подключитесь, чтобы увидеть пинг.',
			'dialogs.keepTags.switchProfile' => 'Переключить',
			'dialogs.keepTags.shown' => ({required Object n}) => 'Показано: ${n}',
			'dialogs.keepTags.noMatch' => 'Нет подходящих прокси',
			'dialogs.keepTags.chosenHint' => 'Нажмите на прокси выше, чтобы выбрать его',
			'dialogs.keepTags.allShown' => 'Все они в списке выше',
			'dialogs.keepTags.notShown' => 'Не показаны:',
			'dialogs.keepTags.protocol' => 'Протокол',
			'dialogs.keepTags.country' => 'Страна',
			'dialogs.keepTags.anyProtocol' => 'Любой протокол',
			'dialogs.keepTags.transport' => 'Транспорт',
			'dialogs.keepTags.anyTransport' => 'Любой транспорт',
			'dialogs.keepTags.anyCountry' => 'Любая страна',
			'dialogs.keepTags.otherCountries' => 'Другие',
			'dialogs.localProxy.steps.0' => 'Откройте настройки прокси в приложении',
			'dialogs.localProxy.steps.1' => 'Выберите SOCKS5 или HTTP',
			'dialogs.localProxy.steps.2' => 'Введите значения ниже · нажмите, чтобы скопировать',
			'dialogs.localProxy.steps.3' => 'Не отключайте TipPro',
			'dialogs.localProxy.hint' => 'Режим прокси · как пользоваться',
			'dialogs.localProxy.setPassword' => 'Задать пароль',
			'dialogs.localProxy.removePassword' => 'Убрать пароль',
			'dialogs.localProxy.manual' => 'Вручную',
			'dialogs.localProxy.dontShowAgain' => 'Больше не показывать',
			'dialogs.localProxy.thisDevice' => 'Это устройство',
			'dialogs.localProxy.otherDevices' => 'Другие устройства',
			'dialogs.localProxy.server' => 'Сервер',
			'dialogs.localProxy.noPassword' => 'Пароль не задан',
			'dialogs.localProxy.turnOnSharing' => 'Включить общий доступ',
			'dialogs.localProxy.copyLink' => 'Копировать ссылку',
			'dialogs.localProxy.telegramLink' => 'Ссылка для Telegram',
			'dialogs.localProxy.fullLink' => 'Полная ссылка',
			'dialogs.localProxy.portRange' => 'Укажите порт от 1024 до 65535',
			'dialogs.localProxy.passwordTooShort' => 'Не меньше 4 символов',
			'dialogs.localProxy.edit' => 'Изменить',
			'dialogs.dbNewerThanApp.title' => 'Сохранённые данные из более новой версии',
			'dialogs.dbNewerThanApp.msg' => 'Профили и настройки сохранены более новой версией TipPro — эта версия не может их прочитать. Установите последнюю версию, чтобы сохранить данные, или сотрите их, чтобы остаться на этой.',
			'dialogs.dbNewerThanApp.deleteData' => 'Стереть данные',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Сохранённые данные будут стёрты. Подписки и локальные профили по возможности добавятся снова; всё остальное, сохранённое более новой версией, будет потеряно.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Скачать последнюю версию',
			'dialogs.dbBroken.title' => 'Не удаётся открыть сохранённые данные',
			'dialogs.dbBroken.msg' => 'TipPro не смог открыть сохранённые профили. Сотрите данные, чтобы начать заново: подписки и локальные профили по возможности добавятся снова, а настройки сохранятся.',
			'dialogs.dbBroken.wipeData' => 'Стереть данные',
			'dialogs.dbBroken.wipeConfirm' => 'Сохранённые данные будут стёрты, и TipPro начнёт заново. Профили, которые ещё можно прочитать, добавятся снова; остальные восстановить нельзя.',
			'dialogs.dbBroken.copyError' => 'Копировать ошибку',
			'dialogs.telegramChannel.title' => 'TipPro в Telegram',
			'dialogs.telegramChannel.msg' => 'Подпишитесь на официальный канал TipPro: новости, новые версии и советы, как оставаться на связи.',
			'dialogs.telegramChannel.join' => 'Подписаться',
			_ => null,
		} ?? switch (path) {
			'desktopControl.profiles' => 'Профиль',
			'desktopControl.proxies' => 'Прокси',
			'desktopControl.moreProxies' => 'Все прокси…',
			'desktopControl.copyProxyCommand' => 'Скопировать команду прокси для терминала',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Командная строка',
			'desktopControl.proxyCommandCopied' => 'Команда прокси скопирована: вставьте её в терминал',
			'desktopControl.localPortClosed' => 'Локальный прокси закрыт в режиме VPN. Чтобы использовать его из терминала, включите "Оставлять открытым в режиме VPN" в разделе «Локальный прокси».',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch удерживает режим VPN',
			'desktopControl.noOtherMode' => 'Нет другого режима для переключения',
			'connection.tapToConnect' => 'Нажмите для подключения',
			'connection.connect' => 'Подключить',
			'connection.connecting' => 'Подключение…',
			'connection.waiting' => 'В поисках свободы…',
			'connection.noAvailableProxies' => 'Сбой подключения',
			'connection.hotReloading' => 'Применение изменений…',
			'connection.connected' => 'Подключено',
			'connection.disconnect' => 'Отключить',
			'connection.disconnecting' => 'Отключение…',
			'connection.failed' => 'Не удалось подключиться',
			'connection.slow' => 'Это занимает больше времени, чем обычно…',
			'connection.tapToRetry' => 'Нажмите, чтобы повторить',
			'connection.errorDetails' => 'Подробности ошибки',
			'connection.reconnect' => 'Переподключить',
			'connection.reconnectMsg' => 'Переподключение для применения изменений…',
			'connection.linkConnectAsk' => 'Ссылка просит TipPro подключиться. Подключиться?',
			'connection.linkDisconnectAsk' => 'Ссылка просит TipPro отключиться. Отключиться?',
			'connection.forwarding.title' => 'Переадресация IP-адресов в Windows блокирует VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Она включена для «${adapter}». Выключение этой функции остановит мобильный хот-спот и раздачу интернета через этот адаптер. TipPro снова включит её, когда Вы отключитесь от VPN.',
			'connection.forwarding.turnOff' => 'Выключить',
			'connection.forwarding.failed' => 'Не удалось выключить переадресацию IP-адресов. Выключите мобильный хот-спот в параметрах Windows и попробуйте снова.',
			'connection.health.title' => 'Проверка подключения',
			'connection.health.allGood' => 'Трафик проходит',
			'connection.health.pickDead' => 'Выбранный прокси не отвечает',
			'connection.health.hopPending' => ({required Object chain}) => '${chain}: подключение…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain}: не удалось подключиться',
			'connection.health.coreTesting' => 'Проверка серверов…',
			'connection.health.coreNone' => 'Ни один сервер не отвечает',
			'connection.health.fastest' => 'Самый быстрый сервер',
			'connection.health.yourServer' => 'Выбранный прокси',
			'connection.health.notResponding' => 'Не отвечает',
			'connection.health.testing' => 'Проверка…',
			'connection.health.useFastest' => 'Переключиться на самый быстрый',
			'connection.health.hopReady' => 'Подключено',
			'connection.health.hopConnecting' => 'Подключение…',
			'connection.health.hopBroken' => 'Не удалось подключиться',
			'connection.health.hopNoReply' => 'Подключено, но не отвечает',
			'connection.health.hopBlocked' => 'Ждёт ответа выбранного прокси',
			'connection.health.retry' => 'Проверить снова',
			'connection.health.change' => 'Изменить',
			'connection.health.turnOff' => 'Выключить',
			'errors.githubUnreachable' => 'Не удалось загрузить с GitHub: возможно, он заблокирован в этой сети. Подключитесь к прокси и повторите или укажите прокси для GitHub в «Настройки › Маршрутизация».',
			'errors.tryAgain' => 'Попробовать снова',
			'errors.unexpected' => 'Непредвиденная ошибка',
			'errors.connection.unexpected' => 'Непредвиденная ошибка подключения',
			'errors.connection.timeout' => 'Тайм-аут подключения',
			'errors.connection.badResponse' => 'Неверный ответ сервера',
			'errors.connection.connectionError' => 'Ошибка подключения',
			'errors.connection.badCertificate' => 'Недействительный сертификат',
			'errors.profiles.unexpected' => 'Непредвиденная ошибка',
			'errors.profiles.notFound' => 'Профиль не найден',
			'errors.profiles.invalidConfig' => 'Неверная конфигурация',
			'errors.profiles.invalidUrl' => 'Неверный URL',
			'errors.profiles.canceledByUser' => 'Отменено пользователем',
			'errors.profiles.content.empty.title' => 'Подписка пуста',
			'errors.profiles.content.empty.why' => 'Сервер VPN-провайдера ничего не прислал по этой ссылке.',
			'errors.profiles.content.html.title' => 'Ссылка открыла веб-страницу',
			'errors.profiles.content.html.why' => 'Сервер VPN-провайдера прислал веб-страницу, а не подписку. Возможно, ссылка неверна или страница просит войти в аккаунт.',
			'errors.profiles.content.text.title' => 'Это обычный текст',
			'errors.profiles.content.text.why' => 'В нём нет ссылки или конфигурации. Скопируйте ссылку или конфигурацию целиком и попробуйте снова.',
			'errors.profiles.content.unreadable.title' => 'В подписке не найдено серверов',
			'errors.profiles.content.unreadable.why' => 'TipPro не удалось прочитать ни одного сервера в полученных данных.',
			'errors.profiles.content.tips.0' => 'Получите ссылку у VPN-провайдера заново и скопируйте её целиком',
			'errors.profiles.content.tips.1' => 'Возможно, ссылка предназначена для другого приложения: попросите у VPN-провайдера ссылку для TipPro',
			'errors.profiles.content.received' => 'Полученные данные',
			'errors.profiles.content.headers' => 'Заголовки',
			'errors.profiles.content.body' => 'Содержимое',
			'errors.profiles.content.noHeaders' => 'Заголовков нет: содержимое вставлено или открыто из файла',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Первые ${shown} из ${total} байт',
			'errors.profiles.content.copy' => 'Скопировать полученные данные',
			'errors.profiles.content.reason' => 'Причина',
			'errors.download.details' => 'Подробности',
			'errors.download.errorCode' => 'Код ошибки',
			'errors.download.technicalDetails' => 'Технические подробности',
			'errors.download.whatToTry' => 'Что можно попробовать',
			'errors.download.copyDetails' => 'Скопировать подробности',
			'errors.download.side.provider' => 'Сервер VPN-провайдера',
			'errors.download.side.subscription' => 'Ваша подписка',
			'errors.download.side.network' => 'Ваше соединение',
			'errors.download.side.unknown' => 'Причина неизвестна',
			'errors.download.path.title' => 'Где остановилось',
			'errors.download.path.device' => 'Ваше устройство',
			'errors.download.path.internet' => 'Интернет',
			'errors.download.path.provider' => 'VPN-провайдер',
			'errors.download.serverError.title' => 'У сервера VPN-провайдера проблема',
			'errors.download.serverError.why' => ({required Object code}) => 'Сервер Вашего VPN-провайдера ответил ошибкой (код ${code}). С Вашим устройством и приложением всё в порядке.',
			'errors.download.serverError.tips.0' => 'Повторите попытку через несколько минут',
			'errors.download.serverError.tips.1' => 'Если это повторяется, обратитесь к своему VPN-провайдеру',
			'errors.download.notFound.title' => 'Подписка не найдена',
			'errors.download.notFound.why' => 'По этой ссылке нет подписки.',
			'errors.download.notFound.tips.0' => 'Проверьте, что Вы скопировали ссылку целиком',
			'errors.download.notFound.tips.1' => 'Попросите у VPN-провайдера новую ссылку: возможно, подписку удалили',
			'errors.download.authRequired.title' => 'Для этой ссылки нужны имя пользователя и пароль',
			'errors.download.authRequired.why' => 'Сервер этой подписки просит войти в систему.',
			'errors.download.authRequired.tips.0' => 'Добавьте ссылку снова и введите имя пользователя и пароль, которые дал Вам VPN-провайдер',
			'errors.download.authRequired.tips.1' => 'Если их нет, свяжитесь с VPN-провайдером',
			'errors.download.denied.title' => 'VPN-провайдер отклонил эту ссылку',
			'errors.download.denied.why' => 'Сервер VPN-провайдера не принял эту подписку.',
			'errors.download.denied.tips.0' => 'Возможно, подписка истекла, отключена или в ней закончился трафик',
			'errors.download.denied.tips.1' => 'Обратитесь к VPN-провайдеру, чтобы проверить или продлить её',
			'errors.download.tooManyRequests.title' => 'Слишком много попыток',
			'errors.download.tooManyRequests.why' => 'Сервер VPN-провайдера получает от Вас слишком много запросов.',
			'errors.download.tooManyRequests.tips.0' => 'Подождите несколько минут и повторите попытку',
			'errors.download.badStatus.title' => 'Сервер ответил ошибкой',
			'errors.download.badStatus.why' => ({required Object code}) => 'Сервер VPN-провайдера ответил неожиданной ошибкой (код ${code}).',
			'errors.download.badStatus.tips.0' => 'Проверьте ссылку',
			'errors.download.badStatus.tips.1' => 'Обратитесь к своему VPN-провайдеру',
			'errors.download.tooLarge.title' => 'Подписка слишком большая',
			'errors.download.tooLarge.why' => 'Сервер прислал больше данных, чем приложение может прочитать.',
			'errors.download.tooLarge.tips.0' => 'Убедитесь, что это ссылка на подписку',
			'errors.download.tooLarge.tips.1' => 'Свяжитесь с Вашим VPN-провайдером',
			'errors.download.noInternet.title' => 'Нет подключения к интернету',
			'errors.download.noInternet.why' => 'Ваше устройство не подключено к интернету.',
			'errors.download.noInternet.tips.0' => 'Проверьте Wi-Fi или мобильный интернет',
			'errors.download.noInternet.tips.1' => 'Убедитесь, что режим полёта выключен',
			'errors.download.dns.title' => 'Адрес сервера не найден',
			'errors.download.dns.why' => 'Не удалось найти имя сервера.',
			'errors.download.dns.tips.0' => 'Проверьте ссылку на опечатки',
			'errors.download.dns.tips.1' => 'Ваша сеть может блокировать этот адрес: попробуйте другую сеть, например мобильный интернет вместо Wi-Fi',
			'errors.download.dns.tips.2' => 'Попросите у Вашего VPN-провайдера другую ссылку',
			'errors.download.certificate.title' => 'Сертификат сервера не заслуживает доверия',
			'errors.download.certificate.why' => 'Сертификат безопасности сервера недействителен, или что-то в Вашей сети перехватывает соединение.',
			'errors.download.certificate.tips.0' => 'Проверьте, что на устройстве верные дата и время',
			'errors.download.certificate.tips.1' => 'Попробуйте другую сеть',
			'errors.download.certificate.tips.2' => 'Свяжитесь с Вашим VPN-провайдером',
			'errors.download.reset.title' => 'Соединение разорвано: возможна блокировка',
			'errors.download.reset.why' => 'Соединение с сервером разорвано при установке. Обычно это значит, что Ваша сеть или интернет-провайдер блокирует этот сервер.',
			'errors.download.reset.tips.0' => 'Ваша сеть может блокировать этот адрес: попробуйте другую сеть, например мобильный интернет вместо Wi-Fi',
			'errors.download.reset.tips.1' => 'Попросите у Вашего VPN-провайдера другую ссылку',
			'errors.download.tls.title' => 'Не удалось установить защищённое соединение',
			'errors.download.tls.why' => 'Не удалось установить защищённое соединение с сервером. Возможно, Ваша сеть его блокирует.',
			'errors.download.tls.tips.0' => 'Попробуйте другую сеть',
			'errors.download.tls.tips.1' => 'Попросите у Вашего VPN-провайдера другую ссылку',
			'errors.download.refused.title' => 'Сервер отклонил соединение',
			'errors.download.refused.why' => 'Сервер не принимает соединения. Возможно, он не работает или ссылка неверна.',
			'errors.download.refused.tips.0' => 'Повторите попытку позже',
			'errors.download.refused.tips.1' => 'Проверьте ссылку',
			'errors.download.refused.tips.2' => 'Свяжитесь с Вашим VPN-провайдером',
			'errors.download.timeout.title' => 'Сервер не ответил',
			'errors.download.timeout.why' => 'Сервер не ответил вовремя. Возможно, он не работает или Ваша сеть его блокирует.',
			'errors.download.timeout.tips.0' => 'Повторите попытку',
			'errors.download.timeout.tips.1' => 'Ваша сеть может блокировать этот адрес: попробуйте другую сеть, например мобильный интернет вместо Wi-Fi',
			'errors.download.timeout.tips.2' => 'Свяжитесь с Вашим VPN-провайдером',
			'errors.download.unknown.title' => 'Не удалось загрузить подписку',
			'errors.download.unknown.why' => 'Что-то пошло не так при загрузке подписки.',
			'errors.download.unknown.tips.0' => 'Проверьте подключение к интернету и ссылку, затем повторите попытку',
			'errors.download.unknown.tips.1' => 'Если не получается, скопируйте подробности и отправьте их Вашему VPN-провайдеру',
			'errors.connectivity.unexpected' => 'Непредвиденный сбой',
			'errors.connectivity.missingVpnPermission' => 'Отсутствует разрешение на VPN',
			'errors.connectivity.missingNotificationPermission' => 'Отсутствует разрешение на уведомления',
			'errors.connectivity.core' => 'Ошибка ядра',
			'errors.connectivity.serviceLost' => 'VPN-сервис перестал работать',
			'errors.singbox.serviceNotRunning' => 'Служба не запущена',
			'errors.singbox.missingPrivilege' => 'Отсутствуют права',
			'errors.singbox.missingPrivilegeMsg' => 'Режим VPN не может запуститься. Перезапустите приложение от имени администратора или измените режим службы.',
			'errors.singbox.tunAddressInUse' => 'Другой VPN активен',
			'errors.singbox.tunAddressInUseMsg' => 'Режим VPN не может запуститься. Отключите другой VPN или измените режим службы.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Не удаётся подключиться из-за правила «${rule}»',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Порт ${port} недоступен',
			'errors.singbox.portUnavailableMsg' => 'Его использует система или другое приложение. Выберите другой порт в настройках.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Его использует система или другое приложение. TipPro может использовать вместо него порт ${newPort}. В приложениях и на устройствах, где Вы указали порт ${port}, нужно указать новый.',
			'errors.singbox.usePort' => ({required Object port}) => 'Использовать порт ${port}',
			'errors.singbox.invalidConfigOptions' => 'Неверные параметры конфигурации',
			'errors.singbox.invalidConfig' => 'Неверная конфигурация',
			'errors.singbox.missingConfig' => 'Конфигурация этого профиля отсутствует. Обновите профиль или добавьте его снова.',
			'errors.warp.missingLicense' => 'Отсутствует лицензия WARP',
			'errors.warp.missingLicenseMsg' => 'Этот профиль использует WARP. Примите лицензию WARP, чтобы продолжить.',
			'errors.psiphon.missingLicense' => 'Требуется лицензия Psiphon',
			'errors.psiphon.missingLicenseMsg' => 'Этот профиль использует Psiphon. Примите лицензию Psiphon, чтобы продолжить.',
			_ => null,
		};
	}
}
