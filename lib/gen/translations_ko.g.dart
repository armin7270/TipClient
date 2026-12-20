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
	@override late final Translations$pages$proxies$ko proxies = Translations$pages$proxies$ko._(_root);
	@override late final Translations$pages$profiles$ko profiles = Translations$pages$profiles$ko._(_root);
	@override late final Translations$pages$profileDetails$ko profileDetails = Translations$pages$profileDetails$ko._(_root);
	@override late final Translations$pages$logs$ko logs = Translations$pages$logs$ko._(_root);
	@override late final Translations$pages$about$ko about = Translations$pages$about$ko._(_root);
	@override late final Translations$pages$settings$ko settings = Translations$pages$settings$ko._(_root);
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
	@override late final Translations$connection$health$ko health = Translations$connection$health$ko._(_root);
}

// Path: errors
class Translations$errors$ko extends Translations$errors$en {
	Translations$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$ko extends Translations$pages$proxies$en {
	Translations$pages$proxies$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프록시';
	@override String get sort => '프록시 정렬';
	@override String get testDelay => '지연 시간 테스트';
	@override String get empty => '사용할 수 있는 프록시가 없습니다';
	@override String get connectToSeeProxies => '연결하면 프록시가 표시됩니다';
	@override String get loadFailed => '프록시를 불러오지 못했습니다. 탭하여 다시 시도하세요.';
	@override String get activeProxy => '활성 프록시';
	@override String get unknownIp => '알 수 없는 IP';
	@override String get checkingIp => 'IP 확인 중…';
	@override String get switchFailed => '이 프록시로 전환하지 못했습니다. 다시 시도하세요.';
	@override String get notResponding => '응답 없음';
	@override String get noneResponding => '응답하는 프록시가 없습니다';
	@override late final Translations$pages$proxies$sortOptions$ko sortOptions = Translations$pages$proxies$sortOptions$ko._(_root);
	@override late final Translations$pages$proxies$ipInfo$ko ipInfo = Translations$pages$proxies$ipInfo$ko._(_root);
	@override late final Translations$pages$proxies$delay$ko delay = Translations$pages$proxies$delay$ko._(_root);
	@override late final Translations$pages$proxies$status$ko status = Translations$pages$proxies$status$ko._(_root);
	@override String get signalStyle => '신호 표시 스타일';
	@override late final Translations$pages$proxies$keepTop$ko keepTop = Translations$pages$proxies$keepTop$ko._(_root);
	@override late final Translations$pages$proxies$upload$ko upload = Translations$pages$proxies$upload$ko._(_root);
	@override late final Translations$pages$proxies$speedTest$ko speedTest = Translations$pages$proxies$speedTest$ko._(_root);
	@override late final Translations$pages$proxies$single$ko single = Translations$pages$proxies$single$ko._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$ko extends Translations$pages$profiles$en {
	Translations$pages$profiles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필';
	@override String get add => '프로필 추가';
	@override late final Translations$pages$profiles$fromPhone$ko fromPhone = Translations$pages$profiles$fromPhone$ko._(_root);
	@override String get update => '프로필 업데이트';
	@override String get viewAllProfiles => '모든 프로필 보기';
	@override String activeProfileName({required Object name}) => '활성 프로필 이름: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}”을(를) 활성 프로필로 선택';
	@override String get freeSubNotFound => '무료 구독을 찾을 수 없습니다';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}”에 대한 무료 구독을 찾을 수 없습니다';
	@override String get failedToLoad => '불러오지 못했습니다';
	@override String get updateSubscriptions => '구독 업데이트';
	@override late final Translations$pages$profiles$share$ko share = Translations$pages$profiles$share$ko._(_root);
	@override late final Translations$pages$profiles$msg$ko msg = Translations$pages$profiles$msg$ko._(_root);
	@override late final Translations$pages$profiles$removeInactive$ko removeInactive = Translations$pages$profiles$removeInactive$ko._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$ko extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '프로필';
	@override String get lastUpdate => '마지막 업데이트';
	@override late final Translations$pages$profileDetails$form$ko form = Translations$pages$profileDetails$form$ko._(_root);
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
	@override String get openWorkingDir => '작업 폴더 열기';
	@override String get sourceCode => '소스 코드';
	@override String get telegramChannel => 'Telegram 채널';
	@override String get termsAndConditions => '이용 약관';
	@override String get privacyPolicy => '개인정보 처리방침';
	@override String get reportProblem => '문제 신고';
	@override String get reportProblemMsg => '로그와 앱 상태를 개발자에게 보내세요';
}

// Path: pages.settings
class Translations$pages$settings$ko extends Translations$pages$settings$en {
	Translations$pages$settings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => '설정';
	@override String get resetTunnel => 'VPN 프로필 초기화';
	@override late final Translations$pages$settings$options$ko options = Translations$pages$settings$options$ko._(_root);
	@override late final Translations$pages$settings$general$ko general = Translations$pages$settings$general$ko._(_root);
	@override late final Translations$pages$settings$routing$ko routing = Translations$pages$settings$routing$ko._(_root);
	@override late final Translations$pages$settings$dns$ko dns = Translations$pages$settings$dns$ko._(_root);
	@override late final Translations$pages$settings$inbound$ko inbound = Translations$pages$settings$inbound$ko._(_root);
	@override late final Translations$pages$settings$tlsTricks$ko tlsTricks = Translations$pages$settings$tlsTricks$ko._(_root);
	@override late final Translations$pages$settings$chain$ko chain = Translations$pages$settings$chain$ko._(_root);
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
	@override String get failed => '업데이트를 설치할 수 없습니다.';
	@override String get openPage => '릴리스 페이지 열기';
	@override String get tryAgain => '다시 시도';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => '업데이트를 다운로드했으며 설치할 준비가 되었습니다.';
	@override String get install => '설치';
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
	@override String get keepLoaded => '프록시 고정';
	@override String get keepLoadedBody => '핑과 상관없이 가장 빠른 프록시와 함께 로드된 채 테스트됩니다.';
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
	@override String get notEncrypted => '로그가 암호화되지 않았습니다';
	@override String get title => '지난번에 TipPro가 충돌했습니다';
	@override String get msg => '고칠 수 있도록 보고서를 보내 주세요. 로그가 함께 전송됩니다.';
	@override String get sendTipPro => 'TipPro로 보내기';
	@override String get sendTipProMsg => '앱이 보고서를 직접 업로드합니다';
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
	@override String get encryptingLogs => '로그 암호화 중';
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
	@override String get keepAnswering => '작동하는 프록시 유지';
	@override String get keepingAnswering => '작동하는 프록시만 실행';
	@override String get answering => '작동 중';
	@override String get everyOne => '전체';
	@override String get quick => '빠른 테스트';
	@override String get quickHint => '가장 빠른 프록시를 찾으면 멈춥니다';
	@override String get quickHelp => '어떻게 작동하나요?';
	@override String get quickFirst => '지난번에 가장 빨랐던 프록시를 먼저 테스트합니다';
	@override String get quickStop => '나머지가 이전에 더 느렸다면 테스트를 멈춥니다';
	@override String get quickNew => '새 프록시와 하루 동안 테스트하지 않은 프록시는 항상 테스트합니다';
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
	@override String shown({required Object n}) => '${n}개 표시됨';
	@override String get noMatch => '일치하는 프록시가 없습니다';
	@override String get chosenHint => '위에서 프록시를 탭하여 선택하세요';
	@override String get allShown => '모두 위 목록에 있습니다';
	@override String get notShown => '표시되지 않음:';
	@override String get protocol => '프로토콜';
	@override String get country => '지역';
	@override String get anyProtocol => '모든 프로토콜';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$ko extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP 주소';
	@override String get country => '국가';
	@override String get organization => '조직';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$ko extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => '지연 시간: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => '다른 지역의 프록시 ${n}개가 더 빠릅니다';
	@override String get anyRegion => '모든 지역 보기';
	@override String get running => '실행 중';
	@override String get testing => '테스트 중…';
	@override String get untested => '테스트 대기 중…';
	@override String modeTop({required Object keep}) => '상위 ${keep}개';
	@override String get modeWorking => '작동하는 것만';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$ko extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$ko save = Translations$pages$profiles$msg$save$ko._(_root);
	@override String get invalidUrl => '잘못된 URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$ko extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get nameHint => '프로필 이름';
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
	@override String get hapticFeedback => '햅틱 피드백';
	@override String get alwaysOnVpn => '상시 VPN';
	@override String get actionAtClosing => '창을 닫을 때';
	@override String get autoStart => '로그인 시 시작';
	@override String get silentStart => '최소화된 상태로 시작';
	@override String get ignoreBatteryOptimizations => '배터리 최적화 끄기';
	@override String get ignoreBatteryOptimizationsMsg => '최적의 VPN 성능을 위해 제한을 해제합니다';
	@override String get memoryLimit => '메모리 제한';
	@override String get memoryLimitMsg => '메모리 부족 오류나 잦은 앱 충돌이 발생하면 켜세요';
	@override String get connectionTestUrl => '연결 테스트 URL';
	@override String get clashApiPort => 'Clash API 포트';
	@override String get useSystemTlsEngine => '가능하면 시스템 TLS 사용';
	@override String get useSystemTlsEngineMsg => 'TLS 지문이 없는 연결은 이 기기에서 검사를 통과하면 macOS, iOS 또는 Windows의 TLS를 사용하고, 그렇지 않으면 Chrome처럼 보이게 합니다.';
	@override String get uploadTestSize => '업로드 테스트 크기';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => '속도 테스트';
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
	@override String get resolveDestination => '대상 주소 확인';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6가 꺼져 있는 이유';
	@override String get ipv6RouteTurnOnTitle => 'IPv6를 켤까요?';
	@override String get ipv6RouteTurnOn => '켜기';
	@override String get ipv6RouteHelp => '대부분의 프록시는 출구에 IPv6가 없습니다.\n\n프록시가 전달할 수 없는 연결은 열리자마자 끊기고, 브라우저는 IPv4로 다시 시도하지 않으므로 Google과 YouTube가 열리지 않습니다.\n\n켜면 연결 테스트 때 모든 프록시를 한 번 검사합니다. IPv6는 IPv6를 전달하는 프록시를 통해서만 사용되고, 나머지는 눈에 띄지 않게 IPv4로 처리됩니다.\n\nIPv6는 항상 VPN 안에서만 이동하며 VPN을 우회하지 않습니다.';
	@override late final Translations$pages$settings$routing$ipv6Modes$ko ipv6Modes = Translations$pages$settings$routing$ipv6Modes$ko._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$ko extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => '원격 DNS';
	@override String get remoteDnsDomainStrategy => '원격 DNS 도메인 전략';
	@override String get directDns => '아웃바운드 서버 리졸버 (직접 연결)';
	@override String get directDnsDomainStrategy => '아웃바운드 도메인 전략';
	@override String get enableFakeDns => '가짜 DNS 켜기';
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
	@override String get tunImplementation => 'TUN 구현';
	@override late final Translations$pages$settings$inbound$tunImplementations$ko tunImplementations = Translations$pages$settings$inbound$tunImplementations$ko._(_root);
	@override String get mixedPort => '프록시 포트 (SOCKS5/4, HTTP)';
	@override String get tproxyPort => '투명 프록시 포트';
	@override String get directPort => '직접 연결 포트';
	@override String get redirectPort => '리디렉션 포트';
	@override String get lanSharing => '로컬 네트워크에 공유';
	@override String get connectionSharing => '연결 공유';
	@override String get qrCode => 'QR 코드';
	@override String get closedInVpn => '공유하지 않으면 VPN 모드에서 닫힘';
	@override String get proxySecret => '프록시 비밀 키';
	@override String get noSecret => '비밀 키 없음: 포트에 접근할 수 있는 모든 앱이나 기기가 사용할 수 있습니다';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$ko extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS 트릭';
	@override String get enable => '프래그먼트 켜기';
	@override String get packets => '프래그먼트 패킷';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => '프래그먼트 크기';
	@override String get sleep => '프래그먼트 대기 시간';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$ko mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$ko._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$ko padding = Translations$pages$settings$tlsTricks$padding$ko._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$ko extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get name => '이름순';
	@override String get lastUpdate => '최근 업데이트순';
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
	@override String get openBot => '지원 봇을 열고 Start를 누르세요';
	@override String get openBotButton => '봇 열기';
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
			'pages.proxies.title' => '프록시',
			'pages.proxies.sort' => '프록시 정렬',
			'pages.proxies.testDelay' => '지연 시간 테스트',
			'pages.proxies.empty' => '사용할 수 있는 프록시가 없습니다',
			'pages.proxies.connectToSeeProxies' => '연결하면 프록시가 표시됩니다',
			'pages.proxies.loadFailed' => '프록시를 불러오지 못했습니다. 탭하여 다시 시도하세요.',
			'pages.proxies.activeProxy' => '활성 프록시',
			'pages.proxies.unknownIp' => '알 수 없는 IP',
			'pages.proxies.checkingIp' => 'IP 확인 중…',
			'pages.proxies.switchFailed' => '이 프록시로 전환하지 못했습니다. 다시 시도하세요.',
			'pages.proxies.notResponding' => '응답 없음',
			'pages.proxies.noneResponding' => '응답하는 프록시가 없습니다',
			'pages.proxies.sortOptions.unsorted' => '기본',
			'pages.proxies.sortOptions.name' => '이름순',
			'pages.proxies.sortOptions.delay' => '지연 시간순',
			'pages.proxies.sortOptions.usage' => '사용량순',
			'pages.proxies.sortOptions.upload' => '업로드 속도순',
			'pages.proxies.sortOptions.download' => '다운로드 속도순',
			'pages.proxies.ipInfo.address' => 'IP 주소',
			'pages.proxies.ipInfo.country' => '국가',
			'pages.proxies.ipInfo.organization' => '조직',
			'pages.proxies.delay.result' => ({required Object delay}) => '지연 시간: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '다른 지역의 프록시 ${n}개가 더 빠릅니다',
			'pages.proxies.keepTop.anyRegion' => '모든 지역 보기',
			'pages.proxies.keepTop.running' => '실행 중',
			'pages.proxies.keepTop.testing' => '테스트 중…',
			'pages.proxies.keepTop.untested' => '테스트 대기 중…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '상위 ${keep}개',
			'pages.proxies.keepTop.modeWorking' => '작동하는 것만',
			'pages.proxies.keepTop.modeChosen' => '내가 고른 것',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '상위 ${keep}개 · ${n}개만 응답',
			'pages.proxies.keepTop.working' => '작동 중',
			'pages.proxies.keepTop.failing' => '작동 안 함',
			'pages.proxies.upload.test' => '업로드 속도 테스트',
			'pages.proxies.upload.failed' => '속도 테스트를 시작할 수 없습니다',
			'pages.proxies.upload.hint' => '탭: 업로드 속도 · 길게 누르기: 다운로드 속도',
			'pages.proxies.upload.hintBoth' => '탭: 두 속도 모두 · 길게 누르기: 다운로드 속도',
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
			'pages.proxies.single.share' => '공유',
			'pages.proxies.single.edit' => '편집',
			'pages.proxies.single.shareTitle' => '프록시 공유',
			'pages.proxies.single.configHint' => '이 프록시와 이 프록시가 거쳐 가는 프록시만 포함합니다. TipPro에서 다른 구성처럼 가져올 수 있습니다.',
			'pages.proxies.single.editTitle' => '새 프로필로 편집',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}”을(를) 편집할 수 있는 새 프로필로 복사합니다. 구독은 업데이트할 때마다 프록시를 교체하므로 원본은 그대로 둡니다.',
			'pages.proxies.single.editConfirm' => '복사해서 편집',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '새 프로필 “${name}”(으)로 복사했습니다',
			'pages.proxies.single.failed' => '이 프록시의 구성을 읽을 수 없습니다',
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
			'pages.profiles.update' => '프로필 업데이트',
			'pages.profiles.viewAllProfiles' => '모든 프로필 보기',
			'pages.profiles.activeProfileName' => ({required Object name}) => '활성 프로필 이름: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}”을(를) 활성 프로필로 선택',
			'pages.profiles.freeSubNotFound' => '무료 구독을 찾을 수 없습니다',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}”에 대한 무료 구독을 찾을 수 없습니다',
			'pages.profiles.failedToLoad' => '불러오지 못했습니다',
			'pages.profiles.updateSubscriptions' => '구독 업데이트',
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
			'pages.profiles.msg.save.success' => '프로필을 저장했습니다',
			'pages.profiles.msg.invalidUrl' => '잘못된 URL',
			'pages.profiles.msg.add.failure' => '프로필을 추가하지 못했습니다',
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
			'pages.profileDetails.title' => '프로필',
			'pages.profileDetails.lastUpdate' => '마지막 업데이트',
			'pages.profileDetails.form.nameHint' => '프로필 이름',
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
			'pages.about.title' => '정보',
			'pages.about.notAvailableMsg' => '최신 버전을 사용 중입니다',
			'pages.about.checkForUpdate' => '업데이트 확인',
			'pages.about.betaUpdates' => '베타 업데이트',
			'pages.about.betaUpdatesMsg' => '모든 사용자에게 출시되기 전에 새 버전을 받아 보세요',
			'pages.about.openWorkingDir' => '작업 폴더 열기',
			'pages.about.sourceCode' => '소스 코드',
			'pages.about.telegramChannel' => 'Telegram 채널',
			'pages.about.termsAndConditions' => '이용 약관',
			'pages.about.privacyPolicy' => '개인정보 처리방침',
			'pages.about.reportProblem' => '문제 신고',
			'pages.about.reportProblemMsg' => '로그와 앱 상태를 개발자에게 보내세요',
			'pages.settings.title' => '설정',
			'pages.settings.resetTunnel' => 'VPN 프로필 초기화',
			'pages.settings.options.import.clipboard' => '클립보드에서 옵션 가져오기',
			'pages.settings.options.import.file' => '파일에서 옵션 가져오기',
			'pages.settings.options.export.anonymousToClipboard' => '익명 옵션을 클립보드에 복사',
			'pages.settings.options.export.anonymousToFile' => '익명 옵션을 파일로 내보내기',
			'pages.settings.options.export.allToClipboard' => '모든 옵션을 클립보드에 복사',
			'pages.settings.options.export.allToFile' => '모든 옵션을 파일로 내보내기',
			'pages.settings.options.reset' => '옵션 초기화',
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
			'pages.settings.general.hapticFeedback' => '햅틱 피드백',
			'pages.settings.general.alwaysOnVpn' => '상시 VPN',
			'pages.settings.general.actionAtClosing' => '창을 닫을 때',
			'pages.settings.general.autoStart' => '로그인 시 시작',
			'pages.settings.general.silentStart' => '최소화된 상태로 시작',
			'pages.settings.general.ignoreBatteryOptimizations' => '배터리 최적화 끄기',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => '최적의 VPN 성능을 위해 제한을 해제합니다',
			'pages.settings.general.memoryLimit' => '메모리 제한',
			'pages.settings.general.memoryLimitMsg' => '메모리 부족 오류나 잦은 앱 충돌이 발생하면 켜세요',
			'pages.settings.general.connectionTestUrl' => '연결 테스트 URL',
			'pages.settings.general.clashApiPort' => 'Clash API 포트',
			'pages.settings.general.useSystemTlsEngine' => '가능하면 시스템 TLS 사용',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS 지문이 없는 연결은 이 기기에서 검사를 통과하면 macOS, iOS 또는 Windows의 TLS를 사용하고, 그렇지 않으면 Chrome처럼 보이게 합니다.',
			'pages.settings.general.uploadTestSize' => '업로드 테스트 크기',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => '속도 테스트',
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
			'pages.settings.routing.resolveDestination' => '대상 주소 확인',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => '원격 DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => '원격 DNS 도메인 전략',
			'pages.settings.dns.directDns' => '아웃바운드 서버 리졸버 (직접 연결)',
			'pages.settings.dns.directDnsDomainStrategy' => '아웃바운드 도메인 전략',
			'pages.settings.dns.enableFakeDns' => '가짜 DNS 켜기',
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
			'pages.settings.inbound.tunImplementation' => 'TUN 구현',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => '혼합',
			'pages.settings.inbound.tunImplementations.system' => '시스템',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => '프록시 포트 (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => '투명 프록시 포트',
			'pages.settings.inbound.directPort' => '직접 연결 포트',
			'pages.settings.inbound.redirectPort' => '리디렉션 포트',
			'pages.settings.inbound.lanSharing' => '로컬 네트워크에 공유',
			'pages.settings.inbound.connectionSharing' => '연결 공유',
			'pages.settings.inbound.qrCode' => 'QR 코드',
			'pages.settings.inbound.closedInVpn' => '공유하지 않으면 VPN 모드에서 닫힘',
			'pages.settings.inbound.proxySecret' => '프록시 비밀 키',
			'pages.settings.inbound.noSecret' => '비밀 키 없음: 포트에 접근할 수 있는 모든 앱이나 기기가 사용할 수 있습니다',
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
			'pages.settings.tlsTricks.title' => 'TLS 트릭',
			'pages.settings.tlsTricks.enable' => '프래그먼트 켜기',
			'pages.settings.tlsTricks.packets' => '프래그먼트 패킷',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => '프래그먼트 크기',
			'pages.settings.tlsTricks.sleep' => '프래그먼트 대기 시간',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'SNI 대소문자 섞기 켜기',
			'pages.settings.tlsTricks.padding.enable' => '패딩 켜기',
			'pages.settings.tlsTricks.padding.size' => '패딩 크기',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP 버전',
			'pages.settings.chain.warp.masque.serverName' => '서버 이름',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 우선',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP 시간 제한 (초)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP 킵얼라이브 (초)',
			'pages.settings.chain.warp.masque.packetSize' => '초기 패킷 크기',
			'pages.settings.chain.warp.masque.reconnectDelay' => '재연결 지연 (초)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '트래픽 ${total} 중 ${consumed} 사용',
			'components.subscriptionInfo.remainingTraffic' => '남은 트래픽',
			'components.subscriptionInfo.openWebPage' => '웹 페이지 열기',
			'components.subscriptionInfo.support' => '지원',
			'components.subscriptionInfo.openLinkTitle' => '이 링크를 열까요?',
			'components.subscriptionInfo.openLinkAction' => '열기',
			'dialogs.sortProfiles.title' => '정렬 기준',
			'dialogs.sortProfiles.sort.name' => '이름순',
			'dialogs.sortProfiles.sort.lastUpdate' => '최근 업데이트순',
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
			'dialogs.newVersion.failed' => '업데이트를 설치할 수 없습니다.',
			'dialogs.newVersion.openPage' => '릴리스 페이지 열기',
			'dialogs.newVersion.tryAgain' => '다시 시도',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => '업데이트를 다운로드했으며 설치할 준비가 되었습니다.',
			'dialogs.newVersion.install' => '설치',
			'dialogs.confirmation.settings.import.msg' => '모든 구성 옵션을 가져온 값으로 덮어씁니다. 계속할까요?',
			'dialogs.confirmation.profile.delete.title' => '프로필 삭제',
			'dialogs.confirmation.profile.delete.msg' => '이 프로필을 삭제할까요? 되돌릴 수 없습니다.',
			'dialogs.confirmation.appList.import.msg' => 'VPN 제외 앱과 프록시만 앱 목록이 교체됩니다. 계속할까요?',
			'dialogs.confirmation.routeRule.delete.title' => '규칙 삭제',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” 규칙을 삭제할까요? 되돌릴 수 없습니다.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '프로필을 추가할까요?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}”의 외부 링크가 새 프로필을 추가하려고 합니다. 가져올까요?',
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
			'dialogs.proxyInfo.keepLoaded' => '프록시 고정',
			'dialogs.proxyInfo.keepLoadedBody' => '핑과 상관없이 가장 빠른 프록시와 함께 로드된 채 테스트됩니다.',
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
			'dialogs.crashReport.recommended' => '권장',
			'dialogs.crashReport.email' => '이메일',
			'dialogs.crashReport.localOnly' => '기기에만 저장',
			'dialogs.crashReport.localOnlyMsg' => '아무것도 전송되지 않습니다: 보관하거나, 내용을 보거나, 나중에 직접 보내세요.',
			'dialogs.crashReport.scrubSecrets' => 'IP, 도메인, 키 제거 중',
			'dialogs.crashReport.notEncrypted' => '로그가 암호화되지 않았습니다',
			'dialogs.crashReport.title' => '지난번에 TipPro가 충돌했습니다',
			'dialogs.crashReport.msg' => '고칠 수 있도록 보고서를 보내 주세요. 로그가 함께 전송됩니다.',
			'dialogs.crashReport.sendTipPro' => 'TipPro로 보내기',
			'dialogs.crashReport.sendTipProMsg' => '앱이 보고서를 직접 업로드합니다',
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
			'dialogs.crashReport.steps.openBot' => '지원 봇을 열고 Start를 누르세요',
			'dialogs.crashReport.steps.openBotButton' => '봇 열기',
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
			'dialogs.crashReport.encryptingLogs' => '로그 암호화 중',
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
			'dialogs.keepTop.keepAnswering' => '작동하는 프록시 유지',
			'dialogs.keepTop.keepingAnswering' => '작동하는 프록시만 실행',
			'dialogs.keepTop.answering' => '작동 중',
			'dialogs.keepTop.everyOne' => '전체',
			'dialogs.keepTop.quick' => '빠른 테스트',
			'dialogs.keepTop.quickHint' => '가장 빠른 프록시를 찾으면 멈춥니다',
			'dialogs.keepTop.quickHelp' => '어떻게 작동하나요?',
			'dialogs.keepTop.quickFirst' => '지난번에 가장 빨랐던 프록시를 먼저 테스트합니다',
			'dialogs.keepTop.quickStop' => '나머지가 이전에 더 느렸다면 테스트를 멈춥니다',
			'dialogs.keepTop.quickNew' => '새 프록시와 하루 동안 테스트하지 않은 프록시는 항상 테스트합니다',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n}개 표시됨',
			'dialogs.keepTags.noMatch' => '일치하는 프록시가 없습니다',
			'dialogs.keepTags.chosenHint' => '위에서 프록시를 탭하여 선택하세요',
			'dialogs.keepTags.allShown' => '모두 위 목록에 있습니다',
			'dialogs.keepTags.notShown' => '표시되지 않음:',
			'dialogs.keepTags.protocol' => '프로토콜',
			'dialogs.keepTags.country' => '지역',
			'dialogs.keepTags.anyProtocol' => '모든 프로토콜',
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
			'connection.tapToConnect' => '탭하여 연결',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => '서비스가 실행 중이 아닙니다',
			'errors.singbox.missingPrivilege' => '권한 부족',
			'errors.singbox.missingPrivilegeMsg' => 'VPN 모드를 시작할 수 없습니다. 앱을 관리자 권한으로 다시 실행하거나 서비스 모드를 변경하세요.',
			'errors.singbox.tunAddressInUse' => '다른 VPN이 활성화되어 있습니다',
			'errors.singbox.tunAddressInUseMsg' => 'VPN 모드를 시작할 수 없습니다. 다른 VPN을 끄거나 서비스 모드를 변경하세요.',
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
