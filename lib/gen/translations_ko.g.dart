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
class TranslationsKo extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKo({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ko,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ko>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsKo _root = this; // ignore: unused_field

	@override 
	TranslationsKo $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKo(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$ko common = Translations$common$ko._(_root);
	@override late final Translations$intro$ko intro = Translations$intro$ko._(_root);
	@override late final Translations$pages$ko pages = Translations$pages$ko._(_root);
	@override late final Translations$components$ko components = Translations$components$ko._(_root);
	@override late final Translations$dialogs$ko dialogs = Translations$dialogs$ko._(_root);
	@override late final Translations$desktopControl$ko desktopControl = Translations$desktopControl$ko._(_root);
	@override late final Translations$connection$ko connection = Translations$connection$ko._(_root);
	@override late final Translations$errors$ko errors = Translations$errors$ko._(_root);
}

// Path: common
class Translations$common$ko extends Translations$common$en {
	Translations$common$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => '시작';
	@override String get version => '버전';
	@override String get ok => '확인';
	@override String get cancel => '취소';
	@override String get kContinue => '계속';
	@override String get undo => '실행 취소';
	@override String get showMore => '더 보기';
	@override String get showLess => '간략히 보기';
	@override String get filter => '필터';
	@override String get all => '전체';
	@override String get pause => '일시 중지';
	@override String get resume => '재개';
	@override String get clear => '지우기';
	@override String get close => '닫기';
	@override String get auto => '자동';
	@override String get manually => '수동';
	@override String get name => '이름';
	@override String get url => 'URL';
	@override String get add => '추가';
	@override String get clipboard => '클립보드';
	@override String get addToClipboard => '클립보드에 복사';
	@override String get qrCode => 'QR 코드';
	@override String get free => '무료';
	@override String get warp => 'WARP';
	@override String get fragment => '프래그먼트';
	@override String get help => '도움말';
	@override String get save => '저장';
	@override String get update => '업데이트';
	@override String get pin => '고정';
	@override String get unpin => '고정 해제';
	@override String get share => '공유';
	@override String get edit => '편집';
	@override String get delete => '삭제';
	@override String get discard => '버리기';
	@override String get import => '가져오기';
	@override String get export => '내보내기';
	@override String get later => '나중에';
	@override String get ignore => '무시';
	@override String get quit => '종료';
	@override String get notSet => '설정 안 됨';
	@override String get hide => '숨기기';
	@override String get exit => '종료';
	@override String get reset => '초기화';
	@override String get invalidValue => '올바른 값이 아닙니다';
	@override String get done => '완료';
	@override String get decline => '거부';
	@override String get agree => '동의';
	@override String get empty => '비어 있음';
	@override String get unknown => '알 수 없음';
	@override String get hidden => '숨겨짐';
	@override String get timeout => '시간 초과';
	@override String get sort => '정렬';
	@override String get dashboard => '대시보드';
	@override String get disable => '끄기';
	@override String get psiphon => 'Psiphon';
	@override String get profile => '프로필';
	@override String get configuration => '구성';
	@override String get file => '파일';
	@override late final Translations$common$interval$ko interval = Translations$common$interval$ko._(_root);
	@override late final Translations$common$msg$ko msg = Translations$common$msg$ko._(_root);
}

// Path: intro
class Translations$intro$ko extends Translations$intro$en {
	Translations$intro$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get banner => '제한 없는 인터넷에 필요한 모든 것';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: '계속하면 '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: '에 동의하는 것입니다'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro가 ❤️를 담아 만들었습니다. '),
		tap_source('오픈 소스'),
		const TextSpan(text: ' 및 '),
		tap_license('라이선스'),
	]);
}

// Path: pages
class Translations$pages$ko extends Translations$pages$en {
	Translations$pages$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$ko home = Translations$pages$home$ko._(_root);
	@override late final Translations$pages$homeWidget$ko homeWidget = Translations$pages$homeWidget$ko._(_root);
	@override late final Translations$pages$proxies$ko proxies = Translations$pages$proxies$ko._(_root);
	@override late final Translations$pages$profiles$ko profiles = Translations$pages$profiles$ko._(_root);
	@override late final Translations$pages$profileDetails$ko profileDetails = Translations$pages$profileDetails$ko._(_root);
	@override late final Translations$pages$configEditor$ko configEditor = Translations$pages$configEditor$ko._(_root);
	@override late final Translations$pages$logs$ko logs = Translations$pages$logs$ko._(_root);
	@override late final Translations$pages$about$ko about = Translations$pages$about$ko._(_root);
	@override late final Translations$pages$settings$ko settings = Translations$pages$settings$ko._(_root);
	@override late final Translations$pages$filternet$ko filternet = Translations$pages$filternet$ko._(_root);
	@override late final Translations$pages$networkCheck$ko networkCheck = Translations$pages$networkCheck$ko._(_root);
	@override late final Translations$pages$leakTest$ko leakTest = Translations$pages$leakTest$ko._(_root);
	@override late final Translations$pages$connections$ko connections = Translations$pages$connections$ko._(_root);
	@override late final Translations$pages$killSwitch$ko killSwitch = Translations$pages$killSwitch$ko._(_root);
}

// Path: components
class Translations$components$ko extends Translations$components$en {
	Translations$components$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$ko stats = Translations$components$stats$ko._(_root);
	@override late final Translations$components$subscriptionInfo$ko subscriptionInfo = Translations$components$subscriptionInfo$ko._(_root);
}

// Path: dialogs
class Translations$dialogs$ko extends Translations$dialogs$en {
	Translations$dialogs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$ko sortProfiles = Translations$dialogs$sortProfiles$ko._(_root);
	@override late final Translations$dialogs$warpLicense$ko warpLicense = Translations$dialogs$warpLicense$ko._(_root);
	@override late final Translations$dialogs$psiphonLicense$ko psiphonLicense = Translations$dialogs$psiphonLicense$ko._(_root);
	@override late final Translations$dialogs$newVersion$ko newVersion = Translations$dialogs$newVersion$ko._(_root);
	@override late final Translations$dialogs$confirmation$ko confirmation = Translations$dialogs$confirmation$ko._(_root);
	@override late final Translations$dialogs$adminBgService$ko adminBgService = Translations$dialogs$adminBgService$ko._(_root);
	@override late final Translations$dialogs$experimentalNotice$ko experimentalNotice = Translations$dialogs$experimentalNotice$ko._(_root);
	@override late final Translations$dialogs$noActiveProfile$ko noActiveProfile = Translations$dialogs$noActiveProfile$ko._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$ko unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$ko._(_root);
	@override late final Translations$dialogs$proxyInfo$ko proxyInfo = Translations$dialogs$proxyInfo$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$ko serviceCheck = Translations$dialogs$serviceCheck$ko._(_root);
	@override late final Translations$dialogs$windowClosing$ko windowClosing = Translations$dialogs$windowClosing$ko._(_root);
	@override late final Translations$dialogs$qrCode$ko qrCode = Translations$dialogs$qrCode$ko._(_root);
	@override late final Translations$dialogs$qrScanner$ko qrScanner = Translations$dialogs$qrScanner$ko._(_root);
	@override late final Translations$dialogs$crashReport$ko crashReport = Translations$dialogs$crashReport$ko._(_root);
	@override late final Translations$dialogs$keepTop$ko keepTop = Translations$dialogs$keepTop$ko._(_root);
	@override late final Translations$dialogs$keepTags$ko keepTags = Translations$dialogs$keepTags$ko._(_root);
	@override late final Translations$dialogs$localProxy$ko localProxy = Translations$dialogs$localProxy$ko._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$ko dbNewerThanApp = Translations$dialogs$dbNewerThanApp$ko._(_root);
	@override late final Translations$dialogs$dbBroken$ko dbBroken = Translations$dialogs$dbBroken$ko._(_root);
	@override late final Translations$dialogs$telegramChannel$ko telegramChannel = Translations$dialogs$telegramChannel$ko._(_root);
}

// Path: desktopControl
class Translations$desktopControl$ko extends Translations$desktopControl$en {
	Translations$desktopControl$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get profiles => '프로필';
	@override String get proxies => '프록시';
	@override String get moreProxies => '모든 프록시…';
	@override String get copyProxyCommand => '터미널용 프록시 명령 복사';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => '명령 프롬프트';
	@override String get proxyCommandCopied => '프록시 명령을 복사했습니다. 터미널에 붙여넣으세요';
	@override String get localPortClosed => 'VPN 모드에서는 로컬 프록시가 닫혀 있습니다. 터미널에서 사용하려면 로컬 프록시에서 “VPN 모드에서도 열어 두기”를 켜세요.';
	@override String get killSwitchKeepsVpn => '킬 스위치가 VPN 모드를 유지합니다';
	@override String get noOtherMode => '전환할 다른 모드가 없습니다';
}

// Path: connection
class Translations$connection$ko extends Translations$connection$en {
	Translations$connection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => '탭하여 연결';
	@override String get connect => '연결';
	@override String get connecting => '연결 중…';
	@override String get waiting => '자유를 찾는 중…';
	@override String get noAvailableProxies => '연결 실패';
	@override String get hotReloading => '변경 사항 적용 중…';
	@override String get connected => '연결됨';
	@override String get disconnect => '연결 해제';
	@override String get disconnecting => '연결 해제 중…';
	@override String get failed => '연결할 수 없습니다';
	@override String get slow => '평소보다 오래 걸리고 있습니다…';
	@override String get tapToRetry => '탭하여 다시 시도';
	@override String get errorDetails => '오류 세부 정보';
	@override String get reconnect => '다시 연결';
	@override String get reconnectMsg => '변경 사항을 적용하기 위해 다시 연결하는 중…';
	@override String get linkConnectAsk => '링크가 TipPro에 연결을 요청합니다. 지금 연결할까요?';
	@override String get linkDisconnectAsk => '링크가 TipPro에 연결 해제를 요청합니다. 지금 연결을 해제할까요?';
	@override late final Translations$connection$forwarding$ko forwarding = Translations$connection$forwarding$ko._(_root);
	@override late final Translations$connection$health$ko health = Translations$connection$health$ko._(_root);
}

// Path: errors
class Translations$errors$ko extends Translations$errors$en {
	Translations$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub에서 다운로드할 수 없습니다. 이 네트워크에서 GitHub가 차단되었을 수 있습니다. 프록시에 연결한 뒤 다시 시도하거나, 설정 › 라우팅에서 GitHub 프록시를 지정하세요.';
	@override String get tryAgain => '다시 시도';
	@override String get unexpected => '예기치 않은 오류';
	@override late final Translations$errors$connection$ko connection = Translations$errors$connection$ko._(_root);
	@override late final Translations$errors$profiles$ko profiles = Translations$errors$profiles$ko._(_root);
	@override late final Translations$errors$download$ko download = Translations$errors$download$ko._(_root);
	@override late final Translations$errors$connectivity$ko connectivity = Translations$errors$connectivity$ko._(_root);
	@override late final Translations$errors$singbox$ko singbox = Translations$errors$singbox$ko._(_root);
	@override late final Translations$errors$warp$ko warp = Translations$errors$warp$ko._(_root);
	@override late final Translations$errors$psiphon$ko psiphon = Translations$errors$psiphon$ko._(_root);
}

// Path: common.interval
class Translations$common$interval$ko extends Translations$common$interval$en {
	Translations$common$interval$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '',
		one: '${n}일',
		other: '${n}일',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '',
		one: '${n}시간',
		other: '${n}시간',
	);
}

// Path: common.msg
class Translations$common$msg$ko extends Translations$common$msg$en {
	Translations$common$msg$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$ko permission = Translations$common$msg$permission$ko._(_root);
	@override late final Translations$common$msg$export$ko export = Translations$common$msg$export$ko._(_root);
	@override late final Translations$common$msg$import$ko import = Translations$common$msg$import$ko._(_root);
	@override late final Translations$common$msg$autoSave$ko autoSave = Translations$common$msg$autoSave$ko._(_root);
}

// Path: pages.home
class Translations$pages$home$ko extends Translations$pages$home$en {
	Translations$pages$home$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '홈';
	@override String get quickSettings => '빠른 설정';
	@override String get quickSettingsEdit => '이 시트에 표시할 설정 선택';
	@override String get quickSettingsCustomize => '맞춤 설정';
	@override String get quickSettingsEditDone => '완료';
	@override String get tapProfileToSwitch => '프로필을 탭하면 프로필을 전환합니다';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$ko extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro 열기';
	@override String get tapAgainToStop => '다시 탭하면 중지합니다';
	@override late final Translations$pages$homeWidget$actions$ko actions = Translations$pages$homeWidget$actions$ko._(_root);
	@override late final Translations$pages$homeWidget$config$ko config = Translations$pages$homeWidget$config$ko._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$ko extends Translations$pages$proxies$en {
	Translations$pages$proxies$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프록시';
	@override String get sort => '프록시 정렬';
	@override late final Translations$pages$proxies$filter$ko filter = Translations$pages$proxies$filter$ko._(_root);
	@override String get invalidConfig => '이 구성에 오류가 있어 연결할 수 없습니다';
	@override String get testDelay => '지연 시간 테스트';
	@override String get empty => '사용할 수 있는 프록시가 없습니다';
	@override String get connectToSeeProxies => '연결하면 프록시가 표시됩니다';
	@override String get loadFailed => '프록시를 불러오지 못했습니다. 탭하여 다시 시도하세요.';
	@override String get activeProxy => '활성 프록시';
	@override String get unknownIp => '알 수 없는 IP';
	@override String get checkingIp => 'IP 확인 중…';
	@override String get switchFailed => '이 프록시로 전환하지 못했습니다. 다시 시도하세요.';
	@override String get testFailed => '프록시를 테스트하지 못했습니다. 다시 시도하세요.';
	@override String get notResponding => '응답 없음';
	@override String get noneResponding => '응답하는 프록시가 없습니다';
	@override String get mainGroup => '메인';
	@override String ruleGroupNote({required Object filter}) => '라우팅 규칙이 해당 사이트를 이 그룹으로 보냅니다. 이름이 “${filter}”와(과) 일치하는 프록시가 대상입니다. 그중 하나를 고르거나 “가장 빠름”이 고르게 하세요.';
	@override late final Translations$pages$proxies$deepSearch$ko deepSearch = Translations$pages$proxies$deepSearch$ko._(_root);
	@override late final Translations$pages$proxies$sortOptions$ko sortOptions = Translations$pages$proxies$sortOptions$ko._(_root);
	@override late final Translations$pages$proxies$ipInfo$ko ipInfo = Translations$pages$proxies$ipInfo$ko._(_root);
	@override late final Translations$pages$proxies$delay$ko delay = Translations$pages$proxies$delay$ko._(_root);
	@override late final Translations$pages$proxies$status$ko status = Translations$pages$proxies$status$ko._(_root);
	@override String get signalStyle => '신호 표시 스타일';
	@override String get usedBefore => '사용한 적 있음';
	@override String get clearUsedMarks => '사용 표시 지우기';
	@override String get clearUsedMarksFailed => '사용 표시를 지우지 못했습니다. 다시 시도하세요.';
	@override late final Translations$pages$proxies$flag$ko flag = Translations$pages$proxies$flag$ko._(_root);
	@override late final Translations$pages$proxies$keepTop$ko keepTop = Translations$pages$proxies$keepTop$ko._(_root);
	@override late final Translations$pages$proxies$upload$ko upload = Translations$pages$proxies$upload$ko._(_root);
	@override late final Translations$pages$proxies$speedCheck$ko speedCheck = Translations$pages$proxies$speedCheck$ko._(_root);
	@override late final Translations$pages$proxies$speedTest$ko speedTest = Translations$pages$proxies$speedTest$ko._(_root);
	@override late final Translations$pages$proxies$single$ko single = Translations$pages$proxies$single$ko._(_root);
	@override late final Translations$pages$proxies$insecure$ko insecure = Translations$pages$proxies$insecure$ko._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$ko serverUpgrade = Translations$pages$proxies$serverUpgrade$ko._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ko extends Translations$pages$profiles$en {
	Translations$pages$profiles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필';
	@override String get add => '프로필 추가';
	@override late final Translations$pages$profiles$fromPhone$ko fromPhone = Translations$pages$profiles$fromPhone$ko._(_root);
	@override late final Translations$pages$profiles$fromDevice$ko fromDevice = Translations$pages$profiles$fromDevice$ko._(_root);
	@override late final Translations$pages$profiles$qrImage$ko qrImage = Translations$pages$profiles$qrImage$ko._(_root);
	@override late final Translations$pages$profiles$addFrom$ko addFrom = Translations$pages$profiles$addFrom$ko._(_root);
	@override late final Translations$pages$profiles$severalLinks$ko severalLinks = Translations$pages$profiles$severalLinks$ko._(_root);
	@override late final Translations$pages$profiles$duplicate$ko duplicate = Translations$pages$profiles$duplicate$ko._(_root);
	@override String get update => '프로필 업데이트';
	@override String get viewAllProfiles => '모든 프로필 보기';
	@override String activeProfileName({required Object name}) => '활성 프로필 이름: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}”을(를) 활성 프로필로 선택';
	@override String get serverless => '서버 없음';
	@override String get serverlessHint => '서버 없는 방식 전용: 프록시가 중간 서버 없이 사이트에 바로 연결합니다. IP로 차단된 사이트에는 접속할 수 없습니다.';
	@override String get freeSubNotFound => '무료 구독을 찾을 수 없습니다';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}”에 대한 무료 구독을 찾을 수 없습니다';
	@override String get failedToLoad => '불러오지 못했습니다';
	@override String get updateSubscriptions => '구독 업데이트';
	@override late final Translations$pages$profiles$credentials$ko credentials = Translations$pages$profiles$credentials$ko._(_root);
	@override late final Translations$pages$profiles$protection$ko protection = Translations$pages$profiles$protection$ko._(_root);
	@override String get reorder => '끌어서 순서 변경';
	@override late final Translations$pages$profiles$share$ko share = Translations$pages$profiles$share$ko._(_root);
	@override late final Translations$pages$profiles$msg$ko msg = Translations$pages$profiles$msg$ko._(_root);
	@override late final Translations$pages$profiles$removeInactive$ko removeInactive = Translations$pages$profiles$removeInactive$ko._(_root);
	@override late final Translations$pages$profiles$updateAll$ko updateAll = Translations$pages$profiles$updateAll$ko._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ko extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필';
	@override String get lastUpdate => '마지막 업데이트';
	@override late final Translations$pages$profileDetails$form$ko form = Translations$pages$profileDetails$form$ko._(_root);
	@override late final Translations$pages$profileDetails$filter$ko filter = Translations$pages$profileDetails$filter$ko._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$ko extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$ko aether = Translations$pages$configEditor$aether$ko._(_root);
	@override String get proxies => '프록시';
	@override String get endpoints => '엔드포인트';
	@override String get addProxy => '프록시 추가';
	@override String get search => '프록시 검색';
	@override String get editAsJson => 'JSON으로 편집';
	@override String get jsonTitle => 'JSON 형식의 구성';
	@override String get emptyTitle => '아직 프록시가 없습니다';
	@override String get emptyBody => '프로토콜을 고르면 짧은 마법사가 서버, 전송, 보안을 설정해 줍니다. 이후 모든 옵션을 변경할 수 있습니다.';
	@override String noMatch({required Object query}) => '“${query}”와(과) 일치하는 프록시가 없습니다.';
	@override String get duplicate => '복제';
	@override String get remove => '제거';
	@override String removed({required Object name}) => '${name}을(를) 제거했습니다';
	@override String removedDetour({required Object name}) => '${name}을(를) 제거했습니다. 이를 거쳐 연결하던 프록시는 이제 직접 연결합니다.';
	@override String invalidJson({required Object error}) => '올바른 JSON이 아닙니다: ${error}';
	@override String get notAnObject => '구성은 JSON 객체여야 합니다.';
	@override String get unparsable => '이 구성은 JSON이 아니므로 텍스트로 표시됩니다.';
	@override String get learnMore => '자세히 알아보기';
	@override String get docs => '문서';
	@override String newItem({required Object protocol}) => '새 ${protocol}';
	@override String get editItem => '프록시 편집';
	@override String get discardTitle => '변경 사항을 버릴까요?';
	@override String get discardBody => '이 프록시에 대한 변경 사항이 사라집니다.';
	@override String get general => '일반';
	@override String get security => '보안';
	@override String get transport => '전송';
	@override String get multiplex => '멀티플렉스';
	@override String get otherOptions => '기타 옵션';
	@override String get connectionOptions => '연결 옵션';
	@override String get connectionOptionsHint => '코어가 서버에 접속하는 방식입니다. 다른 프록시 경유, 인터페이스, 시간 제한, 패킷 기법이 포함됩니다.';
	@override String get addOption => '옵션 추가';
	@override String get searchOptions => '옵션 검색';
	@override String get required => '필수';
	@override String get invalidNumber => '숫자를 입력하세요';
	@override String outOfRange({required Object min, required Object max}) => '${min}에서 ${max} 사이';
	@override String get invalidFormat => '올바른 값이 아닙니다.';
	@override String get durationHint => '30s, 5m, 1h 등';
	@override String get defaultValue => '기본값';
	@override String get none => '없음';
	@override String get kind => '종류';
	@override String get addItem => '추가';
	@override String get addEntry => '항목 추가';
	@override String get addValueHint => '값 추가';
	@override String get entryName => '이름';
	@override String get entryValue => '값';
	@override String unknownProtocol({required Object type}) => '코어가 “${type}” 프로토콜을 알지 못하므로 JSON으로 편집합니다.';
	@override String get formView => '양식';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => '이미 다른 프록시가 이 이름을 사용 중입니다.';
	@override String loadFailed({required Object error}) => '구성 편집기를 불러오지 못했습니다: ${error}';
	@override String get pickTitle => '프록시 추가';
	@override String get pickSubtitle => '서버가 사용하는 프로토콜을 선택하세요.';
	@override String get pickSearch => '프로토콜 검색';
	@override String get endpointBadge => '엔드포인트';
	@override String get addFromQr => 'QR 코드 스캔';
	@override String get addFromClipboard => '클립보드에서 링크 붙여넣기';
	@override String get addManually => '직접 설정';
	@override String get addManuallyHint => '프로토콜을 고르고 서버 정보를 입력합니다';
	@override String get importEmpty => '프록시 링크를 찾을 수 없습니다.';
	@override String importFailed({required Object error}) => '링크를 읽을 수 없습니다: ${error}';
	@override String deviceFields({required Object fields}) => '이 기기의 파일과 네트워크 인터페이스는 사용되지 않습니다: ${fields}. 인증서와 키는 구성 안에 직접 넣으세요.';
	@override String get importProtected => '보호된 프로필은 다른 프로필에 추가할 수 없습니다.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		one: '프록시 ${count}개를 추가했습니다',
		other: '프록시 ${count}개를 추가했습니다',
	);
	@override late final Translations$pages$configEditor$cleanUp$ko cleanUp = Translations$pages$configEditor$cleanUp$ko._(_root);
	@override late final Translations$pages$configEditor$category$ko category = Translations$pages$configEditor$category$ko._(_root);
	@override late final Translations$pages$configEditor$wizard$ko wizard = Translations$pages$configEditor$wizard$ko._(_root);
	@override late final Translations$pages$configEditor$manual$ko manual = Translations$pages$configEditor$manual$ko._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$ko jsonEditor = Translations$pages$configEditor$jsonEditor$ko._(_root);
}

// Path: pages.logs
class Translations$pages$logs$ko extends Translations$pages$logs$en {
	Translations$pages$logs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '로그';
	@override String get category => '분류';
	@override String get level => '수준';
	@override String get recentLogs => '최근 로그';
	@override String get recentLogsMsg => '이 페이지에 표시되는 내용';
	@override String get errorLog => '앱 및 코어 로그';
	@override String get errorLogMsg => '여러 실행에 걸친 앱과 코어의 오류';
	@override String get coreLog => '코어 로그';
	@override String get coreLogMsg => '코어가 기록한 모든 내용';
	@override String get coreCrash => '코어 충돌';
	@override String get coreCrashMsg => '코어가 마지막으로 충돌했을 때 하던 작업';
	@override String get exportToFile => '파일로 내보내기';
	@override String linesMatch({required Object count}) => '${count}줄 일치';
	@override String get fileSaved => '파일을 저장했습니다';
	@override String get fileSaveFailed => '파일을 저장할 수 없습니다';
	@override String get coreLogLevel => '코어 수준';
	@override String get coreLogLevelMsg => '다시 연결한 뒤 적용됩니다';
	@override String get buffer => '버퍼';
	@override String get diagnostics => '진단 보고서';
	@override String get diagnosticsMsg => '충돌 보고서, 로그, 서버와 비밀번호를 제외한 설정을 하나의 zip으로';
	@override String get fullReport => '전체 보고서';
	@override late final Translations$pages$logs$toPhone$ko toPhone = Translations$pages$logs$toPhone$ko._(_root);
}

// Path: pages.about
class Translations$pages$about$ko extends Translations$pages$about$en {
	Translations$pages$about$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '정보';
	@override String get notAvailableMsg => '최신 버전을 사용 중입니다';
	@override String get checkForUpdate => '업데이트 확인';
	@override String get betaUpdates => '베타 업데이트';
	@override String get betaUpdatesMsg => '모든 사용자에게 출시되기 전에 새 버전을 받아 보세요';
	@override String get autoCheckUpdates => '업데이트 확인';
	@override String get autoCheckUpdatesMsg => '앱을 시작할 때와 실행 중에 새 버전을 확인합니다. 하루에 한 번, 베타 업데이트를 켜면 6시간마다 확인합니다. 새 버전은 새로운 차단을 우회하는 경우가 많습니다';
	@override String get openWorkingDir => '작업 폴더 열기';
	@override String get sourceCode => '소스 코드';
	@override String get telegramChannel => 'Telegram 채널';
	@override String get termsAndConditions => '이용 약관';
	@override String get privacyPolicy => '개인정보 처리방침';
	@override String get reportProblem => '문제 신고';
	@override String get reportProblemMsg => '로그와 앱 상태를 개발자에게 보내세요';
	@override String get appCommit => '앱 커밋';
	@override String get coreVersion => '코어';
}

// Path: pages.settings
class Translations$pages$settings$ko extends Translations$pages$settings$en {
	Translations$pages$settings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '설정';
	@override String get resetTunnel => 'VPN 프로필 초기화';
	@override late final Translations$pages$settings$hotkeys$ko hotkeys = Translations$pages$settings$hotkeys$ko._(_root);
	@override late final Translations$pages$settings$options$ko options = Translations$pages$settings$options$ko._(_root);
	@override late final Translations$pages$settings$subscription$ko subscription = Translations$pages$settings$subscription$ko._(_root);
	@override late final Translations$pages$settings$general$ko general = Translations$pages$settings$general$ko._(_root);
	@override late final Translations$pages$settings$autoSelect$ko autoSelect = Translations$pages$settings$autoSelect$ko._(_root);
	@override late final Translations$pages$settings$routing$ko routing = Translations$pages$settings$routing$ko._(_root);
	@override late final Translations$pages$settings$dns$ko dns = Translations$pages$settings$dns$ko._(_root);
	@override late final Translations$pages$settings$inbound$ko inbound = Translations$pages$settings$inbound$ko._(_root);
	@override late final Translations$pages$settings$advanced$ko advanced = Translations$pages$settings$advanced$ko._(_root);
	@override late final Translations$pages$settings$tlsTricks$ko tlsTricks = Translations$pages$settings$tlsTricks$ko._(_root);
	@override late final Translations$pages$settings$chain$ko chain = Translations$pages$settings$chain$ko._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$ko extends Translations$pages$filternet$en {
	Translations$pages$filternet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '필터넷 분석';
	@override String get entrySubtitle => '내 인터넷과 필터링에 대한 전체 보고서로, 보관하거나 민원 제기에 사용할 수 있습니다';
	@override String get intro => 'VPN 없이 이 기기에서 인터넷을 테스트하고, 브라우저로 열거나 PDF로 보관하거나 민원과 함께 보낼 수 있는 보고서를 작성합니다. 1~2분 정도 걸리며 속도 테스트를 위해 테스트 파일을 일부 다운로드합니다.';
	@override String get checks => 'DNS(응답 조작 여부 포함), DNS over HTTPS, TLS, QUIC, DoQ, 이름(SNI)으로 차단되는 사이트, Fastly와 클라우드 제공업체를 검사하고, 국내 서버와 해외 서버의 속도를 비교합니다. 이를 바탕으로 약한 안테나, 모뎀, Wi-Fi 문제와 통신사의 필터링을 구분하고 통과할 수 있는 방법을 제안합니다.';
	@override String get privacy => '보고서에서 내 IP 주소는 숨겨집니다. 어디로도 전송되지 않으며, 공유하기 전까지 보고서는 이 기기에만 있습니다.';
	@override String get credit => 'FilterNet으로 제작됨';
	@override String get creditSubtitle => '제작: Aiden Azad (V7lthronyx), MIT 라이선스의 오픈 소스입니다. 탭하면 프로젝트를 볼 수 있습니다.';
	@override String get disconnectFirst => '먼저 연결을 해제하세요. VPN이 켜져 있으면 테스트가 VPN을 거쳐 내 인터넷에 대해 아무것도 알려 주지 못합니다.';
	@override String get start => '분석';
	@override String get again => '다시 분석';
	@override String get stop => '중지';
	@override String running({required Object percent}) => '분석 중: ${percent}%';
	@override late final Translations$pages$filternet$stages$ko stages = Translations$pages$filternet$stages$ko._(_root);
	@override String get done => '보고서가 준비되었습니다.';
	@override String get open => '보고서 열기';
	@override String get save => '저장';
	@override String failed({required Object error}) => '분석이 끝나지 않았습니다: ${error}';
	@override String get noReport => '코어가 보고서 없이 종료되었습니다';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$ko extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '네트워크 점검';
	@override String get entry => '네트워크 점검';
	@override String get entryMsg => 'VPN 없이 내 네트워크가 무엇을 통과시키는지 확인합니다';
	@override String get intro => 'VPN 없이 이 기기에서 네트워크가 무엇을 통과시키는지 테스트하고, 빠져나갈 수 있는 프록시 종류를 제안합니다. 몇 초 걸리며 약 열두 개의 연결을 만듭니다.';
	@override String get disconnectFirst => '먼저 연결을 해제하세요. VPN이 켜져 있으면 점검이 VPN을 거쳐 내 네트워크에 대해 아무것도 알려 주지 못합니다.';
	@override String get start => '점검';
	@override String get again => '다시 점검';
	@override String failed({required Object error}) => '점검이 실행되지 않았습니다: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total}개 중 ${ok}개 응답';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$ko checks = Translations$pages$networkCheck$checks$ko._(_root);
	@override late final Translations$pages$networkCheck$status$ko status = Translations$pages$networkCheck$status$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$ko suggestion = Translations$pages$networkCheck$suggestion$ko._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$ko extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '누수 테스트';
	@override String get entry => '누수 확인';
	@override String get again => '다시 테스트';
	@override late final Translations$pages$leakTest$hero$ko hero = Translations$pages$leakTest$hero$ko._(_root);
	@override late final Translations$pages$leakTest$route$ko route = Translations$pages$leakTest$route$ko._(_root);
	@override late final Translations$pages$leakTest$identity$ko identity = Translations$pages$leakTest$identity$ko._(_root);
	@override late final Translations$pages$leakTest$kind$ko kind = Translations$pages$leakTest$kind$ko._(_root);
	@override late final Translations$pages$leakTest$source$ko source = Translations$pages$leakTest$source$ko._(_root);
	@override late final Translations$pages$leakTest$dns$ko dns = Translations$pages$leakTest$dns$ko._(_root);
	@override late final Translations$pages$leakTest$webrtc$ko webrtc = Translations$pages$leakTest$webrtc$ko._(_root);
	@override late final Translations$pages$leakTest$routing$ko routing = Translations$pages$leakTest$routing$ko._(_root);
	@override late final Translations$pages$leakTest$browser$ko browser = Translations$pages$leakTest$browser$ko._(_root);
	@override late final Translations$pages$leakTest$action$ko action = Translations$pages$leakTest$action$ko._(_root);
	@override late final Translations$pages$leakTest$details$ko details = Translations$pages$leakTest$details$ko._(_root);
	@override late final Translations$pages$leakTest$ipv6$ko ipv6 = Translations$pages$leakTest$ipv6$ko._(_root);
	@override late final Translations$pages$leakTest$torrent$ko torrent = Translations$pages$leakTest$torrent$ko._(_root);
	@override late final Translations$pages$leakTest$services$ko services = Translations$pages$leakTest$services$ko._(_root);
	@override late final Translations$pages$leakTest$more$ko more = Translations$pages$leakTest$more$ko._(_root);
	@override String get copied => '복사했습니다';
	@override String get privacy => '이 테스트는 ipleak.net, bash.ws, ip.sb와 Google 및 Cloudflare의 STUN 서버에 요청합니다. TipPro로는 아무것도 전송되지 않습니다.';
}

// Path: pages.connections
class Translations$pages$connections$ko extends Translations$pages$connections$en {
	Translations$pages$connections$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '연결';
	@override String get notRunning => '연결하면 VPN을 통과하는 트래픽을 볼 수 있습니다.';
	@override String get empty => '현재 연결이 없습니다.';
	@override String error({required Object message}) => '연결을 읽을 수 없습니다: ${message}';
	@override String get filter => '검색하거나 테스트할 사이트 입력';
	@override String noMatch({required Object query}) => '지금은 ${query}에 대한 연결이 없습니다. 연결이 어디로 갈지 테스트하세요.';
	@override String get testRoute => '경로 테스트';
	@override String routeOf({required Object query}) => '${query}의 경로';
	@override String count({required Object n}) => '연결 ${n}개';
	@override String get close => '연결 닫기';
	@override String get closeAll => '모든 연결 닫기';
	@override String closeFailed({required Object message}) => '닫을 수 없습니다: ${message}';
	@override String get finalRule => '규칙 없음: 최종 아웃바운드';
	@override String get showPrograms => '프로그램 이름 표시';
	@override String get showProgramsMsg => '각 연결을 연 프로그램을 시스템에 물어봅니다. CPU를 조금 더 사용하며 다시 연결됩니다.';
	@override late final Translations$pages$connections$routeTest$ko routeTest = Translations$pages$connections$routeTest$ko._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$ko extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '킬 스위치';
	@override String get subtitle => 'VPN이 끊어져도 누수가 없습니다';
	@override String get on => '켜짐';
	@override String get off => '꺼짐';
	@override String get modeLocked => '킬 스위치가 VPN 모드를 유지합니다';
	@override String get stopHint => '킬 스위치가 켜져 있습니다. 버튼을 길게 눌러 중지하거나 킬 스위치 설정에서 끄세요.';
	@override String get holdToStop => '길게 눌러 중지';
	@override String get tipBlocks => 'VPN을 우회해 나가는 트래픽이 없습니다';
	@override String get tipHold => '연결 버튼을 길게 눌러 중지';
	@override String get tipStrict => 'VPN 모드, 엄격한 라우팅, 지역 우회 없음';
	@override String get tipCustomRouting => 'VPN 모드, 엄격한 라우팅, 내 라우팅 규칙';
	@override String get heroOn => '트래픽이 VPN을 통해서만 나갈 수 있습니다';
	@override String get heroOff => 'VPN 밖으로 아무것도 나가지 않도록 켜세요';
	@override late final Translations$pages$killSwitch$how$ko how = Translations$pages$killSwitch$how$ko._(_root);
	@override String get options => '옵션';
	@override String get firewall => '방화벽 차단';
	@override String get firewallSubtitle => '시스템 방화벽 규칙이 터널 밖의 모든 것을 차단하며, 코어가 충돌해도 마찬가지입니다.';
	@override String get firewallStatus => '방화벽';
	@override String get firewallActive => '활성: 터널 밖 트래픽이 차단됨';
	@override String get firewallInactive => '비활성';
	@override String get firewallUnknown => '확인할 수 없음: 한 번 연결하여 확인하세요';
	@override String get firewallCheck => '확인';
	@override String get allowLan => '로컬 네트워크 허용';
	@override String get allowLanSubtitle => '트래픽이 차단된 동안에도 프린터, NAS, 공유기는 계속 사용할 수 있습니다.';
	@override String get applePush => 'VPN을 통한 푸시 알림';
	@override String get applePushSubtitle => 'Apple 알림이 프록시를 사용하며 프록시가 꺼지면 중단됩니다. iOS 16.4 이상. 다시 연결하면 적용됩니다.';
	@override String get applePushTurnsOn => '킬 스위치를 켭니다.';
	@override String get customRouting => '사용자 지정 라우팅';
	@override String get customRoutingSubtitle => '킬 스위치가 없을 때처럼 내 지역과 라우팅 규칙이 적용됩니다. 직접 연결로 보낸 사이트에는 내 실제 IP가 보입니다.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$ko customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$ko._(_root);
	@override String get hold => '길게 눌러 중지';
	@override String get holdSubtitle => '연결 버튼, 트레이, 알림, 타일을 탭해도 VPN이 중지되지 않습니다.';
	@override String get quick => '빠른 설정에 표시';
	@override String get quickSubtitle => '킬 스위치가 켜져 있는 동안에는 항상 그곳에 표시됩니다.';
	@override String get exitTimeZone => '맞는 시간대 제안';
	@override String get exitTimeZoneSubtitle => '누수 테스트가 이 기기의 시간대와 서버의 시간대를 비교하고, 서버가 바뀌면 다시 확인합니다. 시간대를 직접 바꾸지는 않습니다.';
	@override String get alwaysOn => '상시 VPN';
	@override String get alwaysOnSubtitle => 'Android 설정에서 “VPN 없는 연결 차단”도 켜세요. 그러면 TipPro가 실행 중이 아닐 때도 트래픽이 계속 차단됩니다.';
	@override String get leakTest => '누수 확인';
	@override String get leakTestSubtitle => '사이트가 나에 대해 알 수 있는 정보 확인';
	@override late final Translations$pages$killSwitch$warning$ko warning = Translations$pages$killSwitch$warning$ko._(_root);
	@override String get bySystem => '시스템이 유지함';
	@override String get bySystemSubtitle => 'Apple의 VPN은 모든 트래픽을 터널로 보내고 터널이 끊어져 있는 동안에는 차단합니다. 방화벽 규칙이나 관리자 권한이 필요 없습니다.';
	@override late final Translations$pages$killSwitch$releaseFailed$ko releaseFailed = Translations$pages$killSwitch$releaseFailed$ko._(_root);
}

// Path: components.stats
class Translations$components$stats$ko extends Translations$components$stats$en {
	Translations$components$stats$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get connection => '연결';
	@override String get traffic => '트래픽';
	@override String get trafficLive => '실시간 트래픽';
	@override String get trafficTotal => '총 트래픽';
	@override String get uplink => '업링크';
	@override String get downlink => '다운링크';
	@override String get speed => '속도';
	@override String get totalTransferred => '총 전송량';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$ko extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get upload => '업로드';
	@override String get download => '다운로드';
	@override String get total => '총 트래픽';
	@override String get expireDate => '만료일';
	@override String get expired => '만료됨';
	@override String get noTraffic => '용량 소진';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(days,
		one: '${days}일 남음',
		other: '${days}일 남음',
	);
	@override String get remainingUnlimited => '무제한';
	@override String get updatedJustNow => '방금 업데이트됨';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '${n}분 전 업데이트됨',
		other: '${n}분 전 업데이트됨',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '${n}시간 전 업데이트됨',
		other: '${n}시간 전 업데이트됨',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '${n}일 전 업데이트됨',
		other: '${n}일 전 업데이트됨',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$ko updatedShort = Translations$components$subscriptionInfo$updatedShort$ko._(_root);
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '트래픽 ${total} 중 ${consumed} 사용';
	@override String get remainingTraffic => '남은 트래픽';
	@override String get openWebPage => '웹 페이지 열기';
	@override String get support => '지원';
	@override String get openLinkTitle => '이 링크를 열까요?';
	@override String get openLinkAction => '열기';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$ko extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '정렬 기준';
	@override late final Translations$dialogs$sortProfiles$sort$ko sort = Translations$dialogs$sortProfiles$sort$ko._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$ko direction = Translations$dialogs$sortProfiles$direction$ko._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$ko extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP 동의';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP는 무료 WireGuard VPN 제공자입니다. 이 기능을 켜면 Cloudflare WARP의 '),
		tos('서비스 약관'),
		const TextSpan(text: '과 '),
		privacy('개인정보 처리방침'),
		const TextSpan(text: '에 동의하는 것입니다.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$ko extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon 라이선스 계약';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon을 사용하면 '),
		tos('서비스 약관'),
		const TextSpan(text: '에 동의하고 '),
		privacy('개인정보 처리방침'),
		const TextSpan(text: '을 확인한 것으로 간주됩니다. 계속하기 전에 주의 깊게 읽어 보세요.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$ko extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '업데이트 사용 가능';
	@override String get msg => '${_root.common.appTitle}의 새 버전이 있습니다. 지금 업데이트할까요?';
	@override String get currentVersion => '현재 버전';
	@override String get newVersion => '새 버전';
	@override String get changelog => '새로운 기능';
	@override String get updateNow => '지금 업데이트';
	@override String get downloading => '다운로드 중…';
	@override String get installing => '설치 프로그램 시작 중…';
	@override String get allowInstall => '열린 설정 화면에서 TipPro의 앱 설치를 허용한 뒤 다시 시도하세요.';
	@override String get ready => '업데이트를 다운로드했으며 설치할 준비가 되었습니다.';
	@override String get install => '설치';
	@override String get failed => '업데이트를 설치할 수 없습니다.';
	@override String get openPage => '릴리스 페이지 열기';
	@override String get tryAgain => '다시 시도';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$ko extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$ko settings = Translations$dialogs$confirmation$settings$ko._(_root);
	@override late final Translations$dialogs$confirmation$profile$ko profile = Translations$dialogs$confirmation$profile$ko._(_root);
	@override late final Translations$dialogs$confirmation$appList$ko appList = Translations$dialogs$confirmation$appList$ko._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$ko routeRule = Translations$dialogs$confirmation$routeRule$ko._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ko addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ko._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$ko addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$ko._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ko importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ko._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$ko extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$ko vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$ko._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$ko proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$ko._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$ko extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '실험적 기능 사용 중';
	@override String get msg => '연결 품질에 영향을 주거나 예기치 않은 오류를 일으킬 수 있는 실험적 기능을 켰습니다. 설정에서 언제든지 이 옵션을 변경하거나 초기화할 수 있습니다.';
	@override String get disable => '다시 표시하지 않기';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$ko extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필 선택';
	@override String get msg => '시작해 볼까요? VPN 서버 정보가 담긴 연결 프로필을 추가하세요.\n\n아직 서버가 없나요? 괜찮습니다. 아래 안내에서 무료로 서버를 만드는 방법을 볼 수 있습니다.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$ko helpBtn = Translations$dialogs$noActiveProfile$helpBtn$ko._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$ko extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이 링크를 먼저 확인하세요';
	@override String get cannotVerify => '이 링크는 검증되지 않았습니다';
	@override String get avoidIfUnsure => '확실하지 않다면 결제하거나 민감한 정보를 공유하지 마세요';
	@override String get ownResponsibility => '계속하면 그에 따른 위험은 본인 책임입니다';
	@override String get open => '열기';
	@override String openIn({required Object seconds}) => '열기 (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$ko extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get fullTag => '전체 태그';
	@override String get type => '유형';
	@override String get status => '상태';
	@override String get testTime => '테스트 시각';
	@override String get testDelay => '지연 시간 테스트';
	@override String get isSelected => '선택됨';
	@override String get isGroup => '그룹';
	@override String get isSecure => '보안 연결';
	@override String get port => '포트';
	@override String get host => '호스트';
	@override String get ip => 'IP';
	@override String get countryCode => '국가 코드';
	@override String get region => '지역';
	@override String get city => '도시';
	@override String get asn => 'ASN';
	@override String get organization => '조직';
	@override String get location => '위치';
	@override String get postalCode => '우편번호';
	@override String get download => '다운로드';
	@override String get upload => '업로드';
	@override String get ping => '핑';
	@override String get speed => '속도';
	@override String get server => '서버';
	@override String get country => '국가';
	@override String get tapToTest => '탭하여 테스트';
	@override String get error => '실패 이유';
	@override String get errors => '오류';
	@override String get fieldNotRead => '읽을 수 없어 사용하지 않습니다';
	@override String get realityRejected => '서버가 이 앱을 받아들이지 않았습니다. 링크가 오래되었을 가능성이 높습니다(키, short id 또는 서버 이름이 변경됨). 제공자에게 링크를 다시 받고, 기기의 날짜와 시간이 올바른지 확인하세요.';
	@override String get keepLoaded => '프록시 고정';
	@override String get keepLoadedBody => '핑과 상관없이 가장 빠른 프록시와 함께 로드된 채 테스트됩니다.';
	@override String get changeCountry => '국가 변경';
	@override String get services => '서비스';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$ko extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서비스 점검';
	@override String get subtitle => '이 프록시로 다음 서비스가 작동하는지, 그리고 이 프록시를 어디로 인식하는지 확인합니다';
	@override String get checkAgain => '다시 점검';
	@override String get request => '다른 서비스 요청';
	@override String failed({required Object error}) => '점검을 실행할 수 없습니다: ${error}';
	@override String seenAs({required Object ip}) => '${ip}(으)로 인식됨';
	@override late final Translations$dialogs$serviceCheck$categories$ko categories = Translations$dialogs$serviceCheck$categories$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$status$ko status = Translations$dialogs$serviceCheck$status$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$services$ko services = Translations$dialogs$serviceCheck$services$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$details$ko details = Translations$dialogs$serviceCheck$details$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$ko sheet = Translations$dialogs$serviceCheck$sheet$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$about$ko about = Translations$dialogs$serviceCheck$about$ko._(_root);
	@override late final Translations$dialogs$serviceCheck$address$ko address = Translations$dialogs$serviceCheck$address$ko._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$ko extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => '매번 묻기';
	@override String get alertMessage => '앱을 숨길까요, 종료할까요?';
	@override String get remember => '이 선택 기억하기';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$ko extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => '전체 링크 복사';
	@override String get copied => '복사했습니다';
	@override String get lanLine => 'SOCKS5 · 같은 네트워크에서만';
	@override String get noLocalNetwork => '로컬 네트워크를 찾을 수 없습니다';
	@override String get ip => 'IP';
	@override String get port => '포트';
	@override String get username => '사용자 이름';
	@override String get password => '비밀번호';
	@override String get showPassword => '비밀번호 표시';
	@override String get hidePassword => '비밀번호 숨기기';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$ko extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get notFound => '이 이미지에서 QR 코드를 찾을 수 없습니다';
	@override String get cameraFailed => '카메라를 시작하지 못했습니다. 대신 코드 이미지를 선택할 수 있습니다.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$ko extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get recommended => '권장';
	@override String get email => '이메일';
	@override String get localOnly => '기기에만 저장';
	@override String get localOnlyMsg => '아무것도 전송되지 않습니다: 보관하거나, 내용을 보거나, 나중에 직접 보내세요.';
	@override String get scrubSecrets => 'IP, 도메인, 키 제거 중';
	@override String get encryptingLogs => '로그 암호화 중';
	@override String get notEncrypted => '로그가 암호화되지 않았습니다';
	@override String get title => '지난번에 TipPro가 충돌했습니다';
	@override String get msg => '고칠 수 있도록 보고서를 보내 주세요. 로그가 함께 전송됩니다.';
	@override String get sendTipPro => 'TipPro로 보내기';
	@override String get sendTipProMsg => '앱이 보고서를 직접 업로드합니다';
	@override String get outOfMemoryTitle => 'iOS가 VPN을 종료했습니다';
	@override String get outOfMemoryMsg => 'iOS가 허용하는 것보다 많은 메모리가 필요했습니다. 고칠 수 있도록 보고서를 보내 주세요. 로그가 함께 전송됩니다.';
	@override String get closedByDeviceTitle => '기기가 TipPro를 종료했습니다';
	@override String get closedByDeviceMsg => 'VPN이 중지되었지만 충돌은 아닙니다. VPN을 계속 켜 두려면 TipPro의 절전 기능을 끄고, 휴대폰에 자동 시작 설정이 있다면 허용하세요.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$ko closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$ko._(_root);
	@override String get sent => '보고서를 보냈습니다. 감사합니다!';
	@override String get sendFailed => '보고서를 보내지 못했습니다. 대신 이메일이나 Telegram을 이용해 보세요.';
	@override String get subject => 'TipPro 충돌 보고서';
	@override String get problemTitle => '문제 신고';
	@override String get problemMsg => '무엇이 잘못됐는지 알려 주세요. 로그가 함께 전송됩니다.';
	@override String get description => '무슨 일이 있었나요? (선택)';
	@override String get descriptionHint => '무엇을 했는지, 무엇을 기대했는지, 대신 무엇을 봤는지';
	@override String get problemSubject => 'TipPro 문제 보고서';
	@override String get back => '뒤로';
	@override String get chooseHow => '어떻게 보내시겠어요?';
	@override late final Translations$dialogs$crashReport$steps$ko steps = Translations$dialogs$crashReport$steps$ko._(_root);
	@override late final Translations$dialogs$crashReport$trace$ko trace = Translations$dialogs$crashReport$trace$ko._(_root);
	@override String get send => '보고서 보내기';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$ko extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '큰 구독';
	@override String subtitle({required Object count}) => '프록시 ${count}개 · 모두 실행하면 배터리, 데이터, 메모리를 소모합니다';
	@override String get hint => '목록 끝에서 언제든지 되돌릴 수 있습니다.';
	@override String keeping({required Object keep}) => '가장 빠른 ${keep}개만 실행하고 나머지는 일시 중지합니다';
	@override String all({required Object count}) => '${count}개 모두 실행';
	@override String keep({required Object keep}) => '가장 빠른 ${keep}개만 유지';
	@override String useAll({required Object count}) => '${count}개 모두 사용';
	@override String get howMany => '계속 실행할 개수';
	@override String get pickByHand => '프록시 직접 선택';
	@override String get region => '지역';
	@override String get anyRegion => '모든 지역';
	@override String get sameCountry => '서버 국가에서 출구';
	@override String get sameCountryHint => '서버와 출구가 서로 다른 국가에 있는 프록시와 CDN 뒤의 일부 프록시를 제외합니다';
	@override String get kind => '프로토콜';
	@override String get anyKind => '모든 프로토콜';
	@override String get protocols => '프로토콜';
	@override String get transports => '전송 방식';
	@override String get keepAnswering => '작동하는 프록시 유지';
	@override String get keepingAnswering => '작동하는 프록시만 실행';
	@override String get answering => '작동 중';
	@override String get everyOne => '전체';
	@override String keepingFirst({required Object n}) => '작동하는 처음 ${n}개만 실행하고 나머지는 일시 중지합니다';
	@override String get quick => '빠른 테스트';
	@override String get quickHint => '가장 빠른 프록시를 찾으면 멈춥니다';
	@override String get quickHelp => '어떻게 작동하나요?';
	@override String get quickFirst => '지난번에 가장 빨랐던 프록시를 먼저 테스트합니다';
	@override String get quickStop => '나머지가 이전에 더 느렸다면 테스트를 멈춥니다';
	@override String get quickNew => '새 프록시와 하루 동안 테스트하지 않은 프록시는 항상 테스트합니다';
	@override String get firstFound => '처음 작동하는 프록시에서 멈춤';
	@override String firstFoundHint({required Object found, required Object keep}) => '프록시 ${found}개가 작동하면 멈추고 가장 빠른 ${keep}개를 유지합니다';
	@override String firstFoundStop({required Object found, required Object keep}) => '프록시 ${found}개가 응답하면 바로 테스트를 멈춥니다. 그중 가장 빠른 ${keep}개만 유지되고 나머지는 테스트하지 않습니다';
	@override String get firstFoundSaves => '작동하는 프록시가 적은 큰 구독에서 데이터, 배터리, 메모리를 아낍니다';
	@override String get firstFoundLater => '한 시간마다 나머지를 다시 테스트하며, 더 빠른 프록시가 자리를 차지합니다';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$ko extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프록시 선택';
	@override String get hint => '연결할 때마다 이 프록시만 실행합니다.';
	@override String get search => '검색';
	@override String get all => '모두 선택';
	@override String get none => '지우기';
	@override String run({required Object n}) => '이 ${n}개 사용';
	@override String get sort => '정렬';
	@override String get sortProfile => '프로필 순서';
	@override String get sortPing => '핑';
	@override String get sortDownload => '다운로드';
	@override String get sortUpload => '업로드';
	@override String selectFastest({required Object n}) => '가장 빠른 ${n}개';
	@override String get statusChosen => '선택됨';
	@override String get statusAnswering => '응답 중';
	@override String get statusPaused => '일시 중지됨';
	@override String paused({required Object n}) => '프록시 ${n}개가 일시 중지되어 핑이 없고 테스트할 수 없습니다.';
	@override String get wake => '모두 실행하여 테스트';
	@override String get offline => '연결하면 핑을 보고 테스트할 수 있습니다.';
	@override String get offlineTitle => '연결되지 않음';
	@override String get otherProfileTitle => '활성 프로필이 아닙니다';
	@override String get otherProfile => '다른 프로필이 활성 상태입니다. 이 프로필로 전환하고 연결하면 핑을 볼 수 있습니다.';
	@override String get switchProfile => '전환';
	@override String shown({required Object n}) => '${n}개 표시됨';
	@override String get noMatch => '일치하는 프록시가 없습니다';
	@override String get chosenHint => '위에서 프록시를 탭하여 선택하세요';
	@override String get allShown => '모두 위 목록에 있습니다';
	@override String get notShown => '표시되지 않음:';
	@override String get protocol => '프로토콜';
	@override String get country => '지역';
	@override String get anyProtocol => '모든 프로토콜';
	@override String get transport => '전송 방식';
	@override String get anyTransport => '모든 전송 방식';
	@override String get anyCountry => '모든 지역';
	@override String get otherCountries => '기타';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$ko extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'앱의 프록시 설정을 엽니다',
		'SOCKS5 또는 HTTP를 선택합니다',
		'아래 값을 입력합니다 · 탭하면 복사됩니다',
		'TipPro를 연결된 상태로 둡니다',
	];
	@override String get hint => '프록시 모드 · 사용 방법';
	@override String get setPassword => '비밀번호 설정';
	@override String get removePassword => '비밀번호 제거';
	@override String get manual => '수동';
	@override String get dontShowAgain => '다시 표시하지 않기';
	@override String get thisDevice => '이 기기';
	@override String get otherDevices => '다른 기기';
	@override String get server => '서버';
	@override String get noPassword => '비밀번호가 설정되지 않음';
	@override String get turnOnSharing => '공유 켜기';
	@override String get copyLink => '링크 복사';
	@override String get telegramLink => 'Telegram 링크';
	@override String get fullLink => '전체 링크';
	@override String get portRange => '1024부터 65535 사이의 포트를 사용하세요';
	@override String get passwordTooShort => '4자 이상 입력하세요';
	@override String get edit => '편집';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$ko extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '저장된 데이터가 더 새로운 버전의 것입니다';
	@override String get msg => '프로필과 설정이 더 새로운 버전의 TipPro로 저장되어 이 이전 버전에서는 읽을 수 없습니다. 최신 버전을 설치하여 유지하거나, 삭제하고 이 버전을 사용하세요.';
	@override String get deleteData => '데이터 지우기';
	@override String get deleteConfirm => '저장된 데이터를 지웁니다. 구독과 로컬 프로필은 가능한 경우 다시 추가되지만, 새 버전에서 저장한 다른 내용은 사라집니다.';
	@override String get downloadLatest => '최신 버전 다운로드';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$ko extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '저장된 데이터를 열 수 없습니다';
	@override String get msg => 'TipPro가 저장된 프로필을 열지 못했습니다. 저장된 데이터를 지우고 다시 시작하세요. 구독과 로컬 프로필은 가능한 경우 다시 추가되고, 설정은 유지됩니다.';
	@override String get wipeData => '데이터 지우기';
	@override String get wipeConfirm => '저장된 데이터를 지우고 TipPro를 다시 시작합니다. 아직 읽을 수 있는 프로필은 다시 추가되지만, 나머지는 복구할 수 없습니다.';
	@override String get copyError => '오류 복사';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$ko extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram에서 TipPro에 참여하세요';
	@override String get msg => '소식, 새 릴리스, 연결을 유지하는 팁을 받으려면 TipPro 공식 채널을 팔로우하세요.';
	@override String get join => '채널 참여';
}

// Path: connection.forwarding
class Translations$connection$forwarding$ko extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows의 IP 전달이 VPN을 막고 있습니다';
	@override String message({required Object adapter}) => '“${adapter}”에서 켜져 있습니다. 끄면 이 어댑터의 모바일 핫스폿과 인터넷 공유가 중지됩니다. 연결을 끊으면 TipPro가 다시 켭니다.';
	@override String get turnOff => '끄기';
	@override String get failed => 'IP 전달을 끄지 못했습니다. Windows 설정에서 모바일 핫스폿을 끈 다음 다시 시도하세요.';
}

// Path: connection.health
class Translations$connection$health$ko extends Translations$connection$health$en {
	Translations$connection$health$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '연결 확인';
	@override String get allGood => '트래픽이 정상적으로 전달됩니다';
	@override String get pickDead => '선택한 프록시가 응답하지 않습니다';
	@override String hopPending({required Object chain}) => '${chain} 연결 중…';
	@override String hopFailed({required Object chain}) => '${chain}에 연결할 수 없습니다';
	@override String get coreTesting => '서버 테스트 중…';
	@override String get coreNone => '응답하는 서버가 없습니다';
	@override String get fastest => '가장 빠른 서버';
	@override String get yourServer => '선택한 프록시';
	@override String get notResponding => '응답 없음';
	@override String get testing => '테스트 중…';
	@override String get useFastest => '가장 빠른 서버로 전환';
	@override String get hopReady => '연결됨';
	@override String get hopConnecting => '연결 중…';
	@override String get hopBroken => '연결할 수 없음';
	@override String get hopNoReply => '연결되었지만 응답이 없음';
	@override String get hopBlocked => '선택한 프록시의 응답을 기다리는 중';
	@override String get retry => '다시 테스트';
	@override String get change => '변경';
	@override String get turnOff => '끄기';
}

// Path: errors.connection
class Translations$errors$connection$ko extends Translations$errors$connection$en {
	Translations$errors$connection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '예기치 않은 연결 오류';
	@override String get timeout => '연결 시간 초과';
	@override String get badResponse => '잘못된 서버 응답';
	@override String get connectionError => '연결 오류';
	@override String get badCertificate => '잘못된 인증서';
}

// Path: errors.profiles
class Translations$errors$profiles$ko extends Translations$errors$profiles$en {
	Translations$errors$profiles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '예기치 않은 오류';
	@override String get notFound => '프로필을 찾을 수 없습니다';
	@override String get invalidConfig => '잘못된 구성';
	@override String get invalidUrl => '잘못된 URL';
	@override String get canceledByUser => '사용자가 취소함';
	@override late final Translations$errors$profiles$content$ko content = Translations$errors$profiles$content$ko._(_root);
}

// Path: errors.download
class Translations$errors$download$ko extends Translations$errors$download$en {
	Translations$errors$download$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get details => '세부 정보';
	@override String get errorCode => '오류 코드';
	@override String get technicalDetails => '기술 세부 정보';
	@override String get whatToTry => '시도해 볼 수 있는 방법';
	@override String get copyDetails => '세부 정보 복사';
	@override late final Translations$errors$download$side$ko side = Translations$errors$download$side$ko._(_root);
	@override late final Translations$errors$download$path$ko path = Translations$errors$download$path$ko._(_root);
	@override late final Translations$errors$download$serverError$ko serverError = Translations$errors$download$serverError$ko._(_root);
	@override late final Translations$errors$download$notFound$ko notFound = Translations$errors$download$notFound$ko._(_root);
	@override late final Translations$errors$download$authRequired$ko authRequired = Translations$errors$download$authRequired$ko._(_root);
	@override late final Translations$errors$download$denied$ko denied = Translations$errors$download$denied$ko._(_root);
	@override late final Translations$errors$download$tooManyRequests$ko tooManyRequests = Translations$errors$download$tooManyRequests$ko._(_root);
	@override late final Translations$errors$download$badStatus$ko badStatus = Translations$errors$download$badStatus$ko._(_root);
	@override late final Translations$errors$download$tooLarge$ko tooLarge = Translations$errors$download$tooLarge$ko._(_root);
	@override late final Translations$errors$download$noInternet$ko noInternet = Translations$errors$download$noInternet$ko._(_root);
	@override late final Translations$errors$download$dns$ko dns = Translations$errors$download$dns$ko._(_root);
	@override late final Translations$errors$download$certificate$ko certificate = Translations$errors$download$certificate$ko._(_root);
	@override late final Translations$errors$download$reset$ko reset = Translations$errors$download$reset$ko._(_root);
	@override late final Translations$errors$download$tls$ko tls = Translations$errors$download$tls$ko._(_root);
	@override late final Translations$errors$download$refused$ko refused = Translations$errors$download$refused$ko._(_root);
	@override late final Translations$errors$download$timeout$ko timeout = Translations$errors$download$timeout$ko._(_root);
	@override late final Translations$errors$download$unknown$ko unknown = Translations$errors$download$unknown$ko._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$ko extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get unexpected => '예기치 않은 실패';
	@override String get missingVpnPermission => 'VPN 권한 없음';
	@override String get missingNotificationPermission => '알림 권한 없음';
	@override String get core => '코어 오류';
	@override String get serviceLost => 'VPN 서비스가 중지되었습니다';
}

// Path: errors.singbox
class Translations$errors$singbox$ko extends Translations$errors$singbox$en {
	Translations$errors$singbox$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => '서비스가 실행 중이 아닙니다';
	@override String get missingPrivilege => '권한 부족';
	@override String get missingPrivilegeMsg => 'VPN 모드를 시작할 수 없습니다. 앱을 관리자 권한으로 다시 실행하거나 서비스 모드를 변경하세요.';
	@override String get tunAddressInUse => '다른 VPN이 활성화되어 있습니다';
	@override String get tunAddressInUseMsg => 'VPN 모드를 시작할 수 없습니다. 다른 VPN을 끄거나 서비스 모드를 변경하세요.';
	@override String ruleDns({required Object rule}) => '“${rule}” 규칙 때문에 연결할 수 없습니다';
	@override String portUnavailable({required Object port}) => '포트 ${port}을(를) 사용할 수 없습니다';
	@override String get portUnavailableMsg => '시스템이나 다른 앱이 사용 중입니다. 설정에서 다른 포트를 선택하세요.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => '시스템이나 다른 앱이 사용 중입니다. TipPro가 대신 포트 ${newPort}을(를) 사용할 수 있습니다. 포트 ${port}(으)로 설정한 앱과 기기에는 새 포트를 입력해야 합니다.';
	@override String usePort({required Object port}) => '포트 ${port} 사용';
	@override String get invalidConfigOptions => '잘못된 구성 옵션';
	@override String get invalidConfig => '잘못된 구성';
	@override String get missingConfig => '이 프로필의 구성이 없습니다. 프로필을 업데이트하거나 다시 추가하세요.';
}

// Path: errors.warp
class Translations$errors$warp$ko extends Translations$errors$warp$en {
	Translations$errors$warp$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP 라이선스 필요';
	@override String get missingLicenseMsg => '이 프로필은 WARP를 사용합니다. 계속하려면 WARP 라이선스에 동의하세요.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$ko extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon 라이선스 필요';
	@override String get missingLicenseMsg => '이 프로필은 Psiphon을 사용합니다. 계속하려면 Psiphon 라이선스에 동의하세요.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$ko extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get denied => '권한이 거부되었습니다';
}

// Path: common.msg.export
class Translations$common$msg$export$ko extends Translations$common$msg$export$en {
	Translations$common$msg$export$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$ko clipboard = Translations$common$msg$export$clipboard$ko._(_root);
	@override late final Translations$common$msg$export$file$ko file = Translations$common$msg$export$file$ko._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$ko extends Translations$common$msg$import$en {
	Translations$common$msg$import$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get confirm => '가져오기 확인';
	@override String get success => '가져왔습니다';
	@override String get failure => '가져오지 못했습니다';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$ko extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get success => '변경 사항이 자동으로 저장되었습니다';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$ko extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get update => '구독 업데이트';
	@override String get profile => '프로필 선택';
	@override String get extra => '추가 보안';
	@override String get unblocker => '차단 우회';
	@override String get ipv6 => 'IPv6';
	@override String get apps => '앱별 라우팅';
	@override String get lan => '연결 공유';
	@override String get killswitch => '킬 스위치';
	@override String get mode => '프록시 모드';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$ko extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '위젯 설정';
	@override String get buttons => '버튼';
	@override String get buttonsHint => '위젯 아래에 한 줄로 표시됩니다';
	@override String get save => '저장';
	@override String get noProfiles => 'TipPro를 한 번 열면 프로필 목록이 여기에 표시됩니다.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$ko extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프록시 필터';
	@override String hopNote({required Object hop, required Object profile}) => '${hop}이(가) “${profile}”에서 프록시를 가져올 때만 사용됩니다.';
	@override String get subtitle => '조건에 맞는 프록시만 실행하고, 느린 프록시는 쉬게 합니다.';
	@override String get maxPing => '최대 핑 (ms)';
	@override String currentPing({required Object ping}) => '현재 프록시: ${ping} ms';
	@override String get more => '옵션 더 보기';
	@override String get protocol => '프로토콜';
	@override String get any => '전체';
	@override String get clear => '지우기';
	@override String get noMatch => '필터와 일치하는 프록시가 없습니다';
	@override String get hide => '숨기기';
	@override String get insecure => '안전하지 않음';
	@override String get invalid => '잘못됨';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$ko extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '계속 검색할까요?';
	@override String message({required Object name}) => '${name}이(가) 1분 동안 통과할 길(WARP 엔드포인트 또는 Psiphon 경로)을 찾았지만 찾지 못했습니다. 심층 검색은 시간 제한 없이 계속 찾습니다. 몇 시간이 걸릴 수 있고 배터리와 CPU를 많이 사용합니다.';
	@override String get start => '심층 검색';
	@override String get notNow => '나중에';
	@override String get failed => '심층 검색을 시작할 수 없습니다.';
	@override String regionTitle({required Object region}) => '${region}에 서버가 없나요?';
	@override String regionMessage({required Object name, required Object region}) => '${name}이(가) 1분 동안 ${region}의 Psiphon 서버를 찾았지만 하나도 연결하지 못했습니다. 이 네트워크가 그곳의 모든 서버를 차단하고 있을 수 있습니다. 국가를 지정하지 않으면 Psiphon이 훨씬 많은 서버와 CDN 경유 경로를 사용할 수 있습니다. 심층 검색은 시간 제한 없이 ${region}에서만 계속 찾습니다. 몇 시간이 걸릴 수 있고 배터리와 CPU를 많이 사용합니다.';
	@override String get anyRegion => '모든 국가 사용';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$ko extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get unsorted => '기본';
	@override String get name => '이름순';
	@override String get delay => '지연 시간순';
	@override String get usage => '사용량순';
	@override String get upload => '업로드 속도순';
	@override String get download => '다운로드 속도순';
	@override String get lastUse => '최근 사용순';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ko extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP 주소';
	@override String get country => '국가';
	@override String get organization => '조직';
	@override String get serverCountry => '서버 국가';
	@override String get exitCountry => '출구 국가';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ko extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => '지연 시간: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => '지연 시간 테스트 시간 초과';
	@override String get unavailable => '사용 불가';
	@override String get testing => '지연 시간: 테스트 중…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$ko extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get connecting => '연결 중';
	@override String get registering => '등록 중';
	@override String get failed => '실패';
	@override String get ready => '준비됨';
	@override String get searching => '검색 중';
	@override String get reconnecting => '다시 연결 중';
	@override String get resting => '잠든 상태';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$ko extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '플래그 표시 항목';
	@override String get bubble => '출구 (서버는 말풍선으로)';
	@override String get both => '서버와 출구 (분할)';
	@override String get server => '서버 국가';
	@override String get exit => '출구 국가';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$ko extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count}개 중 가장 빠른 ${keep}개를 찾는 중…';
	@override String get pickingBody => '모든 프록시를 한 번 테스트한 뒤 가장 빠른 것만 계속 실행합니다.';
	@override String thenFastest({required Object where, required Object keep}) => '테스트 후에는 ${where}가장 빠른 ${keep}개만 계속 실행합니다.';
	@override String thenWorking({required Object where}) => '테스트 후에는 ${where}작동하는 프록시만 계속 실행합니다.';
	@override String thenAll({required Object where}) => '테스트 후에는 ${where}프록시만 계속 실행합니다.';
	@override String inRegions({required Object flags}) => '${flags} 지역의 ';
	@override String pickingAnswering({required Object count}) => '${count}개 모두 테스트 중…';
	@override String keptAnswering({required Object where, required Object n}) => '${where}작동하는 프록시 ${n}개가 실행 중입니다';
	@override String kept({required Object n}) => '가장 빠른 ${n}개가 실행 중입니다';
	@override String keptFastest({required Object where, required Object n}) => '${where}가장 빠른 ${n}개가 실행 중입니다';
	@override String keptBody({required Object paused}) => '배터리와 데이터를 아끼기 위해 다른 프록시 ${paused}개는 일시 중지되었습니다.';
	@override String showAll({required Object count}) => '전체 ${count}개 보기';
	@override String big({required Object count}) => '프록시 ${count}개가 실행 중입니다';
	@override String bigBody({required Object keep}) => '배터리와 데이터를 아끼기 위해 가장 빠른 ${keep}개만 실행하세요.';
	@override String keep({required Object keep}) => '가장 빠른 ${keep}개만 유지';
	@override String get change => '개수 변경';
	@override String chosen({required Object n}) => '선택한 프록시 ${n}개가 실행 중입니다';
	@override String get choose => '선택';
	@override String restingShow({required Object n}) => '잠든 프록시 ${n}개 보기';
	@override String get restingHide => '잠든 프록시 숨기기';
	@override String get restingHint => '잠든 프록시는 로드되지 않습니다. 탭하면 깨워서 로드하고 테스트합니다. 길게 누르면 고정됩니다.';
	@override String restingTitle({required Object n}) => '프록시 ${n}개가 낮잠 중이에요';
	@override String get restingWhy => '가장 빠른 프록시만 깨어 있어서 기기가 빠르게 유지되고 배터리와 데이터도 절약됩니다. 아무 프록시나 탭하면 깨울 수 있어요.';
	@override String get retest => '다시 테스트';
	@override String retesting({required Object n}) => '테스트 중… ${n}개 남음';
	@override String fasterElsewhere({required Object n}) => '다른 지역의 프록시 ${n}개가 더 빠릅니다';
	@override String get anyRegion => '모든 지역 보기';
	@override String get running => '실행 중';
	@override String get testing => '테스트 중…';
	@override String get untested => '테스트 대기 중…';
	@override String modeTop({required Object keep}) => '상위 ${keep}개';
	@override String get modeWorking => '작동하는 것만';
	@override String modeWorkingMax({required Object n}) => '작동 중 · 최대 ${n}개';
	@override String get modeChosen => '내가 고른 것';
	@override String onlyAnswer({required Object keep, required Object n}) => '상위 ${keep}개 · ${n}개만 응답';
	@override String get working => '작동 중';
	@override String get failing => '작동 안 함';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$ko extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get test => '업로드 속도 테스트';
	@override String get failed => '속도 테스트를 시작할 수 없습니다';
	@override String get hint => '탭: 업로드 속도 · 길게 누르기: 다운로드 속도';
	@override String get hintBoth => '탭: 두 속도 모두 · 길게 누르기: 다운로드 속도';
	@override String get queued => '테스트 순서를 기다리는 중';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$ko extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '자동 속도 확인';
	@override String passed({required Object seconds}) => '${seconds}초 만에 통과';
	@override String get failed => '실패';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$ko extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '속도 테스트';
	@override String get what => '테스트 항목';
	@override String get download => '다운로드';
	@override String get upload => '업로드';
	@override String get amount => '프록시당 용량';
	@override String get proxies => '테스트할 프록시';
	@override String get proxiesHint => '핑 기준 가장 빠른 프록시';
	@override String get all => '전체';
	@override String fastest({required Object n}) => '가장 빠른 ${n}개';
	@override String through({required Object count, required Object n}) => '가장 빠른 ${count}개에 각각 ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '프록시 ${count}개에 각각 ${n} MB';
	@override String throughEach({required Object n}) => '프록시마다 ${n} MB';
	@override String get start => '테스트 시작';
	@override String get save => '저장';
	@override String get testDownload => '다운로드 속도 테스트';
	@override String get both => '둘 다';
	@override String get bothWays => '다운로드 및 업로드';
	@override String get amountHint => '많을수록 더 정확합니다';
	@override String get clear => '저장된 결과 지우기';
	@override String get cleared => '지웠습니다';
	@override String get which => '테스트할 프록시';
	@override String shown({required Object n}) => '표시된 항목 (${n})';
	@override String chosen({required Object n}) => '선택한 항목 (${n})';
	@override String untested({required Object n}) => '테스트 안 함 (${n})';
	@override String get parallel => '동시 테스트 수';
	@override String get parallelNote => '여러 개를 동시에 테스트하면 더 빠르지만 인터넷 회선을 나눠 쓰므로 속도가 각각 낮게 표시됩니다. 하나씩 테스트하는 것이 가장 정확합니다.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$ko extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get share => '공유';
	@override String get edit => '편집';
	@override String get shareTitle => '프록시 공유';
	@override String get configHint => '이 프록시와 이 프록시가 거쳐 가는 프록시만 포함합니다. TipPro에서 다른 구성처럼 가져올 수 있습니다.';
	@override String get editTitle => '새 프로필로 편집';
	@override String editMsg({required Object name}) => '“${name}”을(를) 편집할 수 있는 새 프로필로 복사합니다. 구독은 업데이트할 때마다 프록시를 교체하므로 원본은 그대로 둡니다.';
	@override String get editConfirm => '복사해서 편집';
	@override String savedAsProfile({required Object name}) => '새 프로필 “${name}”(으)로 복사했습니다';
	@override String get failed => '이 프록시의 구성을 읽을 수 없습니다';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$ko extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get badge => '안전하지 않음';
	@override String get title => '이 프록시는 안전하지 않습니다';
	@override String get plaintext => '이 기기와 프록시 서버 사이의 트래픽을 암호화하는 것이 없습니다. TLS를 쓰지 않고 자체 암호화도 없습니다. 네트워크, 인터넷 제공업체, 또는 필터링하는 누구든 주고받는 내용을 읽고 바꿀 수 있습니다.';
	@override String get noCipher => '이 프록시의 암호화가 꺼져 있고(방식 "none") TLS도 대신하지 않습니다. 네트워크, 인터넷 제공업체, 또는 필터링하는 누구든 주고받는 내용을 읽고 바꿀 수 있습니다.';
	@override String get weakCipher => '이 프록시는 약한 방식(table, rc4, xor 등)으로만 트래픽을 뒤섞습니다. 경로상의 누구나 풀 수 있어 내용을 읽고 바꿀 수 있습니다.';
	@override String get tlsInsecure => '이 프록시는 인증서 고정 없이 안전하지 않은 모드로 TLS를 사용합니다. 어떤 인증서든 받아들이므로 경로상의 누구나 서버인 척하며 트래픽을 읽거나 바꿀 수 있습니다.';
	@override String unknown({required Object reason}) => '코어가 이 프록시를 안전하지 않음으로 표시했습니다(${reason}).';
	@override String get advice => 'HTTPS 사이트는 계속 보호되지만, DNS와 방문한 사이트를 포함한 나머지는 모두 노출될 수 있습니다. TLS, REALITY 또는 자체 암호화를 사용하는 프록시를 선택하거나 제공자에게 보안 구성을 요청하세요.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$ko extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get badge => '서버 업데이트 필요';
	@override String get title => '이 서버는 업데이트가 필요합니다';
	@override String realityClassicalKeyShare({required Object date}) => '이 REALITY 서버가 현재 TipPro 버전의 핸드셰이크에 응답하지 않아, TipPro가 더 오래되고 작은 핸드셰이크로 연결합니다. 이 대체 방식은 임시이며 ${date}에 제거됩니다. 그 이후에는 서버를 업데이트하지 않으면 TipPro에서 작동하지 않습니다.';
	@override String unknown({required Object date, required Object id}) => '이 서버는 ${date}에 제거될 호환 모드(${id})에 의존합니다.';
	@override String get advice => '이 서버를 직접 운영한다면 Xray 코어를 최신 버전으로 업데이트하세요(3x-ui, Marzban 또는 사용하는 패널에서). 그렇지 않다면 이 메시지를 제공자에게 전달하세요.';
	@override String get profile => '이 프로필의 서버에 업데이트가 필요합니다';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$ko extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '휴대폰에서 추가';
	@override String get scan => '휴대폰 카메라로 이 코드를 스캔한 뒤 구독 링크를 붙여넣고 보내세요.';
	@override String get sameNetwork => '휴대폰과 이 TV가 같은 Wi-Fi 네트워크에 연결되어 있어야 합니다.';
	@override String get noNetwork => '이 TV가 로컬 네트워크에 연결되어 있지 않습니다. 휴대폰에서 링크를 추가하려면 Wi-Fi에 연결하세요.';
	@override String get locked => '잘못된 코드가 너무 많이 입력되어 잠겼습니다. 닫았다가 다시 열면 새 코드가 표시됩니다.';
	@override String get received => '휴대폰에서 받았습니다';
	@override String from({required Object address}) => '${address}에서';
	@override late final Translations$pages$profiles$fromPhone$page$ko page = Translations$pages$profiles$fromPhone$page$ko._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$ko extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get button => '다른 기기';
	@override String get title => '다른 기기에서 추가';
	@override String get scan => 'TipPro가 설치된 휴대폰에서 공유 › 다른 기기로 보내기의 이 코드를 스캔하세요. 아무 휴대폰 카메라로 스캔하거나, 다른 기기의 TipPro 또는 브라우저에 아래 주소를 입력해도 됩니다.';
	@override String get sameNetwork => '두 기기가 같은 로컬 네트워크에 있어야 합니다. 방화벽이 묻는다면 비공개 네트워크에서 TipPro를 허용하세요.';
	@override String get noNetwork => '이 컴퓨터가 로컬 네트워크에 연결되어 있지 않습니다. 다른 기기에서 링크를 추가하려면 Wi-Fi나 유선에 연결하세요.';
	@override String get locked => '잘못된 코드가 너무 많이 입력되어 잠겼습니다. 닫았다가 다시 열면 새 코드가 표시됩니다.';
	@override String get received => '다른 기기에서 받았습니다';
	@override String from({required Object address}) => '${address}에서';
	@override late final Translations$pages$profiles$fromDevice$page$ko page = Translations$pages$profiles$fromDevice$page$ko._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$ko extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get button => '화면의 QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: 'QR 코드 ${n}개를 찾았습니다',
		other: 'QR 코드 ${n}개를 찾았습니다',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '프로필 ${n}개 추가',
		other: '프로필 ${n}개 추가',
	);
	@override String get noCode => 'QR 코드를 찾을 수 없습니다';
	@override String get unreadable => '이미지를 읽을 수 없습니다';
	@override String get failed => '화면을 캡처할 수 없습니다';
	@override String get unsupported => '이 데스크톱은 앱의 화면 캡처를 허용하지 않습니다. QR 코드를 이미지로 저장한 다음 파일로 추가하세요.';
	@override late final Translations$pages$profiles$qrImage$permission$ko permission = Translations$pages$profiles$qrImage$permission$ko._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$ko extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => '링크, 구성 또는 QR 코드 이미지 · ${shortcut}';
	@override String get fileTip => '프로필 파일 또는 QR 코드 이미지';
	@override String get screenTip => '화면에서 QR 코드 선택';
	@override String get clipboardNoText => '먼저 링크나 구성을 복사하세요';
	@override String get clipboardEmpty => '먼저 링크, 구성 또는 QR 코드 이미지를 복사하세요';
	@override String get fileEmpty => '이 파일에 프로필이나 QR 코드가 없습니다';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$ko extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '프로필 ${n}개를 추가할까요?';
	@override String message({required Object hosts}) => '텍스트에 다음 링크가 있습니다.\n${hosts}';
	@override String get all => '모두 추가';
	@override String get one => '첫 번째만';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$ko extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이미 추가된 프로필';
	@override String message({required Object name}) => '“${name}”은(는) 이미 프로필에 있습니다. 기존 프로필을 사용할까요, 아니면 사본을 새 프로필로 추가할까요?';
	@override String get useExisting => '기존 항목 사용';
	@override String get addCopy => '사본 추가';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$ko extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => '구독에 로그인';
	@override String get subscriptionMsg => '이 링크의 서버가 사용자 이름과 비밀번호를 요구합니다. 프로필 링크에 저장됩니다.';
	@override String get openvpnTitle => 'OpenVPN 서버에 로그인';
	@override String openvpnMsg({required Object name}) => '“${name}”이(가) 사용자 이름과 비밀번호를 요구합니다. 프로필에 저장됩니다.';
	@override String get sstpTitle => 'SSTP 서버에 로그인';
	@override String get openconnectTitle => 'OpenConnect 서버에 로그인';
	@override String get wrong => '사용자 이름 또는 비밀번호가 잘못되었습니다. 다시 시도하세요.';
	@override String get username => '사용자 이름';
	@override String get trustTitle => '이 서버를 신뢰할까요?';
	@override String trustMsg({required Object name}) => '“${name}”의 인증서가 프로필에 지정된 인증 기관의 서명이 아닙니다. 이 서버를 아는 경우에만, 예를 들어 제공자가 이 지문을 알려 준 경우에만 신뢰하세요. 그러면 프로필은 이 인증서만 받아들입니다.';
	@override String trustChangedMsg({required Object name}) => '“${name}”의 인증서가 신뢰했던 인증서와 다릅니다. 누군가 연결을 가로채고 있을 수 있습니다. 제공자가 변경되었다고 알려 준 경우에만 새 인증서를 신뢰하세요.';
	@override String get fingerprint => 'SHA-256 지문';
	@override String get publicKeyFingerprint => '공개 키의 SHA-256 지문';
	@override String get trust => '신뢰';
	@override String get saved => '저장했습니다. 다시 연결하는 중';
	@override String get saveFailed => '프로필에 저장하지 못했습니다';
	@override String challengeMsg({required Object name}) => '“${name}”에 로그인하려면 한 단계가 더 필요합니다. 입력한 답은 저장되지 않습니다.';
	@override String get challengeAnswer => '코드';
	@override String get challengeFailed => '서버가 더 이상 이 답을 기다리지 않습니다. 다시 연결하여 재시도하세요.';
	@override String browserMsg({required Object name}) => '열린 브라우저 창에서 “${name}”에 로그인하세요.';
	@override String get browserMissing => '로그인하려면 Chrome, Edge 또는 Chromium을 설치한 뒤 다시 연결하세요.';
	@override String get browserFailed => '로그인 페이지가 열리지 않았습니다. 다시 연결하여 재시도하세요.';
	@override String browserOldSystem({required Object system}) => '이 페이지가 로드되지 않으면 시스템을 업데이트하세요. VPN 모드에서 로그인하려면 ${system} 이상이 필요합니다.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$ko extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => '이 프로필은 제공자가 암호화했습니다. 연결할 수는 있지만 구성을 보거나 편집하거나 공유할 수 없습니다.';
	@override String get fieldsMsg => '이 프로필의 서버, 주소, 비밀 정보가 암호화되어 있습니다. 나머지 설정은 변경할 수 있습니다.';
	@override String get cannotUnderstand => '이 링크를 이해할 수 없습니다. 암호화된 내용이라면 비밀번호를 입력하세요.';
	@override String get subscriptionLocked => '이 구독은 잠겨 있는 것 같습니다. 잠겨 있다면 비밀번호를 입력하세요. 앱이 이후 업데이트를 위해 비밀번호를 프로필과 함께 보관합니다.';
	@override String get wrongPassword => '비밀번호가 틀렸습니다. 다시 시도하세요.';
	@override String get password => '비밀번호';
	@override String get showPassword => '비밀번호 표시';
	@override String get hidePassword => '비밀번호 숨기기';
	@override String get encryptedValue => '암호화됨';
	@override String get replace => '교체';
	@override String get unlock => '비밀번호로 잠금 해제';
	@override String get unlockMsg => '제공자가 알려 준 복호화 비밀번호를 입력하면 이 프로필이 일반 프로필로 바뀝니다.';
	@override String get unlocked => '이제 일반 프로필입니다';
	@override String get cannotOpen => '이 TipPro 빌드는 앱용으로 암호화된 구성을 열 수 없습니다. 공식 빌드를 사용하세요.';
	@override String notALinkOrConfig({required Object reason}) => '암호화된 내용을 열 수 없습니다: ${reason}';
	@override String get persian => '페르시아어';
	@override String get english => '영어';
	@override String get lockPassword => '비밀번호 (선택)';
	@override String length({required Object chars, required Object sms}) => '${chars}자, SMS ${sms}건';
	@override String get decryptionPassword => '복호화 비밀번호 (선택)';
	@override String get decryptionPasswordHint => '이 비밀번호로만 구성을 일반 구성으로 되돌릴 수 있습니다';
	@override String get publicKey => '구성 암호화 공개 키';
	@override String get publicKeyMsg => '제공자는 이 키로 TipPro용 구성을 암호화합니다 (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$ko extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필 공유';
	@override String get scanHint => '다른 기기의 TipPro로 스캔하면 이 프로필이 추가됩니다';
	@override String get link => '구독 링크';
	@override String get config => '구성';
	@override String get configHint => '이 프로필이 실행하는 전체 JSON(내 설정 포함)';
	@override String get configFailed => '구성을 만들 수 없습니다';
	@override String get copy => '복사';
	@override String get shareFile => '공유';
	@override String get saveFile => '저장';
	@override String get tooLargeToCopy => '클립보드에 넣기에는 너무 큽니다. 파일로 공유하거나 저장하세요';
	@override late final Translations$pages$profiles$share$toDevice$ko toDevice = Translations$pages$profiles$share$toDevice$ko._(_root);
	@override late final Translations$pages$profiles$share$mode$ko mode = Translations$pages$profiles$share$mode$ko._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ko extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ko save = Translations$pages$profiles$msg$save$ko._(_root);
	@override String get invalidUrl => '잘못된 URL';
	@override String skippedLinks({required Object count, required Object reason}) => '읽을 수 없는 구성: ${count}개\n${reason}';
	@override late final Translations$pages$profiles$msg$add$ko add = Translations$pages$profiles$msg$add$ko._(_root);
	@override late final Translations$pages$profiles$msg$update$ko update = Translations$pages$profiles$msg$update$ko._(_root);
	@override late final Translations$pages$profiles$msg$delete$ko delete = Translations$pages$profiles$msg$delete$ko._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$ko extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get action => '비활성 구독 제거';
	@override String get title => '비활성 구독 제거';
	@override String get hint => '이 구독들은 더 이상 작동하지 않습니다. 체크된 항목이 삭제됩니다. 유지하려면 체크를 해제하세요.';
	@override String get none => '비활성 구독이 없습니다';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		one: '${count}개 삭제',
		other: '${count}개 삭제',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$ko reason = Translations$pages$profiles$removeInactive$reason$ko._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$ko extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구독 업데이트 중';
	@override String get doneTitle => '업데이트 완료';
	@override String get preparing => '준비 중…';
	@override String progress({required Object total, required Object done}) => '${total}개 중 ${done}개';
	@override String get background => '백그라운드에서 계속';
	@override String pill({required Object done, required Object total}) => '업데이트 중 ${done}/${total}';
	@override String get pillDone => '업데이트 완료';
	@override String get waiting => '대기 중';
	@override String get updating => '업데이트 중…';
	@override String get updated => '업데이트됨';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		one: '파일에서 가져온 프로필 ${count}개에는 업데이트할 링크가 없습니다',
		other: '파일에서 가져온 프로필 ${count}개에는 업데이트할 링크가 없습니다',
	);
	@override late final Translations$pages$profiles$updateAll$stat$ko stat = Translations$pages$profiles$updateAll$stat$ko._(_root);
	@override String get allGood => '모든 구독이 최신 상태입니다';
	@override String get none => '업데이트할 구독이 없습니다';
	@override late final Translations$pages$profiles$updateAll$gone$ko gone = Translations$pages$profiles$updateAll$gone$ko._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$ko stale = Translations$pages$profiles$updateAll$stale$ko._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ko extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get nameHint => '프로필 이름';
	@override String get nameOptionalHint => '선택 사항. 비워 두면 구독에서 가져옵니다';
	@override String get emptyName => '이름을 입력해야 합니다';
	@override String get invalidUrl => '잘못된 URL';
	@override String get urlHint => '전체 구성 URL';
	@override String get disableAutoUpdate => '자동 업데이트 끄기';
	@override String get autoUpdateInterval => '자동 업데이트 간격';
	@override String get loading => '프로필 추가 중…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}번째 시도가 실패했습니다: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => '다시 시도하는 중 (${next}/${of})…';
	@override String get adminPreference => '관리자 권한';
	@override String get adminPreferenceAskEachTime => '매번 묻기';
	@override String get adminPreferencePreferAdmin => '항상 관리자 권한 사용';
	@override String get adminPreferencePreferNoAdmin => '항상 관리자 권한 없이 계속';
	@override String get adminPreferenceReset => '관리자 권한을 매번 묻기';
	@override String chainAppSetting({required Object value}) => '앱 설정 (${value})';
	@override String chainProfileDefault({required Object value}) => '프로필 기본값 (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$ko extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get keepNames => '이름이 일치하는 것만';
	@override String get dropNames => '이름이 일치하는 것 제거';
	@override String get namesHint => '한 줄에 하나씩: 텍스트 또는 정규식';
	@override String get onlyThese => '선택한 것만';
	@override String get removeThese => '선택한 것 제거';
	@override String get onlyTheseHint => '체크한 항목만 남고 나머지는 모두 제거됩니다.';
	@override String get removeTheseHint => '체크한 항목이 제거되고 나머지는 모두 남습니다.';
	@override String get noneLeft => '필터 결과 프록시가 하나도 남지 않으면 모든 프록시를 사용합니다.';
	@override String get noneLeftNow => '필터 결과 프록시가 하나도 남지 않아 모든 프록시를 사용합니다.';
	@override String get filteredOut => '필터링됨';
	@override String filteredOutCount({required Object total, required Object count}) => '필터링됨: ${total}개 중 ${count}개. 프로필에는 남아 있지만 사용되지 않습니다.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$ko extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => '무료 Cloudflare WARP를 원하는 대로 설정';
	@override String get protocol => '프로토콜';
	@override String get protocolHint => '이 프록시가 Cloudflare에 연결하는 방식입니다. 두 개를 선택하면 두 번째가 첫 번째 안에서 실행되어 더 잘 숨겨지지만 속도는 느려집니다.';
	@override String get wireGuardHint => '빠릅니다. 일부 네트워크에서는 이를 감지해 차단합니다.';
	@override String get masqueHint => '일반 웹 트래픽처럼 보입니다.';
	@override String get transportSubtitle => '트래픽이 Cloudflare로 전달되는 방식입니다.';
	@override String get http3Hint => '네트워크가 UDP를 허용하면 더 빠릅니다.';
	@override String get http2Hint => 'UDP를 느리게 하거나 차단하는 네트워크용입니다.';
	@override String get exitCountry => '출구 국가';
	@override String get exitCountryPsiphonHint => 'Psiphon이 이 국가에서 처음 접속한 뒤 트래픽은 직접 연결됩니다.';
	@override String get exitCountryNat64Hint => '트래픽이 이 국가의 공용 게이트웨이를 거칩니다. 게이트웨이는 내 트래픽을 읽을 수 없습니다.';
	@override String get obfuscation => '난독화';
	@override String get obfuscationHint => '연결의 시작 부분을 숨기는 추가 패킷입니다. 자동은 통과하는 방식을 찾습니다.';
	@override String get off => '꺼짐';
	@override String get endpointSubtitle => '이 프록시가 연결하는 Cloudflare 주소입니다.';
	@override String get endpointHint => '비워 두면 스캔해서 찾고, `162.159.198.2:443`처럼 직접 입력할 수도 있습니다.';
	@override String get scan => '스캔 깊이';
	@override String get scanHint => '시도할 주소 수입니다. 은밀함은 눈에 덜 띄도록 몇 개만 천천히 시도합니다.';
	@override String get scanFast => '빠름';
	@override String get scanBalanced => '균형';
	@override String get scanThorough => '철저';
	@override String get scanStealth => '은밀함';
	@override String get ipVersion => 'IP 버전';
	@override String get reviewTwoSubtitle => '서로 안에 들어가는 엔드포인트 두 개가 추가됩니다. 목록에서 하나를 탭하면 옵션을 변경할 수 있습니다.';
	@override String get serverNameHint => '필터에 보이는 사이트 이름입니다. 여러 개는 쉼표로 구분하세요.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$ko extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get duplicates => '중복';
	@override String duplicateOf({required Object name}) => '“${name}”과(와) 동일';
	@override String get unreadableHint => '프로토콜이 없거나 이 앱이 알지 못하는 프로토콜입니다';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$ko extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get popular => '인기';
	@override String get wireguard => 'WireGuard, WARP 및 MASQUE';
	@override String get unblock => '까다로운 네트워크용';
	@override String get dnsTunnel => 'DNS 터널';
	@override String get other => '기타';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$ko extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get next => '다음';
	@override String get back => '뒤로';
	@override String get skip => '건너뛰기';
	@override String get createDraft => '초안 만들기';
	@override String step({required Object total, required Object n}) => '${total}단계 중 ${n}단계';
	@override String get missing => '먼저 *로 표시된 항목을 입력하세요.';
	@override String get basicsTitle => '서버';
	@override String get basicsSubtitle => '이 프록시의 이름을 정하고 서버 위치를 입력하세요.';
	@override String get nameLabel => '이름';
	@override String get nameHint => '프록시 목록에 표시됩니다.';
	@override String get credentialsTitle => '계정';
	@override String get credentialsSubtitle => '서버가 접속을 허용하는 데 필요한 정보입니다. 제공자에게서 받을 수 있습니다.';
	@override String get transportTitle => '전송';
	@override String get transportSubtitle => '트래픽이 서버로 전달되는 방식입니다. 서버에 설정된 방식을 선택하세요.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => '아무것도 얹지 않고 TCP로 바로 연결합니다. 네트워크가 허용하면 가장 빠릅니다.';
	@override String get transportWs => '웹사이트의 WebSocket처럼 보입니다. Cloudflare 같은 CDN을 거쳐 작동합니다.';
	@override String get transportGrpc => 'HTTP/2 위의 gRPC처럼 보입니다. gRPC를 통과시키는 CDN을 거쳐 작동합니다.';
	@override String get transportHttpupgrade => 'WebSocket보다 가벼운 일반 HTTP 업그레이드입니다. 대부분의 CDN을 거쳐 작동합니다.';
	@override String get transportXhttp => 'Xray의 XHTTP: 트래픽을 일반 HTTP 요청으로 쪼갭니다. 일반 웹 브라우징과 구별하기 어렵습니다.';
	@override String get transportHttp => '중간에 CDN 없이 HTTP/2 스트림을 사용합니다.';
	@override String get transportQuic => 'UDP 기반 QUIC입니다. 빠르지만 일부 네트워크는 UDP를 차단합니다.';
	@override String get securityTitle => '보안';
	@override String get securitySubtitle => '연결을 암호화하는 방식과 네트워크에서 보이는 모습입니다.';
	@override String get securityNone => '없음';
	@override String get securityNoneHint => 'TLS 없음. 프로토콜이 자체적으로 암호화하지 않으면 경로상의 누구나 트래픽을 읽을 수 있습니다.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => '일반 HTTPS 사이트처럼 암호화되며 서버 인증서를 검증합니다.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => '실제 사이트의 신원을 빌려 쓰는 TLS입니다. 서버에 도메인이나 인증서가 필요 없습니다.';
	@override String get reviewTitle => '검토';
	@override String get reviewSubtitle => '초안이 편집기에서 열리며, 추가하기 전에 모든 옵션을 변경할 수 있습니다.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$ko extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '새 프로필';
	@override String get entry => '프록시로 프로필 만들기';
	@override String get entryHint => 'VLESS, WireGuard, WARP 등 프록시를 마법사와 양식으로 하나씩 추가합니다.';
	@override String get subscriptionTitle => '구독 링크';
	@override String get nameHint => '예: 내 서버';
	@override String get empty => '먼저 프록시를 하나 이상 추가하세요.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$ko extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구성 편집기:';
	@override String results({required Object n}) => '결과 ${n}개';
	@override String get changeEditor => '편집기 변경';
	@override String get tree => '트리';
	@override String get text => '텍스트';
	@override String get expandAll => '모두 펼치기';
	@override String get collapseAll => '모두 접기';
	@override String get format => '서식 지정';
	@override String get copy => '복사';
	@override String select({required Object path}) => '${path} 선택';
	@override String get addObject => '새 객체 추가';
	@override String get insert => '삽입';
	@override String get append => '끝에 추가';
	@override String get string => '문자열';
	@override String get number => '숫자';
	@override String get boolean => '불리언';
	@override String get object => '객체';
	@override String get list => '목록';
	@override String get delete => '삭제';
	@override String get search => '검색';
	@override String get next => '다음';
	@override String get previous => '이전';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$ko extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '휴대폰에서 다운로드';
	@override String scan({required Object name}) => '휴대폰 카메라로 이 코드를 스캔하여 ${name}을(를) 다운로드하세요.';
	@override String get sameNetwork => '휴대폰과 이 TV가 같은 Wi-Fi 네트워크에 연결되어 있어야 합니다.';
	@override String get noNetwork => '이 TV가 로컬 네트워크에 연결되어 있지 않습니다. 휴대폰에서 파일을 다운로드하려면 Wi-Fi에 연결하세요.';
	@override String get downloaded => '휴대폰으로 다운로드했습니다';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$ko extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '키보드 단축키';
	@override String get toggleConnection => '연결 또는 연결 해제';
	@override String get cycleServiceMode => '다음 서비스 모드로 전환';
	@override String get off => '꺼짐';
	@override String get failed => '등록할 수 없습니다. 다른 앱이 사용 중이거나 이곳에서 지원되지 않습니다';
	@override String get failedLinux => '등록할 수 없습니다. 다른 앱이 사용 중이거나 이곳(Wayland)에서 지원되지 않습니다. 대신 데스크톱의 키보드 설정에서 “TipProCli app toggle”을 단축키에 지정할 수 있습니다.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift 또는 ${meta}를 누른 채 문자, 숫자, F1~F12 또는 Space를 누르세요. Esc를 누르면 취소됩니다.';
	@override String needModifier({required Object meta}) => '키와 함께 Ctrl, Alt, Shift 또는 ${meta}를 누르세요';
	@override String get unsupportedKey => '이 키는 사용할 수 없습니다. 문자, 숫자, F1~F12 또는 Space를 선택하세요';
	@override String get inUse => '이 단축키는 이미 다른 동작에 지정되어 있습니다';
}

// Path: pages.settings.options
class Translations$pages$settings$options$ko extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$ko import = Translations$pages$settings$options$import$ko._(_root);
	@override late final Translations$pages$settings$options$export$ko export = Translations$pages$settings$options$export$ko._(_root);
	@override String get reset => '옵션 초기화';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$ko extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '기기 정보';
	@override String get subtitle => 'User agent, 기기 ID, 구성 암호화 키';
}

// Path: pages.settings.general
class Translations$pages$settings$general$ko extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '일반';
	@override String get locale => '언어';
	@override String get themeMode => '테마 모드';
	@override late final Translations$pages$settings$general$themeModes$ko themeModes = Translations$pages$settings$general$themeModes$ko._(_root);
	@override String get enableAnalytics => '분석 켜기';
	@override String get enableAnalyticsMsg => '앱 개선에 도움이 되도록 기기의 분석 데이터와 충돌 보고서를 보냅니다';
	@override String get reduceAnimations => '애니메이션 줄이기';
	@override String get reduceAnimationsMsg => '배터리를 아끼기 위해 연결된 동안 연결 버튼 주위의 빛을 멈춥니다';
	@override String get dynamicNotification => '알림에 속도 표시';
	@override String get externalControl => '다른 앱에서 제어';
	@override String get externalControlMsg => '바로 가기, Tasker 등 다른 앱이 VPN을 연결하거나 해제할 수 있습니다. 끄면 TipPro를 여는 것만 가능합니다.';
	@override String get hapticFeedback => '햅틱 피드백';
	@override String get alwaysOnVpn => '상시 VPN';
	@override String get actionAtClosing => '창을 닫을 때';
	@override String get autoStart => '로그인 시 시작';
	@override String get autoStartMsg => '종료할 때 연결되어 있었다면 다시 연결합니다';
	@override String get silentStart => '최소화된 상태로 시작';
	@override String get keepInDock => 'Dock에 유지';
	@override String get keepInTaskbar => '작업 표시줄에 유지';
	@override String get keepInDockMsg => '창을 숨겨도 아이콘이 남아 있으며, 클릭하면 창이 열립니다';
	@override String get trayModeLetter => '트레이 아이콘에 모드 표시';
	@override String get trayModeLetterMsg => '연결되면 작은 글자로 모드를 표시합니다. V는 VPN, P는 프록시, S는 시스템 프록시, R은 라우터입니다';
	@override String get ignoreBatteryOptimizations => '배터리 최적화 끄기';
	@override String get ignoreBatteryOptimizationsMsg => '최적의 VPN 성능을 위해 제한을 해제합니다';
	@override String get memoryLimit => '메모리 제한';
	@override String get memoryLimitMsg => '메모리 부족 오류나 잦은 앱 충돌이 발생하면 켜세요';
	@override String get connectionTestUrl => '연결 테스트 URL';
	@override String get clashApiPort => 'Clash API 포트';
	@override String get useSystemTlsEngine => '가능하면 시스템 TLS 사용';
	@override String get useSystemTlsEngineMsg => 'TLS 지문이 없는 연결은 이 기기에서 검사를 통과하면 macOS, iOS 또는 Windows의 TLS를 사용하고, 그렇지 않으면 Chrome처럼 보이게 합니다.';
	@override late final Translations$pages$settings$general$certificateStore$ko certificateStore = Translations$pages$settings$general$certificateStore$ko._(_root);
	@override String get uploadTestSize => '업로드 테스트 크기';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => '속도 테스트';
	@override String get subscriptionUserAgent => '구독 User agent';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => '기본값: ${userAgent}';
	@override String get sendHwid => '기기 ID (HWID) 보내기';
	@override String get sendHwidMsg => '기기 수가 제한된 구독에서 제공자가 내 기기 수를 셀 수 있습니다';
	@override String get hwid => '기기 ID (HWID)';
	@override String get hwidMsg => '구독 도메인마다 이 ID에서 만든 고유 ID가 사용됩니다. 원하는 값으로 설정하거나, 초기화하여 새 무작위 ID를 만드세요.';
	@override String get hwidAsIsMsg => '모든 구독에 그대로 전송됩니다. 다른 앱의 HWID 등 원하는 값으로 설정하거나, 초기화하여 새 무작위 ID를 만드세요.';
	@override String get uniqueHwid => '제공자마다 다른 기기 ID';
	@override String get uniqueHwidMsg => '두 제공자가 같은 기기임을 알 수 없습니다. 끄면 아래 기기 ID를 그대로 보냅니다.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$ko extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '자동 선택';
	@override String get subtitle => '서버가 선택되는 방식';
	@override String get goal => '목표';
	@override String get lowest => '가장 빠름';
	@override String get lowestDescription => '핑이 가장 낮은 서버입니다. 확실히 더 빠른 서버가 있으면 그쪽으로 옮깁니다';
	@override String get stable => '가장 안정적';
	@override String get stableDescription => '빠른 서버에서 시작해 작동이 멈출 때까지 그대로 유지합니다';
	@override String get spread => '분산';
	@override String get spreadDescription => '앱과 사이트를 좋은 서버 세 대에 분산합니다. 각 사이트는 같은 서버를 계속 사용합니다';
	@override String get firstAlive => '처음으로 작동하는 것';
	@override String get firstAliveDescription => '프로필 순서에서 처음으로 작동하는 서버입니다';
	@override String get gaming => '게임';
	@override String get gamingDescription => '낮고 안정적인 핑: 서버의 지터도 1분마다 테스트합니다';
	@override String get streaming => '스트리밍';
	@override String get streamingDescription => '빠르고 안정적이며 서버를 거의 바꾸지 않습니다. 서버의 지터도 테스트합니다';
	@override String get speed => '최고 속도';
	@override String get speedDescription => '핑이 가장 낮은 서버가 아니라 다운로드가 가장 빠른 서버입니다. 테스트할 때마다 가장 빠른 서버들이 512KB 이상을 하나씩 다운로드합니다. 데이터를 더 많이 사용합니다';
	@override String get checkInterval => '서버 테스트 주기';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, 이 목표의 기본값';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '${n}분',
		other: '${n}분',
	);
	@override String get jitterNote => '게임과 스트리밍은 각 서버의 지터, 즉 핑의 변동 폭도 측정합니다. 테스트마다 요청이 몇 번 더 늘어납니다.';
	@override String get realSpeedTest => '실제 전송으로 서버 확인';
	@override String get realSpeedTestDescription => '가장 빠른 서버는 업로드와 다운로드도 처리할 수 있어야 합니다. 실패한 서버는 다른 서버가 모두 작동하지 않을 때만 사용합니다';
	@override String get realSpeedTestWarning => '인터넷 대역폭을 많이 사용합니다. 서버를 테스트할 때마다 선택한 크기의 데이터를 여러 서버로 주고받습니다. 데이터 요금제가 제한적이면 사용하지 마세요.';
	@override String get realSpeedTestNoSize => '업로드 또는 다운로드 크기를 선택하세요. 둘 다 없음이면 아무것도 테스트하지 않습니다.';
	@override String get realSpeedTestUpload => '업로드 크기';
	@override String get realSpeedTestDownload => '다운로드 크기';
	@override String get realSpeedTestMark => '테스트할 때마다 이 방식으로 확인한 서버에는 프록시 페이지에 속도계 표시가 붙습니다. 통과하면 녹색, 실패하면 빨간색입니다.';
	@override String get realSpeedTestNone => '없음';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => '프록시 페이지에서 직접 고른 서버는 여기서 목표를 다시 선택할 때까지 유지됩니다.';
	@override String get balanceGroup => '자동';
	@override String get spreadNow => '여러 서버';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$ko extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '라우팅';
	@override late final Translations$pages$settings$routing$routeRule$ko routeRule = Translations$pages$settings$routing$routeRule$ko._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$ko builtinRules = Translations$pages$settings$routing$builtinRules$ko._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$ko appBasedRouting = Translations$pages$settings$routing$appBasedRouting$ko._(_root);
	@override String get region => '지역';
	@override late final Translations$pages$settings$routing$regions$ko regions = Translations$pages$settings$routing$regions$ko._(_root);
	@override String get githubProxy => 'GitHub 프록시';
	@override String get githubProxyNone => '없음: GitHub가 차단되면 앱의 목록과 업데이트를 jsDelivr에서 가져옵니다';
	@override String get resolveDestination => '대상 주소 확인';
	@override String get resolveDestinationHint => '도메인을 먼저 조회하여 IP 규칙(지역, LAN)도 적용되게 합니다. 속도가 조금 느려집니다';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => '인터넷 연결 결합';
	@override String get combineNetworksHint => 'Wi-Fi, 모바일 데이터, 이더넷을 동시에 사용하여 프록시에 접속합니다. Wi-Fi 중에도 모바일 데이터를 사용합니다.';
	@override String get ipv6RouteHelpTitle => 'IPv6가 꺼져 있는 이유';
	@override String get ipv6RouteTurnOnTitle => 'IPv6를 켤까요?';
	@override String get ipv6RouteTurnOn => '켜기';
	@override String get ipv6RouteHelp => '대부분의 프록시는 출구에 IPv6가 없습니다.\n\n프록시가 전달할 수 없는 연결은 열리자마자 끊기고, 브라우저는 IPv4로 다시 시도하지 않으므로 Google과 YouTube가 열리지 않습니다.\n\n켜면 연결 테스트 때 모든 프록시를 한 번 검사합니다. IPv6는 IPv6를 전달하는 프록시를 통해서만 사용되고, 나머지는 눈에 띄지 않게 IPv4로 처리됩니다.\n\nIPv6는 항상 VPN 안에서만 이동하며 VPN을 우회하지 않습니다.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ko ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ko._(_root);
	@override String get blockQuic => 'QUIC 차단';
	@override String get blockQuicHelp => 'QUIC(HTTP/3)은 UDP 위에서 작동합니다. 서버와의 연결이 TCP(예: XHTTP, WebSocket, gRPC)로 이루어지면 그 안의 QUIC은 느리고, 앱은 TCP로 전환하기 전에 기다립니다.\n\nQUIC을 차단하면 즉시 거부되어 앱이 바로 TCP를 사용합니다. 직접 연결되는 트래픽은 QUIC을 그대로 유지합니다.\n\n기본적으로 켜져 있습니다. QUIC이 필요한 구독은 "block-quic: false" 헤더로 자체 서버에 대해 이 기능을 끌 수 있습니다.';
	@override String get blockQuicHint => '앱이 바로 TCP를 사용합니다. 구독이 자체 서버에 대해 끌 수 있습니다';
	@override String get strictProxyFilter => '일치하는 프록시가 없는 규칙 차단';
	@override String get strictProxyFilterHint => '규칙의 필터와 일치하는 프록시가 없거나 추가 보안이 켜져 있으면 메인 프록시를 사용하지 않고 트래픽을 차단합니다';
	@override String get unownedTun => '앱이 없는 연결';
	@override String get unownedTunHelp => 'VPN에서 제외된 앱도 연결을 의도적으로 VPN 네트워크에 연결할 수 있습니다. 그러면 Android는 해당 연결의 앱을 알 수 없다고 보고하며, 연결이 내 서버를 거쳐 나가므로 그 앱에 서버 주소가 보입니다.\n\n차단은 이런 연결을 거부합니다. 우회는 프록시를 거치지 않고 직접 보냅니다. Android 10 이상에서만 가능하며, 일부 트래픽이 작동하지 않으면 끄세요.';
	@override late final Translations$pages$settings$routing$unownedTunModes$ko unownedTunModes = Translations$pages$settings$routing$unownedTunModes$ko._(_root);
	@override String get defaultOutbound => '기타 트래픽';
	@override String get defaultOutboundHelp => '위의 어떤 규칙에도 해당하지 않는 트래픽이 갈 곳입니다.\n\n프록시는 서버를 거쳐 보냅니다. 직접 연결은 프록시 없이 내보내므로 규칙이 프록시로 보내는 트래픽만 프록시를 사용합니다. 차단은 거부하므로 규칙이 프록시나 직접 연결로 보내는 트래픽만 연결됩니다.\n\n일부 앱에만 프록시를 쓰려면 "일치 시 아웃바운드"를 프록시로, 앱의 프로세스 이름을 지정한 규칙을 추가한 다음 이 항목을 직접 연결로 설정하세요. 이름 조회는 여전히 서버를 통해 이루어집니다.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$ko defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$ko._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ko extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => '원격 DNS';
	@override String get remoteDnsOnly => '원격 DNS만 사용';
	@override String get remoteDnsOnlySubtitle => '프록시를 거치는 사이트에 백업 DNS 서버를 사용하지 않습니다. 설정한 DNS가 응답하지 않으면 해당 사이트가 열리지 않습니다.';
	@override String get remoteDnsDomainStrategy => '원격 DNS 도메인 전략';
	@override String get directDns => '아웃바운드 서버 리졸버 (직접 연결)';
	@override String get directDnsDomainStrategy => '아웃바운드 도메인 전략';
	@override String get enableFakeDns => '가짜 DNS 켜기';
	@override String fakeDnsRule({required Object rule}) => '켤 수 없음: “${rule}” 규칙에 자체 DNS 서버가 있습니다';
	@override late final Translations$pages$settings$dns$domainStrategy$ko domainStrategy = Translations$pages$settings$dns$domainStrategy$ko._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$ko extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '인바운드';
	@override String get serviceMode => '서비스 모드';
	@override late final Translations$pages$settings$inbound$serviceModes$ko serviceModes = Translations$pages$settings$inbound$serviceModes$ko._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$ko shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$ko._(_root);
	@override String get strictRoute => '엄격한 라우팅';
	@override String get autoRedirect => '자동 리디렉션 (nftables)';
	@override String get autoRedirectHint => 'Linux에서 더 빠른 라우팅입니다. 이 기기의 다른 VPN(OpenVPN, WireGuard)이 자체 네트워크에 접근하지 못하면 끄세요.';
	@override late final Translations$pages$settings$inbound$excludedRanges$ko excludedRanges = Translations$pages$settings$inbound$excludedRanges$ko._(_root);
	@override String get tunImplementation => 'TUN 구현';
	@override late final Translations$pages$settings$inbound$tunImplementations$ko tunImplementations = Translations$pages$settings$inbound$tunImplementations$ko._(_root);
	@override String get tunNotWithKillSwitch => '시스템과 혼합은 킬 스위치와 함께 작동하지 않습니다';
	@override String get mixedPort => '프록시 포트 (SOCKS5/4, HTTP)';
	@override String get tproxyPort => '투명 프록시 포트';
	@override String get directPort => '직접 연결 포트';
	@override String get redirectPort => '리디렉션 포트';
	@override String get lanSharing => '로컬 네트워크에 공유';
	@override String get lanAllowedIps => '허용된 기기';
	@override String get lanAllowedIpsAll => '네트워크의 모든 기기입니다. 192.168.1.20, 192.168.1.0/24처럼 IP 주소나 범위로 제한할 수 있습니다';
	@override String get lanTrustedWifi => '이 Wi-Fi 네트워크에서만 공유';
	@override String get lanTrustedWifiAll => '모든 네트워크입니다. 공용 Wi-Fi 등 다른 곳에서 공유하지 않으려면 Wi-Fi 이름을 ;로 구분해 입력하세요';
	@override String get lanTrustWired => '유선 네트워크에서도 공유';
	@override String get connectionSharing => '연결 공유';
	@override String get qrCode => 'QR 코드';
	@override String get closedInVpn => '공유하지 않으면 VPN 모드에서 닫힘';
	@override String get proxySecret => '프록시 비밀 키';
	@override String get noSecret => '비밀 키 없음: 포트에 접근할 수 있는 모든 앱이나 기기가 사용할 수 있습니다';
	@override String get vpnNeedsSecret => 'VPN 모드에서 공유하려면 프록시 비밀 키를 설정하세요';
	@override String get killSwitchBlocksLan => '킬 스위치가 로컬 네트워크를 차단합니다. 공유하려면 거기서 허용하세요.';
	@override String get generateSecret => '새로 생성';
	@override String get removeSecret => '비밀 키를 제거할까요?';
	@override String get removeSecretMsg => '비밀 키가 없으면 이 기기의 모든 앱과, 공유 중에는 네트워크의 모든 기기가 사용자 이름이나 비밀번호 없이 프록시를 사용할 수 있습니다. 제거에 따른 위험은 본인 책임입니다.';
	@override String get localProxy => '로컬 프록시';
	@override String get localProxyInVpn => 'VPN 모드에서도 열어 두기';
	@override String get localProxyInVpnHint => '앱은 이미 VPN을 사용합니다. 프록시를 사용하도록 설정한 앱에만 필요합니다';
	@override String get localProxyAuth => '비밀번호 요구';
	@override String get localProxyAuthHint => '브라우저 같은 일부 앱은 SOCKS 비밀번호를 보낼 수 없습니다';
	@override String get notAsSystemProxy => '시스템 프록시로는 비밀번호를 보낼 수 없으므로 요구하지 않습니다';
	@override String get lanGroup => '로컬 네트워크 공유';
	@override String get lanSharingPort => '공유 포트';
	@override String get otherPorts => '기타 포트';
	@override String get closedInVpnLocal => 'VPN 모드에서 닫힘';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$ko extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '고급';
	@override String get subtitle => '네트워크 분석 도구';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ko extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 트릭';
	@override String get enable => '프래그먼트 켜기';
	@override String get packets => '프래그먼트 패킷';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, 서버 이름(SNI)까지만';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => '프래그먼트 크기';
	@override String get sleep => '프래그먼트 대기 시간';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ko mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ko._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ko padding = Translations$pages$settings$tlsTricks$padding$ko._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$ko spoof = Translations$pages$settings$tlsTricks$spoof$ko._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$ko extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$ko quick = Translations$pages$settings$chain$quick$ko._(_root);
	@override String get title => '체인';
	@override String get subtitle => '추가 보안 및 차단 우회';
	@override String get needProfile => '체인을 사용하려면 먼저 프로필을 추가하세요';
	@override String get finalIp => '최종 IP';
	@override late final Translations$pages$settings$chain$levels$ko levels = Translations$pages$settings$chain$levels$ko._(_root);
	@override late final Translations$pages$settings$chain$warp$ko warp = Translations$pages$settings$chain$warp$ko._(_root);
	@override late final Translations$pages$settings$chain$psiphon$ko psiphon = Translations$pages$settings$chain$psiphon$ko._(_root);
	@override late final Translations$pages$settings$chain$profile$ko profile = Translations$pages$settings$chain$profile$ko._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$ko extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get region => '준비 중';
	@override String get probes => 'DNS, TLS, QUIC 및 차단된 사이트 테스트 중';
	@override String get speedtest => '국내와 해외 속도 비교 중';
	@override String get analyze => '보고서 작성 중';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$ko extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$ko http = Translations$pages$networkCheck$checks$http$ko._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$ko systemDns = Translations$pages$networkCheck$checks$systemDns$ko._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$ko udpDns = Translations$pages$networkCheck$checks$udpDns$ko._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$ko tls = Translations$pages$networkCheck$checks$tls$ko._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$ko quic = Translations$pages$networkCheck$checks$quic$ko._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$ko ipv6 = Translations$pages$networkCheck$checks$ipv6$ko._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$ko extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get checking => '확인 중';
	@override String get ok => '작동함';
	@override String get partial => '일부만';
	@override String get failed => '차단됨';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$ko extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$ko open = Translations$pages$networkCheck$suggestion$open$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$ko openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$ko tls = Translations$pages$networkCheck$suggestion$tls$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$ko udp = Translations$pages$networkCheck$suggestion$udp$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$ko plain = Translations$pages$networkCheck$suggestion$plain$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$ko dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$ko captive = Translations$pages$networkCheck$suggestion$captive$ko._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$ko offline = Translations$pages$networkCheck$suggestion$offline$ko._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$ko extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get running => '연결 확인 중…';
	@override String progress({required Object total, required Object done}) => '${total}개 중 ${done}개 점검 완료';
	@override String get safe => '누수가 발견되지 않았습니다';
	@override String get safeMsg => '사이트에는 내가 아닌 프록시가 보입니다.';
	@override String get unsure => '한 가지를 확인하세요';
	@override String get unsureMsg => '프록시 밖의 서버가 나타났습니다. 아래에서 내 서버인지 확인하세요.';
	@override String get leak => '연결이 누수되고 있습니다';
	@override String get leakMsg => '사이트가 내 실제 네트워크를 볼 수 있습니다. 해결 방법은 아래를 확인하세요.';
	@override String get routing => '일부 사이트가 프록시를 우회합니다';
	@override String get routingMsg => '누수는 발견되지 않았지만 라우팅 설정이 일부 사이트를 직접 연결로 보냅니다. 해당 사이트에는 내 실제 주소가 보입니다.';
	@override String get unknown => '테스트가 끝나지 않았습니다';
	@override String get unknownMsg => '테스트 서버가 응답하지 않았습니다. 잠시 후 다시 시도하세요.';
	@override String get disconnected => '테스트하려면 연결하세요';
	@override String get disconnectedMsg => '연결된 동안 사이트가 나에 대해 알 수 있는 정보를 테스트합니다.';
	@override String get waiting => '연결을 기다리는 중…';
	@override String get noTestPort => '테스트가 연결에 도달할 수 없습니다';
	@override String get noTestPortMsg => 'Android는 TipPro 자체를 VPN 밖에 두므로 테스트는 연결의 비공개 포트를 거치는데, 포트가 열리지 않았습니다. 다시 연결한 뒤 테스트하세요.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$ko extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get you => '나';
	@override String get proxy => '프록시';
	@override String get sites => '사이트';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$ko extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '사이트에 보이는 정보';
	@override String get throughProxy => '프록시를 거친 내 주소';
	@override String get withoutProxy => '내 실제 주소';
	@override String get notFound => '확인할 수 없습니다';
	@override String get hint => '주소를 탭하면 표시되고, 길게 누르면 복사됩니다.';
	@override String get region => '내 지역';
	@override String regionFrom({required Object sources}) => '내 ${sources} 기준';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$ko extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get proxy => '내 프록시';
	@override String get publicDns => '공용 DNS';
	@override String get yours => '내 네트워크';
	@override String get other => '내 프록시 아님';
	@override String get yourCountry => '내 국가';
	@override String get configuredDns => '내 DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$ko extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get network => '모바일 네트워크';
	@override String get sim => 'SIM 카드';
	@override String get timeZone => '시간대';
	@override String get setting => '지역 설정';
	@override String get language => '언어';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$ko extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS는 사이트 이름을 주소로 바꿉니다. 응답하는 쪽은 내가 방문하는 모든 사이트를 볼 수 있습니다.';
	@override String get checking => '응답하는 서버 확인 중…';
	@override String get safe => '사이트 이름이 프록시를 통해 조회됩니다';
	@override String get unsure => '프록시 밖의 DNS 서버가 응답합니다';
	@override String get leak => '내 네트워크에서 방문한 사이트가 보입니다';
	@override String get leakCountry => '우리나라의 DNS 서버에서 방문한 사이트가 보입니다';
	@override String get unknown => 'DNS 테스트 서버가 응답하지 않았습니다';
	@override String get servers => '응답한 서버';
	@override String unsureTip({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 DNS가 누수되는 것입니다. 아니라면 프록시가 이 서버를 선택한 것이며 내 정보는 드러나지 않습니다.';
	@override String get leakTipProxy => '프록시 모드에서는 프록시를 사용하도록 설정되지 않은 앱이 직접 이름을 조회합니다. VPN 모드는 모든 앱의 DNS를 프록시로 보냅니다.';
	@override String get leakTipVpn => '이름이 프록시 밖에서 조회됩니다. 원격 DNS를 1.1.1.1 같은 공용 서버로 설정하세요.';
	@override String get notAnswered => '응답하는 것이 내 DNS 서버가 아닙니다';
	@override String notAnsweredTip({required Object server}) => '${server}이(가) 프록시를 통해 응답하지 않아 TipPro가 대체 DNS 서버에 요청했습니다. 조회는 여전히 프록시를 거칩니다. 주소를 확인하거나 다른 DNS 서버를 선택하세요.';
	@override String get yourServer => '내 DNS 서버';
	@override String get answered => '프록시를 통해 조회에 응답합니다';
	@override String get notAnsweredShort => '응답하지 않아 대체 서버가 응답했습니다';
	@override String get notFound => '주소를 찾을 수 없습니다';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$ko extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => '브라우저는 통화에 WebRTC를 사용합니다. 어떤 사이트든 프록시를 거쳐도 WebRTC로 내 주소를 물어볼 수 있습니다.';
	@override String get checking => 'STUN 서버에 내 주소를 묻는 중…';
	@override String get safe => 'WebRTC에 프록시 주소만 표시됩니다';
	@override String get blocked => 'UDP가 통과하지 못해 WebRTC에 주소가 표시되지 않습니다';
	@override String get blockedTip => 'UDP가 차단된 동안에는 브라우저 통화가 작동하지 않을 수 있습니다.';
	@override String get unsure => 'WebRTC에 프록시가 아닌 주소가 표시됩니다';
	@override String get leak => 'WebRTC에 내 실제 주소가 표시됩니다';
	@override String get leakCountry => 'WebRTC에 우리나라 주소가 표시됩니다';
	@override String get noAnswer => '응답 없음';
	@override String unsureTip({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 WebRTC가 내 정보를 노출하는 것입니다.';
	@override String get leakTipProxy => '프록시 모드에서는 UDP가 프록시를 거치지 않습니다. VPN 모드를 사용하거나 브라우저에서 WebRTC를 끄세요.';
	@override String get leakTipV6 => 'IPv6 트래픽이 프록시를 우회합니다. 라우팅 설정에서 IPv6를 켜거나 이 기기에서 IPv6를 끄세요.';
	@override String get leakTipVpn => 'UDP가 프록시를 우회합니다. 브라우저에서 WebRTC를 끄거나 이를 차단하는 확장 프로그램을 사용하세요.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$ko extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '라우팅';
	@override String get about => '라우팅 규칙은 일부 사이트나 앱을 프록시를 우회해 직접 연결로 보낼 수 있습니다. 그런 사이트에는 내 실제 주소가 보이고, 인터넷 제공업체는 내가 방문하는 사이트를 볼 수 있습니다.';
	@override String get safe => '모든 트래픽이 프록시를 거칩니다';
	@override String region({required Object region}) => '${region} 사이트가 프록시를 우회합니다';
	@override String get rules => '내 규칙이 일부 트래픽을 프록시 밖으로 보냅니다';
	@override String both({required Object region}) => '${region} 사이트와 내 규칙이 프록시를 우회합니다';
	@override String regionTip({required Object region}) => '${region} 사이트는 직접 연결됩니다. 해당 사이트에는 내 실제 주소가 보이고 인터넷 제공업체도 이를 볼 수 있습니다. 이런 사이트도 프록시를 거치게 하려면 라우팅 설정에서 지역 규칙을 끄세요. 킬 스위치를 켜도 프록시를 거치게 됩니다.';
	@override String get rulesTip => '이 규칙에 해당하는 트래픽은 내 실제 주소로 직접 연결됩니다. 의도한 동작인지 확인하세요.';
	@override String get yourRules => '직접 연결하는 내 규칙';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$ko extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '쿠키와 핑거프린트';
	@override String get verdict => '프록시가 아닌 브라우저에 달려 있습니다';
	@override String get about => '사이트는 주소와 상관없이 쿠키와 브라우저의 세부 정보로 나를 알아볼 수 있습니다. 프록시는 이를 바꿀 수 없지만 브라우저는 바꿀 수 있습니다.';
	@override String get tipPrivate => '나와 연결되지 않게 하려는 사이트에는 시크릿 창을 사용하세요.';
	@override String get tipCookies => '서드 파티 쿠키를 차단하고 추적 방지를 켜세요.';
	@override String get browsers => '핑거프린팅에 대응하는 브라우저';
	@override String get browsersAbout => '사이트는 창 크기, 시간대, 운영체제, 버전, 글꼴, 캔버스를 그리고 오디오를 재생하는 방식으로 브라우저를 구별할 수 있습니다. 이 브라우저들은 두 가지 방법 중 하나로 이를 숨깁니다.';
	@override String get randomOrder => '매번 무작위 순서로 표시되며, 어느 것도 다른 것보다 높게 평가하지 않습니다.';
	@override String get uniform => '모두와 같게 보임';
	@override String get randomized => '사이트마다 달라짐';
	@override String get mullvad => 'Mullvad Browser: 모든 사용자가 표준 창 크기(레터박싱), UTC 시간대, 동일한 OS 및 버전 문자열로 똑같이 보이며 캔버스, 오디오, 글꼴 흔적이 없습니다. Tor Project와 함께 만들었으며 Tor 네트워크는 사용하지 않습니다. 프록시와 함께 사용하세요.';
	@override String get tor => 'Tor Browser: Mullvad Browser와 같이 모두 똑같아 보이며, Tor 네트워크를 거칩니다.';
	@override String get librewolf => 'LibreWolf: 핑거프린팅 방지, 레터박싱, UTC 시간대를 켠 Firefox이며 uBlock Origin이 내장되어 있습니다.';
	@override String get brave => 'Brave: 트래커를 차단하고 보고하는 캔버스, 오디오, 글꼴 값을 사이트마다 바꿔 핑거프린트가 따라다니지 않게 합니다. 실제 창 크기는 그대로 보고합니다.';
	@override String get extensions => '확장 프로그램은 위험합니다. 확장 프로그램은 열어 본 페이지, 쿠키, 입력한 내용을 읽어 외부로 보낼 수 있으며, 하나 추가할 때마다 브라우저가 더 쉽게 구별됩니다. 브라우저에 기본 포함된 것(Mullvad Browser와 LibreWolf의 uBlock Origin)만 쓰고, 완전히 신뢰할 수 없는 것은 설치하지 마세요.';
	@override String get tipTest => '사이트에서 내 브라우저가 얼마나 고유하게 보이는지 확인하세요.';
	@override String get test => '브라우저 테스트';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$ko extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN 모드 사용';
	@override String get dnsSettings => 'DNS 설정';
	@override String get routingSettings => '라우팅 설정';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$ko extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get network => '네트워크';
	@override String get range => '범위';
	@override String get place => '위치';
	@override String get timeZone => '시간대';
	@override String registered({required Object country}) => '${country}에 등록됨';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$ko extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 및 IPv6';
	@override String get about => '많은 네트워크가 IPv4와 함께 IPv6도 전달합니다. 프록시가 IPv4만 전달하면 IPv6 트래픽이 프록시를 우회하여 내 실제 주소가 드러날 수 있습니다.';
	@override String get checking => 'IPv4와 IPv6로 내 주소 확인 중…';
	@override String get safe => 'IPv6가 프록시를 거칩니다';
	@override String get none => 'IPv6가 통과하지 못하므로 누수될 수 없습니다';
	@override String get unsure => 'IPv6가 프록시가 아닌 다른 네트워크에서 나갑니다';
	@override String get leak => 'IPv6가 프록시를 우회합니다';
	@override String get leakCountry => 'IPv6에 우리나라 주소가 표시됩니다';
	@override String get unknown => 'IPv4 및 IPv6 테스트 서버가 응답하지 않았습니다';
	@override String unsureTip({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 IPv6 트래픽이 프록시를 우회하는 것입니다. 라우팅 설정에서 IPv6를 켜거나 이 기기에서 IPv6를 끄세요.';
	@override String get leakTip => 'IPv6 트래픽이 프록시를 우회합니다. 라우팅 설정에서 IPv6를 켜거나 이 기기에서 IPv6를 끄세요.';
	@override String get noAnswer => '통과하지 못함';
	@override String get preferred => '먼저 시도';
	@override String get fallback => '대체';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$ko extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '토렌트';
	@override String get about => '토렌트 클라이언트는 트래커와 피어에게 자신에게 접속할 수 있는 주소를 알립니다. 브라우저는 괜찮아도 토렌트는 프록시를 우회할 수 있습니다.';
	@override String get idle => '선택 사항: 토렌트 클라이언트 테스트';
	@override String get waiting => '토렌트 클라이언트를 기다리는 중…';
	@override String get safe => '토렌트 클라이언트에 프록시 주소가 표시됩니다';
	@override String get unsure => '토렌트 클라이언트에 프록시가 아닌 주소가 표시됩니다';
	@override String get leak => '토렌트 클라이언트에 내 실제 주소가 표시됩니다';
	@override String get leakCountry => '토렌트 클라이언트에 우리나라 주소가 표시됩니다';
	@override String get howTo => '이 마그넷 링크를 토렌트 클라이언트에 추가하세요. 아무것도 다운로드하지 않으며, 유일한 트래커인 ipleak.net이 클라이언트가 알리는 주소를 기록합니다. 결과는 몇 초 안에 여기에 표시됩니다.';
	@override String get start => '마그넷 링크 받기';
	@override String get copy => '링크 복사';
	@override String get open => '토렌트 앱에서 열기';
	@override String port({required Object port}) => '포트 ${port}';
	@override String unsureTip({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 토렌트 클라이언트가 프록시를 우회하는 것입니다.';
	@override String get leakTip => '토렌트 클라이언트가 프록시를 우회합니다. VPN 모드를 사용하거나 클라이언트의 프록시를 TipPro의 로컬 프록시로 설정하세요.';
	@override String get noAnswer => 'ipleak.net이 응답하지 않았습니다. 다시 시도하는 중…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$ko extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서비스';
	@override String get about => '사용 중인 프록시를 통해 브라우저처럼 각 서비스에 요청해, 그곳에서 작동하는지와 어느 국가로 인식하는지 확인합니다. 서비스를 탭하면 확인 방법을 볼 수 있습니다.';
	@override String running({required Object total, required Object done}) => '${total}개 중 ${done}개 응답';
	@override String summary({required Object total, required Object available}) => '${total}개 중 ${available}개 작동';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$ko extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '사이트에 보이는 그 밖의 정보';
	@override String get verdict => '브라우저와 기기에 달려 있습니다';
	@override String get about => '브라우저는 주소 외에도 시간대와 언어를 사이트에 알리며 위치도 요청할 수 있습니다. 프록시는 이 중 아무것도 바꾸지 않습니다.';
	@override String get timeZone => '시간대';
	@override String get languages => '언어';
	@override String get unknown => '알 수 없음';
	@override String mismatch({required Object country}) => '시간대는 ${country}인데 주소는 다른 곳입니다. 사이트가 프록시 사용을 알아챌 수 있습니다.';
	@override String suggestZone({required Object zone}) => '주소가 ${zone} 시간대에 있는 것 같습니다. IP를 바탕으로 한 추측입니다. 맞추려면 이 기기를 해당 시간대로 설정하고, 연결을 해제하면 원래대로 되돌리세요.';
	@override String get dateSettings => '날짜 및 시간 설정';
	@override String get tipLocation => '브라우저가 내 위치를 사용하지 못하게 하거나 매번 묻도록 하세요.';
	@override String get test => 'ipleak.net에서 전체 점검';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$ko extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '경로 테스트';
	@override String get subtitle => '사이트가 어디로 갈까요? 아무것도 열리지 않습니다.';
	@override String get hint => '도메인, IP 주소 또는 링크';
	@override String get site => '사이트';
	@override String get address => 'IP 주소 (선택)';
	@override String get addressHelp => 'DNS 조회 대신 사용됩니다';
	@override String get app => '앱 (선택)';
	@override String get chooseApp => '앱 선택';
	@override String get port => '포트';
	@override String get offlineNote => '연결되어 있지 않아 DNS를 조회하지 않았습니다. IP 주소 기준 규칙도 확인하려면 사이트의 IP 주소를 입력하세요.';
	@override String missingRuleSets({required Object names}) => '다음 규칙 목록을 다운로드할 수 없어 확인하지 못했습니다: ${names}';
	@override String get test => '테스트';
	@override String get dnsAnswer => 'DNS 응답';
	@override String get dnsServers => 'DNS 서버';
	@override String get dnsRules => 'DNS 규칙';
	@override String get noDnsRule => '일치하는 DNS 규칙 없음: 기본 서버';
	@override String get rule => '라우팅 규칙';
	@override String get noRule => '일치하는 규칙 없음: 최종 아웃바운드';
	@override String get outbound => '경유';
	@override String get blocked => '차단됨';
	@override String get dnsHijack => '앱 자체 DNS가 응답했습니다';
	@override String error({required Object message}) => '테스트할 수 없습니다: ${message}';
	@override String get note => '요청에서 사이트 이름이 보인다고 가정합니다. 앱이 읽을 수 없는 연결처럼 실제 연결은 다를 수 있습니다.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$ko extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '보호 방식';
	@override String get vpn => '엄격한 라우팅으로 VPN 모드에서 실행되므로 모든 앱이 터널을 거칩니다.';
	@override String get region => '내 지역의 사이트도 프록시를 우회하지 않고 프록시를 거칩니다.';
	@override String get customRouting => '사용자 지정 라우팅이 켜져 있습니다. 내 지역의 사이트와 라우팅 규칙이 직접 연결로 보내는 사이트는 프록시를 우회하며 내 실제 IP가 보입니다.';
	@override String get drop => 'VPN이 연결되는 동안, 그리고 VPN이 끊어지거나 TipPro가 저절로 중지되면 트래픽은 직접 나가지 않고 차단됩니다.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$ko extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '사용자 지정 라우팅을 켤까요?';
	@override String get msg => '내 지역의 사이트와 라우팅 규칙이 직접 연결로 보내는 사이트가 프록시를 우회합니다. IP가 노출될 수 있으며, 해당 사이트에는 VPN이 아닌 내 실제 IP와 네트워크가 보입니다.';
	@override String get confirm => '켜기';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$ko extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '킬 스위치를 켤까요?';
	@override String get intro => 'TipPro가 모든 데이터를 VPN 안에 가둡니다. 이는 다음을 의미합니다.';
	@override String get noInternet => 'VPN이 끊어지거나 연결할 수 없으면 다시 연결되거나 킬 스위치를 끌 때까지 인터넷을 사용할 수 없습니다.';
	@override String get vpnMode => 'VPN 모드가 필수이며 켜져 있는 동안에는 변경할 수 없습니다.';
	@override String get admin => '이 컴퓨터에서는 방화벽 규칙을 유지하기 위해 관리자 권한으로 실행됩니다.';
	@override String get region => '내 지역의 사이트도 프록시를 거칩니다. 속도가 느려질 수 있고, 국내에서만 열리는 사이트는 열리지 않을 수 있습니다. 킬 스위치 옵션의 사용자 지정 라우팅을 사용하면 직접 연결로 보냅니다.';
	@override String get hold => '연결을 해제하려면 연결 버튼을 길게 누르세요.';
	@override String get confirm => '켜기';
	@override String get system => 'Apple의 VPN은 모든 트래픽을 터널로 보내고 터널이 끊어져 있는 동안에는 차단합니다. 방화벽 규칙이나 관리자 권한이 필요 없습니다.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$ko extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '방화벽이 아직 켜져 있습니다';
	@override String get msg => 'TipPro가 킬 스위치 방화벽을 제거하지 못해 인터넷이 계속 차단되어 있을 수 있습니다. TipPro는 백그라운드에서 계속 시도합니다. 지금 다시 시도할까요?';
	@override String get retry => '다시 시도';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$ko extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get now => '방금';
	@override String minutes({required Object n}) => '${n}분';
	@override String hours({required Object n}) => '${n}시간';
	@override String days({required Object n}) => '${n}일';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ko extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '이름순';
	@override String get lastUpdate => '최근 업데이트순';
	@override String get manual => '내 순서';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$ko extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => '최신순';
	@override String get oldestFirst => '오래된순';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$ko extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$ko import = Translations$dialogs$confirmation$settings$import$ko._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$ko extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$ko delete = Translations$dialogs$confirmation$profile$delete$ko._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$ko extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$ko import = Translations$dialogs$confirmation$appList$import$ko._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$ko extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$ko delete = Translations$dialogs$confirmation$routeRule$delete$ko._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ko extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필을 추가할까요?';
	@override String message({required Object host}) => '“${host}”의 외부 링크가 새 프로필을 추가하려고 합니다. 가져올까요?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$ko extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '파일에서 프로필을 추가할까요?';
	@override String message({required Object names}) => '다음 파일이 TipPro로 열렸습니다.\n${names}\n프로필로 추가할까요?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ko extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '라우팅 규칙을 가져올까요?';
	@override String get message => '라우팅 규칙은 트래픽이 어디로 갈지 결정합니다.\n신뢰할 수 있는 출처에서만 가져오세요.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$ko extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '모든 앱을 VPN으로 보낼까요?';
	@override String get vpnMode => 'VPN 모드';
	@override String get allApps => '모든 앱';
	@override String get recommended => '권장';
	@override String get systemProxyMode => '시스템 프록시';
	@override String get someApps => '브라우저와 대부분의 앱';
	@override String get switched => '시스템 프록시 모드로 전환했습니다. 설정에서 변경할 수 있습니다.';
	@override String get waitingTitle => '관리자 권한을 기다리는 중';
	@override String get waitingMsg => 'TipPro가 VPN 모드 허용을 기다리고 있습니다.';
	@override String get waitingWhere => '열린 창에서:';
	@override String get waitingWindows => '“예”를 클릭하세요.';
	@override String get waitingMac => 'Mac 비밀번호를 입력하고 확인하세요.';
	@override String get waitingLinux => '비밀번호를 입력하고 확인하세요.';
	@override String get back => '뒤로';
	@override String get needsAdmin => '관리자 권한 한 번 필요';
	@override String get needsAdminAppImage => '시작할 때마다 관리자 권한 필요';
	@override String get noAdmin => '관리자 권한 불필요';
	@override String get someAppsExcept => 'Telegram과 일부 앱은 제외됨';
	@override String get useVpn => 'VPN 모드 사용';
	@override String get useSystemProxy => '시스템 프록시 사용';
	@override String get helpTooltip => '이게 뭔가요?';
	@override String get helpWhatTitle => '작동 방식';
	@override String get helpProsTitle => '장점';
	@override String get helpConsTitle => '유의할 점';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ko helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ko._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ko helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ko._(_root);
	@override String get routerMode => '라우터 모드';
	@override String get routerCovers => '이 컴퓨터와 이 컴퓨터를 게이트웨이로 쓰는 기기';
	@override String get useRouter => '라우터 모드 사용';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ko helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ko._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$ko extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '관리자 권한 권장';
	@override String get msg => '이 프로필의 일부 설정은 관리자 권한이 있을 때 더 잘 작동합니다. 관리자 권한으로 실행하거나, 권한 없이 계속하고 이번 연결에서는 해당 설정을 끌 수 있습니다.';
	@override String get seeConfigs => '구성 표시';
	@override String get hideConfigs => '구성 숨기기';
	@override String get neverAskAgain => '이 프로필에 대해 다시 묻지 않기';
	@override String get runAsAdmin => '관리자 권한으로 실행';
	@override String get continueWithoutAdmin => '관리자 권한 없이 계속';
	@override String get elevationFailedTitle => '관리자 권한을 얻지 못했습니다';
	@override String get elevationFailedMsg => '관리자 권한 요청이 거부되었거나 실패했습니다. 다시 시도하거나 이번 연결은 관리자 권한 없이 계속하세요.';
	@override String get tryAgain => '다시 시도';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$ko extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get label => '방법 보기';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$ko extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => '스트리밍';
	@override String get social => '소셜';
	@override String get ipReputation => 'IP 평판';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$ko extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get checking => '확인 중…';
	@override String get available => '사용 가능';
	@override String get partial => '일부만';
	@override String get blocked => '차단됨';
	@override String get unknown => '알 수 없음';
	@override String get failed => '응답 없음';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$ko extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google 검색';
	@override String get wikipediaEditing => 'Wikipedia 편집';
	@override String get steam => 'Steam 스토어';
	@override String get ipType => '주소 유형';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$ko extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Netflix 오리지널만';
	@override String get captcha => 'Google이 CAPTCHA를 요구함';
	@override String get editingBlocked => '이 주소에서의 편집이 차단됨';
	@override String get notOffered => '이 지역에서는 제공되지 않음';
	@override String get challenge => '사이트가 브라우저에 사람임을 증명하라고 요구합니다';
	@override String googlePlaces({required Object country}) => 'Google이 이 주소를 ${country}(으)로 인식하며 해당 국가 기준으로 처리할 수 있습니다';
	@override String offeredFrom({required Object price}) => '${price}부터 판매 중';
	@override String get noPlan => '페이지에 요금제가 없고 이유도 알려 주지 않습니다';
	@override String get addressCountry => '페이지에 지역이 표시되지 않으며 주소의 국가로 결정됩니다';
	@override String get telegramAppsOnly => '앱은 연결되지만 t.me는 열리지 않습니다';
	@override String get telegramSiteOnly => 't.me는 열리지만 Telegram 서버가 앱에 응답하지 않습니다';
	@override String get awsSiteOnly => 'aws.amazon.com은 열리지만 콘솔 로그인 페이지는 열리지 않습니다';
	@override String get awsConsoleOnly => '콘솔 로그인 페이지는 열리지만 aws.amazon.com은 열리지 않습니다';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$ko extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get howChecked => '점검 방법';
	@override String get requests => '프록시를 통한 요청';
	@override String get noRequests => '점검에서 요청을 보내지 않았습니다';
	@override String get noAnswer => '응답 없음';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => '응답 없음: ${error}';
	@override String get redirects => '리디렉션 경유';
	@override String get location => '리디렉션 대상';
	@override String get found => '판정의 근거';
	@override String get answer => '응답';
	@override String get copy => '세부 정보 복사';
	@override String get copied => '복사했습니다';
	@override String get report => '잘못된 결과 신고';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$ko extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI의 API에 해당 국가가 지원되는지 묻습니다. ChatGPT가 제공되지 않는 곳에서는 "unsupported_country"로 응답합니다. 국가는 chatgpt.com 앞단의 Cloudflare가 이 주소를 어디로 인식하는지에 따릅니다.';
	@override String get claude => '리디렉션을 따라가지 않고 claude.ai를 엽니다. Claude가 제공되지 않는 곳에서는 방문자를 "지역에서 사용할 수 없음" 페이지로 보냅니다. 국가는 claude.ai 앞단의 Cloudflare가 이 주소를 어디로 인식하는지에 따릅니다.';
	@override String get gemini => 'CAPTCHA 없이 응답해야 하는 gemini.google.com을 열고, 서비스가 보는 주소의 국가를 조회한 뒤 Gemini가 제공되는 Google의 국가 목록에서 찾습니다. Google 자체 페이지가 VPN 출구를 사용자의 출신 국가로 잘못 인식하기도 합니다. 해당 국가에서 Gemini가 제공되지 않으면 결과는 알 수 없음입니다.';
	@override String get grok => 'grok.com을 열어 xAI가 이 주소를 어느 국가로 인식하는지와 그곳에서 Grok을 사용할 수 없다고 페이지에 나오는지 확인합니다.';
	@override String get copilot => '응답해야 하는 copilot.microsoft.com을 열어, Copilot과 서비스를 공유하는 Bing이 이 주소를 어느 지역으로 인식하는지 확인합니다.';
	@override String get antigravity => '응답해야 하는 antigravity.google을 열고, 서비스가 보는 주소의 국가를 조회한 뒤 Antigravity가 제공되는 Google의 국가 목록에서 찾습니다. Google이 이 주소를 목록에 없는 국가로 인식하면 결과는 알 수 없음입니다. Antigravity는 Google 계정의 국가도 기준으로 삼는데, 이는 어떤 점검으로도 알 수 없습니다.';
	@override String get netflix => 'Netflix가 있는 곳이면 어디서나 제공되는 Netflix 오리지널과, Netflix가 이 주소를 자국으로 인식하는 곳에서만 제공되는 라이선스 작품을 엽니다. 국가는 Netflix가 리디렉션하는 주소에 들어 있습니다. 오리지널만 열리면 오리지널만으로 표시됩니다.';
	@override String get youtubePremium => 'youtube.com/premium을 열어 판매 중인 요금제(가격, 체험 버튼)를 찾습니다. YouTube는 이 주소를 인식한 지역에서만 Premium을 판매하며, 그 외에는 "Premium은 현재 국가에서 사용할 수 없습니다"라고 표시합니다. "광고 없음" 문구와 국가는 어디서나 페이지에 나오므로 그것만으로는 아무것도 판단할 수 없습니다.';
	@override String get spotify => '리디렉션을 따라가지 않고 spotify.com/premium을 열어 방문자를 보내는 국가를 확인합니다.';
	@override String get primeVideo => 'primevideo.com을 열어 페이지의 지역과 그곳에서 서비스가 제한된다고 나오는지 확인합니다.';
	@override String get tiktok => 'tiktok.com을 열어 페이지의 지역을 확인합니다. TikTok이 일부 주소에 처음 보여 주는 짧은 페이지처럼 지역이 표시되지 않으면 주소의 국가로 결정합니다. TikTok은 중국, 홍콩, 인도에서 제공되지 않습니다.';
	@override String get discord => 'Discord의 앱이 어디로 연결하는지 Discord API에 묻습니다. 계정 없이 응답합니다. 음성 및 영상 통화는 확인하지 않습니다.';
	@override String get telegram => 'Telegram 앱이 연결하는 서버 중 하나에 계정이 필요 없는 연결의 첫 메시지를 보내고 t.me를 엽니다. 둘 중 하나만 응답하면 결과는 일부만입니다. 음성 및 영상 통화는 확인하지 않습니다.';
	@override String get linkedin => 'linkedin.com을 엽니다. LinkedIn 자체 페이지로 응답해야 합니다. LinkedIn은 신뢰하지 않는 주소를 거부합니다(HTTP 999). 표시되는 국가는 주소의 국가이며 결과에 영향을 주지 않습니다. 로그인할 때 LinkedIn이 본인 확인을 요구할 수도 있는데, 이는 어떤 검사로도 알 수 없습니다.';
	@override String get googleSearch => 'Google에서 검색합니다. Google은 봇으로 의심되는 주소를 CAPTCHA 페이지로 보내거나 "요청이 너무 많음"으로 거부합니다.';
	@override String get wikipediaEditing => 'Wikipedia 샌드박스의 편집 페이지를 엽니다. Wikipedia는 공개 프록시와 호스팅 네트워크를 차단하므로, 이 주소에서의 편집이 차단되면 이 페이지에 표시됩니다.';
	@override String get steam => 'Steam 스토어를 열어 가격을 표시하는 국가를 확인합니다.';
	@override String get notebooklm => 'CAPTCHA 없이 응답해야 하는 notebooklm.google.com을 열고, 서비스가 보는 주소의 국가를 조회한 뒤 NotebookLM이 제공되는 Google의 국가 목록(Gemini 웹 앱과 같은 국가)에서 찾습니다. Google이 이 주소를 목록에 없는 국가로 인식하면 결과는 알 수 없음입니다. NotebookLM은 Google 계정의 국가도 기준으로 삼는데, 이는 어떤 점검으로도 알 수 없습니다.';
	@override String get qwen => '주소를 거부하거나 해당 지역에서 Qwen을 사용할 수 없다고 하지 않고 응답해야 하는 chat.qwen.ai를 엽니다. Qwen은 국가 목록을 공개하지 않으므로 다른 기준은 없으며, 표시되는 국가는 주소의 국가입니다.';
	@override String get metaAi => 'Meta AI 앱과 Muse 모델의 사이트인 meta.ai를 열며, 주소를 거부하거나 해당 지역에서 Meta AI를 사용할 수 없다고 하지 않고 응답해야 합니다. Meta는 제재 대상 국가, 러시아, 중국 어디에서도 제공하지 않으며, 그곳에서는 주소의 국가로 결정합니다.';
	@override String get perplexity => 'perplexity.ai를 엽니다. 많은 프록시에서 그렇듯 사이트가 먼저 브라우저에 사람임을 증명하라고 요구하면, 계정 없이 응답하는 Perplexity API에 대신 묻습니다. 표시되는 국가는 사이트가 이 주소를 인식한 국가입니다.';
	@override String get youtubeMusic => 'YouTube Premium과 마찬가지로 youtube.com/musicpremium을 열어 판매 중인 요금제(가격, 체험 버튼)를 찾습니다. YouTube는 이 주소를 인식한 지역에서만 Music Premium을 판매하며, 그 외에는 "Premium은 현재 국가에서 사용할 수 없습니다"라고 표시합니다.';
	@override String get playstation => '리디렉션을 따라가지 않고 playstation.com을 엽니다. Sony 네트워크는 신뢰하지 않는 주소를 거부하고("Access Denied") 나머지는 해당 국가 사이트로 보냅니다. PlayStation Network는 러시아, 벨라루스, 제재 대상 국가에서 제공되지 않습니다.';
	@override String get aws => 'aws.amazon.com과 AWS 콘솔 로그인 페이지를 엽니다. 둘 중 하나만 열리면 결과는 일부만입니다. AWS는 계정의 국가와 결제 카드도 기준으로 삼는데, 이는 어떤 점검으로도 알 수 없습니다.';
	@override String get ipType => '서비스가 보는 주소가 어디에 있는지, 그리고 사이트가 거부하는 이유가 되는 데이터센터, VPN, 프록시, Tor 중 어디에 속하는지를 위험 점수 및 네트워크와 함께 ipquery.io에 묻습니다. ipquery.io가 응답하지 않으면 Cloudflare가 국가를 알려 줍니다.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$ko extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서비스가 보는 주소';
	@override String get network => '네트워크';
	@override String get isp => '제공자';
	@override String get timeZone => '시간대';
	@override String get coordinates => '좌표';
	@override String get risk => '위험 점수';
	@override String get riskLow => '낮음';
	@override String get riskMedium => '보통';
	@override String get riskHigh => '높음';
	@override late final Translations$dialogs$serviceCheck$address$kinds$ko kinds = Translations$dialogs$serviceCheck$address$kinds$ko._(_root);
	@override String source({required Object source}) => '${source} 기준';
	@override String get copy => '주소 복사';
	@override String get copied => '주소를 복사했습니다';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$ko extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN도 중지되었습니다. 충돌은 아닙니다. VPN을 켜 두려면 다음을 해 보세요.';
	@override String get recents => '최근 앱에 유지';
	@override String get recentsMsg => 'TipPro를 스와이프해서 닫지 말고 그 자리에 고정하세요.';
	@override String get battery => '배터리';
	@override String get batteryMsg => 'TipPro가 제한 없이 실행되도록 허용하세요.';
	@override String get batteryButton => '최적화 끄기';
	@override String get autostart => '자동 시작';
	@override String get autostartMsg => '휴대폰에 설정이 있다면 허용하세요.';
	@override String get appSettings => '앱 설정 열기';
	@override String get sendReport => '보고서 보내기';
	@override String get dontShowAgain => '다시 표시하지 않기';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$ko extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get preparing => '로그와 설정을 수집하는 중…';
	@override String get prepareFailed => '보고서를 준비하지 못했습니다. 뒤로 가서 다시 시도해 주세요.';
	@override String get uploading => '업로드 중…';
	@override String get save => '보고서 저장';
	@override String get saveDesktopMsg => '보관할 위치를 선택하세요';
	@override String get saveMobileMsg => '메뉴에서 Save to Files 또는 Downloads를 선택하세요';
	@override String get saveMsg => '보관할 위치를 선택하세요';
	@override String get openBot => '지원 봇을 열고 Start를 누르세요';
	@override String get openBotButton => '봇 열기';
	@override String get sendToBot => '봇에게 보고서를 보내세요';
	@override String get sendToBotMsg => '메뉴에서 Telegram을 선택한 다음 봇을 선택하세요';
	@override String get sendTelegram => 'Telegram으로 보내기';
	@override String get download => '다운로드';
	@override String get openMail => '메일 앱을 여세요';
	@override String openMailMsg({required Object address}) => '제목이 입력된 ${address} 앞 새 메시지';
	@override String get openMailButton => '메일 열기';
	@override String get attachSend => '새 메시지에 보고서를 첨부해서 보내세요';
	@override String get openGithub => '새 GitHub issue를 여세요';
	@override String get openGithubMsg => 'GitHub에 로그인하세요. 설명, 플랫폼, 버전, 시스템 정보가 미리 입력되어 있습니다.';
	@override String get openGithubButton => 'GitHub 열기';
	@override String get dropInIssue => '보고서를 첨부하고 Create를 누르세요';
	@override String get telegramPrivate => '비공개: TipPro 지원팀만 보고서를 봅니다.';
	@override String get emailPrivate => '비공개: TipPro 팀만 보고서를 읽습니다.';
	@override String get attachInChat => '봇 채팅에 보고서를 첨부해서 보내세요';
	@override String get attachHow => '파일을 끌어다 놓거나 클립 아이콘을 사용하세요';
	@override String get dropInIssueHow => '파일을 Additional Context에 끌어다 놓거나 그 입력란 아래의 막대를 누르세요';
	@override String get ready => '보고서 준비됨';
	@override String get saveUnencryptedCopy => '암호화되지 않은 사본 저장';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$ko extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => '문제가 생기는 순간을 잡아 주세요';
	@override String get offerMsg => '상세 로그를 켜고 문제를 한 번 더 재현한 다음 보내 주세요. 이렇게 하면 원인을 훨씬 빨리 찾을 수 있습니다.';
	@override String step1({required Object minutes}) => '상세 로그가 ${minutes}분 동안 켜집니다';
	@override String get step1Msg => '그 후에는 저절로 꺼집니다';
	@override String get step2 => '다시 연결하고 문제를 재현하세요';
	@override String get step2Msg => '문제가 생겼을 때와 똑같이 해 보세요';
	@override String get step2Connected => '로그 기록을 시작하려고 TipPro가 스스로 다시 연결합니다. 이제 아까 문제가 생겼던 동작을 해 보세요.';
	@override String get step3 => '여기로 돌아와 보고서를 보내세요';
	@override String get step3Msg => '‘문제 신고’를 다시 열고 본 내용을 적어 주세요';
	@override String privacy({required Object minutes}) => '기기에서 무엇이든 나가기 전에 IP, 도메인, 키가 제거됩니다. ${minutes}분 후 로그는 평소대로 돌아갑니다.';
	@override String get start => '상세 로그 시작';
	@override String get skip => '건너뛰기';
	@override String get gotIt => '확인';
	@override String get connect => '연결';
	@override String get onTitle => '상세 로그가 켜져 있습니다';
	@override String get onMsg => '가서 문제를 재현하세요. 확인했으면 여기로 돌아오세요.';
	@override String bannerTitle({required Object time}) => '상세 로그 · ${time} 남음';
	@override String get bannerMsg => '무슨 일이 있었는지 적고 계속을 누르세요';
	@override String get stop => '중지';
	@override String get ended => '상세 로그가 끝났습니다. ‘문제 신고’에서 보고서를 보내 주세요.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$ko extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$ko empty = Translations$errors$profiles$content$empty$ko._(_root);
	@override late final Translations$errors$profiles$content$html$ko html = Translations$errors$profiles$content$html$ko._(_root);
	@override late final Translations$errors$profiles$content$text$ko text = Translations$errors$profiles$content$text$ko._(_root);
	@override late final Translations$errors$profiles$content$unreadable$ko unreadable = Translations$errors$profiles$content$unreadable$ko._(_root);
	@override List<String> get tips => [
		'VPN 제공자에게 링크를 다시 받아 전체를 복사하세요',
		'다른 앱용 링크일 수 있습니다. VPN 제공자에게 TipPro에서 작동하는 링크를 요청하세요',
	];
	@override String get received => '받은 내용';
	@override String get headers => '헤더';
	@override String get body => '내용';
	@override String get noHeaders => '헤더 없음: 내용을 붙여넣었거나 열었습니다';
	@override String truncated({required Object total, required Object shown}) => '전체 ${total}바이트 중 처음 ${shown}바이트';
	@override String get copy => '받은 내용 복사';
	@override String get reason => '이유';
}

// Path: errors.download.side
class Translations$errors$download$side$ko extends Translations$errors$download$side$en {
	Translations$errors$download$side$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN 제공자의 서버';
	@override String get subscription => '내 구독';
	@override String get network => '내 연결';
	@override String get unknown => '원인 불명';
}

// Path: errors.download.path
class Translations$errors$download$path$ko extends Translations$errors$download$path$en {
	Translations$errors$download$path$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '어디서 멈췄나요';
	@override String get device => '내 기기';
	@override String get internet => '인터넷';
	@override String get provider => 'VPN 제공자';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$ko extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN 제공자의 서버에 문제가 있습니다';
	@override String why({required Object code}) => 'VPN 제공자의 서버가 오류로 응답했습니다(코드 ${code}). 기기와 앱은 정상입니다.';
	@override List<String> get tips => [
		'몇 분 뒤에 다시 시도하세요',
		'계속 발생하면 VPN 제공자에게 문의하세요',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$ko extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구독을 찾을 수 없습니다';
	@override String get why => '이 링크에는 구독이 없습니다.';
	@override List<String> get tips => [
		'링크 전체를 복사했는지 확인하세요',
		'VPN 제공자에게 새 링크를 요청하세요. 구독이 삭제되었을 수 있습니다',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$ko extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '이 링크는 사용자 이름과 비밀번호가 필요합니다';
	@override String get why => '이 구독의 서버가 로그인을 요구합니다.';
	@override List<String> get tips => [
		'링크를 다시 추가하고 VPN 제공자에게 받은 사용자 이름과 비밀번호를 입력하세요',
		'사용자 이름과 비밀번호가 없다면 VPN 제공자에게 문의하세요',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$ko extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN 제공자가 이 링크를 거부했습니다';
	@override String get why => 'VPN 제공자의 서버가 이 구독을 받아들이지 않았습니다.';
	@override List<String> get tips => [
		'구독이 만료되었거나, 꺼졌거나, 데이터를 모두 썼을 수 있습니다',
		'확인하거나 갱신하려면 VPN 제공자에게 문의하세요',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$ko extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '시도 횟수가 너무 많습니다';
	@override String get why => 'VPN 제공자의 서버가 내 요청을 너무 많이 받고 있습니다.';
	@override List<String> get tips => [
		'몇 분 기다린 뒤 다시 시도하세요',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$ko extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서버가 오류로 응답했습니다';
	@override String why({required Object code}) => 'VPN 제공자의 서버가 예상치 못한 오류로 응답했습니다(코드 ${code}).';
	@override List<String> get tips => [
		'링크를 확인하세요',
		'VPN 제공자에게 문의하세요',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$ko extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구독 파일이 너무 큽니다';
	@override String get why => '서버가 앱이 읽을 수 있는 양보다 많은 데이터를 보냈습니다.';
	@override List<String> get tips => [
		'구독 링크가 맞는지 확인하세요',
		'VPN 제공자에 문의하세요',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$ko extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '인터넷에 연결되어 있지 않습니다';
	@override String get why => '기기가 인터넷에 연결되어 있지 않습니다.';
	@override List<String> get tips => [
		'Wi-Fi 또는 모바일 데이터를 확인하세요',
		'비행기 모드가 꺼져 있는지 확인하세요',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$ko extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서버 주소를 찾을 수 없습니다';
	@override String get why => '서버 이름을 찾을 수 없습니다.';
	@override List<String> get tips => [
		'링크에 오타가 없는지 확인하세요',
		'네트워크가 이 주소를 차단하고 있을 수 있습니다. Wi-Fi 대신 모바일 데이터처럼 다른 네트워크를 사용해 보세요',
		'VPN 제공자에 다른 링크를 요청하세요',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$ko extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서버 인증서를 신뢰할 수 없습니다';
	@override String get why => '서버의 보안 인증서가 유효하지 않거나, 네트워크의 무언가가 연결을 가로채고 있습니다.';
	@override List<String> get tips => [
		'기기의 날짜와 시간이 올바른지 확인하세요',
		'다른 네트워크를 사용해 보세요',
		'VPN 제공자에 문의하세요',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$ko extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '연결이 끊어짐, 차단되었을 수 있음';
	@override String get why => '연결을 설정하는 중에 서버와의 연결이 끊어졌습니다. 보통 네트워크나 인터넷 제공업체가 이 서버를 차단하고 있다는 뜻입니다.';
	@override List<String> get tips => [
		'네트워크가 이 주소를 차단하고 있을 수 있습니다. Wi-Fi 대신 모바일 데이터처럼 다른 네트워크를 사용해 보세요',
		'VPN 제공자에 다른 링크를 요청하세요',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$ko extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '보안 연결 실패';
	@override String get why => '서버와 보안 연결을 설정할 수 없습니다. 네트워크가 차단하고 있을 수 있습니다.';
	@override List<String> get tips => [
		'다른 네트워크를 사용해 보세요',
		'VPN 제공자에 다른 링크를 요청하세요',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$ko extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서버가 연결을 거부했습니다';
	@override String get why => '서버가 연결을 받지 않습니다. 서버가 꺼져 있거나 링크가 잘못되었을 수 있습니다.';
	@override List<String> get tips => [
		'나중에 다시 시도하세요',
		'링크를 확인하세요',
		'VPN 제공자에 문의하세요',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$ko extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '서버가 응답하지 않았습니다';
	@override String get why => '서버가 제때 응답하지 않았습니다. 서버가 꺼져 있거나 네트워크가 차단하고 있을 수 있습니다.';
	@override List<String> get tips => [
		'다시 시도하세요',
		'네트워크가 이 주소를 차단하고 있을 수 있습니다. Wi-Fi 대신 모바일 데이터처럼 다른 네트워크를 사용해 보세요',
		'VPN 제공자에 문의하세요',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$ko extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구독을 다운로드할 수 없습니다';
	@override String get why => '구독을 다운로드하는 중에 문제가 발생했습니다.';
	@override List<String> get tips => [
		'인터넷 연결과 링크를 확인한 뒤 다시 시도하세요',
		'계속 실패하면 세부 정보를 복사해 VPN 제공자에 보내세요',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$ko extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get success => '클립보드에 복사했습니다';
	@override String get failure => '클립보드에 복사하지 못했습니다';
	@override String get contentTooLarge => '내용이 너무 큽니다. 대신 파일로 내보내세요.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$ko extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON 파일을 만들었습니다';
	@override String get failure => '파일을 만들지 못했습니다';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$ko extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV의 TipPro로 보내기';
	@override String get intro => '리모컨으로 입력할 필요 없이 네 단계로 TV에 구독을 추가하세요.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$ko steps = Translations$pages$profiles$fromPhone$page$steps$ko._(_root);
	@override String get label => '구독 링크';
	@override String get hint => '구독 링크나 구성을 붙여넣으세요';
	@override String get send => 'TV로 보내기';
	@override String get sentTitle => 'TV로 보냈습니다';
	@override String get sent => '이제 TV에서 가져오기를 눌러 추가하세요. 아래에서 다른 링크를 더 보낼 수 있습니다.';
	@override String get empty => '먼저 링크를 붙여넣으세요.';
	@override String get footer => '이 페이지는 TV에서 “프로필 추가”가 열려 있는 동안, 로컬 네트워크에서만 작동합니다.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$ko extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '컴퓨터의 TipPro로 보내기';
	@override String get intro => '네 단계로 컴퓨터에 구독을 추가하세요.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$ko steps = Translations$pages$profiles$fromDevice$page$steps$ko._(_root);
	@override String get label => '구독 링크';
	@override String get hint => '구독 링크나 구성을 붙여넣으세요';
	@override String get send => '보내기';
	@override String get sentTitle => '컴퓨터로 보냈습니다';
	@override String get sent => '이제 컴퓨터에서 가져오기를 클릭해 추가하세요. 아래에서 다른 링크를 더 보낼 수 있습니다.';
	@override String get empty => '먼저 링크를 붙여넣으세요.';
	@override String get footer => '이 페이지는 컴퓨터의 TipPro에서 “다른 기기”가 열려 있는 동안, 로컬 네트워크에서만 작동합니다.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$ko extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '화면 녹화 허용';
	@override String get message => '시스템 설정에서 TipPro를 켜세요.';
	@override String get openSettings => '설정 열기';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$ko extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get button => '다른 기기로 보내기';
	@override String get scanHint => '다른 기기에서 TipPro를 열고 +를 탭해 프로필을 추가하세요. TV는 코드를 거기에 표시하고, 컴퓨터는 “다른 기기” 아래에 표시합니다. 그런 다음 스캔하세요. 두 기기가 같은 네트워크에 있어야 합니다.';
	@override String get typeHint => '다른 기기에서 TipPro를 열고 +를 탭해 프로필을 추가한 뒤 “다른 기기”를 선택하세요(TV는 자동으로 표시됩니다). 표시된 주소를 입력하세요. 두 기기가 같은 네트워크에 있어야 합니다.';
	@override String get typeLabel => '주소';
	@override String get send => '보내기';
	@override String get sent => '보냈습니다. 다른 기기에서 가져오기를 눌러 추가하세요.';
	@override String get notCode => 'TipPro가 이 용도로 표시하는 주소가 아닙니다. 다른 기기에서 +를 탭해 프로필을 추가하면 주소가 표시됩니다.';
	@override String get expired => '다른 기기가 이 주소로 링크를 받지 않습니다. 주소를 확인하거나, 그 기기에서 다시 열어 새 주소를 사용하세요.';
	@override String get busy => '다른 기기에 대기 중인 링크가 너무 많습니다. 그 기기에서 가져오거나 버린 뒤 다시 시도하세요.';
	@override String get unreachable => '다른 기기에 연결할 수 없습니다. 두 기기가 같은 네트워크에 있고 방화벽이 TipPro를 허용하는지 확인하세요.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$ko extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get lockStep => '잠금';
	@override String get lockStepHint => 'TipPro 앱용으로 암호화';
	@override String get lockNone => '없음';
	@override String get lockNoneHint => '누구나 읽을 수 있음';
	@override String get lockFields => '중요 부분';
	@override String get lockFieldsHint => '서버, 주소, 키는 암호화되고 나머지는 편집할 수 있습니다';
	@override String get lockWhole => '전체';
	@override String get lockWholeHint => '모든 내용이 암호화되며 TipPro만 실행할 수 있습니다';
	@override String get linkOnly => '링크만 위장됩니다. 구독 내용은 서버에서 평문으로 전달됩니다';
	@override String get noLockEncrypted => '이미 암호화됨: 위장만 할 수 있습니다';
	@override String get disguiseStep => '위장';
	@override String get disguiseStepHint => '일반 텍스트처럼 보이게 합니다';
	@override String get disguiseNone => '일반';
	@override String get disguiseNoneHint => '텍스트 그대로';
	@override late final Translations$pages$profiles$share$mode$methodNames$ko methodNames = Translations$pages$profiles$share$mode$methodNames$ko._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$ko methodHints = Translations$pages$profiles$share$mode$methodHints$ko._(_root);
	@override String get addDecryptionPassword => '복호화 비밀번호 추가';
	@override String get openStep => '열기 비밀번호';
	@override String get openStepHint => '텍스트를 열 때 필요합니다';
	@override String get openNone => '없음';
	@override String get openDevice => '기기 ID';
	@override String get openPassword => '비밀번호';
	@override String get openNoneHint => 'TipPro가 있으면 누구나 열 수 있음';
	@override String get openNoneReadableHint => 'TipPro가 있으면 누구나 열 수 있고 텍스트 자체도 읽을 수 있음';
	@override String get openNoneDisguisedHint => '위장된 텍스트는 항상 TipPro 앱용으로 암호화됩니다. 어느 TipPro든 열 수 있습니다';
	@override String get openDeviceHint => '이 ID의 기기에서만 TipPro가 저절로 엽니다. 다른 곳에서는 ID가 비밀번호 역할을 합니다. 받는 사람의 ID를 붙여넣으면 그 사람 전용이 됩니다. 비워 두면 TipPro 앱만 있으면 됩니다.';
	@override String get openPasswordHint => '이 비밀번호로만 TipPro가 엽니다. 비워 두면 TipPro 앱만 있으면 됩니다.';
	@override String get deviceId => '기기 ID (HWID)';
	@override String get shareText => '텍스트 보내기';
	@override String get shareTextHint => '메신저나 SMS로 보내는 텍스트 자체';
	@override String get shareFile => '파일 보내기';
	@override String shareFileHint({required Object ext}) => '첨부 파일로 보내는 .${ext} 파일';
	@override String get saveDevice => '저장';
	@override String saveDeviceHint({required Object ext}) => '이 기기에 .${ext} 파일로 저장';
	@override String get tooLongForMethod => '이 방식에는 텍스트가 너무 깁니다';
	@override String get qrShortest => '그대로는 QR 코드에 넣기에 너무 깁니다. 가장 짧은 형태로 같은 내용을 담은 코드입니다';
	@override String get miniBefore => '코드 앞 텍스트';
	@override String get miniAfter => '코드 뒤 텍스트';
	@override String get miniHint => '코드가 두 텍스트 사이에 들어갑니다. 완성된 문장을 쓰려면 비워 두세요.';
	@override String get carrierTitle => '전달용 텍스트';
	@override String get carrierZwcHint => '화면에 보이는 메시지이며 데이터는 그 안에 보이지 않게 숨습니다. 기본 문구를 쓰려면 비워 두세요.';
	@override String get carrierStealthHint => '비슷하게 생긴 문자로 데이터를 담는 일반 텍스트입니다. 길수록 더 많이 담습니다. 기본 문구를 쓰려면 비워 두세요.';
	@override String get langTitle => '텍스트 언어';
	@override String get langRu => '러시아어';
	@override String get langZh => '중국어';
	@override String get noGain => '이득 없음';
	@override String get result => '공유 준비 완료';
	@override String chars({required Object n}) => '${n}자';
	@override String sms({required Object n}) => 'SMS ${n}건';
	@override String get smsUnsupported => 'SMS에서는 지원되지 않습니다. 이동통신사가 보이지 않는 문자를 지웁니다. 메신저로 보내세요.';
	@override String get showAll => '탭하여 전체 텍스트 보기';
	@override String get fullText => '전체 텍스트';
	@override String get viewQr => 'QR 코드';
	@override String get tooLongForQr => 'QR 코드에 넣기에는 너무 깁니다. 복사하거나 보내거나 저장하세요';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$ko extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get success => '프로필을 저장했습니다';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$ko extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get failure => '프로필을 추가하지 못했습니다';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added}개 추가됨\n${failed}개 실패: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => '링크가 너무 많습니다: ${count}개\n한 번에 최대 ${max}개까지 추가할 수 있습니다.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$ko extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get success => '프로필을 업데이트했습니다';
	@override String get failure => '프로필을 업데이트하지 못했습니다';
	@override String failureNamed({required Object name}) => '“${name}”을(를) 업데이트하지 못했습니다';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		one: '프로필 ${count}개를 업데이트했습니다',
		other: '프로필 ${count}개를 업데이트했습니다',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success}개 업데이트됨\n${failed}개 실패: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$ko extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get success => '프로필을 삭제했습니다';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		one: '프로필 ${count}개를 삭제했습니다',
		other: '프로필 ${count}개를 삭제했습니다',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '프로필 ${total}개 중 ${deleted}개를 삭제했습니다';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$ko extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get expired => '만료됨';
	@override String expiredOn({required Object date}) => '${date}에 만료됨';
	@override String get noTraffic => '남은 트래픽 없음';
	@override String get updateFailing => '업데이트가 계속 실패함';
	@override String updateFailingSince({required Object date}) => '${date}부터 업데이트 실패';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$ko extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get updated => '업데이트됨';
	@override String get files => '파일';
	@override String get failed => '실패';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$ko extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '더 이상 존재하지 않음';
	@override String get hint => '제공자의 서버에 이 구독이 존재하지 않는다고 나옵니다. 삭제할까요?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$ko extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '3일 넘게 실패 중';
	@override String get hint => '이 구독들은 3일 넘게 업데이트되지 않았습니다. 삭제할까요?';
	@override String since({required Object date}) => '${date}부터 실패 중';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count,
		one: '${count}개 삭제',
		other: '${count}개 삭제',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$ko extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '클립보드에서 옵션 가져오기';
	@override String get file => '파일에서 옵션 가져오기';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$ko extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => '익명 옵션을 클립보드에 복사';
	@override String get anonymousToFile => '익명 옵션을 파일로 내보내기';
	@override String get allToClipboard => '모든 옵션을 클립보드에 복사';
	@override String get allToFile => '모든 옵션을 파일로 내보내기';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$ko extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get system => '시스템 기본값';
	@override String get dark => '다크 모드';
	@override String get light => '라이트 모드';
	@override String get black => '블랙 모드';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$ko extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '신뢰하는 루트 인증서';
	@override String get chrome => 'Chrome 목록 (권장)';
	@override String get mozilla => 'Mozilla 목록';
	@override String get system => '이 기기의 목록';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$ko extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get add => '규칙 추가';
	@override String get delete => '규칙 삭제';
	@override String get duplicate => '규칙 복제';
	@override String get duplicated => '새 규칙으로 복사했습니다. 원하는 대로 편집하세요';
	@override String get copyAll => '모두 복사';
	@override late final Translations$pages$settings$routing$routeRule$options$ko options = Translations$pages$settings$routing$routeRule$options$ko._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$ko rule = Translations$pages$settings$routing$routeRule$rule$ko._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$ko genericList = Translations$pages$settings$routing$routeRule$genericList$ko._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$ko extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get tag => '기본 제공 규칙';
	@override String get bypassLan => 'LAN 직접 연결';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$ko systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$ko._(_root);
	@override String get blockAds => '광고 및 악성 코드';
	@override String bypassRegion({required Object region}) => '${region} 사이트';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$ko extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '앱별 라우팅';
	@override String get hideSysApps => '시스템 앱 숨기기';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$ko listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$ko._(_root);
	@override String get chooseApps => '앱 선택';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '앱',
		other: '앱',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '+${n}개 앱',
		other: '+${n}개 앱',
	);
	@override String get autoTag => '자동';
	@override String get outsideVpn => 'VPN 밖';
	@override String get ruleWontApply => 'VPN 밖 · 규칙이 적용되지 않음';
	@override String get notInstalled => '설치되지 않음';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$ko share = Translations$pages$settings$routing$appBasedRouting$share$ko._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$ko options = Translations$pages$settings$routing$appBasedRouting$options$ko._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$ko modes = Translations$pages$settings$routing$appBasedRouting$modes$ko._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$ko autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$ko._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$ko extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get ir => '이란 (ir)';
	@override String get cn => '중국 (cn)';
	@override String get ru => '러시아 (ru)';
	@override String get af => '아프가니스탄 (af)';
	@override String get id => '인도네시아 (id)';
	@override String get tr => '튀르키예 (tr)';
	@override String get br => '브라질 (br)';
	@override String get other => '기타';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$ko extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => '꺼짐 (IPv4만)';
	@override String get preferIpv4 => '켜짐, IPv4 우선';
	@override String get preferIpv6 => '켜짐, IPv6 우선';
	@override String get ipv4OnlyDescription => '앱이 IPv4만 사용합니다. IPv6는 즉시 거부됩니다.';
	@override String get preferIpv4Description => 'IPv4를 먼저 사용합니다. IPv6는 전달이 확인된 프록시를 통해서만 사용합니다.';
	@override String get preferIpv6Description => 'IPv6를 먼저 사용하되, 전달이 확인된 프록시를 통해서만 사용합니다.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$ko extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get off => '꺼짐';
	@override String get block => '차단';
	@override String get bypass => '우회';
	@override String get offDescription => '일반 규칙을 따릅니다.';
	@override String get blockDescription => 'Android가 앱을 추적할 수 없는 연결을 거부합니다.';
	@override String get bypassDescription => 'Android가 앱을 추적할 수 없는 연결을 프록시를 거치지 않고 직접 보냅니다.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$ko extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get proxy => '프록시';
	@override String get direct => '직접 연결';
	@override String get block => '차단';
	@override String get proxyDescription => '어떤 규칙에도 해당하지 않는 트래픽은 프록시를 거칩니다';
	@override String get directDescription => '규칙이 프록시로 보내는 트래픽만 프록시를 사용합니다';
	@override String get blockDescription => '어떤 규칙에도 해당하지 않는 트래픽은 차단됩니다';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$ko extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get auto => '자동';
	@override String get preferIpv6 => 'IPv6 우선';
	@override String get preferIpv4 => 'IPv4 우선';
	@override String get ipv4Only => 'IPv4만';
	@override String get ipv6Only => 'IPv6만';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$ko extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get proxy => '프록시 서비스만';
	@override String get systemProxy => '시스템 프록시 설정';
	@override String get tun => 'VPN';
	@override String get router => '라우터 (전체 네트워크)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$ko extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get proxy => '프록시';
	@override String get systemProxy => '시스템 프록시';
	@override String get tun => 'VPN';
	@override String get router => '라우터';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$ko extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '제외 범위';
	@override String get none => '없음: 모든 트래픽이 VPN을 거칩니다';
	@override String get offByKillSwitch => '킬 스위치가 켜져 있는 동안 꺼짐';
	@override String get hint => '이 주소들은 VPN이 꺼진 것처럼 VPN 밖에 둡니다. 다른 VPN의 서버, Tailscale 기기, 내 네트워크 등이 해당합니다. 이 범위 안의 프록시, 사이트, DNS 서버도 VPN 밖으로 나갑니다.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP 또는 범위, 예: 10.8.0.0/24';
	@override String get invalid => 'IP 주소나 범위가 아닙니다';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$ko extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => '혼합';
	@override String get system => '시스템';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$ko extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get enable => 'SNI 대소문자 섞기 켜기';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$ko extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get enable => '패딩 켜기';
	@override String get size => '패딩 크기';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$ko extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI 스푸핑 (실험적)';
	@override String get off => '꺼짐';
	@override String get method => 'SNI 스푸핑 방식';
	@override String get needsAdmin => '관리자(root) 권한이 필요합니다. 관리자 권한 없이 연결하기로 선택하지 않았다면 연결할 때 TipPro가 권한을 요청하며, 권한이 없으면 SNI 스푸핑은 꺼진 상태로 유지됩니다.';
	@override String get needsRoot => 'root 권한이 필요하지만 이 기기에서는 TipPro에 root 권한이 없어 SNI 스푸핑이 꺼진 상태로 유지됩니다.';
	@override String get needsVpnMode => 'root 권한이 필요하며 TipPro는 VPN 모드에서만 root 권한이 있습니다. 프록시 모드에서는 SNI 스푸핑이 꺼진 상태로 유지됩니다.';
	@override String get ttl => 'SNI 스푸핑 TTL';
	@override String get ttlDefault => '기본값 (8)';
	@override String get fakeTtlInfo => 'fake-ttl은 root 권한이 필요 없습니다. 가짜 패킷을 작은 TTL로 보내 서버에 도달하지 않게 합니다. TTL을 서버까지의 홉 수보다 작게 설정하세요. 연결이 실패하면 값을 낮추세요.';
	@override String get embedInfo => 'embed는 root 권한이 필요 없습니다. 연결이 실패하면 SNI 스푸핑을 끄세요.';
	@override String get useFakeTtl => 'fake-ttl 방식을 선택하세요. 여기서는 root 권한 없이 작동합니다. 다른 방식은 root 권한이 필요하므로 그 방식에서는 SNI 스푸핑이 꺼진 상태로 유지됩니다.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$ko extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get off => '꺼짐';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$ko extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$ko._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$ko unblocker = Translations$pages$settings$chain$quick$unblocker$ko._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$ko extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$ko app = Translations$pages$settings$chain$levels$app$ko._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$ko extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$ko._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$ko mainProfile = Translations$pages$settings$chain$levels$mainProfile$ko._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$ko unblocker = Translations$pages$settings$chain$levels$unblocker$ko._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$ko filtering = Translations$pages$settings$chain$levels$filtering$ko._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$ko extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP 구성 없음';
	@override String get licenseKey => '라이선스 키';
	@override String get tunnel => '터널';
	@override String get cleanIp => '클린 IP';
	@override String get port => '포트';
	@override late final Translations$pages$settings$chain$warp$noise$ko noise = Translations$pages$settings$chain$warp$noise$ko._(_root);
	@override String get endpoint => '엔드포인트';
	@override late final Translations$pages$settings$chain$warp$endpointSources$ko endpointSources = Translations$pages$settings$chain$warp$endpointSources$ko._(_root);
	@override String get customServer => '주소';
	@override String get mtu => 'MTU';
	@override String get customized => '사용자 지정됨';
	@override late final Translations$pages$settings$chain$warp$scanner$ko scanner = Translations$pages$settings$chain$warp$scanner$ko._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$ko masque = Translations$pages$settings$chain$warp$masque$ko._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$ko awg = Translations$pages$settings$chain$warp$awg$ko._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$ko extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => '서버 지역 선택';
	@override String get protocolMode => '프로토콜';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$ko protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$ko._(_root);
	@override String get oslRootUrl => '난독화된 서버 목록(OSL) URL';
	@override String get beastMode => '비스트 모드';
	@override String get beastModeMsg => '처음부터 강력하게 검색합니다. 모든 프로토콜과 더 많은 서버를 한꺼번에 사용합니다. 배터리와 데이터를 더 많이 사용합니다.';
	@override String get keepServer => '같은 Psiphon 출구 IP 유지';
	@override String get keepServerMsg => '다시 연결한 뒤 마지막 Psiphon 서버를 더 오래 기다려 출구 IP가 같게 유지되도록 합니다. 구독에 포함된 Psiphon에도 적용됩니다. 그 서버가 더 이상 작동하지 않으면 재연결이 느려집니다.';
	@override late final Translations$pages$settings$chain$psiphon$regions$ko regions = Translations$pages$settings$chain$psiphon$regions$ko._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$ko extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => '프로필 선택';
	@override String get conduitPairingId => 'Conduit 페어링 ID';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$ko extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '일반 HTTP';
	@override String get about => '연결 확인 서버에 보내는 요청입니다. 로그인 페이지나 필터가 대신 응답할 수 있습니다.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$ko extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '내 DNS';
	@override String get about => 'DNS 터널이 서버에 접속하는 방식 그대로 기기 자체의 DNS 서버로 이름을 조회합니다.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$ko extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP 기반 공용 DNS';
	@override String get about => '공용 리졸버에서 이름을 조회합니다. 10.10.34.x 응답은 필터가 주입한 것입니다.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$ko extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Chrome이 하는 방식으로 잘 알려진 사이트와 핸드셰이크를 합니다. 대부분의 프록시에 필요합니다.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$ko extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => '잘 알려진 사이트와 QUIC 핸드셰이크를 합니다. UDP 기반 프로토콜에 필요합니다.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$ko extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => '공용 IPv6 주소에 대한 연결입니다.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$ko extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '네트워크가 열려 있는 것 같습니다';
	@override String get text => '테스트한 모든 사이트에 TLS가 연결됩니다. 어떤 프로토콜이든 작동할 것입니다.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$ko extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '열려 있지만 UDP가 차단된 것 같습니다';
	@override String get text => '테스트한 모든 사이트에 TLS가 연결되지만 QUIC은 응답이 없습니다. TLS 기반 프록시를 사용하세요. Hysteria2, TUIC, WireGuard 등 UDP 기반 프로토콜은 작동하지 않을 수 있습니다.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$ko extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 기반 프록시 사용';
	@override String get text => 'TLS는 일부 사이트에만 연결됩니다. REALITY, CDN 뒤의 프록시, TLS 프래그먼트를 사용하는 프록시가 작동할 것입니다.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$ko extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP 기반 프로토콜 시도';
	@override String get text => 'TLS는 차단되었지만 QUIC은 통과합니다. Hysteria2, TUIC, WireGuard 또는 WARP가 작동할 수 있습니다.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$ko extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 없는 프록시 시도';
	@override String get text => '일반 HTTP만 통과합니다. 80번 포트의 WebSocket이나 HTTP 기반 VMess 또는 VLESS가 작동할 수 있으며, CDN 뒤에 두어도 됩니다.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$ko extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS 터널 사용';
	@override String get text => 'DNS만 통과합니다. 남은 방법은 DNS 터널(DNSTT, MasterDNS, Soar)입니다. 느리지만 작동할 수 있습니다.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$ko extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '네트워크에 로그인';
	@override String get text => '사이트 대신 네트워크의 페이지가 응답합니다. 브라우저를 열어 로그인한 다음 다시 점검하세요.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$ko extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '아무것도 통과하지 못합니다';
	@override String get text => '응답을 받은 점검이 없습니다. 기기가 온라인인지 확인하세요. 네트워크가 지금 모든 것을 차단하고 있을 수 있습니다.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$ko extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get msg => '모든 구성 옵션을 가져온 값으로 덮어씁니다. 계속할까요?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$ko extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필 삭제';
	@override String get msg => '이 프로필을 삭제할까요? 되돌릴 수 없습니다.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$ko extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN 제외 앱과 프록시만 앱 목록이 교체됩니다. 계속할까요?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$ko extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '규칙 삭제';
	@override String msg({required Object rulename}) => '“${rulename}” 규칙을 삭제할까요? 되돌릴 수 없습니다.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ko extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro가 컴퓨터에 가상 네트워크를 추가하고, 브라우저, Telegram, 게임, 업데이트 등 모든 앱의 인터넷 트래픽이 자동으로 이를 통과합니다. 앱마다 따로 설정할 필요가 없습니다.';
	@override List<String> get pros => [
		'모든 앱이 앱별 설정 없이 TipPro를 거칩니다.',
		'Telegram이나 게임처럼 프록시 설정을 무시하는 앱도 작동합니다.',
		'이름 조회(DNS)도 TipPro를 거치므로 그 방식으로 차단된 사이트도 열립니다.',
	];
	@override List<String> get cons => [
		'처음 한 번은 TipPro의 백그라운드 서비스를 설치하기 위해 컴퓨터가 관리자 권한을 요청합니다. 이후에는 묻지 않고 연결됩니다.',
		'사용하는 동안 다른 VPN 앱은 끄세요. 둘을 동시에 켜면 서로 방해합니다.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ko extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro가 컴퓨터의 프록시 설정을 변경합니다. 웹 브라우저처럼 이 설정을 따르는 앱은 트래픽을 TipPro로 보내고, 나머지 앱은 TipPro가 꺼진 것처럼 직접 연결합니다.';
	@override List<String> get pros => [
		'관리자 권한이 필요 없습니다.',
		'빠르게 켜고 끌 수 있으며, 연결을 해제하면 TipPro가 설정을 원래대로 되돌립니다.',
		'컴퓨터의 다른 네트워크 도구와 함께 사용할 수 있습니다.',
	];
	@override List<String> get cons => [
		'Telegram, 많은 게임, 일부 업데이트 도구처럼 시스템 프록시를 무시하는 앱은 보호되지 않습니다.',
		'이런 앱이 작동하지 않으면 VPN 모드를 선택하세요.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ko extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get what => '전체 네트워크를 위한 VPN 모드입니다. 이 컴퓨터를 게이트웨이로 쓰는 휴대폰, TV, 컴퓨터의 트래픽도 TipPro가 처리하므로 해당 기기에서는 따로 설정할 것이 없습니다.';
	@override List<String> get pros => [
		'이 컴퓨터를 거치는 모든 기기가 TipPro를 통과합니다.',
		'nftables를 사용하므로 빠르고, 프록시 설정을 무시하는 앱에도 계속 작동합니다.',
	];
	@override List<String> get cons => [
		'VPN 모드와 마찬가지로 관리자 권한이 필요합니다.',
		'다른 기기가 이 컴퓨터를 게이트웨이로 사용해야 합니다.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$ko extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get residential => '가정용';
	@override String get datacenter => '데이터센터';
	@override String get vpn => 'VPN';
	@override String get proxy => '프록시';
	@override String get tor => 'Tor';
	@override String get mobile => '모바일';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$ko extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구독이 비어 있습니다';
	@override String get why => 'VPN 제공자의 서버가 이 링크에서 아무것도 보내지 않았습니다.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$ko extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '링크에서 웹 페이지가 열렸습니다';
	@override String get why => 'VPN 제공자의 서버가 구독이 아닌 웹 페이지를 보냈습니다. 링크가 잘못되었거나 페이지에서 로그인을 요구하는 것일 수 있습니다.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$ko extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '일반 텍스트입니다';
	@override String get why => '링크나 구성이 없습니다. 링크나 구성 전체를 복사하여 다시 시도하세요.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$ko extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '구독에서 서버를 찾을 수 없습니다';
	@override String get why => 'TipPro가 받은 내용에서 서버를 하나도 읽지 못했습니다.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$ko extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$ko network = Translations$pages$profiles$fromPhone$page$steps$network$ko._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$ko copy = Translations$pages$profiles$fromPhone$page$steps$copy$ko._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$ko paste = Translations$pages$profiles$fromPhone$page$steps$paste$ko._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$ko confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$ko._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$ko extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$ko network = Translations$pages$profiles$fromDevice$page$steps$network$ko._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$ko copy = Translations$pages$profiles$fromDevice$page$steps$copy$ko._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$ko paste = Translations$pages$profiles$fromDevice$page$steps$paste$ko._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$ko confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$ko._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$ko extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get letters => '문자';
	@override String get mini => '미니';
	@override String get compact => '단어';
	@override String get sentence => '문장';
	@override String get stealth => '숨김';
	@override String get zwc => '보이지 않음';
	@override String get compressed => '압축';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$ko extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get letters => '해당 언어의 문자와 숫자로, 가장 짧습니다';
	@override String get mini => '문장 속에 들어가는 짧은 코드';
	@override String get compact => '소리 내어 읽기 쉬운 단어 목록';
	@override String get sentence => '자연스러워 보이는 문장';
	@override String get stealth => '일반 텍스트 속의 비슷하게 생긴 문자로, 몇 바이트만 담을 수 있습니다';
	@override String get zwc => '일반 텍스트 속의 보이지 않는 문자: 메신저 전용이며 SMS에서는 지워질 수 있습니다';
	@override String get compressed => '표준 gz:// 또는 zstd:// 압축. 긴 텍스트일 때만 짧아지며 위장되지 않습니다';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$ko extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$ko import = Translations$pages$settings$routing$routeRule$options$import$ko._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$ko export = Translations$pages$settings$routing$routeRule$options$export$ko._(_root);
	@override String get reset => '기본 규칙으로 초기화';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$ko extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '규칙';
	@override String get onlyTunMode => 'TUN 모드에서만 사용할 수 있습니다';
	@override String get notAvailableInThisPlatform => '이 플랫폼에서는 사용할 수 없습니다';
	@override String get canNotBeEmpty => '비워 둘 수 없습니다';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '다음과 같은 올바른 “URL”\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe 또는 google chrome 또는 chrome';
	@override String get validProcessName => '다음과 같은 올바른 “프로세스 이름”\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '다음과 같은 올바른 “프로세스 경로”\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 또는 1:65000';
	@override String get validPortRange => '다음과 같은 올바른 “포트” 또는 “포트 범위”\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 또는 fd00::/8';
	@override String get validIpCidr => '다음과 같은 올바른 IP CIDR\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com 또는 dl.google.com';
	@override String get validDomain => '다음과 같은 올바른 “도메인”\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com 또는 .ir';
	@override String get validDomainSuffix => '다음과 같은 올바른 “도메인 접미사”\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => '기본 제공 규칙은 변경할 수 없습니다. 복제한 뒤 사본을 편집하세요.';
	@override String get proxyFilterTitle => '테스트할 프록시';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ko proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ko._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ko proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ko._(_root);
	@override String get proxyFilterAll => '이 규칙의 트래픽은 프로필의 모든 프록시를 사용할 수 있습니다.';
	@override String proxyFilterContains({required Object text}) => '이 규칙의 트래픽은 이름에 “${text}”이(가) 포함된 프록시만 거칩니다.';
	@override String proxyFilterExact({required Object text}) => '이 규칙의 트래픽은 이름이 “${text}”인 프록시만 거칩니다.';
	@override String proxyFilterRegex({required Object text}) => '이 규칙의 트래픽은 이름이 ${text}와(과) 일치하는 프록시만 거칩니다.';
	@override String get proxyFilterGroup => '대소문자는 구분하지 않습니다. 일치하는 프록시는 프록시 페이지에 별도 그룹으로 표시되며, 하나만 일치하면 규칙이 그 프록시를 바로 사용합니다. 일치하는 것이 없으면 메인 프록시를 사용합니다.';
	@override String get proxyFilterHint => '모든 프록시, 또는 이름이 일치하는 프록시만(예: 🇩🇪|germany). 일치하는 프록시는 프록시 페이지에 별도 그룹으로 표시되며, 하나만 일치하면 규칙이 그 프록시를 바로 사용합니다';
	@override String get proxyFilterContainsAny => '이 규칙의 트래픽은 이름에 다음 중 하나가 포함된 프록시만 거칩니다.';
	@override String get proxyFilterExactAny => '이 규칙의 트래픽은 이 이름의 프록시만 거칩니다.';
	@override String get proxyFilterChoose => '프록시 선택';
	@override String proxyFilterMissing({required Object names}) => '활성 프로필에 일치하는 프록시가 없습니다: ${names}';
	@override String get proxyFilterMissingAll => '활성 프로필에 일치하는 프록시가 없어 이 규칙은 메인 프록시를 사용합니다.';
	@override String get proxyDnsTitle => '이 규칙의 DNS 서버';
	@override String get proxyDnsHint => '선택 사항입니다. 이 규칙의 도메인은 위에서 선택한 프록시를 통해 이 서버에서만 조회합니다. 사용할 수 있는 프록시가 없거나 추가 보안이 켜져 있으면 규칙이 차단됩니다.';
	@override String get proxyDnsInvalid => 'IP가 있는 주소를 입력하세요. 예: https://1.1.1.1/dns-query 또는 tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => '먼저 이 규칙의 프록시를 이름으로 선택하세요.';
	@override String get proxyDnsNeedsDomain => '이 규칙에 도메인을 추가하세요. 규칙의 DNS 서버는 규칙 자체의 도메인만 조회합니다.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => '자체 DNS 서버가 있는 규칙에는 도메인만 넣을 수 있습니다. 제거할 항목: ${conditions}';
	@override String get proxyDnsFakeDns => '가짜 DNS가 켜져 있으면 규칙에 자체 DNS 서버를 둘 수 없습니다. DNS 설정에서 가짜 DNS를 끄세요.';
	@override String get proxyFilterGroupBlocked => '대소문자는 구분하지 않습니다. 일치하는 프록시가 없으면 규칙이 차단됩니다.';
	@override String get proxyFilterMissingAllBlocked => '활성 프로필에 일치하는 프록시가 없어 이 규칙은 차단됩니다.';
	@override String get validProxyFilter => '🇩🇪|germany 같은 올바른 정규식';
	@override Map<String, String> get tileTitle => {
		'name': '이름',
		'outbound': '일치 시 아웃바운드',
		'rule_set': 'URL 세트',
		'package_name': '패키지 이름',
		'process_name': '프로세스 이름',
		'process_path': '프로세스 경로',
		'network': '네트워크',
		'port_range': '대상 포트',
		'source_port_range': '출발지 포트',
		'protocol': '프로토콜',
		'ip_cidr': '대상 IP CIDR',
		'source_ip_cidr': '출발지 IP CIDR',
		'domain': '도메인',
		'domain_suffixe': '도메인 접미사',
		'domain_keyword': '도메인 키워드',
		'domain_regex': '도메인 정규식',
		'proxy_filter': '프록시 필터',
		'proxy_dns': 'DNS 서버',
	};
	@override Map<String, String> get outbound => {
		'proxy': '프록시',
		'direct': '직접 연결',
		'direct_with_fragment': '프래그먼트로 직접 연결',
		'block': '차단',
	};
	@override Map<String, String> get network => {
		'all': '전체',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': '전체',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$ko extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get addNew => '새 값 추가';
	@override String get update => '값 업데이트';
	@override String get clearList => '목록 지우기';
	@override String get clearListMsg => '모든 항목이 삭제됩니다';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$ko extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple 서비스';
	@override String get microsoft => 'Microsoft 서비스';
	@override String get android => 'Android 서비스';
	@override String get linux => 'Linux 업데이트';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$ko extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'VPN 제외 앱';
	@override String get proxy => '프록시 사용 앱';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$ko extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get invite => '자동 선택 개선에 참여';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '${n}개 제거됨',
		other: '${n}개 제거됨',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '${n}개 추가됨',
		other: '${n}개 추가됨',
	);
	@override String get title => '변경 사항 공유';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$ko bot = Translations$pages$settings$routing$appBasedRouting$share$bot$ko._(_root);
	@override String get action => 'GitHub에서 계속';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$ko extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$ko import = Translations$pages$settings$routing$appBasedRouting$options$import$ko._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$ko export = Translations$pages$settings$routing$appBasedRouting$options$export$ko._(_root);
	@override String get clearAllSelections => '모든 선택 지우기';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$ko extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get proxy => '프록시만';
	@override String get bypass => 'VPN 제외';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$ko extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} 기준 자동 선택';
	@override String get performNow => '지금 업데이트';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		zero: '오늘 업데이트됨',
		one: '${n}일 전 업데이트됨',
		other: '${n}일 전 업데이트됨',
	);
	@override String get noList => '이 지역에는 목록이 없습니다';
	@override String get loadFailed => '목록을 불러올 수 없습니다';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '자동 선택 ${n}개 복원',
		other: '자동 선택 ${n}개 복원',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		one: '자동 선택 ${n}개를 복원했습니다',
		other: '자동 선택 ${n}개를 복원했습니다',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$ko extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '추가 보안';
	@override String get subtitle => '프록시를 신뢰할 수 없을 때';
	@override String ipBy({required Object mode}) => '내 IP는 ${mode}에 따라 정해집니다';
	@override String get notTracked => 'VPN 제공자가 내 트래픽을 볼 수 없습니다';
	@override String get forPublic => '공개 및 익명 프록시에 적합';
	@override String get slower => '속도가 느려질 수 있음';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$ko extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프록시 차단 우회';
	@override String get subtitle => '필터링을 뚫고 프록시에 연결합니다';
	@override String get mayConnect => '차단된 프록시도 연결될 수 있음';
	@override String get personalOnly => '개인 프록시에만 유용함';
	@override String get notForPublic => '공개 프록시에는 맞지 않음';
	@override String get slower => '프록시가 조금 느려짐';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$ko extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '앱';
	@override String get msg => '시작점: 앱 트래픽이 여기서 체인에 들어와 다음 단계들을 거치며 최종 우회를 준비합니다';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$ko extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '추가 보안';
	@override String get msg => '주 프로필을 신뢰할 수 없더라도 데이터를 비공개로 지키도록 보호막을 한 겹 더 추가합니다';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$ko extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '주 프로필';
	@override String get ownChain => '이 프로필에는 자체 설정이 있습니다';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$ko extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '차단 우회';
	@override String get msg => '네트워크 제한을 우회하도록 돕습니다. 도우미가 연결되면 주 프로필이 현재 차단되어 있어도 작동할 수 있습니다.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$ko extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '필터링';
	@override String get msg => '최종 출구: 트래픽이 활성화된 단계(추가 보안, 주 프로필, 차단 우회)를 거친 뒤 로컬 네트워크의 필터링을 우회하도록 라우팅됩니다.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$ko extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get count => '노이즈 개수';
	@override String get mode => '노이즈 모드';
	@override String get size => '노이즈 크기';
	@override String get delay => '노이즈 지연';
	@override late final Translations$pages$settings$chain$warp$noise$modes$ko modes = Translations$pages$settings$chain$warp$noise$modes$ko._(_root);
	@override String get title => 'WireGuard 노이즈';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$ko extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare가 지정';
	@override String get scan => '스캔';
	@override String get custom => '사용자 지정';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$ko extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '스캐너';
	@override String get searchNoise => '검색 노이즈';
	@override String get maxRtt => '최대 RTT (ms)';
	@override String get timeout => '탐색 시간 제한 (ms)';
	@override String get count => '탐색할 주소 수';
	@override String get concurrency => '동시 탐색 수';
	@override String get ports => '포트';
	@override String get cidrs => '범위';
	@override String get colos => '이 데이터 센터만';
	@override String get excludeColos => '제외할 데이터 센터';
	@override String get colosHint => '공항 코드(예: FRA, AMS)';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$ko extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP 버전';
	@override String get serverName => '서버 이름';
	@override String get useIpv6 => 'IPv6 우선';
	@override String get udpTimeout => 'UDP 시간 제한 (초)';
	@override String get keepalive => 'UDP 킵얼라이브 (초)';
	@override String get packetSize => '초기 패킷 크기';
	@override String get reconnectDelay => '재연결 지연 (초)';
	@override String get disableConnectionId => 'QUIC 연결 ID 끄기';
	@override String get tlsInsecure => 'TLS 검증 건너뛰기';
	@override String get fragment => 'TLS 프래그먼트';
	@override String get fragmentDelay => '프래그먼트 대체 지연 (ms)';
	@override String get recordFragment => 'TLS 레코드 프래그먼트';
	@override String get ech => '암호화된 Client Hello (ECH)';
	@override String get echConfig => 'ECH 구성';
	@override String get echQueryServerName => 'ECH 조회 이름';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$ko extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => '정크 패킷';
	@override String get jmin => '최소 정크 크기';
	@override String get jmax => '최대 정크 크기';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$ko extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon 서버에 직접 연결';
	@override String get cdn => 'CDN 프런팅';
	@override String get inproxy => 'Conduit (인프록시)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$ko extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => '오스트리아 (at)';
	@override String get au => '호주 (au)';
	@override String get be => '벨기에 (be)';
	@override String get bg => '불가리아 (bg)';
	@override String get ca => '캐나다 (ca)';
	@override String get ch => '스위스 (ch)';
	@override String get cz => '체코 (cz)';
	@override String get de => '독일 (de)';
	@override String get dk => '덴마크 (dk)';
	@override String get ee => '에스토니아 (ee)';
	@override String get es => '스페인 (es)';
	@override String get fi => '핀란드 (fi)';
	@override String get fr => '프랑스 (fr)';
	@override String get gb => '영국 (gb)';
	@override String get hr => '크로아티아 (hr)';
	@override String get hu => '헝가리 (hu)';
	@override String get ie => '아일랜드 (ie)';
	@override String get kIn => '인도 (in)';
	@override String get it => '이탈리아 (it)';
	@override String get jp => '일본 (jp)';
	@override String get lv => '라트비아 (lv)';
	@override String get nl => '네덜란드 (nl)';
	@override String get no => '노르웨이 (no)';
	@override String get pl => '폴란드 (pl)';
	@override String get pt => '포르투갈 (pt)';
	@override String get ro => '루마니아 (ro)';
	@override String get rs => '세르비아 (rs)';
	@override String get se => '스웨덴 (se)';
	@override String get sg => '싱가포르 (sg)';
	@override String get sk => '슬로바키아 (sk)';
	@override String get us => '미국 (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$ko extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '같은 Wi-Fi에 연결';
	@override String get body => '휴대폰과 TV가 같은 Wi-Fi 네트워크에 있어야 합니다. 그렇지 않으면 이 페이지에서 TV에 연결할 수 없습니다.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$ko extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '링크 복사';
	@override String get body => '제공자에게 받은 구독 링크나 프록시 링크, 구성을 복사하세요.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$ko extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '여기에 붙여넣기';
	@override String get body => '아래 상자를 탭하고 링크를 붙여넣은 뒤 “TV로 보내기”를 탭하세요.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$ko extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV에서 확인';
	@override String get body => 'TV에 링크가 표시됩니다. 리모컨으로 가져오기를 누르세요. 누르기 전에는 아무것도 추가되지 않습니다.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$ko extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '같은 네트워크에 연결';
	@override String get body => '이 기기와 컴퓨터가 같은 로컬 네트워크에 있어야 합니다. 그렇지 않으면 이 페이지에서 컴퓨터에 연결할 수 없습니다.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$ko extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '링크 복사';
	@override String get body => '제공자에게 받은 구독 링크나 프록시 링크, 구성을 복사하세요.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$ko extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '여기에 붙여넣기';
	@override String get body => '아래 상자를 탭하고 링크를 붙여넣은 뒤 “보내기”를 탭하세요.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$ko extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '컴퓨터에서 확인';
	@override String get body => '컴퓨터의 TipPro에 링크가 표시됩니다. 거기서 가져오기를 클릭하세요. 클릭하기 전에는 아무것도 추가되지 않습니다.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$ko extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '클립보드에서 규칙 가져오기';
	@override String get file => '파일에서 규칙 가져오기';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$ko extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '규칙을 클립보드에 복사';
	@override String get file => '규칙을 파일로 저장';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ko extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get all => '모든 프록시';
	@override String get contains => '이름에 포함';
	@override String get exact => '이름이 일치';
	@override String get regex => '정규식';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ko extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$ko extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => '이 앱 이름들을 파일 하나로 Telegram 봇 ${bot}에 보냅니다. GitHub 계정이 필요 없습니다. 먼저 봇을 열고 파일을 보낸 뒤 Telegram에서 봇을 선택하세요.';
	@override String get open => '봇 열기';
	@override String get send => '파일 보내기';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$ko extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '클립보드에서 선택 항목 가져오기';
	@override String get file => '파일에서 선택 항목 가져오기';
	@override String get msg => '가져오면 현재 선택 항목이 교체됩니다. 계속할까요?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$ko extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clipboard => '선택 항목을 클립보드에 복사';
	@override String get file => '선택 항목을 파일로 내보내기';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$ko extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get standard => '표준';
	@override String get random => '무작위';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC 핸드셰이크';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP 통화)';
	@override String get stun => 'STUN (영상 통화)';
}

/// The flat map containing all translations for locale <ko>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKo {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => '시작',
			'common.version' => '버전',
			'common.ok' => '확인',
			'common.cancel' => '취소',
			'common.kContinue' => '계속',
			'common.undo' => '실행 취소',
			'common.showMore' => '더 보기',
			'common.showLess' => '간략히 보기',
			'common.filter' => '필터',
			'common.all' => '전체',
			'common.pause' => '일시 중지',
			'common.resume' => '재개',
			'common.clear' => '지우기',
			'common.close' => '닫기',
			'common.auto' => '자동',
			'common.manually' => '수동',
			'common.name' => '이름',
			'common.url' => 'URL',
			'common.add' => '추가',
			'common.clipboard' => '클립보드',
			'common.addToClipboard' => '클립보드에 복사',
			'common.qrCode' => 'QR 코드',
			'common.free' => '무료',
			'common.warp' => 'WARP',
			'common.fragment' => '프래그먼트',
			'common.help' => '도움말',
			'common.save' => '저장',
			'common.update' => '업데이트',
			'common.pin' => '고정',
			'common.unpin' => '고정 해제',
			'common.share' => '공유',
			'common.edit' => '편집',
			'common.delete' => '삭제',
			'common.discard' => '버리기',
			'common.import' => '가져오기',
			'common.export' => '내보내기',
			'common.later' => '나중에',
			'common.ignore' => '무시',
			'common.quit' => '종료',
			'common.notSet' => '설정 안 됨',
			'common.hide' => '숨기기',
			'common.exit' => '종료',
			'common.reset' => '초기화',
			'common.invalidValue' => '올바른 값이 아닙니다',
			'common.done' => '완료',
			'common.decline' => '거부',
			'common.agree' => '동의',
			'common.empty' => '비어 있음',
			'common.unknown' => '알 수 없음',
			'common.hidden' => '숨겨짐',
			'common.timeout' => '시간 초과',
			'common.sort' => '정렬',
			'common.dashboard' => '대시보드',
			'common.disable' => '끄기',
			'common.psiphon' => 'Psiphon',
			'common.profile' => '프로필',
			'common.configuration' => '구성',
			'common.file' => '파일',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '', one: '${n}일', other: '${n}일', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '', one: '${n}시간', other: '${n}시간', ), 
			'common.msg.permission.denied' => '권한이 거부되었습니다',
			'common.msg.export.clipboard.success' => '클립보드에 복사했습니다',
			'common.msg.export.clipboard.failure' => '클립보드에 복사하지 못했습니다',
			'common.msg.export.clipboard.contentTooLarge' => '내용이 너무 큽니다. 대신 파일로 내보내세요.',
			'common.msg.export.file.success' => 'JSON 파일을 만들었습니다',
			'common.msg.export.file.failure' => '파일을 만들지 못했습니다',
			'common.msg.import.confirm' => '가져오기 확인',
			'common.msg.import.success' => '가져왔습니다',
			'common.msg.import.failure' => '가져오지 못했습니다',
			'common.msg.autoSave.success' => '변경 사항이 자동으로 저장되었습니다',
			'intro.banner' => '제한 없는 인터넷에 필요한 모든 것',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: '계속하면 '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: '에 동의하는 것입니다'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro가 ❤️를 담아 만들었습니다. '), tap_source('오픈 소스'), const TextSpan(text: ' 및 '), tap_license('라이선스'), ]), 
			'pages.home.title' => '홈',
			'pages.home.quickSettings' => '빠른 설정',
			'pages.home.quickSettingsEdit' => '이 시트에 표시할 설정 선택',
			'pages.home.quickSettingsCustomize' => '맞춤 설정',
			'pages.home.quickSettingsEditDone' => '완료',
			'pages.home.tapProfileToSwitch' => '프로필을 탭하면 프로필을 전환합니다',
			'pages.homeWidget.openApp' => 'TipPro 열기',
			'pages.homeWidget.tapAgainToStop' => '다시 탭하면 중지합니다',
			'pages.homeWidget.actions.update' => '구독 업데이트',
			'pages.homeWidget.actions.profile' => '프로필 선택',
			'pages.homeWidget.actions.extra' => '추가 보안',
			'pages.homeWidget.actions.unblocker' => '차단 우회',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => '앱별 라우팅',
			'pages.homeWidget.actions.lan' => '연결 공유',
			'pages.homeWidget.actions.killswitch' => '킬 스위치',
			'pages.homeWidget.actions.mode' => '프록시 모드',
			'pages.homeWidget.config.title' => '위젯 설정',
			'pages.homeWidget.config.buttons' => '버튼',
			'pages.homeWidget.config.buttonsHint' => '위젯 아래에 한 줄로 표시됩니다',
			'pages.homeWidget.config.save' => '저장',
			'pages.homeWidget.config.noProfiles' => 'TipPro를 한 번 열면 프로필 목록이 여기에 표시됩니다.',
			'pages.proxies.title' => '프록시',
			'pages.proxies.sort' => '프록시 정렬',
			'pages.proxies.filter.title' => '프록시 필터',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => '${hop}이(가) “${profile}”에서 프록시를 가져올 때만 사용됩니다.',
			'pages.proxies.filter.subtitle' => '조건에 맞는 프록시만 실행하고, 느린 프록시는 쉬게 합니다.',
			'pages.proxies.filter.maxPing' => '최대 핑 (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => '현재 프록시: ${ping} ms',
			'pages.proxies.filter.more' => '옵션 더 보기',
			'pages.proxies.filter.protocol' => '프로토콜',
			'pages.proxies.filter.any' => '전체',
			'pages.proxies.filter.clear' => '지우기',
			'pages.proxies.filter.noMatch' => '필터와 일치하는 프록시가 없습니다',
			'pages.proxies.filter.hide' => '숨기기',
			'pages.proxies.filter.insecure' => '안전하지 않음',
			'pages.proxies.filter.invalid' => '잘못됨',
			'pages.proxies.invalidConfig' => '이 구성에 오류가 있어 연결할 수 없습니다',
			'pages.proxies.testDelay' => '지연 시간 테스트',
			'pages.proxies.empty' => '사용할 수 있는 프록시가 없습니다',
			'pages.proxies.connectToSeeProxies' => '연결하면 프록시가 표시됩니다',
			'pages.proxies.loadFailed' => '프록시를 불러오지 못했습니다. 탭하여 다시 시도하세요.',
			'pages.proxies.activeProxy' => '활성 프록시',
			'pages.proxies.unknownIp' => '알 수 없는 IP',
			'pages.proxies.checkingIp' => 'IP 확인 중…',
			'pages.proxies.switchFailed' => '이 프록시로 전환하지 못했습니다. 다시 시도하세요.',
			'pages.proxies.testFailed' => '프록시를 테스트하지 못했습니다. 다시 시도하세요.',
			'pages.proxies.notResponding' => '응답 없음',
			'pages.proxies.noneResponding' => '응답하는 프록시가 없습니다',
			'pages.proxies.mainGroup' => '메인',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => '라우팅 규칙이 해당 사이트를 이 그룹으로 보냅니다. 이름이 “${filter}”와(과) 일치하는 프록시가 대상입니다. 그중 하나를 고르거나 “가장 빠름”이 고르게 하세요.',
			'pages.proxies.deepSearch.title' => '계속 검색할까요?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name}이(가) 1분 동안 통과할 길(WARP 엔드포인트 또는 Psiphon 경로)을 찾았지만 찾지 못했습니다. 심층 검색은 시간 제한 없이 계속 찾습니다. 몇 시간이 걸릴 수 있고 배터리와 CPU를 많이 사용합니다.',
			'pages.proxies.deepSearch.start' => '심층 검색',
			'pages.proxies.deepSearch.notNow' => '나중에',
			'pages.proxies.deepSearch.failed' => '심층 검색을 시작할 수 없습니다.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region}에 서버가 없나요?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name}이(가) 1분 동안 ${region}의 Psiphon 서버를 찾았지만 하나도 연결하지 못했습니다. 이 네트워크가 그곳의 모든 서버를 차단하고 있을 수 있습니다. 국가를 지정하지 않으면 Psiphon이 훨씬 많은 서버와 CDN 경유 경로를 사용할 수 있습니다. 심층 검색은 시간 제한 없이 ${region}에서만 계속 찾습니다. 몇 시간이 걸릴 수 있고 배터리와 CPU를 많이 사용합니다.',
			'pages.proxies.deepSearch.anyRegion' => '모든 국가 사용',
			'pages.proxies.sortOptions.unsorted' => '기본',
			'pages.proxies.sortOptions.name' => '이름순',
			'pages.proxies.sortOptions.delay' => '지연 시간순',
			'pages.proxies.sortOptions.usage' => '사용량순',
			'pages.proxies.sortOptions.upload' => '업로드 속도순',
			'pages.proxies.sortOptions.download' => '다운로드 속도순',
			'pages.proxies.sortOptions.lastUse' => '최근 사용순',
			'pages.proxies.ipInfo.address' => 'IP 주소',
			'pages.proxies.ipInfo.country' => '국가',
			'pages.proxies.ipInfo.organization' => '조직',
			'pages.proxies.ipInfo.serverCountry' => '서버 국가',
			'pages.proxies.ipInfo.exitCountry' => '출구 국가',
			'pages.proxies.delay.result' => ({required Object delay}) => '지연 시간: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => '지연 시간 테스트 시간 초과',
			'pages.proxies.delay.unavailable' => '사용 불가',
			'pages.proxies.delay.testing' => '지연 시간: 테스트 중…',
			'pages.proxies.status.connecting' => '연결 중',
			'pages.proxies.status.registering' => '등록 중',
			'pages.proxies.status.failed' => '실패',
			'pages.proxies.status.ready' => '준비됨',
			'pages.proxies.status.searching' => '검색 중',
			'pages.proxies.status.reconnecting' => '다시 연결 중',
			'pages.proxies.status.resting' => '잠든 상태',
			'pages.proxies.signalStyle' => '신호 표시 스타일',
			'pages.proxies.usedBefore' => '사용한 적 있음',
			'pages.proxies.clearUsedMarks' => '사용 표시 지우기',
			'pages.proxies.clearUsedMarksFailed' => '사용 표시를 지우지 못했습니다. 다시 시도하세요.',
			'pages.proxies.flag.title' => '플래그 표시 항목',
			'pages.proxies.flag.bubble' => '출구 (서버는 말풍선으로)',
			'pages.proxies.flag.both' => '서버와 출구 (분할)',
			'pages.proxies.flag.server' => '서버 국가',
			'pages.proxies.flag.exit' => '출구 국가',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count}개 중 가장 빠른 ${keep}개를 찾는 중…',
			'pages.proxies.keepTop.pickingBody' => '모든 프록시를 한 번 테스트한 뒤 가장 빠른 것만 계속 실행합니다.',
			'pages.proxies.keepTop.thenFastest' => ({required Object where, required Object keep}) => '테스트 후에는 ${where}가장 빠른 ${keep}개만 계속 실행합니다.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => '테스트 후에는 ${where}작동하는 프록시만 계속 실행합니다.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => '테스트 후에는 ${where}프록시만 계속 실행합니다.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => '${flags} 지역의 ',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => '${count}개 모두 테스트 중…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object where, required Object n}) => '${where}작동하는 프록시 ${n}개가 실행 중입니다',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '가장 빠른 ${n}개가 실행 중입니다',
			'pages.proxies.keepTop.keptFastest' => ({required Object where, required Object n}) => '${where}가장 빠른 ${n}개가 실행 중입니다',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '배터리와 데이터를 아끼기 위해 다른 프록시 ${paused}개는 일시 중지되었습니다.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => '전체 ${count}개 보기',
			'pages.proxies.keepTop.big' => ({required Object count}) => '프록시 ${count}개가 실행 중입니다',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => '배터리와 데이터를 아끼기 위해 가장 빠른 ${keep}개만 실행하세요.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '가장 빠른 ${keep}개만 유지',
			'pages.proxies.keepTop.change' => '개수 변경',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => '선택한 프록시 ${n}개가 실행 중입니다',
			'pages.proxies.keepTop.choose' => '선택',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '잠든 프록시 ${n}개 보기',
			'pages.proxies.keepTop.restingHide' => '잠든 프록시 숨기기',
			'pages.proxies.keepTop.restingHint' => '잠든 프록시는 로드되지 않습니다. 탭하면 깨워서 로드하고 테스트합니다. 길게 누르면 고정됩니다.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '프록시 ${n}개가 낮잠 중이에요',
			'pages.proxies.keepTop.restingWhy' => '가장 빠른 프록시만 깨어 있어서 기기가 빠르게 유지되고 배터리와 데이터도 절약됩니다. 아무 프록시나 탭하면 깨울 수 있어요.',
			'pages.proxies.keepTop.retest' => '다시 테스트',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => '테스트 중… ${n}개 남음',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '다른 지역의 프록시 ${n}개가 더 빠릅니다',
			'pages.proxies.keepTop.anyRegion' => '모든 지역 보기',
			'pages.proxies.keepTop.running' => '실행 중',
			'pages.proxies.keepTop.testing' => '테스트 중…',
			'pages.proxies.keepTop.untested' => '테스트 대기 중…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '상위 ${keep}개',
			'pages.proxies.keepTop.modeWorking' => '작동하는 것만',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => '작동 중 · 최대 ${n}개',
			'pages.proxies.keepTop.modeChosen' => '내가 고른 것',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '상위 ${keep}개 · ${n}개만 응답',
			'pages.proxies.keepTop.working' => '작동 중',
			'pages.proxies.keepTop.failing' => '작동 안 함',
			'pages.proxies.upload.test' => '업로드 속도 테스트',
			'pages.proxies.upload.failed' => '속도 테스트를 시작할 수 없습니다',
			'pages.proxies.upload.hint' => '탭: 업로드 속도 · 길게 누르기: 다운로드 속도',
			'pages.proxies.upload.hintBoth' => '탭: 두 속도 모두 · 길게 누르기: 다운로드 속도',
			'pages.proxies.upload.queued' => '테스트 순서를 기다리는 중',
			'pages.proxies.speedCheck.title' => '자동 속도 확인',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds}초 만에 통과',
			'pages.proxies.speedCheck.failed' => '실패',
			'pages.proxies.speedTest.title' => '속도 테스트',
			'pages.proxies.speedTest.what' => '테스트 항목',
			'pages.proxies.speedTest.download' => '다운로드',
			'pages.proxies.speedTest.upload' => '업로드',
			'pages.proxies.speedTest.amount' => '프록시당 용량',
			'pages.proxies.speedTest.proxies' => '테스트할 프록시',
			'pages.proxies.speedTest.proxiesHint' => '핑 기준 가장 빠른 프록시',
			'pages.proxies.speedTest.all' => '전체',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '가장 빠른 ${n}개',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => '가장 빠른 ${count}개에 각각 ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '프록시 ${count}개에 각각 ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '프록시마다 ${n} MB',
			'pages.proxies.speedTest.start' => '테스트 시작',
			'pages.proxies.speedTest.save' => '저장',
			'pages.proxies.speedTest.testDownload' => '다운로드 속도 테스트',
			'pages.proxies.speedTest.both' => '둘 다',
			'pages.proxies.speedTest.bothWays' => '다운로드 및 업로드',
			'pages.proxies.speedTest.amountHint' => '많을수록 더 정확합니다',
			'pages.proxies.speedTest.clear' => '저장된 결과 지우기',
			'pages.proxies.speedTest.cleared' => '지웠습니다',
			'pages.proxies.speedTest.which' => '테스트할 프록시',
			'pages.proxies.speedTest.shown' => ({required Object n}) => '표시된 항목 (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => '선택한 항목 (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => '테스트 안 함 (${n})',
			'pages.proxies.speedTest.parallel' => '동시 테스트 수',
			'pages.proxies.speedTest.parallelNote' => '여러 개를 동시에 테스트하면 더 빠르지만 인터넷 회선을 나눠 쓰므로 속도가 각각 낮게 표시됩니다. 하나씩 테스트하는 것이 가장 정확합니다.',
			'pages.proxies.single.share' => '공유',
			'pages.proxies.single.edit' => '편집',
			'pages.proxies.single.shareTitle' => '프록시 공유',
			'pages.proxies.single.configHint' => '이 프록시와 이 프록시가 거쳐 가는 프록시만 포함합니다. TipPro에서 다른 구성처럼 가져올 수 있습니다.',
			'pages.proxies.single.editTitle' => '새 프로필로 편집',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}”을(를) 편집할 수 있는 새 프로필로 복사합니다. 구독은 업데이트할 때마다 프록시를 교체하므로 원본은 그대로 둡니다.',
			'pages.proxies.single.editConfirm' => '복사해서 편집',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '새 프로필 “${name}”(으)로 복사했습니다',
			'pages.proxies.single.failed' => '이 프록시의 구성을 읽을 수 없습니다',
			'pages.proxies.insecure.badge' => '안전하지 않음',
			'pages.proxies.insecure.title' => '이 프록시는 안전하지 않습니다',
			'pages.proxies.insecure.plaintext' => '이 기기와 프록시 서버 사이의 트래픽을 암호화하는 것이 없습니다. TLS를 쓰지 않고 자체 암호화도 없습니다. 네트워크, 인터넷 제공업체, 또는 필터링하는 누구든 주고받는 내용을 읽고 바꿀 수 있습니다.',
			'pages.proxies.insecure.noCipher' => '이 프록시의 암호화가 꺼져 있고(방식 "none") TLS도 대신하지 않습니다. 네트워크, 인터넷 제공업체, 또는 필터링하는 누구든 주고받는 내용을 읽고 바꿀 수 있습니다.',
			'pages.proxies.insecure.weakCipher' => '이 프록시는 약한 방식(table, rc4, xor 등)으로만 트래픽을 뒤섞습니다. 경로상의 누구나 풀 수 있어 내용을 읽고 바꿀 수 있습니다.',
			'pages.proxies.insecure.tlsInsecure' => '이 프록시는 인증서 고정 없이 안전하지 않은 모드로 TLS를 사용합니다. 어떤 인증서든 받아들이므로 경로상의 누구나 서버인 척하며 트래픽을 읽거나 바꿀 수 있습니다.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => '코어가 이 프록시를 안전하지 않음으로 표시했습니다(${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS 사이트는 계속 보호되지만, DNS와 방문한 사이트를 포함한 나머지는 모두 노출될 수 있습니다. TLS, REALITY 또는 자체 암호화를 사용하는 프록시를 선택하거나 제공자에게 보안 구성을 요청하세요.',
			'pages.proxies.serverUpgrade.badge' => '서버 업데이트 필요',
			'pages.proxies.serverUpgrade.title' => '이 서버는 업데이트가 필요합니다',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => '이 REALITY 서버가 현재 TipPro 버전의 핸드셰이크에 응답하지 않아, TipPro가 더 오래되고 작은 핸드셰이크로 연결합니다. 이 대체 방식은 임시이며 ${date}에 제거됩니다. 그 이후에는 서버를 업데이트하지 않으면 TipPro에서 작동하지 않습니다.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => '이 서버는 ${date}에 제거될 호환 모드(${id})에 의존합니다.',
			'pages.proxies.serverUpgrade.advice' => '이 서버를 직접 운영한다면 Xray 코어를 최신 버전으로 업데이트하세요(3x-ui, Marzban 또는 사용하는 패널에서). 그렇지 않다면 이 메시지를 제공자에게 전달하세요.',
			'pages.proxies.serverUpgrade.profile' => '이 프로필의 서버에 업데이트가 필요합니다',
			'pages.profiles.title' => '프로필',
			'pages.profiles.add' => '프로필 추가',
			'pages.profiles.fromPhone.title' => '휴대폰에서 추가',
			'pages.profiles.fromPhone.scan' => '휴대폰 카메라로 이 코드를 스캔한 뒤 구독 링크를 붙여넣고 보내세요.',
			'pages.profiles.fromPhone.sameNetwork' => '휴대폰과 이 TV가 같은 Wi-Fi 네트워크에 연결되어 있어야 합니다.',
			'pages.profiles.fromPhone.noNetwork' => '이 TV가 로컬 네트워크에 연결되어 있지 않습니다. 휴대폰에서 링크를 추가하려면 Wi-Fi에 연결하세요.',
			'pages.profiles.fromPhone.locked' => '잘못된 코드가 너무 많이 입력되어 잠겼습니다. 닫았다가 다시 열면 새 코드가 표시됩니다.',
			'pages.profiles.fromPhone.received' => '휴대폰에서 받았습니다',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address}에서',
			'pages.profiles.fromPhone.page.title' => 'TV의 TipPro로 보내기',
			'pages.profiles.fromPhone.page.intro' => '리모컨으로 입력할 필요 없이 네 단계로 TV에 구독을 추가하세요.',
			'pages.profiles.fromPhone.page.steps.network.title' => '같은 Wi-Fi에 연결',
			'pages.profiles.fromPhone.page.steps.network.body' => '휴대폰과 TV가 같은 Wi-Fi 네트워크에 있어야 합니다. 그렇지 않으면 이 페이지에서 TV에 연결할 수 없습니다.',
			'pages.profiles.fromPhone.page.steps.copy.title' => '링크 복사',
			'pages.profiles.fromPhone.page.steps.copy.body' => '제공자에게 받은 구독 링크나 프록시 링크, 구성을 복사하세요.',
			'pages.profiles.fromPhone.page.steps.paste.title' => '여기에 붙여넣기',
			'pages.profiles.fromPhone.page.steps.paste.body' => '아래 상자를 탭하고 링크를 붙여넣은 뒤 “TV로 보내기”를 탭하세요.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'TV에서 확인',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'TV에 링크가 표시됩니다. 리모컨으로 가져오기를 누르세요. 누르기 전에는 아무것도 추가되지 않습니다.',
			'pages.profiles.fromPhone.page.label' => '구독 링크',
			'pages.profiles.fromPhone.page.hint' => '구독 링크나 구성을 붙여넣으세요',
			'pages.profiles.fromPhone.page.send' => 'TV로 보내기',
			'pages.profiles.fromPhone.page.sentTitle' => 'TV로 보냈습니다',
			'pages.profiles.fromPhone.page.sent' => '이제 TV에서 가져오기를 눌러 추가하세요. 아래에서 다른 링크를 더 보낼 수 있습니다.',
			'pages.profiles.fromPhone.page.empty' => '먼저 링크를 붙여넣으세요.',
			'pages.profiles.fromPhone.page.footer' => '이 페이지는 TV에서 “프로필 추가”가 열려 있는 동안, 로컬 네트워크에서만 작동합니다.',
			'pages.profiles.fromDevice.button' => '다른 기기',
			'pages.profiles.fromDevice.title' => '다른 기기에서 추가',
			'pages.profiles.fromDevice.scan' => 'TipPro가 설치된 휴대폰에서 공유 › 다른 기기로 보내기의 이 코드를 스캔하세요. 아무 휴대폰 카메라로 스캔하거나, 다른 기기의 TipPro 또는 브라우저에 아래 주소를 입력해도 됩니다.',
			'pages.profiles.fromDevice.sameNetwork' => '두 기기가 같은 로컬 네트워크에 있어야 합니다. 방화벽이 묻는다면 비공개 네트워크에서 TipPro를 허용하세요.',
			'pages.profiles.fromDevice.noNetwork' => '이 컴퓨터가 로컬 네트워크에 연결되어 있지 않습니다. 다른 기기에서 링크를 추가하려면 Wi-Fi나 유선에 연결하세요.',
			'pages.profiles.fromDevice.locked' => '잘못된 코드가 너무 많이 입력되어 잠겼습니다. 닫았다가 다시 열면 새 코드가 표시됩니다.',
			'pages.profiles.fromDevice.received' => '다른 기기에서 받았습니다',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address}에서',
			'pages.profiles.fromDevice.page.title' => '컴퓨터의 TipPro로 보내기',
			'pages.profiles.fromDevice.page.intro' => '네 단계로 컴퓨터에 구독을 추가하세요.',
			'pages.profiles.fromDevice.page.steps.network.title' => '같은 네트워크에 연결',
			'pages.profiles.fromDevice.page.steps.network.body' => '이 기기와 컴퓨터가 같은 로컬 네트워크에 있어야 합니다. 그렇지 않으면 이 페이지에서 컴퓨터에 연결할 수 없습니다.',
			'pages.profiles.fromDevice.page.steps.copy.title' => '링크 복사',
			'pages.profiles.fromDevice.page.steps.copy.body' => '제공자에게 받은 구독 링크나 프록시 링크, 구성을 복사하세요.',
			'pages.profiles.fromDevice.page.steps.paste.title' => '여기에 붙여넣기',
			'pages.profiles.fromDevice.page.steps.paste.body' => '아래 상자를 탭하고 링크를 붙여넣은 뒤 “보내기”를 탭하세요.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => '컴퓨터에서 확인',
			'pages.profiles.fromDevice.page.steps.confirm.body' => '컴퓨터의 TipPro에 링크가 표시됩니다. 거기서 가져오기를 클릭하세요. 클릭하기 전에는 아무것도 추가되지 않습니다.',
			'pages.profiles.fromDevice.page.label' => '구독 링크',
			'pages.profiles.fromDevice.page.hint' => '구독 링크나 구성을 붙여넣으세요',
			'pages.profiles.fromDevice.page.send' => '보내기',
			'pages.profiles.fromDevice.page.sentTitle' => '컴퓨터로 보냈습니다',
			'pages.profiles.fromDevice.page.sent' => '이제 컴퓨터에서 가져오기를 클릭해 추가하세요. 아래에서 다른 링크를 더 보낼 수 있습니다.',
			'pages.profiles.fromDevice.page.empty' => '먼저 링크를 붙여넣으세요.',
			'pages.profiles.fromDevice.page.footer' => '이 페이지는 컴퓨터의 TipPro에서 “다른 기기”가 열려 있는 동안, 로컬 네트워크에서만 작동합니다.',
			'pages.profiles.qrImage.button' => '화면의 QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: 'QR 코드 ${n}개를 찾았습니다', other: 'QR 코드 ${n}개를 찾았습니다', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '프로필 ${n}개 추가', other: '프로필 ${n}개 추가', ), 
			'pages.profiles.qrImage.noCode' => 'QR 코드를 찾을 수 없습니다',
			'pages.profiles.qrImage.unreadable' => '이미지를 읽을 수 없습니다',
			'pages.profiles.qrImage.failed' => '화면을 캡처할 수 없습니다',
			'pages.profiles.qrImage.unsupported' => '이 데스크톱은 앱의 화면 캡처를 허용하지 않습니다. QR 코드를 이미지로 저장한 다음 파일로 추가하세요.',
			'pages.profiles.qrImage.permission.title' => '화면 녹화 허용',
			'pages.profiles.qrImage.permission.message' => '시스템 설정에서 TipPro를 켜세요.',
			'pages.profiles.qrImage.permission.openSettings' => '설정 열기',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => '링크, 구성 또는 QR 코드 이미지 · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => '프로필 파일 또는 QR 코드 이미지',
			'pages.profiles.addFrom.screenTip' => '화면에서 QR 코드 선택',
			'pages.profiles.addFrom.clipboardNoText' => '먼저 링크나 구성을 복사하세요',
			'pages.profiles.addFrom.clipboardEmpty' => '먼저 링크, 구성 또는 QR 코드 이미지를 복사하세요',
			'pages.profiles.addFrom.fileEmpty' => '이 파일에 프로필이나 QR 코드가 없습니다',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '프로필 ${n}개를 추가할까요?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => '텍스트에 다음 링크가 있습니다.\n${hosts}',
			'pages.profiles.severalLinks.all' => '모두 추가',
			'pages.profiles.severalLinks.one' => '첫 번째만',
			'pages.profiles.duplicate.title' => '이미 추가된 프로필',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}”은(는) 이미 프로필에 있습니다. 기존 프로필을 사용할까요, 아니면 사본을 새 프로필로 추가할까요?',
			'pages.profiles.duplicate.useExisting' => '기존 항목 사용',
			'pages.profiles.duplicate.addCopy' => '사본 추가',
			'pages.profiles.update' => '프로필 업데이트',
			'pages.profiles.viewAllProfiles' => '모든 프로필 보기',
			'pages.profiles.activeProfileName' => ({required Object name}) => '활성 프로필 이름: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}”을(를) 활성 프로필로 선택',
			'pages.profiles.serverless' => '서버 없음',
			'pages.profiles.serverlessHint' => '서버 없는 방식 전용: 프록시가 중간 서버 없이 사이트에 바로 연결합니다. IP로 차단된 사이트에는 접속할 수 없습니다.',
			'pages.profiles.freeSubNotFound' => '무료 구독을 찾을 수 없습니다',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}”에 대한 무료 구독을 찾을 수 없습니다',
			'pages.profiles.failedToLoad' => '불러오지 못했습니다',
			'pages.profiles.updateSubscriptions' => '구독 업데이트',
			'pages.profiles.credentials.subscriptionTitle' => '구독에 로그인',
			'pages.profiles.credentials.subscriptionMsg' => '이 링크의 서버가 사용자 이름과 비밀번호를 요구합니다. 프로필 링크에 저장됩니다.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN 서버에 로그인',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}”이(가) 사용자 이름과 비밀번호를 요구합니다. 프로필에 저장됩니다.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP 서버에 로그인',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect 서버에 로그인',
			'pages.profiles.credentials.wrong' => '사용자 이름 또는 비밀번호가 잘못되었습니다. 다시 시도하세요.',
			'pages.profiles.credentials.username' => '사용자 이름',
			'pages.profiles.credentials.trustTitle' => '이 서버를 신뢰할까요?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}”의 인증서가 프로필에 지정된 인증 기관의 서명이 아닙니다. 이 서버를 아는 경우에만, 예를 들어 제공자가 이 지문을 알려 준 경우에만 신뢰하세요. 그러면 프로필은 이 인증서만 받아들입니다.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}”의 인증서가 신뢰했던 인증서와 다릅니다. 누군가 연결을 가로채고 있을 수 있습니다. 제공자가 변경되었다고 알려 준 경우에만 새 인증서를 신뢰하세요.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 지문',
			'pages.profiles.credentials.publicKeyFingerprint' => '공개 키의 SHA-256 지문',
			'pages.profiles.credentials.trust' => '신뢰',
			'pages.profiles.credentials.saved' => '저장했습니다. 다시 연결하는 중',
			'pages.profiles.credentials.saveFailed' => '프로필에 저장하지 못했습니다',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}”에 로그인하려면 한 단계가 더 필요합니다. 입력한 답은 저장되지 않습니다.',
			'pages.profiles.credentials.challengeAnswer' => '코드',
			'pages.profiles.credentials.challengeFailed' => '서버가 더 이상 이 답을 기다리지 않습니다. 다시 연결하여 재시도하세요.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => '열린 브라우저 창에서 “${name}”에 로그인하세요.',
			'pages.profiles.credentials.browserMissing' => '로그인하려면 Chrome, Edge 또는 Chromium을 설치한 뒤 다시 연결하세요.',
			'pages.profiles.credentials.browserFailed' => '로그인 페이지가 열리지 않았습니다. 다시 연결하여 재시도하세요.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => '이 페이지가 로드되지 않으면 시스템을 업데이트하세요. VPN 모드에서 로그인하려면 ${system} 이상이 필요합니다.',
			'pages.profiles.protection.fullMsg' => '이 프로필은 제공자가 암호화했습니다. 연결할 수는 있지만 구성을 보거나 편집하거나 공유할 수 없습니다.',
			'pages.profiles.protection.fieldsMsg' => '이 프로필의 서버, 주소, 비밀 정보가 암호화되어 있습니다. 나머지 설정은 변경할 수 있습니다.',
			'pages.profiles.protection.cannotUnderstand' => '이 링크를 이해할 수 없습니다. 암호화된 내용이라면 비밀번호를 입력하세요.',
			'pages.profiles.protection.subscriptionLocked' => '이 구독은 잠겨 있는 것 같습니다. 잠겨 있다면 비밀번호를 입력하세요. 앱이 이후 업데이트를 위해 비밀번호를 프로필과 함께 보관합니다.',
			'pages.profiles.protection.wrongPassword' => '비밀번호가 틀렸습니다. 다시 시도하세요.',
			'pages.profiles.protection.password' => '비밀번호',
			'pages.profiles.protection.showPassword' => '비밀번호 표시',
			'pages.profiles.protection.hidePassword' => '비밀번호 숨기기',
			'pages.profiles.protection.encryptedValue' => '암호화됨',
			'pages.profiles.protection.replace' => '교체',
			'pages.profiles.protection.unlock' => '비밀번호로 잠금 해제',
			'pages.profiles.protection.unlockMsg' => '제공자가 알려 준 복호화 비밀번호를 입력하면 이 프로필이 일반 프로필로 바뀝니다.',
			'pages.profiles.protection.unlocked' => '이제 일반 프로필입니다',
			'pages.profiles.protection.cannotOpen' => '이 TipPro 빌드는 앱용으로 암호화된 구성을 열 수 없습니다. 공식 빌드를 사용하세요.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => '암호화된 내용을 열 수 없습니다: ${reason}',
			'pages.profiles.protection.persian' => '페르시아어',
			'pages.profiles.protection.english' => '영어',
			'pages.profiles.protection.lockPassword' => '비밀번호 (선택)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars}자, SMS ${sms}건',
			'pages.profiles.protection.decryptionPassword' => '복호화 비밀번호 (선택)',
			'pages.profiles.protection.decryptionPasswordHint' => '이 비밀번호로만 구성을 일반 구성으로 되돌릴 수 있습니다',
			'pages.profiles.protection.publicKey' => '구성 암호화 공개 키',
			'pages.profiles.protection.publicKeyMsg' => '제공자는 이 키로 TipPro용 구성을 암호화합니다 (TipProCli config encrypt).',
			'pages.profiles.reorder' => '끌어서 순서 변경',
			'pages.profiles.share.title' => '프로필 공유',
			'pages.profiles.share.scanHint' => '다른 기기의 TipPro로 스캔하면 이 프로필이 추가됩니다',
			'pages.profiles.share.link' => '구독 링크',
			'pages.profiles.share.config' => '구성',
			'pages.profiles.share.configHint' => '이 프로필이 실행하는 전체 JSON(내 설정 포함)',
			'pages.profiles.share.configFailed' => '구성을 만들 수 없습니다',
			'pages.profiles.share.copy' => '복사',
			'pages.profiles.share.shareFile' => '공유',
			'pages.profiles.share.saveFile' => '저장',
			'pages.profiles.share.tooLargeToCopy' => '클립보드에 넣기에는 너무 큽니다. 파일로 공유하거나 저장하세요',
			'pages.profiles.share.toDevice.button' => '다른 기기로 보내기',
			'pages.profiles.share.toDevice.scanHint' => '다른 기기에서 TipPro를 열고 +를 탭해 프로필을 추가하세요. TV는 코드를 거기에 표시하고, 컴퓨터는 “다른 기기” 아래에 표시합니다. 그런 다음 스캔하세요. 두 기기가 같은 네트워크에 있어야 합니다.',
			'pages.profiles.share.toDevice.typeHint' => '다른 기기에서 TipPro를 열고 +를 탭해 프로필을 추가한 뒤 “다른 기기”를 선택하세요(TV는 자동으로 표시됩니다). 표시된 주소를 입력하세요. 두 기기가 같은 네트워크에 있어야 합니다.',
			'pages.profiles.share.toDevice.typeLabel' => '주소',
			'pages.profiles.share.toDevice.send' => '보내기',
			'pages.profiles.share.toDevice.sent' => '보냈습니다. 다른 기기에서 가져오기를 눌러 추가하세요.',
			'pages.profiles.share.toDevice.notCode' => 'TipPro가 이 용도로 표시하는 주소가 아닙니다. 다른 기기에서 +를 탭해 프로필을 추가하면 주소가 표시됩니다.',
			'pages.profiles.share.toDevice.expired' => '다른 기기가 이 주소로 링크를 받지 않습니다. 주소를 확인하거나, 그 기기에서 다시 열어 새 주소를 사용하세요.',
			'pages.profiles.share.toDevice.busy' => '다른 기기에 대기 중인 링크가 너무 많습니다. 그 기기에서 가져오거나 버린 뒤 다시 시도하세요.',
			'pages.profiles.share.toDevice.unreachable' => '다른 기기에 연결할 수 없습니다. 두 기기가 같은 네트워크에 있고 방화벽이 TipPro를 허용하는지 확인하세요.',
			'pages.profiles.share.mode.lockStep' => '잠금',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro 앱용으로 암호화',
			'pages.profiles.share.mode.lockNone' => '없음',
			'pages.profiles.share.mode.lockNoneHint' => '누구나 읽을 수 있음',
			'pages.profiles.share.mode.lockFields' => '중요 부분',
			'pages.profiles.share.mode.lockFieldsHint' => '서버, 주소, 키는 암호화되고 나머지는 편집할 수 있습니다',
			'pages.profiles.share.mode.lockWhole' => '전체',
			'pages.profiles.share.mode.lockWholeHint' => '모든 내용이 암호화되며 TipPro만 실행할 수 있습니다',
			'pages.profiles.share.mode.linkOnly' => '링크만 위장됩니다. 구독 내용은 서버에서 평문으로 전달됩니다',
			'pages.profiles.share.mode.noLockEncrypted' => '이미 암호화됨: 위장만 할 수 있습니다',
			'pages.profiles.share.mode.disguiseStep' => '위장',
			'pages.profiles.share.mode.disguiseStepHint' => '일반 텍스트처럼 보이게 합니다',
			'pages.profiles.share.mode.disguiseNone' => '일반',
			'pages.profiles.share.mode.disguiseNoneHint' => '텍스트 그대로',
			'pages.profiles.share.mode.methodNames.letters' => '문자',
			'pages.profiles.share.mode.methodNames.mini' => '미니',
			'pages.profiles.share.mode.methodNames.compact' => '단어',
			'pages.profiles.share.mode.methodNames.sentence' => '문장',
			'pages.profiles.share.mode.methodNames.stealth' => '숨김',
			'pages.profiles.share.mode.methodNames.zwc' => '보이지 않음',
			'pages.profiles.share.mode.methodNames.compressed' => '압축',
			'pages.profiles.share.mode.methodHints.letters' => '해당 언어의 문자와 숫자로, 가장 짧습니다',
			'pages.profiles.share.mode.methodHints.mini' => '문장 속에 들어가는 짧은 코드',
			'pages.profiles.share.mode.methodHints.compact' => '소리 내어 읽기 쉬운 단어 목록',
			'pages.profiles.share.mode.methodHints.sentence' => '자연스러워 보이는 문장',
			'pages.profiles.share.mode.methodHints.stealth' => '일반 텍스트 속의 비슷하게 생긴 문자로, 몇 바이트만 담을 수 있습니다',
			'pages.profiles.share.mode.methodHints.zwc' => '일반 텍스트 속의 보이지 않는 문자: 메신저 전용이며 SMS에서는 지워질 수 있습니다',
			'pages.profiles.share.mode.methodHints.compressed' => '표준 gz:// 또는 zstd:// 압축. 긴 텍스트일 때만 짧아지며 위장되지 않습니다',
			'pages.profiles.share.mode.addDecryptionPassword' => '복호화 비밀번호 추가',
			'pages.profiles.share.mode.openStep' => '열기 비밀번호',
			'pages.profiles.share.mode.openStepHint' => '텍스트를 열 때 필요합니다',
			'pages.profiles.share.mode.openNone' => '없음',
			'pages.profiles.share.mode.openDevice' => '기기 ID',
			'pages.profiles.share.mode.openPassword' => '비밀번호',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro가 있으면 누구나 열 수 있음',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro가 있으면 누구나 열 수 있고 텍스트 자체도 읽을 수 있음',
			'pages.profiles.share.mode.openNoneDisguisedHint' => '위장된 텍스트는 항상 TipPro 앱용으로 암호화됩니다. 어느 TipPro든 열 수 있습니다',
			'pages.profiles.share.mode.openDeviceHint' => '이 ID의 기기에서만 TipPro가 저절로 엽니다. 다른 곳에서는 ID가 비밀번호 역할을 합니다. 받는 사람의 ID를 붙여넣으면 그 사람 전용이 됩니다. 비워 두면 TipPro 앱만 있으면 됩니다.',
			'pages.profiles.share.mode.openPasswordHint' => '이 비밀번호로만 TipPro가 엽니다. 비워 두면 TipPro 앱만 있으면 됩니다.',
			'pages.profiles.share.mode.deviceId' => '기기 ID (HWID)',
			'pages.profiles.share.mode.shareText' => '텍스트 보내기',
			'pages.profiles.share.mode.shareTextHint' => '메신저나 SMS로 보내는 텍스트 자체',
			'pages.profiles.share.mode.shareFile' => '파일 보내기',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '첨부 파일로 보내는 .${ext} 파일',
			'pages.profiles.share.mode.saveDevice' => '저장',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => '이 기기에 .${ext} 파일로 저장',
			'pages.profiles.share.mode.tooLongForMethod' => '이 방식에는 텍스트가 너무 깁니다',
			'pages.profiles.share.mode.qrShortest' => '그대로는 QR 코드에 넣기에 너무 깁니다. 가장 짧은 형태로 같은 내용을 담은 코드입니다',
			'pages.profiles.share.mode.miniBefore' => '코드 앞 텍스트',
			'pages.profiles.share.mode.miniAfter' => '코드 뒤 텍스트',
			'pages.profiles.share.mode.miniHint' => '코드가 두 텍스트 사이에 들어갑니다. 완성된 문장을 쓰려면 비워 두세요.',
			'pages.profiles.share.mode.carrierTitle' => '전달용 텍스트',
			'pages.profiles.share.mode.carrierZwcHint' => '화면에 보이는 메시지이며 데이터는 그 안에 보이지 않게 숨습니다. 기본 문구를 쓰려면 비워 두세요.',
			'pages.profiles.share.mode.carrierStealthHint' => '비슷하게 생긴 문자로 데이터를 담는 일반 텍스트입니다. 길수록 더 많이 담습니다. 기본 문구를 쓰려면 비워 두세요.',
			'pages.profiles.share.mode.langTitle' => '텍스트 언어',
			'pages.profiles.share.mode.langRu' => '러시아어',
			'pages.profiles.share.mode.langZh' => '중국어',
			'pages.profiles.share.mode.noGain' => '이득 없음',
			'pages.profiles.share.mode.result' => '공유 준비 완료',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n}자',
			'pages.profiles.share.mode.sms' => ({required Object n}) => 'SMS ${n}건',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS에서는 지원되지 않습니다. 이동통신사가 보이지 않는 문자를 지웁니다. 메신저로 보내세요.',
			'pages.profiles.share.mode.showAll' => '탭하여 전체 텍스트 보기',
			'pages.profiles.share.mode.fullText' => '전체 텍스트',
			'pages.profiles.share.mode.viewQr' => 'QR 코드',
			'pages.profiles.share.mode.tooLongForQr' => 'QR 코드에 넣기에는 너무 깁니다. 복사하거나 보내거나 저장하세요',
			'pages.profiles.msg.save.success' => '프로필을 저장했습니다',
			'pages.profiles.msg.invalidUrl' => '잘못된 URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => '읽을 수 없는 구성: ${count}개\n${reason}',
			'pages.profiles.msg.add.failure' => '프로필을 추가하지 못했습니다',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added}개 추가됨\n${failed}개 실패: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => '링크가 너무 많습니다: ${count}개\n한 번에 최대 ${max}개까지 추가할 수 있습니다.',
			'pages.profiles.msg.update.success' => '프로필을 업데이트했습니다',
			'pages.profiles.msg.update.failure' => '프로필을 업데이트하지 못했습니다',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}”을(를) 업데이트하지 못했습니다',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, one: '프로필 ${count}개를 업데이트했습니다', other: '프로필 ${count}개를 업데이트했습니다', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success}개 업데이트됨\n${failed}개 실패: ${names}',
			'pages.profiles.msg.delete.success' => '프로필을 삭제했습니다',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, one: '프로필 ${count}개를 삭제했습니다', other: '프로필 ${count}개를 삭제했습니다', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '프로필 ${total}개 중 ${deleted}개를 삭제했습니다',
			'pages.profiles.removeInactive.action' => '비활성 구독 제거',
			'pages.profiles.removeInactive.title' => '비활성 구독 제거',
			'pages.profiles.removeInactive.hint' => '이 구독들은 더 이상 작동하지 않습니다. 체크된 항목이 삭제됩니다. 유지하려면 체크를 해제하세요.',
			'pages.profiles.removeInactive.none' => '비활성 구독이 없습니다',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, one: '${count}개 삭제', other: '${count}개 삭제', ), 
			'pages.profiles.removeInactive.reason.expired' => '만료됨',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '${date}에 만료됨',
			'pages.profiles.removeInactive.reason.noTraffic' => '남은 트래픽 없음',
			'pages.profiles.removeInactive.reason.updateFailing' => '업데이트가 계속 실패함',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '${date}부터 업데이트 실패',
			'pages.profiles.updateAll.title' => '구독 업데이트 중',
			'pages.profiles.updateAll.doneTitle' => '업데이트 완료',
			'pages.profiles.updateAll.preparing' => '준비 중…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total}개 중 ${done}개',
			'pages.profiles.updateAll.background' => '백그라운드에서 계속',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => '업데이트 중 ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => '업데이트 완료',
			'pages.profiles.updateAll.waiting' => '대기 중',
			'pages.profiles.updateAll.updating' => '업데이트 중…',
			'pages.profiles.updateAll.updated' => '업데이트됨',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, one: '파일에서 가져온 프로필 ${count}개에는 업데이트할 링크가 없습니다', other: '파일에서 가져온 프로필 ${count}개에는 업데이트할 링크가 없습니다', ), 
			'pages.profiles.updateAll.stat.updated' => '업데이트됨',
			'pages.profiles.updateAll.stat.files' => '파일',
			'pages.profiles.updateAll.stat.failed' => '실패',
			'pages.profiles.updateAll.allGood' => '모든 구독이 최신 상태입니다',
			'pages.profiles.updateAll.none' => '업데이트할 구독이 없습니다',
			'pages.profiles.updateAll.gone.title' => '더 이상 존재하지 않음',
			'pages.profiles.updateAll.gone.hint' => '제공자의 서버에 이 구독이 존재하지 않는다고 나옵니다. 삭제할까요?',
			'pages.profiles.updateAll.stale.title' => '3일 넘게 실패 중',
			'pages.profiles.updateAll.stale.hint' => '이 구독들은 3일 넘게 업데이트되지 않았습니다. 삭제할까요?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date}부터 실패 중',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, one: '${count}개 삭제', other: '${count}개 삭제', ), 
			'pages.profileDetails.title' => '프로필',
			'pages.profileDetails.lastUpdate' => '마지막 업데이트',
			'pages.profileDetails.form.nameHint' => '프로필 이름',
			'pages.profileDetails.form.nameOptionalHint' => '선택 사항. 비워 두면 구독에서 가져옵니다',
			'pages.profileDetails.form.emptyName' => '이름을 입력해야 합니다',
			'pages.profileDetails.form.invalidUrl' => '잘못된 URL',
			'pages.profileDetails.form.urlHint' => '전체 구성 URL',
			'pages.profileDetails.form.disableAutoUpdate' => '자동 업데이트 끄기',
			'pages.profileDetails.form.autoUpdateInterval' => '자동 업데이트 간격',
			'pages.profileDetails.form.loading' => '프로필 추가 중…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}번째 시도가 실패했습니다: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => '다시 시도하는 중 (${next}/${of})…',
			'pages.profileDetails.form.adminPreference' => '관리자 권한',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => '매번 묻기',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => '항상 관리자 권한 사용',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => '항상 관리자 권한 없이 계속',
			'pages.profileDetails.form.adminPreferenceReset' => '관리자 권한을 매번 묻기',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => '앱 설정 (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => '프로필 기본값 (${value})',
			'pages.profileDetails.filter.keepNames' => '이름이 일치하는 것만',
			'pages.profileDetails.filter.dropNames' => '이름이 일치하는 것 제거',
			'pages.profileDetails.filter.namesHint' => '한 줄에 하나씩: 텍스트 또는 정규식',
			'pages.profileDetails.filter.onlyThese' => '선택한 것만',
			'pages.profileDetails.filter.removeThese' => '선택한 것 제거',
			'pages.profileDetails.filter.onlyTheseHint' => '체크한 항목만 남고 나머지는 모두 제거됩니다.',
			'pages.profileDetails.filter.removeTheseHint' => '체크한 항목이 제거되고 나머지는 모두 남습니다.',
			'pages.profileDetails.filter.noneLeft' => '필터 결과 프록시가 하나도 남지 않으면 모든 프록시를 사용합니다.',
			'pages.profileDetails.filter.noneLeftNow' => '필터 결과 프록시가 하나도 남지 않아 모든 프록시를 사용합니다.',
			'pages.profileDetails.filter.filteredOut' => '필터링됨',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => '필터링됨: ${total}개 중 ${count}개. 프로필에는 남아 있지만 사용되지 않습니다.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => '무료 Cloudflare WARP를 원하는 대로 설정',
			'pages.configEditor.aether.protocol' => '프로토콜',
			'pages.configEditor.aether.protocolHint' => '이 프록시가 Cloudflare에 연결하는 방식입니다. 두 개를 선택하면 두 번째가 첫 번째 안에서 실행되어 더 잘 숨겨지지만 속도는 느려집니다.',
			'pages.configEditor.aether.wireGuardHint' => '빠릅니다. 일부 네트워크에서는 이를 감지해 차단합니다.',
			'pages.configEditor.aether.masqueHint' => '일반 웹 트래픽처럼 보입니다.',
			'pages.configEditor.aether.transportSubtitle' => '트래픽이 Cloudflare로 전달되는 방식입니다.',
			'pages.configEditor.aether.http3Hint' => '네트워크가 UDP를 허용하면 더 빠릅니다.',
			'pages.configEditor.aether.http2Hint' => 'UDP를 느리게 하거나 차단하는 네트워크용입니다.',
			'pages.configEditor.aether.exitCountry' => '출구 국가',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon이 이 국가에서 처음 접속한 뒤 트래픽은 직접 연결됩니다.',
			'pages.configEditor.aether.exitCountryNat64Hint' => '트래픽이 이 국가의 공용 게이트웨이를 거칩니다. 게이트웨이는 내 트래픽을 읽을 수 없습니다.',
			'pages.configEditor.aether.obfuscation' => '난독화',
			'pages.configEditor.aether.obfuscationHint' => '연결의 시작 부분을 숨기는 추가 패킷입니다. 자동은 통과하는 방식을 찾습니다.',
			'pages.configEditor.aether.off' => '꺼짐',
			'pages.configEditor.aether.endpointSubtitle' => '이 프록시가 연결하는 Cloudflare 주소입니다.',
			'pages.configEditor.aether.endpointHint' => '비워 두면 스캔해서 찾고, `162.159.198.2:443`처럼 직접 입력할 수도 있습니다.',
			'pages.configEditor.aether.scan' => '스캔 깊이',
			'pages.configEditor.aether.scanHint' => '시도할 주소 수입니다. 은밀함은 눈에 덜 띄도록 몇 개만 천천히 시도합니다.',
			'pages.configEditor.aether.scanFast' => '빠름',
			'pages.configEditor.aether.scanBalanced' => '균형',
			'pages.configEditor.aether.scanThorough' => '철저',
			'pages.configEditor.aether.scanStealth' => '은밀함',
			'pages.configEditor.aether.ipVersion' => 'IP 버전',
			'pages.configEditor.aether.reviewTwoSubtitle' => '서로 안에 들어가는 엔드포인트 두 개가 추가됩니다. 목록에서 하나를 탭하면 옵션을 변경할 수 있습니다.',
			'pages.configEditor.aether.serverNameHint' => '필터에 보이는 사이트 이름입니다. 여러 개는 쉼표로 구분하세요.',
			'pages.configEditor.proxies' => '프록시',
			'pages.configEditor.endpoints' => '엔드포인트',
			'pages.configEditor.addProxy' => '프록시 추가',
			'pages.configEditor.search' => '프록시 검색',
			'pages.configEditor.editAsJson' => 'JSON으로 편집',
			'pages.configEditor.jsonTitle' => 'JSON 형식의 구성',
			'pages.configEditor.emptyTitle' => '아직 프록시가 없습니다',
			'pages.configEditor.emptyBody' => '프로토콜을 고르면 짧은 마법사가 서버, 전송, 보안을 설정해 줍니다. 이후 모든 옵션을 변경할 수 있습니다.',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}”와(과) 일치하는 프록시가 없습니다.',
			'pages.configEditor.duplicate' => '복제',
			'pages.configEditor.remove' => '제거',
			'pages.configEditor.removed' => ({required Object name}) => '${name}을(를) 제거했습니다',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name}을(를) 제거했습니다. 이를 거쳐 연결하던 프록시는 이제 직접 연결합니다.',
			'pages.configEditor.invalidJson' => ({required Object error}) => '올바른 JSON이 아닙니다: ${error}',
			'pages.configEditor.notAnObject' => '구성은 JSON 객체여야 합니다.',
			'pages.configEditor.unparsable' => '이 구성은 JSON이 아니므로 텍스트로 표시됩니다.',
			'pages.configEditor.learnMore' => '자세히 알아보기',
			'pages.configEditor.docs' => '문서',
			'pages.configEditor.newItem' => ({required Object protocol}) => '새 ${protocol}',
			'pages.configEditor.editItem' => '프록시 편집',
			'pages.configEditor.discardTitle' => '변경 사항을 버릴까요?',
			'pages.configEditor.discardBody' => '이 프록시에 대한 변경 사항이 사라집니다.',
			'pages.configEditor.general' => '일반',
			'pages.configEditor.security' => '보안',
			'pages.configEditor.transport' => '전송',
			'pages.configEditor.multiplex' => '멀티플렉스',
			'pages.configEditor.otherOptions' => '기타 옵션',
			'pages.configEditor.connectionOptions' => '연결 옵션',
			'pages.configEditor.connectionOptionsHint' => '코어가 서버에 접속하는 방식입니다. 다른 프록시 경유, 인터페이스, 시간 제한, 패킷 기법이 포함됩니다.',
			'pages.configEditor.addOption' => '옵션 추가',
			'pages.configEditor.searchOptions' => '옵션 검색',
			'pages.configEditor.required' => '필수',
			'pages.configEditor.invalidNumber' => '숫자를 입력하세요',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min}에서 ${max} 사이',
			'pages.configEditor.invalidFormat' => '올바른 값이 아닙니다.',
			'pages.configEditor.durationHint' => '30s, 5m, 1h 등',
			'pages.configEditor.defaultValue' => '기본값',
			'pages.configEditor.none' => '없음',
			'pages.configEditor.kind' => '종류',
			'pages.configEditor.addItem' => '추가',
			'pages.configEditor.addEntry' => '항목 추가',
			'pages.configEditor.addValueHint' => '값 추가',
			'pages.configEditor.entryName' => '이름',
			'pages.configEditor.entryValue' => '값',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => '코어가 “${type}” 프로토콜을 알지 못하므로 JSON으로 편집합니다.',
			'pages.configEditor.formView' => '양식',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => '이미 다른 프록시가 이 이름을 사용 중입니다.',
			'pages.configEditor.loadFailed' => ({required Object error}) => '구성 편집기를 불러오지 못했습니다: ${error}',
			'pages.configEditor.pickTitle' => '프록시 추가',
			'pages.configEditor.pickSubtitle' => '서버가 사용하는 프로토콜을 선택하세요.',
			'pages.configEditor.pickSearch' => '프로토콜 검색',
			'pages.configEditor.endpointBadge' => '엔드포인트',
			'pages.configEditor.addFromQr' => 'QR 코드 스캔',
			'pages.configEditor.addFromClipboard' => '클립보드에서 링크 붙여넣기',
			'pages.configEditor.addManually' => '직접 설정',
			'pages.configEditor.addManuallyHint' => '프로토콜을 고르고 서버 정보를 입력합니다',
			'pages.configEditor.importEmpty' => '프록시 링크를 찾을 수 없습니다.',
			'pages.configEditor.importFailed' => ({required Object error}) => '링크를 읽을 수 없습니다: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => '이 기기의 파일과 네트워크 인터페이스는 사용되지 않습니다: ${fields}. 인증서와 키는 구성 안에 직접 넣으세요.',
			'pages.configEditor.importProtected' => '보호된 프로필은 다른 프로필에 추가할 수 없습니다.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(count, one: '프록시 ${count}개를 추가했습니다', other: '프록시 ${count}개를 추가했습니다', ), 
			'pages.configEditor.cleanUp.duplicates' => '중복',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}”과(와) 동일',
			'pages.configEditor.cleanUp.unreadableHint' => '프로토콜이 없거나 이 앱이 알지 못하는 프로토콜입니다',
			'pages.configEditor.category.popular' => '인기',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP 및 MASQUE',
			'pages.configEditor.category.unblock' => '까다로운 네트워크용',
			'pages.configEditor.category.dnsTunnel' => 'DNS 터널',
			'pages.configEditor.category.other' => '기타',
			'pages.configEditor.wizard.next' => '다음',
			'pages.configEditor.wizard.back' => '뒤로',
			'pages.configEditor.wizard.skip' => '건너뛰기',
			'pages.configEditor.wizard.createDraft' => '초안 만들기',
			'pages.configEditor.wizard.step' => ({required Object total, required Object n}) => '${total}단계 중 ${n}단계',
			'pages.configEditor.wizard.missing' => '먼저 *로 표시된 항목을 입력하세요.',
			'pages.configEditor.wizard.basicsTitle' => '서버',
			'pages.configEditor.wizard.basicsSubtitle' => '이 프록시의 이름을 정하고 서버 위치를 입력하세요.',
			'pages.configEditor.wizard.nameLabel' => '이름',
			'pages.configEditor.wizard.nameHint' => '프록시 목록에 표시됩니다.',
			'pages.configEditor.wizard.credentialsTitle' => '계정',
			'pages.configEditor.wizard.credentialsSubtitle' => '서버가 접속을 허용하는 데 필요한 정보입니다. 제공자에게서 받을 수 있습니다.',
			'pages.configEditor.wizard.transportTitle' => '전송',
			'pages.configEditor.wizard.transportSubtitle' => '트래픽이 서버로 전달되는 방식입니다. 서버에 설정된 방식을 선택하세요.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => '아무것도 얹지 않고 TCP로 바로 연결합니다. 네트워크가 허용하면 가장 빠릅니다.',
			'pages.configEditor.wizard.transportWs' => '웹사이트의 WebSocket처럼 보입니다. Cloudflare 같은 CDN을 거쳐 작동합니다.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 위의 gRPC처럼 보입니다. gRPC를 통과시키는 CDN을 거쳐 작동합니다.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'WebSocket보다 가벼운 일반 HTTP 업그레이드입니다. 대부분의 CDN을 거쳐 작동합니다.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray의 XHTTP: 트래픽을 일반 HTTP 요청으로 쪼갭니다. 일반 웹 브라우징과 구별하기 어렵습니다.',
			'pages.configEditor.wizard.transportHttp' => '중간에 CDN 없이 HTTP/2 스트림을 사용합니다.',
			'pages.configEditor.wizard.transportQuic' => 'UDP 기반 QUIC입니다. 빠르지만 일부 네트워크는 UDP를 차단합니다.',
			'pages.configEditor.wizard.securityTitle' => '보안',
			'pages.configEditor.wizard.securitySubtitle' => '연결을 암호화하는 방식과 네트워크에서 보이는 모습입니다.',
			'pages.configEditor.wizard.securityNone' => '없음',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS 없음. 프로토콜이 자체적으로 암호화하지 않으면 경로상의 누구나 트래픽을 읽을 수 있습니다.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => '일반 HTTPS 사이트처럼 암호화되며 서버 인증서를 검증합니다.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => '실제 사이트의 신원을 빌려 쓰는 TLS입니다. 서버에 도메인이나 인증서가 필요 없습니다.',
			'pages.configEditor.wizard.reviewTitle' => '검토',
			'pages.configEditor.wizard.reviewSubtitle' => '초안이 편집기에서 열리며, 추가하기 전에 모든 옵션을 변경할 수 있습니다.',
			'pages.configEditor.manual.title' => '새 프로필',
			'pages.configEditor.manual.entry' => '프록시로 프로필 만들기',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP 등 프록시를 마법사와 양식으로 하나씩 추가합니다.',
			'pages.configEditor.manual.subscriptionTitle' => '구독 링크',
			'pages.configEditor.manual.nameHint' => '예: 내 서버',
			'pages.configEditor.manual.empty' => '먼저 프록시를 하나 이상 추가하세요.',
			'pages.configEditor.jsonEditor.title' => '구성 편집기:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '결과 ${n}개',
			'pages.configEditor.jsonEditor.changeEditor' => '편집기 변경',
			'pages.configEditor.jsonEditor.tree' => '트리',
			'pages.configEditor.jsonEditor.text' => '텍스트',
			'pages.configEditor.jsonEditor.expandAll' => '모두 펼치기',
			'pages.configEditor.jsonEditor.collapseAll' => '모두 접기',
			'pages.configEditor.jsonEditor.format' => '서식 지정',
			'pages.configEditor.jsonEditor.copy' => '복사',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} 선택',
			'pages.configEditor.jsonEditor.addObject' => '새 객체 추가',
			'pages.configEditor.jsonEditor.insert' => '삽입',
			'pages.configEditor.jsonEditor.append' => '끝에 추가',
			'pages.configEditor.jsonEditor.string' => '문자열',
			'pages.configEditor.jsonEditor.number' => '숫자',
			'pages.configEditor.jsonEditor.boolean' => '불리언',
			'pages.configEditor.jsonEditor.object' => '객체',
			'pages.configEditor.jsonEditor.list' => '목록',
			'pages.configEditor.jsonEditor.delete' => '삭제',
			'pages.configEditor.jsonEditor.search' => '검색',
			'pages.configEditor.jsonEditor.next' => '다음',
			'pages.configEditor.jsonEditor.previous' => '이전',
			'pages.logs.title' => '로그',
			'pages.logs.category' => '분류',
			'pages.logs.level' => '수준',
			'pages.logs.recentLogs' => '최근 로그',
			'pages.logs.recentLogsMsg' => '이 페이지에 표시되는 내용',
			'pages.logs.errorLog' => '앱 및 코어 로그',
			'pages.logs.errorLogMsg' => '여러 실행에 걸친 앱과 코어의 오류',
			'pages.logs.coreLog' => '코어 로그',
			'pages.logs.coreLogMsg' => '코어가 기록한 모든 내용',
			'pages.logs.coreCrash' => '코어 충돌',
			'pages.logs.coreCrashMsg' => '코어가 마지막으로 충돌했을 때 하던 작업',
			'pages.logs.exportToFile' => '파일로 내보내기',
			'pages.logs.linesMatch' => ({required Object count}) => '${count}줄 일치',
			'pages.logs.fileSaved' => '파일을 저장했습니다',
			'pages.logs.fileSaveFailed' => '파일을 저장할 수 없습니다',
			'pages.logs.coreLogLevel' => '코어 수준',
			'pages.logs.coreLogLevelMsg' => '다시 연결한 뒤 적용됩니다',
			'pages.logs.buffer' => '버퍼',
			'pages.logs.diagnostics' => '진단 보고서',
			'pages.logs.diagnosticsMsg' => '충돌 보고서, 로그, 서버와 비밀번호를 제외한 설정을 하나의 zip으로',
			'pages.logs.fullReport' => '전체 보고서',
			'pages.logs.toPhone.title' => '휴대폰에서 다운로드',
			'pages.logs.toPhone.scan' => ({required Object name}) => '휴대폰 카메라로 이 코드를 스캔하여 ${name}을(를) 다운로드하세요.',
			'pages.logs.toPhone.sameNetwork' => '휴대폰과 이 TV가 같은 Wi-Fi 네트워크에 연결되어 있어야 합니다.',
			'pages.logs.toPhone.noNetwork' => '이 TV가 로컬 네트워크에 연결되어 있지 않습니다. 휴대폰에서 파일을 다운로드하려면 Wi-Fi에 연결하세요.',
			'pages.logs.toPhone.downloaded' => '휴대폰으로 다운로드했습니다',
			'pages.about.title' => '정보',
			'pages.about.notAvailableMsg' => '최신 버전을 사용 중입니다',
			'pages.about.checkForUpdate' => '업데이트 확인',
			'pages.about.betaUpdates' => '베타 업데이트',
			'pages.about.betaUpdatesMsg' => '모든 사용자에게 출시되기 전에 새 버전을 받아 보세요',
			'pages.about.autoCheckUpdates' => '업데이트 확인',
			'pages.about.autoCheckUpdatesMsg' => '앱을 시작할 때와 실행 중에 새 버전을 확인합니다. 하루에 한 번, 베타 업데이트를 켜면 6시간마다 확인합니다. 새 버전은 새로운 차단을 우회하는 경우가 많습니다',
			'pages.about.openWorkingDir' => '작업 폴더 열기',
			'pages.about.sourceCode' => '소스 코드',
			'pages.about.telegramChannel' => 'Telegram 채널',
			'pages.about.termsAndConditions' => '이용 약관',
			'pages.about.privacyPolicy' => '개인정보 처리방침',
			'pages.about.reportProblem' => '문제 신고',
			'pages.about.reportProblemMsg' => '로그와 앱 상태를 개발자에게 보내세요',
			'pages.about.appCommit' => '앱 커밋',
			'pages.about.coreVersion' => '코어',
			'pages.settings.title' => '설정',
			'pages.settings.resetTunnel' => 'VPN 프로필 초기화',
			'pages.settings.hotkeys.title' => '키보드 단축키',
			'pages.settings.hotkeys.toggleConnection' => '연결 또는 연결 해제',
			'pages.settings.hotkeys.cycleServiceMode' => '다음 서비스 모드로 전환',
			'pages.settings.hotkeys.off' => '꺼짐',
			'pages.settings.hotkeys.failed' => '등록할 수 없습니다. 다른 앱이 사용 중이거나 이곳에서 지원되지 않습니다',
			'pages.settings.hotkeys.failedLinux' => '등록할 수 없습니다. 다른 앱이 사용 중이거나 이곳(Wayland)에서 지원되지 않습니다. 대신 데스크톱의 키보드 설정에서 “TipProCli app toggle”을 단축키에 지정할 수 있습니다.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift 또는 ${meta}를 누른 채 문자, 숫자, F1~F12 또는 Space를 누르세요. Esc를 누르면 취소됩니다.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => '키와 함께 Ctrl, Alt, Shift 또는 ${meta}를 누르세요',
			'pages.settings.hotkeys.unsupportedKey' => '이 키는 사용할 수 없습니다. 문자, 숫자, F1~F12 또는 Space를 선택하세요',
			'pages.settings.hotkeys.inUse' => '이 단축키는 이미 다른 동작에 지정되어 있습니다',
			'pages.settings.options.import.clipboard' => '클립보드에서 옵션 가져오기',
			'pages.settings.options.import.file' => '파일에서 옵션 가져오기',
			'pages.settings.options.export.anonymousToClipboard' => '익명 옵션을 클립보드에 복사',
			'pages.settings.options.export.anonymousToFile' => '익명 옵션을 파일로 내보내기',
			'pages.settings.options.export.allToClipboard' => '모든 옵션을 클립보드에 복사',
			'pages.settings.options.export.allToFile' => '모든 옵션을 파일로 내보내기',
			'pages.settings.options.reset' => '옵션 초기화',
			'pages.settings.subscription.title' => '기기 정보',
			'pages.settings.subscription.subtitle' => 'User agent, 기기 ID, 구성 암호화 키',
			'pages.settings.general.title' => '일반',
			'pages.settings.general.locale' => '언어',
			'pages.settings.general.themeMode' => '테마 모드',
			'pages.settings.general.themeModes.system' => '시스템 기본값',
			'pages.settings.general.themeModes.dark' => '다크 모드',
			'pages.settings.general.themeModes.light' => '라이트 모드',
			'pages.settings.general.themeModes.black' => '블랙 모드',
			'pages.settings.general.enableAnalytics' => '분석 켜기',
			'pages.settings.general.enableAnalyticsMsg' => '앱 개선에 도움이 되도록 기기의 분석 데이터와 충돌 보고서를 보냅니다',
			'pages.settings.general.reduceAnimations' => '애니메이션 줄이기',
			'pages.settings.general.reduceAnimationsMsg' => '배터리를 아끼기 위해 연결된 동안 연결 버튼 주위의 빛을 멈춥니다',
			'pages.settings.general.dynamicNotification' => '알림에 속도 표시',
			'pages.settings.general.externalControl' => '다른 앱에서 제어',
			'pages.settings.general.externalControlMsg' => '바로 가기, Tasker 등 다른 앱이 VPN을 연결하거나 해제할 수 있습니다. 끄면 TipPro를 여는 것만 가능합니다.',
			'pages.settings.general.hapticFeedback' => '햅틱 피드백',
			'pages.settings.general.alwaysOnVpn' => '상시 VPN',
			'pages.settings.general.actionAtClosing' => '창을 닫을 때',
			'pages.settings.general.autoStart' => '로그인 시 시작',
			'pages.settings.general.autoStartMsg' => '종료할 때 연결되어 있었다면 다시 연결합니다',
			'pages.settings.general.silentStart' => '최소화된 상태로 시작',
			'pages.settings.general.keepInDock' => 'Dock에 유지',
			'pages.settings.general.keepInTaskbar' => '작업 표시줄에 유지',
			'pages.settings.general.keepInDockMsg' => '창을 숨겨도 아이콘이 남아 있으며, 클릭하면 창이 열립니다',
			'pages.settings.general.trayModeLetter' => '트레이 아이콘에 모드 표시',
			'pages.settings.general.trayModeLetterMsg' => '연결되면 작은 글자로 모드를 표시합니다. V는 VPN, P는 프록시, S는 시스템 프록시, R은 라우터입니다',
			'pages.settings.general.ignoreBatteryOptimizations' => '배터리 최적화 끄기',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => '최적의 VPN 성능을 위해 제한을 해제합니다',
			'pages.settings.general.memoryLimit' => '메모리 제한',
			'pages.settings.general.memoryLimitMsg' => '메모리 부족 오류나 잦은 앱 충돌이 발생하면 켜세요',
			'pages.settings.general.connectionTestUrl' => '연결 테스트 URL',
			'pages.settings.general.clashApiPort' => 'Clash API 포트',
			'pages.settings.general.useSystemTlsEngine' => '가능하면 시스템 TLS 사용',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS 지문이 없는 연결은 이 기기에서 검사를 통과하면 macOS, iOS 또는 Windows의 TLS를 사용하고, 그렇지 않으면 Chrome처럼 보이게 합니다.',
			'pages.settings.general.certificateStore.title' => '신뢰하는 루트 인증서',
			'pages.settings.general.certificateStore.chrome' => 'Chrome 목록 (권장)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla 목록',
			'pages.settings.general.certificateStore.system' => '이 기기의 목록',
			'pages.settings.general.uploadTestSize' => '업로드 테스트 크기',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => '속도 테스트',
			'pages.settings.general.subscriptionUserAgent' => '구독 User agent',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => '기본값: ${userAgent}',
			'pages.settings.general.sendHwid' => '기기 ID (HWID) 보내기',
			'pages.settings.general.sendHwidMsg' => '기기 수가 제한된 구독에서 제공자가 내 기기 수를 셀 수 있습니다',
			'pages.settings.general.hwid' => '기기 ID (HWID)',
			'pages.settings.general.hwidMsg' => '구독 도메인마다 이 ID에서 만든 고유 ID가 사용됩니다. 원하는 값으로 설정하거나, 초기화하여 새 무작위 ID를 만드세요.',
			'pages.settings.general.hwidAsIsMsg' => '모든 구독에 그대로 전송됩니다. 다른 앱의 HWID 등 원하는 값으로 설정하거나, 초기화하여 새 무작위 ID를 만드세요.',
			'pages.settings.general.uniqueHwid' => '제공자마다 다른 기기 ID',
			'pages.settings.general.uniqueHwidMsg' => '두 제공자가 같은 기기임을 알 수 없습니다. 끄면 아래 기기 ID를 그대로 보냅니다.',
			'pages.settings.autoSelect.title' => '자동 선택',
			'pages.settings.autoSelect.subtitle' => '서버가 선택되는 방식',
			'pages.settings.autoSelect.goal' => '목표',
			'pages.settings.autoSelect.lowest' => '가장 빠름',
			'pages.settings.autoSelect.lowestDescription' => '핑이 가장 낮은 서버입니다. 확실히 더 빠른 서버가 있으면 그쪽으로 옮깁니다',
			'pages.settings.autoSelect.stable' => '가장 안정적',
			'pages.settings.autoSelect.stableDescription' => '빠른 서버에서 시작해 작동이 멈출 때까지 그대로 유지합니다',
			'pages.settings.autoSelect.spread' => '분산',
			'pages.settings.autoSelect.spreadDescription' => '앱과 사이트를 좋은 서버 세 대에 분산합니다. 각 사이트는 같은 서버를 계속 사용합니다',
			'pages.settings.autoSelect.firstAlive' => '처음으로 작동하는 것',
			'pages.settings.autoSelect.firstAliveDescription' => '프로필 순서에서 처음으로 작동하는 서버입니다',
			'pages.settings.autoSelect.gaming' => '게임',
			'pages.settings.autoSelect.gamingDescription' => '낮고 안정적인 핑: 서버의 지터도 1분마다 테스트합니다',
			'pages.settings.autoSelect.streaming' => '스트리밍',
			'pages.settings.autoSelect.streamingDescription' => '빠르고 안정적이며 서버를 거의 바꾸지 않습니다. 서버의 지터도 테스트합니다',
			'pages.settings.autoSelect.speed' => '최고 속도',
			'pages.settings.autoSelect.speedDescription' => '핑이 가장 낮은 서버가 아니라 다운로드가 가장 빠른 서버입니다. 테스트할 때마다 가장 빠른 서버들이 512KB 이상을 하나씩 다운로드합니다. 데이터를 더 많이 사용합니다',
			'pages.settings.autoSelect.checkInterval' => '서버 테스트 주기',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, 이 목표의 기본값',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '${n}분', other: '${n}분', ), 
			'pages.settings.autoSelect.jitterNote' => '게임과 스트리밍은 각 서버의 지터, 즉 핑의 변동 폭도 측정합니다. 테스트마다 요청이 몇 번 더 늘어납니다.',
			'pages.settings.autoSelect.realSpeedTest' => '실제 전송으로 서버 확인',
			'pages.settings.autoSelect.realSpeedTestDescription' => '가장 빠른 서버는 업로드와 다운로드도 처리할 수 있어야 합니다. 실패한 서버는 다른 서버가 모두 작동하지 않을 때만 사용합니다',
			'pages.settings.autoSelect.realSpeedTestWarning' => '인터넷 대역폭을 많이 사용합니다. 서버를 테스트할 때마다 선택한 크기의 데이터를 여러 서버로 주고받습니다. 데이터 요금제가 제한적이면 사용하지 마세요.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => '업로드 또는 다운로드 크기를 선택하세요. 둘 다 없음이면 아무것도 테스트하지 않습니다.',
			'pages.settings.autoSelect.realSpeedTestUpload' => '업로드 크기',
			'pages.settings.autoSelect.realSpeedTestDownload' => '다운로드 크기',
			'pages.settings.autoSelect.realSpeedTestMark' => '테스트할 때마다 이 방식으로 확인한 서버에는 프록시 페이지에 속도계 표시가 붙습니다. 통과하면 녹색, 실패하면 빨간색입니다.',
			'pages.settings.autoSelect.realSpeedTestNone' => '없음',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => '프록시 페이지에서 직접 고른 서버는 여기서 목표를 다시 선택할 때까지 유지됩니다.',
			'pages.settings.autoSelect.balanceGroup' => '자동',
			'pages.settings.autoSelect.spreadNow' => '여러 서버',
			'pages.settings.routing.title' => '라우팅',
			'pages.settings.routing.routeRule.add' => '규칙 추가',
			'pages.settings.routing.routeRule.delete' => '규칙 삭제',
			'pages.settings.routing.routeRule.duplicate' => '규칙 복제',
			'pages.settings.routing.routeRule.duplicated' => '새 규칙으로 복사했습니다. 원하는 대로 편집하세요',
			'pages.settings.routing.routeRule.copyAll' => '모두 복사',
			'pages.settings.routing.routeRule.options.import.clipboard' => '클립보드에서 규칙 가져오기',
			'pages.settings.routing.routeRule.options.import.file' => '파일에서 규칙 가져오기',
			'pages.settings.routing.routeRule.options.export.clipboard' => '규칙을 클립보드에 복사',
			'pages.settings.routing.routeRule.options.export.file' => '규칙을 파일로 저장',
			'pages.settings.routing.routeRule.options.reset' => '기본 규칙으로 초기화',
			'pages.settings.routing.routeRule.rule.title' => '규칙',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'TUN 모드에서만 사용할 수 있습니다',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => '이 플랫폼에서는 사용할 수 없습니다',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => '비워 둘 수 없습니다',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '다음과 같은 올바른 “URL”\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe 또는 google chrome 또는 chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '다음과 같은 올바른 “프로세스 이름”\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '다음과 같은 올바른 “프로세스 경로”\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 또는 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '다음과 같은 올바른 “포트” 또는 “포트 범위”\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 또는 fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => '다음과 같은 올바른 IP CIDR\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com 또는 dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '다음과 같은 올바른 “도메인”\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com 또는 .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '다음과 같은 올바른 “도메인 접미사”\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => '기본 제공 규칙은 변경할 수 없습니다. 복제한 뒤 사본을 편집하세요.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => '테스트할 프록시',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => '모든 프록시',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => '이름에 포함',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => '이름이 일치',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => '정규식',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => '이 규칙의 트래픽은 프로필의 모든 프록시를 사용할 수 있습니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => '이 규칙의 트래픽은 이름에 “${text}”이(가) 포함된 프록시만 거칩니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => '이 규칙의 트래픽은 이름이 “${text}”인 프록시만 거칩니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => '이 규칙의 트래픽은 이름이 ${text}와(과) 일치하는 프록시만 거칩니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => '대소문자는 구분하지 않습니다. 일치하는 프록시는 프록시 페이지에 별도 그룹으로 표시되며, 하나만 일치하면 규칙이 그 프록시를 바로 사용합니다. 일치하는 것이 없으면 메인 프록시를 사용합니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => '모든 프록시, 또는 이름이 일치하는 프록시만(예: 🇩🇪|germany). 일치하는 프록시는 프록시 페이지에 별도 그룹으로 표시되며, 하나만 일치하면 규칙이 그 프록시를 바로 사용합니다',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => '이 규칙의 트래픽은 이름에 다음 중 하나가 포함된 프록시만 거칩니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => '이 규칙의 트래픽은 이 이름의 프록시만 거칩니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => '프록시 선택',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => '활성 프로필에 일치하는 프록시가 없습니다: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => '활성 프로필에 일치하는 프록시가 없어 이 규칙은 메인 프록시를 사용합니다.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => '이 규칙의 DNS 서버',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => '선택 사항입니다. 이 규칙의 도메인은 위에서 선택한 프록시를 통해 이 서버에서만 조회합니다. 사용할 수 있는 프록시가 없거나 추가 보안이 켜져 있으면 규칙이 차단됩니다.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP가 있는 주소를 입력하세요. 예: https://1.1.1.1/dns-query 또는 tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => '먼저 이 규칙의 프록시를 이름으로 선택하세요.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => '이 규칙에 도메인을 추가하세요. 규칙의 DNS 서버는 규칙 자체의 도메인만 조회합니다.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => '자체 DNS 서버가 있는 규칙에는 도메인만 넣을 수 있습니다. 제거할 항목: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => '가짜 DNS가 켜져 있으면 규칙에 자체 DNS 서버를 둘 수 없습니다. DNS 설정에서 가짜 DNS를 끄세요.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => '대소문자는 구분하지 않습니다. 일치하는 프록시가 없으면 규칙이 차단됩니다.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => '활성 프로필에 일치하는 프록시가 없어 이 규칙은 차단됩니다.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => '🇩🇪|germany 같은 올바른 정규식',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => '이름',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => '일치 시 아웃바운드',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL 세트',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => '패키지 이름',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => '프로세스 이름',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => '프로세스 경로',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => '네트워크',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => '대상 포트',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => '출발지 포트',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => '프로토콜',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => '대상 IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => '출발지 IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => '도메인',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => '도메인 접미사',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => '도메인 키워드',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => '도메인 정규식',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => '프록시 필터',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS 서버',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => '프록시',
			'pages.settings.routing.routeRule.rule.outbound.direct' => '직접 연결',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => '프래그먼트로 직접 연결',
			'pages.settings.routing.routeRule.rule.outbound.block' => '차단',
			'pages.settings.routing.routeRule.rule.network.all' => '전체',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => '전체',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => '새 값 추가',
			'pages.settings.routing.routeRule.genericList.update' => '값 업데이트',
			'pages.settings.routing.routeRule.genericList.clearList' => '목록 지우기',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => '모든 항목이 삭제됩니다',
			'pages.settings.routing.builtinRules.tag' => '기본 제공 규칙',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN 직접 연결',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple 서비스',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft 서비스',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android 서비스',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux 업데이트',
			'pages.settings.routing.builtinRules.blockAds' => '광고 및 악성 코드',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} 사이트',
			'pages.settings.routing.appBasedRouting.title' => '앱별 라우팅',
			'pages.settings.routing.appBasedRouting.hideSysApps' => '시스템 앱 숨기기',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'VPN 제외 앱',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => '프록시 사용 앱',
			'pages.settings.routing.appBasedRouting.chooseApps' => '앱 선택',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '앱', other: '앱', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '+${n}개 앱', other: '+${n}개 앱', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => '자동',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN 밖',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN 밖 · 규칙이 적용되지 않음',
			'pages.settings.routing.appBasedRouting.notInstalled' => '설치되지 않음',
			'pages.settings.routing.appBasedRouting.share.invite' => '자동 선택 개선에 참여',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '${n}개 제거됨', other: '${n}개 제거됨', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '${n}개 추가됨', other: '${n}개 추가됨', ), 
			'pages.settings.routing.appBasedRouting.share.title' => '변경 사항 공유',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => '이 앱 이름들을 파일 하나로 Telegram 봇 ${bot}에 보냅니다. GitHub 계정이 필요 없습니다. 먼저 봇을 열고 파일을 보낸 뒤 Telegram에서 봇을 선택하세요.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => '봇 열기',
			'pages.settings.routing.appBasedRouting.share.bot.send' => '파일 보내기',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub에서 계속',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => '클립보드에서 선택 항목 가져오기',
			'pages.settings.routing.appBasedRouting.options.import.file' => '파일에서 선택 항목 가져오기',
			'pages.settings.routing.appBasedRouting.options.import.msg' => '가져오면 현재 선택 항목이 교체됩니다. 계속할까요?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => '선택 항목을 클립보드에 복사',
			'pages.settings.routing.appBasedRouting.options.export.file' => '선택 항목을 파일로 내보내기',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => '모든 선택 지우기',
			'pages.settings.routing.appBasedRouting.modes.proxy' => '프록시만',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'VPN 제외',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} 기준 자동 선택',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => '지금 업데이트',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, zero: '오늘 업데이트됨', one: '${n}일 전 업데이트됨', other: '${n}일 전 업데이트됨', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => '이 지역에는 목록이 없습니다',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => '목록을 불러올 수 없습니다',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '자동 선택 ${n}개 복원', other: '자동 선택 ${n}개 복원', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '자동 선택 ${n}개를 복원했습니다', other: '자동 선택 ${n}개를 복원했습니다', ), 
			'pages.settings.routing.region' => '지역',
			'pages.settings.routing.regions.ir' => '이란 (ir)',
			'pages.settings.routing.regions.cn' => '중국 (cn)',
			'pages.settings.routing.regions.ru' => '러시아 (ru)',
			'pages.settings.routing.regions.af' => '아프가니스탄 (af)',
			'pages.settings.routing.regions.id' => '인도네시아 (id)',
			'pages.settings.routing.regions.tr' => '튀르키예 (tr)',
			'pages.settings.routing.regions.br' => '브라질 (br)',
			'pages.settings.routing.regions.other' => '기타',
			'pages.settings.routing.githubProxy' => 'GitHub 프록시',
			'pages.settings.routing.githubProxyNone' => '없음: GitHub가 차단되면 앱의 목록과 업데이트를 jsDelivr에서 가져옵니다',
			'pages.settings.routing.resolveDestination' => '대상 주소 확인',
			'pages.settings.routing.resolveDestinationHint' => '도메인을 먼저 조회하여 IP 규칙(지역, LAN)도 적용되게 합니다. 속도가 조금 느려집니다',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => '인터넷 연결 결합',
			'pages.settings.routing.combineNetworksHint' => 'Wi-Fi, 모바일 데이터, 이더넷을 동시에 사용하여 프록시에 접속합니다. Wi-Fi 중에도 모바일 데이터를 사용합니다.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6가 꺼져 있는 이유',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6를 켤까요?',
			'pages.settings.routing.ipv6RouteTurnOn' => '켜기',
			'pages.settings.routing.ipv6RouteHelp' => '대부분의 프록시는 출구에 IPv6가 없습니다.\n\n프록시가 전달할 수 없는 연결은 열리자마자 끊기고, 브라우저는 IPv4로 다시 시도하지 않으므로 Google과 YouTube가 열리지 않습니다.\n\n켜면 연결 테스트 때 모든 프록시를 한 번 검사합니다. IPv6는 IPv6를 전달하는 프록시를 통해서만 사용되고, 나머지는 눈에 띄지 않게 IPv4로 처리됩니다.\n\nIPv6는 항상 VPN 안에서만 이동하며 VPN을 우회하지 않습니다.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => '꺼짐 (IPv4만)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => '켜짐, IPv4 우선',
			'pages.settings.routing.ipv6Modes.preferIpv6' => '켜짐, IPv6 우선',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => '앱이 IPv4만 사용합니다. IPv6는 즉시 거부됩니다.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4를 먼저 사용합니다. IPv6는 전달이 확인된 프록시를 통해서만 사용합니다.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6를 먼저 사용하되, 전달이 확인된 프록시를 통해서만 사용합니다.',
			'pages.settings.routing.blockQuic' => 'QUIC 차단',
			'pages.settings.routing.blockQuicHelp' => 'QUIC(HTTP/3)은 UDP 위에서 작동합니다. 서버와의 연결이 TCP(예: XHTTP, WebSocket, gRPC)로 이루어지면 그 안의 QUIC은 느리고, 앱은 TCP로 전환하기 전에 기다립니다.\n\nQUIC을 차단하면 즉시 거부되어 앱이 바로 TCP를 사용합니다. 직접 연결되는 트래픽은 QUIC을 그대로 유지합니다.\n\n기본적으로 켜져 있습니다. QUIC이 필요한 구독은 "block-quic: false" 헤더로 자체 서버에 대해 이 기능을 끌 수 있습니다.',
			'pages.settings.routing.blockQuicHint' => '앱이 바로 TCP를 사용합니다. 구독이 자체 서버에 대해 끌 수 있습니다',
			'pages.settings.routing.strictProxyFilter' => '일치하는 프록시가 없는 규칙 차단',
			'pages.settings.routing.strictProxyFilterHint' => '규칙의 필터와 일치하는 프록시가 없거나 추가 보안이 켜져 있으면 메인 프록시를 사용하지 않고 트래픽을 차단합니다',
			'pages.settings.routing.unownedTun' => '앱이 없는 연결',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN에서 제외된 앱도 연결을 의도적으로 VPN 네트워크에 연결할 수 있습니다. 그러면 Android는 해당 연결의 앱을 알 수 없다고 보고하며, 연결이 내 서버를 거쳐 나가므로 그 앱에 서버 주소가 보입니다.\n\n차단은 이런 연결을 거부합니다. 우회는 프록시를 거치지 않고 직접 보냅니다. Android 10 이상에서만 가능하며, 일부 트래픽이 작동하지 않으면 끄세요.',
			'pages.settings.routing.unownedTunModes.off' => '꺼짐',
			'pages.settings.routing.unownedTunModes.block' => '차단',
			'pages.settings.routing.unownedTunModes.bypass' => '우회',
			'pages.settings.routing.unownedTunModes.offDescription' => '일반 규칙을 따릅니다.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android가 앱을 추적할 수 없는 연결을 거부합니다.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android가 앱을 추적할 수 없는 연결을 프록시를 거치지 않고 직접 보냅니다.',
			'pages.settings.routing.defaultOutbound' => '기타 트래픽',
			'pages.settings.routing.defaultOutboundHelp' => '위의 어떤 규칙에도 해당하지 않는 트래픽이 갈 곳입니다.\n\n프록시는 서버를 거쳐 보냅니다. 직접 연결은 프록시 없이 내보내므로 규칙이 프록시로 보내는 트래픽만 프록시를 사용합니다. 차단은 거부하므로 규칙이 프록시나 직접 연결로 보내는 트래픽만 연결됩니다.\n\n일부 앱에만 프록시를 쓰려면 "일치 시 아웃바운드"를 프록시로, 앱의 프로세스 이름을 지정한 규칙을 추가한 다음 이 항목을 직접 연결로 설정하세요. 이름 조회는 여전히 서버를 통해 이루어집니다.',
			'pages.settings.routing.defaultOutboundModes.proxy' => '프록시',
			'pages.settings.routing.defaultOutboundModes.direct' => '직접 연결',
			'pages.settings.routing.defaultOutboundModes.block' => '차단',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => '어떤 규칙에도 해당하지 않는 트래픽은 프록시를 거칩니다',
			'pages.settings.routing.defaultOutboundModes.directDescription' => '규칙이 프록시로 보내는 트래픽만 프록시를 사용합니다',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => '어떤 규칙에도 해당하지 않는 트래픽은 차단됩니다',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => '원격 DNS',
			'pages.settings.dns.remoteDnsOnly' => '원격 DNS만 사용',
			'pages.settings.dns.remoteDnsOnlySubtitle' => '프록시를 거치는 사이트에 백업 DNS 서버를 사용하지 않습니다. 설정한 DNS가 응답하지 않으면 해당 사이트가 열리지 않습니다.',
			'pages.settings.dns.remoteDnsDomainStrategy' => '원격 DNS 도메인 전략',
			'pages.settings.dns.directDns' => '아웃바운드 서버 리졸버 (직접 연결)',
			'pages.settings.dns.directDnsDomainStrategy' => '아웃바운드 도메인 전략',
			'pages.settings.dns.enableFakeDns' => '가짜 DNS 켜기',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => '켤 수 없음: “${rule}” 규칙에 자체 DNS 서버가 있습니다',
			'pages.settings.dns.domainStrategy.auto' => '자동',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 우선',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 우선',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4만',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6만',
			'pages.settings.inbound.title' => '인바운드',
			'pages.settings.inbound.serviceMode' => '서비스 모드',
			'pages.settings.inbound.serviceModes.proxy' => '프록시 서비스만',
			'pages.settings.inbound.serviceModes.systemProxy' => '시스템 프록시 설정',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => '라우터 (전체 네트워크)',
			'pages.settings.inbound.shortServiceModes.proxy' => '프록시',
			'pages.settings.inbound.shortServiceModes.systemProxy' => '시스템 프록시',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => '라우터',
			'pages.settings.inbound.strictRoute' => '엄격한 라우팅',
			'pages.settings.inbound.autoRedirect' => '자동 리디렉션 (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux에서 더 빠른 라우팅입니다. 이 기기의 다른 VPN(OpenVPN, WireGuard)이 자체 네트워크에 접근하지 못하면 끄세요.',
			'pages.settings.inbound.excludedRanges.title' => '제외 범위',
			'pages.settings.inbound.excludedRanges.none' => '없음: 모든 트래픽이 VPN을 거칩니다',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => '킬 스위치가 켜져 있는 동안 꺼짐',
			'pages.settings.inbound.excludedRanges.hint' => '이 주소들은 VPN이 꺼진 것처럼 VPN 밖에 둡니다. 다른 VPN의 서버, Tailscale 기기, 내 네트워크 등이 해당합니다. 이 범위 안의 프록시, 사이트, DNS 서버도 VPN 밖으로 나갑니다.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP 또는 범위, 예: 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP 주소나 범위가 아닙니다',
			'pages.settings.inbound.tunImplementation' => 'TUN 구현',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => '혼합',
			'pages.settings.inbound.tunImplementations.system' => '시스템',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => '시스템과 혼합은 킬 스위치와 함께 작동하지 않습니다',
			'pages.settings.inbound.mixedPort' => '프록시 포트 (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => '투명 프록시 포트',
			'pages.settings.inbound.directPort' => '직접 연결 포트',
			'pages.settings.inbound.redirectPort' => '리디렉션 포트',
			'pages.settings.inbound.lanSharing' => '로컬 네트워크에 공유',
			'pages.settings.inbound.lanAllowedIps' => '허용된 기기',
			'pages.settings.inbound.lanAllowedIpsAll' => '네트워크의 모든 기기입니다. 192.168.1.20, 192.168.1.0/24처럼 IP 주소나 범위로 제한할 수 있습니다',
			'pages.settings.inbound.lanTrustedWifi' => '이 Wi-Fi 네트워크에서만 공유',
			'pages.settings.inbound.lanTrustedWifiAll' => '모든 네트워크입니다. 공용 Wi-Fi 등 다른 곳에서 공유하지 않으려면 Wi-Fi 이름을 ;로 구분해 입력하세요',
			'pages.settings.inbound.lanTrustWired' => '유선 네트워크에서도 공유',
			'pages.settings.inbound.connectionSharing' => '연결 공유',
			'pages.settings.inbound.qrCode' => 'QR 코드',
			'pages.settings.inbound.closedInVpn' => '공유하지 않으면 VPN 모드에서 닫힘',
			'pages.settings.inbound.proxySecret' => '프록시 비밀 키',
			'pages.settings.inbound.noSecret' => '비밀 키 없음: 포트에 접근할 수 있는 모든 앱이나 기기가 사용할 수 있습니다',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN 모드에서 공유하려면 프록시 비밀 키를 설정하세요',
			'pages.settings.inbound.killSwitchBlocksLan' => '킬 스위치가 로컬 네트워크를 차단합니다. 공유하려면 거기서 허용하세요.',
			'pages.settings.inbound.generateSecret' => '새로 생성',
			'pages.settings.inbound.removeSecret' => '비밀 키를 제거할까요?',
			'pages.settings.inbound.removeSecretMsg' => '비밀 키가 없으면 이 기기의 모든 앱과, 공유 중에는 네트워크의 모든 기기가 사용자 이름이나 비밀번호 없이 프록시를 사용할 수 있습니다. 제거에 따른 위험은 본인 책임입니다.',
			'pages.settings.inbound.localProxy' => '로컬 프록시',
			'pages.settings.inbound.localProxyInVpn' => 'VPN 모드에서도 열어 두기',
			'pages.settings.inbound.localProxyInVpnHint' => '앱은 이미 VPN을 사용합니다. 프록시를 사용하도록 설정한 앱에만 필요합니다',
			'pages.settings.inbound.localProxyAuth' => '비밀번호 요구',
			'pages.settings.inbound.localProxyAuthHint' => '브라우저 같은 일부 앱은 SOCKS 비밀번호를 보낼 수 없습니다',
			'pages.settings.inbound.notAsSystemProxy' => '시스템 프록시로는 비밀번호를 보낼 수 없으므로 요구하지 않습니다',
			'pages.settings.inbound.lanGroup' => '로컬 네트워크 공유',
			'pages.settings.inbound.lanSharingPort' => '공유 포트',
			'pages.settings.inbound.otherPorts' => '기타 포트',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN 모드에서 닫힘',
			'pages.settings.advanced.title' => '고급',
			'pages.settings.advanced.subtitle' => '네트워크 분석 도구',
			'pages.settings.tlsTricks.title' => 'TLS 트릭',
			'pages.settings.tlsTricks.enable' => '프래그먼트 켜기',
			'pages.settings.tlsTricks.packets' => '프래그먼트 패킷',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, 서버 이름(SNI)까지만',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => '프래그먼트 크기',
			'pages.settings.tlsTricks.sleep' => '프래그먼트 대기 시간',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'SNI 대소문자 섞기 켜기',
			'pages.settings.tlsTricks.padding.enable' => '패딩 켜기',
			'pages.settings.tlsTricks.padding.size' => '패딩 크기',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI 스푸핑 (실험적)',
			'pages.settings.tlsTricks.spoof.off' => '꺼짐',
			'pages.settings.tlsTricks.spoof.method' => 'SNI 스푸핑 방식',
			'pages.settings.tlsTricks.spoof.needsAdmin' => '관리자(root) 권한이 필요합니다. 관리자 권한 없이 연결하기로 선택하지 않았다면 연결할 때 TipPro가 권한을 요청하며, 권한이 없으면 SNI 스푸핑은 꺼진 상태로 유지됩니다.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'root 권한이 필요하지만 이 기기에서는 TipPro에 root 권한이 없어 SNI 스푸핑이 꺼진 상태로 유지됩니다.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'root 권한이 필요하며 TipPro는 VPN 모드에서만 root 권한이 있습니다. 프록시 모드에서는 SNI 스푸핑이 꺼진 상태로 유지됩니다.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI 스푸핑 TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => '기본값 (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl은 root 권한이 필요 없습니다. 가짜 패킷을 작은 TTL로 보내 서버에 도달하지 않게 합니다. TTL을 서버까지의 홉 수보다 작게 설정하세요. 연결이 실패하면 값을 낮추세요.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed는 root 권한이 필요 없습니다. 연결이 실패하면 SNI 스푸핑을 끄세요.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl 방식을 선택하세요. 여기서는 root 권한 없이 작동합니다. 다른 방식은 root 권한이 필요하므로 그 방식에서는 SNI 스푸핑이 꺼진 상태로 유지됩니다.',
			'pages.settings.chain.quick.off' => '꺼짐',
			'pages.settings.chain.quick.extraSecurity.title' => '추가 보안',
			'pages.settings.chain.quick.extraSecurity.subtitle' => '프록시를 신뢰할 수 없을 때',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => '내 IP는 ${mode}에 따라 정해집니다',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN 제공자가 내 트래픽을 볼 수 없습니다',
			'pages.settings.chain.quick.extraSecurity.forPublic' => '공개 및 익명 프록시에 적합',
			'pages.settings.chain.quick.extraSecurity.slower' => '속도가 느려질 수 있음',
			'pages.settings.chain.quick.unblocker.title' => '프록시 차단 우회',
			'pages.settings.chain.quick.unblocker.subtitle' => '필터링을 뚫고 프록시에 연결합니다',
			'pages.settings.chain.quick.unblocker.mayConnect' => '차단된 프록시도 연결될 수 있음',
			'pages.settings.chain.quick.unblocker.personalOnly' => '개인 프록시에만 유용함',
			'pages.settings.chain.quick.unblocker.notForPublic' => '공개 프록시에는 맞지 않음',
			'pages.settings.chain.quick.unblocker.slower' => '프록시가 조금 느려짐',
			'pages.settings.chain.title' => '체인',
			'pages.settings.chain.subtitle' => '추가 보안 및 차단 우회',
			'pages.settings.chain.needProfile' => '체인을 사용하려면 먼저 프로필을 추가하세요',
			'pages.settings.chain.finalIp' => '최종 IP',
			'pages.settings.chain.levels.app.title' => '앱',
			'pages.settings.chain.levels.app.msg' => '시작점: 앱 트래픽이 여기서 체인에 들어와 다음 단계들을 거치며 최종 우회를 준비합니다',
			'pages.settings.chain.levels.extraSecurity.title' => '추가 보안',
			'pages.settings.chain.levels.extraSecurity.msg' => '주 프로필을 신뢰할 수 없더라도 데이터를 비공개로 지키도록 보호막을 한 겹 더 추가합니다',
			'pages.settings.chain.levels.mainProfile.title' => '주 프로필',
			'pages.settings.chain.levels.mainProfile.ownChain' => '이 프로필에는 자체 설정이 있습니다',
			'pages.settings.chain.levels.unblocker.title' => '차단 우회',
			'pages.settings.chain.levels.unblocker.msg' => '네트워크 제한을 우회하도록 돕습니다. 도우미가 연결되면 주 프로필이 현재 차단되어 있어도 작동할 수 있습니다.',
			'pages.settings.chain.levels.filtering.title' => '필터링',
			'pages.settings.chain.levels.filtering.msg' => '최종 출구: 트래픽이 활성화된 단계(추가 보안, 주 프로필, 차단 우회)를 거친 뒤 로컬 네트워크의 필터링을 우회하도록 라우팅됩니다.',
			'pages.settings.chain.warp.missingConfig' => 'WARP 구성 없음',
			'pages.settings.chain.warp.licenseKey' => '라이선스 키',
			'pages.settings.chain.warp.tunnel' => '터널',
			'pages.settings.chain.warp.cleanIp' => '클린 IP',
			'pages.settings.chain.warp.port' => '포트',
			'pages.settings.chain.warp.noise.count' => '노이즈 개수',
			'pages.settings.chain.warp.noise.mode' => '노이즈 모드',
			'pages.settings.chain.warp.noise.size' => '노이즈 크기',
			'pages.settings.chain.warp.noise.delay' => '노이즈 지연',
			'pages.settings.chain.warp.noise.modes.standard' => '표준',
			'pages.settings.chain.warp.noise.modes.random' => '무작위',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC 핸드셰이크',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP 통화)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (영상 통화)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard 노이즈',
			'pages.settings.chain.warp.endpoint' => '엔드포인트',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare가 지정',
			'pages.settings.chain.warp.endpointSources.scan' => '스캔',
			'pages.settings.chain.warp.endpointSources.custom' => '사용자 지정',
			'pages.settings.chain.warp.customServer' => '주소',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => '사용자 지정됨',
			'pages.settings.chain.warp.scanner.title' => '스캐너',
			'pages.settings.chain.warp.scanner.searchNoise' => '검색 노이즈',
			'pages.settings.chain.warp.scanner.maxRtt' => '최대 RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => '탐색 시간 제한 (ms)',
			'pages.settings.chain.warp.scanner.count' => '탐색할 주소 수',
			'pages.settings.chain.warp.scanner.concurrency' => '동시 탐색 수',
			'pages.settings.chain.warp.scanner.ports' => '포트',
			'pages.settings.chain.warp.scanner.cidrs' => '범위',
			'pages.settings.chain.warp.scanner.colos' => '이 데이터 센터만',
			'pages.settings.chain.warp.scanner.excludeColos' => '제외할 데이터 센터',
			'pages.settings.chain.warp.scanner.colosHint' => '공항 코드(예: FRA, AMS)',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP 버전',
			'pages.settings.chain.warp.masque.serverName' => '서버 이름',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 우선',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP 시간 제한 (초)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP 킵얼라이브 (초)',
			'pages.settings.chain.warp.masque.packetSize' => '초기 패킷 크기',
			'pages.settings.chain.warp.masque.reconnectDelay' => '재연결 지연 (초)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC 연결 ID 끄기',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS 검증 건너뛰기',
			'pages.settings.chain.warp.masque.fragment' => 'TLS 프래그먼트',
			'pages.settings.chain.warp.masque.fragmentDelay' => '프래그먼트 대체 지연 (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS 레코드 프래그먼트',
			'pages.settings.chain.warp.masque.ech' => '암호화된 Client Hello (ECH)',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH 구성',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH 조회 이름',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => '정크 패킷',
			'pages.settings.chain.warp.awg.jmin' => '최소 정크 크기',
			'pages.settings.chain.warp.awg.jmax' => '최대 정크 크기',
			'pages.settings.chain.psiphon.selectServerRegion' => '서버 지역 선택',
			'pages.settings.chain.psiphon.protocolMode' => '프로토콜',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon 서버에 직접 연결',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN 프런팅',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (인프록시)',
			'pages.settings.chain.psiphon.oslRootUrl' => '난독화된 서버 목록(OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => '비스트 모드',
			'pages.settings.chain.psiphon.beastModeMsg' => '처음부터 강력하게 검색합니다. 모든 프로토콜과 더 많은 서버를 한꺼번에 사용합니다. 배터리와 데이터를 더 많이 사용합니다.',
			'pages.settings.chain.psiphon.keepServer' => '같은 Psiphon 출구 IP 유지',
			'pages.settings.chain.psiphon.keepServerMsg' => '다시 연결한 뒤 마지막 Psiphon 서버를 더 오래 기다려 출구 IP가 같게 유지되도록 합니다. 구독에 포함된 Psiphon에도 적용됩니다. 그 서버가 더 이상 작동하지 않으면 재연결이 느려집니다.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => '오스트리아 (at)',
			'pages.settings.chain.psiphon.regions.au' => '호주 (au)',
			'pages.settings.chain.psiphon.regions.be' => '벨기에 (be)',
			'pages.settings.chain.psiphon.regions.bg' => '불가리아 (bg)',
			'pages.settings.chain.psiphon.regions.ca' => '캐나다 (ca)',
			'pages.settings.chain.psiphon.regions.ch' => '스위스 (ch)',
			'pages.settings.chain.psiphon.regions.cz' => '체코 (cz)',
			'pages.settings.chain.psiphon.regions.de' => '독일 (de)',
			'pages.settings.chain.psiphon.regions.dk' => '덴마크 (dk)',
			'pages.settings.chain.psiphon.regions.ee' => '에스토니아 (ee)',
			'pages.settings.chain.psiphon.regions.es' => '스페인 (es)',
			'pages.settings.chain.psiphon.regions.fi' => '핀란드 (fi)',
			'pages.settings.chain.psiphon.regions.fr' => '프랑스 (fr)',
			'pages.settings.chain.psiphon.regions.gb' => '영국 (gb)',
			'pages.settings.chain.psiphon.regions.hr' => '크로아티아 (hr)',
			'pages.settings.chain.psiphon.regions.hu' => '헝가리 (hu)',
			'pages.settings.chain.psiphon.regions.ie' => '아일랜드 (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => '인도 (in)',
			'pages.settings.chain.psiphon.regions.it' => '이탈리아 (it)',
			'pages.settings.chain.psiphon.regions.jp' => '일본 (jp)',
			'pages.settings.chain.psiphon.regions.lv' => '라트비아 (lv)',
			'pages.settings.chain.psiphon.regions.nl' => '네덜란드 (nl)',
			'pages.settings.chain.psiphon.regions.no' => '노르웨이 (no)',
			'pages.settings.chain.psiphon.regions.pl' => '폴란드 (pl)',
			'pages.settings.chain.psiphon.regions.pt' => '포르투갈 (pt)',
			'pages.settings.chain.psiphon.regions.ro' => '루마니아 (ro)',
			'pages.settings.chain.psiphon.regions.rs' => '세르비아 (rs)',
			'pages.settings.chain.psiphon.regions.se' => '스웨덴 (se)',
			'pages.settings.chain.psiphon.regions.sg' => '싱가포르 (sg)',
			'pages.settings.chain.psiphon.regions.sk' => '슬로바키아 (sk)',
			'pages.settings.chain.psiphon.regions.us' => '미국 (us)',
			'pages.settings.chain.profile.selectProfile' => '프로필 선택',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit 페어링 ID',
			'pages.filternet.title' => '필터넷 분석',
			'pages.filternet.entrySubtitle' => '내 인터넷과 필터링에 대한 전체 보고서로, 보관하거나 민원 제기에 사용할 수 있습니다',
			'pages.filternet.intro' => 'VPN 없이 이 기기에서 인터넷을 테스트하고, 브라우저로 열거나 PDF로 보관하거나 민원과 함께 보낼 수 있는 보고서를 작성합니다. 1~2분 정도 걸리며 속도 테스트를 위해 테스트 파일을 일부 다운로드합니다.',
			'pages.filternet.checks' => 'DNS(응답 조작 여부 포함), DNS over HTTPS, TLS, QUIC, DoQ, 이름(SNI)으로 차단되는 사이트, Fastly와 클라우드 제공업체를 검사하고, 국내 서버와 해외 서버의 속도를 비교합니다. 이를 바탕으로 약한 안테나, 모뎀, Wi-Fi 문제와 통신사의 필터링을 구분하고 통과할 수 있는 방법을 제안합니다.',
			'pages.filternet.privacy' => '보고서에서 내 IP 주소는 숨겨집니다. 어디로도 전송되지 않으며, 공유하기 전까지 보고서는 이 기기에만 있습니다.',
			'pages.filternet.credit' => 'FilterNet으로 제작됨',
			'pages.filternet.creditSubtitle' => '제작: Aiden Azad (V7lthronyx), MIT 라이선스의 오픈 소스입니다. 탭하면 프로젝트를 볼 수 있습니다.',
			'pages.filternet.disconnectFirst' => '먼저 연결을 해제하세요. VPN이 켜져 있으면 테스트가 VPN을 거쳐 내 인터넷에 대해 아무것도 알려 주지 못합니다.',
			'pages.filternet.start' => '분석',
			'pages.filternet.again' => '다시 분석',
			'pages.filternet.stop' => '중지',
			'pages.filternet.running' => ({required Object percent}) => '분석 중: ${percent}%',
			'pages.filternet.stages.region' => '준비 중',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC 및 차단된 사이트 테스트 중',
			'pages.filternet.stages.speedtest' => '국내와 해외 속도 비교 중',
			'pages.filternet.stages.analyze' => '보고서 작성 중',
			'pages.filternet.done' => '보고서가 준비되었습니다.',
			'pages.filternet.open' => '보고서 열기',
			'pages.filternet.save' => '저장',
			'pages.filternet.failed' => ({required Object error}) => '분석이 끝나지 않았습니다: ${error}',
			'pages.filternet.noReport' => '코어가 보고서 없이 종료되었습니다',
			'pages.networkCheck.title' => '네트워크 점검',
			'pages.networkCheck.entry' => '네트워크 점검',
			'pages.networkCheck.entryMsg' => 'VPN 없이 내 네트워크가 무엇을 통과시키는지 확인합니다',
			'pages.networkCheck.intro' => 'VPN 없이 이 기기에서 네트워크가 무엇을 통과시키는지 테스트하고, 빠져나갈 수 있는 프록시 종류를 제안합니다. 몇 초 걸리며 약 열두 개의 연결을 만듭니다.',
			'pages.networkCheck.disconnectFirst' => '먼저 연결을 해제하세요. VPN이 켜져 있으면 점검이 VPN을 거쳐 내 네트워크에 대해 아무것도 알려 주지 못합니다.',
			'pages.networkCheck.start' => '점검',
			'pages.networkCheck.again' => '다시 점검',
			'pages.networkCheck.failed' => ({required Object error}) => '점검이 실행되지 않았습니다: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total}개 중 ${ok}개 응답',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => '일반 HTTP',
			'pages.networkCheck.checks.http.about' => '연결 확인 서버에 보내는 요청입니다. 로그인 페이지나 필터가 대신 응답할 수 있습니다.',
			'pages.networkCheck.checks.systemDns.title' => '내 DNS',
			'pages.networkCheck.checks.systemDns.about' => 'DNS 터널이 서버에 접속하는 방식 그대로 기기 자체의 DNS 서버로 이름을 조회합니다.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP 기반 공용 DNS',
			'pages.networkCheck.checks.udpDns.about' => '공용 리졸버에서 이름을 조회합니다. 10.10.34.x 응답은 필터가 주입한 것입니다.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Chrome이 하는 방식으로 잘 알려진 사이트와 핸드셰이크를 합니다. 대부분의 프록시에 필요합니다.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => '잘 알려진 사이트와 QUIC 핸드셰이크를 합니다. UDP 기반 프로토콜에 필요합니다.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => '공용 IPv6 주소에 대한 연결입니다.',
			'pages.networkCheck.status.checking' => '확인 중',
			'pages.networkCheck.status.ok' => '작동함',
			'pages.networkCheck.status.partial' => '일부만',
			'pages.networkCheck.status.failed' => '차단됨',
			'pages.networkCheck.suggestion.open.title' => '네트워크가 열려 있는 것 같습니다',
			'pages.networkCheck.suggestion.open.text' => '테스트한 모든 사이트에 TLS가 연결됩니다. 어떤 프로토콜이든 작동할 것입니다.',
			'pages.networkCheck.suggestion.openNoUdp.title' => '열려 있지만 UDP가 차단된 것 같습니다',
			'pages.networkCheck.suggestion.openNoUdp.text' => '테스트한 모든 사이트에 TLS가 연결되지만 QUIC은 응답이 없습니다. TLS 기반 프록시를 사용하세요. Hysteria2, TUIC, WireGuard 등 UDP 기반 프로토콜은 작동하지 않을 수 있습니다.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS 기반 프록시 사용',
			'pages.networkCheck.suggestion.tls.text' => 'TLS는 일부 사이트에만 연결됩니다. REALITY, CDN 뒤의 프록시, TLS 프래그먼트를 사용하는 프록시가 작동할 것입니다.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP 기반 프로토콜 시도',
			'pages.networkCheck.suggestion.udp.text' => 'TLS는 차단되었지만 QUIC은 통과합니다. Hysteria2, TUIC, WireGuard 또는 WARP가 작동할 수 있습니다.',
			'pages.networkCheck.suggestion.plain.title' => 'TLS 없는 프록시 시도',
			'pages.networkCheck.suggestion.plain.text' => '일반 HTTP만 통과합니다. 80번 포트의 WebSocket이나 HTTP 기반 VMess 또는 VLESS가 작동할 수 있으며, CDN 뒤에 두어도 됩니다.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS 터널 사용',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'DNS만 통과합니다. 남은 방법은 DNS 터널(DNSTT, MasterDNS, Soar)입니다. 느리지만 작동할 수 있습니다.',
			'pages.networkCheck.suggestion.captive.title' => '네트워크에 로그인',
			'pages.networkCheck.suggestion.captive.text' => '사이트 대신 네트워크의 페이지가 응답합니다. 브라우저를 열어 로그인한 다음 다시 점검하세요.',
			'pages.networkCheck.suggestion.offline.title' => '아무것도 통과하지 못합니다',
			'pages.networkCheck.suggestion.offline.text' => '응답을 받은 점검이 없습니다. 기기가 온라인인지 확인하세요. 네트워크가 지금 모든 것을 차단하고 있을 수 있습니다.',
			'pages.leakTest.title' => '누수 테스트',
			'pages.leakTest.entry' => '누수 확인',
			'pages.leakTest.again' => '다시 테스트',
			'pages.leakTest.hero.running' => '연결 확인 중…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total}개 중 ${done}개 점검 완료',
			'pages.leakTest.hero.safe' => '누수가 발견되지 않았습니다',
			'pages.leakTest.hero.safeMsg' => '사이트에는 내가 아닌 프록시가 보입니다.',
			'pages.leakTest.hero.unsure' => '한 가지를 확인하세요',
			'pages.leakTest.hero.unsureMsg' => '프록시 밖의 서버가 나타났습니다. 아래에서 내 서버인지 확인하세요.',
			'pages.leakTest.hero.leak' => '연결이 누수되고 있습니다',
			'pages.leakTest.hero.leakMsg' => '사이트가 내 실제 네트워크를 볼 수 있습니다. 해결 방법은 아래를 확인하세요.',
			'pages.leakTest.hero.routing' => '일부 사이트가 프록시를 우회합니다',
			'pages.leakTest.hero.routingMsg' => '누수는 발견되지 않았지만 라우팅 설정이 일부 사이트를 직접 연결로 보냅니다. 해당 사이트에는 내 실제 주소가 보입니다.',
			'pages.leakTest.hero.unknown' => '테스트가 끝나지 않았습니다',
			'pages.leakTest.hero.unknownMsg' => '테스트 서버가 응답하지 않았습니다. 잠시 후 다시 시도하세요.',
			'pages.leakTest.hero.disconnected' => '테스트하려면 연결하세요',
			'pages.leakTest.hero.disconnectedMsg' => '연결된 동안 사이트가 나에 대해 알 수 있는 정보를 테스트합니다.',
			'pages.leakTest.hero.waiting' => '연결을 기다리는 중…',
			'pages.leakTest.hero.noTestPort' => '테스트가 연결에 도달할 수 없습니다',
			'pages.leakTest.hero.noTestPortMsg' => 'Android는 TipPro 자체를 VPN 밖에 두므로 테스트는 연결의 비공개 포트를 거치는데, 포트가 열리지 않았습니다. 다시 연결한 뒤 테스트하세요.',
			'pages.leakTest.route.you' => '나',
			'pages.leakTest.route.proxy' => '프록시',
			'pages.leakTest.route.sites' => '사이트',
			'pages.leakTest.identity.title' => '사이트에 보이는 정보',
			'pages.leakTest.identity.throughProxy' => '프록시를 거친 내 주소',
			'pages.leakTest.identity.withoutProxy' => '내 실제 주소',
			'pages.leakTest.identity.notFound' => '확인할 수 없습니다',
			'pages.leakTest.identity.hint' => '주소를 탭하면 표시되고, 길게 누르면 복사됩니다.',
			'pages.leakTest.identity.region' => '내 지역',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '내 ${sources} 기준',
			'pages.leakTest.kind.proxy' => '내 프록시',
			'pages.leakTest.kind.publicDns' => '공용 DNS',
			'pages.leakTest.kind.yours' => '내 네트워크',
			'pages.leakTest.kind.other' => '내 프록시 아님',
			'pages.leakTest.kind.yourCountry' => '내 국가',
			'pages.leakTest.kind.configuredDns' => '내 DNS',
			'pages.leakTest.source.network' => '모바일 네트워크',
			'pages.leakTest.source.sim' => 'SIM 카드',
			'pages.leakTest.source.timeZone' => '시간대',
			'pages.leakTest.source.setting' => '지역 설정',
			'pages.leakTest.source.language' => '언어',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS는 사이트 이름을 주소로 바꿉니다. 응답하는 쪽은 내가 방문하는 모든 사이트를 볼 수 있습니다.',
			'pages.leakTest.dns.checking' => '응답하는 서버 확인 중…',
			'pages.leakTest.dns.safe' => '사이트 이름이 프록시를 통해 조회됩니다',
			'pages.leakTest.dns.unsure' => '프록시 밖의 DNS 서버가 응답합니다',
			'pages.leakTest.dns.leak' => '내 네트워크에서 방문한 사이트가 보입니다',
			'pages.leakTest.dns.leakCountry' => '우리나라의 DNS 서버에서 방문한 사이트가 보입니다',
			'pages.leakTest.dns.unknown' => 'DNS 테스트 서버가 응답하지 않았습니다',
			'pages.leakTest.dns.servers' => '응답한 서버',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 DNS가 누수되는 것입니다. 아니라면 프록시가 이 서버를 선택한 것이며 내 정보는 드러나지 않습니다.',
			'pages.leakTest.dns.leakTipProxy' => '프록시 모드에서는 프록시를 사용하도록 설정되지 않은 앱이 직접 이름을 조회합니다. VPN 모드는 모든 앱의 DNS를 프록시로 보냅니다.',
			'pages.leakTest.dns.leakTipVpn' => '이름이 프록시 밖에서 조회됩니다. 원격 DNS를 1.1.1.1 같은 공용 서버로 설정하세요.',
			'pages.leakTest.dns.notAnswered' => '응답하는 것이 내 DNS 서버가 아닙니다',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server}이(가) 프록시를 통해 응답하지 않아 TipPro가 대체 DNS 서버에 요청했습니다. 조회는 여전히 프록시를 거칩니다. 주소를 확인하거나 다른 DNS 서버를 선택하세요.',
			'pages.leakTest.dns.yourServer' => '내 DNS 서버',
			'pages.leakTest.dns.answered' => '프록시를 통해 조회에 응답합니다',
			'pages.leakTest.dns.notAnsweredShort' => '응답하지 않아 대체 서버가 응답했습니다',
			'pages.leakTest.dns.notFound' => '주소를 찾을 수 없습니다',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => '브라우저는 통화에 WebRTC를 사용합니다. 어떤 사이트든 프록시를 거쳐도 WebRTC로 내 주소를 물어볼 수 있습니다.',
			'pages.leakTest.webrtc.checking' => 'STUN 서버에 내 주소를 묻는 중…',
			'pages.leakTest.webrtc.safe' => 'WebRTC에 프록시 주소만 표시됩니다',
			'pages.leakTest.webrtc.blocked' => 'UDP가 통과하지 못해 WebRTC에 주소가 표시되지 않습니다',
			'pages.leakTest.webrtc.blockedTip' => 'UDP가 차단된 동안에는 브라우저 통화가 작동하지 않을 수 있습니다.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC에 프록시가 아닌 주소가 표시됩니다',
			'pages.leakTest.webrtc.leak' => 'WebRTC에 내 실제 주소가 표시됩니다',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC에 우리나라 주소가 표시됩니다',
			'pages.leakTest.webrtc.noAnswer' => '응답 없음',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 WebRTC가 내 정보를 노출하는 것입니다.',
			'pages.leakTest.webrtc.leakTipProxy' => '프록시 모드에서는 UDP가 프록시를 거치지 않습니다. VPN 모드를 사용하거나 브라우저에서 WebRTC를 끄세요.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 트래픽이 프록시를 우회합니다. 라우팅 설정에서 IPv6를 켜거나 이 기기에서 IPv6를 끄세요.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP가 프록시를 우회합니다. 브라우저에서 WebRTC를 끄거나 이를 차단하는 확장 프로그램을 사용하세요.',
			'pages.leakTest.routing.title' => '라우팅',
			'pages.leakTest.routing.about' => '라우팅 규칙은 일부 사이트나 앱을 프록시를 우회해 직접 연결로 보낼 수 있습니다. 그런 사이트에는 내 실제 주소가 보이고, 인터넷 제공업체는 내가 방문하는 사이트를 볼 수 있습니다.',
			'pages.leakTest.routing.safe' => '모든 트래픽이 프록시를 거칩니다',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} 사이트가 프록시를 우회합니다',
			'pages.leakTest.routing.rules' => '내 규칙이 일부 트래픽을 프록시 밖으로 보냅니다',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} 사이트와 내 규칙이 프록시를 우회합니다',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} 사이트는 직접 연결됩니다. 해당 사이트에는 내 실제 주소가 보이고 인터넷 제공업체도 이를 볼 수 있습니다. 이런 사이트도 프록시를 거치게 하려면 라우팅 설정에서 지역 규칙을 끄세요. 킬 스위치를 켜도 프록시를 거치게 됩니다.',
			'pages.leakTest.routing.rulesTip' => '이 규칙에 해당하는 트래픽은 내 실제 주소로 직접 연결됩니다. 의도한 동작인지 확인하세요.',
			'pages.leakTest.routing.yourRules' => '직접 연결하는 내 규칙',
			'pages.leakTest.browser.title' => '쿠키와 핑거프린트',
			'pages.leakTest.browser.verdict' => '프록시가 아닌 브라우저에 달려 있습니다',
			'pages.leakTest.browser.about' => '사이트는 주소와 상관없이 쿠키와 브라우저의 세부 정보로 나를 알아볼 수 있습니다. 프록시는 이를 바꿀 수 없지만 브라우저는 바꿀 수 있습니다.',
			'pages.leakTest.browser.tipPrivate' => '나와 연결되지 않게 하려는 사이트에는 시크릿 창을 사용하세요.',
			'pages.leakTest.browser.tipCookies' => '서드 파티 쿠키를 차단하고 추적 방지를 켜세요.',
			'pages.leakTest.browser.browsers' => '핑거프린팅에 대응하는 브라우저',
			'pages.leakTest.browser.browsersAbout' => '사이트는 창 크기, 시간대, 운영체제, 버전, 글꼴, 캔버스를 그리고 오디오를 재생하는 방식으로 브라우저를 구별할 수 있습니다. 이 브라우저들은 두 가지 방법 중 하나로 이를 숨깁니다.',
			'pages.leakTest.browser.randomOrder' => '매번 무작위 순서로 표시되며, 어느 것도 다른 것보다 높게 평가하지 않습니다.',
			'pages.leakTest.browser.uniform' => '모두와 같게 보임',
			'pages.leakTest.browser.randomized' => '사이트마다 달라짐',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: 모든 사용자가 표준 창 크기(레터박싱), UTC 시간대, 동일한 OS 및 버전 문자열로 똑같이 보이며 캔버스, 오디오, 글꼴 흔적이 없습니다. Tor Project와 함께 만들었으며 Tor 네트워크는 사용하지 않습니다. 프록시와 함께 사용하세요.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser와 같이 모두 똑같아 보이며, Tor 네트워크를 거칩니다.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: 핑거프린팅 방지, 레터박싱, UTC 시간대를 켠 Firefox이며 uBlock Origin이 내장되어 있습니다.',
			'pages.leakTest.browser.brave' => 'Brave: 트래커를 차단하고 보고하는 캔버스, 오디오, 글꼴 값을 사이트마다 바꿔 핑거프린트가 따라다니지 않게 합니다. 실제 창 크기는 그대로 보고합니다.',
			'pages.leakTest.browser.extensions' => '확장 프로그램은 위험합니다. 확장 프로그램은 열어 본 페이지, 쿠키, 입력한 내용을 읽어 외부로 보낼 수 있으며, 하나 추가할 때마다 브라우저가 더 쉽게 구별됩니다. 브라우저에 기본 포함된 것(Mullvad Browser와 LibreWolf의 uBlock Origin)만 쓰고, 완전히 신뢰할 수 없는 것은 설치하지 마세요.',
			'pages.leakTest.browser.tipTest' => '사이트에서 내 브라우저가 얼마나 고유하게 보이는지 확인하세요.',
			'pages.leakTest.browser.test' => '브라우저 테스트',
			'pages.leakTest.action.useVpn' => 'VPN 모드 사용',
			'pages.leakTest.action.dnsSettings' => 'DNS 설정',
			'pages.leakTest.action.routingSettings' => '라우팅 설정',
			'pages.leakTest.details.network' => '네트워크',
			'pages.leakTest.details.range' => '범위',
			'pages.leakTest.details.place' => '위치',
			'pages.leakTest.details.timeZone' => '시간대',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country}에 등록됨',
			'pages.leakTest.ipv6.title' => 'IPv4 및 IPv6',
			'pages.leakTest.ipv6.about' => '많은 네트워크가 IPv4와 함께 IPv6도 전달합니다. 프록시가 IPv4만 전달하면 IPv6 트래픽이 프록시를 우회하여 내 실제 주소가 드러날 수 있습니다.',
			'pages.leakTest.ipv6.checking' => 'IPv4와 IPv6로 내 주소 확인 중…',
			'pages.leakTest.ipv6.safe' => 'IPv6가 프록시를 거칩니다',
			'pages.leakTest.ipv6.none' => 'IPv6가 통과하지 못하므로 누수될 수 없습니다',
			'pages.leakTest.ipv6.unsure' => 'IPv6가 프록시가 아닌 다른 네트워크에서 나갑니다',
			'pages.leakTest.ipv6.leak' => 'IPv6가 프록시를 우회합니다',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6에 우리나라 주소가 표시됩니다',
			'pages.leakTest.ipv6.unknown' => 'IPv4 및 IPv6 테스트 서버가 응답하지 않았습니다',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 IPv6 트래픽이 프록시를 우회하는 것입니다. 라우팅 설정에서 IPv6를 켜거나 이 기기에서 IPv6를 끄세요.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 트래픽이 프록시를 우회합니다. 라우팅 설정에서 IPv6를 켜거나 이 기기에서 IPv6를 끄세요.',
			'pages.leakTest.ipv6.noAnswer' => '통과하지 못함',
			'pages.leakTest.ipv6.preferred' => '먼저 시도',
			'pages.leakTest.ipv6.fallback' => '대체',
			'pages.leakTest.torrent.title' => '토렌트',
			'pages.leakTest.torrent.about' => '토렌트 클라이언트는 트래커와 피어에게 자신에게 접속할 수 있는 주소를 알립니다. 브라우저는 괜찮아도 토렌트는 프록시를 우회할 수 있습니다.',
			'pages.leakTest.torrent.idle' => '선택 사항: 토렌트 클라이언트 테스트',
			'pages.leakTest.torrent.waiting' => '토렌트 클라이언트를 기다리는 중…',
			'pages.leakTest.torrent.safe' => '토렌트 클라이언트에 프록시 주소가 표시됩니다',
			'pages.leakTest.torrent.unsure' => '토렌트 클라이언트에 프록시가 아닌 주소가 표시됩니다',
			'pages.leakTest.torrent.leak' => '토렌트 클라이언트에 내 실제 주소가 표시됩니다',
			'pages.leakTest.torrent.leakCountry' => '토렌트 클라이언트에 우리나라 주소가 표시됩니다',
			'pages.leakTest.torrent.howTo' => '이 마그넷 링크를 토렌트 클라이언트에 추가하세요. 아무것도 다운로드하지 않으며, 유일한 트래커인 ipleak.net이 클라이언트가 알리는 주소를 기록합니다. 결과는 몇 초 안에 여기에 표시됩니다.',
			'pages.leakTest.torrent.start' => '마그넷 링크 받기',
			'pages.leakTest.torrent.copy' => '링크 복사',
			'pages.leakTest.torrent.open' => '토렌트 앱에서 열기',
			'pages.leakTest.torrent.port' => ({required Object port}) => '포트 ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org}이(가) 내 인터넷 제공업체라면 토렌트 클라이언트가 프록시를 우회하는 것입니다.',
			'pages.leakTest.torrent.leakTip' => '토렌트 클라이언트가 프록시를 우회합니다. VPN 모드를 사용하거나 클라이언트의 프록시를 TipPro의 로컬 프록시로 설정하세요.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net이 응답하지 않았습니다. 다시 시도하는 중…',
			'pages.leakTest.services.title' => '서비스',
			'pages.leakTest.services.about' => '사용 중인 프록시를 통해 브라우저처럼 각 서비스에 요청해, 그곳에서 작동하는지와 어느 국가로 인식하는지 확인합니다. 서비스를 탭하면 확인 방법을 볼 수 있습니다.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total}개 중 ${done}개 응답',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total}개 중 ${available}개 작동',
			'pages.leakTest.more.title' => '사이트에 보이는 그 밖의 정보',
			'pages.leakTest.more.verdict' => '브라우저와 기기에 달려 있습니다',
			'pages.leakTest.more.about' => '브라우저는 주소 외에도 시간대와 언어를 사이트에 알리며 위치도 요청할 수 있습니다. 프록시는 이 중 아무것도 바꾸지 않습니다.',
			'pages.leakTest.more.timeZone' => '시간대',
			'pages.leakTest.more.languages' => '언어',
			'pages.leakTest.more.unknown' => '알 수 없음',
			'pages.leakTest.more.mismatch' => ({required Object country}) => '시간대는 ${country}인데 주소는 다른 곳입니다. 사이트가 프록시 사용을 알아챌 수 있습니다.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => '주소가 ${zone} 시간대에 있는 것 같습니다. IP를 바탕으로 한 추측입니다. 맞추려면 이 기기를 해당 시간대로 설정하고, 연결을 해제하면 원래대로 되돌리세요.',
			'pages.leakTest.more.dateSettings' => '날짜 및 시간 설정',
			'pages.leakTest.more.tipLocation' => '브라우저가 내 위치를 사용하지 못하게 하거나 매번 묻도록 하세요.',
			'pages.leakTest.more.test' => 'ipleak.net에서 전체 점검',
			'pages.leakTest.copied' => '복사했습니다',
			'pages.leakTest.privacy' => '이 테스트는 ipleak.net, bash.ws, ip.sb와 Google 및 Cloudflare의 STUN 서버에 요청합니다. TipPro로는 아무것도 전송되지 않습니다.',
			'pages.connections.title' => '연결',
			'pages.connections.notRunning' => '연결하면 VPN을 통과하는 트래픽을 볼 수 있습니다.',
			'pages.connections.empty' => '현재 연결이 없습니다.',
			'pages.connections.error' => ({required Object message}) => '연결을 읽을 수 없습니다: ${message}',
			'pages.connections.filter' => '검색하거나 테스트할 사이트 입력',
			'pages.connections.noMatch' => ({required Object query}) => '지금은 ${query}에 대한 연결이 없습니다. 연결이 어디로 갈지 테스트하세요.',
			'pages.connections.testRoute' => '경로 테스트',
			'pages.connections.routeOf' => ({required Object query}) => '${query}의 경로',
			'pages.connections.count' => ({required Object n}) => '연결 ${n}개',
			'pages.connections.close' => '연결 닫기',
			'pages.connections.closeAll' => '모든 연결 닫기',
			'pages.connections.closeFailed' => ({required Object message}) => '닫을 수 없습니다: ${message}',
			'pages.connections.finalRule' => '규칙 없음: 최종 아웃바운드',
			'pages.connections.showPrograms' => '프로그램 이름 표시',
			'pages.connections.showProgramsMsg' => '각 연결을 연 프로그램을 시스템에 물어봅니다. CPU를 조금 더 사용하며 다시 연결됩니다.',
			'pages.connections.routeTest.title' => '경로 테스트',
			'pages.connections.routeTest.subtitle' => '사이트가 어디로 갈까요? 아무것도 열리지 않습니다.',
			'pages.connections.routeTest.hint' => '도메인, IP 주소 또는 링크',
			'pages.connections.routeTest.site' => '사이트',
			'pages.connections.routeTest.address' => 'IP 주소 (선택)',
			'pages.connections.routeTest.addressHelp' => 'DNS 조회 대신 사용됩니다',
			'pages.connections.routeTest.app' => '앱 (선택)',
			'pages.connections.routeTest.chooseApp' => '앱 선택',
			'pages.connections.routeTest.port' => '포트',
			'pages.connections.routeTest.offlineNote' => '연결되어 있지 않아 DNS를 조회하지 않았습니다. IP 주소 기준 규칙도 확인하려면 사이트의 IP 주소를 입력하세요.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => '다음 규칙 목록을 다운로드할 수 없어 확인하지 못했습니다: ${names}',
			'pages.connections.routeTest.test' => '테스트',
			'pages.connections.routeTest.dnsAnswer' => 'DNS 응답',
			'pages.connections.routeTest.dnsServers' => 'DNS 서버',
			'pages.connections.routeTest.dnsRules' => 'DNS 규칙',
			'pages.connections.routeTest.noDnsRule' => '일치하는 DNS 규칙 없음: 기본 서버',
			'pages.connections.routeTest.rule' => '라우팅 규칙',
			'pages.connections.routeTest.noRule' => '일치하는 규칙 없음: 최종 아웃바운드',
			'pages.connections.routeTest.outbound' => '경유',
			'pages.connections.routeTest.blocked' => '차단됨',
			'pages.connections.routeTest.dnsHijack' => '앱 자체 DNS가 응답했습니다',
			'pages.connections.routeTest.error' => ({required Object message}) => '테스트할 수 없습니다: ${message}',
			'pages.connections.routeTest.note' => '요청에서 사이트 이름이 보인다고 가정합니다. 앱이 읽을 수 없는 연결처럼 실제 연결은 다를 수 있습니다.',
			'pages.killSwitch.title' => '킬 스위치',
			'pages.killSwitch.subtitle' => 'VPN이 끊어져도 누수가 없습니다',
			'pages.killSwitch.on' => '켜짐',
			'pages.killSwitch.off' => '꺼짐',
			'pages.killSwitch.modeLocked' => '킬 스위치가 VPN 모드를 유지합니다',
			'pages.killSwitch.stopHint' => '킬 스위치가 켜져 있습니다. 버튼을 길게 눌러 중지하거나 킬 스위치 설정에서 끄세요.',
			'pages.killSwitch.holdToStop' => '길게 눌러 중지',
			'pages.killSwitch.tipBlocks' => 'VPN을 우회해 나가는 트래픽이 없습니다',
			'pages.killSwitch.tipHold' => '연결 버튼을 길게 눌러 중지',
			'pages.killSwitch.tipStrict' => 'VPN 모드, 엄격한 라우팅, 지역 우회 없음',
			'pages.killSwitch.tipCustomRouting' => 'VPN 모드, 엄격한 라우팅, 내 라우팅 규칙',
			'pages.killSwitch.heroOn' => '트래픽이 VPN을 통해서만 나갈 수 있습니다',
			'pages.killSwitch.heroOff' => 'VPN 밖으로 아무것도 나가지 않도록 켜세요',
			'pages.killSwitch.how.title' => '보호 방식',
			'pages.killSwitch.how.vpn' => '엄격한 라우팅으로 VPN 모드에서 실행되므로 모든 앱이 터널을 거칩니다.',
			'pages.killSwitch.how.region' => '내 지역의 사이트도 프록시를 우회하지 않고 프록시를 거칩니다.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => '사용자 지정 라우팅이 켜져 있습니다. 내 지역의 사이트와 라우팅 규칙이 직접 연결로 보내는 사이트는 프록시를 우회하며 내 실제 IP가 보입니다.',
			'pages.killSwitch.how.drop' => 'VPN이 연결되는 동안, 그리고 VPN이 끊어지거나 TipPro가 저절로 중지되면 트래픽은 직접 나가지 않고 차단됩니다.',
			'pages.killSwitch.options' => '옵션',
			'pages.killSwitch.firewall' => '방화벽 차단',
			'pages.killSwitch.firewallSubtitle' => '시스템 방화벽 규칙이 터널 밖의 모든 것을 차단하며, 코어가 충돌해도 마찬가지입니다.',
			'pages.killSwitch.firewallStatus' => '방화벽',
			'pages.killSwitch.firewallActive' => '활성: 터널 밖 트래픽이 차단됨',
			'pages.killSwitch.firewallInactive' => '비활성',
			'pages.killSwitch.firewallUnknown' => '확인할 수 없음: 한 번 연결하여 확인하세요',
			'pages.killSwitch.firewallCheck' => '확인',
			'pages.killSwitch.allowLan' => '로컬 네트워크 허용',
			'pages.killSwitch.allowLanSubtitle' => '트래픽이 차단된 동안에도 프린터, NAS, 공유기는 계속 사용할 수 있습니다.',
			'pages.killSwitch.applePush' => 'VPN을 통한 푸시 알림',
			'pages.killSwitch.applePushSubtitle' => 'Apple 알림이 프록시를 사용하며 프록시가 꺼지면 중단됩니다. iOS 16.4 이상. 다시 연결하면 적용됩니다.',
			'pages.killSwitch.applePushTurnsOn' => '킬 스위치를 켭니다.',
			'pages.killSwitch.customRouting' => '사용자 지정 라우팅',
			'pages.killSwitch.customRoutingSubtitle' => '킬 스위치가 없을 때처럼 내 지역과 라우팅 규칙이 적용됩니다. 직접 연결로 보낸 사이트에는 내 실제 IP가 보입니다.',
			'pages.killSwitch.customRoutingWarning.title' => '사용자 지정 라우팅을 켤까요?',
			'pages.killSwitch.customRoutingWarning.msg' => '내 지역의 사이트와 라우팅 규칙이 직접 연결로 보내는 사이트가 프록시를 우회합니다. IP가 노출될 수 있으며, 해당 사이트에는 VPN이 아닌 내 실제 IP와 네트워크가 보입니다.',
			'pages.killSwitch.customRoutingWarning.confirm' => '켜기',
			'pages.killSwitch.hold' => '길게 눌러 중지',
			'pages.killSwitch.holdSubtitle' => '연결 버튼, 트레이, 알림, 타일을 탭해도 VPN이 중지되지 않습니다.',
			'pages.killSwitch.quick' => '빠른 설정에 표시',
			'pages.killSwitch.quickSubtitle' => '킬 스위치가 켜져 있는 동안에는 항상 그곳에 표시됩니다.',
			'pages.killSwitch.exitTimeZone' => '맞는 시간대 제안',
			'pages.killSwitch.exitTimeZoneSubtitle' => '누수 테스트가 이 기기의 시간대와 서버의 시간대를 비교하고, 서버가 바뀌면 다시 확인합니다. 시간대를 직접 바꾸지는 않습니다.',
			'pages.killSwitch.alwaysOn' => '상시 VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Android 설정에서 “VPN 없는 연결 차단”도 켜세요. 그러면 TipPro가 실행 중이 아닐 때도 트래픽이 계속 차단됩니다.',
			'pages.killSwitch.leakTest' => '누수 확인',
			'pages.killSwitch.leakTestSubtitle' => '사이트가 나에 대해 알 수 있는 정보 확인',
			'pages.killSwitch.warning.title' => '킬 스위치를 켤까요?',
			'pages.killSwitch.warning.intro' => 'TipPro가 모든 데이터를 VPN 안에 가둡니다. 이는 다음을 의미합니다.',
			'pages.killSwitch.warning.noInternet' => 'VPN이 끊어지거나 연결할 수 없으면 다시 연결되거나 킬 스위치를 끌 때까지 인터넷을 사용할 수 없습니다.',
			'pages.killSwitch.warning.vpnMode' => 'VPN 모드가 필수이며 켜져 있는 동안에는 변경할 수 없습니다.',
			'pages.killSwitch.warning.admin' => '이 컴퓨터에서는 방화벽 규칙을 유지하기 위해 관리자 권한으로 실행됩니다.',
			'pages.killSwitch.warning.region' => '내 지역의 사이트도 프록시를 거칩니다. 속도가 느려질 수 있고, 국내에서만 열리는 사이트는 열리지 않을 수 있습니다. 킬 스위치 옵션의 사용자 지정 라우팅을 사용하면 직접 연결로 보냅니다.',
			'pages.killSwitch.warning.hold' => '연결을 해제하려면 연결 버튼을 길게 누르세요.',
			'pages.killSwitch.warning.confirm' => '켜기',
			'pages.killSwitch.warning.system' => 'Apple의 VPN은 모든 트래픽을 터널로 보내고 터널이 끊어져 있는 동안에는 차단합니다. 방화벽 규칙이나 관리자 권한이 필요 없습니다.',
			'pages.killSwitch.bySystem' => '시스템이 유지함',
			'pages.killSwitch.bySystemSubtitle' => 'Apple의 VPN은 모든 트래픽을 터널로 보내고 터널이 끊어져 있는 동안에는 차단합니다. 방화벽 규칙이나 관리자 권한이 필요 없습니다.',
			'pages.killSwitch.releaseFailed.title' => '방화벽이 아직 켜져 있습니다',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro가 킬 스위치 방화벽을 제거하지 못해 인터넷이 계속 차단되어 있을 수 있습니다. TipPro는 백그라운드에서 계속 시도합니다. 지금 다시 시도할까요?',
			'pages.killSwitch.releaseFailed.retry' => '다시 시도',
			'components.stats.connection' => '연결',
			'components.stats.traffic' => '트래픽',
			'components.stats.trafficLive' => '실시간 트래픽',
			'components.stats.trafficTotal' => '총 트래픽',
			'components.stats.uplink' => '업링크',
			'components.stats.downlink' => '다운링크',
			'components.stats.speed' => '속도',
			'components.stats.totalTransferred' => '총 전송량',
			'components.subscriptionInfo.upload' => '업로드',
			'components.subscriptionInfo.download' => '다운로드',
			'components.subscriptionInfo.total' => '총 트래픽',
			'components.subscriptionInfo.expireDate' => '만료일',
			'components.subscriptionInfo.expired' => '만료됨',
			'components.subscriptionInfo.noTraffic' => '용량 소진',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(days, one: '${days}일 남음', other: '${days}일 남음', ), 
			'components.subscriptionInfo.remainingUnlimited' => '무제한',
			'components.subscriptionInfo.updatedJustNow' => '방금 업데이트됨',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '${n}분 전 업데이트됨', other: '${n}분 전 업데이트됨', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '${n}시간 전 업데이트됨', other: '${n}시간 전 업데이트됨', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, one: '${n}일 전 업데이트됨', other: '${n}일 전 업데이트됨', ), 
			'components.subscriptionInfo.updatedShort.now' => '방금',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}분',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}시간',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}일',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '트래픽 ${total} 중 ${consumed} 사용',
			'components.subscriptionInfo.remainingTraffic' => '남은 트래픽',
			'components.subscriptionInfo.openWebPage' => '웹 페이지 열기',
			'components.subscriptionInfo.support' => '지원',
			'components.subscriptionInfo.openLinkTitle' => '이 링크를 열까요?',
			'components.subscriptionInfo.openLinkAction' => '열기',
			'dialogs.sortProfiles.title' => '정렬 기준',
			'dialogs.sortProfiles.sort.name' => '이름순',
			'dialogs.sortProfiles.sort.lastUpdate' => '최근 업데이트순',
			'dialogs.sortProfiles.sort.manual' => '내 순서',
			'dialogs.sortProfiles.direction.newestFirst' => '최신순',
			'dialogs.sortProfiles.direction.oldestFirst' => '오래된순',
			'dialogs.warpLicense.title' => 'Cloudflare WARP 동의',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP는 무료 WireGuard VPN 제공자입니다. 이 기능을 켜면 Cloudflare WARP의 '), tos('서비스 약관'), const TextSpan(text: '과 '), privacy('개인정보 처리방침'), const TextSpan(text: '에 동의하는 것입니다.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon 라이선스 계약',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon을 사용하면 '), tos('서비스 약관'), const TextSpan(text: '에 동의하고 '), privacy('개인정보 처리방침'), const TextSpan(text: '을 확인한 것으로 간주됩니다. 계속하기 전에 주의 깊게 읽어 보세요.'), ]), 
			'dialogs.newVersion.title' => '업데이트 사용 가능',
			'dialogs.newVersion.msg' => '${_root.common.appTitle}의 새 버전이 있습니다. 지금 업데이트할까요?',
			'dialogs.newVersion.currentVersion' => '현재 버전',
			'dialogs.newVersion.newVersion' => '새 버전',
			'dialogs.newVersion.changelog' => '새로운 기능',
			'dialogs.newVersion.updateNow' => '지금 업데이트',
			'dialogs.newVersion.downloading' => '다운로드 중…',
			'dialogs.newVersion.installing' => '설치 프로그램 시작 중…',
			'dialogs.newVersion.allowInstall' => '열린 설정 화면에서 TipPro의 앱 설치를 허용한 뒤 다시 시도하세요.',
			'dialogs.newVersion.ready' => '업데이트를 다운로드했으며 설치할 준비가 되었습니다.',
			'dialogs.newVersion.install' => '설치',
			'dialogs.newVersion.failed' => '업데이트를 설치할 수 없습니다.',
			'dialogs.newVersion.openPage' => '릴리스 페이지 열기',
			'dialogs.newVersion.tryAgain' => '다시 시도',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => '모든 구성 옵션을 가져온 값으로 덮어씁니다. 계속할까요?',
			'dialogs.confirmation.profile.delete.title' => '프로필 삭제',
			'dialogs.confirmation.profile.delete.msg' => '이 프로필을 삭제할까요? 되돌릴 수 없습니다.',
			'dialogs.confirmation.appList.import.msg' => 'VPN 제외 앱과 프록시만 앱 목록이 교체됩니다. 계속할까요?',
			'dialogs.confirmation.routeRule.delete.title' => '규칙 삭제',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” 규칙을 삭제할까요? 되돌릴 수 없습니다.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '프로필을 추가할까요?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}”의 외부 링크가 새 프로필을 추가하려고 합니다. 가져올까요?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => '파일에서 프로필을 추가할까요?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => '다음 파일이 TipPro로 열렸습니다.\n${names}\n프로필로 추가할까요?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => '라우팅 규칙을 가져올까요?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => '라우팅 규칙은 트래픽이 어디로 갈지 결정합니다.\n신뢰할 수 있는 출처에서만 가져오세요.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => '모든 앱을 VPN으로 보낼까요?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN 모드',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => '모든 앱',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => '권장',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => '시스템 프록시',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => '브라우저와 대부분의 앱',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => '시스템 프록시 모드로 전환했습니다. 설정에서 변경할 수 있습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => '관리자 권한을 기다리는 중',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro가 VPN 모드 허용을 기다리고 있습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => '열린 창에서:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“예”를 클릭하세요.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac 비밀번호를 입력하고 확인하세요.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => '비밀번호를 입력하고 확인하세요.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => '뒤로',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => '관리자 권한 한 번 필요',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => '시작할 때마다 관리자 권한 필요',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => '관리자 권한 불필요',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram과 일부 앱은 제외됨',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN 모드 사용',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => '시스템 프록시 사용',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => '이게 뭔가요?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => '작동 방식',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => '장점',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => '유의할 점',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro가 컴퓨터에 가상 네트워크를 추가하고, 브라우저, Telegram, 게임, 업데이트 등 모든 앱의 인터넷 트래픽이 자동으로 이를 통과합니다. 앱마다 따로 설정할 필요가 없습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => '모든 앱이 앱별 설정 없이 TipPro를 거칩니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Telegram이나 게임처럼 프록시 설정을 무시하는 앱도 작동합니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => '이름 조회(DNS)도 TipPro를 거치므로 그 방식으로 차단된 사이트도 열립니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => '처음 한 번은 TipPro의 백그라운드 서비스를 설치하기 위해 컴퓨터가 관리자 권한을 요청합니다. 이후에는 묻지 않고 연결됩니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => '사용하는 동안 다른 VPN 앱은 끄세요. 둘을 동시에 켜면 서로 방해합니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro가 컴퓨터의 프록시 설정을 변경합니다. 웹 브라우저처럼 이 설정을 따르는 앱은 트래픽을 TipPro로 보내고, 나머지 앱은 TipPro가 꺼진 것처럼 직접 연결합니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => '관리자 권한이 필요 없습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => '빠르게 켜고 끌 수 있으며, 연결을 해제하면 TipPro가 설정을 원래대로 되돌립니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => '컴퓨터의 다른 네트워크 도구와 함께 사용할 수 있습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Telegram, 많은 게임, 일부 업데이트 도구처럼 시스템 프록시를 무시하는 앱은 보호되지 않습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => '이런 앱이 작동하지 않으면 VPN 모드를 선택하세요.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => '라우터 모드',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => '이 컴퓨터와 이 컴퓨터를 게이트웨이로 쓰는 기기',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => '라우터 모드 사용',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => '전체 네트워크를 위한 VPN 모드입니다. 이 컴퓨터를 게이트웨이로 쓰는 휴대폰, TV, 컴퓨터의 트래픽도 TipPro가 처리하므로 해당 기기에서는 따로 설정할 것이 없습니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => '이 컴퓨터를 거치는 모든 기기가 TipPro를 통과합니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables를 사용하므로 빠르고, 프록시 설정을 무시하는 앱에도 계속 작동합니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN 모드와 마찬가지로 관리자 권한이 필요합니다.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => '다른 기기가 이 컴퓨터를 게이트웨이로 사용해야 합니다.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => '관리자 권한 권장',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => '이 프로필의 일부 설정은 관리자 권한이 있을 때 더 잘 작동합니다. 관리자 권한으로 실행하거나, 권한 없이 계속하고 이번 연결에서는 해당 설정을 끌 수 있습니다.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => '구성 표시',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => '구성 숨기기',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => '이 프로필에 대해 다시 묻지 않기',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => '관리자 권한으로 실행',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => '관리자 권한 없이 계속',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => '관리자 권한을 얻지 못했습니다',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => '관리자 권한 요청이 거부되었거나 실패했습니다. 다시 시도하거나 이번 연결은 관리자 권한 없이 계속하세요.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => '다시 시도',
			'dialogs.experimentalNotice.title' => '실험적 기능 사용 중',
			'dialogs.experimentalNotice.msg' => '연결 품질에 영향을 주거나 예기치 않은 오류를 일으킬 수 있는 실험적 기능을 켰습니다. 설정에서 언제든지 이 옵션을 변경하거나 초기화할 수 있습니다.',
			'dialogs.experimentalNotice.disable' => '다시 표시하지 않기',
			'dialogs.noActiveProfile.title' => '프로필 선택',
			'dialogs.noActiveProfile.msg' => '시작해 볼까요? VPN 서버 정보가 담긴 연결 프로필을 추가하세요.\n\n아직 서버가 없나요? 괜찮습니다. 아래 안내에서 무료로 서버를 만드는 방법을 볼 수 있습니다.',
			'dialogs.noActiveProfile.helpBtn.label' => '방법 보기',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => '이 링크를 먼저 확인하세요',
			'dialogs.unknownDomainsWarning.cannotVerify' => '이 링크는 검증되지 않았습니다',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => '확실하지 않다면 결제하거나 민감한 정보를 공유하지 마세요',
			'dialogs.unknownDomainsWarning.ownResponsibility' => '계속하면 그에 따른 위험은 본인 책임입니다',
			'dialogs.unknownDomainsWarning.open' => '열기',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => '열기 (${seconds})',
			'dialogs.proxyInfo.fullTag' => '전체 태그',
			'dialogs.proxyInfo.type' => '유형',
			'dialogs.proxyInfo.status' => '상태',
			'dialogs.proxyInfo.testTime' => '테스트 시각',
			'dialogs.proxyInfo.testDelay' => '지연 시간 테스트',
			'dialogs.proxyInfo.isSelected' => '선택됨',
			'dialogs.proxyInfo.isGroup' => '그룹',
			'dialogs.proxyInfo.isSecure' => '보안 연결',
			'dialogs.proxyInfo.port' => '포트',
			'dialogs.proxyInfo.host' => '호스트',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => '국가 코드',
			'dialogs.proxyInfo.region' => '지역',
			'dialogs.proxyInfo.city' => '도시',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => '조직',
			'dialogs.proxyInfo.location' => '위치',
			'dialogs.proxyInfo.postalCode' => '우편번호',
			'dialogs.proxyInfo.download' => '다운로드',
			'dialogs.proxyInfo.upload' => '업로드',
			'dialogs.proxyInfo.ping' => '핑',
			'dialogs.proxyInfo.speed' => '속도',
			'dialogs.proxyInfo.server' => '서버',
			'dialogs.proxyInfo.country' => '국가',
			'dialogs.proxyInfo.tapToTest' => '탭하여 테스트',
			'dialogs.proxyInfo.error' => '실패 이유',
			'dialogs.proxyInfo.errors' => '오류',
			'dialogs.proxyInfo.fieldNotRead' => '읽을 수 없어 사용하지 않습니다',
			'dialogs.proxyInfo.realityRejected' => '서버가 이 앱을 받아들이지 않았습니다. 링크가 오래되었을 가능성이 높습니다(키, short id 또는 서버 이름이 변경됨). 제공자에게 링크를 다시 받고, 기기의 날짜와 시간이 올바른지 확인하세요.',
			'dialogs.proxyInfo.keepLoaded' => '프록시 고정',
			'dialogs.proxyInfo.keepLoadedBody' => '핑과 상관없이 가장 빠른 프록시와 함께 로드된 채 테스트됩니다.',
			'dialogs.proxyInfo.changeCountry' => '국가 변경',
			'dialogs.proxyInfo.services' => '서비스',
			'dialogs.serviceCheck.title' => '서비스 점검',
			'dialogs.serviceCheck.subtitle' => '이 프록시로 다음 서비스가 작동하는지, 그리고 이 프록시를 어디로 인식하는지 확인합니다',
			'dialogs.serviceCheck.checkAgain' => '다시 점검',
			'dialogs.serviceCheck.request' => '다른 서비스 요청',
			'dialogs.serviceCheck.failed' => ({required Object error}) => '점검을 실행할 수 없습니다: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip}(으)로 인식됨',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => '스트리밍',
			'dialogs.serviceCheck.categories.social' => '소셜',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP 평판',
			'dialogs.serviceCheck.status.checking' => '확인 중…',
			'dialogs.serviceCheck.status.available' => '사용 가능',
			'dialogs.serviceCheck.status.partial' => '일부만',
			'dialogs.serviceCheck.status.blocked' => '차단됨',
			'dialogs.serviceCheck.status.unknown' => '알 수 없음',
			'dialogs.serviceCheck.status.failed' => '응답 없음',
			'dialogs.serviceCheck.services.googleSearch' => 'Google 검색',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia 편집',
			'dialogs.serviceCheck.services.steam' => 'Steam 스토어',
			'dialogs.serviceCheck.services.ipType' => '주소 유형',
			'dialogs.serviceCheck.details.originalsOnly' => 'Netflix 오리지널만',
			'dialogs.serviceCheck.details.captcha' => 'Google이 CAPTCHA를 요구함',
			'dialogs.serviceCheck.details.editingBlocked' => '이 주소에서의 편집이 차단됨',
			'dialogs.serviceCheck.details.notOffered' => '이 지역에서는 제공되지 않음',
			'dialogs.serviceCheck.details.challenge' => '사이트가 브라우저에 사람임을 증명하라고 요구합니다',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google이 이 주소를 ${country}(으)로 인식하며 해당 국가 기준으로 처리할 수 있습니다',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price}부터 판매 중',
			'dialogs.serviceCheck.details.noPlan' => '페이지에 요금제가 없고 이유도 알려 주지 않습니다',
			'dialogs.serviceCheck.details.addressCountry' => '페이지에 지역이 표시되지 않으며 주소의 국가로 결정됩니다',
			'dialogs.serviceCheck.details.telegramAppsOnly' => '앱은 연결되지만 t.me는 열리지 않습니다',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me는 열리지만 Telegram 서버가 앱에 응답하지 않습니다',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com은 열리지만 콘솔 로그인 페이지는 열리지 않습니다',
			'dialogs.serviceCheck.details.awsConsoleOnly' => '콘솔 로그인 페이지는 열리지만 aws.amazon.com은 열리지 않습니다',
			'dialogs.serviceCheck.sheet.howChecked' => '점검 방법',
			'dialogs.serviceCheck.sheet.requests' => '프록시를 통한 요청',
			'dialogs.serviceCheck.sheet.noRequests' => '점검에서 요청을 보내지 않았습니다',
			'dialogs.serviceCheck.sheet.noAnswer' => '응답 없음',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => '응답 없음: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => '리디렉션 경유',
			'dialogs.serviceCheck.sheet.location' => '리디렉션 대상',
			'dialogs.serviceCheck.sheet.found' => '판정의 근거',
			'dialogs.serviceCheck.sheet.answer' => '응답',
			'dialogs.serviceCheck.sheet.copy' => '세부 정보 복사',
			'dialogs.serviceCheck.sheet.copied' => '복사했습니다',
			'dialogs.serviceCheck.sheet.report' => '잘못된 결과 신고',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI의 API에 해당 국가가 지원되는지 묻습니다. ChatGPT가 제공되지 않는 곳에서는 "unsupported_country"로 응답합니다. 국가는 chatgpt.com 앞단의 Cloudflare가 이 주소를 어디로 인식하는지에 따릅니다.',
			'dialogs.serviceCheck.about.claude' => '리디렉션을 따라가지 않고 claude.ai를 엽니다. Claude가 제공되지 않는 곳에서는 방문자를 "지역에서 사용할 수 없음" 페이지로 보냅니다. 국가는 claude.ai 앞단의 Cloudflare가 이 주소를 어디로 인식하는지에 따릅니다.',
			'dialogs.serviceCheck.about.gemini' => 'CAPTCHA 없이 응답해야 하는 gemini.google.com을 열고, 서비스가 보는 주소의 국가를 조회한 뒤 Gemini가 제공되는 Google의 국가 목록에서 찾습니다. Google 자체 페이지가 VPN 출구를 사용자의 출신 국가로 잘못 인식하기도 합니다. 해당 국가에서 Gemini가 제공되지 않으면 결과는 알 수 없음입니다.',
			'dialogs.serviceCheck.about.grok' => 'grok.com을 열어 xAI가 이 주소를 어느 국가로 인식하는지와 그곳에서 Grok을 사용할 수 없다고 페이지에 나오는지 확인합니다.',
			'dialogs.serviceCheck.about.copilot' => '응답해야 하는 copilot.microsoft.com을 열어, Copilot과 서비스를 공유하는 Bing이 이 주소를 어느 지역으로 인식하는지 확인합니다.',
			'dialogs.serviceCheck.about.antigravity' => '응답해야 하는 antigravity.google을 열고, 서비스가 보는 주소의 국가를 조회한 뒤 Antigravity가 제공되는 Google의 국가 목록에서 찾습니다. Google이 이 주소를 목록에 없는 국가로 인식하면 결과는 알 수 없음입니다. Antigravity는 Google 계정의 국가도 기준으로 삼는데, 이는 어떤 점검으로도 알 수 없습니다.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix가 있는 곳이면 어디서나 제공되는 Netflix 오리지널과, Netflix가 이 주소를 자국으로 인식하는 곳에서만 제공되는 라이선스 작품을 엽니다. 국가는 Netflix가 리디렉션하는 주소에 들어 있습니다. 오리지널만 열리면 오리지널만으로 표시됩니다.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium을 열어 판매 중인 요금제(가격, 체험 버튼)를 찾습니다. YouTube는 이 주소를 인식한 지역에서만 Premium을 판매하며, 그 외에는 "Premium은 현재 국가에서 사용할 수 없습니다"라고 표시합니다. "광고 없음" 문구와 국가는 어디서나 페이지에 나오므로 그것만으로는 아무것도 판단할 수 없습니다.',
			'dialogs.serviceCheck.about.spotify' => '리디렉션을 따라가지 않고 spotify.com/premium을 열어 방문자를 보내는 국가를 확인합니다.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com을 열어 페이지의 지역과 그곳에서 서비스가 제한된다고 나오는지 확인합니다.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com을 열어 페이지의 지역을 확인합니다. TikTok이 일부 주소에 처음 보여 주는 짧은 페이지처럼 지역이 표시되지 않으면 주소의 국가로 결정합니다. TikTok은 중국, 홍콩, 인도에서 제공되지 않습니다.',
			'dialogs.serviceCheck.about.discord' => 'Discord의 앱이 어디로 연결하는지 Discord API에 묻습니다. 계정 없이 응답합니다. 음성 및 영상 통화는 확인하지 않습니다.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram 앱이 연결하는 서버 중 하나에 계정이 필요 없는 연결의 첫 메시지를 보내고 t.me를 엽니다. 둘 중 하나만 응답하면 결과는 일부만입니다. 음성 및 영상 통화는 확인하지 않습니다.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com을 엽니다. LinkedIn 자체 페이지로 응답해야 합니다. LinkedIn은 신뢰하지 않는 주소를 거부합니다(HTTP 999). 표시되는 국가는 주소의 국가이며 결과에 영향을 주지 않습니다. 로그인할 때 LinkedIn이 본인 확인을 요구할 수도 있는데, 이는 어떤 검사로도 알 수 없습니다.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google에서 검색합니다. Google은 봇으로 의심되는 주소를 CAPTCHA 페이지로 보내거나 "요청이 너무 많음"으로 거부합니다.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia 샌드박스의 편집 페이지를 엽니다. Wikipedia는 공개 프록시와 호스팅 네트워크를 차단하므로, 이 주소에서의 편집이 차단되면 이 페이지에 표시됩니다.',
			'dialogs.serviceCheck.about.steam' => 'Steam 스토어를 열어 가격을 표시하는 국가를 확인합니다.',
			'dialogs.serviceCheck.about.notebooklm' => 'CAPTCHA 없이 응답해야 하는 notebooklm.google.com을 열고, 서비스가 보는 주소의 국가를 조회한 뒤 NotebookLM이 제공되는 Google의 국가 목록(Gemini 웹 앱과 같은 국가)에서 찾습니다. Google이 이 주소를 목록에 없는 국가로 인식하면 결과는 알 수 없음입니다. NotebookLM은 Google 계정의 국가도 기준으로 삼는데, 이는 어떤 점검으로도 알 수 없습니다.',
			'dialogs.serviceCheck.about.qwen' => '주소를 거부하거나 해당 지역에서 Qwen을 사용할 수 없다고 하지 않고 응답해야 하는 chat.qwen.ai를 엽니다. Qwen은 국가 목록을 공개하지 않으므로 다른 기준은 없으며, 표시되는 국가는 주소의 국가입니다.',
			'dialogs.serviceCheck.about.metaAi' => 'Meta AI 앱과 Muse 모델의 사이트인 meta.ai를 열며, 주소를 거부하거나 해당 지역에서 Meta AI를 사용할 수 없다고 하지 않고 응답해야 합니다. Meta는 제재 대상 국가, 러시아, 중국 어디에서도 제공하지 않으며, 그곳에서는 주소의 국가로 결정합니다.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai를 엽니다. 많은 프록시에서 그렇듯 사이트가 먼저 브라우저에 사람임을 증명하라고 요구하면, 계정 없이 응답하는 Perplexity API에 대신 묻습니다. 표시되는 국가는 사이트가 이 주소를 인식한 국가입니다.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'YouTube Premium과 마찬가지로 youtube.com/musicpremium을 열어 판매 중인 요금제(가격, 체험 버튼)를 찾습니다. YouTube는 이 주소를 인식한 지역에서만 Music Premium을 판매하며, 그 외에는 "Premium은 현재 국가에서 사용할 수 없습니다"라고 표시합니다.',
			'dialogs.serviceCheck.about.playstation' => '리디렉션을 따라가지 않고 playstation.com을 엽니다. Sony 네트워크는 신뢰하지 않는 주소를 거부하고("Access Denied") 나머지는 해당 국가 사이트로 보냅니다. PlayStation Network는 러시아, 벨라루스, 제재 대상 국가에서 제공되지 않습니다.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com과 AWS 콘솔 로그인 페이지를 엽니다. 둘 중 하나만 열리면 결과는 일부만입니다. AWS는 계정의 국가와 결제 카드도 기준으로 삼는데, 이는 어떤 점검으로도 알 수 없습니다.',
			'dialogs.serviceCheck.about.ipType' => '서비스가 보는 주소가 어디에 있는지, 그리고 사이트가 거부하는 이유가 되는 데이터센터, VPN, 프록시, Tor 중 어디에 속하는지를 위험 점수 및 네트워크와 함께 ipquery.io에 묻습니다. ipquery.io가 응답하지 않으면 Cloudflare가 국가를 알려 줍니다.',
			'dialogs.serviceCheck.address.title' => '서비스가 보는 주소',
			'dialogs.serviceCheck.address.network' => '네트워크',
			'dialogs.serviceCheck.address.isp' => '제공자',
			'dialogs.serviceCheck.address.timeZone' => '시간대',
			'dialogs.serviceCheck.address.coordinates' => '좌표',
			'dialogs.serviceCheck.address.risk' => '위험 점수',
			'dialogs.serviceCheck.address.riskLow' => '낮음',
			'dialogs.serviceCheck.address.riskMedium' => '보통',
			'dialogs.serviceCheck.address.riskHigh' => '높음',
			'dialogs.serviceCheck.address.kinds.residential' => '가정용',
			'dialogs.serviceCheck.address.kinds.datacenter' => '데이터센터',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => '프록시',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => '모바일',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} 기준',
			'dialogs.serviceCheck.address.copy' => '주소 복사',
			'dialogs.serviceCheck.address.copied' => '주소를 복사했습니다',
			'dialogs.windowClosing.askEachTime' => '매번 묻기',
			'dialogs.windowClosing.alertMessage' => '앱을 숨길까요, 종료할까요?',
			'dialogs.windowClosing.remember' => '이 선택 기억하기',
			'dialogs.qrCode.copyFullLink' => '전체 링크 복사',
			'dialogs.qrCode.copied' => '복사했습니다',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · 같은 네트워크에서만',
			'dialogs.qrCode.noLocalNetwork' => '로컬 네트워크를 찾을 수 없습니다',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => '포트',
			'dialogs.qrCode.username' => '사용자 이름',
			'dialogs.qrCode.password' => '비밀번호',
			'dialogs.qrCode.showPassword' => '비밀번호 표시',
			'dialogs.qrCode.hidePassword' => '비밀번호 숨기기',
			'dialogs.qrScanner.notFound' => '이 이미지에서 QR 코드를 찾을 수 없습니다',
			'dialogs.qrScanner.cameraFailed' => '카메라를 시작하지 못했습니다. 대신 코드 이미지를 선택할 수 있습니다.',
			'dialogs.crashReport.recommended' => '권장',
			'dialogs.crashReport.email' => '이메일',
			'dialogs.crashReport.localOnly' => '기기에만 저장',
			'dialogs.crashReport.localOnlyMsg' => '아무것도 전송되지 않습니다: 보관하거나, 내용을 보거나, 나중에 직접 보내세요.',
			'dialogs.crashReport.scrubSecrets' => 'IP, 도메인, 키 제거 중',
			'dialogs.crashReport.encryptingLogs' => '로그 암호화 중',
			'dialogs.crashReport.notEncrypted' => '로그가 암호화되지 않았습니다',
			'dialogs.crashReport.title' => '지난번에 TipPro가 충돌했습니다',
			'dialogs.crashReport.msg' => '고칠 수 있도록 보고서를 보내 주세요. 로그가 함께 전송됩니다.',
			'dialogs.crashReport.sendTipPro' => 'TipPro로 보내기',
			'dialogs.crashReport.sendTipProMsg' => '앱이 보고서를 직접 업로드합니다',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS가 VPN을 종료했습니다',
			'dialogs.crashReport.outOfMemoryMsg' => 'iOS가 허용하는 것보다 많은 메모리가 필요했습니다. 고칠 수 있도록 보고서를 보내 주세요. 로그가 함께 전송됩니다.',
			'dialogs.crashReport.closedByDeviceTitle' => '기기가 TipPro를 종료했습니다',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN이 중지되었지만 충돌은 아닙니다. VPN을 계속 켜 두려면 TipPro의 절전 기능을 끄고, 휴대폰에 자동 시작 설정이 있다면 허용하세요.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN도 중지되었습니다. 충돌은 아닙니다. VPN을 켜 두려면 다음을 해 보세요.',
			'dialogs.crashReport.closedByDeviceSteps.recents' => '최근 앱에 유지',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro를 스와이프해서 닫지 말고 그 자리에 고정하세요.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => '배터리',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro가 제한 없이 실행되도록 허용하세요.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => '최적화 끄기',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => '자동 시작',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => '휴대폰에 설정이 있다면 허용하세요.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => '앱 설정 열기',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => '보고서 보내기',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => '다시 표시하지 않기',
			'dialogs.crashReport.sent' => '보고서를 보냈습니다. 감사합니다!',
			'dialogs.crashReport.sendFailed' => '보고서를 보내지 못했습니다. 대신 이메일이나 Telegram을 이용해 보세요.',
			'dialogs.crashReport.subject' => 'TipPro 충돌 보고서',
			'dialogs.crashReport.problemTitle' => '문제 신고',
			'dialogs.crashReport.problemMsg' => '무엇이 잘못됐는지 알려 주세요. 로그가 함께 전송됩니다.',
			'dialogs.crashReport.description' => '무슨 일이 있었나요? (선택)',
			'dialogs.crashReport.descriptionHint' => '무엇을 했는지, 무엇을 기대했는지, 대신 무엇을 봤는지',
			'dialogs.crashReport.problemSubject' => 'TipPro 문제 보고서',
			'dialogs.crashReport.back' => '뒤로',
			'dialogs.crashReport.chooseHow' => '어떻게 보내시겠어요?',
			'dialogs.crashReport.steps.preparing' => '로그와 설정을 수집하는 중…',
			'dialogs.crashReport.steps.prepareFailed' => '보고서를 준비하지 못했습니다. 뒤로 가서 다시 시도해 주세요.',
			'dialogs.crashReport.steps.uploading' => '업로드 중…',
			'dialogs.crashReport.steps.save' => '보고서 저장',
			'dialogs.crashReport.steps.saveDesktopMsg' => '보관할 위치를 선택하세요',
			'dialogs.crashReport.steps.saveMobileMsg' => '메뉴에서 Save to Files 또는 Downloads를 선택하세요',
			'dialogs.crashReport.steps.saveMsg' => '보관할 위치를 선택하세요',
			'dialogs.crashReport.steps.openBot' => '지원 봇을 열고 Start를 누르세요',
			'dialogs.crashReport.steps.openBotButton' => '봇 열기',
			'dialogs.crashReport.steps.sendToBot' => '봇에게 보고서를 보내세요',
			'dialogs.crashReport.steps.sendToBotMsg' => '메뉴에서 Telegram을 선택한 다음 봇을 선택하세요',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram으로 보내기',
			'dialogs.crashReport.steps.download' => '다운로드',
			'dialogs.crashReport.steps.openMail' => '메일 앱을 여세요',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '제목이 입력된 ${address} 앞 새 메시지',
			'dialogs.crashReport.steps.openMailButton' => '메일 열기',
			'dialogs.crashReport.steps.attachSend' => '새 메시지에 보고서를 첨부해서 보내세요',
			'dialogs.crashReport.steps.openGithub' => '새 GitHub issue를 여세요',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub에 로그인하세요. 설명, 플랫폼, 버전, 시스템 정보가 미리 입력되어 있습니다.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub 열기',
			'dialogs.crashReport.steps.dropInIssue' => '보고서를 첨부하고 Create를 누르세요',
			'dialogs.crashReport.steps.telegramPrivate' => '비공개: TipPro 지원팀만 보고서를 봅니다.',
			'dialogs.crashReport.steps.emailPrivate' => '비공개: TipPro 팀만 보고서를 읽습니다.',
			'dialogs.crashReport.steps.attachInChat' => '봇 채팅에 보고서를 첨부해서 보내세요',
			'dialogs.crashReport.steps.attachHow' => '파일을 끌어다 놓거나 클립 아이콘을 사용하세요',
			'dialogs.crashReport.steps.dropInIssueHow' => '파일을 Additional Context에 끌어다 놓거나 그 입력란 아래의 막대를 누르세요',
			'dialogs.crashReport.steps.ready' => '보고서 준비됨',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => '암호화되지 않은 사본 저장',
			'dialogs.crashReport.trace.offerTitle' => '문제가 생기는 순간을 잡아 주세요',
			'dialogs.crashReport.trace.offerMsg' => '상세 로그를 켜고 문제를 한 번 더 재현한 다음 보내 주세요. 이렇게 하면 원인을 훨씬 빨리 찾을 수 있습니다.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => '상세 로그가 ${minutes}분 동안 켜집니다',
			'dialogs.crashReport.trace.step1Msg' => '그 후에는 저절로 꺼집니다',
			'dialogs.crashReport.trace.step2' => '다시 연결하고 문제를 재현하세요',
			'dialogs.crashReport.trace.step2Msg' => '문제가 생겼을 때와 똑같이 해 보세요',
			'dialogs.crashReport.trace.step2Connected' => '로그 기록을 시작하려고 TipPro가 스스로 다시 연결합니다. 이제 아까 문제가 생겼던 동작을 해 보세요.',
			'dialogs.crashReport.trace.step3' => '여기로 돌아와 보고서를 보내세요',
			'dialogs.crashReport.trace.step3Msg' => '‘문제 신고’를 다시 열고 본 내용을 적어 주세요',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => '기기에서 무엇이든 나가기 전에 IP, 도메인, 키가 제거됩니다. ${minutes}분 후 로그는 평소대로 돌아갑니다.',
			'dialogs.crashReport.trace.start' => '상세 로그 시작',
			'dialogs.crashReport.trace.skip' => '건너뛰기',
			'dialogs.crashReport.trace.gotIt' => '확인',
			'dialogs.crashReport.trace.connect' => '연결',
			'dialogs.crashReport.trace.onTitle' => '상세 로그가 켜져 있습니다',
			'dialogs.crashReport.trace.onMsg' => '가서 문제를 재현하세요. 확인했으면 여기로 돌아오세요.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => '상세 로그 · ${time} 남음',
			'dialogs.crashReport.trace.bannerMsg' => '무슨 일이 있었는지 적고 계속을 누르세요',
			'dialogs.crashReport.trace.stop' => '중지',
			'dialogs.crashReport.trace.ended' => '상세 로그가 끝났습니다. ‘문제 신고’에서 보고서를 보내 주세요.',
			'dialogs.crashReport.send' => '보고서 보내기',
			'dialogs.keepTop.title' => '큰 구독',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '프록시 ${count}개 · 모두 실행하면 배터리, 데이터, 메모리를 소모합니다',
			'dialogs.keepTop.hint' => '목록 끝에서 언제든지 되돌릴 수 있습니다.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '가장 빠른 ${keep}개만 실행하고 나머지는 일시 중지합니다',
			'dialogs.keepTop.all' => ({required Object count}) => '${count}개 모두 실행',
			'dialogs.keepTop.keep' => ({required Object keep}) => '가장 빠른 ${keep}개만 유지',
			'dialogs.keepTop.useAll' => ({required Object count}) => '${count}개 모두 사용',
			'dialogs.keepTop.howMany' => '계속 실행할 개수',
			'dialogs.keepTop.pickByHand' => '프록시 직접 선택',
			'dialogs.keepTop.region' => '지역',
			'dialogs.keepTop.anyRegion' => '모든 지역',
			'dialogs.keepTop.sameCountry' => '서버 국가에서 출구',
			'dialogs.keepTop.sameCountryHint' => '서버와 출구가 서로 다른 국가에 있는 프록시와 CDN 뒤의 일부 프록시를 제외합니다',
			'dialogs.keepTop.kind' => '프로토콜',
			'dialogs.keepTop.anyKind' => '모든 프로토콜',
			'dialogs.keepTop.protocols' => '프로토콜',
			'dialogs.keepTop.transports' => '전송 방식',
			'dialogs.keepTop.keepAnswering' => '작동하는 프록시 유지',
			'dialogs.keepTop.keepingAnswering' => '작동하는 프록시만 실행',
			'dialogs.keepTop.answering' => '작동 중',
			'dialogs.keepTop.everyOne' => '전체',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => '작동하는 처음 ${n}개만 실행하고 나머지는 일시 중지합니다',
			'dialogs.keepTop.quick' => '빠른 테스트',
			'dialogs.keepTop.quickHint' => '가장 빠른 프록시를 찾으면 멈춥니다',
			'dialogs.keepTop.quickHelp' => '어떻게 작동하나요?',
			'dialogs.keepTop.quickFirst' => '지난번에 가장 빨랐던 프록시를 먼저 테스트합니다',
			'dialogs.keepTop.quickStop' => '나머지가 이전에 더 느렸다면 테스트를 멈춥니다',
			'dialogs.keepTop.quickNew' => '새 프록시와 하루 동안 테스트하지 않은 프록시는 항상 테스트합니다',
			'dialogs.keepTop.firstFound' => '처음 작동하는 프록시에서 멈춤',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '프록시 ${found}개가 작동하면 멈추고 가장 빠른 ${keep}개를 유지합니다',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '프록시 ${found}개가 응답하면 바로 테스트를 멈춥니다. 그중 가장 빠른 ${keep}개만 유지되고 나머지는 테스트하지 않습니다',
			'dialogs.keepTop.firstFoundSaves' => '작동하는 프록시가 적은 큰 구독에서 데이터, 배터리, 메모리를 아낍니다',
			'dialogs.keepTop.firstFoundLater' => '한 시간마다 나머지를 다시 테스트하며, 더 빠른 프록시가 자리를 차지합니다',
			'dialogs.keepTags.title' => '프록시 선택',
			'dialogs.keepTags.hint' => '연결할 때마다 이 프록시만 실행합니다.',
			'dialogs.keepTags.search' => '검색',
			'dialogs.keepTags.all' => '모두 선택',
			'dialogs.keepTags.none' => '지우기',
			'dialogs.keepTags.run' => ({required Object n}) => '이 ${n}개 사용',
			'dialogs.keepTags.sort' => '정렬',
			'dialogs.keepTags.sortProfile' => '프로필 순서',
			'dialogs.keepTags.sortPing' => '핑',
			'dialogs.keepTags.sortDownload' => '다운로드',
			'dialogs.keepTags.sortUpload' => '업로드',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '가장 빠른 ${n}개',
			'dialogs.keepTags.statusChosen' => '선택됨',
			'dialogs.keepTags.statusAnswering' => '응답 중',
			'dialogs.keepTags.statusPaused' => '일시 중지됨',
			'dialogs.keepTags.paused' => ({required Object n}) => '프록시 ${n}개가 일시 중지되어 핑이 없고 테스트할 수 없습니다.',
			'dialogs.keepTags.wake' => '모두 실행하여 테스트',
			'dialogs.keepTags.offline' => '연결하면 핑을 보고 테스트할 수 있습니다.',
			'dialogs.keepTags.offlineTitle' => '연결되지 않음',
			'dialogs.keepTags.otherProfileTitle' => '활성 프로필이 아닙니다',
			'dialogs.keepTags.otherProfile' => '다른 프로필이 활성 상태입니다. 이 프로필로 전환하고 연결하면 핑을 볼 수 있습니다.',
			'dialogs.keepTags.switchProfile' => '전환',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n}개 표시됨',
			'dialogs.keepTags.noMatch' => '일치하는 프록시가 없습니다',
			'dialogs.keepTags.chosenHint' => '위에서 프록시를 탭하여 선택하세요',
			'dialogs.keepTags.allShown' => '모두 위 목록에 있습니다',
			'dialogs.keepTags.notShown' => '표시되지 않음:',
			'dialogs.keepTags.protocol' => '프로토콜',
			'dialogs.keepTags.country' => '지역',
			'dialogs.keepTags.anyProtocol' => '모든 프로토콜',
			'dialogs.keepTags.transport' => '전송 방식',
			'dialogs.keepTags.anyTransport' => '모든 전송 방식',
			'dialogs.keepTags.anyCountry' => '모든 지역',
			'dialogs.keepTags.otherCountries' => '기타',
			'dialogs.localProxy.steps.0' => '앱의 프록시 설정을 엽니다',
			'dialogs.localProxy.steps.1' => 'SOCKS5 또는 HTTP를 선택합니다',
			'dialogs.localProxy.steps.2' => '아래 값을 입력합니다 · 탭하면 복사됩니다',
			'dialogs.localProxy.steps.3' => 'TipPro를 연결된 상태로 둡니다',
			'dialogs.localProxy.hint' => '프록시 모드 · 사용 방법',
			'dialogs.localProxy.setPassword' => '비밀번호 설정',
			'dialogs.localProxy.removePassword' => '비밀번호 제거',
			'dialogs.localProxy.manual' => '수동',
			'dialogs.localProxy.dontShowAgain' => '다시 표시하지 않기',
			'dialogs.localProxy.thisDevice' => '이 기기',
			'dialogs.localProxy.otherDevices' => '다른 기기',
			'dialogs.localProxy.server' => '서버',
			'dialogs.localProxy.noPassword' => '비밀번호가 설정되지 않음',
			'dialogs.localProxy.turnOnSharing' => '공유 켜기',
			'dialogs.localProxy.copyLink' => '링크 복사',
			'dialogs.localProxy.telegramLink' => 'Telegram 링크',
			'dialogs.localProxy.fullLink' => '전체 링크',
			'dialogs.localProxy.portRange' => '1024부터 65535 사이의 포트를 사용하세요',
			'dialogs.localProxy.passwordTooShort' => '4자 이상 입력하세요',
			'dialogs.localProxy.edit' => '편집',
			'dialogs.dbNewerThanApp.title' => '저장된 데이터가 더 새로운 버전의 것입니다',
			'dialogs.dbNewerThanApp.msg' => '프로필과 설정이 더 새로운 버전의 TipPro로 저장되어 이 이전 버전에서는 읽을 수 없습니다. 최신 버전을 설치하여 유지하거나, 삭제하고 이 버전을 사용하세요.',
			'dialogs.dbNewerThanApp.deleteData' => '데이터 지우기',
			'dialogs.dbNewerThanApp.deleteConfirm' => '저장된 데이터를 지웁니다. 구독과 로컬 프로필은 가능한 경우 다시 추가되지만, 새 버전에서 저장한 다른 내용은 사라집니다.',
			'dialogs.dbNewerThanApp.downloadLatest' => '최신 버전 다운로드',
			'dialogs.dbBroken.title' => '저장된 데이터를 열 수 없습니다',
			'dialogs.dbBroken.msg' => 'TipPro가 저장된 프로필을 열지 못했습니다. 저장된 데이터를 지우고 다시 시작하세요. 구독과 로컬 프로필은 가능한 경우 다시 추가되고, 설정은 유지됩니다.',
			'dialogs.dbBroken.wipeData' => '데이터 지우기',
			'dialogs.dbBroken.wipeConfirm' => '저장된 데이터를 지우고 TipPro를 다시 시작합니다. 아직 읽을 수 있는 프로필은 다시 추가되지만, 나머지는 복구할 수 없습니다.',
			'dialogs.dbBroken.copyError' => '오류 복사',
			'dialogs.telegramChannel.title' => 'Telegram에서 TipPro에 참여하세요',
			'dialogs.telegramChannel.msg' => '소식, 새 릴리스, 연결을 유지하는 팁을 받으려면 TipPro 공식 채널을 팔로우하세요.',
			'dialogs.telegramChannel.join' => '채널 참여',
			'desktopControl.profiles' => '프로필',
			'desktopControl.proxies' => '프록시',
			'desktopControl.moreProxies' => '모든 프록시…',
			'desktopControl.copyProxyCommand' => '터미널용 프록시 명령 복사',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => '명령 프롬프트',
			'desktopControl.proxyCommandCopied' => '프록시 명령을 복사했습니다. 터미널에 붙여넣으세요',
			'desktopControl.localPortClosed' => 'VPN 모드에서는 로컬 프록시가 닫혀 있습니다. 터미널에서 사용하려면 로컬 프록시에서 “VPN 모드에서도 열어 두기”를 켜세요.',
			'desktopControl.killSwitchKeepsVpn' => '킬 스위치가 VPN 모드를 유지합니다',
			'desktopControl.noOtherMode' => '전환할 다른 모드가 없습니다',
			'connection.tapToConnect' => '탭하여 연결',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => '연결',
			'connection.connecting' => '연결 중…',
			'connection.waiting' => '자유를 찾는 중…',
			'connection.noAvailableProxies' => '연결 실패',
			'connection.hotReloading' => '변경 사항 적용 중…',
			'connection.connected' => '연결됨',
			'connection.disconnect' => '연결 해제',
			'connection.disconnecting' => '연결 해제 중…',
			'connection.failed' => '연결할 수 없습니다',
			'connection.slow' => '평소보다 오래 걸리고 있습니다…',
			'connection.tapToRetry' => '탭하여 다시 시도',
			'connection.errorDetails' => '오류 세부 정보',
			'connection.reconnect' => '다시 연결',
			'connection.reconnectMsg' => '변경 사항을 적용하기 위해 다시 연결하는 중…',
			'connection.linkConnectAsk' => '링크가 TipPro에 연결을 요청합니다. 지금 연결할까요?',
			'connection.linkDisconnectAsk' => '링크가 TipPro에 연결 해제를 요청합니다. 지금 연결을 해제할까요?',
			'connection.forwarding.title' => 'Windows의 IP 전달이 VPN을 막고 있습니다',
			'connection.forwarding.message' => ({required Object adapter}) => '“${adapter}”에서 켜져 있습니다. 끄면 이 어댑터의 모바일 핫스폿과 인터넷 공유가 중지됩니다. 연결을 끊으면 TipPro가 다시 켭니다.',
			'connection.forwarding.turnOff' => '끄기',
			'connection.forwarding.failed' => 'IP 전달을 끄지 못했습니다. Windows 설정에서 모바일 핫스폿을 끈 다음 다시 시도하세요.',
			'connection.health.title' => '연결 확인',
			'connection.health.allGood' => '트래픽이 정상적으로 전달됩니다',
			'connection.health.pickDead' => '선택한 프록시가 응답하지 않습니다',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} 연결 중…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain}에 연결할 수 없습니다',
			'connection.health.coreTesting' => '서버 테스트 중…',
			'connection.health.coreNone' => '응답하는 서버가 없습니다',
			'connection.health.fastest' => '가장 빠른 서버',
			'connection.health.yourServer' => '선택한 프록시',
			'connection.health.notResponding' => '응답 없음',
			'connection.health.testing' => '테스트 중…',
			'connection.health.useFastest' => '가장 빠른 서버로 전환',
			'connection.health.hopReady' => '연결됨',
			'connection.health.hopConnecting' => '연결 중…',
			'connection.health.hopBroken' => '연결할 수 없음',
			'connection.health.hopNoReply' => '연결되었지만 응답이 없음',
			'connection.health.hopBlocked' => '선택한 프록시의 응답을 기다리는 중',
			'connection.health.retry' => '다시 테스트',
			'connection.health.change' => '변경',
			'connection.health.turnOff' => '끄기',
			'errors.githubUnreachable' => 'GitHub에서 다운로드할 수 없습니다. 이 네트워크에서 GitHub가 차단되었을 수 있습니다. 프록시에 연결한 뒤 다시 시도하거나, 설정 › 라우팅에서 GitHub 프록시를 지정하세요.',
			'errors.tryAgain' => '다시 시도',
			'errors.unexpected' => '예기치 않은 오류',
			'errors.connection.unexpected' => '예기치 않은 연결 오류',
			'errors.connection.timeout' => '연결 시간 초과',
			'errors.connection.badResponse' => '잘못된 서버 응답',
			'errors.connection.connectionError' => '연결 오류',
			'errors.connection.badCertificate' => '잘못된 인증서',
			'errors.profiles.unexpected' => '예기치 않은 오류',
			'errors.profiles.notFound' => '프로필을 찾을 수 없습니다',
			'errors.profiles.invalidConfig' => '잘못된 구성',
			'errors.profiles.invalidUrl' => '잘못된 URL',
			'errors.profiles.canceledByUser' => '사용자가 취소함',
			'errors.profiles.content.empty.title' => '구독이 비어 있습니다',
			'errors.profiles.content.empty.why' => 'VPN 제공자의 서버가 이 링크에서 아무것도 보내지 않았습니다.',
			'errors.profiles.content.html.title' => '링크에서 웹 페이지가 열렸습니다',
			'errors.profiles.content.html.why' => 'VPN 제공자의 서버가 구독이 아닌 웹 페이지를 보냈습니다. 링크가 잘못되었거나 페이지에서 로그인을 요구하는 것일 수 있습니다.',
			'errors.profiles.content.text.title' => '일반 텍스트입니다',
			'errors.profiles.content.text.why' => '링크나 구성이 없습니다. 링크나 구성 전체를 복사하여 다시 시도하세요.',
			'errors.profiles.content.unreadable.title' => '구독에서 서버를 찾을 수 없습니다',
			'errors.profiles.content.unreadable.why' => 'TipPro가 받은 내용에서 서버를 하나도 읽지 못했습니다.',
			'errors.profiles.content.tips.0' => 'VPN 제공자에게 링크를 다시 받아 전체를 복사하세요',
			'errors.profiles.content.tips.1' => '다른 앱용 링크일 수 있습니다. VPN 제공자에게 TipPro에서 작동하는 링크를 요청하세요',
			'errors.profiles.content.received' => '받은 내용',
			'errors.profiles.content.headers' => '헤더',
			'errors.profiles.content.body' => '내용',
			'errors.profiles.content.noHeaders' => '헤더 없음: 내용을 붙여넣었거나 열었습니다',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '전체 ${total}바이트 중 처음 ${shown}바이트',
			'errors.profiles.content.copy' => '받은 내용 복사',
			'errors.profiles.content.reason' => '이유',
			'errors.download.details' => '세부 정보',
			'errors.download.errorCode' => '오류 코드',
			'errors.download.technicalDetails' => '기술 세부 정보',
			'errors.download.whatToTry' => '시도해 볼 수 있는 방법',
			'errors.download.copyDetails' => '세부 정보 복사',
			'errors.download.side.provider' => 'VPN 제공자의 서버',
			'errors.download.side.subscription' => '내 구독',
			'errors.download.side.network' => '내 연결',
			'errors.download.side.unknown' => '원인 불명',
			'errors.download.path.title' => '어디서 멈췄나요',
			'errors.download.path.device' => '내 기기',
			'errors.download.path.internet' => '인터넷',
			'errors.download.path.provider' => 'VPN 제공자',
			'errors.download.serverError.title' => 'VPN 제공자의 서버에 문제가 있습니다',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN 제공자의 서버가 오류로 응답했습니다(코드 ${code}). 기기와 앱은 정상입니다.',
			'errors.download.serverError.tips.0' => '몇 분 뒤에 다시 시도하세요',
			'errors.download.serverError.tips.1' => '계속 발생하면 VPN 제공자에게 문의하세요',
			'errors.download.notFound.title' => '구독을 찾을 수 없습니다',
			'errors.download.notFound.why' => '이 링크에는 구독이 없습니다.',
			'errors.download.notFound.tips.0' => '링크 전체를 복사했는지 확인하세요',
			'errors.download.notFound.tips.1' => 'VPN 제공자에게 새 링크를 요청하세요. 구독이 삭제되었을 수 있습니다',
			'errors.download.authRequired.title' => '이 링크는 사용자 이름과 비밀번호가 필요합니다',
			'errors.download.authRequired.why' => '이 구독의 서버가 로그인을 요구합니다.',
			'errors.download.authRequired.tips.0' => '링크를 다시 추가하고 VPN 제공자에게 받은 사용자 이름과 비밀번호를 입력하세요',
			'errors.download.authRequired.tips.1' => '사용자 이름과 비밀번호가 없다면 VPN 제공자에게 문의하세요',
			'errors.download.denied.title' => 'VPN 제공자가 이 링크를 거부했습니다',
			'errors.download.denied.why' => 'VPN 제공자의 서버가 이 구독을 받아들이지 않았습니다.',
			'errors.download.denied.tips.0' => '구독이 만료되었거나, 꺼졌거나, 데이터를 모두 썼을 수 있습니다',
			'errors.download.denied.tips.1' => '확인하거나 갱신하려면 VPN 제공자에게 문의하세요',
			'errors.download.tooManyRequests.title' => '시도 횟수가 너무 많습니다',
			'errors.download.tooManyRequests.why' => 'VPN 제공자의 서버가 내 요청을 너무 많이 받고 있습니다.',
			'errors.download.tooManyRequests.tips.0' => '몇 분 기다린 뒤 다시 시도하세요',
			'errors.download.badStatus.title' => '서버가 오류로 응답했습니다',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN 제공자의 서버가 예상치 못한 오류로 응답했습니다(코드 ${code}).',
			'errors.download.badStatus.tips.0' => '링크를 확인하세요',
			'errors.download.badStatus.tips.1' => 'VPN 제공자에게 문의하세요',
			'errors.download.tooLarge.title' => '구독 파일이 너무 큽니다',
			'errors.download.tooLarge.why' => '서버가 앱이 읽을 수 있는 양보다 많은 데이터를 보냈습니다.',
			'errors.download.tooLarge.tips.0' => '구독 링크가 맞는지 확인하세요',
			'errors.download.tooLarge.tips.1' => 'VPN 제공자에 문의하세요',
			'errors.download.noInternet.title' => '인터넷에 연결되어 있지 않습니다',
			'errors.download.noInternet.why' => '기기가 인터넷에 연결되어 있지 않습니다.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi 또는 모바일 데이터를 확인하세요',
			'errors.download.noInternet.tips.1' => '비행기 모드가 꺼져 있는지 확인하세요',
			'errors.download.dns.title' => '서버 주소를 찾을 수 없습니다',
			'errors.download.dns.why' => '서버 이름을 찾을 수 없습니다.',
			'errors.download.dns.tips.0' => '링크에 오타가 없는지 확인하세요',
			'errors.download.dns.tips.1' => '네트워크가 이 주소를 차단하고 있을 수 있습니다. Wi-Fi 대신 모바일 데이터처럼 다른 네트워크를 사용해 보세요',
			'errors.download.dns.tips.2' => 'VPN 제공자에 다른 링크를 요청하세요',
			'errors.download.certificate.title' => '서버 인증서를 신뢰할 수 없습니다',
			'errors.download.certificate.why' => '서버의 보안 인증서가 유효하지 않거나, 네트워크의 무언가가 연결을 가로채고 있습니다.',
			'errors.download.certificate.tips.0' => '기기의 날짜와 시간이 올바른지 확인하세요',
			'errors.download.certificate.tips.1' => '다른 네트워크를 사용해 보세요',
			'errors.download.certificate.tips.2' => 'VPN 제공자에 문의하세요',
			'errors.download.reset.title' => '연결이 끊어짐, 차단되었을 수 있음',
			'errors.download.reset.why' => '연결을 설정하는 중에 서버와의 연결이 끊어졌습니다. 보통 네트워크나 인터넷 제공업체가 이 서버를 차단하고 있다는 뜻입니다.',
			'errors.download.reset.tips.0' => '네트워크가 이 주소를 차단하고 있을 수 있습니다. Wi-Fi 대신 모바일 데이터처럼 다른 네트워크를 사용해 보세요',
			'errors.download.reset.tips.1' => 'VPN 제공자에 다른 링크를 요청하세요',
			'errors.download.tls.title' => '보안 연결 실패',
			'errors.download.tls.why' => '서버와 보안 연결을 설정할 수 없습니다. 네트워크가 차단하고 있을 수 있습니다.',
			'errors.download.tls.tips.0' => '다른 네트워크를 사용해 보세요',
			'errors.download.tls.tips.1' => 'VPN 제공자에 다른 링크를 요청하세요',
			'errors.download.refused.title' => '서버가 연결을 거부했습니다',
			'errors.download.refused.why' => '서버가 연결을 받지 않습니다. 서버가 꺼져 있거나 링크가 잘못되었을 수 있습니다.',
			'errors.download.refused.tips.0' => '나중에 다시 시도하세요',
			'errors.download.refused.tips.1' => '링크를 확인하세요',
			'errors.download.refused.tips.2' => 'VPN 제공자에 문의하세요',
			'errors.download.timeout.title' => '서버가 응답하지 않았습니다',
			'errors.download.timeout.why' => '서버가 제때 응답하지 않았습니다. 서버가 꺼져 있거나 네트워크가 차단하고 있을 수 있습니다.',
			'errors.download.timeout.tips.0' => '다시 시도하세요',
			'errors.download.timeout.tips.1' => '네트워크가 이 주소를 차단하고 있을 수 있습니다. Wi-Fi 대신 모바일 데이터처럼 다른 네트워크를 사용해 보세요',
			'errors.download.timeout.tips.2' => 'VPN 제공자에 문의하세요',
			'errors.download.unknown.title' => '구독을 다운로드할 수 없습니다',
			'errors.download.unknown.why' => '구독을 다운로드하는 중에 문제가 발생했습니다.',
			'errors.download.unknown.tips.0' => '인터넷 연결과 링크를 확인한 뒤 다시 시도하세요',
			'errors.download.unknown.tips.1' => '계속 실패하면 세부 정보를 복사해 VPN 제공자에 보내세요',
			'errors.connectivity.unexpected' => '예기치 않은 실패',
			'errors.connectivity.missingVpnPermission' => 'VPN 권한 없음',
			'errors.connectivity.missingNotificationPermission' => '알림 권한 없음',
			'errors.connectivity.core' => '코어 오류',
			'errors.connectivity.serviceLost' => 'VPN 서비스가 중지되었습니다',
			'errors.singbox.serviceNotRunning' => '서비스가 실행 중이 아닙니다',
			'errors.singbox.missingPrivilege' => '권한 부족',
			'errors.singbox.missingPrivilegeMsg' => 'VPN 모드를 시작할 수 없습니다. 앱을 관리자 권한으로 다시 실행하거나 서비스 모드를 변경하세요.',
			'errors.singbox.tunAddressInUse' => '다른 VPN이 활성화되어 있습니다',
			'errors.singbox.tunAddressInUseMsg' => 'VPN 모드를 시작할 수 없습니다. 다른 VPN을 끄거나 서비스 모드를 변경하세요.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” 규칙 때문에 연결할 수 없습니다',
			'errors.singbox.portUnavailable' => ({required Object port}) => '포트 ${port}을(를) 사용할 수 없습니다',
			'errors.singbox.portUnavailableMsg' => '시스템이나 다른 앱이 사용 중입니다. 설정에서 다른 포트를 선택하세요.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => '시스템이나 다른 앱이 사용 중입니다. TipPro가 대신 포트 ${newPort}을(를) 사용할 수 있습니다. 포트 ${port}(으)로 설정한 앱과 기기에는 새 포트를 입력해야 합니다.',
			'errors.singbox.usePort' => ({required Object port}) => '포트 ${port} 사용',
			'errors.singbox.invalidConfigOptions' => '잘못된 구성 옵션',
			'errors.singbox.invalidConfig' => '잘못된 구성',
			'errors.singbox.missingConfig' => '이 프로필의 구성이 없습니다. 프로필을 업데이트하거나 다시 추가하세요.',
			'errors.warp.missingLicense' => 'WARP 라이선스 필요',
			'errors.warp.missingLicenseMsg' => '이 프로필은 WARP를 사용합니다. 계속하려면 WARP 라이선스에 동의하세요.',
			'errors.psiphon.missingLicense' => 'Psiphon 라이선스 필요',
			'errors.psiphon.missingLicenseMsg' => '이 프로필은 Psiphon을 사용합니다. 계속하려면 Psiphon 라이선스에 동의하세요.',
			_ => null,
		};
	}
}
