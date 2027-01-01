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
class TranslationsTh extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTh({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.th,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <th>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTh _root = this; // ignore: unused_field

	@override 
	TranslationsTh $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTh(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$th common = Translations$common$th._(_root);
	@override late final Translations$intro$th intro = Translations$intro$th._(_root);
	@override late final Translations$pages$th pages = Translations$pages$th._(_root);
	@override late final Translations$components$th components = Translations$components$th._(_root);
	@override late final Translations$dialogs$th dialogs = Translations$dialogs$th._(_root);
	@override late final Translations$desktopControl$th desktopControl = Translations$desktopControl$th._(_root);
	@override late final Translations$connection$th connection = Translations$connection$th._(_root);
	@override late final Translations$errors$th errors = Translations$errors$th._(_root);
}

// Path: common
class Translations$common$th extends Translations$common$en {
	Translations$common$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'เริ่ม';
	@override String get version => 'เวอร์ชัน';
	@override String get ok => 'ตกลง';
	@override String get cancel => 'ยกเลิก';
	@override String get kContinue => 'ดำเนินการต่อ';
	@override String get undo => 'เลิกทำ';
	@override String get showMore => 'แสดงเพิ่มเติม';
	@override String get showLess => 'แสดงน้อยลง';
	@override String get filter => 'ตัวกรอง';
	@override String get all => 'ทั้งหมด';
	@override String get pause => 'หยุดชั่วคราว';
	@override String get resume => 'ทำต่อ';
	@override String get clear => 'ล้าง';
	@override String get close => 'ปิด';
	@override String get auto => 'อัตโนมัติ';
	@override String get manually => 'กำหนดเอง';
	@override String get name => 'ชื่อ';
	@override String get url => 'URL';
	@override String get add => 'เพิ่ม';
	@override String get clipboard => 'คลิปบอร์ด';
	@override String get addToClipboard => 'คัดลอกไปยังคลิปบอร์ด';
	@override String get qrCode => 'คิวอาร์โค้ด';
	@override String get free => 'ฟรี';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'ช่วยเหลือ';
	@override String get save => 'บันทึก';
	@override String get update => 'อัปเดต';
	@override String get pin => 'ปักหมุด';
	@override String get unpin => 'เลิกปักหมุด';
	@override String get share => 'แชร์';
	@override String get edit => 'แก้ไข';
	@override String get delete => 'ลบ';
	@override String get discard => 'ละทิ้ง';
	@override String get import => 'นำเข้า';
	@override String get export => 'ส่งออก';
	@override String get later => 'ภายหลัง';
	@override String get ignore => 'ไม่สนใจ';
	@override String get quit => 'ออก';
	@override String get notSet => 'ไม่ได้ตั้งค่า';
	@override String get hide => 'ซ่อน';
	@override String get exit => 'ออก';
	@override String get reset => 'รีเซ็ต';
	@override String get invalidValue => 'ค่าไม่ถูกต้อง';
	@override String get done => 'เสร็จสิ้น';
	@override String get decline => 'ปฏิเสธ';
	@override String get agree => 'ยอมรับ';
	@override String get empty => 'ว่างเปล่า';
	@override String get unknown => 'ไม่ทราบ';
	@override String get hidden => 'ซ่อนอยู่';
	@override String get timeout => 'หมดเวลา';
	@override String get sort => 'เรียงลำดับ';
	@override String get dashboard => 'แดชบอร์ด';
	@override String get disable => 'ปิดใช้งาน';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'โปรไฟล์';
	@override String get configuration => 'การกำหนดค่า';
	@override String get file => 'ไฟล์';
	@override late final Translations$common$interval$th interval = Translations$common$interval$th._(_root);
	@override late final Translations$common$msg$th msg = Translations$common$msg$th._(_root);
}

// Path: intro
class Translations$intro$th extends Translations$intro$en {
	Translations$intro$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get banner => 'ทุกสิ่งที่คุณต้องการสำหรับอินเทอร์เน็ตไร้ข้อจำกัด';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'การดำเนินการต่อถือว่าคุณยอมรับ'),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'สร้างด้วย ❤️ โดย TipPro - '),
		tap_source('โอเพนซอร์ส'),
		const TextSpan(text: ' ('),
		tap_license('สัญญาอนุญาต'),
		const TextSpan(text: ')'),
	]);
}

// Path: pages
class Translations$pages$th extends Translations$pages$en {
	Translations$pages$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$th home = Translations$pages$home$th._(_root);
	@override late final Translations$pages$homeWidget$th homeWidget = Translations$pages$homeWidget$th._(_root);
	@override late final Translations$pages$proxies$th proxies = Translations$pages$proxies$th._(_root);
	@override late final Translations$pages$profiles$th profiles = Translations$pages$profiles$th._(_root);
	@override late final Translations$pages$profileDetails$th profileDetails = Translations$pages$profileDetails$th._(_root);
	@override late final Translations$pages$configEditor$th configEditor = Translations$pages$configEditor$th._(_root);
	@override late final Translations$pages$logs$th logs = Translations$pages$logs$th._(_root);
	@override late final Translations$pages$about$th about = Translations$pages$about$th._(_root);
	@override late final Translations$pages$settings$th settings = Translations$pages$settings$th._(_root);
	@override late final Translations$pages$filternet$th filternet = Translations$pages$filternet$th._(_root);
	@override late final Translations$pages$networkCheck$th networkCheck = Translations$pages$networkCheck$th._(_root);
	@override late final Translations$pages$leakTest$th leakTest = Translations$pages$leakTest$th._(_root);
	@override late final Translations$pages$connections$th connections = Translations$pages$connections$th._(_root);
	@override late final Translations$pages$killSwitch$th killSwitch = Translations$pages$killSwitch$th._(_root);
}

// Path: components
class Translations$components$th extends Translations$components$en {
	Translations$components$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$th stats = Translations$components$stats$th._(_root);
	@override late final Translations$components$subscriptionInfo$th subscriptionInfo = Translations$components$subscriptionInfo$th._(_root);
}

// Path: dialogs
class Translations$dialogs$th extends Translations$dialogs$en {
	Translations$dialogs$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$th sortProfiles = Translations$dialogs$sortProfiles$th._(_root);
	@override late final Translations$dialogs$warpLicense$th warpLicense = Translations$dialogs$warpLicense$th._(_root);
	@override late final Translations$dialogs$psiphonLicense$th psiphonLicense = Translations$dialogs$psiphonLicense$th._(_root);
	@override late final Translations$dialogs$newVersion$th newVersion = Translations$dialogs$newVersion$th._(_root);
	@override late final Translations$dialogs$confirmation$th confirmation = Translations$dialogs$confirmation$th._(_root);
	@override late final Translations$dialogs$adminBgService$th adminBgService = Translations$dialogs$adminBgService$th._(_root);
	@override late final Translations$dialogs$experimentalNotice$th experimentalNotice = Translations$dialogs$experimentalNotice$th._(_root);
	@override late final Translations$dialogs$noActiveProfile$th noActiveProfile = Translations$dialogs$noActiveProfile$th._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$th unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$th._(_root);
	@override late final Translations$dialogs$proxyInfo$th proxyInfo = Translations$dialogs$proxyInfo$th._(_root);
	@override late final Translations$dialogs$serviceCheck$th serviceCheck = Translations$dialogs$serviceCheck$th._(_root);
	@override late final Translations$dialogs$windowClosing$th windowClosing = Translations$dialogs$windowClosing$th._(_root);
	@override late final Translations$dialogs$qrCode$th qrCode = Translations$dialogs$qrCode$th._(_root);
	@override late final Translations$dialogs$qrScanner$th qrScanner = Translations$dialogs$qrScanner$th._(_root);
	@override late final Translations$dialogs$crashReport$th crashReport = Translations$dialogs$crashReport$th._(_root);
	@override late final Translations$dialogs$keepTop$th keepTop = Translations$dialogs$keepTop$th._(_root);
	@override late final Translations$dialogs$keepTags$th keepTags = Translations$dialogs$keepTags$th._(_root);
	@override late final Translations$dialogs$localProxy$th localProxy = Translations$dialogs$localProxy$th._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$th dbNewerThanApp = Translations$dialogs$dbNewerThanApp$th._(_root);
	@override late final Translations$dialogs$dbBroken$th dbBroken = Translations$dialogs$dbBroken$th._(_root);
	@override late final Translations$dialogs$telegramChannel$th telegramChannel = Translations$dialogs$telegramChannel$th._(_root);
}

// Path: desktopControl
class Translations$desktopControl$th extends Translations$desktopControl$en {
	Translations$desktopControl$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'โปรไฟล์';
	@override String get proxies => 'พร็อกซี';
	@override String get moreProxies => 'พร็อกซีทั้งหมด…';
	@override String get copyProxyCommand => 'คัดลอกคำสั่งพร็อกซีสำหรับเทอร์มินัล';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'คัดลอกคำสั่งพร็อกซีแล้ว: วางในเทอร์มินัล';
	@override String get localPortClosed => 'พร็อกซีภายในถูกปิดในโหมด VPN หากต้องการใช้จากเทอร์มินัล ให้เปิด "เปิดไว้ในโหมด VPN" ใต้พร็อกซีภายในเครื่อง';
	@override String get killSwitchKeepsVpn => 'สวิตช์ตัดการเชื่อมต่อทำให้โหมด VPN เปิดอยู่';
	@override String get noOtherMode => 'ไม่มีโหมดอื่นให้สลับ';
}

// Path: connection
class Translations$connection$th extends Translations$connection$en {
	Translations$connection$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'แตะเพื่อเชื่อมต่อ';
	@override String get connect => 'เชื่อมต่อ';
	@override String get connecting => 'กำลังเชื่อมต่อ...';
	@override String get waiting => 'กำลังค้นหาอิสรภาพ…';
	@override String get noAvailableProxies => 'เชื่อมต่อไม่สำเร็จ';
	@override String get hotReloading => 'กำลังใช้การเปลี่ยนแปลง…';
	@override String get connected => 'เชื่อมต่อแล้ว';
	@override String get disconnect => 'ยกเลิกการเชื่อมต่อ';
	@override String get disconnecting => 'กำลังยกเลิกการเชื่อมต่อ...';
	@override String get failed => 'เชื่อมต่อไม่ได้';
	@override String get slow => 'ใช้เวลานานกว่าปกติ…';
	@override String get tapToRetry => 'แตะเพื่อลองอีกครั้ง';
	@override String get errorDetails => 'รายละเอียดข้อผิดพลาด';
	@override String get reconnect => 'เชื่อมต่อใหม่';
	@override String get reconnectMsg => 'กำลังเชื่อมต่อใหม่เพื่อให้การเปลี่ยนแปลงมีผล...';
	@override String get linkConnectAsk => 'ลิงก์ขอให้ TipPro เชื่อมต่อ เชื่อมต่อตอนนี้ไหม?';
	@override String get linkDisconnectAsk => 'ลิงก์ขอให้ TipPro ตัดการเชื่อมต่อ ตัดการเชื่อมต่อตอนนี้ไหม?';
	@override late final Translations$connection$forwarding$th forwarding = Translations$connection$forwarding$th._(_root);
	@override late final Translations$connection$health$th health = Translations$connection$health$th._(_root);
}

// Path: errors
class Translations$errors$th extends Translations$errors$en {
	Translations$errors$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'ดาวน์โหลดจาก GitHub ไม่ได้ ซึ่งอาจถูกบล็อกบนเครือข่ายนี้ เชื่อมต่อพร็อกซีแล้วลองอีกครั้ง หรือตั้งพร็อกซี GitHub ใน การตั้งค่า › การกำหนดเส้นทาง';
	@override String get tryAgain => 'ลองอีกครั้ง';
	@override String get unexpected => 'ข้อผิดพลาดที่ไม่คาดคิด';
	@override late final Translations$errors$connection$th connection = Translations$errors$connection$th._(_root);
	@override late final Translations$errors$profiles$th profiles = Translations$errors$profiles$th._(_root);
	@override late final Translations$errors$download$th download = Translations$errors$download$th._(_root);
	@override late final Translations$errors$connectivity$th connectivity = Translations$errors$connectivity$th._(_root);
	@override late final Translations$errors$singbox$th singbox = Translations$errors$singbox$th._(_root);
	@override late final Translations$errors$warp$th warp = Translations$errors$warp$th._(_root);
	@override late final Translations$errors$psiphon$th psiphon = Translations$errors$psiphon$th._(_root);
}

// Path: common.interval
class Translations$common$interval$th extends Translations$common$interval$en {
	Translations$common$interval$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		zero: '',
		one: '${n} วัน',
		other: '${n} วัน',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		zero: '',
		one: '${n} ชั่วโมง',
		other: '${n} ชั่วโมง',
	);
}

// Path: common.msg
class Translations$common$msg$th extends Translations$common$msg$en {
	Translations$common$msg$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$th permission = Translations$common$msg$permission$th._(_root);
	@override late final Translations$common$msg$export$th export = Translations$common$msg$export$th._(_root);
	@override late final Translations$common$msg$import$th import = Translations$common$msg$import$th._(_root);
	@override late final Translations$common$msg$autoSave$th autoSave = Translations$common$msg$autoSave$th._(_root);
}

// Path: pages.home
class Translations$pages$home$th extends Translations$pages$home$en {
	Translations$pages$home$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'หน้าหลัก';
	@override String get quickSettings => 'ตัวเลือกการตั้งค่าด่วน';
	@override String get quickSettingsEdit => 'เลือกการตั้งค่าที่แผงนี้แสดง';
	@override String get quickSettingsCustomize => 'ปรับแต่ง';
	@override String get quickSettingsEditDone => 'เสร็จสิ้น';
	@override String get tapProfileToSwitch => 'แตะโปรไฟล์เพื่อสลับโปรไฟล์';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$th extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'เปิด TipPro';
	@override String get tapAgainToStop => 'แตะอีกครั้งเพื่อหยุด';
	@override late final Translations$pages$homeWidget$actions$th actions = Translations$pages$homeWidget$actions$th._(_root);
	@override late final Translations$pages$homeWidget$config$th config = Translations$pages$homeWidget$config$th._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$th extends Translations$pages$proxies$en {
	Translations$pages$proxies$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'พร็อกซี';
	@override String get sort => 'เรียงลำดับพร็อกซี';
	@override late final Translations$pages$proxies$filter$th filter = Translations$pages$proxies$filter$th._(_root);
	@override String get invalidConfig => 'การกำหนดค่านี้มีข้อผิดพลาด จึงเชื่อมต่อไม่ได้';
	@override String get testDelay => 'ทดสอบความหน่วง';
	@override String get empty => 'ไม่มีพร็อกซีที่ใช้งานได้';
	@override String get connectToSeeProxies => 'เชื่อมต่อเพื่อดูพร็อกซี';
	@override String get loadFailed => 'โหลดพร็อกซีไม่ได้ แตะเพื่อลองอีกครั้ง';
	@override String get activeProxy => 'พร็อกซีที่ใช้งานอยู่';
	@override String get unknownIp => 'ไม่ทราบ IP';
	@override String get checkingIp => 'กำลังตรวจสอบ IP…';
	@override String get switchFailed => 'สลับไปใช้พร็อกซีนี้ไม่ได้ โปรดลองอีกครั้ง';
	@override String get testFailed => 'ทดสอบพร็อกซีไม่ได้ โปรดลองอีกครั้ง';
	@override String get notResponding => 'ไม่ตอบสนอง';
	@override String get noneResponding => 'ไม่มีพร็อกซีใดตอบสนอง';
	@override String get mainGroup => 'หลัก';
	@override String ruleGroupNote({required Object filter}) => 'กฎการกำหนดเส้นทางจะส่งเว็บไซต์ของกฎผ่านกลุ่มนี้ ซึ่งคือพร็อกซีที่ชื่อตรงกับ “${filter}” เลือกหนึ่งตัวจากกลุ่ม หรือให้ “เร็วที่สุด” เลือกให้';
	@override late final Translations$pages$proxies$deepSearch$th deepSearch = Translations$pages$proxies$deepSearch$th._(_root);
	@override late final Translations$pages$proxies$sortOptions$th sortOptions = Translations$pages$proxies$sortOptions$th._(_root);
	@override late final Translations$pages$proxies$ipInfo$th ipInfo = Translations$pages$proxies$ipInfo$th._(_root);
	@override late final Translations$pages$proxies$delay$th delay = Translations$pages$proxies$delay$th._(_root);
	@override late final Translations$pages$proxies$status$th status = Translations$pages$proxies$status$th._(_root);
	@override String get signalStyle => 'รูปแบบสัญญาณ';
	@override String get usedBefore => 'เคยใช้แล้ว';
	@override String get clearUsedMarks => 'ล้างเครื่องหมายที่เคยใช้';
	@override String get clearUsedMarksFailed => 'ล้างเครื่องหมายที่เคยใช้ไม่ได้ โปรดลองอีกครั้ง';
	@override late final Translations$pages$proxies$flag$th flag = Translations$pages$proxies$flag$th._(_root);
	@override late final Translations$pages$proxies$keepTop$th keepTop = Translations$pages$proxies$keepTop$th._(_root);
	@override late final Translations$pages$proxies$upload$th upload = Translations$pages$proxies$upload$th._(_root);
	@override late final Translations$pages$proxies$speedCheck$th speedCheck = Translations$pages$proxies$speedCheck$th._(_root);
	@override late final Translations$pages$proxies$speedTest$th speedTest = Translations$pages$proxies$speedTest$th._(_root);
	@override late final Translations$pages$proxies$single$th single = Translations$pages$proxies$single$th._(_root);
	@override late final Translations$pages$proxies$insecure$th insecure = Translations$pages$proxies$insecure$th._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$th serverUpgrade = Translations$pages$proxies$serverUpgrade$th._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$th extends Translations$pages$profiles$en {
	Translations$pages$profiles$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'โปรไฟล์';
	@override String get add => 'เพิ่มโปรไฟล์';
	@override late final Translations$pages$profiles$fromPhone$th fromPhone = Translations$pages$profiles$fromPhone$th._(_root);
	@override late final Translations$pages$profiles$fromDevice$th fromDevice = Translations$pages$profiles$fromDevice$th._(_root);
	@override late final Translations$pages$profiles$qrImage$th qrImage = Translations$pages$profiles$qrImage$th._(_root);
	@override late final Translations$pages$profiles$addFrom$th addFrom = Translations$pages$profiles$addFrom$th._(_root);
	@override late final Translations$pages$profiles$severalLinks$th severalLinks = Translations$pages$profiles$severalLinks$th._(_root);
	@override late final Translations$pages$profiles$duplicate$th duplicate = Translations$pages$profiles$duplicate$th._(_root);
	@override String get update => 'อัปเดตโปรไฟล์';
	@override String get viewAllProfiles => 'ดูโปรไฟล์ทั้งหมด';
	@override String activeProfileName({required Object name}) => 'ชื่อโปรไฟล์ที่ใช้งานอยู่: "${name}"';
	@override String nonActiveProfileName({required Object name}) => 'เลือก "${name}" เป็นโปรไฟล์ที่ใช้งาน';
	@override String get serverless => 'ไม่ใช้เซิร์ฟเวอร์';
	@override String get serverlessHint => 'ไม่ใช้เซิร์ฟเวอร์เท่านั้น: พร็อกซีเชื่อมต่อตรงไปยังเว็บไซต์ โดยไม่มีเซิร์ฟเวอร์คั่น เว็บไซต์ที่ถูกบล็อกตาม IP จะยังเข้าไม่ได้';
	@override String get freeSubNotFound => 'ไม่พบการสมัครใช้งานฟรี';
	@override String freeSubNotFoundForRegion({required Object region}) => 'ไม่พบการสมัครใช้งานฟรีสำหรับภูมิภาค "${region}"';
	@override String get failedToLoad => 'โหลดไม่สำเร็จ';
	@override String get updateSubscriptions => 'อัปเดตการสมัครใช้งาน';
	@override late final Translations$pages$profiles$credentials$th credentials = Translations$pages$profiles$credentials$th._(_root);
	@override late final Translations$pages$profiles$protection$th protection = Translations$pages$profiles$protection$th._(_root);
	@override String get reorder => 'ลากเพื่อเรียงลำดับใหม่';
	@override late final Translations$pages$profiles$share$th share = Translations$pages$profiles$share$th._(_root);
	@override late final Translations$pages$profiles$msg$th msg = Translations$pages$profiles$msg$th._(_root);
	@override late final Translations$pages$profiles$removeInactive$th removeInactive = Translations$pages$profiles$removeInactive$th._(_root);
	@override late final Translations$pages$profiles$updateAll$th updateAll = Translations$pages$profiles$updateAll$th._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$th extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'โปรไฟล์';
	@override String get lastUpdate => 'อัปเดตล่าสุด';
	@override late final Translations$pages$profileDetails$form$th form = Translations$pages$profileDetails$form$th._(_root);
	@override late final Translations$pages$profileDetails$filter$th filter = Translations$pages$profileDetails$filter$th._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$th extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$th aether = Translations$pages$configEditor$aether$th._(_root);
	@override String get proxies => 'พร็อกซี';
	@override String get endpoints => 'ปลายทาง (Endpoint)';
	@override String get addProxy => 'เพิ่มพร็อกซี';
	@override String get search => 'ค้นหาพร็อกซี';
	@override String get editAsJson => 'แก้ไขเป็น JSON';
	@override String get jsonTitle => 'การกำหนดค่าแบบ JSON';
	@override String get emptyTitle => 'ยังไม่มีพร็อกซี';
	@override String get emptyBody => 'เลือกโปรโตคอล แล้วตัวช่วยสั้น ๆ จะตั้งค่าเซิร์ฟเวอร์ ทรานสปอร์ต และความปลอดภัยให้ คุณเปลี่ยนทุกตัวเลือกได้ภายหลัง';
	@override String noMatch({required Object query}) => 'ไม่มีพร็อกซีที่ตรงกับ “${query}”';
	@override String get duplicate => 'ทำสำเนา';
	@override String get remove => 'นำออก';
	@override String removed({required Object name}) => 'นำ ${name} ออกแล้ว';
	@override String removedDetour({required Object name}) => 'นำ ${name} ออกแล้ว พร็อกซีที่เชื่อมต่อผ่านรายการนี้จะเชื่อมต่อโดยตรง';
	@override String invalidJson({required Object error}) => 'JSON ไม่ถูกต้อง: ${error}';
	@override String get notAnObject => 'การกำหนดค่าต้องเป็นออบเจ็กต์ JSON';
	@override String get unparsable => 'การกำหนดค่านี้ไม่ใช่ JSON จึงแสดงเป็นข้อความ';
	@override String get learnMore => 'เรียนรู้เพิ่มเติม';
	@override String get docs => 'เอกสารประกอบ';
	@override String newItem({required Object protocol}) => '${protocol} ใหม่';
	@override String get editItem => 'แก้ไขพร็อกซี';
	@override String get discardTitle => 'ละทิ้งการเปลี่ยนแปลงไหม?';
	@override String get discardBody => 'การเปลี่ยนแปลงของพร็อกซีนี้จะหายไป';
	@override String get general => 'ทั่วไป';
	@override String get security => 'ความปลอดภัย';
	@override String get transport => 'ทรานสปอร์ต';
	@override String get multiplex => 'มัลติเพล็กซ์';
	@override String get otherOptions => 'ตัวเลือกอื่น';
	@override String get connectionOptions => 'ตัวเลือกการเชื่อมต่อ';
	@override String get connectionOptionsHint => 'วิธีที่แกนหลักเข้าถึงเซิร์ฟเวอร์: ผ่านพร็อกซีอื่น อินเทอร์เฟซ การหมดเวลา และเทคนิคแพ็กเก็ต';
	@override String get addOption => 'เพิ่มตัวเลือก';
	@override String get searchOptions => 'ค้นหาตัวเลือก';
	@override String get required => 'จำเป็น';
	@override String get invalidNumber => 'ป้อนตัวเลข';
	@override String outOfRange({required Object min, required Object max}) => 'ระหว่าง ${min} ถึง ${max}';
	@override String get invalidFormat => 'ค่าไม่ถูกต้อง';
	@override String get durationHint => 'เช่น 30s, 5m หรือ 1h';
	@override String get defaultValue => 'ค่าเริ่มต้น';
	@override String get none => 'ไม่มี';
	@override String get kind => 'ชนิด';
	@override String get addItem => 'เพิ่ม';
	@override String get addEntry => 'เพิ่มรายการ';
	@override String get addValueHint => 'เพิ่มค่า';
	@override String get entryName => 'ชื่อ';
	@override String get entryValue => 'ค่า';
	@override String unknownProtocol({required Object type}) => 'แกนหลักไม่รู้จักโปรโตคอล “${type}” จึงแก้ไขเป็น JSON';
	@override String get formView => 'แบบฟอร์ม';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'มีพร็อกซีอื่นใช้ชื่อนี้แล้ว';
	@override String loadFailed({required Object error}) => 'โหลดตัวแก้ไขการกำหนดค่าไม่ได้: ${error}';
	@override String get pickTitle => 'เพิ่มพร็อกซี';
	@override String get pickSubtitle => 'เลือกโปรโตคอลที่เซิร์ฟเวอร์ของคุณใช้';
	@override String get pickSearch => 'ค้นหาโปรโตคอล';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'สแกนคิวอาร์โค้ด';
	@override String get addFromClipboard => 'วางลิงก์จากคลิปบอร์ด';
	@override String get addManually => 'ตั้งค่าด้วยตนเอง';
	@override String get addManuallyHint => 'เลือกโปรโตคอลและกรอกเซิร์ฟเวอร์';
	@override String get importEmpty => 'ไม่พบลิงก์พร็อกซี';
	@override String importFailed({required Object error}) => 'อ่านลิงก์ไม่ได้: ${error}';
	@override String deviceFields({required Object fields}) => 'ไม่ใช้ไฟล์และอินเทอร์เฟซเครือข่ายของอุปกรณ์นี้: ${fields} ให้ใส่ใบรับรองและกุญแจในการกำหนดค่าเอง';
	@override String get importProtected => 'เพิ่มโปรไฟล์ที่ได้รับการป้องกันลงในโปรไฟล์อื่นไม่ได้';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count,
		one: 'เพิ่มพร็อกซี ${count} ตัวแล้ว',
		other: 'เพิ่มพร็อกซี ${count} ตัวแล้ว',
	);
	@override late final Translations$pages$configEditor$cleanUp$th cleanUp = Translations$pages$configEditor$cleanUp$th._(_root);
	@override late final Translations$pages$configEditor$category$th category = Translations$pages$configEditor$category$th._(_root);
	@override late final Translations$pages$configEditor$wizard$th wizard = Translations$pages$configEditor$wizard$th._(_root);
	@override late final Translations$pages$configEditor$manual$th manual = Translations$pages$configEditor$manual$th._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$th jsonEditor = Translations$pages$configEditor$jsonEditor$th._(_root);
}

// Path: pages.logs
class Translations$pages$logs$th extends Translations$pages$logs$en {
	Translations$pages$logs$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'บันทึก';
	@override String get category => 'หมวดหมู่';
	@override String get level => 'ระดับ';
	@override String get recentLogs => 'บันทึกล่าสุด';
	@override String get recentLogsMsg => 'สิ่งที่คุณเห็นในหน้านี้';
	@override String get errorLog => 'บันทึกของแอปและแกนหลัก';
	@override String get errorLogMsg => 'ข้อผิดพลาดจากทั้งสอง ในทุกการทำงาน';
	@override String get coreLog => 'บันทึกของแกนหลัก';
	@override String get coreLogMsg => 'ทุกอย่างที่แกนหลักบันทึกไว้';
	@override String get coreCrash => 'แกนหลักขัดข้อง';
	@override String get coreCrashMsg => 'สิ่งที่แกนหลักกำลังทำเมื่อขัดข้องครั้งล่าสุด';
	@override String get exportToFile => 'ส่งออกเป็นไฟล์';
	@override String linesMatch({required Object count}) => 'ตรงกัน ${count} บรรทัด';
	@override String get fileSaved => 'บันทึกไฟล์แล้ว';
	@override String get fileSaveFailed => 'บันทึกไฟล์ไม่ได้';
	@override String get coreLogLevel => 'ระดับของแกนหลัก';
	@override String get coreLogLevelMsg => 'มีผลหลังเชื่อมต่อใหม่';
	@override String get buffer => 'บัฟเฟอร์';
	@override String get diagnostics => 'รายงานการวินิจฉัย';
	@override String get diagnosticsMsg => 'ส่งหรือบันทึกรายงานข้อขัดข้อง บันทึก สถานะการเชื่อมต่อ และการตั้งค่าของคุณ โดยไม่มีเซิร์ฟเวอร์หรือรหัสผ่าน';
	@override String get fullReport => 'รายงานฉบับเต็ม';
	@override late final Translations$pages$logs$toPhone$th toPhone = Translations$pages$logs$toPhone$th._(_root);
}

// Path: pages.about
class Translations$pages$about$th extends Translations$pages$about$en {
	Translations$pages$about$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เกี่ยวกับ';
	@override String get notAvailableMsg => 'คุณใช้เวอร์ชันล่าสุดอยู่แล้ว';
	@override String get checkForUpdate => 'ตรวจสอบการอัปเดต';
	@override String get betaUpdates => 'อัปเดตรุ่นเบต้า';
	@override String get betaUpdatesMsg => 'รับเวอร์ชันใหม่ก่อนเผยแพร่ให้ทุกคน';
	@override String get autoCheckUpdates => 'ตรวจหาการอัปเดต';
	@override String get autoCheckUpdatesMsg => 'ตรวจหาเวอร์ชันใหม่เมื่อแอปเริ่มทำงานและขณะที่ทำงานอยู่ วันละครั้ง หรือทุก 6 ชั่วโมงหากใช้การอัปเดตเบตา เวอร์ชันใหม่มักผ่านการบล็อกแบบใหม่ได้';
	@override String get openWorkingDir => 'เปิดโฟลเดอร์ทำงาน';
	@override String get sourceCode => 'ซอร์สโค้ด';
	@override String get telegramChannel => 'ช่อง Telegram';
	@override String get termsAndConditions => 'ข้อกำหนดและเงื่อนไข';
	@override String get privacyPolicy => 'นโยบายความเป็นส่วนตัว';
	@override String get reportProblem => 'รายงานปัญหา';
	@override String get reportProblemMsg => 'ส่งบันทึกและสถานะของแอปให้นักพัฒนา';
	@override String get appCommit => 'คอมมิตของแอป';
	@override String get coreVersion => 'แกนหลัก';
}

// Path: pages.settings
class Translations$pages$settings$th extends Translations$pages$settings$en {
	Translations$pages$settings$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การตั้งค่า';
	@override String get resetTunnel => 'รีเซ็ตโปรไฟล์ VPN';
	@override late final Translations$pages$settings$hotkeys$th hotkeys = Translations$pages$settings$hotkeys$th._(_root);
	@override late final Translations$pages$settings$options$th options = Translations$pages$settings$options$th._(_root);
	@override late final Translations$pages$settings$subscription$th subscription = Translations$pages$settings$subscription$th._(_root);
	@override late final Translations$pages$settings$general$th general = Translations$pages$settings$general$th._(_root);
	@override late final Translations$pages$settings$autoSelect$th autoSelect = Translations$pages$settings$autoSelect$th._(_root);
	@override late final Translations$pages$settings$routing$th routing = Translations$pages$settings$routing$th._(_root);
	@override late final Translations$pages$settings$dns$th dns = Translations$pages$settings$dns$th._(_root);
	@override late final Translations$pages$settings$inbound$th inbound = Translations$pages$settings$inbound$th._(_root);
	@override late final Translations$pages$settings$advanced$th advanced = Translations$pages$settings$advanced$th._(_root);
	@override late final Translations$pages$settings$tlsTricks$th tlsTricks = Translations$pages$settings$tlsTricks$th._(_root);
	@override late final Translations$pages$settings$chain$th chain = Translations$pages$settings$chain$th._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$th extends Translations$pages$filternet$en {
	Translations$pages$filternet$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'วิเคราะห์ filternet';
	@override String get entrySubtitle => 'รายงานฉบับเต็มเกี่ยวกับอินเทอร์เน็ตและการกรองของคุณ สำหรับเก็บไว้หรือใช้ยื่นร้องเรียน';
	@override String get intro => 'ทดสอบอินเทอร์เน็ตจากอุปกรณ์นี้โดยไม่ใช้ VPN และเขียนรายงานที่เปิดในเบราว์เซอร์ เก็บเป็น PDF หรือส่งพร้อมคำร้องเรียนได้ ใช้เวลาประมาณหนึ่งถึงสองนาที และดาวน์โหลดไฟล์ทดสอบบางส่วนสำหรับการทดสอบความเร็ว';
	@override String get checks => 'ตรวจสอบ DNS (และว่าคำตอบถูกปลอมหรือไม่) DNS over HTTPS, TLS, QUIC และ DoQ เว็บไซต์ใดถูกบล็อกตามชื่อ (SNI) Fastly และผู้ให้บริการคลาวด์ และเปรียบเทียบความเร็วไปยังเซิร์ฟเวอร์ในประเทศกับเซิร์ฟเวอร์ต่างประเทศ จากนั้นแยกแยะว่าเป็นปัญหาจากเสาอากาศ โมเด็ม หรือ Wi-Fi ที่อ่อน หรือเป็นการกรองโดยผู้ให้บริการของคุณ และแนะนำสิ่งที่ผ่านได้';
	@override String get privacy => 'IP ของคุณถูกซ่อนในรายงาน จะไม่มีการส่งข้อมูลไปที่ใด รายงานจะอยู่บนอุปกรณ์นี้จนกว่าคุณจะแชร์';
	@override String get credit => 'สร้างด้วย FilterNet';
	@override String get creditSubtitle => 'โดย Aiden Azad (V7lthronyx) โอเพนซอร์สภายใต้สัญญาอนุญาต MIT แตะเพื่อดูโปรเจกต์';
	@override String get disconnectFirst => 'ตัดการเชื่อมต่อก่อน: ขณะที่ VPN เปิดอยู่ การทดสอบจะผ่าน VPN และไม่บอกอะไรเกี่ยวกับอินเทอร์เน็ตของคุณ';
	@override String get start => 'วิเคราะห์';
	@override String get again => 'วิเคราะห์อีกครั้ง';
	@override String get stop => 'หยุด';
	@override String running({required Object percent}) => 'กำลังวิเคราะห์: ${percent}%';
	@override late final Translations$pages$filternet$stages$th stages = Translations$pages$filternet$stages$th._(_root);
	@override String get done => 'รายงานพร้อมแล้ว';
	@override String get open => 'เปิดรายงาน';
	@override String get save => 'บันทึก';
	@override String failed({required Object error}) => 'การวิเคราะห์ไม่เสร็จสมบูรณ์: ${error}';
	@override String get noReport => 'แกนหลักสิ้นสุดโดยไม่มีรายงาน';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$th extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตรวจสอบเครือข่าย';
	@override String get entry => 'ตรวจสอบเครือข่าย';
	@override String get entryMsg => 'ดูว่าเครือข่ายของคุณยอมให้อะไรผ่านได้บ้างเมื่อไม่ใช้ VPN';
	@override String get intro => 'ทดสอบจากอุปกรณ์นี้โดยไม่ใช้ VPN ว่าเครือข่ายของคุณยอมให้อะไรผ่านได้บ้าง และแนะนำพร็อกซีประเภทที่ออกได้ ใช้เวลาไม่กี่วินาทีและสร้างการเชื่อมต่อประมาณสิบกว่าครั้ง';
	@override String get disconnectFirst => 'ตัดการเชื่อมต่อก่อน: ขณะที่ VPN เปิดอยู่ การตรวจสอบจะผ่าน VPN และไม่บอกอะไรเกี่ยวกับเครือข่ายของคุณ';
	@override String get start => 'ตรวจสอบ';
	@override String get again => 'ตรวจสอบอีกครั้ง';
	@override String failed({required Object error}) => 'การตรวจสอบไม่ทำงาน: ${error}';
	@override String answered({required Object ok, required Object total}) => 'ตอบกลับ ${ok} จาก ${total}';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$th checks = Translations$pages$networkCheck$checks$th._(_root);
	@override late final Translations$pages$networkCheck$status$th status = Translations$pages$networkCheck$status$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$th suggestion = Translations$pages$networkCheck$suggestion$th._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$th extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ทดสอบการรั่วไหล';
	@override String get entry => 'ตรวจสอบการรั่วไหล';
	@override String get again => 'ทดสอบอีกครั้ง';
	@override late final Translations$pages$leakTest$hero$th hero = Translations$pages$leakTest$hero$th._(_root);
	@override late final Translations$pages$leakTest$route$th route = Translations$pages$leakTest$route$th._(_root);
	@override late final Translations$pages$leakTest$identity$th identity = Translations$pages$leakTest$identity$th._(_root);
	@override late final Translations$pages$leakTest$kind$th kind = Translations$pages$leakTest$kind$th._(_root);
	@override late final Translations$pages$leakTest$source$th source = Translations$pages$leakTest$source$th._(_root);
	@override late final Translations$pages$leakTest$dns$th dns = Translations$pages$leakTest$dns$th._(_root);
	@override late final Translations$pages$leakTest$webrtc$th webrtc = Translations$pages$leakTest$webrtc$th._(_root);
	@override late final Translations$pages$leakTest$routing$th routing = Translations$pages$leakTest$routing$th._(_root);
	@override late final Translations$pages$leakTest$browser$th browser = Translations$pages$leakTest$browser$th._(_root);
	@override late final Translations$pages$leakTest$action$th action = Translations$pages$leakTest$action$th._(_root);
	@override late final Translations$pages$leakTest$details$th details = Translations$pages$leakTest$details$th._(_root);
	@override late final Translations$pages$leakTest$ipv6$th ipv6 = Translations$pages$leakTest$ipv6$th._(_root);
	@override late final Translations$pages$leakTest$torrent$th torrent = Translations$pages$leakTest$torrent$th._(_root);
	@override late final Translations$pages$leakTest$services$th services = Translations$pages$leakTest$services$th._(_root);
	@override late final Translations$pages$leakTest$more$th more = Translations$pages$leakTest$more$th._(_root);
	@override String get copied => 'คัดลอกแล้ว';
	@override String get privacy => 'การทดสอบจะถาม ipleak.net, bash.ws, ip.sb และเซิร์ฟเวอร์ STUN ของ Google และ Cloudflare ไม่มีข้อมูลใดส่งไปยัง TipPro';
}

// Path: pages.connections
class Translations$pages$connections$th extends Translations$pages$connections$en {
	Translations$pages$connections$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การเชื่อมต่อ';
	@override String get notRunning => 'เชื่อมต่อเพื่อดูว่าอะไรผ่าน VPN';
	@override String get empty => 'ขณะนี้ไม่มีการเชื่อมต่อ';
	@override String error({required Object message}) => 'อ่านการเชื่อมต่อไม่ได้: ${message}';
	@override String get filter => 'ค้นหา หรือพิมพ์เว็บไซต์เพื่อทดสอบ';
	@override String noMatch({required Object query}) => 'ขณะนี้ไม่มีการเชื่อมต่อไปยัง ${query} ทดสอบว่าจะไปทางไหน:';
	@override String get testRoute => 'ทดสอบเส้นทาง';
	@override String routeOf({required Object query}) => 'เส้นทางของ ${query}';
	@override String count({required Object n}) => '${n} การเชื่อมต่อ';
	@override String get close => 'ปิดการเชื่อมต่อ';
	@override String get closeAll => 'ปิดการเชื่อมต่อทั้งหมด';
	@override String closeFailed({required Object message}) => 'ปิดไม่ได้: ${message}';
	@override String get finalRule => 'ไม่มีกฎ: ขาออกสุดท้าย';
	@override String get showPrograms => 'แสดงชื่อโปรแกรม';
	@override String get showProgramsMsg => 'ถามระบบว่าโปรแกรมใดเปิดแต่ละการเชื่อมต่อ ใช้ CPU เพิ่มขึ้นเล็กน้อย และเชื่อมต่อใหม่';
	@override late final Translations$pages$connections$routeTest$th routeTest = Translations$pages$connections$routeTest$th._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$th extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'สวิตช์ตัดการเชื่อมต่อ (Kill switch)';
	@override String get subtitle => 'ไม่มีการรั่วไหล แม้ VPN จะหลุด';
	@override String get on => 'เปิด';
	@override String get off => 'ปิด';
	@override String get modeLocked => 'สวิตช์ตัดการเชื่อมต่อทำให้โหมด VPN เปิดอยู่';
	@override String get stopHint => 'สวิตช์ตัดการเชื่อมต่อเปิดอยู่ กดปุ่มค้างเพื่อหยุด หรือปิดสวิตช์ตัดการเชื่อมต่อในการตั้งค่า';
	@override String get holdToStop => 'กดค้างเพื่อหยุด';
	@override String get tipBlocks => 'ไม่มีสิ่งใดออกไปนอก VPN ได้';
	@override String get tipHold => 'กดปุ่มเชื่อมต่อค้างไว้เพื่อหยุด';
	@override String get tipStrict => 'โหมด VPN, เส้นทางแบบเข้มงวด, ไม่ข้ามภูมิภาค';
	@override String get tipCustomRouting => 'โหมด VPN, เส้นทางแบบเข้มงวด, กฎการกำหนดเส้นทางของคุณ';
	@override String get heroOn => 'ทราฟฟิกของคุณออกไปได้ทาง VPN เท่านั้น';
	@override String get heroOff => 'เปิดเพื่อไม่ให้มีสิ่งใดออกไปนอก VPN';
	@override late final Translations$pages$killSwitch$how$th how = Translations$pages$killSwitch$how$th._(_root);
	@override String get options => 'ตัวเลือก';
	@override String get firewall => 'บล็อกด้วยไฟร์วอลล์';
	@override String get firewallSubtitle => 'กฎไฟร์วอลล์ของระบบจะบล็อกทุกอย่างนอกอุโมงค์ แม้แกนหลักจะขัดข้อง';
	@override String get firewallStatus => 'ไฟร์วอลล์';
	@override String get firewallActive => 'ทำงานอยู่: ทราฟฟิกนอกอุโมงค์ถูกบล็อก';
	@override String get firewallInactive => 'ไม่ทำงาน';
	@override String get firewallUnknown => 'ไม่ทราบ: เชื่อมต่อหนึ่งครั้งเพื่อตรวจสอบ';
	@override String get firewallCheck => 'ตรวจสอบ';
	@override String get allowLan => 'อนุญาตเครือข่ายภายใน';
	@override String get allowLanSubtitle => 'เครื่องพิมพ์ NAS และเราเตอร์ยังใช้งานได้ขณะที่ทราฟฟิกถูกบล็อก';
	@override String get applePush => 'การแจ้งเตือนแบบพุชผ่าน VPN';
	@override String get applePushSubtitle => 'การแจ้งเตือนของ Apple จะผ่านพร็อกซีและหยุดเมื่อพร็อกซีล่ม ต้องใช้ iOS 16.4 ขึ้นไป เชื่อมต่อใหม่เพื่อให้มีผล';
	@override String get applePushTurnsOn => 'จะเปิด Kill switch ด้วย';
	@override String get customRouting => 'การกำหนดเส้นทางแบบกำหนดเอง';
	@override String get customRoutingSubtitle => 'ภูมิภาคและกฎการกำหนดเส้นทางของคุณมีผลเหมือนเมื่อไม่มีสวิตช์ตัดการเชื่อมต่อ เว็บไซต์ที่ส่งไปโดยตรงจะเห็น IP ของคุณเอง';
	@override late final Translations$pages$killSwitch$customRoutingWarning$th customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$th._(_root);
	@override String get hold => 'กดค้างเพื่อหยุด';
	@override String get holdSubtitle => 'การแตะปุ่มเชื่อมต่อ ถาดระบบ การแจ้งเตือน หรือไทล์ จะไม่หยุด VPN';
	@override String get quick => 'แสดงในการตั้งค่าด่วน';
	@override String get quickSubtitle => 'แสดงที่นั่นเสมอขณะที่สวิตช์ตัดการเชื่อมต่อเปิดอยู่';
	@override String get exitTimeZone => 'แนะนำเขตเวลาที่ตรงกัน';
	@override String get exitTimeZoneSubtitle => 'การทดสอบการรั่วไหลจะเปรียบเทียบเขตเวลาของอุปกรณ์กับของเซิร์ฟเวอร์ และตรวจสอบอีกครั้งเมื่อเซิร์ฟเวอร์เปลี่ยน โดยจะไม่เปลี่ยนเขตเวลาเอง';
	@override String get alwaysOn => 'VPN แบบเปิดตลอดเวลา';
	@override String get alwaysOnSubtitle => 'เปิด “บล็อกการเชื่อมต่อที่ไม่ใช้ VPN” ในการตั้งค่า Android ด้วย เพื่อให้ทราฟฟิกถูกบล็อกแม้ TipPro ไม่ได้ทำงาน';
	@override String get leakTest => 'ตรวจสอบการรั่วไหล';
	@override String get leakTestSubtitle => 'ดูว่าเว็บไซต์รู้อะไรเกี่ยวกับคุณได้บ้าง';
	@override late final Translations$pages$killSwitch$warning$th warning = Translations$pages$killSwitch$warning$th._(_root);
	@override String get bySystem => 'ควบคุมโดยระบบ';
	@override String get bySystemSubtitle => 'VPN ของ Apple ส่งทราฟฟิกทั้งหมดเข้าอุโมงค์และบล็อกไว้ขณะที่อุโมงค์ล่ม ไม่ต้องใช้กฎไฟร์วอลล์หรือสิทธิ์ผู้ดูแลระบบ';
	@override late final Translations$pages$killSwitch$releaseFailed$th releaseFailed = Translations$pages$killSwitch$releaseFailed$th._(_root);
}

// Path: components.stats
class Translations$components$stats$th extends Translations$components$stats$en {
	Translations$components$stats$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get connection => 'การเชื่อมต่อ';
	@override String get traffic => 'ทราฟฟิก';
	@override String get trafficLive => 'ทราฟฟิกขณะนี้';
	@override String get trafficTotal => 'ทราฟฟิกทั้งหมด';
	@override String get uplink => 'อัปลิงก์';
	@override String get downlink => 'ดาวน์ลิงก์';
	@override String get speed => 'ความเร็ว';
	@override String get totalTransferred => 'ถ่ายโอนทั้งหมด';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$th extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get upload => 'อัปโหลด';
	@override String get download => 'ดาวน์โหลด';
	@override String get total => 'ทราฟฟิกทั้งหมด';
	@override String get expireDate => 'วันหมดอายุ';
	@override String get expired => 'หมดอายุแล้ว';
	@override String get noTraffic => 'โควตาหมดแล้ว';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(days,
		one: 'เหลืออีก ${days} วัน',
		other: 'เหลืออีก ${days} วัน',
	);
	@override String get remainingUnlimited => 'ไม่จำกัด';
	@override String get updatedJustNow => 'อัปเดตเมื่อสักครู่';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'อัปเดตเมื่อ ${n} นาทีที่แล้ว',
		other: 'อัปเดตเมื่อ ${n} นาทีที่แล้ว',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'อัปเดตเมื่อ ${n} ชั่วโมงที่แล้ว',
		other: 'อัปเดตเมื่อ ${n} ชั่วโมงที่แล้ว',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'อัปเดตเมื่อ ${n} วันที่แล้ว',
		other: 'อัปเดตเมื่อ ${n} วันที่แล้ว',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$th updatedShort = Translations$components$subscriptionInfo$updatedShort$th._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => 'ใช้ทราฟฟิกไปแล้ว ${consumed} จาก ${total}';
	@override String get remainingTraffic => 'ทราฟฟิกที่เหลือ';
	@override String get openWebPage => 'เปิดหน้าเว็บ';
	@override String get support => 'ฝ่ายสนับสนุน';
	@override String get openLinkTitle => 'เปิดลิงก์นี้ไหม?';
	@override String get openLinkAction => 'เปิด';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$th extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เรียงตาม';
	@override late final Translations$dialogs$sortProfiles$sort$th sort = Translations$dialogs$sortProfiles$sort$th._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$th direction = Translations$dialogs$sortProfiles$direction$th._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$th extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การยินยอม Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP คือผู้ให้บริการ VPN แบบ WireGuard ฟรี การเปิดใช้ตัวเลือกนี้ถือว่าคุณยอมรับ'),
		tos('ข้อกำหนดการให้บริการ'),
		const TextSpan(text: 'และ'),
		privacy('นโยบายความเป็นส่วนตัว'),
		const TextSpan(text: 'ของ Cloudflare WARP'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$th extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ข้อตกลงสัญญาอนุญาตของ Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'การใช้ Psiphon ถือว่าคุณยอมรับ'),
		tos('ข้อกำหนดการให้บริการ'),
		const TextSpan(text: 'และรับทราบ'),
		privacy('นโยบายความเป็นส่วนตัว'),
		const TextSpan(text: ' โปรดอ่านอย่างละเอียดก่อนดำเนินการต่อ'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$th extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'มีอัปเดตใหม่';
	@override String get msg => '${_root.common.appTitle} มีเวอร์ชันใหม่แล้ว คุณต้องการอัปเดตตอนนี้หรือไม่?';
	@override String get currentVersion => 'เวอร์ชันปัจจุบัน: ';
	@override String get newVersion => 'เวอร์ชันใหม่: ';
	@override String get changelog => 'มีอะไรใหม่';
	@override String get updateNow => 'อัปเดตทันที';
	@override String get downloading => 'กำลังดาวน์โหลด…';
	@override String get installing => 'กำลังเริ่มตัวติดตั้ง…';
	@override String get allowInstall => 'อนุญาตให้ TipPro ติดตั้งแอปในหน้าการตั้งค่าที่เปิดขึ้น แล้วลองอีกครั้ง';
	@override String get ready => 'ดาวน์โหลดอัปเดตแล้ว พร้อมติดตั้ง';
	@override String get install => 'ติดตั้ง';
	@override String get failed => 'ติดตั้งการอัปเดตไม่ได้';
	@override String get openPage => 'เปิดหน้ารุ่นที่เผยแพร่';
	@override String get tryAgain => 'ลองอีกครั้ง';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$th extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$th settings = Translations$dialogs$confirmation$settings$th._(_root);
	@override late final Translations$dialogs$confirmation$profile$th profile = Translations$dialogs$confirmation$profile$th._(_root);
	@override late final Translations$dialogs$confirmation$appList$th appList = Translations$dialogs$confirmation$appList$th._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$th routeRule = Translations$dialogs$confirmation$routeRule$th._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$th addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$th._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$th addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$th._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$th importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$th._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$th extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$th vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$th._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$th proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$th._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$th extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'กำลังใช้ฟีเจอร์ทดลอง';
	@override String get msg => 'คุณได้เปิดใช้ฟีเจอร์ทดลองบางอย่าง ซึ่งอาจส่งผลต่อคุณภาพการเชื่อมต่อและทำให้เกิดข้อผิดพลาดที่ไม่คาดคิด คุณสามารถเปลี่ยนหรือรีเซ็ตตัวเลือกเหล่านี้ได้ตลอดเวลาจากหน้าตัวเลือกการกำหนดค่า';
	@override String get disable => 'ไม่ต้องแสดงอีก';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$th extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เลือกโปรไฟล์';
	@override String get msg => 'เริ่มต้นด้วยการเพิ่มโปรไฟล์การเชื่อมต่อที่มีรายละเอียดการเชื่อมต่อ VPN ของคุณ\n\nยังไม่มีเซิร์ฟเวอร์ VPN ใช่ไหม? ไม่ต้องกังวล เพียงทำตามบทแนะนำด้านล่างเพื่อตั้งค่าได้อย่างรวดเร็วและฟรี';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$th helpBtn = Translations$dialogs$noActiveProfile$helpBtn$th._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$th extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'คำเตือนลิงก์ภายนอก';
	@override String get cannotVerify => 'ลิงก์นี้ยังไม่ได้รับการยืนยัน';
	@override String get avoidIfUnsure => 'หากไม่แน่ใจเต็มที่ อย่าชำระเงินหรือแชร์ข้อมูลสำคัญ';
	@override String get ownResponsibility => 'คุณดำเนินการต่อโดยยอมรับความเสี่ยงเอง';
	@override String get open => 'เปิด';
	@override String openIn({required Object seconds}) => 'เปิด (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$th extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'แท็กเต็ม:';
	@override String get type => 'ประเภท:';
	@override String get status => 'สถานะ';
	@override String get testTime => 'เวลาที่ทดสอบ:';
	@override String get testDelay => 'ความหน่วงที่ทดสอบ:';
	@override String get isSelected => 'ถูกเลือก:';
	@override String get isGroup => 'เป็นกลุ่ม';
	@override String get isSecure => 'ปลอดภัย:';
	@override String get port => 'พอร์ต:';
	@override String get host => 'โฮสต์:';
	@override String get ip => 'IP:';
	@override String get countryCode => 'รหัสประเทศ:';
	@override String get region => 'ภูมิภาค:';
	@override String get city => 'เมือง:';
	@override String get asn => 'ASN:';
	@override String get organization => 'องค์กร:';
	@override String get location => 'ตำแหน่ง:';
	@override String get postalCode => 'รหัสไปรษณีย์:';
	@override String get download => 'ดาวน์โหลด:';
	@override String get upload => 'อัปโหลด:';
	@override String get ping => 'ปิง';
	@override String get speed => 'ความเร็ว';
	@override String get server => 'เซิร์ฟเวอร์';
	@override String get country => 'ประเทศ';
	@override String get tapToTest => 'แตะเพื่อทดสอบ';
	@override String get error => 'สาเหตุที่ล้มเหลว';
	@override String get errors => 'ข้อผิดพลาด';
	@override String get fieldNotRead => 'อ่านไม่ได้ จึงไม่ถูกใช้งาน';
	@override String get realityRejected => 'เซิร์ฟเวอร์ไม่ยอมรับแอปนี้: ลิงก์อาจล้าสมัย (กุญแจ short id หรือชื่อเซิร์ฟเวอร์เปลี่ยนไป) ขอลิงก์ใหม่จากผู้ให้บริการ และตรวจสอบว่าวันที่และเวลาของอุปกรณ์ถูกต้อง';
	@override String get keepLoaded => 'ปักหมุดพร็อกซี';
	@override String get keepLoadedBody => 'พร็อกซีนี้จะถูกโหลดและทดสอบไว้คู่กับตัวที่เร็วที่สุด ไม่ว่าค่าปิงจะเป็นเท่าใด';
	@override String get changeCountry => 'เปลี่ยนประเทศ';
	@override String get services => 'บริการ';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$th extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตรวจสอบบริการ';
	@override String get subtitle => 'บริการเหล่านี้ใช้งานผ่านพร็อกซีนี้ได้หรือไม่ และระบุว่าพร็อกซีอยู่ที่ใด';
	@override String get checkAgain => 'ตรวจสอบอีกครั้ง';
	@override String get request => 'ขอบริการอื่น';
	@override String failed({required Object error}) => 'ตรวจสอบไม่ได้: ${error}';
	@override String seenAs({required Object ip}) => 'มองเห็นเป็น ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$th categories = Translations$dialogs$serviceCheck$categories$th._(_root);
	@override late final Translations$dialogs$serviceCheck$status$th status = Translations$dialogs$serviceCheck$status$th._(_root);
	@override late final Translations$dialogs$serviceCheck$services$th services = Translations$dialogs$serviceCheck$services$th._(_root);
	@override late final Translations$dialogs$serviceCheck$details$th details = Translations$dialogs$serviceCheck$details$th._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$th sheet = Translations$dialogs$serviceCheck$sheet$th._(_root);
	@override late final Translations$dialogs$serviceCheck$about$th about = Translations$dialogs$serviceCheck$about$th._(_root);
	@override late final Translations$dialogs$serviceCheck$address$th address = Translations$dialogs$serviceCheck$address$th._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$th extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'ถามทุกครั้ง';
	@override String get alertMessage => 'ซ่อนหรือออกจากแอปพลิเคชัน?';
	@override String get remember => 'จดจำตัวเลือกของฉัน';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$th extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'คัดลอกลิงก์เต็ม';
	@override String get copied => 'คัดลอกแล้ว';
	@override String get lanLine => 'SOCKS5 · เฉพาะเครือข่ายเดียวกัน';
	@override String get noLocalNetwork => 'ไม่พบเครือข่ายภายใน';
	@override String get ip => 'IP';
	@override String get port => 'พอร์ต';
	@override String get username => 'ชื่อผู้ใช้';
	@override String get password => 'รหัสผ่าน';
	@override String get showPassword => 'แสดงรหัสผ่าน';
	@override String get hidePassword => 'ซ่อนรหัสผ่าน';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$th extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'ไม่พบคิวอาร์โค้ดในรูปภาพนี้';
	@override String get cameraFailed => 'กล้องไม่เริ่มทำงาน คุณเลือกรูปภาพของโค้ดแทนได้';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$th extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'แนะนำ';
	@override String get email => 'อีเมล';
	@override String get localOnly => 'เก็บไว้ในเครื่องเท่านั้น';
	@override String get localOnlyMsg => 'ไม่มีการส่งข้อมูลใด: เก็บไว้ ดูเนื้อหา หรือส่งเองในภายหลัง';
	@override String get scrubSecrets => 'กำลังลบ IP โดเมน และกุญแจ';
	@override String get encryptingLogs => 'กำลังเข้ารหัสบันทึก';
	@override String get notEncrypted => 'บันทึกไม่ได้เข้ารหัส';
	@override String get title => 'TipPro ขัดข้องเมื่อครั้งที่แล้ว';
	@override String get msg => 'ส่งรายงานเพื่อให้เราแก้ไขได้ บันทึกจะถูกส่งไปด้วย';
	@override String get sendTipPro => 'ส่งให้ TipPro';
	@override String get sendTipProMsg => 'แอปจะอัปโหลดรายงานเอง';
	@override String get outOfMemoryTitle => 'iOS ปิด VPN';
	@override String get outOfMemoryMsg => 'VPN ต้องใช้หน่วยความจำมากกว่าที่ iOS อนุญาต ส่งรายงานเพื่อให้เราแก้ไขได้ บันทึกจะถูกส่งไปด้วย';
	@override String get closedByDeviceTitle => 'อุปกรณ์ของคุณปิด TipPro';
	@override String get closedByDeviceMsg => 'VPN หยุดทำงาน แต่นี่ไม่ใช่การขัดข้อง หากต้องการให้ VPN เปิดอยู่ ให้ปิดการประหยัดแบตเตอรี่สำหรับ TipPro และอนุญาตการเริ่มอัตโนมัติหากโทรศัพท์ของคุณมีการตั้งค่านี้';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$th closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$th._(_root);
	@override String get sent => 'ส่งรายงานแล้ว ขอบคุณ!';
	@override String get sendFailed => 'ส่งรายงานไม่ได้ ลองใช้อีเมลหรือ Telegram แทน';
	@override String get subject => 'รายงานข้อขัดข้องของ TipPro';
	@override String get problemTitle => 'รายงานปัญหา';
	@override String get problemMsg => 'บอกเราว่าเกิดอะไรขึ้น บันทึกจะถูกส่งไปด้วย';
	@override String get description => 'เกิดอะไรขึ้น? (ไม่บังคับ)';
	@override String get descriptionHint => 'สิ่งที่คุณทำ สิ่งที่คาดหวัง และสิ่งที่เห็นแทน';
	@override String get problemSubject => 'รายงานปัญหาของ TipPro';
	@override String get back => 'ย้อนกลับ';
	@override String get chooseHow => 'คุณต้องการส่งด้วยวิธีใด?';
	@override late final Translations$dialogs$crashReport$steps$th steps = Translations$dialogs$crashReport$steps$th._(_root);
	@override late final Translations$dialogs$crashReport$trace$th trace = Translations$dialogs$crashReport$trace$th._(_root);
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$th extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การสมัครใช้งานขนาดใหญ่';
	@override String subtitle({required Object count}) => 'พร็อกซี ${count} ตัว · การเปิดทั้งหมดสิ้นเปลืองแบตเตอรี่ อินเทอร์เน็ต และหน่วยความจำ';
	@override String get hint => 'ยกเลิกได้ทุกเมื่อจากท้ายรายการ';
	@override String keeping({required Object keep}) => '${keep} ตัวที่เร็วที่สุดจะเปิดอยู่ ที่เหลือจะหลับ';
	@override String all({required Object count}) => 'ทั้ง ${count} ตัวทำงาน';
	@override String keep({required Object keep}) => 'เก็บ ${keep} ตัวที่เร็วที่สุด';
	@override String useAll({required Object count}) => 'ใช้ทั้งหมด ${count} ตัว';
	@override String get howMany => 'จำนวนที่จะเปิดไว้';
	@override String get pickByHand => 'เลือกพร็อกซีเอง';
	@override String get region => 'ภูมิภาค';
	@override String get anyRegion => 'ทุกภูมิภาค';
	@override String get sameCountry => 'ทางออกในประเทศของเซิร์ฟเวอร์';
	@override String get sameCountryHint => 'ไม่รวมพร็อกซีที่เซิร์ฟเวอร์และทางออกอยู่คนละประเทศ และบางตัวที่อยู่หลัง CDN';
	@override String get kind => 'โปรโตคอล';
	@override String get anyKind => 'ทุกโปรโตคอล';
	@override String get protocols => 'โปรโตคอล';
	@override String get transports => 'ทรานสปอร์ต';
	@override String get keepAnswering => 'เก็บตัวที่ใช้งานได้';
	@override String get keepingAnswering => 'เฉพาะตัวที่ใช้งานได้จะทำงาน';
	@override String get answering => 'ใช้งานได้';
	@override String get everyOne => 'ทั้งหมด';
	@override String keepingFirst({required Object n}) => '${n} ตัวแรกที่ใช้งานได้จะเปิดไว้ ตัวอื่นหลับ';
	@override String get quick => 'ทดสอบแบบด่วน';
	@override String get quickHint => 'หยุดเมื่อพบตัวที่เร็วที่สุดแล้ว';
	@override String get quickHelp => 'ทำอะไร?';
	@override String get quickFirst => 'ตัวที่เร็วที่สุดจากครั้งก่อนจะถูกทดสอบก่อน';
	@override String get quickStop => 'การทดสอบจะหยุดเมื่อที่เหลือเคยช้ากว่า';
	@override String get quickNew => 'พร็อกซีใหม่และตัวที่ไม่ได้ทดสอบมาหนึ่งวันจะถูกทดสอบเสมอ';
	@override String get firstFound => 'หยุดที่ตัวแรกที่ใช้งานได้';
	@override String firstFoundHint({required Object found, required Object keep}) => 'หยุดเมื่อมีพร็อกซีใช้งานได้ ${found} ตัว และเก็บ ${keep} ตัวที่เร็วที่สุด';
	@override String firstFoundStop({required Object found, required Object keep}) => 'การทดสอบจะหยุดทันทีที่พร็อกซี ${found} ตัวตอบกลับ ${keep} ตัวที่เร็วที่สุดในนั้นจะอยู่ต่อ ที่เหลือจะไม่ถูกทดสอบ';
	@override String get firstFoundSaves => 'ประหยัดอินเทอร์เน็ต แบตเตอรี่ และหน่วยความจำ สำหรับการสมัครใช้งานขนาดใหญ่ที่มีพร็อกซีใช้งานได้เพียงไม่กี่ตัว';
	@override String get firstFoundLater => 'ทุกชั่วโมงจะทดสอบตัวอื่นอีกครั้ง และตัวที่เร็วกว่าจะเข้ามาแทนที่';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$th extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เลือกพร็อกซี';
	@override String get hint => 'เฉพาะตัวเหล่านี้จะทำงานทุกครั้งที่คุณเชื่อมต่อ';
	@override String get search => 'ค้นหา';
	@override String get all => 'เลือกทั้งหมด';
	@override String get none => 'ล้าง';
	@override String run({required Object n}) => 'ใช้ ${n} ตัวนี้';
	@override String get sort => 'เรียงลำดับ';
	@override String get sortProfile => 'ลำดับในโปรไฟล์';
	@override String get sortPing => 'ปิง';
	@override String get sortDownload => 'ดาวน์โหลด';
	@override String get sortUpload => 'อัปโหลด';
	@override String selectFastest({required Object n}) => '${n} ตัวที่เร็วที่สุด';
	@override String get statusChosen => 'เลือกแล้ว';
	@override String get statusAnswering => 'ตอบสนอง';
	@override String get statusPaused => 'หลับอยู่';
	@override String paused({required Object n}) => 'พร็อกซี ${n} ตัวหลับอยู่: ไม่มีค่าปิงและทดสอบไม่ได้จนกว่าจะถูกปลุก';
	@override String get wake => 'ปลุกทั้งหมดเพื่อทดสอบ';
	@override String get offline => 'เชื่อมต่อเพื่อดูค่าปิงและทดสอบ';
	@override String get offlineTitle => 'ไม่ได้เชื่อมต่อ';
	@override String get otherProfileTitle => 'ไม่ใช่โปรไฟล์ที่ใช้งานอยู่';
	@override String get otherProfile => 'โปรไฟล์อื่นกำลังใช้งานอยู่ สลับมาที่โปรไฟล์นี้แล้วเชื่อมต่อเพื่อดูค่าปิง';
	@override String get switchProfile => 'สลับ';
	@override String shown({required Object n}) => 'แสดง ${n} ตัว';
	@override String get noMatch => 'ไม่มีพร็อกซีที่ตรงกัน';
	@override String get chosenHint => 'แตะพร็อกซีด้านบนเพื่อเลือก';
	@override String get allShown => 'ทั้งหมดอยู่ในรายการด้านบนแล้ว';
	@override String get notShown => 'ไม่ได้แสดง:';
	@override String get protocol => 'โปรโตคอล';
	@override String get country => 'ภูมิภาค';
	@override String get anyProtocol => 'ทุกโปรโตคอล';
	@override String get transport => 'ทรานสปอร์ต';
	@override String get anyTransport => 'ทุกทรานสปอร์ต';
	@override String get anyCountry => 'ทุกภูมิภาค';
	@override String get otherCountries => 'อื่น ๆ';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$th extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'เปิดการตั้งค่าพร็อกซีของแอป',
		'เลือก SOCKS5 หรือ HTTP',
		'ป้อนค่าด้านล่าง · แตะเพื่อคัดลอก',
		'เชื่อมต่อ TipPro ไว้',
	];
	@override String get hint => 'โหมดพร็อกซี · วิธีใช้';
	@override String get setPassword => 'ตั้งรหัสผ่าน';
	@override String get removePassword => 'ลบรหัสผ่าน';
	@override String get manual => 'กำหนดเอง';
	@override String get dontShowAgain => 'ไม่ต้องแสดงอีก';
	@override String get thisDevice => 'อุปกรณ์นี้';
	@override String get otherDevices => 'อุปกรณ์อื่น';
	@override String get server => 'เซิร์ฟเวอร์';
	@override String get noPassword => 'ไม่ได้ตั้งรหัสผ่าน';
	@override String get turnOnSharing => 'เปิดการแชร์';
	@override String get copyLink => 'คัดลอกลิงก์';
	@override String get telegramLink => 'ลิงก์ Telegram';
	@override String get fullLink => 'ลิงก์เต็ม';
	@override String get portRange => 'ใช้พอร์ตตั้งแต่ 1024 ถึง 65535';
	@override String get passwordTooShort => 'อย่างน้อย 4 ตัวอักษร';
	@override String get edit => 'แก้ไข';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$th extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ข้อมูลที่บันทึกไว้มาจากเวอร์ชันที่ใหม่กว่า';
	@override String get msg => 'โปรไฟล์และการตั้งค่าของคุณถูกบันทึกโดย TipPro เวอร์ชันที่ใหม่กว่า และเวอร์ชันเก่านี้อ่านไม่ได้ ติดตั้งเวอร์ชันล่าสุดเพื่อเก็บไว้ หรือลบทิ้งเพื่อใช้เวอร์ชันนี้';
	@override String get deleteData => 'ล้างข้อมูล';
	@override String get deleteConfirm => 'ข้อมูลที่บันทึกไว้จะถูกล้าง การสมัครใช้งานและโปรไฟล์ในเครื่องจะถูกเพิ่มกลับเท่าที่ทำได้ ส่วนอื่นที่บันทึกโดยเวอร์ชันใหม่กว่าจะหายไป';
	@override String get downloadLatest => 'ดาวน์โหลดเวอร์ชันล่าสุด';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$th extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เปิดข้อมูลที่บันทึกไว้ไม่ได้';
	@override String get msg => 'TipPro เปิดโปรไฟล์ที่บันทึกไว้ไม่ได้ ล้างข้อมูลที่บันทึกไว้เพื่อเริ่มใหม่ การสมัครใช้งานและโปรไฟล์ในเครื่องจะถูกเพิ่มกลับเท่าที่ทำได้ และการตั้งค่าของคุณจะยังอยู่';
	@override String get wipeData => 'ล้างข้อมูล';
	@override String get wipeConfirm => 'ข้อมูลที่บันทึกไว้จะถูกล้างและ TipPro จะเริ่มใหม่ โปรไฟล์ที่ยังอ่านได้จะถูกเพิ่มกลับ ส่วนที่เหลือกู้คืนไม่ได้';
	@override String get copyError => 'คัดลอกข้อผิดพลาด';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$th extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เข้าร่วม TipPro บน Telegram';
	@override String get msg => 'ติดตามช่องทางการของ TipPro เพื่อรับข่าวสาร รุ่นใหม่ และเคล็ดลับในการเชื่อมต่อ';
	@override String get join => 'เข้าร่วมช่อง';
}

// Path: connection.forwarding
class Translations$connection$forwarding$th extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การส่งต่อ IP ใน Windows บล็อก VPN';
	@override String message({required Object adapter}) => 'เปิดอยู่สำหรับ “${adapter}” หากปิด ฮอตสปอตเคลื่อนที่และการแชร์อินเทอร์เน็ตบนอะแดปเตอร์นี้จะหยุดทำงาน TipPro จะเปิดกลับให้เมื่อคุณยกเลิกการเชื่อมต่อ';
	@override String get turnOff => 'ปิด';
	@override String get failed => 'ปิดการส่งต่อ IP ไม่สำเร็จ ปิดฮอตสปอตเคลื่อนที่ในการตั้งค่า Windows แล้วลองอีกครั้ง';
}

// Path: connection.health
class Translations$connection$health$th extends Translations$connection$health$en {
	Translations$connection$health$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตรวจสอบการเชื่อมต่อ';
	@override String get allGood => 'ทราฟฟิกของคุณผ่านได้';
	@override String get pickDead => 'พร็อกซีที่เลือกไม่ตอบสนอง';
	@override String hopPending({required Object chain}) => '${chain} กำลังเชื่อมต่อ…';
	@override String hopFailed({required Object chain}) => '${chain} เชื่อมต่อไม่ได้';
	@override String get coreTesting => 'กำลังทดสอบเซิร์ฟเวอร์…';
	@override String get coreNone => 'ไม่มีเซิร์ฟเวอร์ใดตอบสนอง';
	@override String get fastest => 'เซิร์ฟเวอร์ที่เร็วที่สุด';
	@override String get yourServer => 'พร็อกซีที่เลือก';
	@override String get notResponding => 'ไม่ตอบสนอง';
	@override String get testing => 'กำลังทดสอบ…';
	@override String get useFastest => 'เปลี่ยนไปใช้ตัวที่เร็วที่สุด';
	@override String get hopReady => 'เชื่อมต่อแล้ว';
	@override String get hopConnecting => 'กำลังเชื่อมต่อ…';
	@override String get hopBroken => 'เชื่อมต่อไม่ได้';
	@override String get hopNoReply => 'เชื่อมต่อแล้ว แต่ไม่ตอบสนอง';
	@override String get hopBlocked => 'รอให้พร็อกซีที่เลือกตอบสนอง';
	@override String get retry => 'ทดสอบอีกครั้ง';
	@override String get change => 'เปลี่ยน';
	@override String get turnOff => 'ปิด';
}

// Path: errors.connection
class Translations$errors$connection$th extends Translations$errors$connection$en {
	Translations$errors$connection$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ข้อผิดพลาดการเชื่อมต่อที่ไม่คาดคิด';
	@override String get timeout => 'การเชื่อมต่อหมดเวลา';
	@override String get badResponse => 'การตอบกลับไม่ถูกต้อง';
	@override String get connectionError => 'ข้อผิดพลาดการเชื่อมต่อ';
	@override String get badCertificate => 'ใบรับรองไม่ถูกต้อง';
}

// Path: errors.profiles
class Translations$errors$profiles$th extends Translations$errors$profiles$en {
	Translations$errors$profiles$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ข้อผิดพลาดที่ไม่คาดคิด';
	@override String get notFound => 'ไม่พบโปรไฟล์';
	@override String get invalidConfig => 'การกำหนดค่าไม่ถูกต้อง';
	@override String get invalidUrl => 'URL ไม่ถูกต้อง';
	@override String get canceledByUser => 'ผู้ใช้ยกเลิก';
	@override late final Translations$errors$profiles$content$th content = Translations$errors$profiles$content$th._(_root);
}

// Path: errors.download
class Translations$errors$download$th extends Translations$errors$download$en {
	Translations$errors$download$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get details => 'รายละเอียด';
	@override String get errorCode => 'รหัสข้อผิดพลาด';
	@override String get technicalDetails => 'รายละเอียดทางเทคนิค';
	@override String get whatToTry => 'สิ่งที่คุณลองได้';
	@override String get copyDetails => 'คัดลอกรายละเอียด';
	@override late final Translations$errors$download$side$th side = Translations$errors$download$side$th._(_root);
	@override late final Translations$errors$download$path$th path = Translations$errors$download$path$th._(_root);
	@override late final Translations$errors$download$serverError$th serverError = Translations$errors$download$serverError$th._(_root);
	@override late final Translations$errors$download$notFound$th notFound = Translations$errors$download$notFound$th._(_root);
	@override late final Translations$errors$download$authRequired$th authRequired = Translations$errors$download$authRequired$th._(_root);
	@override late final Translations$errors$download$denied$th denied = Translations$errors$download$denied$th._(_root);
	@override late final Translations$errors$download$tooManyRequests$th tooManyRequests = Translations$errors$download$tooManyRequests$th._(_root);
	@override late final Translations$errors$download$badStatus$th badStatus = Translations$errors$download$badStatus$th._(_root);
	@override late final Translations$errors$download$tooLarge$th tooLarge = Translations$errors$download$tooLarge$th._(_root);
	@override late final Translations$errors$download$noInternet$th noInternet = Translations$errors$download$noInternet$th._(_root);
	@override late final Translations$errors$download$dns$th dns = Translations$errors$download$dns$th._(_root);
	@override late final Translations$errors$download$certificate$th certificate = Translations$errors$download$certificate$th._(_root);
	@override late final Translations$errors$download$reset$th reset = Translations$errors$download$reset$th._(_root);
	@override late final Translations$errors$download$tls$th tls = Translations$errors$download$tls$th._(_root);
	@override late final Translations$errors$download$refused$th refused = Translations$errors$download$refused$th._(_root);
	@override late final Translations$errors$download$timeout$th timeout = Translations$errors$download$timeout$th._(_root);
	@override late final Translations$errors$download$unknown$th unknown = Translations$errors$download$unknown$th._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$th extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ความล้มเหลวที่ไม่คาดคิด';
	@override String get missingVpnPermission => 'ไม่ได้รับสิทธิ์ VPN';
	@override String get missingNotificationPermission => 'ไม่ได้รับสิทธิ์การแจ้งเตือน';
	@override String get core => 'ข้อผิดพลาดของ Core';
	@override String get serviceLost => 'บริการ VPN หยุดทำงาน';
}

// Path: errors.singbox
class Translations$errors$singbox$th extends Translations$errors$singbox$en {
	Translations$errors$singbox$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'บริการไม่ได้ทำงาน';
	@override String get missingPrivilege => 'สิทธิ์ไม่เพียงพอ';
	@override String get missingPrivilegeMsg => 'โหมด VPN ต้องใช้สิทธิ์ผู้ดูแลระบบ โปรดเปิดแอปใหม่ในฐานะผู้ดูแลระบบ หรือเปลี่ยนโหมดบริการ';
	@override String get tunAddressInUse => 'มี VPN อื่นทำงานอยู่';
	@override String get tunAddressInUseMsg => 'เริ่มโหมด VPN ไม่ได้ ปิด VPN อื่นหรือเปลี่ยนโหมดบริการ';
	@override String ruleDns({required Object rule}) => 'เชื่อมต่อไม่ได้เพราะกฎ “${rule}”';
	@override String portUnavailable({required Object port}) => 'พอร์ต ${port} ใช้ไม่ได้';
	@override String get portUnavailableMsg => 'ระบบหรือแอปอื่นกำลังใช้พอร์ตนี้ เลือกพอร์ตอื่นในการตั้งค่า';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'ระบบหรือแอปอื่นกำลังใช้พอร์ตนี้ TipPro ใช้พอร์ต ${newPort} แทนได้ แอปและอุปกรณ์ที่คุณตั้งค่าด้วยพอร์ต ${port} ต้องเปลี่ยนเป็นพอร์ตใหม่';
	@override String usePort({required Object port}) => 'ใช้พอร์ต ${port}';
	@override String get invalidConfigOptions => 'ตัวเลือกการกำหนดค่าไม่ถูกต้อง';
	@override String get invalidConfig => 'การกำหนดค่าไม่ถูกต้อง';
	@override String get missingConfig => 'การกำหนดค่าของโปรไฟล์นี้หายไป อัปเดตโปรไฟล์ หรือเพิ่มใหม่อีกครั้ง';
}

// Path: errors.warp
class Translations$errors$warp$th extends Translations$errors$warp$en {
	Translations$errors$warp$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'ต้องยอมรับสัญญาอนุญาต WARP';
	@override String get missingLicenseMsg => 'โปรไฟล์ที่เลือกใช้ฟีเจอร์ WARP หากต้องการใช้ฟีเจอร์นี้ คุณต้องยอมรับสัญญาอนุญาตของ WARP';
}

// Path: errors.psiphon
class Translations$errors$psiphon$th extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'ต้องยอมรับสัญญาอนุญาต Psiphon';
	@override String get missingLicenseMsg => 'โปรไฟล์ที่เลือกใช้ฟีเจอร์ Psiphon หากต้องการใช้ฟีเจอร์นี้ คุณต้องยอมรับสัญญาอนุญาตของ Psiphon';
}

// Path: common.msg.permission
class Translations$common$msg$permission$th extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get denied => 'ไม่ได้รับอนุญาต';
}

// Path: common.msg.export
class Translations$common$msg$export$th extends Translations$common$msg$export$en {
	Translations$common$msg$export$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$th clipboard = Translations$common$msg$export$clipboard$th._(_root);
	@override late final Translations$common$msg$export$file$th file = Translations$common$msg$export$file$th._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$th extends Translations$common$msg$import$en {
	Translations$common$msg$import$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'ยืนยันการนำเข้า';
	@override String get success => 'นำเข้าสำเร็จ';
	@override String get failure => 'นำเข้าไม่สำเร็จ';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$th extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get success => 'บันทึกการเปลี่ยนแปลงอัตโนมัติสำเร็จ';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$th extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get update => 'อัปเดตการสมัครใช้งาน';
	@override String get profile => 'เลือกโปรไฟล์';
	@override String get extra => 'ความปลอดภัยเพิ่มเติม';
	@override String get unblocker => 'ตัวปลดบล็อก';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'การกำหนดเส้นทางตามแอป';
	@override String get lan => 'การแชร์การเชื่อมต่อ';
	@override String get killswitch => 'สวิตช์ตัดการเชื่อมต่อ';
	@override String get mode => 'โหมดพร็อกซี';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$th extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การตั้งค่าวิดเจ็ต';
	@override String get buttons => 'ปุ่ม';
	@override String get buttonsHint => 'แสดงเป็นแถวใต้วิดเจ็ต';
	@override String get save => 'บันทึก';
	@override String get noProfiles => 'เปิด TipPro หนึ่งครั้งเพื่อแสดงรายการโปรไฟล์ของคุณที่นี่';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$th extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'กรองพร็อกซี';
	@override String hopNote({required Object hop, required Object profile}) => 'ใช้เฉพาะเมื่อ ${hop} ดึงพร็อกซีจาก “${profile}”';
	@override String get subtitle => 'เฉพาะพร็อกซีที่ตรงเงื่อนไขจะทำงาน ตัวที่ช้ากว่าจะพัก';
	@override String get maxPing => 'ค่าปิงสูงสุด (ms)';
	@override String currentPing({required Object ping}) => 'พร็อกซีปัจจุบัน: ${ping} ms';
	@override String get more => 'ตัวเลือกเพิ่มเติม';
	@override String get protocol => 'โปรโตคอล';
	@override String get any => 'ใดก็ได้';
	@override String get clear => 'ล้าง';
	@override String get noMatch => 'ไม่มีพร็อกซีที่ตรงกับตัวกรอง';
	@override String get hide => 'ซ่อน';
	@override String get insecure => 'ไม่ปลอดภัย';
	@override String get invalid => 'ไม่ถูกต้อง';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$th extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ค้นหาต่อไหม?';
	@override String message({required Object name}) => '${name} ค้นหาเส้นทางผ่าน (ปลายทาง WARP หรือเส้นทาง Psiphon) เป็นเวลาหนึ่งนาทีแล้วแต่ไม่พบ การค้นหาเชิงลึกจะค้นหาต่อโดยไม่จำกัดเวลา อาจใช้เวลาหลายชั่วโมงและใช้แบตเตอรี่และ CPU มาก';
	@override String get start => 'ค้นหาเชิงลึก';
	@override String get notNow => 'ไม่ใช่ตอนนี้';
	@override String get failed => 'เริ่มการค้นหาเชิงลึกไม่ได้';
	@override String regionTitle({required Object region}) => 'ไม่มีเซิร์ฟเวอร์ใน ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} ค้นหาเซิร์ฟเวอร์ Psiphon ใน ${region} เป็นเวลาหนึ่งนาทีแต่เข้าถึงไม่ได้เลย เครือข่ายนี้อาจบล็อกทุกเซิร์ฟเวอร์ที่นั่น หากเลือกประเทศใดก็ได้ Psiphon จะใช้เซิร์ฟเวอร์ได้มากขึ้นและส่งผ่าน CDN ได้ การค้นหาเชิงลึกจะค้นหาต่อเฉพาะใน ${region} โดยไม่จำกัดเวลา อาจใช้เวลาหลายชั่วโมงและใช้แบตเตอรี่และ CPU มาก';
	@override String get anyRegion => 'ใช้ประเทศใดก็ได้';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$th extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'ค่าเริ่มต้น';
	@override String get name => 'ตามตัวอักษร';
	@override String get delay => 'ตามความหน่วง';
	@override String get usage => 'ตามการใช้งาน';
	@override String get upload => 'ตามความเร็วอัปโหลด';
	@override String get download => 'ตามความเร็วดาวน์โหลด';
	@override String get lastUse => 'ตามการใช้งานล่าสุด';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$th extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get address => 'ที่อยู่ IP';
	@override String get country => 'ประเทศ';
	@override String get organization => 'องค์กร';
	@override String get serverCountry => 'ประเทศของเซิร์ฟเวอร์';
	@override String get exitCountry => 'ประเทศทางออก';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$th extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'ความหน่วง: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'ทดสอบความหน่วงหมดเวลา';
	@override String get unavailable => 'ไม่พร้อมใช้งาน';
	@override String get testing => 'ความหน่วง: กำลังทดสอบ...';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$th extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'กำลังเชื่อมต่อ';
	@override String get registering => 'กำลังลงทะเบียน';
	@override String get failed => 'ล้มเหลว';
	@override String get ready => 'พร้อม';
	@override String get searching => 'กำลังค้นหา';
	@override String get reconnecting => 'กำลังเชื่อมต่อใหม่';
	@override String get resting => 'หลับอยู่';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$th extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ธงแสดง';
	@override String get bubble => 'ทางออก เซิร์ฟเวอร์อยู่ในบับเบิล';
	@override String get both => 'เซิร์ฟเวอร์และทางออก แยกกัน';
	@override String get server => 'ประเทศของเซิร์ฟเวอร์';
	@override String get exit => 'ประเทศทางออก';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$th extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'กำลังหา ${keep} ตัวที่เร็วที่สุดจาก ${count}…';
	@override String get pickingBody => 'พร็อกซีทั้งหมดจะถูกทดสอบหนึ่งครั้ง จากนั้นจะเปิดไว้เฉพาะตัวที่เร็วที่สุด';
	@override String thenFastest({required Object keep, required Object where}) => 'หลังการทดสอบ จะทำงานต่อเฉพาะ ${keep} ตัวที่เร็วที่สุด${where}';
	@override String thenWorking({required Object where}) => 'หลังการทดสอบ จะทำงานต่อเฉพาะตัวที่ใช้งานได้${where}';
	@override String thenAll({required Object where}) => 'หลังการทดสอบ จะทำงานต่อเฉพาะตัว${where}';
	@override String inRegions({required Object flags}) => ' ใน ${flags}';
	@override String pickingAnswering({required Object count}) => 'กำลังทดสอบทั้งหมด ${count} ตัว…';
	@override String keptAnswering({required Object n, required Object where}) => 'พร็อกซีที่ใช้งานได้ ${n} ตัว${where} กำลังทำงาน';
	@override String kept({required Object n}) => '${n} ตัวที่เร็วที่สุดกำลังทำงาน';
	@override String keptFastest({required Object n, required Object where}) => '${n} ตัวที่เร็วที่สุด${where} กำลังทำงาน';
	@override String keptBody({required Object paused}) => 'อีก ${paused} ตัวหลับอยู่ เพื่อประหยัดหน่วยความจำ แบตเตอรี่ และอินเทอร์เน็ต';
	@override String showAll({required Object count}) => 'แสดงทั้งหมด ${count} ตัว';
	@override String big({required Object count}) => 'พร็อกซี ${count} ตัวกำลังทำงาน';
	@override String bigBody({required Object keep}) => 'เปิดไว้เฉพาะ ${keep} ตัวที่เร็วที่สุด เพื่อประหยัดแบตเตอรี่และอินเทอร์เน็ต';
	@override String keep({required Object keep}) => 'เก็บ ${keep} ตัวที่เร็วที่สุด';
	@override String get change => 'เปลี่ยน';
	@override String chosen({required Object n}) => 'พร็อกซี ${n} ตัวที่คุณเลือกกำลังทำงาน';
	@override String get choose => 'เลือก';
	@override String restingShow({required Object n}) => 'แสดงพร็อกซีที่หลับอยู่ ${n} ตัว';
	@override String get restingHide => 'ซ่อนพร็อกซีที่หลับอยู่';
	@override String get restingHint => 'พร็อกซีที่หลับอยู่จะไม่ถูกโหลด แตะเพื่อปลุก แล้วระบบจะโหลดและทดสอบ กดค้างเพื่อปักหมุด';
	@override String restingTitle({required Object n}) => 'พร็อกซี ${n} ตัวกำลังงีบอยู่';
	@override String get restingWhy => 'เปิดไว้เฉพาะตัวที่เร็วที่สุด เพื่อให้อุปกรณ์ของคุณทำงานเร็วและประหยัดแบตเตอรี่และอินเทอร์เน็ต แตะตัวใดก็ได้เพื่อปลุก';
	@override String get retest => 'ทดสอบอีกครั้ง';
	@override String retesting({required Object n}) => 'กำลังทดสอบ… เหลือ ${n}';
	@override String fasterElsewhere({required Object n}) => 'พร็อกซี ${n} ตัวในภูมิภาคอื่นเร็วกว่า';
	@override String get anyRegion => 'แสดงทุกภูมิภาค';
	@override String get running => 'กำลังทำงาน';
	@override String get testing => 'กำลังทดสอบ…';
	@override String get untested => 'รอทดสอบ…';
	@override String modeTop({required Object keep}) => '${keep} อันดับแรก';
	@override String get modeWorking => 'เฉพาะที่ใช้งานได้';
	@override String modeWorkingMax({required Object n}) => 'ใช้งานได้ · สูงสุด ${n}';
	@override String get modeChosen => 'ที่คุณเลือก';
	@override String onlyAnswer({required Object keep, required Object n}) => '${keep} อันดับแรก · ตอบเพียง ${n}';
	@override String get working => 'ใช้งานได้';
	@override String get failing => 'ใช้งานไม่ได้';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$th extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get test => 'ทดสอบความเร็วอัปโหลด';
	@override String get failed => 'เริ่มการทดสอบความเร็วไม่ได้';
	@override String get hint => 'แตะ: ความเร็วอัปโหลด · กดค้าง: ความเร็วดาวน์โหลด';
	@override String get hintBoth => 'แตะ: ทั้งสองความเร็ว · กดค้าง: ความเร็วดาวน์โหลด';
	@override String get queued => 'รอถึงคิวทดสอบ';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$th extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตรวจสอบความเร็วอัตโนมัติ';
	@override String passed({required Object seconds}) => 'ผ่านใน ${seconds} วินาที';
	@override String get failed => 'ล้มเหลว';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$th extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ทดสอบความเร็ว';
	@override String get what => 'สิ่งที่จะทดสอบ';
	@override String get download => 'ดาวน์โหลด';
	@override String get upload => 'อัปโหลด';
	@override String get amount => 'ปริมาณต่อพร็อกซี';
	@override String get proxies => 'พร็อกซีที่จะทดสอบ';
	@override String get proxiesHint => 'ตัวที่เร็วที่สุดตามค่าปิง';
	@override String get all => 'ทั้งหมด';
	@override String fastest({required Object n}) => '${n} ตัวที่เร็วที่สุด';
	@override String through({required Object n, required Object count}) => '${n} MB ผ่านแต่ละตัวจาก ${count} ตัวที่เร็วที่สุด';
	@override String throughAll({required Object n, required Object count}) => '${n} MB ผ่านพร็อกซีแต่ละตัวจาก ${count} ตัว';
	@override String throughEach({required Object n}) => '${n} MB ผ่านพร็อกซีแต่ละตัว';
	@override String get start => 'เริ่มทดสอบ';
	@override String get save => 'บันทึก';
	@override String get testDownload => 'ทดสอบความเร็วดาวน์โหลด';
	@override String get both => 'ทั้งสอง';
	@override String get bothWays => 'ดาวน์โหลดและอัปโหลด';
	@override String get amountHint => 'ยิ่งมากยิ่งแม่นยำ';
	@override String get clear => 'ล้างผลที่บันทึกไว้';
	@override String get cleared => 'ล้างแล้ว';
	@override String get which => 'พร็อกซีใดบ้าง';
	@override String shown({required Object n}) => 'ที่แสดงอยู่ (${n})';
	@override String chosen({required Object n}) => 'ที่เลือก (${n})';
	@override String untested({required Object n}) => 'ยังไม่ได้ทดสอบ (${n})';
	@override String get parallel => 'จำนวนพร็อกซีพร้อมกัน';
	@override String get parallelNote => 'การทดสอบหลายตัวพร้อมกันเร็วกว่า แต่ใช้อินเทอร์เน็ตร่วมกัน แต่ละตัวจึงแสดงความเร็วต่ำลง การทดสอบทีละตัวแม่นยำที่สุด';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$th extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get share => 'แชร์';
	@override String get edit => 'แก้ไข';
	@override String get shareTitle => 'แชร์พร็อกซี';
	@override String get configHint => 'เฉพาะพร็อกซีนี้ และพร็อกซีที่ใช้เชื่อมต่อผ่าน TipPro นำเข้าได้เหมือนการกำหนดค่าทั่วไป';
	@override String get editTitle => 'แก้ไขเป็นโปรไฟล์ใหม่';
	@override String editMsg({required Object name}) => '“${name}” จะถูกคัดลอกไปยังโปรไฟล์ใหม่ที่คุณแก้ไขได้ ส่วนต้นฉบับจะคงเดิม เพราะการสมัครใช้งานจะแทนที่พร็อกซีทุกครั้งที่อัปเดต';
	@override String get editConfirm => 'คัดลอกและแก้ไข';
	@override String savedAsProfile({required Object name}) => 'คัดลอกไปยังโปรไฟล์ใหม่ “${name}” แล้ว';
	@override String get failed => 'อ่านการกำหนดค่าของพร็อกซีนี้ไม่ได้';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$th extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get badge => 'ไม่ปลอดภัย';
	@override String get title => 'พร็อกซีนี้ไม่ปลอดภัย';
	@override String get plaintext => 'ไม่มีการเข้ารหัสทราฟฟิกระหว่างอุปกรณ์นี้กับเซิร์ฟเวอร์พร็อกซี ไม่ใช้ TLS และไม่มีการเข้ารหัสของตัวเอง เครือข่ายของคุณ ผู้ให้บริการอินเทอร์เน็ต หรือใครก็ตามที่กรองข้อมูลอยู่ สามารถอ่านและแก้ไขสิ่งที่คุณส่งและรับได้';
	@override String get noCipher => 'การเข้ารหัสของพร็อกซีนี้ถูกปิดอยู่ (วิธี "none") และไม่มี TLS มาแทน เครือข่ายของคุณ ผู้ให้บริการอินเทอร์เน็ต หรือใครก็ตามที่กรองข้อมูลอยู่ สามารถอ่านและแก้ไขสิ่งที่คุณส่งและรับได้';
	@override String get weakCipher => 'พร็อกซีนี้เพียงสลับข้อมูลด้วยวิธีที่อ่อนแอ (เช่น table, rc4 หรือ xor) ซึ่งใครก็ตามระหว่างทางสามารถถอดได้ จึงอ่านและแก้ไขข้อมูลได้';
	@override String get tlsInsecure => 'พร็อกซีนี้ใช้ TLS ในโหมดไม่ปลอดภัยโดยไม่ได้ปักหมุดใบรับรอง จึงยอมรับใบรับรองใดก็ได้ ใครก็ตามระหว่างทางสามารถปลอมเป็นเซิร์ฟเวอร์และอ่านหรือแก้ไขทราฟฟิกของคุณได้';
	@override String unknown({required Object reason}) => 'แกนหลักระบุว่าพร็อกซีนี้ไม่ปลอดภัย (${reason})';
	@override String get advice => 'เว็บไซต์ที่ใช้ HTTPS ยังคงได้รับการปกป้อง แต่ทุกอย่างที่เหลือ รวมถึง DNS และเว็บไซต์ที่คุณเข้าชม สามารถมองเห็นได้ ควรใช้พร็อกซีที่มี TLS, REALITY หรือการเข้ารหัสของตัวเอง หรือขอการกำหนดค่าที่ปลอดภัยจากผู้ให้บริการของคุณ';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$th extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get badge => 'เซิร์ฟเวอร์ต้องอัปเดต';
	@override String get title => 'เซิร์ฟเวอร์นี้ต้องอัปเดต';
	@override String realityClassicalKeyShare({required Object date}) => 'เซิร์ฟเวอร์ REALITY นี้ไม่ตอบการจับมือ (handshake) ของ TipPro เวอร์ชันปัจจุบัน TipPro จึงเชื่อมต่อด้วยการจับมือแบบเก่าที่เล็กกว่า วิธีสำรองนี้เป็นการชั่วคราวและจะถูกนำออกในวันที่ ${date} หลังจากนั้นเซิร์ฟเวอร์จะใช้กับ TipPro ไม่ได้หากไม่ได้อัปเดต';
	@override String unknown({required Object id, required Object date}) => 'เซิร์ฟเวอร์นี้อาศัยโหมดความเข้ากันได้ (${id}) ซึ่งจะถูกนำออกในวันที่ ${date}';
	@override String get advice => 'หากคุณดูแลเซิร์ฟเวอร์นี้ ให้อัปเดตแกน Xray เป็นเวอร์ชันล่าสุด (ใน 3x-ui, Marzban หรือแผงควบคุมของคุณ) หากไม่ใช่ ให้ส่งข้อความนี้ไปยังผู้ให้บริการของคุณ';
	@override String get profile => 'เซิร์ฟเวอร์ของโปรไฟล์นี้ต้องอัปเดต';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$th extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เพิ่มจากโทรศัพท์ของคุณ';
	@override String get scan => 'สแกนโค้ดนี้ด้วยกล้องโทรศัพท์ วางลิงก์การสมัครใช้งาน แล้วกดส่ง';
	@override String get sameNetwork => 'โทรศัพท์และทีวีเครื่องนี้ต้องอยู่ในเครือข่าย Wi-Fi เดียวกัน';
	@override String get noNetwork => 'ทีวีเครื่องนี้ไม่ได้อยู่ในเครือข่ายภายใน เชื่อมต่อ Wi-Fi เพื่อเพิ่มลิงก์จากโทรศัพท์ของคุณ';
	@override String get locked => 'มีการลองรหัสผิดหลายครั้งเกินไป จึงถูกล็อก ปิดหน้านี้แล้วเปิดใหม่เพื่อรับรหัสใหม่';
	@override String get received => 'ได้รับจากโทรศัพท์ของคุณ';
	@override String from({required Object address}) => 'จาก ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$th page = Translations$pages$profiles$fromPhone$page$th._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$th extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get button => 'อุปกรณ์อื่น';
	@override String get title => 'เพิ่มจากอุปกรณ์อื่น';
	@override String get scan => 'บนโทรศัพท์ที่มี TipPro ให้สแกนโค้ดนี้จาก แชร์ › ส่งไปยังอุปกรณ์อื่น หรือสแกนด้วยกล้องของโทรศัพท์เครื่องใดก็ได้ หรือพิมพ์ที่อยู่ด้านล่างใน TipPro หรือเบราว์เซอร์บนอุปกรณ์อีกเครื่อง';
	@override String get sameNetwork => 'อุปกรณ์ทั้งสองต้องอยู่ในเครือข่ายภายในเดียวกัน หากไฟร์วอลล์ถาม ให้อนุญาต TipPro บนเครือข่ายส่วนตัว';
	@override String get noNetwork => 'คอมพิวเตอร์เครื่องนี้ไม่ได้อยู่ในเครือข่ายภายใน เชื่อมต่อ Wi-Fi หรือสายเคเบิลเพื่อเพิ่มลิงก์จากอุปกรณ์อื่น';
	@override String get locked => 'มีการลองรหัสผิดหลายครั้งเกินไป จึงถูกล็อก ปิดหน้านี้แล้วเปิดใหม่เพื่อรับรหัสใหม่';
	@override String get received => 'ได้รับจากอุปกรณ์อื่น';
	@override String from({required Object address}) => 'จาก ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$th page = Translations$pages$profiles$fromDevice$page$th._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$th extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get button => 'คิวอาร์บนหน้าจอ';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'พบคิวอาร์โค้ด ${n} รายการ',
		other: 'พบคิวอาร์โค้ด ${n} รายการ',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'เพิ่มโปรไฟล์ ${n} รายการ',
		other: 'เพิ่มโปรไฟล์ ${n} รายการ',
	);
	@override String get noCode => 'ไม่พบคิวอาร์โค้ด';
	@override String get unreadable => 'อ่านรูปภาพไม่ได้';
	@override String get failed => 'จับภาพหน้าจอไม่ได้';
	@override String get unsupported => 'เดสก์ท็อปนี้ไม่อนุญาตให้แอปจับภาพหน้าจอ บันทึกคิวอาร์โค้ดเป็นรูปภาพแล้วเพิ่มด้วยไฟล์';
	@override late final Translations$pages$profiles$qrImage$permission$th permission = Translations$pages$profiles$qrImage$permission$th._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$th extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'ลิงก์ การกำหนดค่า หรือรูปภาพคิวอาร์โค้ด · ${shortcut}';
	@override String get fileTip => 'ไฟล์โปรไฟล์หรือรูปภาพคิวอาร์โค้ด';
	@override String get screenTip => 'เลือกคิวอาร์โค้ดบนหน้าจอ';
	@override String get clipboardNoText => 'คัดลอกลิงก์หรือการกำหนดค่าก่อน';
	@override String get clipboardEmpty => 'คัดลอกลิงก์ การกำหนดค่า หรือรูปภาพคิวอาร์โค้ดก่อน';
	@override String get fileEmpty => 'ไม่มีโปรไฟล์หรือคิวอาร์โค้ดในไฟล์นี้';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$th extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'เพิ่มโปรไฟล์ ${n} รายการไหม?';
	@override String message({required Object hosts}) => 'ข้อความนี้มีลิงก์ไปยัง:\n${hosts}';
	@override String get all => 'เพิ่มทั้งหมด';
	@override String get one => 'เฉพาะอันแรก';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$th extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เพิ่มโปรไฟล์นี้แล้ว';
	@override String message({required Object name}) => '“${name}” อยู่ในโปรไฟล์ของคุณแล้ว ใช้โปรไฟล์นั้น หรือเพิ่มสำเนาเป็นโปรไฟล์ใหม่?';
	@override String get useExisting => 'ใช้อันที่มีอยู่';
	@override String get addCopy => 'เพิ่มสำเนา';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$th extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'ลงชื่อเข้าใช้การสมัครใช้งาน';
	@override String get subscriptionMsg => 'เซิร์ฟเวอร์ของลิงก์นี้ต้องการชื่อผู้ใช้และรหัสผ่าน ข้อมูลจะถูกเก็บไว้ในลิงก์ของโปรไฟล์';
	@override String get openvpnTitle => 'ลงชื่อเข้าใช้เซิร์ฟเวอร์ OpenVPN';
	@override String openvpnMsg({required Object name}) => '“${name}” ต้องการชื่อผู้ใช้และรหัสผ่าน ข้อมูลจะถูกเก็บไว้ในโปรไฟล์';
	@override String get sstpTitle => 'ลงชื่อเข้าใช้เซิร์ฟเวอร์ SSTP';
	@override String get openconnectTitle => 'ลงชื่อเข้าใช้เซิร์ฟเวอร์ OpenConnect';
	@override String get wrong => 'ชื่อผู้ใช้หรือรหัสผ่านไม่ถูกต้อง โปรดลองอีกครั้ง';
	@override String get username => 'ชื่อผู้ใช้';
	@override String get trustTitle => 'เชื่อถือเซิร์ฟเวอร์นี้ไหม?';
	@override String trustMsg({required Object name}) => 'ใบรับรองของ “${name}” ไม่ได้ลงนามโดยผู้ออกใบรับรองที่ระบุในโปรไฟล์ ให้เชื่อถือเฉพาะเมื่อคุณรู้จักเซิร์ฟเวอร์นี้ เช่น เมื่อผู้ให้บริการให้ลายนิ้วมือนี้แก่คุณ จากนั้นโปรไฟล์จะยอมรับเฉพาะใบรับรองนี้';
	@override String trustChangedMsg({required Object name}) => 'ใบรับรองของ “${name}” ไม่ใช่ใบที่คุณเชื่อถือไว้ อาจมีผู้ดักฟังการเชื่อมต่ออยู่ ให้เชื่อถือใบใหม่เฉพาะเมื่อผู้ให้บริการแจ้งว่ามีการเปลี่ยนแปลง';
	@override String get fingerprint => 'ลายนิ้วมือ SHA-256';
	@override String get publicKeyFingerprint => 'ลายนิ้วมือ SHA-256 ของกุญแจสาธารณะ';
	@override String get trust => 'เชื่อถือ';
	@override String get saved => 'บันทึกแล้ว กำลังเชื่อมต่อใหม่';
	@override String get saveFailed => 'บันทึกลงในโปรไฟล์ไม่ได้';
	@override String challengeMsg({required Object name}) => '“${name}” ต้องการอีกหนึ่งขั้นตอนเพื่อลงชื่อเข้าใช้ คำตอบของคุณจะไม่ถูกบันทึก';
	@override String get challengeAnswer => 'รหัส';
	@override String get challengeFailed => 'เซิร์ฟเวอร์ไม่รอคำตอบนี้อีกแล้ว เชื่อมต่อใหม่เพื่อลองอีกครั้ง';
	@override String browserMsg({required Object name}) => 'ลงชื่อเข้าใช้ “${name}” ในหน้าต่างเบราว์เซอร์ที่เปิดขึ้น';
	@override String get browserMissing => 'หากต้องการลงชื่อเข้าใช้ ให้ติดตั้ง Chrome, Edge หรือ Chromium แล้วเชื่อมต่อใหม่';
	@override String get browserFailed => 'หน้าลงชื่อเข้าใช้ไม่เปิด เชื่อมต่อใหม่เพื่อลองอีกครั้ง';
	@override String browserOldSystem({required Object system}) => 'หากหน้านี้ไม่โหลด ให้อัปเดตระบบของคุณ: ในโหมด VPN การลงชื่อเข้าใช้ต้องใช้ ${system} ขึ้นไป';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$th extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'โปรไฟล์นี้ถูกเข้ารหัสโดยผู้ให้บริการ คุณเชื่อมต่อได้ แต่ไม่สามารถดู แก้ไข หรือแชร์การกำหนดค่าได้';
	@override String get fieldsMsg => 'เซิร์ฟเวอร์ ที่อยู่ และข้อมูลลับของโปรไฟล์นี้ถูกเข้ารหัส คุณเปลี่ยนการตั้งค่าอื่นได้';
	@override String get cannotUnderstand => 'ไม่เข้าใจลิงก์นี้ หากเป็นเนื้อหาที่เข้ารหัส ให้ป้อนรหัสผ่าน';
	@override String get subscriptionLocked => 'ดูเหมือนว่าการสมัครใช้งานนี้ถูกล็อกไว้ หากใช่ ให้ป้อนรหัสผ่าน แอปจะเก็บรหัสผ่านไว้กับโปรไฟล์เพื่อใช้ในการอัปเดตครั้งต่อไป';
	@override String get wrongPassword => 'รหัสผ่านไม่ถูกต้อง โปรดลองอีกครั้ง';
	@override String get password => 'รหัสผ่าน';
	@override String get showPassword => 'แสดงรหัสผ่าน';
	@override String get hidePassword => 'ซ่อนรหัสผ่าน';
	@override String get encryptedValue => 'เข้ารหัสแล้ว';
	@override String get replace => 'แทนที่';
	@override String get unlock => 'ปลดล็อกด้วยรหัสผ่าน';
	@override String get unlockMsg => 'ป้อนรหัสผ่านถอดรหัสที่ผู้ให้บริการให้มา เพื่อเปลี่ยนโปรไฟล์นี้เป็นโปรไฟล์ปกติ';
	@override String get unlocked => 'โปรไฟล์นี้เป็นโปรไฟล์ปกติแล้ว';
	@override String get cannotOpen => 'TipPro รุ่นนี้เปิดการกำหนดค่าที่เข้ารหัสสำหรับแอปไม่ได้ โปรดใช้รุ่นทางการ';
	@override String notALinkOrConfig({required Object reason}) => 'เปิดเนื้อหาที่เข้ารหัสไม่ได้: ${reason}';
	@override String get persian => 'เปอร์เซีย';
	@override String get english => 'อังกฤษ';
	@override String get lockPassword => 'รหัสผ่าน (ไม่บังคับ)';
	@override String length({required Object chars, required Object sms}) => '${chars} ตัวอักษร, ${sms} SMS';
	@override String get decryptionPassword => 'รหัสผ่านถอดรหัส (ไม่บังคับ)';
	@override String get decryptionPasswordHint => 'ใช้รหัสผ่านนี้ และเฉพาะรหัสผ่านนี้เท่านั้น เพื่อเปลี่ยนการกำหนดค่ากลับเป็นแบบปกติ';
	@override String get publicKey => 'กุญแจสาธารณะสำหรับเข้ารหัสการกำหนดค่า';
	@override String get publicKeyMsg => 'ผู้ให้บริการใช้กุญแจนี้เข้ารหัสการกำหนดค่าสำหรับ TipPro';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$th extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'แชร์โปรไฟล์';
	@override String get configFailed => 'สร้างการกำหนดค่าไม่ได้';
	@override String get copy => 'คัดลอก';
	@override String get tooLargeToCopy => 'ใหญ่เกินกว่าคลิปบอร์ด: แชร์หรือบันทึกเป็นไฟล์แทน';
	@override late final Translations$pages$profiles$share$toDevice$th toDevice = Translations$pages$profiles$share$toDevice$th._(_root);
	@override late final Translations$pages$profiles$share$mode$th mode = Translations$pages$profiles$share$mode$th._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$th extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$th save = Translations$pages$profiles$msg$save$th._(_root);
	@override String get invalidUrl => 'URL ไม่ถูกต้อง';
	@override String skippedLinks({required Object count, required Object reason}) => 'การกำหนดค่าที่อ่านไม่ได้: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$th add = Translations$pages$profiles$msg$add$th._(_root);
	@override late final Translations$pages$profiles$msg$update$th update = Translations$pages$profiles$msg$update$th._(_root);
	@override late final Translations$pages$profiles$msg$delete$th delete = Translations$pages$profiles$msg$delete$th._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$th extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get action => 'ลบการสมัครใช้งานที่ไม่ทำงาน';
	@override String get title => 'ลบการสมัครใช้งานที่ไม่ทำงาน';
	@override String get hint => 'การสมัครใช้งานเหล่านี้ใช้ไม่ได้แล้ว รายการที่เลือกไว้จะถูกลบ ยกเลิกการเลือกรายการที่คุณต้องการเก็บไว้';
	@override String get none => 'ไม่มีการสมัครใช้งานที่ไม่ทำงาน';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count,
		one: 'ลบ ${count} รายการ',
		other: 'ลบ ${count} รายการ',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$th reason = Translations$pages$profiles$removeInactive$reason$th._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$th extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'กำลังอัปเดตการสมัครใช้งาน';
	@override String get doneTitle => 'อัปเดตเสร็จสิ้น';
	@override String get preparing => 'กำลังเตรียม…';
	@override String progress({required Object done, required Object total}) => '${done} จาก ${total}';
	@override String get background => 'ทำต่อในเบื้องหลัง';
	@override String pill({required Object done, required Object total}) => 'กำลังอัปเดต ${done}/${total}';
	@override String get pillDone => 'อัปเดตเสร็จสิ้น';
	@override String get waiting => 'รออยู่';
	@override String get updating => 'กำลังอัปเดต…';
	@override String get updated => 'อัปเดตแล้ว';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count,
		one: 'โปรไฟล์จากไฟล์ ${count} รายการไม่มีลิงก์สำหรับอัปเดต',
		other: 'โปรไฟล์จากไฟล์ ${count} รายการไม่มีลิงก์สำหรับอัปเดต',
	);
	@override late final Translations$pages$profiles$updateAll$stat$th stat = Translations$pages$profiles$updateAll$stat$th._(_root);
	@override String get allGood => 'การสมัครใช้งานทั้งหมดเป็นปัจจุบันแล้ว';
	@override String get none => 'ไม่มีการสมัครใช้งานที่ต้องอัปเดต';
	@override late final Translations$pages$profiles$updateAll$gone$th gone = Translations$pages$profiles$updateAll$gone$th._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$th stale = Translations$pages$profiles$updateAll$stale$th._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$th extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'ชื่อโปรไฟล์';
	@override String get nameOptionalHint => 'ไม่บังคับ หากเว้นว่างจะใช้ชื่อจากการสมัครใช้งาน';
	@override String get emptyName => 'ต้องระบุชื่อ';
	@override String get invalidUrl => 'URL ไม่ถูกต้อง';
	@override String get urlHint => 'URL การกำหนดค่าแบบเต็ม';
	@override String get disableAutoUpdate => 'ปิดการอัปเดตอัตโนมัติ';
	@override String get autoUpdateInterval => 'ช่วงเวลาอัปเดตอัตโนมัติ';
	@override String get loading => 'กำลังเพิ่มโปรไฟล์...';
	@override String retrying({required Object failed, required Object reason}) => 'ความพยายามครั้งที่ ${failed} ไม่สำเร็จ: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'กำลังลองอีกครั้ง (${next} จาก ${of})…';
	@override String get adminPreference => 'สิทธิ์ผู้ดูแลระบบ';
	@override String get adminPreferenceAskEachTime => 'ถามทุกครั้ง';
	@override String get adminPreferencePreferAdmin => 'ใช้สิทธิ์ผู้ดูแลระบบเสมอ';
	@override String get adminPreferencePreferNoAdmin => 'ดำเนินการต่อโดยไม่ใช้สิทธิ์ผู้ดูแลระบบเสมอ';
	@override String get adminPreferenceReset => 'ถามเรื่องสิทธิ์ผู้ดูแลระบบทุกครั้ง';
	@override String chainAppSetting({required Object value}) => 'การตั้งค่าของแอป (${value})';
	@override String chainProfileDefault({required Object value}) => 'ค่าเริ่มต้นของโปรไฟล์ (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$th extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'เฉพาะชื่อที่ตรงกับ';
	@override String get dropNames => 'ลบชื่อที่ตรงกับ';
	@override String get namesHint => 'หนึ่งรายการต่อบรรทัด: ข้อความหรือนิพจน์ทั่วไป (regular expression)';
	@override String get onlyThese => 'เฉพาะรายการเหล่านี้';
	@override String get removeThese => 'ลบรายการเหล่านี้';
	@override String get onlyTheseHint => 'เฉพาะรายการที่ติ๊กไว้จะอยู่ต่อ ที่เหลือจะถูกลบ';
	@override String get removeTheseHint => 'รายการที่ติ๊กไว้จะถูกลบ ที่เหลือจะอยู่ต่อ';
	@override String get noneLeft => 'หากตัวกรองไม่เหลือพร็อกซีเลย จะใช้ทั้งหมด';
	@override String get noneLeftNow => 'ตัวกรองไม่เหลือพร็อกซีเลย จึงใช้ทั้งหมด';
	@override String get filteredOut => 'ถูกกรองออก';
	@override String filteredOutCount({required Object count, required Object total}) => 'ถูกกรองออก: ${count} จาก ${total} รายการ พร็อกซีเหล่านี้ยังอยู่ในโปรไฟล์แต่ไม่ได้ใช้';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$th extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Cloudflare WARP ฟรี ตั้งค่าได้ตามต้องการ';
	@override String get protocol => 'โปรโตคอล';
	@override String get protocolHint => 'วิธีที่พร็อกซีนี้เชื่อมต่อไปยัง Cloudflare หากเลือกสองแบบ แบบที่สองจะทำงานอยู่ภายในแบบแรก ซึ่งซ่อนได้มากกว่าแต่ช้ากว่า';
	@override String get wireGuardHint => 'เร็ว บางเครือข่ายตรวจจับและบล็อกได้';
	@override String get masqueHint => 'ดูเหมือนทราฟฟิกเว็บทั่วไป';
	@override String get transportSubtitle => 'วิธีที่ทราฟฟิกเดินทางไปยัง Cloudflare';
	@override String get http3Hint => 'เร็วกว่า เมื่อเครือข่ายยอมให้ UDP ผ่าน';
	@override String get http2Hint => 'สำหรับเครือข่ายที่ทำให้ UDP ช้าลงหรือบล็อก';
	@override String get exitCountry => 'ประเทศทางออก';
	@override String get exitCountryPsiphonHint => 'Psiphon ติดต่อครั้งแรกจากประเทศนี้ จากนั้นทราฟฟิกจะไปโดยตรง';
	@override String get exitCountryNat64Hint => 'ทราฟฟิกผ่านเกตเวย์สาธารณะในประเทศนี้ เกตเวย์อ่านทราฟฟิกของคุณไม่ได้';
	@override String get obfuscation => 'การอำพรางข้อมูล';
	@override String get obfuscationHint => 'แพ็กเก็ตเพิ่มเติมที่ซ่อนจุดเริ่มต้นของการเชื่อมต่อ โหมดอัตโนมัติจะหาแบบที่ผ่านได้';
	@override String get off => 'ปิด';
	@override String get endpointSubtitle => 'ที่อยู่ Cloudflare ที่พร็อกซีนี้เชื่อมต่อ';
	@override String get endpointHint => 'เว้นว่างเพื่อสแกนหา หรือป้อนที่อยู่ เช่น `162.159.198.2:443`';
	@override String get scan => 'ความลึกของการสแกน';
	@override String get scanHint => 'จำนวนที่อยู่ที่จะลอง โหมดลอบเร้นจะลองเพียงไม่กี่ที่อยู่อย่างช้า ๆ เพื่อไม่ให้ถูกสังเกต';
	@override String get scanFast => 'เร็ว';
	@override String get scanBalanced => 'สมดุล';
	@override String get scanThorough => 'ละเอียด';
	@override String get scanStealth => 'ลอบเร้น';
	@override String get ipVersion => 'เวอร์ชัน IP';
	@override String get reviewTwoSubtitle => 'การนี้จะเพิ่มปลายทางสองรายการ รายการหนึ่งอยู่ภายในอีกรายการ แตะรายการในรายการเพื่อเปลี่ยนตัวเลือก';
	@override String get serverNameHint => 'ชื่อเว็บไซต์ที่ตัวกรองมองเห็น คั่นหลายชื่อด้วยจุลภาค';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$th extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'รายการซ้ำ';
	@override String duplicateOf({required Object name}) => 'เหมือนกับ “${name}”';
	@override String get unreadableHint => 'ไม่มีโปรโตคอล หรือเป็นโปรโตคอลที่แอปนี้ไม่รู้จัก';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$th extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get popular => 'ยอดนิยม';
	@override String get wireguard => 'WireGuard, WARP และ MASQUE';
	@override String get unblock => 'สำหรับเครือข่ายที่เข้มงวด';
	@override String get dnsTunnel => 'อุโมงค์ DNS';
	@override String get other => 'อื่น ๆ';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$th extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get next => 'ถัดไป';
	@override String get back => 'ย้อนกลับ';
	@override String get skip => 'ข้าม';
	@override String get createDraft => 'สร้างฉบับร่าง';
	@override String step({required Object n, required Object total}) => 'ขั้นตอนที่ ${n} จาก ${total}';
	@override String get missing => 'กรอกช่องที่มีเครื่องหมาย * ก่อน';
	@override String get basicsTitle => 'เซิร์ฟเวอร์';
	@override String get basicsSubtitle => 'ตั้งชื่อพร็อกซีนี้และระบุว่าเซิร์ฟเวอร์อยู่ที่ใด';
	@override String get nameLabel => 'ชื่อ';
	@override String get nameHint => 'แสดงในรายการพร็อกซี';
	@override String get credentialsTitle => 'บัญชี';
	@override String get credentialsSubtitle => 'สิ่งที่เซิร์ฟเวอร์ต้องการเพื่อให้คุณเข้าใช้ ผู้ให้บริการจะให้ข้อมูลเหล่านี้แก่คุณ';
	@override String get transportTitle => 'ทรานสปอร์ต';
	@override String get transportSubtitle => 'วิธีที่ทราฟฟิกเดินทางไปยังเซิร์ฟเวอร์ เลือกตามที่เซิร์ฟเวอร์ตั้งค่าไว้';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'ผ่าน TCP โดยตรง ไม่มีชั้นอื่นซ้อน เร็วที่สุดเมื่อเครือข่ายอนุญาต';
	@override String get transportWs => 'ดูเหมือน WebSocket ของเว็บไซต์ ใช้ผ่าน CDN เช่น Cloudflare ได้';
	@override String get transportGrpc => 'ดูเหมือน gRPC บน HTTP/2 ใช้ผ่าน CDN ที่รองรับ gRPC ได้';
	@override String get transportHttpupgrade => 'HTTP upgrade ธรรมดา เบากว่า WebSocket ใช้ผ่าน CDN ส่วนใหญ่ได้';
	@override String get transportXhttp => 'XHTTP ของ Xray: แบ่งทราฟฟิกเป็นคำขอ HTTP ธรรมดา แยกจากการท่องเว็บได้ยาก';
	@override String get transportHttp => 'สตรีม HTTP/2 โดยไม่มี CDN คั่นกลาง';
	@override String get transportQuic => 'QUIC บน UDP เร็ว แต่บางเครือข่ายบล็อก UDP';
	@override String get securityTitle => 'ความปลอดภัย';
	@override String get securitySubtitle => 'วิธีเข้ารหัสการเชื่อมต่อ และลักษณะที่ปรากฏบนเครือข่าย';
	@override String get securityNone => 'ไม่มี';
	@override String get securityNoneHint => 'ไม่มี TLS ใครก็ตามระหว่างทางอ่านทราฟฟิกได้ เว้นแต่โปรโตคอลจะเข้ารหัสเอง';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'เข้ารหัสเหมือนเว็บไซต์ HTTPS ทั่วไป และตรวจสอบใบรับรองของเซิร์ฟเวอร์';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS ที่ยืมตัวตนของเว็บไซต์จริง เซิร์ฟเวอร์ไม่ต้องมีโดเมนหรือใบรับรอง';
	@override String get reviewTitle => 'ตรวจสอบ';
	@override String get reviewSubtitle => 'ฉบับร่างจะเปิดในตัวแก้ไข ซึ่งคุณเปลี่ยนทุกตัวเลือกได้ก่อนเพิ่ม';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$th extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'โปรไฟล์ใหม่';
	@override String get entry => 'สร้างโปรไฟล์จากพร็อกซี';
	@override String get entryHint => 'เพิ่มพร็อกซี VLESS, WireGuard, WARP และอื่น ๆ ทีละตัว ด้วยตัวช่วยและแบบฟอร์ม';
	@override String get subscriptionTitle => 'ลิงก์การสมัครใช้งาน';
	@override String get nameHint => 'เช่น เซิร์ฟเวอร์ของฉัน';
	@override String get empty => 'เพิ่มพร็อกซีอย่างน้อยหนึ่งตัวก่อน';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$th extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตัวแก้ไขการกำหนดค่า:';
	@override String results({required Object n}) => '${n} ผลลัพธ์';
	@override String get changeEditor => 'เปลี่ยนตัวแก้ไข';
	@override String get tree => 'ต้นไม้';
	@override String get text => 'ข้อความ';
	@override String get expandAll => 'ขยายทั้งหมด';
	@override String get collapseAll => 'ย่อทั้งหมด';
	@override String get format => 'จัดรูปแบบ';
	@override String get copy => 'คัดลอก';
	@override String select({required Object path}) => 'เลือก ${path}';
	@override String get addObject => 'เพิ่มออบเจ็กต์ใหม่';
	@override String get insert => 'แทรก';
	@override String get append => 'ต่อท้าย';
	@override String get string => 'สตริง';
	@override String get number => 'ตัวเลข';
	@override String get boolean => 'บูลีน';
	@override String get object => 'ออบเจ็กต์';
	@override String get list => 'รายการ';
	@override String get delete => 'ลบ';
	@override String get search => 'ค้นหา';
	@override String get next => 'ถัดไป';
	@override String get previous => 'ก่อนหน้า';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$th extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ดาวน์โหลดบนโทรศัพท์ของคุณ';
	@override String scan({required Object name}) => 'สแกนโค้ดนี้ด้วยกล้องโทรศัพท์เพื่อดาวน์โหลด ${name}';
	@override String get sameNetwork => 'โทรศัพท์และทีวีเครื่องนี้ต้องอยู่ในเครือข่าย Wi-Fi เดียวกัน';
	@override String get noNetwork => 'ทีวีเครื่องนี้ไม่ได้อยู่ในเครือข่ายภายใน เชื่อมต่อ Wi-Fi เพื่อดาวน์โหลดไฟล์บนโทรศัพท์ของคุณ';
	@override String get downloaded => 'ดาวน์โหลดไปยังโทรศัพท์ของคุณแล้ว';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$th extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'แป้นพิมพ์ลัด';
	@override String get toggleConnection => 'เชื่อมต่อหรือตัดการเชื่อมต่อ';
	@override String get cycleServiceMode => 'สลับไปโหมดบริการถัดไป';
	@override String get off => 'ปิด';
	@override String get failed => 'ลงทะเบียนไม่ได้: มีแอปอื่นใช้อยู่ หรือไม่รองรับที่นี่';
	@override String get failedLinux => 'ลงทะเบียนไม่ได้: มีแอปอื่นใช้อยู่ หรือไม่รองรับที่นี่ (Wayland) คุณผูก “TipProCli app toggle” กับแป้นพิมพ์ลัดในการตั้งค่าแป้นพิมพ์ของเดสก์ท็อปแทนได้';
	@override String recordMsg({required Object meta}) => 'กด Ctrl, Alt, Shift หรือ ${meta} ค้างไว้ แล้วกดตัวอักษร ตัวเลข F1 ถึง F12 หรือ Space กด Esc เพื่อยกเลิก';
	@override String needModifier({required Object meta}) => 'กด Ctrl, Alt, Shift หรือ ${meta} ค้างไว้พร้อมกับปุ่มนั้น';
	@override String get unsupportedKey => 'ใช้ปุ่มนี้ไม่ได้: เลือกตัวอักษร ตัวเลข F1 ถึง F12 หรือ Space';
	@override String get inUse => 'แป้นพิมพ์ลัดนี้ถูกตั้งไว้สำหรับอีกการทำงานแล้ว';
}

// Path: pages.settings.options
class Translations$pages$settings$options$th extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$th import = Translations$pages$settings$options$import$th._(_root);
	@override late final Translations$pages$settings$options$export$th export = Translations$pages$settings$options$export$th._(_root);
	@override String get reset => 'รีเซ็ตตัวเลือก';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$th extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ข้อมูลอุปกรณ์';
	@override String get subtitle => 'User agent, รหัสอุปกรณ์ และกุญแจเข้ารหัสการกำหนดค่า';
}

// Path: pages.settings.general
class Translations$pages$settings$general$th extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ทั่วไป';
	@override String get locale => 'ภาษา';
	@override String get themeMode => 'โหมดธีม';
	@override late final Translations$pages$settings$general$themeModes$th themeModes = Translations$pages$settings$general$themeModes$th._(_root);
	@override String get enableAnalytics => 'เปิดใช้งานการวิเคราะห์';
	@override String get enableAnalyticsMsg => 'อนุญาตให้เก็บข้อมูลการวิเคราะห์และส่งรายงานข้อขัดข้องเพื่อปรับปรุงแอป';
	@override String get reduceAnimations => 'ลดภาพเคลื่อนไหว';
	@override String get reduceAnimationsMsg => 'ให้แสงรอบปุ่มเชื่อมต่ออยู่นิ่งขณะเชื่อมต่อ เพื่อประหยัดแบตเตอรี่';
	@override String get dynamicNotification => 'แสดงความเร็วในการแจ้งเตือน';
	@override String get externalControl => 'ควบคุมจากแอปอื่น';
	@override String get externalControlMsg => 'ทางลัด Tasker และแอปอื่นสามารถเชื่อมต่อและตัดการเชื่อมต่อ VPN ได้ เมื่อปิด แอปเหล่านั้นจะเปิด TipPro เท่านั้น';
	@override String get hapticFeedback => 'การตอบสนองแบบสั่น';
	@override String get alwaysOnVpn => 'VPN แบบเปิดตลอดเวลา';
	@override String get actionAtClosing => 'การทำงานเมื่อปิดแอป';
	@override String get autoStart => 'เริ่มเมื่อเข้าสู่ระบบ';
	@override String get autoStartMsg => 'เชื่อมต่ออีกครั้งหากเชื่อมต่ออยู่ตอนที่คุณออก';
	@override String get silentStart => 'เริ่มแบบย่อหน้าต่าง';
	@override String get keepInDock => 'คงไว้ใน Dock';
	@override String get keepInTaskbar => 'คงไว้ในแถบงาน';
	@override String get keepInDockMsg => 'ไอคอนจะอยู่ต่อขณะที่ซ่อนหน้าต่าง คลิกเพื่อเปิดหน้าต่าง';
	@override String get trayModeLetter => 'แสดงโหมดบนไอคอนถาด';
	@override String get trayModeLetterMsg => 'เมื่อเชื่อมต่อ ตัวอักษรเล็ก ๆ จะแสดงโหมด: V คือ VPN, P คือพร็อกซี, S คือพร็อกซีระบบ, R คือเราเตอร์';
	@override String get ignoreBatteryOptimizations => 'ปิดการเพิ่มประสิทธิภาพแบตเตอรี่';
	@override String get ignoreBatteryOptimizationsMsg => 'ยกเลิกข้อจำกัดเพื่อประสิทธิภาพ VPN ที่ดีที่สุด';
	@override String get memoryLimit => 'จำกัดหน่วยความจำ';
	@override String get memoryLimitMsg => 'เปิดใช้งานหากพบข้อผิดพลาดหน่วยความจำไม่เพียงพอหรือแอปขัดข้องบ่อย';
	@override String get connectionTestUrl => 'URL ทดสอบการเชื่อมต่อ';
	@override String get clashApiPort => 'พอร์ต Clash API';
	@override String get useSystemTlsEngine => 'ใช้ TLS ของระบบเมื่อมี';
	@override String get useSystemTlsEngineMsg => 'การเชื่อมต่อที่ไม่มีลายนิ้วมือ TLS จะใช้ TLS ของ macOS, iOS หรือ Windows เมื่อผ่านการตรวจสอบบนอุปกรณ์นี้ มิฉะนั้นจะดูเหมือน Chrome';
	@override late final Translations$pages$settings$general$certificateStore$th certificateStore = Translations$pages$settings$general$certificateStore$th._(_root);
	@override String get uploadTestSize => 'ขนาดการทดสอบอัปโหลด';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'ทดสอบความเร็ว';
	@override String get subscriptionUserAgent => 'User agent ของการสมัครใช้งาน';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'ค่าเริ่มต้น: ${userAgent}';
	@override String get sendHwid => 'ส่งรหัสอุปกรณ์ (HWID)';
	@override String get sendHwidMsg => 'ให้ผู้ให้บริการนับจำนวนอุปกรณ์ของคุณ สำหรับการสมัครใช้งานที่จำกัดจำนวนอุปกรณ์';
	@override String get hwid => 'รหัสอุปกรณ์ (HWID)';
	@override String get hwidMsg => 'แต่ละโดเมนการสมัครใช้งานจะได้รหัสของตัวเองที่สร้างจากรหัสนี้ ตั้งเป็นค่าใดก็ได้ หรือรีเซ็ตเพื่อสร้างรหัสสุ่มใหม่';
	@override String get hwidAsIsMsg => 'ส่งตามเดิมไปยังทุกการสมัครใช้งาน ตั้งเป็นค่าใดก็ได้ เช่น HWID ของแอปอื่น หรือรีเซ็ตเพื่อสร้างรหัสสุ่มใหม่';
	@override String get uniqueHwid => 'รหัสอุปกรณ์แยกสำหรับแต่ละผู้ให้บริการ';
	@override String get uniqueHwidMsg => 'ผู้ให้บริการสองรายจะไม่รู้ว่าเห็นอุปกรณ์เดียวกัน ปิดเพื่อส่งรหัสอุปกรณ์ด้านล่างตามเดิม';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$th extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เลือกอัตโนมัติ';
	@override String get subtitle => 'วิธีเลือกเซิร์ฟเวอร์ให้คุณ';
	@override String get goal => 'เป้าหมาย';
	@override String get lowest => 'เร็วที่สุด';
	@override String get lowestDescription => 'เซิร์ฟเวอร์ที่มีค่าปิงต่ำที่สุด และย้ายไปยังตัวที่เร็วกว่าอย่างชัดเจน';
	@override String get stable => 'เสถียรที่สุด';
	@override String get stableDescription => 'เริ่มที่เซิร์ฟเวอร์ที่เร็ว และใช้ต่อจนกว่าจะใช้งานไม่ได้';
	@override String get spread => 'กระจาย';
	@override String get spreadDescription => 'กระจายแอปและเว็บไซต์ไปยังเซิร์ฟเวอร์ที่ดีสามตัว แต่ละเว็บไซต์ใช้ตัวของตัวเอง';
	@override String get firstAlive => 'ตัวแรกที่ใช้งานได้';
	@override String get firstAliveDescription => 'เซิร์ฟเวอร์แรกของโปรไฟล์ที่ใช้งานได้ ตามลำดับในโปรไฟล์';
	@override String get gaming => 'เล่นเกม';
	@override String get gamingDescription => 'ค่าปิงต่ำและคงที่: ทดสอบความผันผวน (jitter) ของเซิร์ฟเวอร์ด้วยทุกนาที';
	@override String get streaming => 'สตรีมมิง';
	@override String get streamingDescription => 'เร็วและคงที่ เปลี่ยนเซิร์ฟเวอร์ไม่บ่อย: ทดสอบความผันผวน (jitter) ของเซิร์ฟเวอร์ด้วย';
	@override String get speed => 'ความเร็วสูงสุด';
	@override String get speedDescription => 'เซิร์ฟเวอร์ที่ดาวน์โหลดเร็วที่สุด ไม่ใช่ตัวที่ค่าปิงต่ำที่สุด: หลังการทดสอบแต่ละครั้ง เซิร์ฟเวอร์ที่เร็วที่สุดจะดาวน์โหลด 512 KB ขึ้นไปทีละตัว ใช้อินเทอร์เน็ตมากขึ้น';
	@override String get checkInterval => 'ทดสอบเซิร์ฟเวอร์ทุก';
	@override String checkIntervalDefault({required Object interval}) => '${interval} ค่าเริ่มต้นของเป้าหมายนี้';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: '${n} นาที',
		other: '${n} นาที',
	);
	@override String get jitterNote => 'โหมดเล่นเกมและสตรีมมิงจะวัดความผันผวน (jitter) ของแต่ละเซิร์ฟเวอร์ด้วย คือค่าปิงแกว่งมากแค่ไหน ใช้คำขอเพิ่มอีกเล็กน้อยต่อการทดสอบ';
	@override String get realSpeedTest => 'ตรวจสอบเซิร์ฟเวอร์ด้วยการถ่ายโอนข้อมูลจริง';
	@override String get realSpeedTestDescription => 'เซิร์ฟเวอร์ที่เร็วที่สุดต้องส่งทั้งอัปโหลดและดาวน์โหลดได้ด้วย ตัวที่ไม่ผ่านจะใช้เมื่อไม่มีตัวอื่นที่ใช้งานได้เท่านั้น';
	@override String get realSpeedTestWarning => 'ใช้แบนด์วิดท์อินเทอร์เน็ตมาก: หลังการทดสอบเซิร์ฟเวอร์ทุกครั้ง จะส่งและรับข้อมูลตามขนาดที่คุณเลือกผ่านเซิร์ฟเวอร์หลายตัว ไม่ควรใช้กับแพ็กเกจอินเทอร์เน็ตที่จำกัด';
	@override String get realSpeedTestNoSize => 'เลือกขนาดอัปโหลดหรือดาวน์โหลด: หากตั้งทั้งสองเป็นไม่มี จะไม่มีการทดสอบ';
	@override String get realSpeedTestUpload => 'ขนาดอัปโหลด';
	@override String get realSpeedTestDownload => 'ขนาดดาวน์โหลด';
	@override String get realSpeedTestMark => 'หลังการทดสอบแต่ละครั้ง เซิร์ฟเวอร์ที่ตรวจสอบด้วยวิธีนี้จะมีเครื่องหมายมาตรความเร็วบนหน้าพร็อกซี: สีเขียวหากผ่าน สีแดงหากไม่ผ่าน';
	@override String get realSpeedTestNone => 'ไม่มี';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'เซิร์ฟเวอร์ที่คุณเลือกเองในหน้าพร็อกซีจะถูกใช้ต่อ จนกว่าคุณจะเลือกเป้าหมายที่นี่อีกครั้ง';
	@override String get balanceGroup => 'อัตโนมัติ';
	@override String get spreadNow => 'หลายเซิร์ฟเวอร์';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$th extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การกำหนดเส้นทาง';
	@override late final Translations$pages$settings$routing$routeRule$th routeRule = Translations$pages$settings$routing$routeRule$th._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$th builtinRules = Translations$pages$settings$routing$builtinRules$th._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$th appBasedRouting = Translations$pages$settings$routing$appBasedRouting$th._(_root);
	@override String get region => 'ภูมิภาค';
	@override late final Translations$pages$settings$routing$regions$th regions = Translations$pages$settings$routing$regions$th._(_root);
	@override String get githubProxy => 'พร็อกซี GitHub';
	@override String get githubProxyNone => 'ไม่มี: หาก GitHub ถูกบล็อก รายการและการอัปเดตของแอปจะมาจาก jsDelivr';
	@override String get resolveDestination => 'แปลงชื่อปลายทาง';
	@override String get resolveDestinationHint => 'ค้นหาโดเมนก่อน เพื่อให้กฎ IP (ภูมิภาค, LAN) มีผลกับโดเมนด้วย ช้าลงเล็กน้อย';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'รวมการเชื่อมต่ออินเทอร์เน็ต';
	@override String get combineNetworksHint => 'ใช้ Wi-Fi อินเทอร์เน็ตมือถือ และ Ethernet พร้อมกันเพื่อเข้าถึงพร็อกซีของคุณ จะใช้อินเทอร์เน็ตมือถือแม้เชื่อมต่อ Wi-Fi อยู่';
	@override String get ipv6RouteHelpTitle => 'ทำไม IPv6 จึงปิดอยู่?';
	@override String get ipv6RouteTurnOnTitle => 'เปิด IPv6 ไหม?';
	@override String get ipv6RouteTurnOn => 'เปิด';
	@override String get ipv6RouteHelp => 'พร็อกซีส่วนใหญ่ไม่มี IPv6 ที่ทางออก\n\nการเชื่อมต่อที่พร็อกซีส่งต่อไม่ได้จะขาดทันทีหลังเปิด และเบราว์เซอร์จะไม่ลองใหม่ผ่าน IPv4 ทำให้ Google และ YouTube โหลดไม่ขึ้น\n\nเมื่อเปิด พร็อกซีทุกตัวจะถูกตรวจสอบหนึ่งครั้งในการทดสอบการเชื่อมต่อ IPv6 จะใช้เฉพาะผ่านพร็อกซีที่รองรับ ส่วนที่เหลือจะใช้ IPv4 โดยไม่รู้สึกถึงความต่าง\n\nIPv6 จะเดินทางภายใน VPN เสมอ ไม่เคยอ้อมออกนอก VPN';
	@override late final Translations$pages$settings$routing$ipv6Modes$th ipv6Modes = Translations$pages$settings$routing$ipv6Modes$th._(_root);
	@override String get blockQuic => 'บล็อก QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) ทำงานบน UDP เมื่อการเชื่อมต่อไปยังเซิร์ฟเวอร์ของคุณทำงานบน TCP (เช่น XHTTP, WebSocket หรือ gRPC) QUIC ที่อยู่ข้างในจะช้า และแอปต้องรอก่อนจะเปลี่ยนไปใช้ TCP\n\nการบล็อก QUIC จะปฏิเสธทันที แอปจึงใช้ TCP ได้เลย ทราฟฟิกที่ไปโดยตรงยังใช้ QUIC ได้ตามเดิม';
	@override String get blockQuicHint => 'แอปใช้ TCP ทันที การสมัครใช้งานสามารถปิดตัวเลือกนี้สำหรับเซิร์ฟเวอร์ของตนได้';
	@override String get strictProxyFilter => 'บล็อกกฎที่ไม่มีพร็อกซีตรงกัน';
	@override String get strictProxyFilterHint => 'หากไม่มีพร็อกซีตรงกับตัวกรองของกฎ หรือเปิดความปลอดภัยเพิ่มเติมอยู่ ทราฟฟิกจะถูกบล็อกแทนการใช้พร็อกซีหลัก';
	@override String get unownedTun => 'การเชื่อมต่อที่ไม่มีแอป';
	@override String get unownedTunHelp => 'แอปที่ถูกยกเว้นจาก VPN ยังผูกการเชื่อมต่อของตนกับเครือข่าย VPN ได้โดยตั้งใจ Android จะรายงานว่าการเชื่อมต่อนั้นไม่มีแอป และการเชื่อมต่อจะออกผ่านเซิร์ฟเวอร์ของคุณ ทำให้แอปนั้นเห็นที่อยู่ของเซิร์ฟเวอร์\n\nบล็อกจะปฏิเสธการเชื่อมต่อดังกล่าว ข้ามจะส่งการเชื่อมต่อออกโดยตรง นอกพร็อกซี ใช้ได้เฉพาะ Android 10 ขึ้นไป หากทราฟฟิกบางส่วนหยุดทำงาน ให้ปิดตัวเลือกนี้';
	@override late final Translations$pages$settings$routing$unownedTunModes$th unownedTunModes = Translations$pages$settings$routing$unownedTunModes$th._(_root);
	@override String get defaultOutbound => 'ทราฟฟิกอื่น ๆ';
	@override String get defaultOutboundHelp => 'ปลายทางของทราฟฟิกเมื่อไม่มีกฎข้างต้นตรงกัน\n\nพร็อกซีจะส่งผ่านเซิร์ฟเวอร์ของคุณ โดยตรงจะส่งออกโดยไม่ผ่านพร็อกซี จึงมีเพียงทราฟฟิกที่กฎของคุณส่งไปยังพร็อกซีเท่านั้นที่ใช้พร็อกซี บล็อกจะปฏิเสธทราฟฟิก จึงมีเพียงทราฟฟิกที่กฎของคุณส่งไปยังพร็อกซีหรือโดยตรงเท่านั้นที่เชื่อมต่อได้\n\nหากต้องการใช้พร็อกซีกับบางแอปเท่านั้น ให้เพิ่มกฎโดยตั้ง "ขาออกเมื่อตรงกับกฎ" เป็นพร็อกซี พร้อมชื่อกระบวนการของแอป แล้วตั้งตัวเลือกนี้เป็นโดยตรง ชื่อโดเมนยังคงถูกค้นหาผ่านเซิร์ฟเวอร์ของคุณ';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$th defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$th._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$th extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS ระยะไกล';
	@override String get remoteDnsOnly => 'ใช้เฉพาะ DNS ระยะไกลของคุณ';
	@override String get remoteDnsOnlySubtitle => 'ไม่ใช้เซิร์ฟเวอร์ DNS สำรองสำหรับเว็บไซต์ที่ผ่านพร็อกซี หาก DNS ของคุณหยุดตอบ เว็บไซต์เหล่านั้นจะเปิดไม่ได้';
	@override String get remoteDnsDomainStrategy => 'กลยุทธ์โดเมนของ DNS ระยะไกล';
	@override String get directDns => 'ตัวแปลงชื่อเซิร์ฟเวอร์ขาออก (เชื่อมต่อตรง)';
	@override String get directDnsDomainStrategy => 'กลยุทธ์โดเมนขาออก';
	@override String get enableFakeDns => 'เปิดใช้งาน Fake DNS';
	@override String fakeDnsRule({required Object rule}) => 'เปิดไม่ได้: กฎ “${rule}” มีเซิร์ฟเวอร์ DNS ของตัวเอง';
	@override late final Translations$pages$settings$dns$domainStrategy$th domainStrategy = Translations$pages$settings$dns$domainStrategy$th._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$th extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ขาเข้า';
	@override String get serviceMode => 'โหมดบริการ';
	@override late final Translations$pages$settings$inbound$serviceModes$th serviceModes = Translations$pages$settings$inbound$serviceModes$th._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$th shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$th._(_root);
	@override String get strictRoute => 'เส้นทางแบบเข้มงวด';
	@override String get autoRedirect => 'เปลี่ยนเส้นทางอัตโนมัติ (nftables)';
	@override String get autoRedirectHint => 'กำหนดเส้นทางได้เร็วขึ้นบน Linux ปิดตัวเลือกนี้หาก VPN อื่นบนอุปกรณ์นี้ (OpenVPN, WireGuard) เข้าถึงเครือข่ายของตัวเองไม่ได้';
	@override late final Translations$pages$settings$inbound$excludedRanges$th excludedRanges = Translations$pages$settings$inbound$excludedRanges$th._(_root);
	@override String get tunImplementation => 'การทำงานของ TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$th tunImplementations = Translations$pages$settings$inbound$tunImplementations$th._(_root);
	@override String get tunNotWithKillSwitch => 'System และ Mixed ใช้กับสวิตช์ตัดการเชื่อมต่อไม่ได้';
	@override String get mixedPort => 'พอร์ตผสม';
	@override String get tproxyPort => 'พอร์ตพร็อกซีโปร่งใส';
	@override String get directPort => 'พอร์ตเชื่อมต่อตรง';
	@override String get redirectPort => 'พอร์ตเปลี่ยนเส้นทาง';
	@override String get lanSharing => 'แชร์ VPN';
	@override String get lanAllowedIps => 'อุปกรณ์ที่อนุญาต';
	@override String get lanAllowedIpsAll => 'ทุกอุปกรณ์ในเครือข่าย จำกัดได้ด้วยที่อยู่ IP หรือช่วง เช่น 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'แชร์เฉพาะในเครือข่าย Wi-Fi เหล่านี้';
	@override String get lanTrustedWifiAll => 'ทุกเครือข่าย ระบุชื่อ Wi-Fi คั่นด้วย ; เพื่อหยุดแชร์ที่อื่น เช่น บน Wi-Fi สาธารณะ';
	@override String get lanTrustWired => 'แชร์บนเครือข่ายแบบใช้สายด้วย';
	@override String get connectionSharing => 'การแชร์การเชื่อมต่อ';
	@override String get qrCode => 'คิวอาร์โค้ด';
	@override String get closedInVpn => 'ปิดในโหมด VPN เว้นแต่แชร์ไว้';
	@override String get proxySecret => 'รหัสลับของพร็อกซี';
	@override String get noSecret => 'ไม่มีรหัสลับ: แอปหรืออุปกรณ์ใดก็ตามที่เข้าถึงพอร์ตได้จะใช้งานได้';
	@override String get vpnNeedsSecret => 'ตั้งรหัสลับของพร็อกซีเพื่อแชร์ในโหมด VPN';
	@override String get killSwitchBlocksLan => 'สวิตช์ตัดการเชื่อมต่อบล็อกเครือข่ายภายใน อนุญาตเครือข่ายภายในเพื่อแชร์';
	@override String get generateSecret => 'สร้างใหม่';
	@override String get removeSecret => 'ลบรหัสลับไหม?';
	@override String get removeSecretMsg => 'หากไม่มีรหัสลับ แอปใดก็ได้บนอุปกรณ์นี้ และอุปกรณ์ใดก็ได้ในเครือข่ายขณะแชร์ จะใช้พร็อกซีได้โดยไม่ต้องมีชื่อผู้ใช้หรือรหัสผ่าน ลบโดยยอมรับความเสี่ยงเอง';
	@override String get localProxy => 'พร็อกซีภายในเครื่อง';
	@override String get localProxyInVpn => 'เปิดไว้ในโหมด VPN';
	@override String get localProxyInVpnHint => 'แอปใช้ VPN อยู่แล้ว ใช้เฉพาะกับแอปที่ตั้งค่าให้ใช้พร็อกซี';
	@override String get localProxyAuth => 'ต้องใช้รหัสผ่าน';
	@override String get localProxyAuthHint => 'บางแอป เช่น เบราว์เซอร์ ส่งรหัสผ่าน SOCKS ไม่ได้';
	@override String get notAsSystemProxy => 'ไม่ถามเมื่อเป็นพร็อกซีของระบบ ซึ่งส่งรหัสผ่านไม่ได้';
	@override String get lanGroup => 'การแชร์ในเครือข่ายภายใน';
	@override String get lanSharingPort => 'พอร์ตสำหรับแชร์';
	@override String get otherPorts => 'พอร์ตอื่น';
	@override String get closedInVpnLocal => 'ปิดในโหมด VPN';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$th extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ขั้นสูง';
	@override String get subtitle => 'เครื่องมือวิเคราะห์เครือข่ายของคุณ';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$th extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เทคนิค TLS';
	@override String get enable => 'เปิดใช้งาน Fragment';
	@override String get packets => 'แพ็กเก็ตที่แบ่ง Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello เฉพาะถึงชื่อเซิร์ฟเวอร์ (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'ขนาด Fragment';
	@override String get sleep => 'เวลาหน่วงของ Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$th mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$th._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$th padding = Translations$pages$settings$tlsTricks$padding$th._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$th spoof = Translations$pages$settings$tlsTricks$spoof$th._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$th extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$th quick = Translations$pages$settings$chain$quick$th._(_root);
	@override String get title => 'เชน';
	@override String get subtitle => 'ความปลอดภัยเพิ่มเติมและตัวปลดบล็อก';
	@override String get needProfile => 'เพิ่มโปรไฟล์ก่อนเพื่อใช้ Chain';
	@override String get finalIp => 'IP ปลายทางสุดท้าย';
	@override late final Translations$pages$settings$chain$levels$th levels = Translations$pages$settings$chain$levels$th._(_root);
	@override late final Translations$pages$settings$chain$warp$th warp = Translations$pages$settings$chain$warp$th._(_root);
	@override late final Translations$pages$settings$chain$psiphon$th psiphon = Translations$pages$settings$chain$psiphon$th._(_root);
	@override late final Translations$pages$settings$chain$profile$th profile = Translations$pages$settings$chain$profile$th._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$th extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get region => 'กำลังเตรียม';
	@override String get probes => 'ทดสอบ DNS, TLS, QUIC และเว็บไซต์ที่ถูกบล็อก';
	@override String get speedtest => 'เปรียบเทียบความเร็วภายในประเทศและต่างประเทศ';
	@override String get analyze => 'กำลังเขียนรายงาน';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$th extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$th http = Translations$pages$networkCheck$checks$http$th._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$th systemDns = Translations$pages$networkCheck$checks$systemDns$th._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$th udpDns = Translations$pages$networkCheck$checks$udpDns$th._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$th tls = Translations$pages$networkCheck$checks$tls$th._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$th quic = Translations$pages$networkCheck$checks$quic$th._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$th ipv6 = Translations$pages$networkCheck$checks$ipv6$th._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$th extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get checking => 'กำลังตรวจสอบ';
	@override String get ok => 'ใช้งานได้';
	@override String get partial => 'บางส่วน';
	@override String get failed => 'ถูกบล็อก';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$th extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$th open = Translations$pages$networkCheck$suggestion$open$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$th openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$th tls = Translations$pages$networkCheck$suggestion$tls$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$th udp = Translations$pages$networkCheck$suggestion$udp$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$th plain = Translations$pages$networkCheck$suggestion$plain$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$th dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$th captive = Translations$pages$networkCheck$suggestion$captive$th._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$th offline = Translations$pages$networkCheck$suggestion$offline$th._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$th extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get running => 'กำลังตรวจสอบการเชื่อมต่อของคุณ…';
	@override String progress({required Object done, required Object total}) => 'ตรวจแล้ว ${done} จาก ${total} รายการ';
	@override String get safe => 'ไม่พบการรั่วไหล';
	@override String get safeMsg => 'เว็บไซต์เห็นพร็อกซีของคุณ ไม่ใช่ตัวคุณ';
	@override String get unsure => 'ตรวจสอบอีกหนึ่งอย่าง';
	@override String get unsureMsg => 'มีเซิร์ฟเวอร์นอกพร็อกซีของคุณปรากฏขึ้น ดูด้านล่างว่าเป็นของคุณหรือไม่';
	@override String get leak => 'การเชื่อมต่อของคุณรั่วไหล';
	@override String get leakMsg => 'เว็บไซต์มองเห็นเครือข่ายของคุณเอง ดูวิธีแก้ไขด้านล่าง';
	@override String get routing => 'บางเว็บไซต์ไม่ผ่านพร็อกซีของคุณ';
	@override String get routingMsg => 'ไม่พบการรั่วไหล แต่การตั้งค่าการกำหนดเส้นทางส่งบางเว็บไซต์ไปโดยตรง เว็บไซต์เหล่านั้นจะเห็นที่อยู่ของคุณเอง';
	@override String get unknown => 'การทดสอบไม่เสร็จสิ้น';
	@override String get unknownMsg => 'เซิร์ฟเวอร์ทดสอบไม่ตอบสนอง โปรดลองอีกครั้งในอีกสักครู่';
	@override String get disconnected => 'เชื่อมต่อเพื่อเริ่มการทดสอบ';
	@override String get disconnectedMsg => 'การทดสอบจะตรวจว่าเว็บไซต์รู้อะไรเกี่ยวกับคุณได้บ้างขณะเชื่อมต่ออยู่';
	@override String get waiting => 'กำลังรอการเชื่อมต่อ…';
	@override String get noTestPort => 'การทดสอบเข้าถึงการเชื่อมต่อไม่ได้';
	@override String get noTestPortMsg => 'Android ทำให้ TipPro เองอยู่นอก VPN การทดสอบจึงผ่านพอร์ตส่วนตัวของการเชื่อมต่อ และพอร์ตนั้นไม่เปิด เชื่อมต่อใหม่ แล้วทดสอบอีกครั้ง';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$th extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get you => 'คุณ';
	@override String get proxy => 'พร็อกซี';
	@override String get sites => 'เว็บไซต์';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$th extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'สิ่งที่เว็บไซต์เห็น';
	@override String get throughProxy => 'ที่อยู่ของคุณผ่านพร็อกซี';
	@override String get withoutProxy => 'ที่อยู่ของคุณเอง';
	@override String get notFound => 'ค้นหาไม่ได้';
	@override String get hint => 'แตะที่อยู่เพื่อแสดง กดค้างเพื่อคัดลอก';
	@override String get region => 'ภูมิภาคของคุณ';
	@override String regionFrom({required Object sources}) => 'จาก${sources}ของคุณ';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$th extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'พร็อกซีของคุณ';
	@override String get publicDns => 'DNS สาธารณะ';
	@override String get yours => 'เครือข่ายของคุณ';
	@override String get other => 'ไม่ใช่พร็อกซีของคุณ';
	@override String get yourCountry => 'ประเทศของคุณ';
	@override String get configuredDns => 'DNS ของคุณ';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$th extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get network => 'เครือข่ายมือถือ';
	@override String get sim => 'ซิมการ์ด';
	@override String get timeZone => 'เขตเวลา';
	@override String get setting => 'การตั้งค่าภูมิภาค';
	@override String get language => 'ภาษา';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$th extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS แปลงชื่อเว็บไซต์เป็นที่อยู่ ผู้ที่ตอบคำขอจะเห็นทุกเว็บไซต์ที่คุณเข้าชม';
	@override String get checking => 'กำลังตรวจสอบว่าเซิร์ฟเวอร์ใดตอบ…';
	@override String get safe => 'ชื่อเว็บไซต์ถูกค้นหาผ่านพร็อกซีของคุณ';
	@override String get unsure => 'มีเซิร์ฟเวอร์ DNS นอกพร็อกซีของคุณตอบ';
	@override String get leak => 'เครือข่ายของคุณเองเห็นเว็บไซต์ที่คุณเข้าชม';
	@override String get leakCountry => 'เซิร์ฟเวอร์ DNS ในประเทศของคุณเห็นเว็บไซต์ที่คุณเข้าชม';
	@override String get unknown => 'เซิร์ฟเวอร์ทดสอบ DNS ไม่ตอบสนอง';
	@override String get servers => 'เซิร์ฟเวอร์ที่ตอบ';
	@override String unsureTip({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ DNS ของคุณรั่วไหล หากไม่ใช่ พร็อกซีของคุณเป็นผู้เลือกเซิร์ฟเวอร์นี้ และไม่ได้เปิดเผยตัวคุณ';
	@override String get leakTipProxy => 'ในโหมดพร็อกซี แอปที่ไม่ได้ตั้งค่าให้ใช้พร็อกซีจะค้นหาชื่อเอง โหมด VPN จะส่ง DNS ของทุกแอปผ่านพร็อกซี';
	@override String get leakTipVpn => 'ชื่อถูกค้นหานอกพร็อกซี ตั้ง DNS ระยะไกลเป็นเซิร์ฟเวอร์สาธารณะ เช่น 1.1.1.1';
	@override String get notAnswered => 'เซิร์ฟเวอร์ DNS ของคุณไม่ใช่ตัวที่ตอบ';
	@override String notAnsweredTip({required Object server}) => '${server} ไม่ตอบผ่านพร็อกซีของคุณ TipPro จึงถามเซิร์ฟเวอร์ DNS สำรอง การค้นหาของคุณยังผ่านพร็อกซีอยู่ ตรวจสอบที่อยู่ หรือเลือกเซิร์ฟเวอร์ DNS อื่น';
	@override String get yourServer => 'เซิร์ฟเวอร์ DNS ของคุณ';
	@override String get answered => 'ตอบการค้นหาของคุณผ่านพร็อกซี';
	@override String get notAnsweredShort => 'ไม่ตอบ: เซิร์ฟเวอร์สำรองตอบแทน';
	@override String get notFound => 'ค้นหาที่อยู่ไม่ได้';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$th extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'เบราว์เซอร์ใช้ WebRTC สำหรับการโทร เว็บไซต์ใดก็ขอที่อยู่ของคุณผ่าน WebRTC ได้ แม้จะผ่านพร็อกซี';
	@override String get checking => 'กำลังขอที่อยู่ของคุณจากเซิร์ฟเวอร์ STUN…';
	@override String get safe => 'WebRTC แสดงเฉพาะที่อยู่ของพร็อกซี';
	@override String get blocked => 'ไม่มี UDP ออกไปได้ WebRTC จึงไม่แสดงที่อยู่';
	@override String get blockedTip => 'การโทรในเบราว์เซอร์อาจใช้ไม่ได้ขณะที่ UDP ถูกบล็อก';
	@override String get unsure => 'WebRTC แสดงที่อยู่ที่ไม่ใช่ของพร็อกซี';
	@override String get leak => 'WebRTC แสดงที่อยู่ของคุณเอง';
	@override String get leakCountry => 'WebRTC แสดงที่อยู่ในประเทศของคุณ';
	@override String get noAnswer => 'ไม่มีการตอบ';
	@override String unsureTip({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ WebRTC กำลังเปิดเผยตัวคุณ';
	@override String get leakTipProxy => 'ในโหมดพร็อกซี UDP ไม่ผ่านพร็อกซี ใช้โหมด VPN หรือปิด WebRTC ในเบราว์เซอร์';
	@override String get leakTipV6 => 'ทราฟฟิก IPv6 ของคุณอ้อมพร็อกซี เปิด IPv6 ในการตั้งค่าการกำหนดเส้นทาง หรือปิด IPv6 บนอุปกรณ์นี้';
	@override String get leakTipVpn => 'UDP อ้อมพร็อกซี ปิด WebRTC ในเบราว์เซอร์ หรือใช้ส่วนขยายที่บล็อก WebRTC';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$th extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การกำหนดเส้นทาง';
	@override String get about => 'กฎการกำหนดเส้นทางอาจส่งบางเว็บไซต์หรือแอปไปโดยตรงโดยอ้อมพร็อกซี เว็บไซต์เหล่านั้นจะเห็นที่อยู่ของคุณเอง และผู้ให้บริการอินเทอร์เน็ตจะเห็นว่าคุณเข้าเว็บไซต์ใด';
	@override String get safe => 'ทุกอย่างผ่านพร็อกซีของคุณ';
	@override String region({required Object region}) => 'เว็บไซต์ของ ${region} อ้อมพร็อกซีของคุณ';
	@override String get rules => 'กฎของคุณเองส่งทราฟฟิกบางส่วนอ้อมพร็อกซี';
	@override String both({required Object region}) => 'เว็บไซต์ของ ${region} และกฎของคุณเองอ้อมพร็อกซี';
	@override String regionTip({required Object region}) => 'เว็บไซต์ของ ${region} ถูกเข้าถึงโดยตรง: เว็บไซต์จะเห็นที่อยู่ของคุณเอง และผู้ให้บริการอินเทอร์เน็ตจะเห็นเว็บไซต์เหล่านั้น ปิดกฎภูมิภาคในการตั้งค่าการกำหนดเส้นทาง หากต้องการให้ผ่านพร็อกซีด้วย สวิตช์ตัดการเชื่อมต่อ (kill switch) ก็จะส่งผ่านพร็อกซีเช่นกัน';
	@override String get rulesTip => 'ทุกอย่างที่ตรงกับกฎเหล่านี้จะถูกเข้าถึงโดยตรงด้วยที่อยู่ของคุณเอง ตรวจสอบว่านี่คือสิ่งที่คุณต้องการ';
	@override String get yourRules => 'กฎของคุณที่ไปโดยตรง';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$th extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'คุกกี้และลายนิ้วมือ';
	@override String get verdict => 'ขึ้นอยู่กับเบราว์เซอร์ ไม่ใช่พร็อกซี';
	@override String get about => 'เว็บไซต์จดจำคุณได้จากคุกกี้และรายละเอียดของเบราว์เซอร์ ไม่ว่าที่อยู่จะเป็นอะไร พร็อกซีเปลี่ยนสิ่งนี้ไม่ได้ แต่เบราว์เซอร์ของคุณทำได้';
	@override String get tipPrivate => 'ใช้หน้าต่างส่วนตัวสำหรับเว็บไซต์ที่คุณไม่ต้องการให้เชื่อมโยงกับตัวคุณ';
	@override String get tipCookies => 'บล็อกคุกกี้ของบุคคลที่สามและเปิดการป้องกันการติดตาม';
	@override String get browsers => 'เบราว์เซอร์ที่ต้านทานการระบุลายนิ้วมือ';
	@override String get browsersAbout => 'เว็บไซต์แยกแยะเบราว์เซอร์ของคุณได้จากขนาดหน้าต่าง เขตเวลา ระบบปฏิบัติการ เวอร์ชัน แบบอักษร และวิธีวาด canvas และเล่นเสียง เบราว์เซอร์เหล่านี้ซ่อนข้อมูลดังกล่าวด้วยวิธีใดวิธีหนึ่งจากสองวิธี';
	@override String get randomOrder => 'เรียงลำดับแบบสุ่มใหม่ทุกครั้ง ไม่มีตัวใดถูกจัดอันดับเหนือตัวอื่น';
	@override String get uniform => 'ดูเหมือนทุกคน';
	@override String get randomized => 'เปลี่ยนไปในแต่ละเว็บไซต์';
	@override String get mullvad => 'Mullvad Browser: ผู้ใช้ทุกคนดูเหมือนกัน มีขนาดหน้าต่างมาตรฐาน (letterboxing) เขตเวลา UTC ระบบปฏิบัติการและเวอร์ชันเดียวกัน และไม่มีร่องรอยจาก canvas เสียง หรือแบบอักษร พัฒนาร่วมกับ Tor Project แต่ไม่ใช้เครือข่าย Tor ใช้ร่วมกับพร็อกซีของคุณ';
	@override String get tor => 'Tor Browser: กลุ่มผู้ใช้ที่ดูเหมือนกันแบบเดียวกับ Mullvad Browser ผ่านเครือข่าย Tor';
	@override String get librewolf => 'LibreWolf: Firefox ที่เปิดการต้านทานการระบุลายนิ้วมือ มี letterboxing เขตเวลา UTC และมี uBlock Origin ในตัว';
	@override String get brave => 'Brave: บล็อกตัวติดตามและเปลี่ยนค่า canvas เสียง และแบบอักษรที่รายงานในแต่ละเว็บไซต์ ลายนิ้วมือจึงไม่ติดตามคุณ แต่รายงานขนาดหน้าต่างจริงของคุณ';
	@override String get extensions => 'ส่วนขยายเป็นอันตราย แต่ละตัวอ่านหน้าที่คุณเปิด คุกกี้ และสิ่งที่คุณพิมพ์ได้ และส่งข้อมูลออกไปได้ และทุกตัวที่เพิ่มจะทำให้เบราว์เซอร์ของคุณแยกแยะได้ง่ายขึ้น ใช้เฉพาะสิ่งที่มากับเบราว์เซอร์ (uBlock Origin ใน Mullvad Browser และ LibreWolf) และอย่าติดตั้งสิ่งอื่นที่คุณไม่ไว้ใจเต็มที่';
	@override String get tipTest => 'ดูว่าเบราว์เซอร์ของคุณดูไม่ซ้ำใครแค่ไหนในสายตาของเว็บไซต์';
	@override String get test => 'ทดสอบเบราว์เซอร์ของคุณ';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$th extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'ใช้โหมด VPN';
	@override String get dnsSettings => 'การตั้งค่า DNS';
	@override String get routingSettings => 'การตั้งค่าการกำหนดเส้นทาง';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$th extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get network => 'เครือข่าย';
	@override String get range => 'ช่วงที่อยู่';
	@override String get place => 'สถานที่';
	@override String get timeZone => 'เขตเวลา';
	@override String registered({required Object country}) => 'จดทะเบียนใน ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$th extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 และ IPv6';
	@override String get about => 'หลายเครือข่ายรองรับ IPv6 ควบคู่กับ IPv4 หากพร็อกซีรองรับเฉพาะ IPv4 ทราฟฟิก IPv6 อาจอ้อมพร็อกซีและแสดงที่อยู่ของคุณเอง';
	@override String get checking => 'กำลังตรวจสอบที่อยู่ของคุณผ่าน IPv4 และ IPv6…';
	@override String get safe => 'IPv6 ผ่านพร็อกซีของคุณ';
	@override String get none => 'ไม่มี IPv6 ออกไปได้ จึงไม่รั่วไหล';
	@override String get unsure => 'IPv6 ออกจากเครือข่ายที่ไม่ใช่ของพร็อกซี';
	@override String get leak => 'IPv6 อ้อมพร็อกซีของคุณ';
	@override String get leakCountry => 'IPv6 แสดงที่อยู่ในประเทศของคุณ';
	@override String get unknown => 'เซิร์ฟเวอร์ทดสอบ IPv4 และ IPv6 ไม่ตอบสนอง';
	@override String unsureTip({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ ทราฟฟิก IPv6 ของคุณอ้อมพร็อกซี เปิด IPv6 ในการตั้งค่าการกำหนดเส้นทาง หรือปิด IPv6 บนอุปกรณ์นี้';
	@override String get leakTip => 'ทราฟฟิก IPv6 ของคุณอ้อมพร็อกซี เปิด IPv6 ในการตั้งค่าการกำหนดเส้นทาง หรือปิด IPv6 บนอุปกรณ์นี้';
	@override String get noAnswer => 'ออกไปไม่ได้';
	@override String get preferred => 'ลองก่อน';
	@override String get fallback => 'สำรอง';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$th extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ทอร์เรนต์';
	@override String get about => 'โปรแกรมทอร์เรนต์จะบอกแทร็กเกอร์และเพียร์ถึงที่อยู่ที่ติดต่อได้ ซึ่งอาจอ้อมพร็อกซีได้แม้เบราว์เซอร์จะไม่อ้อม';
	@override String get idle => 'ไม่บังคับ: ทดสอบโปรแกรมทอร์เรนต์ของคุณ';
	@override String get waiting => 'กำลังรอโปรแกรมทอร์เรนต์ของคุณ…';
	@override String get safe => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ของพร็อกซี';
	@override String get unsure => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ที่ไม่ใช่ของพร็อกซี';
	@override String get leak => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ของคุณเอง';
	@override String get leakCountry => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ในประเทศของคุณ';
	@override String get howTo => 'เพิ่มลิงก์ magnet นี้ในโปรแกรมทอร์เรนต์ ลิงก์นี้ไม่ดาวน์โหลดอะไร แทร็กเกอร์เดียวของลิงก์ที่ ipleak.net จะบันทึกที่อยู่ที่โปรแกรมประกาศ ผลจะแสดงที่นี่ภายในไม่กี่วินาที';
	@override String get start => 'รับลิงก์ magnet';
	@override String get copy => 'คัดลอกลิงก์';
	@override String get open => 'เปิดในแอปทอร์เรนต์';
	@override String port({required Object port}) => 'พอร์ต ${port}';
	@override String unsureTip({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ โปรแกรมทอร์เรนต์ของคุณอ้อมพร็อกซี';
	@override String get leakTip => 'โปรแกรมทอร์เรนต์ของคุณอ้อมพร็อกซี ใช้โหมด VPN หรือตั้งพร็อกซีของโปรแกรมเป็นพร็อกซีภายในเครื่องของ TipPro';
	@override String get noAnswer => 'ipleak.net ไม่ตอบสนอง กำลังลองอีกครั้ง…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$th extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'บริการ';
	@override String get about => 'ถามแต่ละบริการผ่านพร็อกซีที่ใช้อยู่ แบบเดียวกับที่เบราว์เซอร์ทำ ว่าใช้งานได้หรือไม่ และระบุว่าคุณอยู่ประเทศใด แตะบริการเพื่อดูวิธีที่ตรวจสอบ';
	@override String running({required Object done, required Object total}) => 'ตอบแล้ว ${done} จาก ${total}';
	@override String summary({required Object available, required Object total}) => 'ใช้งานได้ ${available} จาก ${total}';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$th extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'สิ่งอื่นที่เว็บไซต์เห็น';
	@override String get verdict => 'ขึ้นอยู่กับเบราว์เซอร์และอุปกรณ์ของคุณ';
	@override String get about => 'นอกจากที่อยู่ของคุณ เบราว์เซอร์ยังบอกเว็บไซต์ถึงเขตเวลาและภาษาของคุณ และขอตำแหน่งของคุณได้ พร็อกซีไม่ได้เปลี่ยนสิ่งเหล่านี้';
	@override String get timeZone => 'เขตเวลา';
	@override String get languages => 'ภาษา';
	@override String get unknown => 'ไม่ทราบ';
	@override String mismatch({required Object country}) => 'เขตเวลาของคุณอยู่ใน ${country} แต่ที่อยู่ของคุณอยู่ที่อื่น เว็บไซต์จึงรู้ได้ว่าคุณใช้พร็อกซี';
	@override String suggestZone({required Object zone}) => 'ที่อยู่ของคุณดูเหมือนอยู่ในเขตเวลา ${zone} ซึ่งเป็นการคาดเดาจาก IP ของคุณ หากต้องการให้ตรงกัน ให้ตั้งอุปกรณ์เป็นเขตเวลานั้น และตั้งกลับเมื่อยกเลิกการเชื่อมต่อ';
	@override String get dateSettings => 'การตั้งค่าวันที่และเวลา';
	@override String get tipLocation => 'อย่าให้เบราว์เซอร์ใช้ตำแหน่งของคุณ หรือให้ถามทุกครั้ง';
	@override String get test => 'ตรวจสอบเต็มรูปแบบที่ ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$th extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ทดสอบเส้นทาง';
	@override String get subtitle => 'เว็บไซต์จะไปทางไหน ไม่มีการเปิดอะไรจริง';
	@override String get hint => 'โดเมน ที่อยู่ IP หรือลิงก์';
	@override String get site => 'เว็บไซต์';
	@override String get address => 'ที่อยู่ IP (ไม่บังคับ)';
	@override String get addressHelp => 'ใช้แทนการถาม DNS';
	@override String get app => 'แอป (ไม่บังคับ)';
	@override String get chooseApp => 'เลือกแอป';
	@override String get port => 'พอร์ต';
	@override String get offlineNote => 'ไม่ได้เชื่อมต่อ จึงไม่ได้ถาม DNS หากต้องการตรวจกฎตามที่อยู่ IP ด้วย ให้ป้อนที่อยู่ IP ของเว็บไซต์';
	@override String missingRuleSets({required Object names}) => 'ดาวน์โหลดรายการกฎเหล่านี้ไม่ได้ จึงไม่ได้ตรวจสอบ: ${names}';
	@override String get test => 'ทดสอบ';
	@override String get dnsAnswer => 'คำตอบ DNS';
	@override String get dnsServers => 'เซิร์ฟเวอร์ DNS';
	@override String get dnsRules => 'กฎ DNS';
	@override String get noDnsRule => 'ไม่มีกฎ DNS ที่ตรงกัน: ใช้เซิร์ฟเวอร์เริ่มต้น';
	@override String get rule => 'กฎการกำหนดเส้นทาง';
	@override String get noRule => 'ไม่มีกฎที่ตรงกัน: ขาออกสุดท้าย';
	@override String get outbound => 'ผ่านทาง';
	@override String get blocked => 'ถูกบล็อก';
	@override String get dnsHijack => 'ตอบโดย DNS ของแอปเอง';
	@override String error({required Object message}) => 'ทดสอบไม่ได้: ${message}';
	@override String get note => 'สมมติว่าเห็นชื่อเว็บไซต์ในคำขอ การเชื่อมต่อจริงอาจต่างออกไป เช่น การเชื่อมต่อที่แอปอ่านไม่ได้';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$th extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'วิธีที่ปกป้องคุณ';
	@override String get vpn => 'ทำงานในโหมด VPN พร้อมเส้นทางแบบเข้มงวด ทุกแอปจึงผ่านอุโมงค์';
	@override String get region => 'เว็บไซต์ในภูมิภาคของคุณก็ผ่านพร็อกซีด้วย ไม่ได้อ้อมไป';
	@override String get customRouting => 'การกำหนดเส้นทางแบบกำหนดเองเปิดอยู่: เว็บไซต์ในภูมิภาคของคุณและเว็บไซต์ที่กฎของคุณส่งไปโดยตรงจะอ้อมพร็อกซีและเห็น IP ของคุณเอง';
	@override String get drop => 'ขณะที่ VPN กำลังเชื่อมต่อ และหาก VPN หลุดหรือ TipPro หยุดทำงานเอง ทราฟฟิกจะถูกบล็อกแทนที่จะออกไปโดยตรง';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$th extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เปิดการกำหนดเส้นทางแบบกำหนดเองไหม?';
	@override String get msg => 'เว็บไซต์ในภูมิภาคของคุณและเว็บไซต์ที่กฎของคุณส่งไปโดยตรงจะอ้อมพร็อกซี อาจทำให้ IP ของคุณรั่วไหล เพราะจะเห็น IP และเครือข่ายของคุณเอง ไม่ใช่ของ VPN';
	@override String get confirm => 'เปิด';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$th extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เปิดสวิตช์ตัดการเชื่อมต่อไหม?';
	@override String get intro => 'TipPro จะเก็บทุกไบต์ไว้ภายใน VPN ซึ่งหมายความว่า:';
	@override String get noInternet => 'หาก VPN หลุดหรือเชื่อมต่อไม่ได้ คุณจะไม่มีอินเทอร์เน็ตจนกว่าจะเชื่อมต่อได้อีกครั้งหรือคุณปิดสวิตช์ตัดการเชื่อมต่อ';
	@override String get vpnMode => 'ต้องใช้โหมด VPN และเปลี่ยนไม่ได้ขณะที่เปิดอยู่';
	@override String get admin => 'บนคอมพิวเตอร์เครื่องนี้ จะทำงานด้วยสิทธิ์ผู้ดูแลระบบเพื่อรักษากฎไฟร์วอลล์ไว้';
	@override String get region => 'เว็บไซต์ในภูมิภาคของคุณก็ผ่านพร็อกซีด้วย อาจช้าลง และเว็บไซต์ที่เปิดได้เฉพาะในประเทศของคุณอาจเปิดไม่ได้ การกำหนดเส้นทางแบบกำหนดเองในตัวเลือกของสวิตช์ตัดการเชื่อมต่อจะส่งเว็บไซต์เหล่านั้นไปโดยตรง';
	@override String get hold => 'หากต้องการตัดการเชื่อมต่อ ให้กดปุ่มเชื่อมต่อค้างไว้';
	@override String get confirm => 'เปิด';
	@override String get system => 'VPN ของ Apple ส่งทราฟฟิกทั้งหมดเข้าอุโมงค์และบล็อกไว้ขณะที่อุโมงค์ล่ม ไม่ต้องใช้กฎไฟร์วอลล์หรือสิทธิ์ผู้ดูแลระบบ';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$th extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไฟร์วอลล์ยังเปิดอยู่';
	@override String get msg => 'TipPro ไม่สามารถปิดไฟร์วอลล์ของ Kill switch ได้ อินเทอร์เน็ตของคุณจึงอาจยังถูกบล็อกอยู่ TipPro จะพยายามต่อไปในเบื้องหลัง ลองอีกครั้งตอนนี้ไหม';
	@override String get ok => 'ตกลง';
	@override String get retry => 'ลองอีกครั้ง';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$th extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get now => 'ตอนนี้';
	@override String minutes({required Object n}) => '${n} นาที';
	@override String hours({required Object n}) => '${n} ชม.';
	@override String days({required Object n}) => '${n} วัน';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$th extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get name => 'ตามตัวอักษร';
	@override String get lastUpdate => 'อัปเดตล่าสุด';
	@override String get manual => 'ลำดับของฉัน';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$th extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'ใหม่สุดก่อน';
	@override String get oldestFirst => 'เก่าสุดก่อน';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$th extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$th import = Translations$dialogs$confirmation$settings$import$th._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$th extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$th delete = Translations$dialogs$confirmation$profile$delete$th._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$th extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$th import = Translations$dialogs$confirmation$appList$import$th._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$th extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$th delete = Translations$dialogs$confirmation$routeRule$delete$th._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$th extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เพิ่มโปรไฟล์?';
	@override String message({required Object host}) => 'ลิงก์ภายนอกจาก "${host}" กำลังขอเพิ่มโปรไฟล์ใหม่ คุณต้องการนำเข้าหรือไม่?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$th extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เพิ่มโปรไฟล์จากไฟล์ไหม?';
	@override String message({required Object names}) => 'ไฟล์เหล่านี้ถูกเปิดด้วย TipPro:\n${names}\nเพิ่มเป็นโปรไฟล์ไหม?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$th extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'นำเข้ากฎการกำหนดเส้นทาง?';
	@override String get message => 'การนำเข้ากฎการกำหนดเส้นทางจากแหล่งที่ไม่น่าเชื่อถืออาจมีความเสี่ยงด้านความปลอดภัย\nโปรดดำเนินการต่อเฉพาะเมื่อคุณเชื่อถือลิงก์นี้';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$th extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ส่งทุกแอปผ่าน VPN ไหม?';
	@override String get vpnMode => 'โหมด VPN';
	@override String get allApps => 'ทุกแอป';
	@override String get recommended => 'แนะนำ';
	@override String get systemProxyMode => 'พร็อกซีของระบบ';
	@override String get someApps => 'เบราว์เซอร์และแอปส่วนใหญ่';
	@override String get switched => 'เปลี่ยนเป็นโหมดพร็อกซีของระบบแล้ว คุณเปลี่ยนได้ในการตั้งค่า';
	@override String get waitingTitle => 'กำลังรอสิทธิ์ผู้ดูแลระบบ';
	@override String get waitingMsg => 'TipPro กำลังรอให้คุณอนุญาตโหมด VPN';
	@override String get waitingWhere => 'ในหน้าต่างที่เปิดขึ้น:';
	@override String get waitingWindows => 'คลิก “ใช่”';
	@override String get waitingMac => 'ป้อนรหัสผ่าน Mac ของคุณแล้วยืนยัน';
	@override String get waitingLinux => 'ป้อนรหัสผ่านของคุณแล้วยืนยัน';
	@override String get back => 'ย้อนกลับ';
	@override String get needsAdmin => 'ต้องใช้สิทธิ์ผู้ดูแลระบบครั้งเดียว';
	@override String get needsAdminAppImage => 'ต้องใช้สิทธิ์ผู้ดูแลระบบทุกครั้งที่เริ่ม';
	@override String get noAdmin => 'ไม่ต้องใช้สิทธิ์ผู้ดูแลระบบ';
	@override String get someAppsExcept => 'ไม่รวม Telegram และแอปอีกบางตัว';
	@override String get useVpn => 'ใช้โหมด VPN';
	@override String get useSystemProxy => 'ใช้พร็อกซีของระบบ';
	@override String get helpTooltip => 'นี่คืออะไร?';
	@override String get helpWhatTitle => 'ทำงานอย่างไร';
	@override String get helpProsTitle => 'ข้อดี';
	@override String get helpConsTitle => 'ข้อควรทราบ';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$th helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$th._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$th helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$th._(_root);
	@override String get routerMode => 'โหมดเราเตอร์';
	@override String get routerCovers => 'คอมพิวเตอร์เครื่องนี้และอุปกรณ์ที่ใช้เครื่องนี้เป็นเกตเวย์';
	@override String get useRouter => 'ใช้โหมดเราเตอร์';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$th helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$th._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$th extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'แนะนำให้ใช้สิทธิ์ผู้ดูแลระบบ';
	@override String get msg => 'การตั้งค่าบางอย่างในโปรไฟล์นี้ทำงานได้ดีกว่าเมื่อมีสิทธิ์ผู้ดูแลระบบ คุณเรียกใช้ด้วยสิทธิ์ผู้ดูแลระบบได้ หรือดำเนินการต่อโดยไม่ใช้และปิดการตั้งค่าเหล่านั้นสำหรับการเชื่อมต่อนี้';
	@override String get seeConfigs => 'แสดงการกำหนดค่า';
	@override String get hideConfigs => 'ซ่อนการกำหนดค่า';
	@override String get neverAskAgain => 'ไม่ต้องถามอีกสำหรับโปรไฟล์นี้';
	@override String get runAsAdmin => 'เรียกใช้ในฐานะผู้ดูแลระบบ';
	@override String get continueWithoutAdmin => 'ดำเนินการต่อโดยไม่ใช้สิทธิ์ผู้ดูแลระบบ';
	@override String get elevationFailedTitle => 'ไม่ได้รับสิทธิ์ผู้ดูแลระบบ';
	@override String get elevationFailedMsg => 'คำขอสิทธิ์ผู้ดูแลระบบถูกปฏิเสธหรือล้มเหลว ลองอีกครั้ง หรือดำเนินการต่อโดยไม่ใช้สิทธิ์ผู้ดูแลระบบสำหรับการเชื่อมต่อนี้';
	@override String get tryAgain => 'ลองอีกครั้ง';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$th extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get label => 'แสดงวิธีทำ';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$th extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'สตรีมมิง';
	@override String get social => 'โซเชียล';
	@override String get ipReputation => 'ชื่อเสียงของ IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$th extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get checking => 'กำลังตรวจสอบ…';
	@override String get available => 'ใช้งานได้';
	@override String get partial => 'บางส่วน';
	@override String get blocked => 'ถูกบล็อก';
	@override String get unknown => 'ไม่ทราบ';
	@override String get failed => 'ไม่มีการตอบ';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$th extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'การแก้ไข Wikipedia';
	@override String get steam => 'ร้านค้า Steam';
	@override String get ipType => 'ประเภทที่อยู่';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$th extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'เฉพาะ Netflix Originals';
	@override String get captcha => 'Google ขอ CAPTCHA';
	@override String get editingBlocked => 'การแก้ไขจากที่อยู่นี้ถูกบล็อก';
	@override String get notOffered => 'ไม่มีให้บริการในภูมิภาคนี้';
	@override String get challenge => 'เว็บไซต์ขอให้เบราว์เซอร์พิสูจน์ว่าเป็นมนุษย์';
	@override String googlePlaces({required Object country}) => 'Google ถือว่าที่อยู่นี้อยู่ใน ${country} และอาจตัดสินจากประเทศนั้น';
	@override String offeredFrom({required Object price}) => 'วางขายตั้งแต่ ${price}';
	@override String get noPlan => 'หน้าเว็บไม่มีแพ็กเกจและไม่ให้เหตุผล';
	@override String get addressCountry => 'หน้าเว็บไม่บอกภูมิภาค จึงใช้ประเทศของที่อยู่ตัดสิน';
	@override String get telegramAppsOnly => 'แอปเชื่อมต่อได้ แต่เปิด t.me ไม่ได้';
	@override String get telegramSiteOnly => 'เปิด t.me ได้ แต่เซิร์ฟเวอร์ของ Telegram ไม่ตอบแอป';
	@override String get awsSiteOnly => 'เปิด aws.amazon.com ได้ แต่เปิดหน้าลงชื่อเข้าใช้คอนโซลไม่ได้';
	@override String get awsConsoleOnly => 'เปิดหน้าลงชื่อเข้าใช้คอนโซลได้ แต่เปิด aws.amazon.com ไม่ได้';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$th extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'วิธีตรวจสอบ';
	@override String get requests => 'คำขอผ่านพร็อกซี';
	@override String get noRequests => 'การตรวจสอบไม่ได้ส่งคำขอใด';
	@override String get noAnswer => 'ไม่มีการตอบ';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'ไม่มีการตอบ: ${error}';
	@override String get redirects => 'เปลี่ยนเส้นทางผ่าน';
	@override String get location => 'เปลี่ยนเส้นทางไปที่';
	@override String get found => 'สิ่งที่ใช้ตัดสินผล';
	@override String get answer => 'คำตอบ';
	@override String get copy => 'คัดลอกรายละเอียด';
	@override String get copied => 'คัดลอกแล้ว';
	@override String get report => 'รายงานผลที่ผิด';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$th extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'ถาม API ของ OpenAI ว่ารองรับประเทศนี้หรือไม่ โดยจะตอบ "unsupported_country" ในที่ที่ไม่มี ChatGPT ให้บริการ ประเทศคือที่ที่ Cloudflare ซึ่งอยู่หน้า chatgpt.com ระบุว่าที่อยู่นั้นอยู่';
	@override String get claude => 'เปิด claude.ai โดยไม่ตามการเปลี่ยนเส้นทาง ในที่ที่ไม่มี Claude ให้บริการ จะส่งผู้เข้าชมไปยังหน้า "unavailable in region" ประเทศคือที่ที่ Cloudflare ซึ่งอยู่หน้า claude.ai ระบุว่าที่อยู่นั้นอยู่';
	@override String get gemini => 'เปิด gemini.google.com ซึ่งต้องตอบโดยไม่มี CAPTCHA ค้นหาประเทศของที่อยู่ที่บริการเห็น และหาในรายชื่อประเทศของ Google ที่มี Gemini ให้บริการ บางครั้งหน้าของ Google เองถือว่าทางออกของ VPN อยู่ในประเทศที่ผู้ใช้มาจาก หาก Gemini ไม่ให้บริการในประเทศนั้น ผลลัพธ์จะเป็น "ไม่ทราบ"';
	@override String get grok => 'เปิด grok.com และอ่านประเทศที่ xAI ระบุว่าที่อยู่นั้นอยู่ และหน้าเว็บบอกว่า Grok ไม่มีให้บริการที่นั่นหรือไม่';
	@override String get copilot => 'เปิด copilot.microsoft.com ซึ่งต้องตอบ และอ่านภูมิภาคที่ Bing (ซึ่ง Copilot ใช้บริการร่วมกัน) ระบุว่าที่อยู่นั้นอยู่';
	@override String get antigravity => 'เปิด antigravity.google ซึ่งต้องตอบ ค้นหาประเทศของที่อยู่ที่บริการเห็น และหาในรายชื่อประเทศของ Google ที่มี Antigravity ให้บริการ หาก Google ถือว่าที่อยู่นี้อยู่ในประเทศที่ไม่มีในรายชื่อ ผลลัพธ์จะเป็น "ไม่ทราบ" Antigravity ยังดูจากประเทศของบัญชี Google ของคุณด้วย ซึ่งการตรวจสอบใดก็มองไม่เห็น';
	@override String get netflix => 'เปิดเรื่อง Netflix Original ซึ่งมีในทุกที่ที่มี Netflix และเรื่องที่มีลิขสิทธิ์ ซึ่งมีเฉพาะที่ที่ Netflix ถือว่าที่อยู่นั้นเป็นบ้าน ประเทศอยู่ในที่อยู่ที่ Netflix เปลี่ยนเส้นทางไป หากเปิดได้เฉพาะ Original: เฉพาะ Originals';
	@override String get youtubePremium => 'เปิด youtube.com/premium และมองหาแพ็กเกจที่วางขาย (ราคา ปุ่มทดลองใช้) YouTube ขาย Premium เฉพาะในที่ที่ระบุว่าที่อยู่นั้นอยู่ และแสดง "Premium is not available in your country" ในที่อื่น ข้อความ "ad-free" และประเทศมีอยู่ในหน้าเว็บทุกที่ จึงใช้ตัดสินเพียงลำพังไม่ได้';
	@override String get spotify => 'เปิด spotify.com/premium โดยไม่ตามการเปลี่ยนเส้นทาง และอ่านประเทศที่ส่งผู้เข้าชมไป';
	@override String get primeVideo => 'เปิด primevideo.com และอ่านอาณาเขตของหน้าเว็บ และหน้าเว็บบอกว่าบริการถูกจำกัดที่นั่นหรือไม่';
	@override String get tiktok => 'เปิด tiktok.com และอ่านภูมิภาคของหน้าเว็บ หากหน้าเว็บไม่บอกภูมิภาค เช่นหน้าสั้นๆ ที่ TikTok ส่งให้บางที่อยู่ก่อน จะใช้ประเทศของที่อยู่ตัดสิน: TikTok ไม่ให้บริการในจีน ฮ่องกง และอินเดีย';
	@override String get discord => 'ถาม API ของ Discord ว่าแอปต้องเชื่อมต่อที่ใด ซึ่งตอบได้โดยไม่ต้องมีบัญชี ไม่ได้ตรวจสอบการโทรด้วยเสียงและวิดีโอ';
	@override String get telegram => 'ส่งข้อความแรกของการเชื่อมต่อไปยังเซิร์ฟเวอร์หนึ่งที่แอป Telegram ใช้เชื่อมต่อ ซึ่งไม่ต้องมีบัญชี และเปิด t.me หากตอบเพียงอย่างเดียว ผลจะเป็น "บางส่วน" ไม่ได้ตรวจสอบการโทรด้วยเสียงและวิดีโอ';
	@override String get linkedin => 'เปิด linkedin.com ซึ่งต้องตอบด้วยหน้าเว็บของ LinkedIn เอง LinkedIn ปฏิเสธที่อยู่ที่ไม่น่าเชื่อถือ (HTTP 999) ประเทศที่แสดงคือประเทศของที่อยู่นั้นและไม่มีผลต่อผลลัพธ์ LinkedIn อาจยังขอให้คุณยืนยันตัวตนเมื่อลงชื่อเข้าใช้ ซึ่งการตรวจสอบใดๆ ก็มองไม่เห็น';
	@override String get googleSearch => 'ค้นหาใน Google: Google จะส่งที่อยู่ที่ถือว่าเป็นบอตไปยังหน้า CAPTCHA หรือปฏิเสธด้วย "too many requests"';
	@override String get wikipediaEditing => 'เปิดหน้าแก้ไขกระบะทราย (sandbox) ของ Wikipedia ซึ่งจะบอกเมื่อการแก้ไขจากที่อยู่นั้นถูกบล็อก เพราะ Wikipedia บล็อกพร็อกซีเปิดและเครือข่ายโฮสติ้ง';
	@override String get steam => 'เปิดร้านค้า Steam และอ่านประเทศที่ใช้แสดงราคา';
	@override String get notebooklm => 'เปิด notebooklm.google.com ซึ่งต้องตอบโดยไม่มี CAPTCHA ค้นหาประเทศของที่อยู่ที่บริการเห็น และหาในรายชื่อประเทศที่ Google ให้บริการ NotebookLM ซึ่งเป็นประเทศเดียวกับเว็บแอป Gemini หาก Google ถือว่าที่อยู่นี้อยู่ในประเทศที่ไม่มีในรายชื่อ ผลลัพธ์จะเป็น "ไม่ทราบ" NotebookLM ยังดูประเทศของบัญชี Google ของคุณด้วย ซึ่งการตรวจสอบใดๆ มองไม่เห็น';
	@override String get qwen => 'เปิด chat.qwen.ai ซึ่งต้องตอบโดยไม่ปฏิเสธที่อยู่หรือบอกว่า Qwen ไม่พร้อมให้บริการในภูมิภาคนี้ Qwen ไม่เผยแพร่รายชื่อประเทศ จึงไม่มีสิ่งอื่นตัดสิน ประเทศที่แสดงคือประเทศของที่อยู่';
	@override String get metaAi => 'เปิด meta.ai เว็บไซต์ของแอป Meta AI และโมเดล Muse ซึ่งต้องตอบโดยไม่ปฏิเสธที่อยู่หรือบอกว่า Meta AI ไม่พร้อมให้บริการในภูมิภาคนี้ Meta ไม่ให้บริการในประเทศที่ถูกคว่ำบาตร รัสเซีย และจีน ที่นั่นประเทศของที่อยู่เป็นตัวตัดสิน';
	@override String get perplexity => 'เปิด perplexity.ai หากเว็บไซต์ขอให้เบราว์เซอร์พิสูจน์ว่าเป็นมนุษย์ก่อน ซึ่งเกิดกับพร็อกซีจำนวนมาก จะถาม API ของ Perplexity แทน ซึ่งตอบได้โดยไม่ต้องมีบัญชี ประเทศที่แสดงคือประเทศที่เว็บไซต์ระบุให้กับที่อยู่นั้น';
	@override String get youtubeMusic => 'เปิด youtube.com/musicpremium และมองหาแพ็กเกจที่ขาย (ราคา ปุ่มทดลองใช้) เหมือน YouTube Premium YouTube ขาย Music Premium เฉพาะที่ที่ระบุตำแหน่งของที่อยู่ และแจ้งว่า "Premium is not available in your country" ในที่อื่น';
	@override String get playstation => 'เปิด playstation.com โดยไม่ตามการเปลี่ยนเส้นทาง เครือข่ายของ Sony ปฏิเสธที่อยู่ที่ไม่ไว้วางใจ ("Access Denied") และส่งที่อยู่อื่นไปยังเว็บไซต์ของประเทศนั้น PlayStation Network ไม่ให้บริการในรัสเซีย เบลารุส และประเทศที่ถูกคว่ำบาตร';
	@override String get aws => 'เปิด aws.amazon.com และหน้าลงชื่อเข้าใช้คอนโซล AWS หากเปิดได้เพียงอย่างเดียว ผลจะเป็น "บางส่วน" AWS ยังพิจารณาประเทศและบัตรชำระเงินของบัญชีคุณด้วย ซึ่งไม่มีการตรวจสอบใดมองเห็นได้';
	@override String get ipType => 'ถาม ipquery.io ว่าที่อยู่ที่บริการเห็นอยู่ที่ใด และเป็นของศูนย์ข้อมูล VPN พร็อกซี หรือ Tor หรือไม่ ซึ่งเป็นสาเหตุที่เว็บไซต์ปฏิเสธ พร้อมคะแนนความเสี่ยงและเครือข่าย Cloudflare จะบอกประเทศเมื่อ ipquery.io ไม่ตอบ';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$th extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ที่อยู่ที่บริการเห็น';
	@override String get network => 'เครือข่าย';
	@override String get isp => 'ผู้ให้บริการ';
	@override String get timeZone => 'เขตเวลา';
	@override String get coordinates => 'พิกัด';
	@override String get risk => 'คะแนนความเสี่ยง';
	@override String get riskLow => 'ต่ำ';
	@override String get riskMedium => 'ปานกลาง';
	@override String get riskHigh => 'สูง';
	@override late final Translations$dialogs$serviceCheck$address$kinds$th kinds = Translations$dialogs$serviceCheck$address$kinds$th._(_root);
	@override String source({required Object source}) => 'ตามข้อมูลของ ${source}';
	@override String get copy => 'คัดลอกที่อยู่';
	@override String get copied => 'คัดลอกที่อยู่แล้ว';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$th extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN หยุดทำงานด้วย นี่ไม่ใช่การขัดข้อง เพื่อช่วยให้ VPN เปิดอยู่:';
	@override String get recents => 'เก็บไว้ในแอปล่าสุด';
	@override String get recentsMsg => 'อย่าปัดทิ้ง TipPro หรือล็อกไว้ที่นั่น';
	@override String get battery => 'แบตเตอรี่';
	@override String get batteryMsg => 'ให้ TipPro ทำงานโดยไม่มีข้อจำกัด';
	@override String get batteryButton => 'ปิดการเพิ่มประสิทธิภาพ';
	@override String get autostart => 'เริ่มอัตโนมัติ';
	@override String get autostartMsg => 'อนุญาต หากโทรศัพท์ของคุณมีการตั้งค่านี้';
	@override String get appSettings => 'เปิดการตั้งค่าแอป';
	@override String get sendReport => 'ส่งรายงาน';
	@override String get dontShowAgain => 'ไม่ต้องแสดงอีก';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$th extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'กำลังรวบรวมบันทึกและการตั้งค่า…';
	@override String get prepareFailed => 'เตรียมรายงานไม่ได้ ย้อนกลับแล้วลองอีกครั้ง';
	@override String get uploading => 'กำลังอัปโหลด…';
	@override String get save => 'บันทึกรายงาน';
	@override String get saveDesktopMsg => 'เลือกที่เก็บ';
	@override String get saveMobileMsg => 'ในเมนู เลือกบันทึกไปยังไฟล์หรือดาวน์โหลด';
	@override String get saveMsg => 'เลือกที่เก็บ';
	@override String get openBot => 'เปิดบอตฝ่ายสนับสนุนแล้วแตะ Start';
	@override String get openBotButton => 'เปิดบอต';
	@override String get sendToBot => 'ส่งรายงานให้บอต';
	@override String get sendToBotMsg => 'ในเมนู เลือก Telegram แล้วเลือกบอต';
	@override String get sendTelegram => 'ส่งไปยัง Telegram';
	@override String get download => 'ดาวน์โหลด';
	@override String get openMail => 'เปิดแอปอีเมลของคุณ';
	@override String openMailMsg({required Object address}) => 'ข้อความใหม่ถึง ${address} พร้อมกรอกหัวเรื่องไว้แล้ว';
	@override String get openMailButton => 'เปิดอีเมล';
	@override String get attachSend => 'แนบรายงานในข้อความใหม่แล้วส่ง';
	@override String get openGithub => 'เปิด issue ใหม่บน GitHub';
	@override String get openGithubMsg => 'ลงชื่อเข้าใช้ GitHub คำอธิบาย แพลตฟอร์ม เวอร์ชัน และระบบของคุณถูกกรอกไว้แล้ว';
	@override String get openGithubButton => 'เปิด GitHub';
	@override String get dropInIssue => 'แนบรายงานแล้วกด Create';
	@override String get telegramPrivate => 'เป็นส่วนตัว: มีเพียงทีมสนับสนุนของ TipPro ที่เห็นรายงาน';
	@override String get emailPrivate => 'เป็นส่วนตัว: มีเพียงทีม TipPro ที่อ่านรายงาน';
	@override String get attachInChat => 'แนบรายงานในแชตกับบอตแล้วส่ง';
	@override String get attachHow => 'ลากไฟล์เข้ามา หรือใช้ไอคอนคลิปหนีบกระดาษ';
	@override String get dropInIssueHow => 'ลากไฟล์ไปที่ Additional Context หรือแตะแถบใต้ช่องนั้น';
	@override String get ready => 'รายงานพร้อมแล้ว';
	@override String get saveUnencryptedCopy => 'บันทึกสำเนาที่ไม่เข้ารหัส';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$th extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'จับปัญหาขณะที่เกิดขึ้น';
	@override String get offerMsg => 'เปิดการบันทึกโดยละเอียด ทำให้ปัญหาเกิดขึ้นอีกครั้ง แล้วส่ง วิธีนี้ช่วยให้เราพบสาเหตุได้เร็วขึ้นมาก';
	@override String step1({required Object minutes}) => 'การบันทึกโดยละเอียดจะเปิดเป็นเวลา ${minutes} นาที';
	@override String get step1Msg => 'หลังจากนั้นจะปิดเอง';
	@override String get step2 => 'เชื่อมต่ออีกครั้งและทำให้ปัญหาเกิดขึ้น';
	@override String get step2Msg => 'ทำแบบเดียวกับที่ทำตอนที่เกิดปัญหา';
	@override String get step2Connected => 'TipPro จะเชื่อมต่อใหม่เองเพื่อเริ่มบันทึก ตอนนี้ให้ทำสิ่งที่ทำให้เกิดปัญหาก่อนหน้านี้';
	@override String get step3 => 'กลับมาที่นี่แล้วส่งรายงาน';
	@override String get step3Msg => 'เปิดรายงานปัญหาอีกครั้ง แล้วอธิบายสิ่งที่คุณเห็น';
	@override String privacy({required Object minutes}) => 'IP โดเมน และกุญแจจะถูกลบก่อนที่ข้อมูลใดจะออกจากอุปกรณ์ของคุณ การบันทึกจะกลับเป็นปกติหลังจาก ${minutes} นาที';
	@override String get start => 'เริ่มการบันทึกโดยละเอียด';
	@override String get skip => 'ข้าม';
	@override String get gotIt => 'เข้าใจแล้ว';
	@override String get connect => 'เชื่อมต่อ';
	@override String get onTitle => 'การบันทึกโดยละเอียดเปิดอยู่';
	@override String get onMsg => 'ไปทำให้ปัญหาเกิดขึ้น แล้วกลับมาที่นี่เมื่อเห็นปัญหาแล้ว';
	@override String bannerTitle({required Object time}) => 'การบันทึกโดยละเอียด · เหลือ ${time}';
	@override String get bannerMsg => 'อธิบายสิ่งที่เกิดขึ้นแล้วกดดำเนินการต่อ';
	@override String get stop => 'หยุด';
	@override String get ended => 'การบันทึกโดยละเอียดสิ้นสุดแล้ว ส่งได้จากรายงานปัญหา';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$th extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$th empty = Translations$errors$profiles$content$empty$th._(_root);
	@override late final Translations$errors$profiles$content$html$th html = Translations$errors$profiles$content$html$th._(_root);
	@override late final Translations$errors$profiles$content$text$th text = Translations$errors$profiles$content$text$th._(_root);
	@override late final Translations$errors$profiles$content$unreadable$th unreadable = Translations$errors$profiles$content$unreadable$th._(_root);
	@override List<String> get tips => [
		'ขอลิงก์ใหม่จากผู้ให้บริการ VPN และคัดลอกให้ครบทั้งหมด',
		'ลิงก์อาจทำมาสำหรับแอปอื่น: ขอลิงก์ที่ใช้กับ TipPro ได้จากผู้ให้บริการ VPN',
	];
	@override String get received => 'สิ่งที่ได้รับ';
	@override String get headers => 'ส่วนหัว (Headers)';
	@override String get body => 'เนื้อหา';
	@override String get noHeaders => 'ไม่มีส่วนหัว: เนื้อหาถูกวางหรือเปิดจากไฟล์';
	@override String truncated({required Object shown, required Object total}) => '${shown} ไบต์แรกจาก ${total} ไบต์';
	@override String get copy => 'คัดลอกสิ่งที่ได้รับ';
	@override String get reason => 'สาเหตุ';
}

// Path: errors.download.side
class Translations$errors$download$side$th extends Translations$errors$download$side$en {
	Translations$errors$download$side$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get provider => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN';
	@override String get subscription => 'การสมัครใช้งานของคุณ';
	@override String get network => 'การเชื่อมต่อของคุณ';
	@override String get unknown => 'ไม่ทราบสาเหตุ';
}

// Path: errors.download.path
class Translations$errors$download$path$th extends Translations$errors$download$path$en {
	Translations$errors$download$path$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'หยุดที่ใด';
	@override String get device => 'อุปกรณ์ของคุณ';
	@override String get internet => 'อินเทอร์เน็ต';
	@override String get provider => 'ผู้ให้บริการ VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$th extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN มีปัญหา';
	@override String why({required Object code}) => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ตอบกลับด้วยข้อผิดพลาด (รหัส ${code}) อุปกรณ์และแอปของคุณไม่มีปัญหา';
	@override List<String> get tips => [
		'ลองอีกครั้งในอีกไม่กี่นาที',
		'หากยังเกิดขึ้นอีก ให้ติดต่อผู้ให้บริการ VPN',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$th extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไม่พบการสมัครใช้งาน';
	@override String get why => 'ไม่มีการสมัครใช้งานที่ลิงก์นี้';
	@override List<String> get tips => [
		'ตรวจสอบว่าคัดลอกลิงก์มาครบ',
		'ขอลิงก์ใหม่จากผู้ให้บริการ VPN: การสมัครใช้งานอาจถูกลบไปแล้ว',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$th extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลิงก์นี้ต้องใช้ชื่อผู้ใช้และรหัสผ่าน';
	@override String get why => 'เซิร์ฟเวอร์ของการสมัครใช้งานนี้ขอให้คุณลงชื่อเข้าใช้';
	@override List<String> get tips => [
		'เพิ่มลิงก์อีกครั้งแล้วป้อนชื่อผู้ใช้และรหัสผ่านที่ผู้ให้บริการ VPN ให้มา',
		'ติดต่อผู้ให้บริการ VPN หากคุณไม่มีข้อมูลเหล่านี้',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$th extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ผู้ให้บริการ VPN ปฏิเสธลิงก์นี้';
	@override String get why => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ไม่ยอมรับการสมัครใช้งานนี้';
	@override List<String> get tips => [
		'การสมัครใช้งานของคุณอาจหมดอายุ ถูกปิด หรือใช้ปริมาณข้อมูลหมดแล้ว',
		'ติดต่อผู้ให้บริการ VPN เพื่อตรวจสอบหรือต่ออายุ',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$th extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลองหลายครั้งเกินไป';
	@override String get why => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ได้รับคำขอจากคุณมากเกินไป';
	@override List<String> get tips => [
		'รอสักครู่ แล้วลองอีกครั้ง',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$th extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เซิร์ฟเวอร์ตอบกลับด้วยข้อผิดพลาด';
	@override String why({required Object code}) => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ตอบกลับด้วยข้อผิดพลาดที่ไม่คาดคิด (รหัส ${code})';
	@override List<String> get tips => [
		'ตรวจสอบลิงก์',
		'ติดต่อผู้ให้บริการ VPN',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$th extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การสมัครใช้งานมีขนาดใหญ่เกินไป';
	@override String get why => 'เซิร์ฟเวอร์ส่งข้อมูลมามากกว่าที่แอปอ่านได้';
	@override List<String> get tips => [
		'ตรวจสอบว่านี่เป็นลิงก์การสมัครใช้งาน',
		'ติดต่อผู้ให้บริการ VPN',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$th extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไม่มีการเชื่อมต่ออินเทอร์เน็ต';
	@override String get why => 'อุปกรณ์ของคุณไม่ได้เชื่อมต่ออินเทอร์เน็ต';
	@override List<String> get tips => [
		'ตรวจสอบ Wi-Fi หรืออินเทอร์เน็ตมือถือ',
		'ตรวจสอบว่าปิดโหมดเครื่องบินอยู่',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$th extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไม่พบที่อยู่เซิร์ฟเวอร์';
	@override String get why => 'ค้นหาชื่อของเซิร์ฟเวอร์ไม่พบ';
	@override List<String> get tips => [
		'ตรวจสอบว่าลิงก์พิมพ์ถูกต้อง',
		'เครือข่ายของคุณอาจบล็อกที่อยู่นี้: ลองเครือข่ายอื่น เช่น อินเทอร์เน็ตมือถือแทน Wi-Fi',
		'ขอลิงก์อื่นจากผู้ให้บริการ VPN',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$th extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ใบรับรองของเซิร์ฟเวอร์ไม่น่าเชื่อถือ';
	@override String get why => 'ใบรับรองความปลอดภัยของเซิร์ฟเวอร์ไม่ถูกต้อง หรือมีบางอย่างในเครือข่ายของคุณดักการเชื่อมต่อ';
	@override List<String> get tips => [
		'ตรวจสอบว่าวันที่และเวลาของอุปกรณ์ถูกต้อง',
		'ลองเครือข่ายอื่น',
		'ติดต่อผู้ให้บริการ VPN',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$th extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การเชื่อมต่อถูกตัด อาจถูกกรอง';
	@override String get why => 'การเชื่อมต่อไปยังเซิร์ฟเวอร์ถูกตัดระหว่างการตั้งค่า โดยปกติหมายความว่าเครือข่ายหรือผู้ให้บริการอินเทอร์เน็ตของคุณกำลังกรองเซิร์ฟเวอร์นี้';
	@override List<String> get tips => [
		'ลองเครือข่ายอื่น เช่น อินเทอร์เน็ตมือถือแทน Wi-Fi',
		'ขอลิงก์อื่นจากผู้ให้บริการ VPN',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$th extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การเชื่อมต่อที่ปลอดภัยล้มเหลว';
	@override String get why => 'ตั้งค่าการเชื่อมต่อที่ปลอดภัยไปยังเซิร์ฟเวอร์ไม่ได้ เครือข่ายของคุณอาจกำลังกรองอยู่';
	@override List<String> get tips => [
		'ลองเครือข่ายอื่น',
		'ขอลิงก์อื่นจากผู้ให้บริการ VPN',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$th extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เซิร์ฟเวอร์ปฏิเสธการเชื่อมต่อ';
	@override String get why => 'เซิร์ฟเวอร์ไม่รับการเชื่อมต่อ อาจล่มอยู่ หรือลิงก์อาจผิด';
	@override List<String> get tips => [
		'ลองอีกครั้งในภายหลัง',
		'ตรวจสอบลิงก์',
		'ติดต่อผู้ให้บริการ VPN',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$th extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เซิร์ฟเวอร์ไม่ตอบสนอง';
	@override String get why => 'เซิร์ฟเวอร์ไม่ตอบกลับทันเวลา อาจล่มอยู่ หรือเครือข่ายของคุณอาจบล็อก';
	@override List<String> get tips => [
		'ลองอีกครั้ง',
		'ลองเครือข่ายอื่น เช่น อินเทอร์เน็ตมือถือแทน Wi-Fi',
		'ติดต่อผู้ให้บริการ VPN',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$th extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ดาวน์โหลดการสมัครใช้งานไม่ได้';
	@override String get why => 'เกิดข้อผิดพลาดระหว่างดาวน์โหลดการสมัครใช้งาน';
	@override List<String> get tips => [
		'ตรวจสอบการเชื่อมต่ออินเทอร์เน็ตและลิงก์ แล้วลองอีกครั้ง',
		'หากยังล้มเหลว ให้คัดลอกรายละเอียดแล้วส่งให้ผู้ให้บริการ VPN',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$th extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get success => 'คัดลอกไปยังคลิปบอร์ดสำเร็จ';
	@override String get failure => 'คัดลอกไปยังคลิปบอร์ดไม่สำเร็จ';
	@override String get contentTooLarge => 'เนื้อหามีขนาดใหญ่เกินไป โปรดใช้การส่งออกเป็นไฟล์แทน';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$th extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get success => 'สร้างไฟล์ JSON สำเร็จ';
	@override String get failure => 'สร้างไฟล์ไม่สำเร็จ';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$th extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ส่งไปยัง TipPro บนทีวีของคุณ';
	@override String get intro => 'เพิ่มการสมัครใช้งานลงในทีวีด้วยสี่ขั้นตอนง่าย ๆ โดยไม่ต้องพิมพ์ด้วยรีโมต';
	@override late final Translations$pages$profiles$fromPhone$page$steps$th steps = Translations$pages$profiles$fromPhone$page$steps$th._(_root);
	@override String get label => 'ลิงก์การสมัครใช้งาน';
	@override String get hint => 'วางลิงก์การสมัครใช้งานหรือการกำหนดค่า';
	@override String get send => 'ส่งไปยังทีวี';
	@override String get sentTitle => 'ส่งไปยังทีวีแล้ว';
	@override String get sent => 'กดนำเข้าบนทีวีเพื่อเพิ่ม คุณสามารถส่งลิงก์อื่นได้ด้านล่าง';
	@override String get empty => 'วางลิงก์ก่อน';
	@override String get footer => 'หน้านี้ใช้ได้เฉพาะเมื่อเปิด “เพิ่มโปรไฟล์” บนทีวีอยู่ และใช้ได้เฉพาะในเครือข่ายภายในของคุณ';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$th extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ส่งไปยัง TipPro บนคอมพิวเตอร์ของคุณ';
	@override String get intro => 'เพิ่มการสมัครใช้งานลงในคอมพิวเตอร์ด้วยสี่ขั้นตอนง่าย ๆ';
	@override late final Translations$pages$profiles$fromDevice$page$steps$th steps = Translations$pages$profiles$fromDevice$page$steps$th._(_root);
	@override String get label => 'ลิงก์การสมัครใช้งาน';
	@override String get hint => 'วางลิงก์การสมัครใช้งานหรือการกำหนดค่า';
	@override String get send => 'ส่ง';
	@override String get sentTitle => 'ส่งไปยังคอมพิวเตอร์ของคุณแล้ว';
	@override String get sent => 'คลิกนำเข้าบนคอมพิวเตอร์เพื่อเพิ่ม คุณสามารถส่งลิงก์อื่นได้ด้านล่าง';
	@override String get empty => 'วางลิงก์ก่อน';
	@override String get footer => 'หน้านี้ใช้ได้เฉพาะเมื่อเปิด “อุปกรณ์อื่น” ใน TipPro บนคอมพิวเตอร์อยู่ และใช้ได้เฉพาะในเครือข่ายภายในของคุณ';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$th extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'อนุญาตการบันทึกหน้าจอ';
	@override String get message => 'เปิด TipPro ในการตั้งค่าระบบ';
	@override String get openSettings => 'เปิดการตั้งค่า';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$th extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get button => 'ส่งไปยังอุปกรณ์อื่น';
	@override String get scanHint => 'บนอุปกรณ์อีกเครื่อง ให้เปิด TipPro แล้วแตะ + เพื่อเพิ่มโปรไฟล์ ทีวีจะแสดงรหัสที่นั่น ส่วนคอมพิวเตอร์จะแสดงใต้ “อุปกรณ์อื่น” จากนั้นสแกนรหัส อุปกรณ์ทั้งสองต้องอยู่ในเครือข่ายเดียวกัน';
	@override String get typeHint => 'บนอุปกรณ์อีกเครื่อง ให้เปิด TipPro แตะ + เพื่อเพิ่มโปรไฟล์ แล้วเลือก “อุปกรณ์อื่น” (ทีวีจะแสดงให้เอง) พิมพ์ที่อยู่ที่แสดง อุปกรณ์ทั้งสองต้องอยู่ในเครือข่ายเดียวกัน';
	@override String get typeLabel => 'ที่อยู่';
	@override String get send => 'ส่ง';
	@override String get sent => 'ส่งแล้ว กดนำเข้าบนอุปกรณ์อีกเครื่องเพื่อเพิ่ม';
	@override String get notCode => 'นี่ไม่ใช่ที่อยู่ที่ TipPro แสดงสำหรับการนี้ บนอุปกรณ์อีกเครื่อง ให้แตะ + เพื่อเพิ่มโปรไฟล์และแสดงที่อยู่';
	@override String get expired => 'อุปกรณ์อีกเครื่องไม่รับลิงก์ที่ที่อยู่นี้ ตรวจสอบที่อยู่ หรือเปิดใหม่ที่นั่นแล้วใช้ที่อยู่ใหม่';
	@override String get busy => 'อุปกรณ์อีกเครื่องมีลิงก์รออยู่มากเกินไป นำเข้าหรือละทิ้งลิงก์ที่นั่น แล้วลองอีกครั้ง';
	@override String get unreachable => 'เข้าถึงอุปกรณ์อีกเครื่องไม่ได้ ตรวจสอบว่าทั้งสองเครื่องอยู่ในเครือข่ายเดียวกันและไฟร์วอลล์อนุญาต TipPro';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$th extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'ล็อก';
	@override String get lockStepHint => 'เข้ารหัสสำหรับแอป TipPro';
	@override String get lockNone => 'ไม่มี';
	@override String get lockNoneHint => 'ทุกคนอ่านได้';
	@override String get lockFields => 'ส่วนสำคัญ';
	@override String get lockFieldsHint => 'เซิร์ฟเวอร์ ที่อยู่ และกุญแจถูกเข้ารหัส ส่วนที่เหลือยังแก้ไขได้';
	@override String get lockWhole => 'ทั้งหมด';
	@override String get lockWholeHint => 'ทุกอย่างถูกเข้ารหัส มีเพียง TipPro ที่เรียกใช้ได้';
	@override String get linkOnly => 'อำพรางเฉพาะลิงก์: เนื้อหาของการสมัครใช้งานจะมาจากเซิร์ฟเวอร์แบบไม่อำพราง';
	@override String get noLockEncrypted => 'เข้ารหัสอยู่แล้ว: ทำได้เพียงอำพราง';
	@override String get disguiseStep => 'อำพราง';
	@override String get disguiseStepHint => 'ทำให้ดูเหมือนข้อความทั่วไป';
	@override String get disguiseNone => 'ปกติ';
	@override String get disguiseNoneHint => 'ข้อความตามเดิม';
	@override late final Translations$pages$profiles$share$mode$methodNames$th methodNames = Translations$pages$profiles$share$mode$methodNames$th._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$th methodHints = Translations$pages$profiles$share$mode$methodHints$th._(_root);
	@override String get addDecryptionPassword => 'เพิ่มรหัสผ่านถอดรหัส';
	@override String get openStep => 'รหัสผ่านสำหรับเปิด';
	@override String get openStepHint => 'จำเป็นสำหรับการเปิดข้อความ';
	@override String get openNone => 'ไม่มี';
	@override String get openDevice => 'รหัสอุปกรณ์';
	@override String get openPassword => 'รหัสผ่าน';
	@override String get openNoneHint => 'ทุกคนที่มี TipPro เปิดได้';
	@override String get openNoneReadableHint => 'ทุกคนที่มี TipPro เปิดได้ และข้อความเองก็อ่านได้';
	@override String get openNoneDisguisedHint => 'ข้อความที่อำพรางจะถูกเข้ารหัสสำหรับแอป TipPro เสมอ TipPro ใดก็เปิดได้';
	@override String get openDeviceHint => 'TipPro จะเปิดเองได้เฉพาะบนอุปกรณ์ที่มีรหัสนี้ ที่อื่นรหัสนี้คือรหัสผ่าน วางรหัสของผู้รับเพื่อให้เป็นของเขา หากเว้นว่าง ต้องการเพียงแอป TipPro';
	@override String get openPasswordHint => 'TipPro จะเปิดได้เฉพาะเมื่อใช้รหัสผ่านนี้ หากเว้นว่าง ต้องการเพียงแอป TipPro';
	@override String get deviceId => 'รหัสอุปกรณ์ (HWID)';
	@override String get shareText => 'ส่งข้อความ';
	@override String get shareTextHint => 'ตัวข้อความ ส่งทางแอปส่งข้อความหรือ SMS';
	@override String get shareFile => 'ส่งไฟล์';
	@override String shareFileHint({required Object ext}) => 'ไฟล์ .${ext} เป็นไฟล์แนบ';
	@override String get saveDevice => 'บันทึก';
	@override String saveDeviceHint({required Object ext}) => 'บันทึกบนอุปกรณ์นี้เป็นไฟล์ .${ext}';
	@override String get tooLongForMethod => 'ข้อความนี้ยาวเกินไปสำหรับวิธีนี้';
	@override String get qrShortest => 'ยาวเกินไปสำหรับคิวอาร์โค้ดตามเดิม: โค้ดจะเก็บเนื้อหาเดียวกันในรูปแบบที่สั้นที่สุด';
	@override String get miniBefore => 'ข้อความก่อนโค้ด';
	@override String get miniAfter => 'ข้อความหลังโค้ด';
	@override String get miniHint => 'โค้ดจะอยู่ระหว่างสองข้อความนี้ เว้นว่างเพื่อใช้ประโยคสำเร็จรูป';
	@override String get carrierTitle => 'ข้อความพาหะ';
	@override String get carrierZwcHint => 'ข้อความที่มองเห็น ข้อมูลจะซ่อนอยู่ข้างในแบบมองไม่เห็น เว้นว่างเพื่อใช้ข้อความสำเร็จรูป';
	@override String get carrierStealthHint => 'ข้อความทั่วไปที่ตัวอักษรหน้าตาคล้ายกันใช้เก็บข้อมูล ยิ่งยาวยิ่งเก็บได้มาก เว้นว่างเพื่อใช้ข้อความสำเร็จรูป';
	@override String get langTitle => 'ภาษาของข้อความ';
	@override String get langRu => 'รัสเซีย';
	@override String get langZh => 'จีน';
	@override String get noGain => 'ไม่สั้นลง';
	@override String get result => 'พร้อมแชร์';
	@override String chars({required Object n}) => '${n} ตัวอักษร';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'ไม่รองรับใน SMS: ผู้ให้บริการเครือข่ายตัดอักขระที่มองไม่เห็นทิ้ง ส่งทางแอปส่งข้อความแทน';
	@override String get showAll => 'แตะเพื่อดูข้อความทั้งหมด';
	@override String get fullText => 'ข้อความทั้งหมด';
	@override String get viewQr => 'คิวอาร์โค้ด';
	@override String get tooLongForQr => 'ยาวเกินไปสำหรับคิวอาร์โค้ด: คัดลอก ส่ง หรือบันทึกแทน';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$th extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get success => 'บันทึกโปรไฟล์สำเร็จ';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$th extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get failure => 'เพิ่มโปรไฟล์ไม่สำเร็จ';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => 'เพิ่มแล้ว ${added}\nล้มเหลว ${failed}: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'ลิงก์มากเกินไป: ${count}\nเพิ่มได้ครั้งละไม่เกิน ${max}';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$th extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get success => 'อัปเดตโปรไฟล์สำเร็จ';
	@override String get failure => 'อัปเดตโปรไฟล์ไม่สำเร็จ';
	@override String failureNamed({required Object name}) => 'อัปเดต "${name}" ไม่สำเร็จ';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count,
		one: 'อัปเดตโปรไฟล์ ${count} รายการแล้ว',
		other: 'อัปเดตโปรไฟล์ ${count} รายการแล้ว',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => 'อัปเดตแล้ว ${success}\nล้มเหลว ${failed}: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$th extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get success => 'ลบโปรไฟล์สำเร็จ';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count,
		one: 'ลบโปรไฟล์ ${count} รายการแล้ว',
		other: 'ลบโปรไฟล์ ${count} รายการแล้ว',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => 'ลบโปรไฟล์แล้ว ${deleted} จาก ${total} รายการ';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$th extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get expired => 'หมดอายุแล้ว';
	@override String expiredOn({required Object date}) => 'หมดอายุเมื่อ ${date}';
	@override String get noTraffic => 'ไม่มีปริมาณข้อมูลเหลือ';
	@override String get updateFailing => 'อัปเดตล้มเหลวต่อเนื่อง';
	@override String updateFailingSince({required Object date}) => 'อัปเดตล้มเหลวตั้งแต่ ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$th extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get updated => 'อัปเดตแล้ว';
	@override String get files => 'ไฟล์';
	@override String get failed => 'ล้มเหลว';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$th extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไม่มีอยู่แล้ว';
	@override String get hint => 'เซิร์ฟเวอร์ของผู้ให้บริการแจ้งว่าไม่มีการสมัครใช้งานเหล่านี้ ต้องการลบไหม?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$th extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ล้มเหลวนานกว่า 3 วัน';
	@override String get hint => 'การสมัครใช้งานเหล่านี้ไม่ได้อัปเดตมานานกว่า 3 วัน ต้องการลบไหม?';
	@override String since({required Object date}) => 'ล้มเหลวตั้งแต่ ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count,
		one: 'ลบ ${count} รายการ',
		other: 'ลบ ${count} รายการ',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$th extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'นำเข้าตัวเลือกจากคลิปบอร์ด';
	@override String get file => 'นำเข้าตัวเลือกจากไฟล์';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$th extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'คัดลอกตัวเลือกแบบไม่ระบุตัวตนไปยังคลิปบอร์ด';
	@override String get anonymousToFile => 'ส่งออกตัวเลือกแบบไม่ระบุตัวตนเป็นไฟล์';
	@override String get allToClipboard => 'คัดลอกตัวเลือกทั้งหมดไปยังคลิปบอร์ด';
	@override String get allToFile => 'ส่งออกตัวเลือกทั้งหมดเป็นไฟล์';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$th extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get system => 'ตามระบบ';
	@override String get dark => 'โหมดมืด';
	@override String get light => 'โหมดสว่าง';
	@override String get black => 'โหมดดำ';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$th extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ใบรับรองหลักที่เชื่อถือ';
	@override String get chrome => 'รายการของ Chrome (แนะนำ)';
	@override String get mozilla => 'รายการของ Mozilla';
	@override String get system => 'รายการของอุปกรณ์นี้';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$th extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get add => 'เพิ่มกฎ';
	@override String get delete => 'ลบกฎ';
	@override String get duplicate => 'ทำสำเนากฎ';
	@override String get duplicated => 'คัดลอกเป็นกฎใหม่แล้ว: แก้ไขได้ตามต้องการ';
	@override String get copyAll => 'คัดลอกทั้งหมด';
	@override late final Translations$pages$settings$routing$routeRule$options$th options = Translations$pages$settings$routing$routeRule$options$th._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$th rule = Translations$pages$settings$routing$routeRule$rule$th._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$th genericList = Translations$pages$settings$routing$routeRule$genericList$th._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$th extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get tag => 'กฎในตัว';
	@override String get bypassLan => 'ข้าม LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$th systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$th._(_root);
	@override String get blockAds => 'โฆษณาและมัลแวร์';
	@override String bypassRegion({required Object region}) => 'เว็บไซต์ใน ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$th extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การกำหนดเส้นทางตามแอป';
	@override String get hideSysApps => 'ซ่อนแอประบบ';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$th listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$th._(_root);
	@override String get chooseApps => 'เลือกแอป';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'แอป',
		other: 'แอป',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: '+${n} แอป',
		other: '+${n} แอป',
	);
	@override String get autoTag => 'อัตโนมัติ';
	@override String get outsideVpn => 'นอก VPN';
	@override String get ruleWontApply => 'นอก VPN · กฎจะไม่มีผล';
	@override String get notInstalled => 'ไม่ได้ติดตั้ง';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$th share = Translations$pages$settings$routing$appBasedRouting$share$th._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$th options = Translations$pages$settings$routing$appBasedRouting$options$th._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$th modes = Translations$pages$settings$routing$appBasedRouting$modes$th._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$th autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$th._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$th extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get ir => 'อิหร่าน (ir)';
	@override String get cn => 'จีน (cn)';
	@override String get ru => 'รัสเซีย (ru)';
	@override String get af => 'อัฟกานิสถาน (af)';
	@override String get id => 'อินโดนีเซีย (id)';
	@override String get tr => 'ตุรกี (tr)';
	@override String get br => 'บราซิล (br)';
	@override String get other => 'อื่น ๆ';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$th extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'ปิด (เฉพาะ IPv4)';
	@override String get preferIpv4 => 'เปิด, IPv4 ก่อน';
	@override String get preferIpv6 => 'เปิด, IPv6 ก่อน';
	@override String get ipv4OnlyDescription => 'แอปใช้เฉพาะ IPv4 และปฏิเสธ IPv6 ทันที';
	@override String get preferIpv4Description => 'IPv4 ก่อน ใช้ IPv6 เฉพาะผ่านพร็อกซีที่ยืนยันแล้วว่ารองรับ';
	@override String get preferIpv6Description => 'IPv6 ก่อน เฉพาะผ่านพร็อกซีที่ยืนยันแล้วว่ารองรับ';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$th extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get off => 'ปิด';
	@override String get block => 'บล็อก';
	@override String get bypass => 'ข้าม';
	@override String get offDescription => 'ทำตามกฎปกติ';
	@override String get blockDescription => 'ปฏิเสธการเชื่อมต่อที่ Android ตรวจสอบย้อนกลับไปยังแอปไม่ได้';
	@override String get bypassDescription => 'ส่งการเชื่อมต่อที่ Android ตรวจสอบย้อนกลับไปยังแอปไม่ได้ออกโดยตรง ไม่ผ่านพร็อกซี';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$th extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'พร็อกซี';
	@override String get direct => 'โดยตรง';
	@override String get block => 'บล็อก';
	@override String get proxyDescription => 'ทราฟฟิกที่ไม่มีกฎตรงกันจะผ่านพร็อกซี';
	@override String get directDescription => 'เฉพาะทราฟฟิกที่กฎของคุณส่งไปยังพร็อกซีเท่านั้นที่ใช้พร็อกซี';
	@override String get blockDescription => 'ทราฟฟิกที่ไม่มีกฎตรงกันจะถูกบล็อก';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$th extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get auto => 'อัตโนมัติ';
	@override String get preferIpv6 => 'ให้ความสำคัญ IPv6';
	@override String get preferIpv4 => 'ให้ความสำคัญ IPv4';
	@override String get ipv4Only => 'IPv4 เท่านั้น';
	@override String get ipv6Only => 'IPv6 เท่านั้น';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$th extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'บริการพร็อกซีเท่านั้น';
	@override String get systemProxy => 'ตั้งค่าพร็อกซีของระบบ';
	@override String get tun => 'VPN';
	@override String get router => 'เราเตอร์ (ทั้งเครือข่าย)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$th extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'พร็อกซี';
	@override String get systemProxy => 'พร็อกซีระบบ';
	@override String get tun => 'VPN';
	@override String get router => 'เราเตอร์';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$th extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ช่วงที่ยกเว้น';
	@override String get none => 'ไม่มี: ทุกอย่างผ่าน VPN';
	@override String get offByKillSwitch => 'ปิดอยู่ขณะที่สวิตช์ตัดการเชื่อมต่อเปิด';
	@override String get hint => 'ที่อยู่เหล่านี้จะอยู่นอก VPN เหมือนเมื่อปิด VPN เช่น เซิร์ฟเวอร์ของ VPN อื่น อุปกรณ์ของ Tailscale หรือเครือข่ายของคุณ พร็อกซี เว็บไซต์ หรือเซิร์ฟเวอร์ DNS ในช่วงเหล่านี้จะออกนอก VPN ด้วย';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP หรือช่วง เช่น 10.8.0.0/24';
	@override String get invalid => 'ไม่ใช่ที่อยู่ IP หรือช่วง';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$th extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'ผสม';
	@override String get system => 'ระบบ';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$th extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get enable => 'เปิดใช้งาน SNI แบบตัวพิมพ์ผสม';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$th extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get enable => 'เปิดใช้งาน Padding';
	@override String get size => 'ขนาด Padding';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$th extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI spoof (ทดลอง)';
	@override String get off => 'ปิด';
	@override String get method => 'วิธี SNI spoof';
	@override String get needsAdmin => 'ต้องใช้สิทธิ์ผู้ดูแลระบบ (root) TipPro จะขอสิทธิ์นี้เมื่อคุณเชื่อมต่อ เว้นแต่คุณเลือกเชื่อมต่อโดยไม่ใช้สิทธิ์นี้ หากไม่มีสิทธิ์ SNI spoof จะปิดอยู่';
	@override String get needsRoot => 'ต้องใช้สิทธิ์ root ซึ่ง TipPro ไม่มีบนอุปกรณ์นี้ SNI spoof จะปิดอยู่';
	@override String get needsVpnMode => 'ต้องใช้สิทธิ์ root ซึ่ง TipPro มีเฉพาะในโหมด VPN ในโหมดพร็อกซี SNI spoof จะปิดอยู่';
	@override String get ttl => 'TTL ของ SNI spoof';
	@override String get ttlDefault => 'ค่าเริ่มต้น (8)';
	@override String get fakeTtlInfo => 'fake-ttl ไม่ต้องใช้สิทธิ์ root ข้อมูลปลอมจะถูกส่งด้วย TTL ต่ำเพื่อไม่ให้ไปถึงเซิร์ฟเวอร์ ให้ตั้ง TTL ต่ำกว่าจำนวนฮอปไปยังเซิร์ฟเวอร์ หากเชื่อมต่อไม่ได้ ให้ลดค่าลง';
	@override String get embedInfo => 'embed ไม่ต้องใช้สิทธิ์ root หากเชื่อมต่อไม่ได้ ให้ปิด SNI spoof';
	@override String get useFakeTtl => 'เลือกวิธี fake-ttl ซึ่งใช้ได้ที่นี่โดยไม่ต้องมีสิทธิ์ root วิธีอื่นต้องใช้ root หากเลือกวิธีเหล่านั้น SNI spoof จะปิดอยู่';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$th extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get off => 'ปิด';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$th extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$th._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$th unblocker = Translations$pages$settings$chain$quick$unblocker$th._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$th extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$th app = Translations$pages$settings$chain$levels$app$th._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$th extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$th._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$th mainProfile = Translations$pages$settings$chain$levels$mainProfile$th._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$th unblocker = Translations$pages$settings$chain$levels$unblocker$th._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$th filtering = Translations$pages$settings$chain$levels$filtering$th._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$th extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'ไม่พบการกำหนดค่า WARP';
	@override String get licenseKey => 'คีย์สัญญาอนุญาต';
	@override String get tunnel => 'อุโมงค์';
	@override String get cleanIp => 'Clean IP';
	@override String get port => 'พอร์ต';
	@override late final Translations$pages$settings$chain$warp$noise$th noise = Translations$pages$settings$chain$warp$noise$th._(_root);
	@override String get endpoint => 'ปลายทาง (Endpoint)';
	@override late final Translations$pages$settings$chain$warp$endpointSources$th endpointSources = Translations$pages$settings$chain$warp$endpointSources$th._(_root);
	@override String get customServer => 'ที่อยู่';
	@override String get mtu => 'MTU';
	@override String get customized => 'ปรับแต่งแล้ว';
	@override late final Translations$pages$settings$chain$warp$scanner$th scanner = Translations$pages$settings$chain$warp$scanner$th._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$th masque = Translations$pages$settings$chain$warp$masque$th._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$th awg = Translations$pages$settings$chain$warp$awg$th._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$th extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'เลือกภูมิภาคของเซิร์ฟเวอร์';
	@override String get protocolMode => 'โปรโตคอล';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$th protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$th._(_root);
	@override String get oslRootUrl => 'URL รายการเซิร์ฟเวอร์ที่อำพราง (OSL)';
	@override String get beastMode => 'โหมดบีสต์';
	@override String get beastModeMsg => 'ค้นหาอย่างเต็มที่ตั้งแต่เริ่ม: ทุกโปรโตคอลและเซิร์ฟเวอร์มากขึ้นพร้อมกัน ใช้แบตเตอรี่และอินเทอร์เน็ตมากขึ้น';
	@override String get keepServer => 'คง IP ทางออกของ Psiphon เดิม';
	@override String get keepServerMsg => 'หลังเชื่อมต่อใหม่ จะรอเซิร์ฟเวอร์ Psiphon ตัวล่าสุดนานขึ้นเพื่อให้ IP ทางออกคงเดิม ใช้กับ Psiphon ในการสมัครใช้งานของคุณด้วย การเชื่อมต่อใหม่จะช้าลงหากเซิร์ฟเวอร์นั้นใช้ไม่ได้แล้ว';
	@override late final Translations$pages$settings$chain$psiphon$regions$th regions = Translations$pages$settings$chain$psiphon$regions$th._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$th extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'เลือกโปรไฟล์';
	@override String get conduitPairingId => 'รหัสจับคู่ Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$th extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP ธรรมดา';
	@override String get about => 'คำขอไปยังเซิร์ฟเวอร์ตรวจสอบการเชื่อมต่อ อาจมีหน้าลงชื่อเข้าใช้หรือตัวกรองตอบกลับแทน';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$th extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS ของคุณ';
	@override String get about => 'ค้นหาชื่อด้วยเซิร์ฟเวอร์ DNS ของอุปกรณ์เอง เหมือนที่อุโมงค์ DNS ใช้เข้าถึงเซิร์ฟเวอร์ของตน';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$th extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS สาธารณะผ่าน UDP';
	@override String get about => 'ค้นหาชื่อที่ตัวแปลงชื่อสาธารณะ คำตอบใน 10.10.34.x คือคำตอบที่ตัวกรองแทรกเข้ามา';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$th extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'การจับมือแบบเดียวกับที่ Chrome ทำ กับเว็บไซต์ที่รู้จักกันดี พร็อกซีส่วนใหญ่ต้องใช้สิ่งนี้';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$th extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'การจับมือ QUIC กับเว็บไซต์ที่รู้จักกันดี โปรโตคอลที่ใช้ UDP ต้องใช้สิ่งนี้';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$th extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'การเชื่อมต่อไปยังที่อยู่ IPv6 สาธารณะ';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$th extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เครือข่ายดูเหมือนเปิดอยู่';
	@override String get text => 'TLS เข้าถึงทุกเว็บไซต์ที่ทดสอบ โปรโตคอลใดก็น่าจะใช้ได้';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$th extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เปิด แต่ดูเหมือน UDP ถูกบล็อก';
	@override String get text => 'TLS เข้าถึงทุกเว็บไซต์ที่ทดสอบ แต่ QUIC ไม่มีคำตอบ ใช้พร็อกซีผ่าน TLS: Hysteria2, TUIC, WireGuard และโปรโตคอลอื่นผ่าน UDP อาจใช้ไม่ได้';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$th extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ใช้พร็อกซีผ่าน TLS';
	@override String get text => 'TLS เข้าถึงได้เพียงบางเว็บไซต์ พร็อกซีที่ใช้ REALITY อยู่หลัง CDN หรือใช้ TLS fragment น่าจะใช้ได้';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$th extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลองโปรโตคอลผ่าน UDP';
	@override String get text => 'TLS ถูกบล็อกแต่ QUIC ผ่านได้ Hysteria2, TUIC, WireGuard หรือ WARP อาจใช้ได้';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$th extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลองพร็อกซีที่ไม่ใช้ TLS';
	@override String get text => 'มีเพียง HTTP ธรรมดาที่ออกได้ VMess หรือ VLESS ผ่าน WebSocket หรือ HTTP บนพอร์ต 80 อาจอยู่หลัง CDN อาจใช้ได้';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$th extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ใช้อุโมงค์ DNS';
	@override String get text => 'มีเพียง DNS ที่ออกได้ อุโมงค์ DNS (DNSTT, MasterDNS, Soar) คือทางที่เหลืออยู่ แม้จะช้าแต่อาจใช้ได้';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$th extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลงชื่อเข้าใช้เครือข่าย';
	@override String get text => 'หน้าของเครือข่ายตอบกลับแทนเว็บไซต์ เปิดเบราว์เซอร์ ลงชื่อเข้าใช้ แล้วตรวจสอบอีกครั้ง';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$th extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไม่มีอะไรออกได้';
	@override String get text => 'ไม่มีการตรวจสอบใดได้รับคำตอบ ตรวจสอบว่าอุปกรณ์ออนไลน์อยู่ เครือข่ายอาจบล็อกทุกอย่างอยู่ในขณะนี้';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$th extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get msg => 'การดำเนินการนี้จะเขียนทับตัวเลือกการกำหนดค่าทั้งหมดด้วยค่าที่ระบุ คุณแน่ใจหรือไม่?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$th extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลบโปรไฟล์';
	@override String get msg => 'คุณแน่ใจหรือไม่ว่าต้องการลบโปรไฟล์นี้อย่างถาวร?';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$th extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get msg => 'การดำเนินการนี้จะแทนที่แอปที่ข้ามและแอปที่ใช้เฉพาะพร็อกซีของคุณ ดำเนินการต่อไหม?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$th extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลบกฎ';
	@override String msg({required Object rulename}) => 'คุณแน่ใจหรือไม่ว่าต้องการลบกฎ "${rulename}"?';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$th extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro จะเพิ่มเครือข่ายเสมือนลงในคอมพิวเตอร์ของคุณ และทราฟฟิกอินเทอร์เน็ตของทุกแอปจะผ่านเครือข่ายนี้เอง ทั้งเบราว์เซอร์ Telegram เกม การอัปเดต และอื่น ๆ ไม่ต้องตั้งค่าในแต่ละแอป';
	@override List<String> get pros => [
		'ทุกแอปผ่าน TipPro โดยไม่ต้องตั้งค่าในแต่ละแอป',
		'แอปที่ไม่สนใจการตั้งค่าพร็อกซี เช่น Telegram และเกม ก็ใช้งานได้',
		'การค้นหาชื่อ (DNS) ก็ผ่าน TipPro ด้วย เว็บไซต์ที่ถูกบล็อกด้วยวิธีนี้จึงเปิดได้',
	];
	@override List<String> get cons => [
		'ครั้งแรก คอมพิวเตอร์จะขอสิทธิ์ผู้ดูแลระบบเพื่อติดตั้งบริการเบื้องหลังของ TipPro หลังจากนั้นจะเชื่อมต่อได้โดยไม่ต้องถาม',
		'ปิดแอป VPN อื่นขณะใช้งาน: การใช้สองตัวพร้อมกันจะรบกวนกัน',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$th extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro จะเปลี่ยนการตั้งค่าพร็อกซีของคอมพิวเตอร์ แอปที่ทำตามการตั้งค่านี้ เช่น เว็บเบราว์เซอร์ จะส่งทราฟฟิกผ่าน TipPro ส่วนแอปอื่นจะเชื่อมต่อโดยตรงเหมือน TipPro ปิดอยู่';
	@override List<String> get pros => [
		'ไม่ต้องใช้สิทธิ์ผู้ดูแลระบบ',
		'เปิดปิดได้รวดเร็ว และ TipPro จะคืนค่าการตั้งค่าเมื่อคุณตัดการเชื่อมต่อ',
		'ทำงานร่วมกับเครื่องมือเครือข่ายอื่นบนคอมพิวเตอร์ของคุณได้',
	];
	@override List<String> get cons => [
		'แอปที่ไม่สนใจพร็อกซีของระบบ เช่น Telegram เกมหลายเกม และเครื่องมืออัปเดตบางตัว จะไม่ได้รับการปกป้อง',
		'หากแอปเหล่านั้นใช้งานไม่ได้ ให้เลือกโหมด VPN แทน',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$th extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get what => 'โหมด VPN สำหรับทั้งเครือข่าย: TipPro จะส่งทราฟฟิกของโทรศัพท์ ทีวี และคอมพิวเตอร์ที่ใช้เครื่องนี้เป็นเกตเวย์ด้วย โดยไม่ต้องตั้งค่าอะไรบนอุปกรณ์เหล่านั้น';
	@override List<String> get pros => [
		'ทุกอุปกรณ์ที่อยู่หลังคอมพิวเตอร์เครื่องนี้ผ่าน TipPro',
		'ใช้ nftables จึงเร็วและยังใช้งานได้กับแอปที่ไม่สนใจพร็อกซี',
	];
	@override List<String> get cons => [
		'ต้องใช้สิทธิ์ผู้ดูแลระบบ เช่นเดียวกับโหมด VPN',
		'อุปกรณ์อื่นต้องใช้คอมพิวเตอร์เครื่องนี้เป็นเกตเวย์',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$th extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get residential => 'ที่พักอาศัย';
	@override String get datacenter => 'ศูนย์ข้อมูล';
	@override String get vpn => 'VPN';
	@override String get proxy => 'พร็อกซี';
	@override String get tor => 'Tor';
	@override String get mobile => 'มือถือ';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$th extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การสมัครใช้งานว่างเปล่า';
	@override String get why => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ไม่ได้ส่งอะไรมาที่ลิงก์นี้';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$th extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ลิงก์เปิดเป็นหน้าเว็บ';
	@override String get why => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ส่งหน้าเว็บมา ไม่ใช่การสมัครใช้งาน ลิงก์อาจผิด หรือหน้าเว็บขอให้คุณลงชื่อเข้าใช้';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$th extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'นี่คือข้อความธรรมดา';
	@override String get why => 'ไม่มีลิงก์หรือการกำหนดค่า คัดลอกลิงก์หรือการกำหนดค่าให้ครบทั้งหมดแล้วลองอีกครั้ง';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$th extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ไม่พบเซิร์ฟเวอร์ในการสมัครใช้งาน';
	@override String get why => 'TipPro อ่านเซิร์ฟเวอร์ใดจากสิ่งที่ได้รับไม่ได้เลย';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$th extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$th network = Translations$pages$profiles$fromPhone$page$steps$network$th._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$th copy = Translations$pages$profiles$fromPhone$page$steps$copy$th._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$th paste = Translations$pages$profiles$fromPhone$page$steps$paste$th._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$th confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$th._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$th extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$th network = Translations$pages$profiles$fromDevice$page$steps$network$th._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$th copy = Translations$pages$profiles$fromDevice$page$steps$copy$th._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$th paste = Translations$pages$profiles$fromDevice$page$steps$paste$th._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$th confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$th._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$th extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get letters => 'ตัวอักษร';
	@override String get mini => 'สั้น';
	@override String get compact => 'คำ';
	@override String get sentence => 'ประโยค';
	@override String get stealth => 'ซ่อนเร้น';
	@override String get zwc => 'มองไม่เห็น';
	@override String get compressed => 'บีบอัด';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$th extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get letters => 'ตัวอักษรและตัวเลขของภาษานั้น สั้นที่สุด';
	@override String get mini => 'โค้ดสั้น ๆ ภายในประโยค';
	@override String get compact => 'รายการคำ อ่านออกเสียงได้ง่าย';
	@override String get sentence => 'ประโยคที่ดูเป็นธรรมชาติ';
	@override String get stealth => 'ตัวอักษรที่หน้าตาคล้ายกันในข้อความทั่วไป สำหรับข้อมูลเพียงไม่กี่ไบต์';
	@override String get zwc => 'อักขระที่มองไม่เห็นในข้อความทั่วไป: ใช้ได้เฉพาะแอปส่งข้อความ SMS อาจตัดทิ้ง';
	@override String get compressed => 'การบีบอัดมาตรฐาน gz:// หรือ zstd:// สั้นลงเฉพาะข้อความยาว ไม่มีการอำพราง';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$th extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$th import = Translations$pages$settings$routing$routeRule$options$import$th._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$th export = Translations$pages$settings$routing$routeRule$options$export$th._(_root);
	@override String get reset => 'รีเซ็ตกฎ';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$th extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'กฎ';
	@override String get onlyTunMode => 'ใช้ได้เฉพาะในโหมด TUN';
	@override String get notAvailableInThisPlatform => 'ไม่มีในแพลตฟอร์มนี้';
	@override String get canNotBeEmpty => 'ต้องไม่เว้นว่าง';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '"URL" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe หรือ google chrome หรือ chrome';
	@override String get validProcessName => '"ชื่อโปรเซส" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '"พาธโปรเซส" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 หรือ 1:65000';
	@override String get validPortRange => '"พอร์ต" หรือ "ช่วงพอร์ต" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8 หรือ 10.0.0.0/24';
	@override String get validIpCidr => 'IP CIDR ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com หรือ dl.google.com';
	@override String get validDomain => '"โดเมน" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com หรือ .th';
	@override String get validDomainSuffix => '"ส่วนท้ายโดเมน" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'กฎในตัวเปลี่ยนแปลงไม่ได้ ให้ทำสำเนาแล้วแก้ไขสำเนา';
	@override String get proxyFilterTitle => 'พร็อกซีใดบ้าง';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$th proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$th._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$th proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$th._(_root);
	@override String get proxyFilterAll => 'ทราฟฟิกของกฎนี้ใช้พร็อกซีทุกตัวของโปรไฟล์ได้';
	@override String proxyFilterContains({required Object text}) => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อมีคำว่า “${text}”';
	@override String proxyFilterExact({required Object text}) => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อ “${text}”';
	@override String proxyFilterRegex({required Object text}) => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อตรงกับ ${text}';
	@override String get proxyFilterGroup => 'ตัวพิมพ์ใหญ่และเล็กถือว่าเหมือนกัน พร็อกซีเหล่านี้จะมีกลุ่มของตัวเองบนหน้าพร็อกซี หรือหากตรงกันเพียงตัวเดียว กฎจะใช้ตัวนั้นโดยตรง หากไม่มีตัวใดตรงกัน จะใช้พร็อกซีหลัก';
	@override String get proxyFilterHint => 'พร็อกซีทั้งหมด หรือเฉพาะที่ชื่อตรงกัน เช่น 🇩🇪|germany: พร็อกซีเหล่านั้นจะมีกลุ่มของตัวเองบนหน้าพร็อกซี หรือหากตรงกันเพียงตัวเดียว กฎจะใช้ตัวนั้นโดยตรง';
	@override String get proxyFilterContainsAny => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อมีคำใดคำหนึ่งเหล่านี้';
	@override String get proxyFilterExactAny => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่มีชื่อเหล่านี้';
	@override String get proxyFilterChoose => 'เลือกพร็อกซี';
	@override String proxyFilterMissing({required Object names}) => 'ไม่มีพร็อกซีของโปรไฟล์ที่ใช้งานอยู่ที่ตรงกัน: ${names}';
	@override String get proxyFilterMissingAll => 'ไม่มีพร็อกซีของโปรไฟล์ที่ใช้งานอยู่ที่ตรงกัน กฎนี้จึงใช้พร็อกซีหลัก';
	@override String get proxyDnsTitle => 'เซิร์ฟเวอร์ DNS ของกฎนี้';
	@override String get proxyDnsHint => 'ไม่บังคับ เฉพาะเซิร์ฟเวอร์นี้เท่านั้นที่ค้นหาโดเมนของกฎนี้ ผ่านพร็อกซีที่เลือกไว้ด้านบน หากไม่มีพร็อกซีใดใช้งานได้ หรือเปิดความปลอดภัยเพิ่มเติมอยู่ กฎนี้จะถูกบล็อก';
	@override String get proxyDnsInvalid => 'ใส่ที่อยู่ที่มี IP เช่น https://1.1.1.1/dns-query หรือ tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'เลือกพร็อกซีของกฎนี้ตามชื่อก่อน';
	@override String get proxyDnsNeedsDomain => 'เพิ่มโดเมนในกฎนี้: เซิร์ฟเวอร์ DNS ของกฎค้นหาเฉพาะโดเมนของกฎเอง';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'กฎที่มีเซิร์ฟเวอร์ DNS ของตัวเองมีได้เฉพาะโดเมน ให้ลบ: ${conditions}';
	@override String get proxyDnsFakeDns => 'กฎมีเซิร์ฟเวอร์ DNS ของตัวเองไม่ได้ขณะเปิด Fake DNS ให้ปิด Fake DNS ในการตั้งค่า DNS';
	@override String get proxyFilterGroupBlocked => 'ตัวพิมพ์ใหญ่และเล็กถือว่าเหมือนกัน หากไม่มีรายการใดตรงกัน กฎนี้จะถูกบล็อก';
	@override String get proxyFilterMissingAllBlocked => 'ไม่มีพร็อกซีของโปรไฟล์ที่ใช้งานอยู่ที่ตรงกัน กฎนี้จึงถูกบล็อก';
	@override String get validProxyFilter => 'นิพจน์ทั่วไป (regular expression) ที่ถูกต้อง เช่น 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'ชื่อ',
		'outbound': 'ขาออกเมื่อตรงกับกฎ',
		'rule_set': 'URL ชุดกฎ',
		'package_name': 'ชื่อแพ็กเกจ',
		'process_name': 'ชื่อโปรเซส',
		'process_path': 'พาธโปรเซส',
		'network': 'เครือข่าย',
		'port_range': 'พอร์ตปลายทาง',
		'source_port_range': 'พอร์ตต้นทาง',
		'protocol': 'โปรโตคอล',
		'ip_cidr': 'IP CIDR ปลายทาง',
		'source_ip_cidr': 'IP CIDR ต้นทาง',
		'domain': 'โดเมน',
		'domain_suffixe': 'ส่วนท้ายโดเมน',
		'domain_keyword': 'คีย์เวิร์ดโดเมน',
		'domain_regex': 'Regex ของโดเมน',
		'proxy_filter': 'ตัวกรองพร็อกซี',
		'proxy_dns': 'เซิร์ฟเวอร์ DNS',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'พร็อกซี',
		'direct': 'เชื่อมต่อตรง',
		'direct_with_fragment': 'เชื่อมต่อตรงพร้อม Fragment',
		'block': 'บล็อก',
	};
	@override Map<String, String> get network => {
		'all': 'ทั้งหมด',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'ทั้งหมด',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$th extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'เพิ่มค่าใหม่';
	@override String get update => 'อัปเดตค่า';
	@override String get clearList => 'ล้างรายการ';
	@override String get clearListMsg => 'ลบรายการทั้งหมดแล้ว';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$th extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get apple => 'บริการของ Apple';
	@override String get microsoft => 'บริการของ Microsoft';
	@override String get android => 'บริการของ Android';
	@override String get linux => 'การอัปเดต Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$th extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'แอปที่ข้าม';
	@override String get proxy => 'แอปที่ใช้พร็อกซี';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$th extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get invite => 'ช่วยปรับปรุงการเลือกอัตโนมัติ';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'นำออก ${n} รายการ',
		other: 'นำออก ${n} รายการ',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'เพิ่ม ${n} รายการ',
		other: 'เพิ่ม ${n} รายการ',
	);
	@override String get title => 'แชร์การเปลี่ยนแปลงของคุณ';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$th bot = Translations$pages$settings$routing$appBasedRouting$share$bot$th._(_root);
	@override String get action => 'ทำต่อบน GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$th extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$th import = Translations$pages$settings$routing$appBasedRouting$options$import$th._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$th export = Translations$pages$settings$routing$appBasedRouting$options$export$th._(_root);
	@override String get clearAllSelections => 'ล้างการเลือกทั้งหมด';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$th extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'เฉพาะพร็อกซี';
	@override String get bypass => 'ข้าม';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$th extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'เลือกอัตโนมัติตาม ${region}';
	@override String get performNow => 'อัปเดตตอนนี้';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		zero: 'อัปเดตวันนี้',
		one: 'อัปเดตเมื่อ ${n} วันก่อน',
		other: 'อัปเดตเมื่อ ${n} วันก่อน',
	);
	@override String get noList => 'ไม่มีรายการสำหรับภูมิภาคนี้';
	@override String get loadFailed => 'โหลดรายการไม่ได้';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการ',
		other: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการ',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n,
		one: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการแล้ว',
		other: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการแล้ว',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$th extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ความปลอดภัยเพิ่มเติม';
	@override String get subtitle => 'เมื่อคุณไม่ไว้ใจพร็อกซี';
	@override String ipBy({required Object mode}) => 'IP ของคุณกำหนดโดย ${mode}';
	@override String get notTracked => 'ผู้ให้บริการ VPN ของคุณมองไม่เห็นทราฟฟิกของคุณ';
	@override String get forPublic => 'เหมาะกับพร็อกซีสาธารณะและไม่ระบุตัวตน';
	@override String get slower => 'อาจทำให้ความเร็วลดลง';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$th extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตัวปลดบล็อกพร็อกซี';
	@override String get subtitle => 'ช่วยให้พร็อกซีผ่านการกรองได้';
	@override String get mayConnect => 'พร็อกซีที่ถูกกรองอาจเชื่อมต่อได้';
	@override String get personalOnly => 'มีประโยชน์เฉพาะกับพร็อกซีส่วนตัว';
	@override String get notForPublic => 'ไม่เหมาะกับพร็อกซีสาธารณะ';
	@override String get slower => 'พร็อกซีจะช้าลงเล็กน้อย';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$th extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'แอป';
	@override String get msg => 'จุดเริ่มต้น: ทราฟฟิกของแอปจะเข้าสู่เชนที่นี่ และผ่านเลเยอร์ถัดไปเพื่อเตรียมพร้อมสำหรับการหลบเลี่ยงขั้นสุดท้าย';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$th extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ความปลอดภัยเพิ่มเติม';
	@override String get msg => 'เพิ่มเกราะป้องกันอีกชั้นเพื่อรักษาความเป็นส่วนตัวของข้อมูล แม้โปรไฟล์หลักจะไม่น่าเชื่อถือ';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$th extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'โปรไฟล์หลัก';
	@override String get ownChain => 'โปรไฟล์นี้มีการตั้งค่าของตัวเอง';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$th extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตัวปลดบล็อก';
	@override String get msg => 'ช่วยหลบเลี่ยงข้อจำกัดของเครือข่าย หากตัวช่วยเชื่อมต่อได้ โปรไฟล์หลักของคุณจะยังใช้งานได้แม้ขณะนี้จะถูกบล็อกอยู่';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$th extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'การกรอง';
	@override String get msg => 'ทางออกสุดท้าย: หลังจากผ่านเลเยอร์ที่เปิดใช้งาน (ความปลอดภัยเพิ่มเติม, โปรไฟล์หลัก หรือตัวปลดบล็อก) และได้รับผลจากเลเยอร์เหล่านั้นแล้ว ทราฟฟิกของคุณจะถูกส่งออกไปเพื่อหลบเลี่ยงการกรองของเครือข่ายภายใน';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$th extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get count => 'จำนวน Noise';
	@override String get mode => 'โหมด Noise';
	@override String get size => 'ขนาด Noise';
	@override String get delay => 'ความหน่วงของ Noise';
	@override late final Translations$pages$settings$chain$warp$noise$modes$th modes = Translations$pages$settings$chain$warp$noise$modes$th._(_root);
	@override String get title => 'สัญญาณรบกวน WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$th extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get profile => 'กำหนดโดย Cloudflare';
	@override String get scan => 'สแกน';
	@override String get custom => 'กำหนดเอง';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$th extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ตัวสแกน';
	@override String get searchNoise => 'ค้นหาสัญญาณรบกวน';
	@override String get maxRtt => 'RTT สูงสุด (ms)';
	@override String get timeout => 'เวลาหมดของการตรวจ (ms)';
	@override String get count => 'จำนวนที่อยู่ที่ตรวจ';
	@override String get concurrency => 'การตรวจพร้อมกัน';
	@override String get ports => 'พอร์ต';
	@override String get cidrs => 'ช่วงที่อยู่';
	@override String get colos => 'เฉพาะศูนย์ข้อมูลเหล่านี้';
	@override String get excludeColos => 'ศูนย์ข้อมูลที่ยกเว้น';
	@override String get colosHint => 'รหัสสนามบิน เช่น FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$th extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'เวอร์ชัน HTTP';
	@override String get serverName => 'ชื่อเซิร์ฟเวอร์';
	@override String get useIpv6 => 'ใช้ IPv6 ก่อน';
	@override String get udpTimeout => 'เวลาหมดของ UDP (s)';
	@override String get keepalive => 'UDP keepalive (s)';
	@override String get packetSize => 'ขนาดแพ็กเก็ตเริ่มต้น';
	@override String get reconnectDelay => 'ระยะรอก่อนเชื่อมต่อใหม่ (s)';
	@override String get disableConnectionId => 'ปิดรหัสการเชื่อมต่อ QUIC';
	@override String get tlsInsecure => 'ข้ามการตรวจสอบ TLS';
	@override String get fragment => 'แบ่งส่วน TLS';
	@override String get fragmentDelay => 'ระยะรอก่อนใช้การแบ่งส่วนสำรอง (ms)';
	@override String get recordFragment => 'แบ่งส่วนเรคคอร์ด TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'การกำหนดค่า ECH';
	@override String get echQueryServerName => 'ชื่อที่ใช้ค้นหา ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$th extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'แพ็กเก็ตขยะ';
	@override String get jmin => 'ขนาดขยะต่ำสุด';
	@override String get jmax => 'ขนาดขยะสูงสุด';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$th extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'เชื่อมต่อตรงไปยังเซิร์ฟเวอร์ Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$th extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'ออสเตรีย (at)';
	@override String get au => 'ออสเตรเลีย (au)';
	@override String get be => 'เบลเยียม (be)';
	@override String get bg => 'บัลแกเรีย (bg)';
	@override String get ca => 'แคนาดา (ca)';
	@override String get ch => 'สวิตเซอร์แลนด์ (ch)';
	@override String get cz => 'สาธารณรัฐเช็ก (cz)';
	@override String get de => 'เยอรมนี (de)';
	@override String get dk => 'เดนมาร์ก (dk)';
	@override String get ee => 'เอสโตเนีย (ee)';
	@override String get es => 'สเปน (es)';
	@override String get fi => 'ฟินแลนด์ (fi)';
	@override String get fr => 'ฝรั่งเศส (fr)';
	@override String get gb => 'สหราชอาณาจักร (gb)';
	@override String get hr => 'โครเอเชีย (hr)';
	@override String get hu => 'ฮังการี (hu)';
	@override String get ie => 'ไอร์แลนด์ (ie)';
	@override String get kIn => 'อินเดีย (in)';
	@override String get it => 'อิตาลี (it)';
	@override String get jp => 'ญี่ปุ่น (jp)';
	@override String get lv => 'ลัตเวีย (lv)';
	@override String get nl => 'เนเธอร์แลนด์ (nl)';
	@override String get no => 'นอร์เวย์ (no)';
	@override String get pl => 'โปแลนด์ (pl)';
	@override String get pt => 'โปรตุเกส (pt)';
	@override String get ro => 'โรมาเนีย (ro)';
	@override String get rs => 'เซอร์เบีย (rs)';
	@override String get se => 'สวีเดน (se)';
	@override String get sg => 'สิงคโปร์ (sg)';
	@override String get sk => 'สโลวาเกีย (sk)';
	@override String get us => 'สหรัฐอเมริกา (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$th extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เชื่อมต่อ Wi-Fi เดียวกัน';
	@override String get body => 'โทรศัพท์และทีวีต้องอยู่ในเครือข่าย Wi-Fi เดียวกัน มิฉะนั้นหน้านี้จะเข้าถึงทีวีไม่ได้';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$th extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'คัดลอกลิงก์ของคุณ';
	@override String get body => 'คัดลอกลิงก์การสมัครใช้งานจากผู้ให้บริการ หรือลิงก์พร็อกซีหรือการกำหนดค่าใดก็ได้';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$th extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'วางที่นี่';
	@override String get body => 'แตะช่องด้านล่าง วางลิงก์ แล้วแตะ “ส่งไปยังทีวี”';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$th extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ยืนยันบนทีวี';
	@override String get body => 'ลิงก์จะแสดงบนทีวี กดนำเข้าด้วยรีโมต จะยังไม่มีการเพิ่มใด ๆ จนกว่าคุณจะกด';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$th extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'เชื่อมต่อเครือข่ายเดียวกัน';
	@override String get body => 'อุปกรณ์นี้และคอมพิวเตอร์ต้องอยู่ในเครือข่ายภายในเดียวกัน มิฉะนั้นหน้านี้จะเข้าถึงคอมพิวเตอร์ไม่ได้';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$th extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'คัดลอกลิงก์ของคุณ';
	@override String get body => 'คัดลอกลิงก์การสมัครใช้งานจากผู้ให้บริการ หรือลิงก์พร็อกซีหรือการกำหนดค่าใดก็ได้';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$th extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'วางที่นี่';
	@override String get body => 'แตะช่องด้านล่าง วางลิงก์ แล้วแตะ “ส่ง”';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$th extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ยืนยันบนคอมพิวเตอร์';
	@override String get body => 'ลิงก์จะแสดงใน TipPro บนคอมพิวเตอร์ คลิกนำเข้าที่นั่น จะยังไม่มีการเพิ่มใด ๆ จนกว่าคุณจะคลิก';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$th extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'นำเข้ากฎจากคลิปบอร์ด';
	@override String get file => 'นำเข้ากฎจากไฟล์';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$th extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'คัดลอกกฎไปยังคลิปบอร์ด';
	@override String get file => 'บันทึกกฎเป็นไฟล์';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$th extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get all => 'พร็อกซีทั้งหมด';
	@override String get contains => 'ชื่อมีคำว่า';
	@override String get exact => 'ชื่อคือ';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$th extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$th extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'ส่งชื่อแอปเหล่านี้เป็นไฟล์เดียวไปยังบอต Telegram ของเรา ${bot} ไม่ต้องมีบัญชี GitHub เปิดบอตก่อน จากนั้นส่งไฟล์แล้วเลือกบอตใน Telegram';
	@override String get open => 'เปิดบอต';
	@override String get send => 'ส่งไฟล์';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$th extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'นำเข้ารายการที่เลือกจากคลิปบอร์ด';
	@override String get file => 'นำเข้ารายการที่เลือกจากไฟล์';
	@override String get msg => 'การนำเข้าจะแทนที่รายการที่เลือกไว้ในปัจจุบัน ดำเนินการต่อไหม?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$th extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'คัดลอกรายการที่เลือกไปยังคลิปบอร์ด';
	@override String get file => 'ส่งออกรายการที่เลือกเป็นไฟล์';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$th extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$th._(TranslationsTh root) : this._root = root, super.internal(root);

	final TranslationsTh _root; // ignore: unused_field

	// Translations
	@override String get standard => 'มาตรฐาน';
	@override String get random => 'สุ่ม';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (การโทร VoIP)';
	@override String get stun => 'STUN (วิดีโอคอล)';
}

/// The flat map containing all translations for locale <th>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTh {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'เริ่ม',
			'common.version' => 'เวอร์ชัน',
			'common.ok' => 'ตกลง',
			'common.cancel' => 'ยกเลิก',
			'common.kContinue' => 'ดำเนินการต่อ',
			'common.undo' => 'เลิกทำ',
			'common.showMore' => 'แสดงเพิ่มเติม',
			'common.showLess' => 'แสดงน้อยลง',
			'common.filter' => 'ตัวกรอง',
			'common.all' => 'ทั้งหมด',
			'common.pause' => 'หยุดชั่วคราว',
			'common.resume' => 'ทำต่อ',
			'common.clear' => 'ล้าง',
			'common.close' => 'ปิด',
			'common.auto' => 'อัตโนมัติ',
			'common.manually' => 'กำหนดเอง',
			'common.name' => 'ชื่อ',
			'common.url' => 'URL',
			'common.add' => 'เพิ่ม',
			'common.clipboard' => 'คลิปบอร์ด',
			'common.addToClipboard' => 'คัดลอกไปยังคลิปบอร์ด',
			'common.qrCode' => 'คิวอาร์โค้ด',
			'common.free' => 'ฟรี',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'ช่วยเหลือ',
			'common.save' => 'บันทึก',
			'common.update' => 'อัปเดต',
			'common.pin' => 'ปักหมุด',
			'common.unpin' => 'เลิกปักหมุด',
			'common.share' => 'แชร์',
			'common.edit' => 'แก้ไข',
			'common.delete' => 'ลบ',
			'common.discard' => 'ละทิ้ง',
			'common.import' => 'นำเข้า',
			'common.export' => 'ส่งออก',
			'common.later' => 'ภายหลัง',
			'common.ignore' => 'ไม่สนใจ',
			'common.quit' => 'ออก',
			'common.notSet' => 'ไม่ได้ตั้งค่า',
			'common.hide' => 'ซ่อน',
			'common.exit' => 'ออก',
			'common.reset' => 'รีเซ็ต',
			'common.invalidValue' => 'ค่าไม่ถูกต้อง',
			'common.done' => 'เสร็จสิ้น',
			'common.decline' => 'ปฏิเสธ',
			'common.agree' => 'ยอมรับ',
			'common.empty' => 'ว่างเปล่า',
			'common.unknown' => 'ไม่ทราบ',
			'common.hidden' => 'ซ่อนอยู่',
			'common.timeout' => 'หมดเวลา',
			'common.sort' => 'เรียงลำดับ',
			'common.dashboard' => 'แดชบอร์ด',
			'common.disable' => 'ปิดใช้งาน',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'โปรไฟล์',
			'common.configuration' => 'การกำหนดค่า',
			'common.file' => 'ไฟล์',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, zero: '', one: '${n} วัน', other: '${n} วัน', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, zero: '', one: '${n} ชั่วโมง', other: '${n} ชั่วโมง', ), 
			'common.msg.permission.denied' => 'ไม่ได้รับอนุญาต',
			'common.msg.export.clipboard.success' => 'คัดลอกไปยังคลิปบอร์ดสำเร็จ',
			'common.msg.export.clipboard.failure' => 'คัดลอกไปยังคลิปบอร์ดไม่สำเร็จ',
			'common.msg.export.clipboard.contentTooLarge' => 'เนื้อหามีขนาดใหญ่เกินไป โปรดใช้การส่งออกเป็นไฟล์แทน',
			'common.msg.export.file.success' => 'สร้างไฟล์ JSON สำเร็จ',
			'common.msg.export.file.failure' => 'สร้างไฟล์ไม่สำเร็จ',
			'common.msg.import.confirm' => 'ยืนยันการนำเข้า',
			'common.msg.import.success' => 'นำเข้าสำเร็จ',
			'common.msg.import.failure' => 'นำเข้าไม่สำเร็จ',
			'common.msg.autoSave.success' => 'บันทึกการเปลี่ยนแปลงอัตโนมัติสำเร็จ',
			'intro.banner' => 'ทุกสิ่งที่คุณต้องการสำหรับอินเทอร์เน็ตไร้ข้อจำกัด',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'การดำเนินการต่อถือว่าคุณยอมรับ'), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'สร้างด้วย ❤️ โดย TipPro - '), tap_source('โอเพนซอร์ส'), const TextSpan(text: ' ('), tap_license('สัญญาอนุญาต'), const TextSpan(text: ')'), ]), 
			'pages.home.title' => 'หน้าหลัก',
			'pages.home.quickSettings' => 'ตัวเลือกการตั้งค่าด่วน',
			'pages.home.quickSettingsEdit' => 'เลือกการตั้งค่าที่แผงนี้แสดง',
			'pages.home.quickSettingsCustomize' => 'ปรับแต่ง',
			'pages.home.quickSettingsEditDone' => 'เสร็จสิ้น',
			'pages.home.tapProfileToSwitch' => 'แตะโปรไฟล์เพื่อสลับโปรไฟล์',
			'pages.homeWidget.openApp' => 'เปิด TipPro',
			'pages.homeWidget.tapAgainToStop' => 'แตะอีกครั้งเพื่อหยุด',
			'pages.homeWidget.actions.update' => 'อัปเดตการสมัครใช้งาน',
			'pages.homeWidget.actions.profile' => 'เลือกโปรไฟล์',
			'pages.homeWidget.actions.extra' => 'ความปลอดภัยเพิ่มเติม',
			'pages.homeWidget.actions.unblocker' => 'ตัวปลดบล็อก',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'การกำหนดเส้นทางตามแอป',
			'pages.homeWidget.actions.lan' => 'การแชร์การเชื่อมต่อ',
			'pages.homeWidget.actions.killswitch' => 'สวิตช์ตัดการเชื่อมต่อ',
			'pages.homeWidget.actions.mode' => 'โหมดพร็อกซี',
			'pages.homeWidget.config.title' => 'การตั้งค่าวิดเจ็ต',
			'pages.homeWidget.config.buttons' => 'ปุ่ม',
			'pages.homeWidget.config.buttonsHint' => 'แสดงเป็นแถวใต้วิดเจ็ต',
			'pages.homeWidget.config.save' => 'บันทึก',
			'pages.homeWidget.config.noProfiles' => 'เปิด TipPro หนึ่งครั้งเพื่อแสดงรายการโปรไฟล์ของคุณที่นี่',
			'pages.proxies.title' => 'พร็อกซี',
			'pages.proxies.sort' => 'เรียงลำดับพร็อกซี',
			'pages.proxies.filter.title' => 'กรองพร็อกซี',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'ใช้เฉพาะเมื่อ ${hop} ดึงพร็อกซีจาก “${profile}”',
			'pages.proxies.filter.subtitle' => 'เฉพาะพร็อกซีที่ตรงเงื่อนไขจะทำงาน ตัวที่ช้ากว่าจะพัก',
			'pages.proxies.filter.maxPing' => 'ค่าปิงสูงสุด (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'พร็อกซีปัจจุบัน: ${ping} ms',
			'pages.proxies.filter.more' => 'ตัวเลือกเพิ่มเติม',
			'pages.proxies.filter.protocol' => 'โปรโตคอล',
			'pages.proxies.filter.any' => 'ใดก็ได้',
			'pages.proxies.filter.clear' => 'ล้าง',
			'pages.proxies.filter.noMatch' => 'ไม่มีพร็อกซีที่ตรงกับตัวกรอง',
			'pages.proxies.filter.hide' => 'ซ่อน',
			'pages.proxies.filter.insecure' => 'ไม่ปลอดภัย',
			'pages.proxies.filter.invalid' => 'ไม่ถูกต้อง',
			'pages.proxies.invalidConfig' => 'การกำหนดค่านี้มีข้อผิดพลาด จึงเชื่อมต่อไม่ได้',
			'pages.proxies.testDelay' => 'ทดสอบความหน่วง',
			'pages.proxies.empty' => 'ไม่มีพร็อกซีที่ใช้งานได้',
			'pages.proxies.connectToSeeProxies' => 'เชื่อมต่อเพื่อดูพร็อกซี',
			'pages.proxies.loadFailed' => 'โหลดพร็อกซีไม่ได้ แตะเพื่อลองอีกครั้ง',
			'pages.proxies.activeProxy' => 'พร็อกซีที่ใช้งานอยู่',
			'pages.proxies.unknownIp' => 'ไม่ทราบ IP',
			'pages.proxies.checkingIp' => 'กำลังตรวจสอบ IP…',
			'pages.proxies.switchFailed' => 'สลับไปใช้พร็อกซีนี้ไม่ได้ โปรดลองอีกครั้ง',
			'pages.proxies.testFailed' => 'ทดสอบพร็อกซีไม่ได้ โปรดลองอีกครั้ง',
			'pages.proxies.notResponding' => 'ไม่ตอบสนอง',
			'pages.proxies.noneResponding' => 'ไม่มีพร็อกซีใดตอบสนอง',
			'pages.proxies.mainGroup' => 'หลัก',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'กฎการกำหนดเส้นทางจะส่งเว็บไซต์ของกฎผ่านกลุ่มนี้ ซึ่งคือพร็อกซีที่ชื่อตรงกับ “${filter}” เลือกหนึ่งตัวจากกลุ่ม หรือให้ “เร็วที่สุด” เลือกให้',
			'pages.proxies.deepSearch.title' => 'ค้นหาต่อไหม?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} ค้นหาเส้นทางผ่าน (ปลายทาง WARP หรือเส้นทาง Psiphon) เป็นเวลาหนึ่งนาทีแล้วแต่ไม่พบ การค้นหาเชิงลึกจะค้นหาต่อโดยไม่จำกัดเวลา อาจใช้เวลาหลายชั่วโมงและใช้แบตเตอรี่และ CPU มาก',
			'pages.proxies.deepSearch.start' => 'ค้นหาเชิงลึก',
			'pages.proxies.deepSearch.notNow' => 'ไม่ใช่ตอนนี้',
			'pages.proxies.deepSearch.failed' => 'เริ่มการค้นหาเชิงลึกไม่ได้',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'ไม่มีเซิร์ฟเวอร์ใน ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} ค้นหาเซิร์ฟเวอร์ Psiphon ใน ${region} เป็นเวลาหนึ่งนาทีแต่เข้าถึงไม่ได้เลย เครือข่ายนี้อาจบล็อกทุกเซิร์ฟเวอร์ที่นั่น หากเลือกประเทศใดก็ได้ Psiphon จะใช้เซิร์ฟเวอร์ได้มากขึ้นและส่งผ่าน CDN ได้ การค้นหาเชิงลึกจะค้นหาต่อเฉพาะใน ${region} โดยไม่จำกัดเวลา อาจใช้เวลาหลายชั่วโมงและใช้แบตเตอรี่และ CPU มาก',
			'pages.proxies.deepSearch.anyRegion' => 'ใช้ประเทศใดก็ได้',
			'pages.proxies.sortOptions.unsorted' => 'ค่าเริ่มต้น',
			'pages.proxies.sortOptions.name' => 'ตามตัวอักษร',
			'pages.proxies.sortOptions.delay' => 'ตามความหน่วง',
			'pages.proxies.sortOptions.usage' => 'ตามการใช้งาน',
			'pages.proxies.sortOptions.upload' => 'ตามความเร็วอัปโหลด',
			'pages.proxies.sortOptions.download' => 'ตามความเร็วดาวน์โหลด',
			'pages.proxies.sortOptions.lastUse' => 'ตามการใช้งานล่าสุด',
			'pages.proxies.ipInfo.address' => 'ที่อยู่ IP',
			'pages.proxies.ipInfo.country' => 'ประเทศ',
			'pages.proxies.ipInfo.organization' => 'องค์กร',
			'pages.proxies.ipInfo.serverCountry' => 'ประเทศของเซิร์ฟเวอร์',
			'pages.proxies.ipInfo.exitCountry' => 'ประเทศทางออก',
			'pages.proxies.delay.result' => ({required Object delay}) => 'ความหน่วง: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'ทดสอบความหน่วงหมดเวลา',
			'pages.proxies.delay.unavailable' => 'ไม่พร้อมใช้งาน',
			'pages.proxies.delay.testing' => 'ความหน่วง: กำลังทดสอบ...',
			'pages.proxies.status.connecting' => 'กำลังเชื่อมต่อ',
			'pages.proxies.status.registering' => 'กำลังลงทะเบียน',
			'pages.proxies.status.failed' => 'ล้มเหลว',
			'pages.proxies.status.ready' => 'พร้อม',
			'pages.proxies.status.searching' => 'กำลังค้นหา',
			'pages.proxies.status.reconnecting' => 'กำลังเชื่อมต่อใหม่',
			'pages.proxies.status.resting' => 'หลับอยู่',
			'pages.proxies.signalStyle' => 'รูปแบบสัญญาณ',
			'pages.proxies.usedBefore' => 'เคยใช้แล้ว',
			'pages.proxies.clearUsedMarks' => 'ล้างเครื่องหมายที่เคยใช้',
			'pages.proxies.clearUsedMarksFailed' => 'ล้างเครื่องหมายที่เคยใช้ไม่ได้ โปรดลองอีกครั้ง',
			'pages.proxies.flag.title' => 'ธงแสดง',
			'pages.proxies.flag.bubble' => 'ทางออก เซิร์ฟเวอร์อยู่ในบับเบิล',
			'pages.proxies.flag.both' => 'เซิร์ฟเวอร์และทางออก แยกกัน',
			'pages.proxies.flag.server' => 'ประเทศของเซิร์ฟเวอร์',
			'pages.proxies.flag.exit' => 'ประเทศทางออก',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'กำลังหา ${keep} ตัวที่เร็วที่สุดจาก ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'พร็อกซีทั้งหมดจะถูกทดสอบหนึ่งครั้ง จากนั้นจะเปิดไว้เฉพาะตัวที่เร็วที่สุด',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'หลังการทดสอบ จะทำงานต่อเฉพาะ ${keep} ตัวที่เร็วที่สุด${where}',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'หลังการทดสอบ จะทำงานต่อเฉพาะตัวที่ใช้งานได้${where}',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'หลังการทดสอบ จะทำงานต่อเฉพาะตัว${where}',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ใน ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'กำลังทดสอบทั้งหมด ${count} ตัว…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'พร็อกซีที่ใช้งานได้ ${n} ตัว${where} กำลังทำงาน',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} ตัวที่เร็วที่สุดกำลังทำงาน',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '${n} ตัวที่เร็วที่สุด${where} กำลังทำงาน',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'อีก ${paused} ตัวหลับอยู่ เพื่อประหยัดหน่วยความจำ แบตเตอรี่ และอินเทอร์เน็ต',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'แสดงทั้งหมด ${count} ตัว',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'พร็อกซี ${count} ตัวกำลังทำงาน',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'เปิดไว้เฉพาะ ${keep} ตัวที่เร็วที่สุด เพื่อประหยัดแบตเตอรี่และอินเทอร์เน็ต',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'เก็บ ${keep} ตัวที่เร็วที่สุด',
			'pages.proxies.keepTop.change' => 'เปลี่ยน',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'พร็อกซี ${n} ตัวที่คุณเลือกกำลังทำงาน',
			'pages.proxies.keepTop.choose' => 'เลือก',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'แสดงพร็อกซีที่หลับอยู่ ${n} ตัว',
			'pages.proxies.keepTop.restingHide' => 'ซ่อนพร็อกซีที่หลับอยู่',
			'pages.proxies.keepTop.restingHint' => 'พร็อกซีที่หลับอยู่จะไม่ถูกโหลด แตะเพื่อปลุก แล้วระบบจะโหลดและทดสอบ กดค้างเพื่อปักหมุด',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => 'พร็อกซี ${n} ตัวกำลังงีบอยู่',
			'pages.proxies.keepTop.restingWhy' => 'เปิดไว้เฉพาะตัวที่เร็วที่สุด เพื่อให้อุปกรณ์ของคุณทำงานเร็วและประหยัดแบตเตอรี่และอินเทอร์เน็ต แตะตัวใดก็ได้เพื่อปลุก',
			'pages.proxies.keepTop.retest' => 'ทดสอบอีกครั้ง',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'กำลังทดสอบ… เหลือ ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'พร็อกซี ${n} ตัวในภูมิภาคอื่นเร็วกว่า',
			'pages.proxies.keepTop.anyRegion' => 'แสดงทุกภูมิภาค',
			'pages.proxies.keepTop.running' => 'กำลังทำงาน',
			'pages.proxies.keepTop.testing' => 'กำลังทดสอบ…',
			'pages.proxies.keepTop.untested' => 'รอทดสอบ…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '${keep} อันดับแรก',
			'pages.proxies.keepTop.modeWorking' => 'เฉพาะที่ใช้งานได้',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'ใช้งานได้ · สูงสุด ${n}',
			'pages.proxies.keepTop.modeChosen' => 'ที่คุณเลือก',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '${keep} อันดับแรก · ตอบเพียง ${n}',
			'pages.proxies.keepTop.working' => 'ใช้งานได้',
			'pages.proxies.keepTop.failing' => 'ใช้งานไม่ได้',
			'pages.proxies.upload.test' => 'ทดสอบความเร็วอัปโหลด',
			'pages.proxies.upload.failed' => 'เริ่มการทดสอบความเร็วไม่ได้',
			'pages.proxies.upload.hint' => 'แตะ: ความเร็วอัปโหลด · กดค้าง: ความเร็วดาวน์โหลด',
			'pages.proxies.upload.hintBoth' => 'แตะ: ทั้งสองความเร็ว · กดค้าง: ความเร็วดาวน์โหลด',
			'pages.proxies.upload.queued' => 'รอถึงคิวทดสอบ',
			'pages.proxies.speedCheck.title' => 'ตรวจสอบความเร็วอัตโนมัติ',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'ผ่านใน ${seconds} วินาที',
			'pages.proxies.speedCheck.failed' => 'ล้มเหลว',
			'pages.proxies.speedTest.title' => 'ทดสอบความเร็ว',
			'pages.proxies.speedTest.what' => 'สิ่งที่จะทดสอบ',
			'pages.proxies.speedTest.download' => 'ดาวน์โหลด',
			'pages.proxies.speedTest.upload' => 'อัปโหลด',
			'pages.proxies.speedTest.amount' => 'ปริมาณต่อพร็อกซี',
			'pages.proxies.speedTest.proxies' => 'พร็อกซีที่จะทดสอบ',
			'pages.proxies.speedTest.proxiesHint' => 'ตัวที่เร็วที่สุดตามค่าปิง',
			'pages.proxies.speedTest.all' => 'ทั้งหมด',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} ตัวที่เร็วที่สุด',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB ผ่านแต่ละตัวจาก ${count} ตัวที่เร็วที่สุด',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB ผ่านพร็อกซีแต่ละตัวจาก ${count} ตัว',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB ผ่านพร็อกซีแต่ละตัว',
			'pages.proxies.speedTest.start' => 'เริ่มทดสอบ',
			'pages.proxies.speedTest.save' => 'บันทึก',
			'pages.proxies.speedTest.testDownload' => 'ทดสอบความเร็วดาวน์โหลด',
			'pages.proxies.speedTest.both' => 'ทั้งสอง',
			'pages.proxies.speedTest.bothWays' => 'ดาวน์โหลดและอัปโหลด',
			'pages.proxies.speedTest.amountHint' => 'ยิ่งมากยิ่งแม่นยำ',
			'pages.proxies.speedTest.clear' => 'ล้างผลที่บันทึกไว้',
			'pages.proxies.speedTest.cleared' => 'ล้างแล้ว',
			'pages.proxies.speedTest.which' => 'พร็อกซีใดบ้าง',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'ที่แสดงอยู่ (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'ที่เลือก (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'ยังไม่ได้ทดสอบ (${n})',
			'pages.proxies.speedTest.parallel' => 'จำนวนพร็อกซีพร้อมกัน',
			'pages.proxies.speedTest.parallelNote' => 'การทดสอบหลายตัวพร้อมกันเร็วกว่า แต่ใช้อินเทอร์เน็ตร่วมกัน แต่ละตัวจึงแสดงความเร็วต่ำลง การทดสอบทีละตัวแม่นยำที่สุด',
			'pages.proxies.single.share' => 'แชร์',
			'pages.proxies.single.edit' => 'แก้ไข',
			'pages.proxies.single.shareTitle' => 'แชร์พร็อกซี',
			'pages.proxies.single.configHint' => 'เฉพาะพร็อกซีนี้ และพร็อกซีที่ใช้เชื่อมต่อผ่าน TipPro นำเข้าได้เหมือนการกำหนดค่าทั่วไป',
			'pages.proxies.single.editTitle' => 'แก้ไขเป็นโปรไฟล์ใหม่',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” จะถูกคัดลอกไปยังโปรไฟล์ใหม่ที่คุณแก้ไขได้ ส่วนต้นฉบับจะคงเดิม เพราะการสมัครใช้งานจะแทนที่พร็อกซีทุกครั้งที่อัปเดต',
			'pages.proxies.single.editConfirm' => 'คัดลอกและแก้ไข',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'คัดลอกไปยังโปรไฟล์ใหม่ “${name}” แล้ว',
			'pages.proxies.single.failed' => 'อ่านการกำหนดค่าของพร็อกซีนี้ไม่ได้',
			'pages.proxies.insecure.badge' => 'ไม่ปลอดภัย',
			'pages.proxies.insecure.title' => 'พร็อกซีนี้ไม่ปลอดภัย',
			'pages.proxies.insecure.plaintext' => 'ไม่มีการเข้ารหัสทราฟฟิกระหว่างอุปกรณ์นี้กับเซิร์ฟเวอร์พร็อกซี ไม่ใช้ TLS และไม่มีการเข้ารหัสของตัวเอง เครือข่ายของคุณ ผู้ให้บริการอินเทอร์เน็ต หรือใครก็ตามที่กรองข้อมูลอยู่ สามารถอ่านและแก้ไขสิ่งที่คุณส่งและรับได้',
			'pages.proxies.insecure.noCipher' => 'การเข้ารหัสของพร็อกซีนี้ถูกปิดอยู่ (วิธี "none") และไม่มี TLS มาแทน เครือข่ายของคุณ ผู้ให้บริการอินเทอร์เน็ต หรือใครก็ตามที่กรองข้อมูลอยู่ สามารถอ่านและแก้ไขสิ่งที่คุณส่งและรับได้',
			'pages.proxies.insecure.weakCipher' => 'พร็อกซีนี้เพียงสลับข้อมูลด้วยวิธีที่อ่อนแอ (เช่น table, rc4 หรือ xor) ซึ่งใครก็ตามระหว่างทางสามารถถอดได้ จึงอ่านและแก้ไขข้อมูลได้',
			'pages.proxies.insecure.tlsInsecure' => 'พร็อกซีนี้ใช้ TLS ในโหมดไม่ปลอดภัยโดยไม่ได้ปักหมุดใบรับรอง จึงยอมรับใบรับรองใดก็ได้ ใครก็ตามระหว่างทางสามารถปลอมเป็นเซิร์ฟเวอร์และอ่านหรือแก้ไขทราฟฟิกของคุณได้',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'แกนหลักระบุว่าพร็อกซีนี้ไม่ปลอดภัย (${reason})',
			'pages.proxies.insecure.advice' => 'เว็บไซต์ที่ใช้ HTTPS ยังคงได้รับการปกป้อง แต่ทุกอย่างที่เหลือ รวมถึง DNS และเว็บไซต์ที่คุณเข้าชม สามารถมองเห็นได้ ควรใช้พร็อกซีที่มี TLS, REALITY หรือการเข้ารหัสของตัวเอง หรือขอการกำหนดค่าที่ปลอดภัยจากผู้ให้บริการของคุณ',
			'pages.proxies.serverUpgrade.badge' => 'เซิร์ฟเวอร์ต้องอัปเดต',
			'pages.proxies.serverUpgrade.title' => 'เซิร์ฟเวอร์นี้ต้องอัปเดต',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'เซิร์ฟเวอร์ REALITY นี้ไม่ตอบการจับมือ (handshake) ของ TipPro เวอร์ชันปัจจุบัน TipPro จึงเชื่อมต่อด้วยการจับมือแบบเก่าที่เล็กกว่า วิธีสำรองนี้เป็นการชั่วคราวและจะถูกนำออกในวันที่ ${date} หลังจากนั้นเซิร์ฟเวอร์จะใช้กับ TipPro ไม่ได้หากไม่ได้อัปเดต',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'เซิร์ฟเวอร์นี้อาศัยโหมดความเข้ากันได้ (${id}) ซึ่งจะถูกนำออกในวันที่ ${date}',
			'pages.proxies.serverUpgrade.advice' => 'หากคุณดูแลเซิร์ฟเวอร์นี้ ให้อัปเดตแกน Xray เป็นเวอร์ชันล่าสุด (ใน 3x-ui, Marzban หรือแผงควบคุมของคุณ) หากไม่ใช่ ให้ส่งข้อความนี้ไปยังผู้ให้บริการของคุณ',
			'pages.proxies.serverUpgrade.profile' => 'เซิร์ฟเวอร์ของโปรไฟล์นี้ต้องอัปเดต',
			'pages.profiles.title' => 'โปรไฟล์',
			'pages.profiles.add' => 'เพิ่มโปรไฟล์',
			'pages.profiles.fromPhone.title' => 'เพิ่มจากโทรศัพท์ของคุณ',
			'pages.profiles.fromPhone.scan' => 'สแกนโค้ดนี้ด้วยกล้องโทรศัพท์ วางลิงก์การสมัครใช้งาน แล้วกดส่ง',
			'pages.profiles.fromPhone.sameNetwork' => 'โทรศัพท์และทีวีเครื่องนี้ต้องอยู่ในเครือข่าย Wi-Fi เดียวกัน',
			'pages.profiles.fromPhone.noNetwork' => 'ทีวีเครื่องนี้ไม่ได้อยู่ในเครือข่ายภายใน เชื่อมต่อ Wi-Fi เพื่อเพิ่มลิงก์จากโทรศัพท์ของคุณ',
			'pages.profiles.fromPhone.locked' => 'มีการลองรหัสผิดหลายครั้งเกินไป จึงถูกล็อก ปิดหน้านี้แล้วเปิดใหม่เพื่อรับรหัสใหม่',
			'pages.profiles.fromPhone.received' => 'ได้รับจากโทรศัพท์ของคุณ',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'จาก ${address}',
			'pages.profiles.fromPhone.page.title' => 'ส่งไปยัง TipPro บนทีวีของคุณ',
			'pages.profiles.fromPhone.page.intro' => 'เพิ่มการสมัครใช้งานลงในทีวีด้วยสี่ขั้นตอนง่าย ๆ โดยไม่ต้องพิมพ์ด้วยรีโมต',
			'pages.profiles.fromPhone.page.steps.network.title' => 'เชื่อมต่อ Wi-Fi เดียวกัน',
			'pages.profiles.fromPhone.page.steps.network.body' => 'โทรศัพท์และทีวีต้องอยู่ในเครือข่าย Wi-Fi เดียวกัน มิฉะนั้นหน้านี้จะเข้าถึงทีวีไม่ได้',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'คัดลอกลิงก์ของคุณ',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'คัดลอกลิงก์การสมัครใช้งานจากผู้ให้บริการ หรือลิงก์พร็อกซีหรือการกำหนดค่าใดก็ได้',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'วางที่นี่',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'แตะช่องด้านล่าง วางลิงก์ แล้วแตะ “ส่งไปยังทีวี”',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'ยืนยันบนทีวี',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'ลิงก์จะแสดงบนทีวี กดนำเข้าด้วยรีโมต จะยังไม่มีการเพิ่มใด ๆ จนกว่าคุณจะกด',
			'pages.profiles.fromPhone.page.label' => 'ลิงก์การสมัครใช้งาน',
			'pages.profiles.fromPhone.page.hint' => 'วางลิงก์การสมัครใช้งานหรือการกำหนดค่า',
			'pages.profiles.fromPhone.page.send' => 'ส่งไปยังทีวี',
			'pages.profiles.fromPhone.page.sentTitle' => 'ส่งไปยังทีวีแล้ว',
			'pages.profiles.fromPhone.page.sent' => 'กดนำเข้าบนทีวีเพื่อเพิ่ม คุณสามารถส่งลิงก์อื่นได้ด้านล่าง',
			'pages.profiles.fromPhone.page.empty' => 'วางลิงก์ก่อน',
			'pages.profiles.fromPhone.page.footer' => 'หน้านี้ใช้ได้เฉพาะเมื่อเปิด “เพิ่มโปรไฟล์” บนทีวีอยู่ และใช้ได้เฉพาะในเครือข่ายภายในของคุณ',
			'pages.profiles.fromDevice.button' => 'อุปกรณ์อื่น',
			'pages.profiles.fromDevice.title' => 'เพิ่มจากอุปกรณ์อื่น',
			'pages.profiles.fromDevice.scan' => 'บนโทรศัพท์ที่มี TipPro ให้สแกนโค้ดนี้จาก แชร์ › ส่งไปยังอุปกรณ์อื่น หรือสแกนด้วยกล้องของโทรศัพท์เครื่องใดก็ได้ หรือพิมพ์ที่อยู่ด้านล่างใน TipPro หรือเบราว์เซอร์บนอุปกรณ์อีกเครื่อง',
			'pages.profiles.fromDevice.sameNetwork' => 'อุปกรณ์ทั้งสองต้องอยู่ในเครือข่ายภายในเดียวกัน หากไฟร์วอลล์ถาม ให้อนุญาต TipPro บนเครือข่ายส่วนตัว',
			'pages.profiles.fromDevice.noNetwork' => 'คอมพิวเตอร์เครื่องนี้ไม่ได้อยู่ในเครือข่ายภายใน เชื่อมต่อ Wi-Fi หรือสายเคเบิลเพื่อเพิ่มลิงก์จากอุปกรณ์อื่น',
			'pages.profiles.fromDevice.locked' => 'มีการลองรหัสผิดหลายครั้งเกินไป จึงถูกล็อก ปิดหน้านี้แล้วเปิดใหม่เพื่อรับรหัสใหม่',
			'pages.profiles.fromDevice.received' => 'ได้รับจากอุปกรณ์อื่น',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'จาก ${address}',
			'pages.profiles.fromDevice.page.title' => 'ส่งไปยัง TipPro บนคอมพิวเตอร์ของคุณ',
			'pages.profiles.fromDevice.page.intro' => 'เพิ่มการสมัครใช้งานลงในคอมพิวเตอร์ด้วยสี่ขั้นตอนง่าย ๆ',
			'pages.profiles.fromDevice.page.steps.network.title' => 'เชื่อมต่อเครือข่ายเดียวกัน',
			'pages.profiles.fromDevice.page.steps.network.body' => 'อุปกรณ์นี้และคอมพิวเตอร์ต้องอยู่ในเครือข่ายภายในเดียวกัน มิฉะนั้นหน้านี้จะเข้าถึงคอมพิวเตอร์ไม่ได้',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'คัดลอกลิงก์ของคุณ',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'คัดลอกลิงก์การสมัครใช้งานจากผู้ให้บริการ หรือลิงก์พร็อกซีหรือการกำหนดค่าใดก็ได้',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'วางที่นี่',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'แตะช่องด้านล่าง วางลิงก์ แล้วแตะ “ส่ง”',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'ยืนยันบนคอมพิวเตอร์',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'ลิงก์จะแสดงใน TipPro บนคอมพิวเตอร์ คลิกนำเข้าที่นั่น จะยังไม่มีการเพิ่มใด ๆ จนกว่าคุณจะคลิก',
			'pages.profiles.fromDevice.page.label' => 'ลิงก์การสมัครใช้งาน',
			'pages.profiles.fromDevice.page.hint' => 'วางลิงก์การสมัครใช้งานหรือการกำหนดค่า',
			'pages.profiles.fromDevice.page.send' => 'ส่ง',
			'pages.profiles.fromDevice.page.sentTitle' => 'ส่งไปยังคอมพิวเตอร์ของคุณแล้ว',
			'pages.profiles.fromDevice.page.sent' => 'คลิกนำเข้าบนคอมพิวเตอร์เพื่อเพิ่ม คุณสามารถส่งลิงก์อื่นได้ด้านล่าง',
			'pages.profiles.fromDevice.page.empty' => 'วางลิงก์ก่อน',
			'pages.profiles.fromDevice.page.footer' => 'หน้านี้ใช้ได้เฉพาะเมื่อเปิด “อุปกรณ์อื่น” ใน TipPro บนคอมพิวเตอร์อยู่ และใช้ได้เฉพาะในเครือข่ายภายในของคุณ',
			'pages.profiles.qrImage.button' => 'คิวอาร์บนหน้าจอ',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'พบคิวอาร์โค้ด ${n} รายการ', other: 'พบคิวอาร์โค้ด ${n} รายการ', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'เพิ่มโปรไฟล์ ${n} รายการ', other: 'เพิ่มโปรไฟล์ ${n} รายการ', ), 
			'pages.profiles.qrImage.noCode' => 'ไม่พบคิวอาร์โค้ด',
			'pages.profiles.qrImage.unreadable' => 'อ่านรูปภาพไม่ได้',
			'pages.profiles.qrImage.failed' => 'จับภาพหน้าจอไม่ได้',
			'pages.profiles.qrImage.unsupported' => 'เดสก์ท็อปนี้ไม่อนุญาตให้แอปจับภาพหน้าจอ บันทึกคิวอาร์โค้ดเป็นรูปภาพแล้วเพิ่มด้วยไฟล์',
			'pages.profiles.qrImage.permission.title' => 'อนุญาตการบันทึกหน้าจอ',
			'pages.profiles.qrImage.permission.message' => 'เปิด TipPro ในการตั้งค่าระบบ',
			'pages.profiles.qrImage.permission.openSettings' => 'เปิดการตั้งค่า',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'ลิงก์ การกำหนดค่า หรือรูปภาพคิวอาร์โค้ด · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'ไฟล์โปรไฟล์หรือรูปภาพคิวอาร์โค้ด',
			'pages.profiles.addFrom.screenTip' => 'เลือกคิวอาร์โค้ดบนหน้าจอ',
			'pages.profiles.addFrom.clipboardNoText' => 'คัดลอกลิงก์หรือการกำหนดค่าก่อน',
			'pages.profiles.addFrom.clipboardEmpty' => 'คัดลอกลิงก์ การกำหนดค่า หรือรูปภาพคิวอาร์โค้ดก่อน',
			'pages.profiles.addFrom.fileEmpty' => 'ไม่มีโปรไฟล์หรือคิวอาร์โค้ดในไฟล์นี้',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'เพิ่มโปรไฟล์ ${n} รายการไหม?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'ข้อความนี้มีลิงก์ไปยัง:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'เพิ่มทั้งหมด',
			'pages.profiles.severalLinks.one' => 'เฉพาะอันแรก',
			'pages.profiles.duplicate.title' => 'เพิ่มโปรไฟล์นี้แล้ว',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” อยู่ในโปรไฟล์ของคุณแล้ว ใช้โปรไฟล์นั้น หรือเพิ่มสำเนาเป็นโปรไฟล์ใหม่?',
			'pages.profiles.duplicate.useExisting' => 'ใช้อันที่มีอยู่',
			'pages.profiles.duplicate.addCopy' => 'เพิ่มสำเนา',
			'pages.profiles.update' => 'อัปเดตโปรไฟล์',
			'pages.profiles.viewAllProfiles' => 'ดูโปรไฟล์ทั้งหมด',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'ชื่อโปรไฟล์ที่ใช้งานอยู่: "${name}"',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'เลือก "${name}" เป็นโปรไฟล์ที่ใช้งาน',
			'pages.profiles.serverless' => 'ไม่ใช้เซิร์ฟเวอร์',
			'pages.profiles.serverlessHint' => 'ไม่ใช้เซิร์ฟเวอร์เท่านั้น: พร็อกซีเชื่อมต่อตรงไปยังเว็บไซต์ โดยไม่มีเซิร์ฟเวอร์คั่น เว็บไซต์ที่ถูกบล็อกตาม IP จะยังเข้าไม่ได้',
			'pages.profiles.freeSubNotFound' => 'ไม่พบการสมัครใช้งานฟรี',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'ไม่พบการสมัครใช้งานฟรีสำหรับภูมิภาค "${region}"',
			'pages.profiles.failedToLoad' => 'โหลดไม่สำเร็จ',
			'pages.profiles.updateSubscriptions' => 'อัปเดตการสมัครใช้งาน',
			'pages.profiles.credentials.subscriptionTitle' => 'ลงชื่อเข้าใช้การสมัครใช้งาน',
			'pages.profiles.credentials.subscriptionMsg' => 'เซิร์ฟเวอร์ของลิงก์นี้ต้องการชื่อผู้ใช้และรหัสผ่าน ข้อมูลจะถูกเก็บไว้ในลิงก์ของโปรไฟล์',
			'pages.profiles.credentials.openvpnTitle' => 'ลงชื่อเข้าใช้เซิร์ฟเวอร์ OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” ต้องการชื่อผู้ใช้และรหัสผ่าน ข้อมูลจะถูกเก็บไว้ในโปรไฟล์',
			'pages.profiles.credentials.sstpTitle' => 'ลงชื่อเข้าใช้เซิร์ฟเวอร์ SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'ลงชื่อเข้าใช้เซิร์ฟเวอร์ OpenConnect',
			'pages.profiles.credentials.wrong' => 'ชื่อผู้ใช้หรือรหัสผ่านไม่ถูกต้อง โปรดลองอีกครั้ง',
			'pages.profiles.credentials.username' => 'ชื่อผู้ใช้',
			'pages.profiles.credentials.trustTitle' => 'เชื่อถือเซิร์ฟเวอร์นี้ไหม?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'ใบรับรองของ “${name}” ไม่ได้ลงนามโดยผู้ออกใบรับรองที่ระบุในโปรไฟล์ ให้เชื่อถือเฉพาะเมื่อคุณรู้จักเซิร์ฟเวอร์นี้ เช่น เมื่อผู้ให้บริการให้ลายนิ้วมือนี้แก่คุณ จากนั้นโปรไฟล์จะยอมรับเฉพาะใบรับรองนี้',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'ใบรับรองของ “${name}” ไม่ใช่ใบที่คุณเชื่อถือไว้ อาจมีผู้ดักฟังการเชื่อมต่ออยู่ ให้เชื่อถือใบใหม่เฉพาะเมื่อผู้ให้บริการแจ้งว่ามีการเปลี่ยนแปลง',
			'pages.profiles.credentials.fingerprint' => 'ลายนิ้วมือ SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'ลายนิ้วมือ SHA-256 ของกุญแจสาธารณะ',
			'pages.profiles.credentials.trust' => 'เชื่อถือ',
			'pages.profiles.credentials.saved' => 'บันทึกแล้ว กำลังเชื่อมต่อใหม่',
			'pages.profiles.credentials.saveFailed' => 'บันทึกลงในโปรไฟล์ไม่ได้',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” ต้องการอีกหนึ่งขั้นตอนเพื่อลงชื่อเข้าใช้ คำตอบของคุณจะไม่ถูกบันทึก',
			'pages.profiles.credentials.challengeAnswer' => 'รหัส',
			'pages.profiles.credentials.challengeFailed' => 'เซิร์ฟเวอร์ไม่รอคำตอบนี้อีกแล้ว เชื่อมต่อใหม่เพื่อลองอีกครั้ง',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'ลงชื่อเข้าใช้ “${name}” ในหน้าต่างเบราว์เซอร์ที่เปิดขึ้น',
			'pages.profiles.credentials.browserMissing' => 'หากต้องการลงชื่อเข้าใช้ ให้ติดตั้ง Chrome, Edge หรือ Chromium แล้วเชื่อมต่อใหม่',
			'pages.profiles.credentials.browserFailed' => 'หน้าลงชื่อเข้าใช้ไม่เปิด เชื่อมต่อใหม่เพื่อลองอีกครั้ง',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'หากหน้านี้ไม่โหลด ให้อัปเดตระบบของคุณ: ในโหมด VPN การลงชื่อเข้าใช้ต้องใช้ ${system} ขึ้นไป',
			'pages.profiles.protection.fullMsg' => 'โปรไฟล์นี้ถูกเข้ารหัสโดยผู้ให้บริการ คุณเชื่อมต่อได้ แต่ไม่สามารถดู แก้ไข หรือแชร์การกำหนดค่าได้',
			'pages.profiles.protection.fieldsMsg' => 'เซิร์ฟเวอร์ ที่อยู่ และข้อมูลลับของโปรไฟล์นี้ถูกเข้ารหัส คุณเปลี่ยนการตั้งค่าอื่นได้',
			'pages.profiles.protection.cannotUnderstand' => 'ไม่เข้าใจลิงก์นี้ หากเป็นเนื้อหาที่เข้ารหัส ให้ป้อนรหัสผ่าน',
			'pages.profiles.protection.subscriptionLocked' => 'ดูเหมือนว่าการสมัครใช้งานนี้ถูกล็อกไว้ หากใช่ ให้ป้อนรหัสผ่าน แอปจะเก็บรหัสผ่านไว้กับโปรไฟล์เพื่อใช้ในการอัปเดตครั้งต่อไป',
			'pages.profiles.protection.wrongPassword' => 'รหัสผ่านไม่ถูกต้อง โปรดลองอีกครั้ง',
			'pages.profiles.protection.password' => 'รหัสผ่าน',
			'pages.profiles.protection.showPassword' => 'แสดงรหัสผ่าน',
			'pages.profiles.protection.hidePassword' => 'ซ่อนรหัสผ่าน',
			'pages.profiles.protection.encryptedValue' => 'เข้ารหัสแล้ว',
			'pages.profiles.protection.replace' => 'แทนที่',
			'pages.profiles.protection.unlock' => 'ปลดล็อกด้วยรหัสผ่าน',
			'pages.profiles.protection.unlockMsg' => 'ป้อนรหัสผ่านถอดรหัสที่ผู้ให้บริการให้มา เพื่อเปลี่ยนโปรไฟล์นี้เป็นโปรไฟล์ปกติ',
			'pages.profiles.protection.unlocked' => 'โปรไฟล์นี้เป็นโปรไฟล์ปกติแล้ว',
			'pages.profiles.protection.cannotOpen' => 'TipPro รุ่นนี้เปิดการกำหนดค่าที่เข้ารหัสสำหรับแอปไม่ได้ โปรดใช้รุ่นทางการ',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'เปิดเนื้อหาที่เข้ารหัสไม่ได้: ${reason}',
			'pages.profiles.protection.persian' => 'เปอร์เซีย',
			'pages.profiles.protection.english' => 'อังกฤษ',
			'pages.profiles.protection.lockPassword' => 'รหัสผ่าน (ไม่บังคับ)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} ตัวอักษร, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'รหัสผ่านถอดรหัส (ไม่บังคับ)',
			'pages.profiles.protection.decryptionPasswordHint' => 'ใช้รหัสผ่านนี้ และเฉพาะรหัสผ่านนี้เท่านั้น เพื่อเปลี่ยนการกำหนดค่ากลับเป็นแบบปกติ',
			'pages.profiles.protection.publicKey' => 'กุญแจสาธารณะสำหรับเข้ารหัสการกำหนดค่า',
			'pages.profiles.protection.publicKeyMsg' => 'ผู้ให้บริการใช้กุญแจนี้เข้ารหัสการกำหนดค่าสำหรับ TipPro',
			'pages.profiles.reorder' => 'ลากเพื่อเรียงลำดับใหม่',
			'pages.profiles.share.title' => 'แชร์โปรไฟล์',
			'pages.profiles.share.configFailed' => 'สร้างการกำหนดค่าไม่ได้',
			'pages.profiles.share.copy' => 'คัดลอก',
			'pages.profiles.share.tooLargeToCopy' => 'ใหญ่เกินกว่าคลิปบอร์ด: แชร์หรือบันทึกเป็นไฟล์แทน',
			'pages.profiles.share.toDevice.button' => 'ส่งไปยังอุปกรณ์อื่น',
			'pages.profiles.share.toDevice.scanHint' => 'บนอุปกรณ์อีกเครื่อง ให้เปิด TipPro แล้วแตะ + เพื่อเพิ่มโปรไฟล์ ทีวีจะแสดงรหัสที่นั่น ส่วนคอมพิวเตอร์จะแสดงใต้ “อุปกรณ์อื่น” จากนั้นสแกนรหัส อุปกรณ์ทั้งสองต้องอยู่ในเครือข่ายเดียวกัน',
			'pages.profiles.share.toDevice.typeHint' => 'บนอุปกรณ์อีกเครื่อง ให้เปิด TipPro แตะ + เพื่อเพิ่มโปรไฟล์ แล้วเลือก “อุปกรณ์อื่น” (ทีวีจะแสดงให้เอง) พิมพ์ที่อยู่ที่แสดง อุปกรณ์ทั้งสองต้องอยู่ในเครือข่ายเดียวกัน',
			'pages.profiles.share.toDevice.typeLabel' => 'ที่อยู่',
			'pages.profiles.share.toDevice.send' => 'ส่ง',
			'pages.profiles.share.toDevice.sent' => 'ส่งแล้ว กดนำเข้าบนอุปกรณ์อีกเครื่องเพื่อเพิ่ม',
			'pages.profiles.share.toDevice.notCode' => 'นี่ไม่ใช่ที่อยู่ที่ TipPro แสดงสำหรับการนี้ บนอุปกรณ์อีกเครื่อง ให้แตะ + เพื่อเพิ่มโปรไฟล์และแสดงที่อยู่',
			'pages.profiles.share.toDevice.expired' => 'อุปกรณ์อีกเครื่องไม่รับลิงก์ที่ที่อยู่นี้ ตรวจสอบที่อยู่ หรือเปิดใหม่ที่นั่นแล้วใช้ที่อยู่ใหม่',
			'pages.profiles.share.toDevice.busy' => 'อุปกรณ์อีกเครื่องมีลิงก์รออยู่มากเกินไป นำเข้าหรือละทิ้งลิงก์ที่นั่น แล้วลองอีกครั้ง',
			'pages.profiles.share.toDevice.unreachable' => 'เข้าถึงอุปกรณ์อีกเครื่องไม่ได้ ตรวจสอบว่าทั้งสองเครื่องอยู่ในเครือข่ายเดียวกันและไฟร์วอลล์อนุญาต TipPro',
			'pages.profiles.share.mode.lockStep' => 'ล็อก',
			'pages.profiles.share.mode.lockStepHint' => 'เข้ารหัสสำหรับแอป TipPro',
			'pages.profiles.share.mode.lockNone' => 'ไม่มี',
			'pages.profiles.share.mode.lockNoneHint' => 'ทุกคนอ่านได้',
			'pages.profiles.share.mode.lockFields' => 'ส่วนสำคัญ',
			'pages.profiles.share.mode.lockFieldsHint' => 'เซิร์ฟเวอร์ ที่อยู่ และกุญแจถูกเข้ารหัส ส่วนที่เหลือยังแก้ไขได้',
			'pages.profiles.share.mode.lockWhole' => 'ทั้งหมด',
			'pages.profiles.share.mode.lockWholeHint' => 'ทุกอย่างถูกเข้ารหัส มีเพียง TipPro ที่เรียกใช้ได้',
			'pages.profiles.share.mode.linkOnly' => 'อำพรางเฉพาะลิงก์: เนื้อหาของการสมัครใช้งานจะมาจากเซิร์ฟเวอร์แบบไม่อำพราง',
			'pages.profiles.share.mode.noLockEncrypted' => 'เข้ารหัสอยู่แล้ว: ทำได้เพียงอำพราง',
			'pages.profiles.share.mode.disguiseStep' => 'อำพราง',
			'pages.profiles.share.mode.disguiseStepHint' => 'ทำให้ดูเหมือนข้อความทั่วไป',
			'pages.profiles.share.mode.disguiseNone' => 'ปกติ',
			'pages.profiles.share.mode.disguiseNoneHint' => 'ข้อความตามเดิม',
			'pages.profiles.share.mode.methodNames.letters' => 'ตัวอักษร',
			'pages.profiles.share.mode.methodNames.mini' => 'สั้น',
			'pages.profiles.share.mode.methodNames.compact' => 'คำ',
			'pages.profiles.share.mode.methodNames.sentence' => 'ประโยค',
			'pages.profiles.share.mode.methodNames.stealth' => 'ซ่อนเร้น',
			'pages.profiles.share.mode.methodNames.zwc' => 'มองไม่เห็น',
			'pages.profiles.share.mode.methodNames.compressed' => 'บีบอัด',
			'pages.profiles.share.mode.methodHints.letters' => 'ตัวอักษรและตัวเลขของภาษานั้น สั้นที่สุด',
			'pages.profiles.share.mode.methodHints.mini' => 'โค้ดสั้น ๆ ภายในประโยค',
			'pages.profiles.share.mode.methodHints.compact' => 'รายการคำ อ่านออกเสียงได้ง่าย',
			'pages.profiles.share.mode.methodHints.sentence' => 'ประโยคที่ดูเป็นธรรมชาติ',
			'pages.profiles.share.mode.methodHints.stealth' => 'ตัวอักษรที่หน้าตาคล้ายกันในข้อความทั่วไป สำหรับข้อมูลเพียงไม่กี่ไบต์',
			'pages.profiles.share.mode.methodHints.zwc' => 'อักขระที่มองไม่เห็นในข้อความทั่วไป: ใช้ได้เฉพาะแอปส่งข้อความ SMS อาจตัดทิ้ง',
			'pages.profiles.share.mode.methodHints.compressed' => 'การบีบอัดมาตรฐาน gz:// หรือ zstd:// สั้นลงเฉพาะข้อความยาว ไม่มีการอำพราง',
			'pages.profiles.share.mode.addDecryptionPassword' => 'เพิ่มรหัสผ่านถอดรหัส',
			'pages.profiles.share.mode.openStep' => 'รหัสผ่านสำหรับเปิด',
			'pages.profiles.share.mode.openStepHint' => 'จำเป็นสำหรับการเปิดข้อความ',
			'pages.profiles.share.mode.openNone' => 'ไม่มี',
			'pages.profiles.share.mode.openDevice' => 'รหัสอุปกรณ์',
			'pages.profiles.share.mode.openPassword' => 'รหัสผ่าน',
			'pages.profiles.share.mode.openNoneHint' => 'ทุกคนที่มี TipPro เปิดได้',
			'pages.profiles.share.mode.openNoneReadableHint' => 'ทุกคนที่มี TipPro เปิดได้ และข้อความเองก็อ่านได้',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'ข้อความที่อำพรางจะถูกเข้ารหัสสำหรับแอป TipPro เสมอ TipPro ใดก็เปิดได้',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro จะเปิดเองได้เฉพาะบนอุปกรณ์ที่มีรหัสนี้ ที่อื่นรหัสนี้คือรหัสผ่าน วางรหัสของผู้รับเพื่อให้เป็นของเขา หากเว้นว่าง ต้องการเพียงแอป TipPro',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro จะเปิดได้เฉพาะเมื่อใช้รหัสผ่านนี้ หากเว้นว่าง ต้องการเพียงแอป TipPro',
			'pages.profiles.share.mode.deviceId' => 'รหัสอุปกรณ์ (HWID)',
			'pages.profiles.share.mode.shareText' => 'ส่งข้อความ',
			'pages.profiles.share.mode.shareTextHint' => 'ตัวข้อความ ส่งทางแอปส่งข้อความหรือ SMS',
			'pages.profiles.share.mode.shareFile' => 'ส่งไฟล์',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'ไฟล์ .${ext} เป็นไฟล์แนบ',
			'pages.profiles.share.mode.saveDevice' => 'บันทึก',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'บันทึกบนอุปกรณ์นี้เป็นไฟล์ .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'ข้อความนี้ยาวเกินไปสำหรับวิธีนี้',
			'pages.profiles.share.mode.qrShortest' => 'ยาวเกินไปสำหรับคิวอาร์โค้ดตามเดิม: โค้ดจะเก็บเนื้อหาเดียวกันในรูปแบบที่สั้นที่สุด',
			'pages.profiles.share.mode.miniBefore' => 'ข้อความก่อนโค้ด',
			'pages.profiles.share.mode.miniAfter' => 'ข้อความหลังโค้ด',
			'pages.profiles.share.mode.miniHint' => 'โค้ดจะอยู่ระหว่างสองข้อความนี้ เว้นว่างเพื่อใช้ประโยคสำเร็จรูป',
			'pages.profiles.share.mode.carrierTitle' => 'ข้อความพาหะ',
			'pages.profiles.share.mode.carrierZwcHint' => 'ข้อความที่มองเห็น ข้อมูลจะซ่อนอยู่ข้างในแบบมองไม่เห็น เว้นว่างเพื่อใช้ข้อความสำเร็จรูป',
			'pages.profiles.share.mode.carrierStealthHint' => 'ข้อความทั่วไปที่ตัวอักษรหน้าตาคล้ายกันใช้เก็บข้อมูล ยิ่งยาวยิ่งเก็บได้มาก เว้นว่างเพื่อใช้ข้อความสำเร็จรูป',
			'pages.profiles.share.mode.langTitle' => 'ภาษาของข้อความ',
			'pages.profiles.share.mode.langRu' => 'รัสเซีย',
			'pages.profiles.share.mode.langZh' => 'จีน',
			'pages.profiles.share.mode.noGain' => 'ไม่สั้นลง',
			'pages.profiles.share.mode.result' => 'พร้อมแชร์',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} ตัวอักษร',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'ไม่รองรับใน SMS: ผู้ให้บริการเครือข่ายตัดอักขระที่มองไม่เห็นทิ้ง ส่งทางแอปส่งข้อความแทน',
			'pages.profiles.share.mode.showAll' => 'แตะเพื่อดูข้อความทั้งหมด',
			'pages.profiles.share.mode.fullText' => 'ข้อความทั้งหมด',
			'pages.profiles.share.mode.viewQr' => 'คิวอาร์โค้ด',
			'pages.profiles.share.mode.tooLongForQr' => 'ยาวเกินไปสำหรับคิวอาร์โค้ด: คัดลอก ส่ง หรือบันทึกแทน',
			'pages.profiles.msg.save.success' => 'บันทึกโปรไฟล์สำเร็จ',
			'pages.profiles.msg.invalidUrl' => 'URL ไม่ถูกต้อง',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'การกำหนดค่าที่อ่านไม่ได้: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'เพิ่มโปรไฟล์ไม่สำเร็จ',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => 'เพิ่มแล้ว ${added}\nล้มเหลว ${failed}: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'ลิงก์มากเกินไป: ${count}\nเพิ่มได้ครั้งละไม่เกิน ${max}',
			'pages.profiles.msg.update.success' => 'อัปเดตโปรไฟล์สำเร็จ',
			'pages.profiles.msg.update.failure' => 'อัปเดตโปรไฟล์ไม่สำเร็จ',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'อัปเดต "${name}" ไม่สำเร็จ',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count, one: 'อัปเดตโปรไฟล์ ${count} รายการแล้ว', other: 'อัปเดตโปรไฟล์ ${count} รายการแล้ว', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => 'อัปเดตแล้ว ${success}\nล้มเหลว ${failed}: ${names}',
			'pages.profiles.msg.delete.success' => 'ลบโปรไฟล์สำเร็จ',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count, one: 'ลบโปรไฟล์ ${count} รายการแล้ว', other: 'ลบโปรไฟล์ ${count} รายการแล้ว', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => 'ลบโปรไฟล์แล้ว ${deleted} จาก ${total} รายการ',
			'pages.profiles.removeInactive.action' => 'ลบการสมัครใช้งานที่ไม่ทำงาน',
			'pages.profiles.removeInactive.title' => 'ลบการสมัครใช้งานที่ไม่ทำงาน',
			'pages.profiles.removeInactive.hint' => 'การสมัครใช้งานเหล่านี้ใช้ไม่ได้แล้ว รายการที่เลือกไว้จะถูกลบ ยกเลิกการเลือกรายการที่คุณต้องการเก็บไว้',
			'pages.profiles.removeInactive.none' => 'ไม่มีการสมัครใช้งานที่ไม่ทำงาน',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count, one: 'ลบ ${count} รายการ', other: 'ลบ ${count} รายการ', ), 
			'pages.profiles.removeInactive.reason.expired' => 'หมดอายุแล้ว',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'หมดอายุเมื่อ ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ไม่มีปริมาณข้อมูลเหลือ',
			'pages.profiles.removeInactive.reason.updateFailing' => 'อัปเดตล้มเหลวต่อเนื่อง',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'อัปเดตล้มเหลวตั้งแต่ ${date}',
			'pages.profiles.updateAll.title' => 'กำลังอัปเดตการสมัครใช้งาน',
			'pages.profiles.updateAll.doneTitle' => 'อัปเดตเสร็จสิ้น',
			'pages.profiles.updateAll.preparing' => 'กำลังเตรียม…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} จาก ${total}',
			'pages.profiles.updateAll.background' => 'ทำต่อในเบื้องหลัง',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'กำลังอัปเดต ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'อัปเดตเสร็จสิ้น',
			'pages.profiles.updateAll.waiting' => 'รออยู่',
			'pages.profiles.updateAll.updating' => 'กำลังอัปเดต…',
			'pages.profiles.updateAll.updated' => 'อัปเดตแล้ว',
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count, one: 'โปรไฟล์จากไฟล์ ${count} รายการไม่มีลิงก์สำหรับอัปเดต', other: 'โปรไฟล์จากไฟล์ ${count} รายการไม่มีลิงก์สำหรับอัปเดต', ), 
			'pages.profiles.updateAll.stat.updated' => 'อัปเดตแล้ว',
			'pages.profiles.updateAll.stat.files' => 'ไฟล์',
			'pages.profiles.updateAll.stat.failed' => 'ล้มเหลว',
			'pages.profiles.updateAll.allGood' => 'การสมัครใช้งานทั้งหมดเป็นปัจจุบันแล้ว',
			'pages.profiles.updateAll.none' => 'ไม่มีการสมัครใช้งานที่ต้องอัปเดต',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.gone.title' => 'ไม่มีอยู่แล้ว',
			'pages.profiles.updateAll.gone.hint' => 'เซิร์ฟเวอร์ของผู้ให้บริการแจ้งว่าไม่มีการสมัครใช้งานเหล่านี้ ต้องการลบไหม?',
			'pages.profiles.updateAll.stale.title' => 'ล้มเหลวนานกว่า 3 วัน',
			'pages.profiles.updateAll.stale.hint' => 'การสมัครใช้งานเหล่านี้ไม่ได้อัปเดตมานานกว่า 3 วัน ต้องการลบไหม?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'ล้มเหลวตั้งแต่ ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count, one: 'ลบ ${count} รายการ', other: 'ลบ ${count} รายการ', ), 
			'pages.profileDetails.title' => 'โปรไฟล์',
			'pages.profileDetails.lastUpdate' => 'อัปเดตล่าสุด',
			'pages.profileDetails.form.nameHint' => 'ชื่อโปรไฟล์',
			'pages.profileDetails.form.nameOptionalHint' => 'ไม่บังคับ หากเว้นว่างจะใช้ชื่อจากการสมัครใช้งาน',
			'pages.profileDetails.form.emptyName' => 'ต้องระบุชื่อ',
			'pages.profileDetails.form.invalidUrl' => 'URL ไม่ถูกต้อง',
			'pages.profileDetails.form.urlHint' => 'URL การกำหนดค่าแบบเต็ม',
			'pages.profileDetails.form.disableAutoUpdate' => 'ปิดการอัปเดตอัตโนมัติ',
			'pages.profileDetails.form.autoUpdateInterval' => 'ช่วงเวลาอัปเดตอัตโนมัติ',
			'pages.profileDetails.form.loading' => 'กำลังเพิ่มโปรไฟล์...',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'ความพยายามครั้งที่ ${failed} ไม่สำเร็จ: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'กำลังลองอีกครั้ง (${next} จาก ${of})…',
			'pages.profileDetails.form.adminPreference' => 'สิทธิ์ผู้ดูแลระบบ',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'ถามทุกครั้ง',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'ใช้สิทธิ์ผู้ดูแลระบบเสมอ',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'ดำเนินการต่อโดยไม่ใช้สิทธิ์ผู้ดูแลระบบเสมอ',
			'pages.profileDetails.form.adminPreferenceReset' => 'ถามเรื่องสิทธิ์ผู้ดูแลระบบทุกครั้ง',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'การตั้งค่าของแอป (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'ค่าเริ่มต้นของโปรไฟล์ (${value})',
			'pages.profileDetails.filter.keepNames' => 'เฉพาะชื่อที่ตรงกับ',
			'pages.profileDetails.filter.dropNames' => 'ลบชื่อที่ตรงกับ',
			'pages.profileDetails.filter.namesHint' => 'หนึ่งรายการต่อบรรทัด: ข้อความหรือนิพจน์ทั่วไป (regular expression)',
			'pages.profileDetails.filter.onlyThese' => 'เฉพาะรายการเหล่านี้',
			'pages.profileDetails.filter.removeThese' => 'ลบรายการเหล่านี้',
			'pages.profileDetails.filter.onlyTheseHint' => 'เฉพาะรายการที่ติ๊กไว้จะอยู่ต่อ ที่เหลือจะถูกลบ',
			'pages.profileDetails.filter.removeTheseHint' => 'รายการที่ติ๊กไว้จะถูกลบ ที่เหลือจะอยู่ต่อ',
			'pages.profileDetails.filter.noneLeft' => 'หากตัวกรองไม่เหลือพร็อกซีเลย จะใช้ทั้งหมด',
			'pages.profileDetails.filter.noneLeftNow' => 'ตัวกรองไม่เหลือพร็อกซีเลย จึงใช้ทั้งหมด',
			'pages.profileDetails.filter.filteredOut' => 'ถูกกรองออก',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'ถูกกรองออก: ${count} จาก ${total} รายการ พร็อกซีเหล่านี้ยังอยู่ในโปรไฟล์แต่ไม่ได้ใช้',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Cloudflare WARP ฟรี ตั้งค่าได้ตามต้องการ',
			'pages.configEditor.aether.protocol' => 'โปรโตคอล',
			'pages.configEditor.aether.protocolHint' => 'วิธีที่พร็อกซีนี้เชื่อมต่อไปยัง Cloudflare หากเลือกสองแบบ แบบที่สองจะทำงานอยู่ภายในแบบแรก ซึ่งซ่อนได้มากกว่าแต่ช้ากว่า',
			'pages.configEditor.aether.wireGuardHint' => 'เร็ว บางเครือข่ายตรวจจับและบล็อกได้',
			'pages.configEditor.aether.masqueHint' => 'ดูเหมือนทราฟฟิกเว็บทั่วไป',
			'pages.configEditor.aether.transportSubtitle' => 'วิธีที่ทราฟฟิกเดินทางไปยัง Cloudflare',
			'pages.configEditor.aether.http3Hint' => 'เร็วกว่า เมื่อเครือข่ายยอมให้ UDP ผ่าน',
			'pages.configEditor.aether.http2Hint' => 'สำหรับเครือข่ายที่ทำให้ UDP ช้าลงหรือบล็อก',
			'pages.configEditor.aether.exitCountry' => 'ประเทศทางออก',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon ติดต่อครั้งแรกจากประเทศนี้ จากนั้นทราฟฟิกจะไปโดยตรง',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ทราฟฟิกผ่านเกตเวย์สาธารณะในประเทศนี้ เกตเวย์อ่านทราฟฟิกของคุณไม่ได้',
			'pages.configEditor.aether.obfuscation' => 'การอำพรางข้อมูล',
			'pages.configEditor.aether.obfuscationHint' => 'แพ็กเก็ตเพิ่มเติมที่ซ่อนจุดเริ่มต้นของการเชื่อมต่อ โหมดอัตโนมัติจะหาแบบที่ผ่านได้',
			'pages.configEditor.aether.off' => 'ปิด',
			'pages.configEditor.aether.endpointSubtitle' => 'ที่อยู่ Cloudflare ที่พร็อกซีนี้เชื่อมต่อ',
			'pages.configEditor.aether.endpointHint' => 'เว้นว่างเพื่อสแกนหา หรือป้อนที่อยู่ เช่น `162.159.198.2:443`',
			'pages.configEditor.aether.scan' => 'ความลึกของการสแกน',
			'pages.configEditor.aether.scanHint' => 'จำนวนที่อยู่ที่จะลอง โหมดลอบเร้นจะลองเพียงไม่กี่ที่อยู่อย่างช้า ๆ เพื่อไม่ให้ถูกสังเกต',
			'pages.configEditor.aether.scanFast' => 'เร็ว',
			'pages.configEditor.aether.scanBalanced' => 'สมดุล',
			'pages.configEditor.aether.scanThorough' => 'ละเอียด',
			'pages.configEditor.aether.scanStealth' => 'ลอบเร้น',
			'pages.configEditor.aether.ipVersion' => 'เวอร์ชัน IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'การนี้จะเพิ่มปลายทางสองรายการ รายการหนึ่งอยู่ภายในอีกรายการ แตะรายการในรายการเพื่อเปลี่ยนตัวเลือก',
			'pages.configEditor.aether.serverNameHint' => 'ชื่อเว็บไซต์ที่ตัวกรองมองเห็น คั่นหลายชื่อด้วยจุลภาค',
			'pages.configEditor.proxies' => 'พร็อกซี',
			'pages.configEditor.endpoints' => 'ปลายทาง (Endpoint)',
			'pages.configEditor.addProxy' => 'เพิ่มพร็อกซี',
			'pages.configEditor.search' => 'ค้นหาพร็อกซี',
			'pages.configEditor.editAsJson' => 'แก้ไขเป็น JSON',
			'pages.configEditor.jsonTitle' => 'การกำหนดค่าแบบ JSON',
			'pages.configEditor.emptyTitle' => 'ยังไม่มีพร็อกซี',
			'pages.configEditor.emptyBody' => 'เลือกโปรโตคอล แล้วตัวช่วยสั้น ๆ จะตั้งค่าเซิร์ฟเวอร์ ทรานสปอร์ต และความปลอดภัยให้ คุณเปลี่ยนทุกตัวเลือกได้ภายหลัง',
			'pages.configEditor.noMatch' => ({required Object query}) => 'ไม่มีพร็อกซีที่ตรงกับ “${query}”',
			'pages.configEditor.duplicate' => 'ทำสำเนา',
			'pages.configEditor.remove' => 'นำออก',
			'pages.configEditor.removed' => ({required Object name}) => 'นำ ${name} ออกแล้ว',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'นำ ${name} ออกแล้ว พร็อกซีที่เชื่อมต่อผ่านรายการนี้จะเชื่อมต่อโดยตรง',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON ไม่ถูกต้อง: ${error}',
			'pages.configEditor.notAnObject' => 'การกำหนดค่าต้องเป็นออบเจ็กต์ JSON',
			'pages.configEditor.unparsable' => 'การกำหนดค่านี้ไม่ใช่ JSON จึงแสดงเป็นข้อความ',
			'pages.configEditor.learnMore' => 'เรียนรู้เพิ่มเติม',
			'pages.configEditor.docs' => 'เอกสารประกอบ',
			'pages.configEditor.newItem' => ({required Object protocol}) => '${protocol} ใหม่',
			'pages.configEditor.editItem' => 'แก้ไขพร็อกซี',
			'pages.configEditor.discardTitle' => 'ละทิ้งการเปลี่ยนแปลงไหม?',
			'pages.configEditor.discardBody' => 'การเปลี่ยนแปลงของพร็อกซีนี้จะหายไป',
			'pages.configEditor.general' => 'ทั่วไป',
			'pages.configEditor.security' => 'ความปลอดภัย',
			'pages.configEditor.transport' => 'ทรานสปอร์ต',
			'pages.configEditor.multiplex' => 'มัลติเพล็กซ์',
			'pages.configEditor.otherOptions' => 'ตัวเลือกอื่น',
			'pages.configEditor.connectionOptions' => 'ตัวเลือกการเชื่อมต่อ',
			'pages.configEditor.connectionOptionsHint' => 'วิธีที่แกนหลักเข้าถึงเซิร์ฟเวอร์: ผ่านพร็อกซีอื่น อินเทอร์เฟซ การหมดเวลา และเทคนิคแพ็กเก็ต',
			'pages.configEditor.addOption' => 'เพิ่มตัวเลือก',
			'pages.configEditor.searchOptions' => 'ค้นหาตัวเลือก',
			'pages.configEditor.required' => 'จำเป็น',
			'pages.configEditor.invalidNumber' => 'ป้อนตัวเลข',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'ระหว่าง ${min} ถึง ${max}',
			'pages.configEditor.invalidFormat' => 'ค่าไม่ถูกต้อง',
			'pages.configEditor.durationHint' => 'เช่น 30s, 5m หรือ 1h',
			'pages.configEditor.defaultValue' => 'ค่าเริ่มต้น',
			'pages.configEditor.none' => 'ไม่มี',
			'pages.configEditor.kind' => 'ชนิด',
			'pages.configEditor.addItem' => 'เพิ่ม',
			'pages.configEditor.addEntry' => 'เพิ่มรายการ',
			'pages.configEditor.addValueHint' => 'เพิ่มค่า',
			'pages.configEditor.entryName' => 'ชื่อ',
			'pages.configEditor.entryValue' => 'ค่า',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'แกนหลักไม่รู้จักโปรโตคอล “${type}” จึงแก้ไขเป็น JSON',
			'pages.configEditor.formView' => 'แบบฟอร์ม',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'มีพร็อกซีอื่นใช้ชื่อนี้แล้ว',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'โหลดตัวแก้ไขการกำหนดค่าไม่ได้: ${error}',
			'pages.configEditor.pickTitle' => 'เพิ่มพร็อกซี',
			'pages.configEditor.pickSubtitle' => 'เลือกโปรโตคอลที่เซิร์ฟเวอร์ของคุณใช้',
			'pages.configEditor.pickSearch' => 'ค้นหาโปรโตคอล',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'สแกนคิวอาร์โค้ด',
			'pages.configEditor.addFromClipboard' => 'วางลิงก์จากคลิปบอร์ด',
			'pages.configEditor.addManually' => 'ตั้งค่าด้วยตนเอง',
			'pages.configEditor.addManuallyHint' => 'เลือกโปรโตคอลและกรอกเซิร์ฟเวอร์',
			'pages.configEditor.importEmpty' => 'ไม่พบลิงก์พร็อกซี',
			'pages.configEditor.importFailed' => ({required Object error}) => 'อ่านลิงก์ไม่ได้: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'ไม่ใช้ไฟล์และอินเทอร์เฟซเครือข่ายของอุปกรณ์นี้: ${fields} ให้ใส่ใบรับรองและกุญแจในการกำหนดค่าเอง',
			'pages.configEditor.importProtected' => 'เพิ่มโปรไฟล์ที่ได้รับการป้องกันลงในโปรไฟล์อื่นไม่ได้',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(count, one: 'เพิ่มพร็อกซี ${count} ตัวแล้ว', other: 'เพิ่มพร็อกซี ${count} ตัวแล้ว', ), 
			'pages.configEditor.cleanUp.duplicates' => 'รายการซ้ำ',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'เหมือนกับ “${name}”',
			'pages.configEditor.cleanUp.unreadableHint' => 'ไม่มีโปรโตคอล หรือเป็นโปรโตคอลที่แอปนี้ไม่รู้จัก',
			'pages.configEditor.category.popular' => 'ยอดนิยม',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP และ MASQUE',
			'pages.configEditor.category.unblock' => 'สำหรับเครือข่ายที่เข้มงวด',
			'pages.configEditor.category.dnsTunnel' => 'อุโมงค์ DNS',
			'pages.configEditor.category.other' => 'อื่น ๆ',
			'pages.configEditor.wizard.next' => 'ถัดไป',
			'pages.configEditor.wizard.back' => 'ย้อนกลับ',
			'pages.configEditor.wizard.skip' => 'ข้าม',
			'pages.configEditor.wizard.createDraft' => 'สร้างฉบับร่าง',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'ขั้นตอนที่ ${n} จาก ${total}',
			'pages.configEditor.wizard.missing' => 'กรอกช่องที่มีเครื่องหมาย * ก่อน',
			'pages.configEditor.wizard.basicsTitle' => 'เซิร์ฟเวอร์',
			'pages.configEditor.wizard.basicsSubtitle' => 'ตั้งชื่อพร็อกซีนี้และระบุว่าเซิร์ฟเวอร์อยู่ที่ใด',
			'pages.configEditor.wizard.nameLabel' => 'ชื่อ',
			'pages.configEditor.wizard.nameHint' => 'แสดงในรายการพร็อกซี',
			'pages.configEditor.wizard.credentialsTitle' => 'บัญชี',
			'pages.configEditor.wizard.credentialsSubtitle' => 'สิ่งที่เซิร์ฟเวอร์ต้องการเพื่อให้คุณเข้าใช้ ผู้ให้บริการจะให้ข้อมูลเหล่านี้แก่คุณ',
			'pages.configEditor.wizard.transportTitle' => 'ทรานสปอร์ต',
			'pages.configEditor.wizard.transportSubtitle' => 'วิธีที่ทราฟฟิกเดินทางไปยังเซิร์ฟเวอร์ เลือกตามที่เซิร์ฟเวอร์ตั้งค่าไว้',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'ผ่าน TCP โดยตรง ไม่มีชั้นอื่นซ้อน เร็วที่สุดเมื่อเครือข่ายอนุญาต',
			'pages.configEditor.wizard.transportWs' => 'ดูเหมือน WebSocket ของเว็บไซต์ ใช้ผ่าน CDN เช่น Cloudflare ได้',
			'pages.configEditor.wizard.transportGrpc' => 'ดูเหมือน gRPC บน HTTP/2 ใช้ผ่าน CDN ที่รองรับ gRPC ได้',
			'pages.configEditor.wizard.transportHttpupgrade' => 'HTTP upgrade ธรรมดา เบากว่า WebSocket ใช้ผ่าน CDN ส่วนใหญ่ได้',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP ของ Xray: แบ่งทราฟฟิกเป็นคำขอ HTTP ธรรมดา แยกจากการท่องเว็บได้ยาก',
			'pages.configEditor.wizard.transportHttp' => 'สตรีม HTTP/2 โดยไม่มี CDN คั่นกลาง',
			'pages.configEditor.wizard.transportQuic' => 'QUIC บน UDP เร็ว แต่บางเครือข่ายบล็อก UDP',
			'pages.configEditor.wizard.securityTitle' => 'ความปลอดภัย',
			'pages.configEditor.wizard.securitySubtitle' => 'วิธีเข้ารหัสการเชื่อมต่อ และลักษณะที่ปรากฏบนเครือข่าย',
			'pages.configEditor.wizard.securityNone' => 'ไม่มี',
			'pages.configEditor.wizard.securityNoneHint' => 'ไม่มี TLS ใครก็ตามระหว่างทางอ่านทราฟฟิกได้ เว้นแต่โปรโตคอลจะเข้ารหัสเอง',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'เข้ารหัสเหมือนเว็บไซต์ HTTPS ทั่วไป และตรวจสอบใบรับรองของเซิร์ฟเวอร์',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS ที่ยืมตัวตนของเว็บไซต์จริง เซิร์ฟเวอร์ไม่ต้องมีโดเมนหรือใบรับรอง',
			'pages.configEditor.wizard.reviewTitle' => 'ตรวจสอบ',
			'pages.configEditor.wizard.reviewSubtitle' => 'ฉบับร่างจะเปิดในตัวแก้ไข ซึ่งคุณเปลี่ยนทุกตัวเลือกได้ก่อนเพิ่ม',
			'pages.configEditor.manual.title' => 'โปรไฟล์ใหม่',
			'pages.configEditor.manual.entry' => 'สร้างโปรไฟล์จากพร็อกซี',
			'pages.configEditor.manual.entryHint' => 'เพิ่มพร็อกซี VLESS, WireGuard, WARP และอื่น ๆ ทีละตัว ด้วยตัวช่วยและแบบฟอร์ม',
			'pages.configEditor.manual.subscriptionTitle' => 'ลิงก์การสมัครใช้งาน',
			'pages.configEditor.manual.nameHint' => 'เช่น เซิร์ฟเวอร์ของฉัน',
			'pages.configEditor.manual.empty' => 'เพิ่มพร็อกซีอย่างน้อยหนึ่งตัวก่อน',
			'pages.configEditor.jsonEditor.title' => 'ตัวแก้ไขการกำหนดค่า:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} ผลลัพธ์',
			'pages.configEditor.jsonEditor.changeEditor' => 'เปลี่ยนตัวแก้ไข',
			'pages.configEditor.jsonEditor.tree' => 'ต้นไม้',
			'pages.configEditor.jsonEditor.text' => 'ข้อความ',
			'pages.configEditor.jsonEditor.expandAll' => 'ขยายทั้งหมด',
			'pages.configEditor.jsonEditor.collapseAll' => 'ย่อทั้งหมด',
			'pages.configEditor.jsonEditor.format' => 'จัดรูปแบบ',
			'pages.configEditor.jsonEditor.copy' => 'คัดลอก',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'เลือก ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'เพิ่มออบเจ็กต์ใหม่',
			'pages.configEditor.jsonEditor.insert' => 'แทรก',
			'pages.configEditor.jsonEditor.append' => 'ต่อท้าย',
			'pages.configEditor.jsonEditor.string' => 'สตริง',
			'pages.configEditor.jsonEditor.number' => 'ตัวเลข',
			'pages.configEditor.jsonEditor.boolean' => 'บูลีน',
			'pages.configEditor.jsonEditor.object' => 'ออบเจ็กต์',
			'pages.configEditor.jsonEditor.list' => 'รายการ',
			'pages.configEditor.jsonEditor.delete' => 'ลบ',
			'pages.configEditor.jsonEditor.search' => 'ค้นหา',
			'pages.configEditor.jsonEditor.next' => 'ถัดไป',
			'pages.configEditor.jsonEditor.previous' => 'ก่อนหน้า',
			'pages.logs.title' => 'บันทึก',
			'pages.logs.category' => 'หมวดหมู่',
			'pages.logs.level' => 'ระดับ',
			'pages.logs.recentLogs' => 'บันทึกล่าสุด',
			'pages.logs.recentLogsMsg' => 'สิ่งที่คุณเห็นในหน้านี้',
			'pages.logs.errorLog' => 'บันทึกของแอปและแกนหลัก',
			'pages.logs.errorLogMsg' => 'ข้อผิดพลาดจากทั้งสอง ในทุกการทำงาน',
			'pages.logs.coreLog' => 'บันทึกของแกนหลัก',
			'pages.logs.coreLogMsg' => 'ทุกอย่างที่แกนหลักบันทึกไว้',
			'pages.logs.coreCrash' => 'แกนหลักขัดข้อง',
			'pages.logs.coreCrashMsg' => 'สิ่งที่แกนหลักกำลังทำเมื่อขัดข้องครั้งล่าสุด',
			'pages.logs.exportToFile' => 'ส่งออกเป็นไฟล์',
			'pages.logs.linesMatch' => ({required Object count}) => 'ตรงกัน ${count} บรรทัด',
			'pages.logs.fileSaved' => 'บันทึกไฟล์แล้ว',
			'pages.logs.fileSaveFailed' => 'บันทึกไฟล์ไม่ได้',
			'pages.logs.coreLogLevel' => 'ระดับของแกนหลัก',
			'pages.logs.coreLogLevelMsg' => 'มีผลหลังเชื่อมต่อใหม่',
			'pages.logs.buffer' => 'บัฟเฟอร์',
			'pages.logs.diagnostics' => 'รายงานการวินิจฉัย',
			'pages.logs.diagnosticsMsg' => 'ส่งหรือบันทึกรายงานข้อขัดข้อง บันทึก สถานะการเชื่อมต่อ และการตั้งค่าของคุณ โดยไม่มีเซิร์ฟเวอร์หรือรหัสผ่าน',
			'pages.logs.fullReport' => 'รายงานฉบับเต็ม',
			'pages.logs.toPhone.title' => 'ดาวน์โหลดบนโทรศัพท์ของคุณ',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'สแกนโค้ดนี้ด้วยกล้องโทรศัพท์เพื่อดาวน์โหลด ${name}',
			'pages.logs.toPhone.sameNetwork' => 'โทรศัพท์และทีวีเครื่องนี้ต้องอยู่ในเครือข่าย Wi-Fi เดียวกัน',
			'pages.logs.toPhone.noNetwork' => 'ทีวีเครื่องนี้ไม่ได้อยู่ในเครือข่ายภายใน เชื่อมต่อ Wi-Fi เพื่อดาวน์โหลดไฟล์บนโทรศัพท์ของคุณ',
			'pages.logs.toPhone.downloaded' => 'ดาวน์โหลดไปยังโทรศัพท์ของคุณแล้ว',
			'pages.about.title' => 'เกี่ยวกับ',
			'pages.about.notAvailableMsg' => 'คุณใช้เวอร์ชันล่าสุดอยู่แล้ว',
			'pages.about.checkForUpdate' => 'ตรวจสอบการอัปเดต',
			'pages.about.betaUpdates' => 'อัปเดตรุ่นเบต้า',
			'pages.about.betaUpdatesMsg' => 'รับเวอร์ชันใหม่ก่อนเผยแพร่ให้ทุกคน',
			'pages.about.autoCheckUpdates' => 'ตรวจหาการอัปเดต',
			'pages.about.autoCheckUpdatesMsg' => 'ตรวจหาเวอร์ชันใหม่เมื่อแอปเริ่มทำงานและขณะที่ทำงานอยู่ วันละครั้ง หรือทุก 6 ชั่วโมงหากใช้การอัปเดตเบตา เวอร์ชันใหม่มักผ่านการบล็อกแบบใหม่ได้',
			'pages.about.openWorkingDir' => 'เปิดโฟลเดอร์ทำงาน',
			'pages.about.sourceCode' => 'ซอร์สโค้ด',
			'pages.about.telegramChannel' => 'ช่อง Telegram',
			'pages.about.termsAndConditions' => 'ข้อกำหนดและเงื่อนไข',
			'pages.about.privacyPolicy' => 'นโยบายความเป็นส่วนตัว',
			'pages.about.reportProblem' => 'รายงานปัญหา',
			'pages.about.reportProblemMsg' => 'ส่งบันทึกและสถานะของแอปให้นักพัฒนา',
			'pages.about.appCommit' => 'คอมมิตของแอป',
			'pages.about.coreVersion' => 'แกนหลัก',
			'pages.settings.title' => 'การตั้งค่า',
			'pages.settings.resetTunnel' => 'รีเซ็ตโปรไฟล์ VPN',
			'pages.settings.hotkeys.title' => 'แป้นพิมพ์ลัด',
			'pages.settings.hotkeys.toggleConnection' => 'เชื่อมต่อหรือตัดการเชื่อมต่อ',
			'pages.settings.hotkeys.cycleServiceMode' => 'สลับไปโหมดบริการถัดไป',
			'pages.settings.hotkeys.off' => 'ปิด',
			'pages.settings.hotkeys.failed' => 'ลงทะเบียนไม่ได้: มีแอปอื่นใช้อยู่ หรือไม่รองรับที่นี่',
			'pages.settings.hotkeys.failedLinux' => 'ลงทะเบียนไม่ได้: มีแอปอื่นใช้อยู่ หรือไม่รองรับที่นี่ (Wayland) คุณผูก “TipProCli app toggle” กับแป้นพิมพ์ลัดในการตั้งค่าแป้นพิมพ์ของเดสก์ท็อปแทนได้',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'กด Ctrl, Alt, Shift หรือ ${meta} ค้างไว้ แล้วกดตัวอักษร ตัวเลข F1 ถึง F12 หรือ Space กด Esc เพื่อยกเลิก',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'กด Ctrl, Alt, Shift หรือ ${meta} ค้างไว้พร้อมกับปุ่มนั้น',
			'pages.settings.hotkeys.unsupportedKey' => 'ใช้ปุ่มนี้ไม่ได้: เลือกตัวอักษร ตัวเลข F1 ถึง F12 หรือ Space',
			'pages.settings.hotkeys.inUse' => 'แป้นพิมพ์ลัดนี้ถูกตั้งไว้สำหรับอีกการทำงานแล้ว',
			'pages.settings.options.import.clipboard' => 'นำเข้าตัวเลือกจากคลิปบอร์ด',
			'pages.settings.options.import.file' => 'นำเข้าตัวเลือกจากไฟล์',
			'pages.settings.options.export.anonymousToClipboard' => 'คัดลอกตัวเลือกแบบไม่ระบุตัวตนไปยังคลิปบอร์ด',
			'pages.settings.options.export.anonymousToFile' => 'ส่งออกตัวเลือกแบบไม่ระบุตัวตนเป็นไฟล์',
			'pages.settings.options.export.allToClipboard' => 'คัดลอกตัวเลือกทั้งหมดไปยังคลิปบอร์ด',
			'pages.settings.options.export.allToFile' => 'ส่งออกตัวเลือกทั้งหมดเป็นไฟล์',
			'pages.settings.options.reset' => 'รีเซ็ตตัวเลือก',
			'pages.settings.subscription.title' => 'ข้อมูลอุปกรณ์',
			'pages.settings.subscription.subtitle' => 'User agent, รหัสอุปกรณ์ และกุญแจเข้ารหัสการกำหนดค่า',
			'pages.settings.general.title' => 'ทั่วไป',
			'pages.settings.general.locale' => 'ภาษา',
			'pages.settings.general.themeMode' => 'โหมดธีม',
			'pages.settings.general.themeModes.system' => 'ตามระบบ',
			'pages.settings.general.themeModes.dark' => 'โหมดมืด',
			'pages.settings.general.themeModes.light' => 'โหมดสว่าง',
			'pages.settings.general.themeModes.black' => 'โหมดดำ',
			'pages.settings.general.enableAnalytics' => 'เปิดใช้งานการวิเคราะห์',
			'pages.settings.general.enableAnalyticsMsg' => 'อนุญาตให้เก็บข้อมูลการวิเคราะห์และส่งรายงานข้อขัดข้องเพื่อปรับปรุงแอป',
			'pages.settings.general.reduceAnimations' => 'ลดภาพเคลื่อนไหว',
			'pages.settings.general.reduceAnimationsMsg' => 'ให้แสงรอบปุ่มเชื่อมต่ออยู่นิ่งขณะเชื่อมต่อ เพื่อประหยัดแบตเตอรี่',
			'pages.settings.general.dynamicNotification' => 'แสดงความเร็วในการแจ้งเตือน',
			'pages.settings.general.externalControl' => 'ควบคุมจากแอปอื่น',
			'pages.settings.general.externalControlMsg' => 'ทางลัด Tasker และแอปอื่นสามารถเชื่อมต่อและตัดการเชื่อมต่อ VPN ได้ เมื่อปิด แอปเหล่านั้นจะเปิด TipPro เท่านั้น',
			'pages.settings.general.hapticFeedback' => 'การตอบสนองแบบสั่น',
			'pages.settings.general.alwaysOnVpn' => 'VPN แบบเปิดตลอดเวลา',
			'pages.settings.general.actionAtClosing' => 'การทำงานเมื่อปิดแอป',
			'pages.settings.general.autoStart' => 'เริ่มเมื่อเข้าสู่ระบบ',
			'pages.settings.general.autoStartMsg' => 'เชื่อมต่ออีกครั้งหากเชื่อมต่ออยู่ตอนที่คุณออก',
			'pages.settings.general.silentStart' => 'เริ่มแบบย่อหน้าต่าง',
			'pages.settings.general.keepInDock' => 'คงไว้ใน Dock',
			'pages.settings.general.keepInTaskbar' => 'คงไว้ในแถบงาน',
			'pages.settings.general.keepInDockMsg' => 'ไอคอนจะอยู่ต่อขณะที่ซ่อนหน้าต่าง คลิกเพื่อเปิดหน้าต่าง',
			'pages.settings.general.trayModeLetter' => 'แสดงโหมดบนไอคอนถาด',
			'pages.settings.general.trayModeLetterMsg' => 'เมื่อเชื่อมต่อ ตัวอักษรเล็ก ๆ จะแสดงโหมด: V คือ VPN, P คือพร็อกซี, S คือพร็อกซีระบบ, R คือเราเตอร์',
			'pages.settings.general.ignoreBatteryOptimizations' => 'ปิดการเพิ่มประสิทธิภาพแบตเตอรี่',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'ยกเลิกข้อจำกัดเพื่อประสิทธิภาพ VPN ที่ดีที่สุด',
			'pages.settings.general.memoryLimit' => 'จำกัดหน่วยความจำ',
			'pages.settings.general.memoryLimitMsg' => 'เปิดใช้งานหากพบข้อผิดพลาดหน่วยความจำไม่เพียงพอหรือแอปขัดข้องบ่อย',
			'pages.settings.general.connectionTestUrl' => 'URL ทดสอบการเชื่อมต่อ',
			'pages.settings.general.clashApiPort' => 'พอร์ต Clash API',
			'pages.settings.general.useSystemTlsEngine' => 'ใช้ TLS ของระบบเมื่อมี',
			'pages.settings.general.useSystemTlsEngineMsg' => 'การเชื่อมต่อที่ไม่มีลายนิ้วมือ TLS จะใช้ TLS ของ macOS, iOS หรือ Windows เมื่อผ่านการตรวจสอบบนอุปกรณ์นี้ มิฉะนั้นจะดูเหมือน Chrome',
			'pages.settings.general.certificateStore.title' => 'ใบรับรองหลักที่เชื่อถือ',
			'pages.settings.general.certificateStore.chrome' => 'รายการของ Chrome (แนะนำ)',
			'pages.settings.general.certificateStore.mozilla' => 'รายการของ Mozilla',
			'pages.settings.general.certificateStore.system' => 'รายการของอุปกรณ์นี้',
			'pages.settings.general.uploadTestSize' => 'ขนาดการทดสอบอัปโหลด',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'ทดสอบความเร็ว',
			'pages.settings.general.subscriptionUserAgent' => 'User agent ของการสมัครใช้งาน',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'ค่าเริ่มต้น: ${userAgent}',
			'pages.settings.general.sendHwid' => 'ส่งรหัสอุปกรณ์ (HWID)',
			'pages.settings.general.sendHwidMsg' => 'ให้ผู้ให้บริการนับจำนวนอุปกรณ์ของคุณ สำหรับการสมัครใช้งานที่จำกัดจำนวนอุปกรณ์',
			'pages.settings.general.hwid' => 'รหัสอุปกรณ์ (HWID)',
			'pages.settings.general.hwidMsg' => 'แต่ละโดเมนการสมัครใช้งานจะได้รหัสของตัวเองที่สร้างจากรหัสนี้ ตั้งเป็นค่าใดก็ได้ หรือรีเซ็ตเพื่อสร้างรหัสสุ่มใหม่',
			'pages.settings.general.hwidAsIsMsg' => 'ส่งตามเดิมไปยังทุกการสมัครใช้งาน ตั้งเป็นค่าใดก็ได้ เช่น HWID ของแอปอื่น หรือรีเซ็ตเพื่อสร้างรหัสสุ่มใหม่',
			'pages.settings.general.uniqueHwid' => 'รหัสอุปกรณ์แยกสำหรับแต่ละผู้ให้บริการ',
			'pages.settings.general.uniqueHwidMsg' => 'ผู้ให้บริการสองรายจะไม่รู้ว่าเห็นอุปกรณ์เดียวกัน ปิดเพื่อส่งรหัสอุปกรณ์ด้านล่างตามเดิม',
			'pages.settings.autoSelect.title' => 'เลือกอัตโนมัติ',
			'pages.settings.autoSelect.subtitle' => 'วิธีเลือกเซิร์ฟเวอร์ให้คุณ',
			'pages.settings.autoSelect.goal' => 'เป้าหมาย',
			'pages.settings.autoSelect.lowest' => 'เร็วที่สุด',
			'pages.settings.autoSelect.lowestDescription' => 'เซิร์ฟเวอร์ที่มีค่าปิงต่ำที่สุด และย้ายไปยังตัวที่เร็วกว่าอย่างชัดเจน',
			'pages.settings.autoSelect.stable' => 'เสถียรที่สุด',
			'pages.settings.autoSelect.stableDescription' => 'เริ่มที่เซิร์ฟเวอร์ที่เร็ว และใช้ต่อจนกว่าจะใช้งานไม่ได้',
			'pages.settings.autoSelect.spread' => 'กระจาย',
			'pages.settings.autoSelect.spreadDescription' => 'กระจายแอปและเว็บไซต์ไปยังเซิร์ฟเวอร์ที่ดีสามตัว แต่ละเว็บไซต์ใช้ตัวของตัวเอง',
			'pages.settings.autoSelect.firstAlive' => 'ตัวแรกที่ใช้งานได้',
			'pages.settings.autoSelect.firstAliveDescription' => 'เซิร์ฟเวอร์แรกของโปรไฟล์ที่ใช้งานได้ ตามลำดับในโปรไฟล์',
			'pages.settings.autoSelect.gaming' => 'เล่นเกม',
			'pages.settings.autoSelect.gamingDescription' => 'ค่าปิงต่ำและคงที่: ทดสอบความผันผวน (jitter) ของเซิร์ฟเวอร์ด้วยทุกนาที',
			'pages.settings.autoSelect.streaming' => 'สตรีมมิง',
			'pages.settings.autoSelect.streamingDescription' => 'เร็วและคงที่ เปลี่ยนเซิร์ฟเวอร์ไม่บ่อย: ทดสอบความผันผวน (jitter) ของเซิร์ฟเวอร์ด้วย',
			'pages.settings.autoSelect.speed' => 'ความเร็วสูงสุด',
			'pages.settings.autoSelect.speedDescription' => 'เซิร์ฟเวอร์ที่ดาวน์โหลดเร็วที่สุด ไม่ใช่ตัวที่ค่าปิงต่ำที่สุด: หลังการทดสอบแต่ละครั้ง เซิร์ฟเวอร์ที่เร็วที่สุดจะดาวน์โหลด 512 KB ขึ้นไปทีละตัว ใช้อินเทอร์เน็ตมากขึ้น',
			'pages.settings.autoSelect.checkInterval' => 'ทดสอบเซิร์ฟเวอร์ทุก',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval} ค่าเริ่มต้นของเป้าหมายนี้',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: '${n} นาที', other: '${n} นาที', ), 
			'pages.settings.autoSelect.jitterNote' => 'โหมดเล่นเกมและสตรีมมิงจะวัดความผันผวน (jitter) ของแต่ละเซิร์ฟเวอร์ด้วย คือค่าปิงแกว่งมากแค่ไหน ใช้คำขอเพิ่มอีกเล็กน้อยต่อการทดสอบ',
			'pages.settings.autoSelect.realSpeedTest' => 'ตรวจสอบเซิร์ฟเวอร์ด้วยการถ่ายโอนข้อมูลจริง',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'เซิร์ฟเวอร์ที่เร็วที่สุดต้องส่งทั้งอัปโหลดและดาวน์โหลดได้ด้วย ตัวที่ไม่ผ่านจะใช้เมื่อไม่มีตัวอื่นที่ใช้งานได้เท่านั้น',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'ใช้แบนด์วิดท์อินเทอร์เน็ตมาก: หลังการทดสอบเซิร์ฟเวอร์ทุกครั้ง จะส่งและรับข้อมูลตามขนาดที่คุณเลือกผ่านเซิร์ฟเวอร์หลายตัว ไม่ควรใช้กับแพ็กเกจอินเทอร์เน็ตที่จำกัด',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'เลือกขนาดอัปโหลดหรือดาวน์โหลด: หากตั้งทั้งสองเป็นไม่มี จะไม่มีการทดสอบ',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'ขนาดอัปโหลด',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'ขนาดดาวน์โหลด',
			'pages.settings.autoSelect.realSpeedTestMark' => 'หลังการทดสอบแต่ละครั้ง เซิร์ฟเวอร์ที่ตรวจสอบด้วยวิธีนี้จะมีเครื่องหมายมาตรความเร็วบนหน้าพร็อกซี: สีเขียวหากผ่าน สีแดงหากไม่ผ่าน',
			'pages.settings.autoSelect.realSpeedTestNone' => 'ไม่มี',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'เซิร์ฟเวอร์ที่คุณเลือกเองในหน้าพร็อกซีจะถูกใช้ต่อ จนกว่าคุณจะเลือกเป้าหมายที่นี่อีกครั้ง',
			'pages.settings.autoSelect.balanceGroup' => 'อัตโนมัติ',
			'pages.settings.autoSelect.spreadNow' => 'หลายเซิร์ฟเวอร์',
			'pages.settings.routing.title' => 'การกำหนดเส้นทาง',
			'pages.settings.routing.routeRule.add' => 'เพิ่มกฎ',
			'pages.settings.routing.routeRule.delete' => 'ลบกฎ',
			'pages.settings.routing.routeRule.duplicate' => 'ทำสำเนากฎ',
			'pages.settings.routing.routeRule.duplicated' => 'คัดลอกเป็นกฎใหม่แล้ว: แก้ไขได้ตามต้องการ',
			'pages.settings.routing.routeRule.copyAll' => 'คัดลอกทั้งหมด',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'นำเข้ากฎจากคลิปบอร์ด',
			'pages.settings.routing.routeRule.options.import.file' => 'นำเข้ากฎจากไฟล์',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'คัดลอกกฎไปยังคลิปบอร์ด',
			'pages.settings.routing.routeRule.options.export.file' => 'บันทึกกฎเป็นไฟล์',
			'pages.settings.routing.routeRule.options.reset' => 'รีเซ็ตกฎ',
			'pages.settings.routing.routeRule.rule.title' => 'กฎ',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'ใช้ได้เฉพาะในโหมด TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'ไม่มีในแพลตฟอร์มนี้',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'ต้องไม่เว้นว่าง',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '"URL" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe หรือ google chrome หรือ chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '"ชื่อโปรเซส" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '"พาธโปรเซส" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 หรือ 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '"พอร์ต" หรือ "ช่วงพอร์ต" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8 หรือ 10.0.0.0/24',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com หรือ dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '"โดเมน" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com หรือ .th',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '"ส่วนท้ายโดเมน" ที่ถูกต้อง เช่น\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'กฎในตัวเปลี่ยนแปลงไม่ได้ ให้ทำสำเนาแล้วแก้ไขสำเนา',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'พร็อกซีใดบ้าง',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'พร็อกซีทั้งหมด',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'ชื่อมีคำว่า',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'ชื่อคือ',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'ทราฟฟิกของกฎนี้ใช้พร็อกซีทุกตัวของโปรไฟล์ได้',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อมีคำว่า “${text}”',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อ “${text}”',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อตรงกับ ${text}',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'ตัวพิมพ์ใหญ่และเล็กถือว่าเหมือนกัน พร็อกซีเหล่านี้จะมีกลุ่มของตัวเองบนหน้าพร็อกซี หรือหากตรงกันเพียงตัวเดียว กฎจะใช้ตัวนั้นโดยตรง หากไม่มีตัวใดตรงกัน จะใช้พร็อกซีหลัก',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'พร็อกซีทั้งหมด หรือเฉพาะที่ชื่อตรงกัน เช่น 🇩🇪|germany: พร็อกซีเหล่านั้นจะมีกลุ่มของตัวเองบนหน้าพร็อกซี หรือหากตรงกันเพียงตัวเดียว กฎจะใช้ตัวนั้นโดยตรง',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่ชื่อมีคำใดคำหนึ่งเหล่านี้',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'ทราฟฟิกของกฎนี้จะผ่านเฉพาะพร็อกซีที่มีชื่อเหล่านี้',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'เลือกพร็อกซี',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'ไม่มีพร็อกซีของโปรไฟล์ที่ใช้งานอยู่ที่ตรงกัน: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'ไม่มีพร็อกซีของโปรไฟล์ที่ใช้งานอยู่ที่ตรงกัน กฎนี้จึงใช้พร็อกซีหลัก',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'เซิร์ฟเวอร์ DNS ของกฎนี้',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'ไม่บังคับ เฉพาะเซิร์ฟเวอร์นี้เท่านั้นที่ค้นหาโดเมนของกฎนี้ ผ่านพร็อกซีที่เลือกไว้ด้านบน หากไม่มีพร็อกซีใดใช้งานได้ หรือเปิดความปลอดภัยเพิ่มเติมอยู่ กฎนี้จะถูกบล็อก',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'ใส่ที่อยู่ที่มี IP เช่น https://1.1.1.1/dns-query หรือ tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'เลือกพร็อกซีของกฎนี้ตามชื่อก่อน',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'เพิ่มโดเมนในกฎนี้: เซิร์ฟเวอร์ DNS ของกฎค้นหาเฉพาะโดเมนของกฎเอง',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'กฎที่มีเซิร์ฟเวอร์ DNS ของตัวเองมีได้เฉพาะโดเมน ให้ลบ: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'กฎมีเซิร์ฟเวอร์ DNS ของตัวเองไม่ได้ขณะเปิด Fake DNS ให้ปิด Fake DNS ในการตั้งค่า DNS',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'ตัวพิมพ์ใหญ่และเล็กถือว่าเหมือนกัน หากไม่มีรายการใดตรงกัน กฎนี้จะถูกบล็อก',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'ไม่มีพร็อกซีของโปรไฟล์ที่ใช้งานอยู่ที่ตรงกัน กฎนี้จึงถูกบล็อก',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'นิพจน์ทั่วไป (regular expression) ที่ถูกต้อง เช่น 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'ชื่อ',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'ขาออกเมื่อตรงกับกฎ',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL ชุดกฎ',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'ชื่อแพ็กเกจ',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'ชื่อโปรเซส',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'พาธโปรเซส',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'เครือข่าย',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'พอร์ตปลายทาง',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'พอร์ตต้นทาง',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'โปรโตคอล',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR ปลายทาง',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR ต้นทาง',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'โดเมน',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'ส่วนท้ายโดเมน',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'คีย์เวิร์ดโดเมน',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Regex ของโดเมน',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'ตัวกรองพร็อกซี',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'เซิร์ฟเวอร์ DNS',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'พร็อกซี',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'เชื่อมต่อตรง',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'เชื่อมต่อตรงพร้อม Fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'บล็อก',
			'pages.settings.routing.routeRule.rule.network.all' => 'ทั้งหมด',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'ทั้งหมด',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'เพิ่มค่าใหม่',
			'pages.settings.routing.routeRule.genericList.update' => 'อัปเดตค่า',
			'pages.settings.routing.routeRule.genericList.clearList' => 'ล้างรายการ',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'ลบรายการทั้งหมดแล้ว',
			'pages.settings.routing.builtinRules.tag' => 'กฎในตัว',
			'pages.settings.routing.builtinRules.bypassLan' => 'ข้าม LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'บริการของ Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'บริการของ Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'บริการของ Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'การอัปเดต Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'โฆษณาและมัลแวร์',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'เว็บไซต์ใน ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'การกำหนดเส้นทางตามแอป',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'ซ่อนแอประบบ',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'แอปที่ข้าม',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'แอปที่ใช้พร็อกซี',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'เลือกแอป',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'แอป', other: 'แอป', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: '+${n} แอป', other: '+${n} แอป', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'อัตโนมัติ',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'นอก VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'นอก VPN · กฎจะไม่มีผล',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'ไม่ได้ติดตั้ง',
			'pages.settings.routing.appBasedRouting.share.invite' => 'ช่วยปรับปรุงการเลือกอัตโนมัติ',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'นำออก ${n} รายการ', other: 'นำออก ${n} รายการ', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'เพิ่ม ${n} รายการ', other: 'เพิ่ม ${n} รายการ', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'แชร์การเปลี่ยนแปลงของคุณ',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'ส่งชื่อแอปเหล่านี้เป็นไฟล์เดียวไปยังบอต Telegram ของเรา ${bot} ไม่ต้องมีบัญชี GitHub เปิดบอตก่อน จากนั้นส่งไฟล์แล้วเลือกบอตใน Telegram',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'เปิดบอต',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'ส่งไฟล์',
			'pages.settings.routing.appBasedRouting.share.action' => 'ทำต่อบน GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'นำเข้ารายการที่เลือกจากคลิปบอร์ด',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'นำเข้ารายการที่เลือกจากไฟล์',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'การนำเข้าจะแทนที่รายการที่เลือกไว้ในปัจจุบัน ดำเนินการต่อไหม?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'คัดลอกรายการที่เลือกไปยังคลิปบอร์ด',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'ส่งออกรายการที่เลือกเป็นไฟล์',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'ล้างการเลือกทั้งหมด',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'เฉพาะพร็อกซี',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'ข้าม',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'เลือกอัตโนมัติตาม ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'อัปเดตตอนนี้',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, zero: 'อัปเดตวันนี้', one: 'อัปเดตเมื่อ ${n} วันก่อน', other: 'อัปเดตเมื่อ ${n} วันก่อน', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'ไม่มีรายการสำหรับภูมิภาคนี้',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'โหลดรายการไม่ได้',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการ', other: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการ', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการแล้ว', other: 'คืนค่าการเลือกอัตโนมัติ ${n} รายการแล้ว', ), 
			'pages.settings.routing.region' => 'ภูมิภาค',
			'pages.settings.routing.regions.ir' => 'อิหร่าน (ir)',
			'pages.settings.routing.regions.cn' => 'จีน (cn)',
			'pages.settings.routing.regions.ru' => 'รัสเซีย (ru)',
			'pages.settings.routing.regions.af' => 'อัฟกานิสถาน (af)',
			'pages.settings.routing.regions.id' => 'อินโดนีเซีย (id)',
			'pages.settings.routing.regions.tr' => 'ตุรกี (tr)',
			'pages.settings.routing.regions.br' => 'บราซิล (br)',
			'pages.settings.routing.regions.other' => 'อื่น ๆ',
			'pages.settings.routing.githubProxy' => 'พร็อกซี GitHub',
			'pages.settings.routing.githubProxyNone' => 'ไม่มี: หาก GitHub ถูกบล็อก รายการและการอัปเดตของแอปจะมาจาก jsDelivr',
			'pages.settings.routing.resolveDestination' => 'แปลงชื่อปลายทาง',
			'pages.settings.routing.resolveDestinationHint' => 'ค้นหาโดเมนก่อน เพื่อให้กฎ IP (ภูมิภาค, LAN) มีผลกับโดเมนด้วย ช้าลงเล็กน้อย',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'รวมการเชื่อมต่ออินเทอร์เน็ต',
			'pages.settings.routing.combineNetworksHint' => 'ใช้ Wi-Fi อินเทอร์เน็ตมือถือ และ Ethernet พร้อมกันเพื่อเข้าถึงพร็อกซีของคุณ จะใช้อินเทอร์เน็ตมือถือแม้เชื่อมต่อ Wi-Fi อยู่',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'ทำไม IPv6 จึงปิดอยู่?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'เปิด IPv6 ไหม?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'เปิด',
			'pages.settings.routing.ipv6RouteHelp' => 'พร็อกซีส่วนใหญ่ไม่มี IPv6 ที่ทางออก\n\nการเชื่อมต่อที่พร็อกซีส่งต่อไม่ได้จะขาดทันทีหลังเปิด และเบราว์เซอร์จะไม่ลองใหม่ผ่าน IPv4 ทำให้ Google และ YouTube โหลดไม่ขึ้น\n\nเมื่อเปิด พร็อกซีทุกตัวจะถูกตรวจสอบหนึ่งครั้งในการทดสอบการเชื่อมต่อ IPv6 จะใช้เฉพาะผ่านพร็อกซีที่รองรับ ส่วนที่เหลือจะใช้ IPv4 โดยไม่รู้สึกถึงความต่าง\n\nIPv6 จะเดินทางภายใน VPN เสมอ ไม่เคยอ้อมออกนอก VPN',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'ปิด (เฉพาะ IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'เปิด, IPv4 ก่อน',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'เปิด, IPv6 ก่อน',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'แอปใช้เฉพาะ IPv4 และปฏิเสธ IPv6 ทันที',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 ก่อน ใช้ IPv6 เฉพาะผ่านพร็อกซีที่ยืนยันแล้วว่ารองรับ',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 ก่อน เฉพาะผ่านพร็อกซีที่ยืนยันแล้วว่ารองรับ',
			'pages.settings.routing.blockQuic' => 'บล็อก QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) ทำงานบน UDP เมื่อการเชื่อมต่อไปยังเซิร์ฟเวอร์ของคุณทำงานบน TCP (เช่น XHTTP, WebSocket หรือ gRPC) QUIC ที่อยู่ข้างในจะช้า และแอปต้องรอก่อนจะเปลี่ยนไปใช้ TCP\n\nการบล็อก QUIC จะปฏิเสธทันที แอปจึงใช้ TCP ได้เลย ทราฟฟิกที่ไปโดยตรงยังใช้ QUIC ได้ตามเดิม',
			'pages.settings.routing.blockQuicHint' => 'แอปใช้ TCP ทันที การสมัครใช้งานสามารถปิดตัวเลือกนี้สำหรับเซิร์ฟเวอร์ของตนได้',
			'pages.settings.routing.strictProxyFilter' => 'บล็อกกฎที่ไม่มีพร็อกซีตรงกัน',
			'pages.settings.routing.strictProxyFilterHint' => 'หากไม่มีพร็อกซีตรงกับตัวกรองของกฎ หรือเปิดความปลอดภัยเพิ่มเติมอยู่ ทราฟฟิกจะถูกบล็อกแทนการใช้พร็อกซีหลัก',
			'pages.settings.routing.unownedTun' => 'การเชื่อมต่อที่ไม่มีแอป',
			'pages.settings.routing.unownedTunHelp' => 'แอปที่ถูกยกเว้นจาก VPN ยังผูกการเชื่อมต่อของตนกับเครือข่าย VPN ได้โดยตั้งใจ Android จะรายงานว่าการเชื่อมต่อนั้นไม่มีแอป และการเชื่อมต่อจะออกผ่านเซิร์ฟเวอร์ของคุณ ทำให้แอปนั้นเห็นที่อยู่ของเซิร์ฟเวอร์\n\nบล็อกจะปฏิเสธการเชื่อมต่อดังกล่าว ข้ามจะส่งการเชื่อมต่อออกโดยตรง นอกพร็อกซี ใช้ได้เฉพาะ Android 10 ขึ้นไป หากทราฟฟิกบางส่วนหยุดทำงาน ให้ปิดตัวเลือกนี้',
			'pages.settings.routing.unownedTunModes.off' => 'ปิด',
			'pages.settings.routing.unownedTunModes.block' => 'บล็อก',
			'pages.settings.routing.unownedTunModes.bypass' => 'ข้าม',
			'pages.settings.routing.unownedTunModes.offDescription' => 'ทำตามกฎปกติ',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'ปฏิเสธการเชื่อมต่อที่ Android ตรวจสอบย้อนกลับไปยังแอปไม่ได้',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'ส่งการเชื่อมต่อที่ Android ตรวจสอบย้อนกลับไปยังแอปไม่ได้ออกโดยตรง ไม่ผ่านพร็อกซี',
			'pages.settings.routing.defaultOutbound' => 'ทราฟฟิกอื่น ๆ',
			'pages.settings.routing.defaultOutboundHelp' => 'ปลายทางของทราฟฟิกเมื่อไม่มีกฎข้างต้นตรงกัน\n\nพร็อกซีจะส่งผ่านเซิร์ฟเวอร์ของคุณ โดยตรงจะส่งออกโดยไม่ผ่านพร็อกซี จึงมีเพียงทราฟฟิกที่กฎของคุณส่งไปยังพร็อกซีเท่านั้นที่ใช้พร็อกซี บล็อกจะปฏิเสธทราฟฟิก จึงมีเพียงทราฟฟิกที่กฎของคุณส่งไปยังพร็อกซีหรือโดยตรงเท่านั้นที่เชื่อมต่อได้\n\nหากต้องการใช้พร็อกซีกับบางแอปเท่านั้น ให้เพิ่มกฎโดยตั้ง "ขาออกเมื่อตรงกับกฎ" เป็นพร็อกซี พร้อมชื่อกระบวนการของแอป แล้วตั้งตัวเลือกนี้เป็นโดยตรง ชื่อโดเมนยังคงถูกค้นหาผ่านเซิร์ฟเวอร์ของคุณ',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'พร็อกซี',
			'pages.settings.routing.defaultOutboundModes.direct' => 'โดยตรง',
			'pages.settings.routing.defaultOutboundModes.block' => 'บล็อก',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'ทราฟฟิกที่ไม่มีกฎตรงกันจะผ่านพร็อกซี',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'เฉพาะทราฟฟิกที่กฎของคุณส่งไปยังพร็อกซีเท่านั้นที่ใช้พร็อกซี',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'ทราฟฟิกที่ไม่มีกฎตรงกันจะถูกบล็อก',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS ระยะไกล',
			'pages.settings.dns.remoteDnsOnly' => 'ใช้เฉพาะ DNS ระยะไกลของคุณ',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'ไม่ใช้เซิร์ฟเวอร์ DNS สำรองสำหรับเว็บไซต์ที่ผ่านพร็อกซี หาก DNS ของคุณหยุดตอบ เว็บไซต์เหล่านั้นจะเปิดไม่ได้',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'กลยุทธ์โดเมนของ DNS ระยะไกล',
			'pages.settings.dns.directDns' => 'ตัวแปลงชื่อเซิร์ฟเวอร์ขาออก (เชื่อมต่อตรง)',
			'pages.settings.dns.directDnsDomainStrategy' => 'กลยุทธ์โดเมนขาออก',
			'pages.settings.dns.enableFakeDns' => 'เปิดใช้งาน Fake DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'เปิดไม่ได้: กฎ “${rule}” มีเซิร์ฟเวอร์ DNS ของตัวเอง',
			'pages.settings.dns.domainStrategy.auto' => 'อัตโนมัติ',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'ให้ความสำคัญ IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'ให้ความสำคัญ IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 เท่านั้น',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 เท่านั้น',
			'pages.settings.inbound.title' => 'ขาเข้า',
			'pages.settings.inbound.serviceMode' => 'โหมดบริการ',
			'pages.settings.inbound.serviceModes.proxy' => 'บริการพร็อกซีเท่านั้น',
			'pages.settings.inbound.serviceModes.systemProxy' => 'ตั้งค่าพร็อกซีของระบบ',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'เราเตอร์ (ทั้งเครือข่าย)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'พร็อกซี',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'พร็อกซีระบบ',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'เราเตอร์',
			'pages.settings.inbound.strictRoute' => 'เส้นทางแบบเข้มงวด',
			'pages.settings.inbound.autoRedirect' => 'เปลี่ยนเส้นทางอัตโนมัติ (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'กำหนดเส้นทางได้เร็วขึ้นบน Linux ปิดตัวเลือกนี้หาก VPN อื่นบนอุปกรณ์นี้ (OpenVPN, WireGuard) เข้าถึงเครือข่ายของตัวเองไม่ได้',
			'pages.settings.inbound.excludedRanges.title' => 'ช่วงที่ยกเว้น',
			'pages.settings.inbound.excludedRanges.none' => 'ไม่มี: ทุกอย่างผ่าน VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'ปิดอยู่ขณะที่สวิตช์ตัดการเชื่อมต่อเปิด',
			'pages.settings.inbound.excludedRanges.hint' => 'ที่อยู่เหล่านี้จะอยู่นอก VPN เหมือนเมื่อปิด VPN เช่น เซิร์ฟเวอร์ของ VPN อื่น อุปกรณ์ของ Tailscale หรือเครือข่ายของคุณ พร็อกซี เว็บไซต์ หรือเซิร์ฟเวอร์ DNS ในช่วงเหล่านี้จะออกนอก VPN ด้วย',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP หรือช่วง เช่น 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'ไม่ใช่ที่อยู่ IP หรือช่วง',
			'pages.settings.inbound.tunImplementation' => 'การทำงานของ TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'ผสม',
			'pages.settings.inbound.tunImplementations.system' => 'ระบบ',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System และ Mixed ใช้กับสวิตช์ตัดการเชื่อมต่อไม่ได้',
			'pages.settings.inbound.mixedPort' => 'พอร์ตผสม',
			'pages.settings.inbound.tproxyPort' => 'พอร์ตพร็อกซีโปร่งใส',
			'pages.settings.inbound.directPort' => 'พอร์ตเชื่อมต่อตรง',
			'pages.settings.inbound.redirectPort' => 'พอร์ตเปลี่ยนเส้นทาง',
			'pages.settings.inbound.lanSharing' => 'แชร์ VPN',
			'pages.settings.inbound.lanAllowedIps' => 'อุปกรณ์ที่อนุญาต',
			'pages.settings.inbound.lanAllowedIpsAll' => 'ทุกอุปกรณ์ในเครือข่าย จำกัดได้ด้วยที่อยู่ IP หรือช่วง เช่น 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'แชร์เฉพาะในเครือข่าย Wi-Fi เหล่านี้',
			'pages.settings.inbound.lanTrustedWifiAll' => 'ทุกเครือข่าย ระบุชื่อ Wi-Fi คั่นด้วย ; เพื่อหยุดแชร์ที่อื่น เช่น บน Wi-Fi สาธารณะ',
			'pages.settings.inbound.lanTrustWired' => 'แชร์บนเครือข่ายแบบใช้สายด้วย',
			'pages.settings.inbound.connectionSharing' => 'การแชร์การเชื่อมต่อ',
			'pages.settings.inbound.qrCode' => 'คิวอาร์โค้ด',
			'pages.settings.inbound.closedInVpn' => 'ปิดในโหมด VPN เว้นแต่แชร์ไว้',
			'pages.settings.inbound.proxySecret' => 'รหัสลับของพร็อกซี',
			'pages.settings.inbound.noSecret' => 'ไม่มีรหัสลับ: แอปหรืออุปกรณ์ใดก็ตามที่เข้าถึงพอร์ตได้จะใช้งานได้',
			'pages.settings.inbound.vpnNeedsSecret' => 'ตั้งรหัสลับของพร็อกซีเพื่อแชร์ในโหมด VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'สวิตช์ตัดการเชื่อมต่อบล็อกเครือข่ายภายใน อนุญาตเครือข่ายภายในเพื่อแชร์',
			'pages.settings.inbound.generateSecret' => 'สร้างใหม่',
			'pages.settings.inbound.removeSecret' => 'ลบรหัสลับไหม?',
			'pages.settings.inbound.removeSecretMsg' => 'หากไม่มีรหัสลับ แอปใดก็ได้บนอุปกรณ์นี้ และอุปกรณ์ใดก็ได้ในเครือข่ายขณะแชร์ จะใช้พร็อกซีได้โดยไม่ต้องมีชื่อผู้ใช้หรือรหัสผ่าน ลบโดยยอมรับความเสี่ยงเอง',
			'pages.settings.inbound.localProxy' => 'พร็อกซีภายในเครื่อง',
			'pages.settings.inbound.localProxyInVpn' => 'เปิดไว้ในโหมด VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'แอปใช้ VPN อยู่แล้ว ใช้เฉพาะกับแอปที่ตั้งค่าให้ใช้พร็อกซี',
			'pages.settings.inbound.localProxyAuth' => 'ต้องใช้รหัสผ่าน',
			'pages.settings.inbound.localProxyAuthHint' => 'บางแอป เช่น เบราว์เซอร์ ส่งรหัสผ่าน SOCKS ไม่ได้',
			'pages.settings.inbound.notAsSystemProxy' => 'ไม่ถามเมื่อเป็นพร็อกซีของระบบ ซึ่งส่งรหัสผ่านไม่ได้',
			'pages.settings.inbound.lanGroup' => 'การแชร์ในเครือข่ายภายใน',
			'pages.settings.inbound.lanSharingPort' => 'พอร์ตสำหรับแชร์',
			'pages.settings.inbound.otherPorts' => 'พอร์ตอื่น',
			'pages.settings.inbound.closedInVpnLocal' => 'ปิดในโหมด VPN',
			'pages.settings.advanced.title' => 'ขั้นสูง',
			'pages.settings.advanced.subtitle' => 'เครื่องมือวิเคราะห์เครือข่ายของคุณ',
			'pages.settings.tlsTricks.title' => 'เทคนิค TLS',
			'pages.settings.tlsTricks.enable' => 'เปิดใช้งาน Fragment',
			'pages.settings.tlsTricks.packets' => 'แพ็กเก็ตที่แบ่ง Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello เฉพาะถึงชื่อเซิร์ฟเวอร์ (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'ขนาด Fragment',
			'pages.settings.tlsTricks.sleep' => 'เวลาหน่วงของ Fragment',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'เปิดใช้งาน SNI แบบตัวพิมพ์ผสม',
			'pages.settings.tlsTricks.padding.enable' => 'เปิดใช้งาน Padding',
			'pages.settings.tlsTricks.padding.size' => 'ขนาด Padding',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI spoof (ทดลอง)',
			'pages.settings.tlsTricks.spoof.off' => 'ปิด',
			'pages.settings.tlsTricks.spoof.method' => 'วิธี SNI spoof',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'ต้องใช้สิทธิ์ผู้ดูแลระบบ (root) TipPro จะขอสิทธิ์นี้เมื่อคุณเชื่อมต่อ เว้นแต่คุณเลือกเชื่อมต่อโดยไม่ใช้สิทธิ์นี้ หากไม่มีสิทธิ์ SNI spoof จะปิดอยู่',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'ต้องใช้สิทธิ์ root ซึ่ง TipPro ไม่มีบนอุปกรณ์นี้ SNI spoof จะปิดอยู่',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'ต้องใช้สิทธิ์ root ซึ่ง TipPro มีเฉพาะในโหมด VPN ในโหมดพร็อกซี SNI spoof จะปิดอยู่',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL ของ SNI spoof',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'ค่าเริ่มต้น (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl ไม่ต้องใช้สิทธิ์ root ข้อมูลปลอมจะถูกส่งด้วย TTL ต่ำเพื่อไม่ให้ไปถึงเซิร์ฟเวอร์ ให้ตั้ง TTL ต่ำกว่าจำนวนฮอปไปยังเซิร์ฟเวอร์ หากเชื่อมต่อไม่ได้ ให้ลดค่าลง',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed ไม่ต้องใช้สิทธิ์ root หากเชื่อมต่อไม่ได้ ให้ปิด SNI spoof',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'เลือกวิธี fake-ttl ซึ่งใช้ได้ที่นี่โดยไม่ต้องมีสิทธิ์ root วิธีอื่นต้องใช้ root หากเลือกวิธีเหล่านั้น SNI spoof จะปิดอยู่',
			'pages.settings.chain.quick.off' => 'ปิด',
			'pages.settings.chain.quick.extraSecurity.title' => 'ความปลอดภัยเพิ่มเติม',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'เมื่อคุณไม่ไว้ใจพร็อกซี',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP ของคุณกำหนดโดย ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'ผู้ให้บริการ VPN ของคุณมองไม่เห็นทราฟฟิกของคุณ',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'เหมาะกับพร็อกซีสาธารณะและไม่ระบุตัวตน',
			'pages.settings.chain.quick.extraSecurity.slower' => 'อาจทำให้ความเร็วลดลง',
			'pages.settings.chain.quick.unblocker.title' => 'ตัวปลดบล็อกพร็อกซี',
			'pages.settings.chain.quick.unblocker.subtitle' => 'ช่วยให้พร็อกซีผ่านการกรองได้',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'พร็อกซีที่ถูกกรองอาจเชื่อมต่อได้',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'มีประโยชน์เฉพาะกับพร็อกซีส่วนตัว',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'ไม่เหมาะกับพร็อกซีสาธารณะ',
			'pages.settings.chain.quick.unblocker.slower' => 'พร็อกซีจะช้าลงเล็กน้อย',
			'pages.settings.chain.title' => 'เชน',
			'pages.settings.chain.subtitle' => 'ความปลอดภัยเพิ่มเติมและตัวปลดบล็อก',
			'pages.settings.chain.needProfile' => 'เพิ่มโปรไฟล์ก่อนเพื่อใช้ Chain',
			'pages.settings.chain.finalIp' => 'IP ปลายทางสุดท้าย',
			'pages.settings.chain.levels.app.title' => 'แอป',
			'pages.settings.chain.levels.app.msg' => 'จุดเริ่มต้น: ทราฟฟิกของแอปจะเข้าสู่เชนที่นี่ และผ่านเลเยอร์ถัดไปเพื่อเตรียมพร้อมสำหรับการหลบเลี่ยงขั้นสุดท้าย',
			'pages.settings.chain.levels.extraSecurity.title' => 'ความปลอดภัยเพิ่มเติม',
			'pages.settings.chain.levels.extraSecurity.msg' => 'เพิ่มเกราะป้องกันอีกชั้นเพื่อรักษาความเป็นส่วนตัวของข้อมูล แม้โปรไฟล์หลักจะไม่น่าเชื่อถือ',
			'pages.settings.chain.levels.mainProfile.title' => 'โปรไฟล์หลัก',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'โปรไฟล์นี้มีการตั้งค่าของตัวเอง',
			'pages.settings.chain.levels.unblocker.title' => 'ตัวปลดบล็อก',
			'pages.settings.chain.levels.unblocker.msg' => 'ช่วยหลบเลี่ยงข้อจำกัดของเครือข่าย หากตัวช่วยเชื่อมต่อได้ โปรไฟล์หลักของคุณจะยังใช้งานได้แม้ขณะนี้จะถูกบล็อกอยู่',
			'pages.settings.chain.levels.filtering.title' => 'การกรอง',
			'pages.settings.chain.levels.filtering.msg' => 'ทางออกสุดท้าย: หลังจากผ่านเลเยอร์ที่เปิดใช้งาน (ความปลอดภัยเพิ่มเติม, โปรไฟล์หลัก หรือตัวปลดบล็อก) และได้รับผลจากเลเยอร์เหล่านั้นแล้ว ทราฟฟิกของคุณจะถูกส่งออกไปเพื่อหลบเลี่ยงการกรองของเครือข่ายภายใน',
			'pages.settings.chain.warp.missingConfig' => 'ไม่พบการกำหนดค่า WARP',
			'pages.settings.chain.warp.licenseKey' => 'คีย์สัญญาอนุญาต',
			'pages.settings.chain.warp.tunnel' => 'อุโมงค์',
			'pages.settings.chain.warp.cleanIp' => 'Clean IP',
			'pages.settings.chain.warp.port' => 'พอร์ต',
			'pages.settings.chain.warp.noise.count' => 'จำนวน Noise',
			'pages.settings.chain.warp.noise.mode' => 'โหมด Noise',
			'pages.settings.chain.warp.noise.size' => 'ขนาด Noise',
			'pages.settings.chain.warp.noise.delay' => 'ความหน่วงของ Noise',
			'pages.settings.chain.warp.noise.modes.standard' => 'มาตรฐาน',
			'pages.settings.chain.warp.noise.modes.random' => 'สุ่ม',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (การโทร VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (วิดีโอคอล)',
			'pages.settings.chain.warp.noise.title' => 'สัญญาณรบกวน WireGuard',
			'pages.settings.chain.warp.endpoint' => 'ปลายทาง (Endpoint)',
			'pages.settings.chain.warp.endpointSources.profile' => 'กำหนดโดย Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'สแกน',
			'pages.settings.chain.warp.endpointSources.custom' => 'กำหนดเอง',
			'pages.settings.chain.warp.customServer' => 'ที่อยู่',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'ปรับแต่งแล้ว',
			'pages.settings.chain.warp.scanner.title' => 'ตัวสแกน',
			'pages.settings.chain.warp.scanner.searchNoise' => 'ค้นหาสัญญาณรบกวน',
			'pages.settings.chain.warp.scanner.maxRtt' => 'RTT สูงสุด (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'เวลาหมดของการตรวจ (ms)',
			'pages.settings.chain.warp.scanner.count' => 'จำนวนที่อยู่ที่ตรวจ',
			'pages.settings.chain.warp.scanner.concurrency' => 'การตรวจพร้อมกัน',
			'pages.settings.chain.warp.scanner.ports' => 'พอร์ต',
			'pages.settings.chain.warp.scanner.cidrs' => 'ช่วงที่อยู่',
			'pages.settings.chain.warp.scanner.colos' => 'เฉพาะศูนย์ข้อมูลเหล่านี้',
			'pages.settings.chain.warp.scanner.excludeColos' => 'ศูนย์ข้อมูลที่ยกเว้น',
			'pages.settings.chain.warp.scanner.colosHint' => 'รหัสสนามบิน เช่น FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'เวอร์ชัน HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'ชื่อเซิร์ฟเวอร์',
			'pages.settings.chain.warp.masque.useIpv6' => 'ใช้ IPv6 ก่อน',
			'pages.settings.chain.warp.masque.udpTimeout' => 'เวลาหมดของ UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'ขนาดแพ็กเก็ตเริ่มต้น',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'ระยะรอก่อนเชื่อมต่อใหม่ (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'ปิดรหัสการเชื่อมต่อ QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'ข้ามการตรวจสอบ TLS',
			'pages.settings.chain.warp.masque.fragment' => 'แบ่งส่วน TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'ระยะรอก่อนใช้การแบ่งส่วนสำรอง (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'แบ่งส่วนเรคคอร์ด TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'การกำหนดค่า ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ชื่อที่ใช้ค้นหา ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'แพ็กเก็ตขยะ',
			'pages.settings.chain.warp.awg.jmin' => 'ขนาดขยะต่ำสุด',
			'pages.settings.chain.warp.awg.jmax' => 'ขนาดขยะสูงสุด',
			'pages.settings.chain.psiphon.selectServerRegion' => 'เลือกภูมิภาคของเซิร์ฟเวอร์',
			'pages.settings.chain.psiphon.protocolMode' => 'โปรโตคอล',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'เชื่อมต่อตรงไปยังเซิร์ฟเวอร์ Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL รายการเซิร์ฟเวอร์ที่อำพราง (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'โหมดบีสต์',
			'pages.settings.chain.psiphon.beastModeMsg' => 'ค้นหาอย่างเต็มที่ตั้งแต่เริ่ม: ทุกโปรโตคอลและเซิร์ฟเวอร์มากขึ้นพร้อมกัน ใช้แบตเตอรี่และอินเทอร์เน็ตมากขึ้น',
			'pages.settings.chain.psiphon.keepServer' => 'คง IP ทางออกของ Psiphon เดิม',
			'pages.settings.chain.psiphon.keepServerMsg' => 'หลังเชื่อมต่อใหม่ จะรอเซิร์ฟเวอร์ Psiphon ตัวล่าสุดนานขึ้นเพื่อให้ IP ทางออกคงเดิม ใช้กับ Psiphon ในการสมัครใช้งานของคุณด้วย การเชื่อมต่อใหม่จะช้าลงหากเซิร์ฟเวอร์นั้นใช้ไม่ได้แล้ว',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'ออสเตรีย (at)',
			'pages.settings.chain.psiphon.regions.au' => 'ออสเตรเลีย (au)',
			'pages.settings.chain.psiphon.regions.be' => 'เบลเยียม (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'บัลแกเรีย (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'แคนาดา (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'สวิตเซอร์แลนด์ (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'สาธารณรัฐเช็ก (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'เยอรมนี (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'เดนมาร์ก (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'เอสโตเนีย (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'สเปน (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'ฟินแลนด์ (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'ฝรั่งเศส (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'สหราชอาณาจักร (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'โครเอเชีย (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'ฮังการี (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'ไอร์แลนด์ (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'อินเดีย (in)',
			'pages.settings.chain.psiphon.regions.it' => 'อิตาลี (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'ญี่ปุ่น (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'ลัตเวีย (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'เนเธอร์แลนด์ (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'นอร์เวย์ (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'โปแลนด์ (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'โปรตุเกส (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'โรมาเนีย (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'เซอร์เบีย (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'สวีเดน (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'สิงคโปร์ (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'สโลวาเกีย (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'สหรัฐอเมริกา (us)',
			'pages.settings.chain.profile.selectProfile' => 'เลือกโปรไฟล์',
			'pages.settings.chain.profile.conduitPairingId' => 'รหัสจับคู่ Conduit',
			'pages.filternet.title' => 'วิเคราะห์ filternet',
			'pages.filternet.entrySubtitle' => 'รายงานฉบับเต็มเกี่ยวกับอินเทอร์เน็ตและการกรองของคุณ สำหรับเก็บไว้หรือใช้ยื่นร้องเรียน',
			'pages.filternet.intro' => 'ทดสอบอินเทอร์เน็ตจากอุปกรณ์นี้โดยไม่ใช้ VPN และเขียนรายงานที่เปิดในเบราว์เซอร์ เก็บเป็น PDF หรือส่งพร้อมคำร้องเรียนได้ ใช้เวลาประมาณหนึ่งถึงสองนาที และดาวน์โหลดไฟล์ทดสอบบางส่วนสำหรับการทดสอบความเร็ว',
			'pages.filternet.checks' => 'ตรวจสอบ DNS (และว่าคำตอบถูกปลอมหรือไม่) DNS over HTTPS, TLS, QUIC และ DoQ เว็บไซต์ใดถูกบล็อกตามชื่อ (SNI) Fastly และผู้ให้บริการคลาวด์ และเปรียบเทียบความเร็วไปยังเซิร์ฟเวอร์ในประเทศกับเซิร์ฟเวอร์ต่างประเทศ จากนั้นแยกแยะว่าเป็นปัญหาจากเสาอากาศ โมเด็ม หรือ Wi-Fi ที่อ่อน หรือเป็นการกรองโดยผู้ให้บริการของคุณ และแนะนำสิ่งที่ผ่านได้',
			'pages.filternet.privacy' => 'IP ของคุณถูกซ่อนในรายงาน จะไม่มีการส่งข้อมูลไปที่ใด รายงานจะอยู่บนอุปกรณ์นี้จนกว่าคุณจะแชร์',
			'pages.filternet.credit' => 'สร้างด้วย FilterNet',
			'pages.filternet.creditSubtitle' => 'โดย Aiden Azad (V7lthronyx) โอเพนซอร์สภายใต้สัญญาอนุญาต MIT แตะเพื่อดูโปรเจกต์',
			'pages.filternet.disconnectFirst' => 'ตัดการเชื่อมต่อก่อน: ขณะที่ VPN เปิดอยู่ การทดสอบจะผ่าน VPN และไม่บอกอะไรเกี่ยวกับอินเทอร์เน็ตของคุณ',
			'pages.filternet.start' => 'วิเคราะห์',
			'pages.filternet.again' => 'วิเคราะห์อีกครั้ง',
			'pages.filternet.stop' => 'หยุด',
			'pages.filternet.running' => ({required Object percent}) => 'กำลังวิเคราะห์: ${percent}%',
			'pages.filternet.stages.region' => 'กำลังเตรียม',
			'pages.filternet.stages.probes' => 'ทดสอบ DNS, TLS, QUIC และเว็บไซต์ที่ถูกบล็อก',
			'pages.filternet.stages.speedtest' => 'เปรียบเทียบความเร็วภายในประเทศและต่างประเทศ',
			'pages.filternet.stages.analyze' => 'กำลังเขียนรายงาน',
			'pages.filternet.done' => 'รายงานพร้อมแล้ว',
			'pages.filternet.open' => 'เปิดรายงาน',
			'pages.filternet.save' => 'บันทึก',
			'pages.filternet.failed' => ({required Object error}) => 'การวิเคราะห์ไม่เสร็จสมบูรณ์: ${error}',
			'pages.filternet.noReport' => 'แกนหลักสิ้นสุดโดยไม่มีรายงาน',
			'pages.networkCheck.title' => 'ตรวจสอบเครือข่าย',
			'pages.networkCheck.entry' => 'ตรวจสอบเครือข่าย',
			'pages.networkCheck.entryMsg' => 'ดูว่าเครือข่ายของคุณยอมให้อะไรผ่านได้บ้างเมื่อไม่ใช้ VPN',
			'pages.networkCheck.intro' => 'ทดสอบจากอุปกรณ์นี้โดยไม่ใช้ VPN ว่าเครือข่ายของคุณยอมให้อะไรผ่านได้บ้าง และแนะนำพร็อกซีประเภทที่ออกได้ ใช้เวลาไม่กี่วินาทีและสร้างการเชื่อมต่อประมาณสิบกว่าครั้ง',
			'pages.networkCheck.disconnectFirst' => 'ตัดการเชื่อมต่อก่อน: ขณะที่ VPN เปิดอยู่ การตรวจสอบจะผ่าน VPN และไม่บอกอะไรเกี่ยวกับเครือข่ายของคุณ',
			'pages.networkCheck.start' => 'ตรวจสอบ',
			'pages.networkCheck.again' => 'ตรวจสอบอีกครั้ง',
			'pages.networkCheck.failed' => ({required Object error}) => 'การตรวจสอบไม่ทำงาน: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => 'ตอบกลับ ${ok} จาก ${total}',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP ธรรมดา',
			'pages.networkCheck.checks.http.about' => 'คำขอไปยังเซิร์ฟเวอร์ตรวจสอบการเชื่อมต่อ อาจมีหน้าลงชื่อเข้าใช้หรือตัวกรองตอบกลับแทน',
			'pages.networkCheck.checks.systemDns.title' => 'DNS ของคุณ',
			'pages.networkCheck.checks.systemDns.about' => 'ค้นหาชื่อด้วยเซิร์ฟเวอร์ DNS ของอุปกรณ์เอง เหมือนที่อุโมงค์ DNS ใช้เข้าถึงเซิร์ฟเวอร์ของตน',
			'pages.networkCheck.checks.udpDns.title' => 'DNS สาธารณะผ่าน UDP',
			'pages.networkCheck.checks.udpDns.about' => 'ค้นหาชื่อที่ตัวแปลงชื่อสาธารณะ คำตอบใน 10.10.34.x คือคำตอบที่ตัวกรองแทรกเข้ามา',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'การจับมือแบบเดียวกับที่ Chrome ทำ กับเว็บไซต์ที่รู้จักกันดี พร็อกซีส่วนใหญ่ต้องใช้สิ่งนี้',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'การจับมือ QUIC กับเว็บไซต์ที่รู้จักกันดี โปรโตคอลที่ใช้ UDP ต้องใช้สิ่งนี้',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'การเชื่อมต่อไปยังที่อยู่ IPv6 สาธารณะ',
			'pages.networkCheck.status.checking' => 'กำลังตรวจสอบ',
			'pages.networkCheck.status.ok' => 'ใช้งานได้',
			'pages.networkCheck.status.partial' => 'บางส่วน',
			'pages.networkCheck.status.failed' => 'ถูกบล็อก',
			'pages.networkCheck.suggestion.open.title' => 'เครือข่ายดูเหมือนเปิดอยู่',
			'pages.networkCheck.suggestion.open.text' => 'TLS เข้าถึงทุกเว็บไซต์ที่ทดสอบ โปรโตคอลใดก็น่าจะใช้ได้',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'เปิด แต่ดูเหมือน UDP ถูกบล็อก',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS เข้าถึงทุกเว็บไซต์ที่ทดสอบ แต่ QUIC ไม่มีคำตอบ ใช้พร็อกซีผ่าน TLS: Hysteria2, TUIC, WireGuard และโปรโตคอลอื่นผ่าน UDP อาจใช้ไม่ได้',
			'pages.networkCheck.suggestion.tls.title' => 'ใช้พร็อกซีผ่าน TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS เข้าถึงได้เพียงบางเว็บไซต์ พร็อกซีที่ใช้ REALITY อยู่หลัง CDN หรือใช้ TLS fragment น่าจะใช้ได้',
			'pages.networkCheck.suggestion.udp.title' => 'ลองโปรโตคอลผ่าน UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS ถูกบล็อกแต่ QUIC ผ่านได้ Hysteria2, TUIC, WireGuard หรือ WARP อาจใช้ได้',
			'pages.networkCheck.suggestion.plain.title' => 'ลองพร็อกซีที่ไม่ใช้ TLS',
			'pages.networkCheck.suggestion.plain.text' => 'มีเพียง HTTP ธรรมดาที่ออกได้ VMess หรือ VLESS ผ่าน WebSocket หรือ HTTP บนพอร์ต 80 อาจอยู่หลัง CDN อาจใช้ได้',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'ใช้อุโมงค์ DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'มีเพียง DNS ที่ออกได้ อุโมงค์ DNS (DNSTT, MasterDNS, Soar) คือทางที่เหลืออยู่ แม้จะช้าแต่อาจใช้ได้',
			'pages.networkCheck.suggestion.captive.title' => 'ลงชื่อเข้าใช้เครือข่าย',
			'pages.networkCheck.suggestion.captive.text' => 'หน้าของเครือข่ายตอบกลับแทนเว็บไซต์ เปิดเบราว์เซอร์ ลงชื่อเข้าใช้ แล้วตรวจสอบอีกครั้ง',
			'pages.networkCheck.suggestion.offline.title' => 'ไม่มีอะไรออกได้',
			'pages.networkCheck.suggestion.offline.text' => 'ไม่มีการตรวจสอบใดได้รับคำตอบ ตรวจสอบว่าอุปกรณ์ออนไลน์อยู่ เครือข่ายอาจบล็อกทุกอย่างอยู่ในขณะนี้',
			'pages.leakTest.title' => 'ทดสอบการรั่วไหล',
			'pages.leakTest.entry' => 'ตรวจสอบการรั่วไหล',
			'pages.leakTest.again' => 'ทดสอบอีกครั้ง',
			'pages.leakTest.hero.running' => 'กำลังตรวจสอบการเชื่อมต่อของคุณ…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => 'ตรวจแล้ว ${done} จาก ${total} รายการ',
			'pages.leakTest.hero.safe' => 'ไม่พบการรั่วไหล',
			'pages.leakTest.hero.safeMsg' => 'เว็บไซต์เห็นพร็อกซีของคุณ ไม่ใช่ตัวคุณ',
			'pages.leakTest.hero.unsure' => 'ตรวจสอบอีกหนึ่งอย่าง',
			'pages.leakTest.hero.unsureMsg' => 'มีเซิร์ฟเวอร์นอกพร็อกซีของคุณปรากฏขึ้น ดูด้านล่างว่าเป็นของคุณหรือไม่',
			'pages.leakTest.hero.leak' => 'การเชื่อมต่อของคุณรั่วไหล',
			'pages.leakTest.hero.leakMsg' => 'เว็บไซต์มองเห็นเครือข่ายของคุณเอง ดูวิธีแก้ไขด้านล่าง',
			'pages.leakTest.hero.routing' => 'บางเว็บไซต์ไม่ผ่านพร็อกซีของคุณ',
			'pages.leakTest.hero.routingMsg' => 'ไม่พบการรั่วไหล แต่การตั้งค่าการกำหนดเส้นทางส่งบางเว็บไซต์ไปโดยตรง เว็บไซต์เหล่านั้นจะเห็นที่อยู่ของคุณเอง',
			'pages.leakTest.hero.unknown' => 'การทดสอบไม่เสร็จสิ้น',
			'pages.leakTest.hero.unknownMsg' => 'เซิร์ฟเวอร์ทดสอบไม่ตอบสนอง โปรดลองอีกครั้งในอีกสักครู่',
			'pages.leakTest.hero.disconnected' => 'เชื่อมต่อเพื่อเริ่มการทดสอบ',
			'pages.leakTest.hero.disconnectedMsg' => 'การทดสอบจะตรวจว่าเว็บไซต์รู้อะไรเกี่ยวกับคุณได้บ้างขณะเชื่อมต่ออยู่',
			'pages.leakTest.hero.waiting' => 'กำลังรอการเชื่อมต่อ…',
			'pages.leakTest.hero.noTestPort' => 'การทดสอบเข้าถึงการเชื่อมต่อไม่ได้',
			'pages.leakTest.hero.noTestPortMsg' => 'Android ทำให้ TipPro เองอยู่นอก VPN การทดสอบจึงผ่านพอร์ตส่วนตัวของการเชื่อมต่อ และพอร์ตนั้นไม่เปิด เชื่อมต่อใหม่ แล้วทดสอบอีกครั้ง',
			'pages.leakTest.route.you' => 'คุณ',
			'pages.leakTest.route.proxy' => 'พร็อกซี',
			'pages.leakTest.route.sites' => 'เว็บไซต์',
			'pages.leakTest.identity.title' => 'สิ่งที่เว็บไซต์เห็น',
			'pages.leakTest.identity.throughProxy' => 'ที่อยู่ของคุณผ่านพร็อกซี',
			'pages.leakTest.identity.withoutProxy' => 'ที่อยู่ของคุณเอง',
			'pages.leakTest.identity.notFound' => 'ค้นหาไม่ได้',
			'pages.leakTest.identity.hint' => 'แตะที่อยู่เพื่อแสดง กดค้างเพื่อคัดลอก',
			'pages.leakTest.identity.region' => 'ภูมิภาคของคุณ',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'จาก${sources}ของคุณ',
			'pages.leakTest.kind.proxy' => 'พร็อกซีของคุณ',
			'pages.leakTest.kind.publicDns' => 'DNS สาธารณะ',
			'pages.leakTest.kind.yours' => 'เครือข่ายของคุณ',
			'pages.leakTest.kind.other' => 'ไม่ใช่พร็อกซีของคุณ',
			'pages.leakTest.kind.yourCountry' => 'ประเทศของคุณ',
			'pages.leakTest.kind.configuredDns' => 'DNS ของคุณ',
			'pages.leakTest.source.network' => 'เครือข่ายมือถือ',
			'pages.leakTest.source.sim' => 'ซิมการ์ด',
			'pages.leakTest.source.timeZone' => 'เขตเวลา',
			'pages.leakTest.source.setting' => 'การตั้งค่าภูมิภาค',
			'pages.leakTest.source.language' => 'ภาษา',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS แปลงชื่อเว็บไซต์เป็นที่อยู่ ผู้ที่ตอบคำขอจะเห็นทุกเว็บไซต์ที่คุณเข้าชม',
			'pages.leakTest.dns.checking' => 'กำลังตรวจสอบว่าเซิร์ฟเวอร์ใดตอบ…',
			'pages.leakTest.dns.safe' => 'ชื่อเว็บไซต์ถูกค้นหาผ่านพร็อกซีของคุณ',
			'pages.leakTest.dns.unsure' => 'มีเซิร์ฟเวอร์ DNS นอกพร็อกซีของคุณตอบ',
			'pages.leakTest.dns.leak' => 'เครือข่ายของคุณเองเห็นเว็บไซต์ที่คุณเข้าชม',
			'pages.leakTest.dns.leakCountry' => 'เซิร์ฟเวอร์ DNS ในประเทศของคุณเห็นเว็บไซต์ที่คุณเข้าชม',
			'pages.leakTest.dns.unknown' => 'เซิร์ฟเวอร์ทดสอบ DNS ไม่ตอบสนอง',
			'pages.leakTest.dns.servers' => 'เซิร์ฟเวอร์ที่ตอบ',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ DNS ของคุณรั่วไหล หากไม่ใช่ พร็อกซีของคุณเป็นผู้เลือกเซิร์ฟเวอร์นี้ และไม่ได้เปิดเผยตัวคุณ',
			'pages.leakTest.dns.leakTipProxy' => 'ในโหมดพร็อกซี แอปที่ไม่ได้ตั้งค่าให้ใช้พร็อกซีจะค้นหาชื่อเอง โหมด VPN จะส่ง DNS ของทุกแอปผ่านพร็อกซี',
			'pages.leakTest.dns.leakTipVpn' => 'ชื่อถูกค้นหานอกพร็อกซี ตั้ง DNS ระยะไกลเป็นเซิร์ฟเวอร์สาธารณะ เช่น 1.1.1.1',
			'pages.leakTest.dns.notAnswered' => 'เซิร์ฟเวอร์ DNS ของคุณไม่ใช่ตัวที่ตอบ',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} ไม่ตอบผ่านพร็อกซีของคุณ TipPro จึงถามเซิร์ฟเวอร์ DNS สำรอง การค้นหาของคุณยังผ่านพร็อกซีอยู่ ตรวจสอบที่อยู่ หรือเลือกเซิร์ฟเวอร์ DNS อื่น',
			'pages.leakTest.dns.yourServer' => 'เซิร์ฟเวอร์ DNS ของคุณ',
			'pages.leakTest.dns.answered' => 'ตอบการค้นหาของคุณผ่านพร็อกซี',
			'pages.leakTest.dns.notAnsweredShort' => 'ไม่ตอบ: เซิร์ฟเวอร์สำรองตอบแทน',
			'pages.leakTest.dns.notFound' => 'ค้นหาที่อยู่ไม่ได้',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'เบราว์เซอร์ใช้ WebRTC สำหรับการโทร เว็บไซต์ใดก็ขอที่อยู่ของคุณผ่าน WebRTC ได้ แม้จะผ่านพร็อกซี',
			'pages.leakTest.webrtc.checking' => 'กำลังขอที่อยู่ของคุณจากเซิร์ฟเวอร์ STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC แสดงเฉพาะที่อยู่ของพร็อกซี',
			'pages.leakTest.webrtc.blocked' => 'ไม่มี UDP ออกไปได้ WebRTC จึงไม่แสดงที่อยู่',
			'pages.leakTest.webrtc.blockedTip' => 'การโทรในเบราว์เซอร์อาจใช้ไม่ได้ขณะที่ UDP ถูกบล็อก',
			'pages.leakTest.webrtc.unsure' => 'WebRTC แสดงที่อยู่ที่ไม่ใช่ของพร็อกซี',
			'pages.leakTest.webrtc.leak' => 'WebRTC แสดงที่อยู่ของคุณเอง',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC แสดงที่อยู่ในประเทศของคุณ',
			'pages.leakTest.webrtc.noAnswer' => 'ไม่มีการตอบ',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ WebRTC กำลังเปิดเผยตัวคุณ',
			'pages.leakTest.webrtc.leakTipProxy' => 'ในโหมดพร็อกซี UDP ไม่ผ่านพร็อกซี ใช้โหมด VPN หรือปิด WebRTC ในเบราว์เซอร์',
			'pages.leakTest.webrtc.leakTipV6' => 'ทราฟฟิก IPv6 ของคุณอ้อมพร็อกซี เปิด IPv6 ในการตั้งค่าการกำหนดเส้นทาง หรือปิด IPv6 บนอุปกรณ์นี้',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP อ้อมพร็อกซี ปิด WebRTC ในเบราว์เซอร์ หรือใช้ส่วนขยายที่บล็อก WebRTC',
			'pages.leakTest.routing.title' => 'การกำหนดเส้นทาง',
			'pages.leakTest.routing.about' => 'กฎการกำหนดเส้นทางอาจส่งบางเว็บไซต์หรือแอปไปโดยตรงโดยอ้อมพร็อกซี เว็บไซต์เหล่านั้นจะเห็นที่อยู่ของคุณเอง และผู้ให้บริการอินเทอร์เน็ตจะเห็นว่าคุณเข้าเว็บไซต์ใด',
			'pages.leakTest.routing.safe' => 'ทุกอย่างผ่านพร็อกซีของคุณ',
			'pages.leakTest.routing.region' => ({required Object region}) => 'เว็บไซต์ของ ${region} อ้อมพร็อกซีของคุณ',
			'pages.leakTest.routing.rules' => 'กฎของคุณเองส่งทราฟฟิกบางส่วนอ้อมพร็อกซี',
			'pages.leakTest.routing.both' => ({required Object region}) => 'เว็บไซต์ของ ${region} และกฎของคุณเองอ้อมพร็อกซี',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'เว็บไซต์ของ ${region} ถูกเข้าถึงโดยตรง: เว็บไซต์จะเห็นที่อยู่ของคุณเอง และผู้ให้บริการอินเทอร์เน็ตจะเห็นเว็บไซต์เหล่านั้น ปิดกฎภูมิภาคในการตั้งค่าการกำหนดเส้นทาง หากต้องการให้ผ่านพร็อกซีด้วย สวิตช์ตัดการเชื่อมต่อ (kill switch) ก็จะส่งผ่านพร็อกซีเช่นกัน',
			'pages.leakTest.routing.rulesTip' => 'ทุกอย่างที่ตรงกับกฎเหล่านี้จะถูกเข้าถึงโดยตรงด้วยที่อยู่ของคุณเอง ตรวจสอบว่านี่คือสิ่งที่คุณต้องการ',
			'pages.leakTest.routing.yourRules' => 'กฎของคุณที่ไปโดยตรง',
			'pages.leakTest.browser.title' => 'คุกกี้และลายนิ้วมือ',
			'pages.leakTest.browser.verdict' => 'ขึ้นอยู่กับเบราว์เซอร์ ไม่ใช่พร็อกซี',
			'pages.leakTest.browser.about' => 'เว็บไซต์จดจำคุณได้จากคุกกี้และรายละเอียดของเบราว์เซอร์ ไม่ว่าที่อยู่จะเป็นอะไร พร็อกซีเปลี่ยนสิ่งนี้ไม่ได้ แต่เบราว์เซอร์ของคุณทำได้',
			'pages.leakTest.browser.tipPrivate' => 'ใช้หน้าต่างส่วนตัวสำหรับเว็บไซต์ที่คุณไม่ต้องการให้เชื่อมโยงกับตัวคุณ',
			'pages.leakTest.browser.tipCookies' => 'บล็อกคุกกี้ของบุคคลที่สามและเปิดการป้องกันการติดตาม',
			'pages.leakTest.browser.browsers' => 'เบราว์เซอร์ที่ต้านทานการระบุลายนิ้วมือ',
			'pages.leakTest.browser.browsersAbout' => 'เว็บไซต์แยกแยะเบราว์เซอร์ของคุณได้จากขนาดหน้าต่าง เขตเวลา ระบบปฏิบัติการ เวอร์ชัน แบบอักษร และวิธีวาด canvas และเล่นเสียง เบราว์เซอร์เหล่านี้ซ่อนข้อมูลดังกล่าวด้วยวิธีใดวิธีหนึ่งจากสองวิธี',
			'pages.leakTest.browser.randomOrder' => 'เรียงลำดับแบบสุ่มใหม่ทุกครั้ง ไม่มีตัวใดถูกจัดอันดับเหนือตัวอื่น',
			'pages.leakTest.browser.uniform' => 'ดูเหมือนทุกคน',
			'pages.leakTest.browser.randomized' => 'เปลี่ยนไปในแต่ละเว็บไซต์',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: ผู้ใช้ทุกคนดูเหมือนกัน มีขนาดหน้าต่างมาตรฐาน (letterboxing) เขตเวลา UTC ระบบปฏิบัติการและเวอร์ชันเดียวกัน และไม่มีร่องรอยจาก canvas เสียง หรือแบบอักษร พัฒนาร่วมกับ Tor Project แต่ไม่ใช้เครือข่าย Tor ใช้ร่วมกับพร็อกซีของคุณ',
			'pages.leakTest.browser.tor' => 'Tor Browser: กลุ่มผู้ใช้ที่ดูเหมือนกันแบบเดียวกับ Mullvad Browser ผ่านเครือข่าย Tor',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox ที่เปิดการต้านทานการระบุลายนิ้วมือ มี letterboxing เขตเวลา UTC และมี uBlock Origin ในตัว',
			'pages.leakTest.browser.brave' => 'Brave: บล็อกตัวติดตามและเปลี่ยนค่า canvas เสียง และแบบอักษรที่รายงานในแต่ละเว็บไซต์ ลายนิ้วมือจึงไม่ติดตามคุณ แต่รายงานขนาดหน้าต่างจริงของคุณ',
			'pages.leakTest.browser.extensions' => 'ส่วนขยายเป็นอันตราย แต่ละตัวอ่านหน้าที่คุณเปิด คุกกี้ และสิ่งที่คุณพิมพ์ได้ และส่งข้อมูลออกไปได้ และทุกตัวที่เพิ่มจะทำให้เบราว์เซอร์ของคุณแยกแยะได้ง่ายขึ้น ใช้เฉพาะสิ่งที่มากับเบราว์เซอร์ (uBlock Origin ใน Mullvad Browser และ LibreWolf) และอย่าติดตั้งสิ่งอื่นที่คุณไม่ไว้ใจเต็มที่',
			'pages.leakTest.browser.tipTest' => 'ดูว่าเบราว์เซอร์ของคุณดูไม่ซ้ำใครแค่ไหนในสายตาของเว็บไซต์',
			'pages.leakTest.browser.test' => 'ทดสอบเบราว์เซอร์ของคุณ',
			'pages.leakTest.action.useVpn' => 'ใช้โหมด VPN',
			'pages.leakTest.action.dnsSettings' => 'การตั้งค่า DNS',
			'pages.leakTest.action.routingSettings' => 'การตั้งค่าการกำหนดเส้นทาง',
			'pages.leakTest.details.network' => 'เครือข่าย',
			'pages.leakTest.details.range' => 'ช่วงที่อยู่',
			'pages.leakTest.details.place' => 'สถานที่',
			'pages.leakTest.details.timeZone' => 'เขตเวลา',
			'pages.leakTest.details.registered' => ({required Object country}) => 'จดทะเบียนใน ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 และ IPv6',
			'pages.leakTest.ipv6.about' => 'หลายเครือข่ายรองรับ IPv6 ควบคู่กับ IPv4 หากพร็อกซีรองรับเฉพาะ IPv4 ทราฟฟิก IPv6 อาจอ้อมพร็อกซีและแสดงที่อยู่ของคุณเอง',
			'pages.leakTest.ipv6.checking' => 'กำลังตรวจสอบที่อยู่ของคุณผ่าน IPv4 และ IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 ผ่านพร็อกซีของคุณ',
			'pages.leakTest.ipv6.none' => 'ไม่มี IPv6 ออกไปได้ จึงไม่รั่วไหล',
			'pages.leakTest.ipv6.unsure' => 'IPv6 ออกจากเครือข่ายที่ไม่ใช่ของพร็อกซี',
			'pages.leakTest.ipv6.leak' => 'IPv6 อ้อมพร็อกซีของคุณ',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 แสดงที่อยู่ในประเทศของคุณ',
			'pages.leakTest.ipv6.unknown' => 'เซิร์ฟเวอร์ทดสอบ IPv4 และ IPv6 ไม่ตอบสนอง',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ ทราฟฟิก IPv6 ของคุณอ้อมพร็อกซี เปิด IPv6 ในการตั้งค่าการกำหนดเส้นทาง หรือปิด IPv6 บนอุปกรณ์นี้',
			'pages.leakTest.ipv6.leakTip' => 'ทราฟฟิก IPv6 ของคุณอ้อมพร็อกซี เปิด IPv6 ในการตั้งค่าการกำหนดเส้นทาง หรือปิด IPv6 บนอุปกรณ์นี้',
			'pages.leakTest.ipv6.noAnswer' => 'ออกไปไม่ได้',
			'pages.leakTest.ipv6.preferred' => 'ลองก่อน',
			'pages.leakTest.ipv6.fallback' => 'สำรอง',
			'pages.leakTest.torrent.title' => 'ทอร์เรนต์',
			'pages.leakTest.torrent.about' => 'โปรแกรมทอร์เรนต์จะบอกแทร็กเกอร์และเพียร์ถึงที่อยู่ที่ติดต่อได้ ซึ่งอาจอ้อมพร็อกซีได้แม้เบราว์เซอร์จะไม่อ้อม',
			'pages.leakTest.torrent.idle' => 'ไม่บังคับ: ทดสอบโปรแกรมทอร์เรนต์ของคุณ',
			'pages.leakTest.torrent.waiting' => 'กำลังรอโปรแกรมทอร์เรนต์ของคุณ…',
			'pages.leakTest.torrent.safe' => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ของพร็อกซี',
			'pages.leakTest.torrent.unsure' => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ที่ไม่ใช่ของพร็อกซี',
			'pages.leakTest.torrent.leak' => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ของคุณเอง',
			'pages.leakTest.torrent.leakCountry' => 'โปรแกรมทอร์เรนต์แสดงที่อยู่ในประเทศของคุณ',
			'pages.leakTest.torrent.howTo' => 'เพิ่มลิงก์ magnet นี้ในโปรแกรมทอร์เรนต์ ลิงก์นี้ไม่ดาวน์โหลดอะไร แทร็กเกอร์เดียวของลิงก์ที่ ipleak.net จะบันทึกที่อยู่ที่โปรแกรมประกาศ ผลจะแสดงที่นี่ภายในไม่กี่วินาที',
			'pages.leakTest.torrent.start' => 'รับลิงก์ magnet',
			'pages.leakTest.torrent.copy' => 'คัดลอกลิงก์',
			'pages.leakTest.torrent.open' => 'เปิดในแอปทอร์เรนต์',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'พอร์ต ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'หาก ${org} คือผู้ให้บริการอินเทอร์เน็ตของคุณ โปรแกรมทอร์เรนต์ของคุณอ้อมพร็อกซี',
			'pages.leakTest.torrent.leakTip' => 'โปรแกรมทอร์เรนต์ของคุณอ้อมพร็อกซี ใช้โหมด VPN หรือตั้งพร็อกซีของโปรแกรมเป็นพร็อกซีภายในเครื่องของ TipPro',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net ไม่ตอบสนอง กำลังลองอีกครั้ง…',
			'pages.leakTest.services.title' => 'บริการ',
			'pages.leakTest.services.about' => 'ถามแต่ละบริการผ่านพร็อกซีที่ใช้อยู่ แบบเดียวกับที่เบราว์เซอร์ทำ ว่าใช้งานได้หรือไม่ และระบุว่าคุณอยู่ประเทศใด แตะบริการเพื่อดูวิธีที่ตรวจสอบ',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => 'ตอบแล้ว ${done} จาก ${total}',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => 'ใช้งานได้ ${available} จาก ${total}',
			'pages.leakTest.more.title' => 'สิ่งอื่นที่เว็บไซต์เห็น',
			'pages.leakTest.more.verdict' => 'ขึ้นอยู่กับเบราว์เซอร์และอุปกรณ์ของคุณ',
			'pages.leakTest.more.about' => 'นอกจากที่อยู่ของคุณ เบราว์เซอร์ยังบอกเว็บไซต์ถึงเขตเวลาและภาษาของคุณ และขอตำแหน่งของคุณได้ พร็อกซีไม่ได้เปลี่ยนสิ่งเหล่านี้',
			'pages.leakTest.more.timeZone' => 'เขตเวลา',
			'pages.leakTest.more.languages' => 'ภาษา',
			'pages.leakTest.more.unknown' => 'ไม่ทราบ',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'เขตเวลาของคุณอยู่ใน ${country} แต่ที่อยู่ของคุณอยู่ที่อื่น เว็บไซต์จึงรู้ได้ว่าคุณใช้พร็อกซี',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'ที่อยู่ของคุณดูเหมือนอยู่ในเขตเวลา ${zone} ซึ่งเป็นการคาดเดาจาก IP ของคุณ หากต้องการให้ตรงกัน ให้ตั้งอุปกรณ์เป็นเขตเวลานั้น และตั้งกลับเมื่อยกเลิกการเชื่อมต่อ',
			'pages.leakTest.more.dateSettings' => 'การตั้งค่าวันที่และเวลา',
			'pages.leakTest.more.tipLocation' => 'อย่าให้เบราว์เซอร์ใช้ตำแหน่งของคุณ หรือให้ถามทุกครั้ง',
			'pages.leakTest.more.test' => 'ตรวจสอบเต็มรูปแบบที่ ipleak.net',
			'pages.leakTest.copied' => 'คัดลอกแล้ว',
			'pages.leakTest.privacy' => 'การทดสอบจะถาม ipleak.net, bash.ws, ip.sb และเซิร์ฟเวอร์ STUN ของ Google และ Cloudflare ไม่มีข้อมูลใดส่งไปยัง TipPro',
			'pages.connections.title' => 'การเชื่อมต่อ',
			'pages.connections.notRunning' => 'เชื่อมต่อเพื่อดูว่าอะไรผ่าน VPN',
			'pages.connections.empty' => 'ขณะนี้ไม่มีการเชื่อมต่อ',
			'pages.connections.error' => ({required Object message}) => 'อ่านการเชื่อมต่อไม่ได้: ${message}',
			'pages.connections.filter' => 'ค้นหา หรือพิมพ์เว็บไซต์เพื่อทดสอบ',
			'pages.connections.noMatch' => ({required Object query}) => 'ขณะนี้ไม่มีการเชื่อมต่อไปยัง ${query} ทดสอบว่าจะไปทางไหน:',
			'pages.connections.testRoute' => 'ทดสอบเส้นทาง',
			'pages.connections.routeOf' => ({required Object query}) => 'เส้นทางของ ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} การเชื่อมต่อ',
			'pages.connections.close' => 'ปิดการเชื่อมต่อ',
			'pages.connections.closeAll' => 'ปิดการเชื่อมต่อทั้งหมด',
			'pages.connections.closeFailed' => ({required Object message}) => 'ปิดไม่ได้: ${message}',
			'pages.connections.finalRule' => 'ไม่มีกฎ: ขาออกสุดท้าย',
			'pages.connections.showPrograms' => 'แสดงชื่อโปรแกรม',
			'pages.connections.showProgramsMsg' => 'ถามระบบว่าโปรแกรมใดเปิดแต่ละการเชื่อมต่อ ใช้ CPU เพิ่มขึ้นเล็กน้อย และเชื่อมต่อใหม่',
			'pages.connections.routeTest.title' => 'ทดสอบเส้นทาง',
			'pages.connections.routeTest.subtitle' => 'เว็บไซต์จะไปทางไหน ไม่มีการเปิดอะไรจริง',
			'pages.connections.routeTest.hint' => 'โดเมน ที่อยู่ IP หรือลิงก์',
			'pages.connections.routeTest.site' => 'เว็บไซต์',
			'pages.connections.routeTest.address' => 'ที่อยู่ IP (ไม่บังคับ)',
			'pages.connections.routeTest.addressHelp' => 'ใช้แทนการถาม DNS',
			'pages.connections.routeTest.app' => 'แอป (ไม่บังคับ)',
			'pages.connections.routeTest.chooseApp' => 'เลือกแอป',
			'pages.connections.routeTest.port' => 'พอร์ต',
			'pages.connections.routeTest.offlineNote' => 'ไม่ได้เชื่อมต่อ จึงไม่ได้ถาม DNS หากต้องการตรวจกฎตามที่อยู่ IP ด้วย ให้ป้อนที่อยู่ IP ของเว็บไซต์',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'ดาวน์โหลดรายการกฎเหล่านี้ไม่ได้ จึงไม่ได้ตรวจสอบ: ${names}',
			'pages.connections.routeTest.test' => 'ทดสอบ',
			'pages.connections.routeTest.dnsAnswer' => 'คำตอบ DNS',
			'pages.connections.routeTest.dnsServers' => 'เซิร์ฟเวอร์ DNS',
			'pages.connections.routeTest.dnsRules' => 'กฎ DNS',
			'pages.connections.routeTest.noDnsRule' => 'ไม่มีกฎ DNS ที่ตรงกัน: ใช้เซิร์ฟเวอร์เริ่มต้น',
			'pages.connections.routeTest.rule' => 'กฎการกำหนดเส้นทาง',
			'pages.connections.routeTest.noRule' => 'ไม่มีกฎที่ตรงกัน: ขาออกสุดท้าย',
			'pages.connections.routeTest.outbound' => 'ผ่านทาง',
			'pages.connections.routeTest.blocked' => 'ถูกบล็อก',
			'pages.connections.routeTest.dnsHijack' => 'ตอบโดย DNS ของแอปเอง',
			'pages.connections.routeTest.error' => ({required Object message}) => 'ทดสอบไม่ได้: ${message}',
			'pages.connections.routeTest.note' => 'สมมติว่าเห็นชื่อเว็บไซต์ในคำขอ การเชื่อมต่อจริงอาจต่างออกไป เช่น การเชื่อมต่อที่แอปอ่านไม่ได้',
			'pages.killSwitch.title' => 'สวิตช์ตัดการเชื่อมต่อ (Kill switch)',
			'pages.killSwitch.subtitle' => 'ไม่มีการรั่วไหล แม้ VPN จะหลุด',
			'pages.killSwitch.on' => 'เปิด',
			'pages.killSwitch.off' => 'ปิด',
			'pages.killSwitch.modeLocked' => 'สวิตช์ตัดการเชื่อมต่อทำให้โหมด VPN เปิดอยู่',
			'pages.killSwitch.stopHint' => 'สวิตช์ตัดการเชื่อมต่อเปิดอยู่ กดปุ่มค้างเพื่อหยุด หรือปิดสวิตช์ตัดการเชื่อมต่อในการตั้งค่า',
			'pages.killSwitch.holdToStop' => 'กดค้างเพื่อหยุด',
			'pages.killSwitch.tipBlocks' => 'ไม่มีสิ่งใดออกไปนอก VPN ได้',
			'pages.killSwitch.tipHold' => 'กดปุ่มเชื่อมต่อค้างไว้เพื่อหยุด',
			'pages.killSwitch.tipStrict' => 'โหมด VPN, เส้นทางแบบเข้มงวด, ไม่ข้ามภูมิภาค',
			'pages.killSwitch.tipCustomRouting' => 'โหมด VPN, เส้นทางแบบเข้มงวด, กฎการกำหนดเส้นทางของคุณ',
			'pages.killSwitch.heroOn' => 'ทราฟฟิกของคุณออกไปได้ทาง VPN เท่านั้น',
			'pages.killSwitch.heroOff' => 'เปิดเพื่อไม่ให้มีสิ่งใดออกไปนอก VPN',
			'pages.killSwitch.how.title' => 'วิธีที่ปกป้องคุณ',
			'pages.killSwitch.how.vpn' => 'ทำงานในโหมด VPN พร้อมเส้นทางแบบเข้มงวด ทุกแอปจึงผ่านอุโมงค์',
			'pages.killSwitch.how.region' => 'เว็บไซต์ในภูมิภาคของคุณก็ผ่านพร็อกซีด้วย ไม่ได้อ้อมไป',
			'pages.killSwitch.how.customRouting' => 'การกำหนดเส้นทางแบบกำหนดเองเปิดอยู่: เว็บไซต์ในภูมิภาคของคุณและเว็บไซต์ที่กฎของคุณส่งไปโดยตรงจะอ้อมพร็อกซีและเห็น IP ของคุณเอง',
			'pages.killSwitch.how.drop' => 'ขณะที่ VPN กำลังเชื่อมต่อ และหาก VPN หลุดหรือ TipPro หยุดทำงานเอง ทราฟฟิกจะถูกบล็อกแทนที่จะออกไปโดยตรง',
			'pages.killSwitch.options' => 'ตัวเลือก',
			'pages.killSwitch.firewall' => 'บล็อกด้วยไฟร์วอลล์',
			'pages.killSwitch.firewallSubtitle' => 'กฎไฟร์วอลล์ของระบบจะบล็อกทุกอย่างนอกอุโมงค์ แม้แกนหลักจะขัดข้อง',
			'pages.killSwitch.firewallStatus' => 'ไฟร์วอลล์',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.firewallActive' => 'ทำงานอยู่: ทราฟฟิกนอกอุโมงค์ถูกบล็อก',
			'pages.killSwitch.firewallInactive' => 'ไม่ทำงาน',
			'pages.killSwitch.firewallUnknown' => 'ไม่ทราบ: เชื่อมต่อหนึ่งครั้งเพื่อตรวจสอบ',
			'pages.killSwitch.firewallCheck' => 'ตรวจสอบ',
			'pages.killSwitch.allowLan' => 'อนุญาตเครือข่ายภายใน',
			'pages.killSwitch.allowLanSubtitle' => 'เครื่องพิมพ์ NAS และเราเตอร์ยังใช้งานได้ขณะที่ทราฟฟิกถูกบล็อก',
			'pages.killSwitch.applePush' => 'การแจ้งเตือนแบบพุชผ่าน VPN',
			'pages.killSwitch.applePushSubtitle' => 'การแจ้งเตือนของ Apple จะผ่านพร็อกซีและหยุดเมื่อพร็อกซีล่ม ต้องใช้ iOS 16.4 ขึ้นไป เชื่อมต่อใหม่เพื่อให้มีผล',
			'pages.killSwitch.applePushTurnsOn' => 'จะเปิด Kill switch ด้วย',
			'pages.killSwitch.customRouting' => 'การกำหนดเส้นทางแบบกำหนดเอง',
			'pages.killSwitch.customRoutingSubtitle' => 'ภูมิภาคและกฎการกำหนดเส้นทางของคุณมีผลเหมือนเมื่อไม่มีสวิตช์ตัดการเชื่อมต่อ เว็บไซต์ที่ส่งไปโดยตรงจะเห็น IP ของคุณเอง',
			'pages.killSwitch.customRoutingWarning.title' => 'เปิดการกำหนดเส้นทางแบบกำหนดเองไหม?',
			'pages.killSwitch.customRoutingWarning.msg' => 'เว็บไซต์ในภูมิภาคของคุณและเว็บไซต์ที่กฎของคุณส่งไปโดยตรงจะอ้อมพร็อกซี อาจทำให้ IP ของคุณรั่วไหล เพราะจะเห็น IP และเครือข่ายของคุณเอง ไม่ใช่ของ VPN',
			'pages.killSwitch.customRoutingWarning.confirm' => 'เปิด',
			'pages.killSwitch.hold' => 'กดค้างเพื่อหยุด',
			'pages.killSwitch.holdSubtitle' => 'การแตะปุ่มเชื่อมต่อ ถาดระบบ การแจ้งเตือน หรือไทล์ จะไม่หยุด VPN',
			'pages.killSwitch.quick' => 'แสดงในการตั้งค่าด่วน',
			'pages.killSwitch.quickSubtitle' => 'แสดงที่นั่นเสมอขณะที่สวิตช์ตัดการเชื่อมต่อเปิดอยู่',
			'pages.killSwitch.exitTimeZone' => 'แนะนำเขตเวลาที่ตรงกัน',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'การทดสอบการรั่วไหลจะเปรียบเทียบเขตเวลาของอุปกรณ์กับของเซิร์ฟเวอร์ และตรวจสอบอีกครั้งเมื่อเซิร์ฟเวอร์เปลี่ยน โดยจะไม่เปลี่ยนเขตเวลาเอง',
			'pages.killSwitch.alwaysOn' => 'VPN แบบเปิดตลอดเวลา',
			'pages.killSwitch.alwaysOnSubtitle' => 'เปิด “บล็อกการเชื่อมต่อที่ไม่ใช้ VPN” ในการตั้งค่า Android ด้วย เพื่อให้ทราฟฟิกถูกบล็อกแม้ TipPro ไม่ได้ทำงาน',
			'pages.killSwitch.leakTest' => 'ตรวจสอบการรั่วไหล',
			'pages.killSwitch.leakTestSubtitle' => 'ดูว่าเว็บไซต์รู้อะไรเกี่ยวกับคุณได้บ้าง',
			'pages.killSwitch.warning.title' => 'เปิดสวิตช์ตัดการเชื่อมต่อไหม?',
			'pages.killSwitch.warning.intro' => 'TipPro จะเก็บทุกไบต์ไว้ภายใน VPN ซึ่งหมายความว่า:',
			'pages.killSwitch.warning.noInternet' => 'หาก VPN หลุดหรือเชื่อมต่อไม่ได้ คุณจะไม่มีอินเทอร์เน็ตจนกว่าจะเชื่อมต่อได้อีกครั้งหรือคุณปิดสวิตช์ตัดการเชื่อมต่อ',
			'pages.killSwitch.warning.vpnMode' => 'ต้องใช้โหมด VPN และเปลี่ยนไม่ได้ขณะที่เปิดอยู่',
			'pages.killSwitch.warning.admin' => 'บนคอมพิวเตอร์เครื่องนี้ จะทำงานด้วยสิทธิ์ผู้ดูแลระบบเพื่อรักษากฎไฟร์วอลล์ไว้',
			'pages.killSwitch.warning.region' => 'เว็บไซต์ในภูมิภาคของคุณก็ผ่านพร็อกซีด้วย อาจช้าลง และเว็บไซต์ที่เปิดได้เฉพาะในประเทศของคุณอาจเปิดไม่ได้ การกำหนดเส้นทางแบบกำหนดเองในตัวเลือกของสวิตช์ตัดการเชื่อมต่อจะส่งเว็บไซต์เหล่านั้นไปโดยตรง',
			'pages.killSwitch.warning.hold' => 'หากต้องการตัดการเชื่อมต่อ ให้กดปุ่มเชื่อมต่อค้างไว้',
			'pages.killSwitch.warning.confirm' => 'เปิด',
			'pages.killSwitch.warning.system' => 'VPN ของ Apple ส่งทราฟฟิกทั้งหมดเข้าอุโมงค์และบล็อกไว้ขณะที่อุโมงค์ล่ม ไม่ต้องใช้กฎไฟร์วอลล์หรือสิทธิ์ผู้ดูแลระบบ',
			'pages.killSwitch.bySystem' => 'ควบคุมโดยระบบ',
			'pages.killSwitch.bySystemSubtitle' => 'VPN ของ Apple ส่งทราฟฟิกทั้งหมดเข้าอุโมงค์และบล็อกไว้ขณะที่อุโมงค์ล่ม ไม่ต้องใช้กฎไฟร์วอลล์หรือสิทธิ์ผู้ดูแลระบบ',
			'pages.killSwitch.releaseFailed.title' => 'ไฟร์วอลล์ยังเปิดอยู่',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro ไม่สามารถปิดไฟร์วอลล์ของ Kill switch ได้ อินเทอร์เน็ตของคุณจึงอาจยังถูกบล็อกอยู่ TipPro จะพยายามต่อไปในเบื้องหลัง ลองอีกครั้งตอนนี้ไหม',
			'pages.killSwitch.releaseFailed.ok' => 'ตกลง',
			'pages.killSwitch.releaseFailed.retry' => 'ลองอีกครั้ง',
			'components.stats.connection' => 'การเชื่อมต่อ',
			'components.stats.traffic' => 'ทราฟฟิก',
			'components.stats.trafficLive' => 'ทราฟฟิกขณะนี้',
			'components.stats.trafficTotal' => 'ทราฟฟิกทั้งหมด',
			'components.stats.uplink' => 'อัปลิงก์',
			'components.stats.downlink' => 'ดาวน์ลิงก์',
			'components.stats.speed' => 'ความเร็ว',
			'components.stats.totalTransferred' => 'ถ่ายโอนทั้งหมด',
			'components.subscriptionInfo.upload' => 'อัปโหลด',
			'components.subscriptionInfo.download' => 'ดาวน์โหลด',
			'components.subscriptionInfo.total' => 'ทราฟฟิกทั้งหมด',
			'components.subscriptionInfo.expireDate' => 'วันหมดอายุ',
			'components.subscriptionInfo.expired' => 'หมดอายุแล้ว',
			'components.subscriptionInfo.noTraffic' => 'โควตาหมดแล้ว',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(days, one: 'เหลืออีก ${days} วัน', other: 'เหลืออีก ${days} วัน', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'ไม่จำกัด',
			'components.subscriptionInfo.updatedJustNow' => 'อัปเดตเมื่อสักครู่',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'อัปเดตเมื่อ ${n} นาทีที่แล้ว', other: 'อัปเดตเมื่อ ${n} นาทีที่แล้ว', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'อัปเดตเมื่อ ${n} ชั่วโมงที่แล้ว', other: 'อัปเดตเมื่อ ${n} ชั่วโมงที่แล้ว', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('th'))(n, one: 'อัปเดตเมื่อ ${n} วันที่แล้ว', other: 'อัปเดตเมื่อ ${n} วันที่แล้ว', ), 
			'components.subscriptionInfo.updatedShort.now' => 'ตอนนี้',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} นาที',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} ชม.',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} วัน',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => 'ใช้ทราฟฟิกไปแล้ว ${consumed} จาก ${total}',
			'components.subscriptionInfo.remainingTraffic' => 'ทราฟฟิกที่เหลือ',
			'components.subscriptionInfo.openWebPage' => 'เปิดหน้าเว็บ',
			'components.subscriptionInfo.support' => 'ฝ่ายสนับสนุน',
			'components.subscriptionInfo.openLinkTitle' => 'เปิดลิงก์นี้ไหม?',
			'components.subscriptionInfo.openLinkAction' => 'เปิด',
			'dialogs.sortProfiles.title' => 'เรียงตาม',
			'dialogs.sortProfiles.sort.name' => 'ตามตัวอักษร',
			'dialogs.sortProfiles.sort.lastUpdate' => 'อัปเดตล่าสุด',
			'dialogs.sortProfiles.sort.manual' => 'ลำดับของฉัน',
			'dialogs.sortProfiles.direction.newestFirst' => 'ใหม่สุดก่อน',
			'dialogs.sortProfiles.direction.oldestFirst' => 'เก่าสุดก่อน',
			'dialogs.warpLicense.title' => 'การยินยอม Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP คือผู้ให้บริการ VPN แบบ WireGuard ฟรี การเปิดใช้ตัวเลือกนี้ถือว่าคุณยอมรับ'), tos('ข้อกำหนดการให้บริการ'), const TextSpan(text: 'และ'), privacy('นโยบายความเป็นส่วนตัว'), const TextSpan(text: 'ของ Cloudflare WARP'), ]), 
			'dialogs.psiphonLicense.title' => 'ข้อตกลงสัญญาอนุญาตของ Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'การใช้ Psiphon ถือว่าคุณยอมรับ'), tos('ข้อกำหนดการให้บริการ'), const TextSpan(text: 'และรับทราบ'), privacy('นโยบายความเป็นส่วนตัว'), const TextSpan(text: ' โปรดอ่านอย่างละเอียดก่อนดำเนินการต่อ'), ]), 
			'dialogs.newVersion.title' => 'มีอัปเดตใหม่',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} มีเวอร์ชันใหม่แล้ว คุณต้องการอัปเดตตอนนี้หรือไม่?',
			'dialogs.newVersion.currentVersion' => 'เวอร์ชันปัจจุบัน: ',
			'dialogs.newVersion.newVersion' => 'เวอร์ชันใหม่: ',
			'dialogs.newVersion.changelog' => 'มีอะไรใหม่',
			'dialogs.newVersion.updateNow' => 'อัปเดตทันที',
			'dialogs.newVersion.downloading' => 'กำลังดาวน์โหลด…',
			'dialogs.newVersion.installing' => 'กำลังเริ่มตัวติดตั้ง…',
			'dialogs.newVersion.allowInstall' => 'อนุญาตให้ TipPro ติดตั้งแอปในหน้าการตั้งค่าที่เปิดขึ้น แล้วลองอีกครั้ง',
			'dialogs.newVersion.ready' => 'ดาวน์โหลดอัปเดตแล้ว พร้อมติดตั้ง',
			'dialogs.newVersion.install' => 'ติดตั้ง',
			'dialogs.newVersion.failed' => 'ติดตั้งการอัปเดตไม่ได้',
			'dialogs.newVersion.openPage' => 'เปิดหน้ารุ่นที่เผยแพร่',
			'dialogs.newVersion.tryAgain' => 'ลองอีกครั้ง',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'การดำเนินการนี้จะเขียนทับตัวเลือกการกำหนดค่าทั้งหมดด้วยค่าที่ระบุ คุณแน่ใจหรือไม่?',
			'dialogs.confirmation.profile.delete.title' => 'ลบโปรไฟล์',
			'dialogs.confirmation.profile.delete.msg' => 'คุณแน่ใจหรือไม่ว่าต้องการลบโปรไฟล์นี้อย่างถาวร?',
			'dialogs.confirmation.appList.import.msg' => 'การดำเนินการนี้จะแทนที่แอปที่ข้ามและแอปที่ใช้เฉพาะพร็อกซีของคุณ ดำเนินการต่อไหม?',
			'dialogs.confirmation.routeRule.delete.title' => 'ลบกฎ',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'คุณแน่ใจหรือไม่ว่าต้องการลบกฎ "${rulename}"?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'เพิ่มโปรไฟล์?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'ลิงก์ภายนอกจาก "${host}" กำลังขอเพิ่มโปรไฟล์ใหม่ คุณต้องการนำเข้าหรือไม่?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'เพิ่มโปรไฟล์จากไฟล์ไหม?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'ไฟล์เหล่านี้ถูกเปิดด้วย TipPro:\n${names}\nเพิ่มเป็นโปรไฟล์ไหม?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'นำเข้ากฎการกำหนดเส้นทาง?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'การนำเข้ากฎการกำหนดเส้นทางจากแหล่งที่ไม่น่าเชื่อถืออาจมีความเสี่ยงด้านความปลอดภัย\nโปรดดำเนินการต่อเฉพาะเมื่อคุณเชื่อถือลิงก์นี้',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'ส่งทุกแอปผ่าน VPN ไหม?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'โหมด VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'ทุกแอป',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'แนะนำ',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'พร็อกซีของระบบ',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'เบราว์เซอร์และแอปส่วนใหญ่',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'เปลี่ยนเป็นโหมดพร็อกซีของระบบแล้ว คุณเปลี่ยนได้ในการตั้งค่า',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'กำลังรอสิทธิ์ผู้ดูแลระบบ',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro กำลังรอให้คุณอนุญาตโหมด VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'ในหน้าต่างที่เปิดขึ้น:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'คลิก “ใช่”',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'ป้อนรหัสผ่าน Mac ของคุณแล้วยืนยัน',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'ป้อนรหัสผ่านของคุณแล้วยืนยัน',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'ย้อนกลับ',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'ต้องใช้สิทธิ์ผู้ดูแลระบบครั้งเดียว',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'ต้องใช้สิทธิ์ผู้ดูแลระบบทุกครั้งที่เริ่ม',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'ไม่ต้องใช้สิทธิ์ผู้ดูแลระบบ',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'ไม่รวม Telegram และแอปอีกบางตัว',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'ใช้โหมด VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'ใช้พร็อกซีของระบบ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'นี่คืออะไร?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'ทำงานอย่างไร',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'ข้อดี',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'ข้อควรทราบ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro จะเพิ่มเครือข่ายเสมือนลงในคอมพิวเตอร์ของคุณ และทราฟฟิกอินเทอร์เน็ตของทุกแอปจะผ่านเครือข่ายนี้เอง ทั้งเบราว์เซอร์ Telegram เกม การอัปเดต และอื่น ๆ ไม่ต้องตั้งค่าในแต่ละแอป',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'ทุกแอปผ่าน TipPro โดยไม่ต้องตั้งค่าในแต่ละแอป',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'แอปที่ไม่สนใจการตั้งค่าพร็อกซี เช่น Telegram และเกม ก็ใช้งานได้',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'การค้นหาชื่อ (DNS) ก็ผ่าน TipPro ด้วย เว็บไซต์ที่ถูกบล็อกด้วยวิธีนี้จึงเปิดได้',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'ครั้งแรก คอมพิวเตอร์จะขอสิทธิ์ผู้ดูแลระบบเพื่อติดตั้งบริการเบื้องหลังของ TipPro หลังจากนั้นจะเชื่อมต่อได้โดยไม่ต้องถาม',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'ปิดแอป VPN อื่นขณะใช้งาน: การใช้สองตัวพร้อมกันจะรบกวนกัน',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro จะเปลี่ยนการตั้งค่าพร็อกซีของคอมพิวเตอร์ แอปที่ทำตามการตั้งค่านี้ เช่น เว็บเบราว์เซอร์ จะส่งทราฟฟิกผ่าน TipPro ส่วนแอปอื่นจะเชื่อมต่อโดยตรงเหมือน TipPro ปิดอยู่',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'ไม่ต้องใช้สิทธิ์ผู้ดูแลระบบ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'เปิดปิดได้รวดเร็ว และ TipPro จะคืนค่าการตั้งค่าเมื่อคุณตัดการเชื่อมต่อ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'ทำงานร่วมกับเครื่องมือเครือข่ายอื่นบนคอมพิวเตอร์ของคุณได้',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'แอปที่ไม่สนใจพร็อกซีของระบบ เช่น Telegram เกมหลายเกม และเครื่องมืออัปเดตบางตัว จะไม่ได้รับการปกป้อง',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'หากแอปเหล่านั้นใช้งานไม่ได้ ให้เลือกโหมด VPN แทน',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'โหมดเราเตอร์',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'คอมพิวเตอร์เครื่องนี้และอุปกรณ์ที่ใช้เครื่องนี้เป็นเกตเวย์',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'ใช้โหมดเราเตอร์',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'โหมด VPN สำหรับทั้งเครือข่าย: TipPro จะส่งทราฟฟิกของโทรศัพท์ ทีวี และคอมพิวเตอร์ที่ใช้เครื่องนี้เป็นเกตเวย์ด้วย โดยไม่ต้องตั้งค่าอะไรบนอุปกรณ์เหล่านั้น',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'ทุกอุปกรณ์ที่อยู่หลังคอมพิวเตอร์เครื่องนี้ผ่าน TipPro',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'ใช้ nftables จึงเร็วและยังใช้งานได้กับแอปที่ไม่สนใจพร็อกซี',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'ต้องใช้สิทธิ์ผู้ดูแลระบบ เช่นเดียวกับโหมด VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'อุปกรณ์อื่นต้องใช้คอมพิวเตอร์เครื่องนี้เป็นเกตเวย์',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'แนะนำให้ใช้สิทธิ์ผู้ดูแลระบบ',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'การตั้งค่าบางอย่างในโปรไฟล์นี้ทำงานได้ดีกว่าเมื่อมีสิทธิ์ผู้ดูแลระบบ คุณเรียกใช้ด้วยสิทธิ์ผู้ดูแลระบบได้ หรือดำเนินการต่อโดยไม่ใช้และปิดการตั้งค่าเหล่านั้นสำหรับการเชื่อมต่อนี้',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'แสดงการกำหนดค่า',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'ซ่อนการกำหนดค่า',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'ไม่ต้องถามอีกสำหรับโปรไฟล์นี้',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'เรียกใช้ในฐานะผู้ดูแลระบบ',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'ดำเนินการต่อโดยไม่ใช้สิทธิ์ผู้ดูแลระบบ',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'ไม่ได้รับสิทธิ์ผู้ดูแลระบบ',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'คำขอสิทธิ์ผู้ดูแลระบบถูกปฏิเสธหรือล้มเหลว ลองอีกครั้ง หรือดำเนินการต่อโดยไม่ใช้สิทธิ์ผู้ดูแลระบบสำหรับการเชื่อมต่อนี้',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'ลองอีกครั้ง',
			'dialogs.experimentalNotice.title' => 'กำลังใช้ฟีเจอร์ทดลอง',
			'dialogs.experimentalNotice.msg' => 'คุณได้เปิดใช้ฟีเจอร์ทดลองบางอย่าง ซึ่งอาจส่งผลต่อคุณภาพการเชื่อมต่อและทำให้เกิดข้อผิดพลาดที่ไม่คาดคิด คุณสามารถเปลี่ยนหรือรีเซ็ตตัวเลือกเหล่านี้ได้ตลอดเวลาจากหน้าตัวเลือกการกำหนดค่า',
			'dialogs.experimentalNotice.disable' => 'ไม่ต้องแสดงอีก',
			'dialogs.noActiveProfile.title' => 'เลือกโปรไฟล์',
			'dialogs.noActiveProfile.msg' => 'เริ่มต้นด้วยการเพิ่มโปรไฟล์การเชื่อมต่อที่มีรายละเอียดการเชื่อมต่อ VPN ของคุณ\n\nยังไม่มีเซิร์ฟเวอร์ VPN ใช่ไหม? ไม่ต้องกังวล เพียงทำตามบทแนะนำด้านล่างเพื่อตั้งค่าได้อย่างรวดเร็วและฟรี',
			'dialogs.noActiveProfile.helpBtn.label' => 'แสดงวิธีทำ',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'คำเตือนลิงก์ภายนอก',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'ลิงก์นี้ยังไม่ได้รับการยืนยัน',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'หากไม่แน่ใจเต็มที่ อย่าชำระเงินหรือแชร์ข้อมูลสำคัญ',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'คุณดำเนินการต่อโดยยอมรับความเสี่ยงเอง',
			'dialogs.unknownDomainsWarning.open' => 'เปิด',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'เปิด (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'แท็กเต็ม:',
			'dialogs.proxyInfo.type' => 'ประเภท:',
			'dialogs.proxyInfo.status' => 'สถานะ',
			'dialogs.proxyInfo.testTime' => 'เวลาที่ทดสอบ:',
			'dialogs.proxyInfo.testDelay' => 'ความหน่วงที่ทดสอบ:',
			'dialogs.proxyInfo.isSelected' => 'ถูกเลือก:',
			'dialogs.proxyInfo.isGroup' => 'เป็นกลุ่ม',
			'dialogs.proxyInfo.isSecure' => 'ปลอดภัย:',
			'dialogs.proxyInfo.port' => 'พอร์ต:',
			'dialogs.proxyInfo.host' => 'โฮสต์:',
			'dialogs.proxyInfo.ip' => 'IP:',
			'dialogs.proxyInfo.countryCode' => 'รหัสประเทศ:',
			'dialogs.proxyInfo.region' => 'ภูมิภาค:',
			'dialogs.proxyInfo.city' => 'เมือง:',
			'dialogs.proxyInfo.asn' => 'ASN:',
			'dialogs.proxyInfo.organization' => 'องค์กร:',
			'dialogs.proxyInfo.location' => 'ตำแหน่ง:',
			'dialogs.proxyInfo.postalCode' => 'รหัสไปรษณีย์:',
			'dialogs.proxyInfo.download' => 'ดาวน์โหลด:',
			'dialogs.proxyInfo.upload' => 'อัปโหลด:',
			'dialogs.proxyInfo.ping' => 'ปิง',
			'dialogs.proxyInfo.speed' => 'ความเร็ว',
			'dialogs.proxyInfo.server' => 'เซิร์ฟเวอร์',
			'dialogs.proxyInfo.country' => 'ประเทศ',
			'dialogs.proxyInfo.tapToTest' => 'แตะเพื่อทดสอบ',
			'dialogs.proxyInfo.error' => 'สาเหตุที่ล้มเหลว',
			'dialogs.proxyInfo.errors' => 'ข้อผิดพลาด',
			'dialogs.proxyInfo.fieldNotRead' => 'อ่านไม่ได้ จึงไม่ถูกใช้งาน',
			'dialogs.proxyInfo.realityRejected' => 'เซิร์ฟเวอร์ไม่ยอมรับแอปนี้: ลิงก์อาจล้าสมัย (กุญแจ short id หรือชื่อเซิร์ฟเวอร์เปลี่ยนไป) ขอลิงก์ใหม่จากผู้ให้บริการ และตรวจสอบว่าวันที่และเวลาของอุปกรณ์ถูกต้อง',
			'dialogs.proxyInfo.keepLoaded' => 'ปักหมุดพร็อกซี',
			'dialogs.proxyInfo.keepLoadedBody' => 'พร็อกซีนี้จะถูกโหลดและทดสอบไว้คู่กับตัวที่เร็วที่สุด ไม่ว่าค่าปิงจะเป็นเท่าใด',
			'dialogs.proxyInfo.changeCountry' => 'เปลี่ยนประเทศ',
			'dialogs.proxyInfo.services' => 'บริการ',
			'dialogs.serviceCheck.title' => 'ตรวจสอบบริการ',
			'dialogs.serviceCheck.subtitle' => 'บริการเหล่านี้ใช้งานผ่านพร็อกซีนี้ได้หรือไม่ และระบุว่าพร็อกซีอยู่ที่ใด',
			'dialogs.serviceCheck.checkAgain' => 'ตรวจสอบอีกครั้ง',
			'dialogs.serviceCheck.request' => 'ขอบริการอื่น',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'ตรวจสอบไม่ได้: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'มองเห็นเป็น ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'สตรีมมิง',
			'dialogs.serviceCheck.categories.social' => 'โซเชียล',
			'dialogs.serviceCheck.categories.ipReputation' => 'ชื่อเสียงของ IP',
			'dialogs.serviceCheck.status.checking' => 'กำลังตรวจสอบ…',
			'dialogs.serviceCheck.status.available' => 'ใช้งานได้',
			'dialogs.serviceCheck.status.partial' => 'บางส่วน',
			'dialogs.serviceCheck.status.blocked' => 'ถูกบล็อก',
			'dialogs.serviceCheck.status.unknown' => 'ไม่ทราบ',
			'dialogs.serviceCheck.status.failed' => 'ไม่มีการตอบ',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'การแก้ไข Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'ร้านค้า Steam',
			'dialogs.serviceCheck.services.ipType' => 'ประเภทที่อยู่',
			'dialogs.serviceCheck.details.originalsOnly' => 'เฉพาะ Netflix Originals',
			'dialogs.serviceCheck.details.captcha' => 'Google ขอ CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'การแก้ไขจากที่อยู่นี้ถูกบล็อก',
			'dialogs.serviceCheck.details.notOffered' => 'ไม่มีให้บริการในภูมิภาคนี้',
			'dialogs.serviceCheck.details.challenge' => 'เว็บไซต์ขอให้เบราว์เซอร์พิสูจน์ว่าเป็นมนุษย์',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google ถือว่าที่อยู่นี้อยู่ใน ${country} และอาจตัดสินจากประเทศนั้น',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'วางขายตั้งแต่ ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'หน้าเว็บไม่มีแพ็กเกจและไม่ให้เหตุผล',
			'dialogs.serviceCheck.details.addressCountry' => 'หน้าเว็บไม่บอกภูมิภาค จึงใช้ประเทศของที่อยู่ตัดสิน',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'แอปเชื่อมต่อได้ แต่เปิด t.me ไม่ได้',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 'เปิด t.me ได้ แต่เซิร์ฟเวอร์ของ Telegram ไม่ตอบแอป',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'เปิด aws.amazon.com ได้ แต่เปิดหน้าลงชื่อเข้าใช้คอนโซลไม่ได้',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'เปิดหน้าลงชื่อเข้าใช้คอนโซลได้ แต่เปิด aws.amazon.com ไม่ได้',
			'dialogs.serviceCheck.sheet.howChecked' => 'วิธีตรวจสอบ',
			'dialogs.serviceCheck.sheet.requests' => 'คำขอผ่านพร็อกซี',
			'dialogs.serviceCheck.sheet.noRequests' => 'การตรวจสอบไม่ได้ส่งคำขอใด',
			'dialogs.serviceCheck.sheet.noAnswer' => 'ไม่มีการตอบ',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'ไม่มีการตอบ: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'เปลี่ยนเส้นทางผ่าน',
			'dialogs.serviceCheck.sheet.location' => 'เปลี่ยนเส้นทางไปที่',
			'dialogs.serviceCheck.sheet.found' => 'สิ่งที่ใช้ตัดสินผล',
			'dialogs.serviceCheck.sheet.answer' => 'คำตอบ',
			'dialogs.serviceCheck.sheet.copy' => 'คัดลอกรายละเอียด',
			'dialogs.serviceCheck.sheet.copied' => 'คัดลอกแล้ว',
			'dialogs.serviceCheck.sheet.report' => 'รายงานผลที่ผิด',
			'dialogs.serviceCheck.about.chatgpt' => 'ถาม API ของ OpenAI ว่ารองรับประเทศนี้หรือไม่ โดยจะตอบ "unsupported_country" ในที่ที่ไม่มี ChatGPT ให้บริการ ประเทศคือที่ที่ Cloudflare ซึ่งอยู่หน้า chatgpt.com ระบุว่าที่อยู่นั้นอยู่',
			'dialogs.serviceCheck.about.claude' => 'เปิด claude.ai โดยไม่ตามการเปลี่ยนเส้นทาง ในที่ที่ไม่มี Claude ให้บริการ จะส่งผู้เข้าชมไปยังหน้า "unavailable in region" ประเทศคือที่ที่ Cloudflare ซึ่งอยู่หน้า claude.ai ระบุว่าที่อยู่นั้นอยู่',
			'dialogs.serviceCheck.about.gemini' => 'เปิด gemini.google.com ซึ่งต้องตอบโดยไม่มี CAPTCHA ค้นหาประเทศของที่อยู่ที่บริการเห็น และหาในรายชื่อประเทศของ Google ที่มี Gemini ให้บริการ บางครั้งหน้าของ Google เองถือว่าทางออกของ VPN อยู่ในประเทศที่ผู้ใช้มาจาก หาก Gemini ไม่ให้บริการในประเทศนั้น ผลลัพธ์จะเป็น "ไม่ทราบ"',
			'dialogs.serviceCheck.about.grok' => 'เปิด grok.com และอ่านประเทศที่ xAI ระบุว่าที่อยู่นั้นอยู่ และหน้าเว็บบอกว่า Grok ไม่มีให้บริการที่นั่นหรือไม่',
			'dialogs.serviceCheck.about.copilot' => 'เปิด copilot.microsoft.com ซึ่งต้องตอบ และอ่านภูมิภาคที่ Bing (ซึ่ง Copilot ใช้บริการร่วมกัน) ระบุว่าที่อยู่นั้นอยู่',
			'dialogs.serviceCheck.about.antigravity' => 'เปิด antigravity.google ซึ่งต้องตอบ ค้นหาประเทศของที่อยู่ที่บริการเห็น และหาในรายชื่อประเทศของ Google ที่มี Antigravity ให้บริการ หาก Google ถือว่าที่อยู่นี้อยู่ในประเทศที่ไม่มีในรายชื่อ ผลลัพธ์จะเป็น "ไม่ทราบ" Antigravity ยังดูจากประเทศของบัญชี Google ของคุณด้วย ซึ่งการตรวจสอบใดก็มองไม่เห็น',
			'dialogs.serviceCheck.about.netflix' => 'เปิดเรื่อง Netflix Original ซึ่งมีในทุกที่ที่มี Netflix และเรื่องที่มีลิขสิทธิ์ ซึ่งมีเฉพาะที่ที่ Netflix ถือว่าที่อยู่นั้นเป็นบ้าน ประเทศอยู่ในที่อยู่ที่ Netflix เปลี่ยนเส้นทางไป หากเปิดได้เฉพาะ Original: เฉพาะ Originals',
			'dialogs.serviceCheck.about.youtubePremium' => 'เปิด youtube.com/premium และมองหาแพ็กเกจที่วางขาย (ราคา ปุ่มทดลองใช้) YouTube ขาย Premium เฉพาะในที่ที่ระบุว่าที่อยู่นั้นอยู่ และแสดง "Premium is not available in your country" ในที่อื่น ข้อความ "ad-free" และประเทศมีอยู่ในหน้าเว็บทุกที่ จึงใช้ตัดสินเพียงลำพังไม่ได้',
			'dialogs.serviceCheck.about.spotify' => 'เปิด spotify.com/premium โดยไม่ตามการเปลี่ยนเส้นทาง และอ่านประเทศที่ส่งผู้เข้าชมไป',
			'dialogs.serviceCheck.about.primeVideo' => 'เปิด primevideo.com และอ่านอาณาเขตของหน้าเว็บ และหน้าเว็บบอกว่าบริการถูกจำกัดที่นั่นหรือไม่',
			'dialogs.serviceCheck.about.tiktok' => 'เปิด tiktok.com และอ่านภูมิภาคของหน้าเว็บ หากหน้าเว็บไม่บอกภูมิภาค เช่นหน้าสั้นๆ ที่ TikTok ส่งให้บางที่อยู่ก่อน จะใช้ประเทศของที่อยู่ตัดสิน: TikTok ไม่ให้บริการในจีน ฮ่องกง และอินเดีย',
			'dialogs.serviceCheck.about.discord' => 'ถาม API ของ Discord ว่าแอปต้องเชื่อมต่อที่ใด ซึ่งตอบได้โดยไม่ต้องมีบัญชี ไม่ได้ตรวจสอบการโทรด้วยเสียงและวิดีโอ',
			'dialogs.serviceCheck.about.telegram' => 'ส่งข้อความแรกของการเชื่อมต่อไปยังเซิร์ฟเวอร์หนึ่งที่แอป Telegram ใช้เชื่อมต่อ ซึ่งไม่ต้องมีบัญชี และเปิด t.me หากตอบเพียงอย่างเดียว ผลจะเป็น "บางส่วน" ไม่ได้ตรวจสอบการโทรด้วยเสียงและวิดีโอ',
			'dialogs.serviceCheck.about.linkedin' => 'เปิด linkedin.com ซึ่งต้องตอบด้วยหน้าเว็บของ LinkedIn เอง LinkedIn ปฏิเสธที่อยู่ที่ไม่น่าเชื่อถือ (HTTP 999) ประเทศที่แสดงคือประเทศของที่อยู่นั้นและไม่มีผลต่อผลลัพธ์ LinkedIn อาจยังขอให้คุณยืนยันตัวตนเมื่อลงชื่อเข้าใช้ ซึ่งการตรวจสอบใดๆ ก็มองไม่เห็น',
			'dialogs.serviceCheck.about.googleSearch' => 'ค้นหาใน Google: Google จะส่งที่อยู่ที่ถือว่าเป็นบอตไปยังหน้า CAPTCHA หรือปฏิเสธด้วย "too many requests"',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'เปิดหน้าแก้ไขกระบะทราย (sandbox) ของ Wikipedia ซึ่งจะบอกเมื่อการแก้ไขจากที่อยู่นั้นถูกบล็อก เพราะ Wikipedia บล็อกพร็อกซีเปิดและเครือข่ายโฮสติ้ง',
			'dialogs.serviceCheck.about.steam' => 'เปิดร้านค้า Steam และอ่านประเทศที่ใช้แสดงราคา',
			'dialogs.serviceCheck.about.notebooklm' => 'เปิด notebooklm.google.com ซึ่งต้องตอบโดยไม่มี CAPTCHA ค้นหาประเทศของที่อยู่ที่บริการเห็น และหาในรายชื่อประเทศที่ Google ให้บริการ NotebookLM ซึ่งเป็นประเทศเดียวกับเว็บแอป Gemini หาก Google ถือว่าที่อยู่นี้อยู่ในประเทศที่ไม่มีในรายชื่อ ผลลัพธ์จะเป็น "ไม่ทราบ" NotebookLM ยังดูประเทศของบัญชี Google ของคุณด้วย ซึ่งการตรวจสอบใดๆ มองไม่เห็น',
			'dialogs.serviceCheck.about.qwen' => 'เปิด chat.qwen.ai ซึ่งต้องตอบโดยไม่ปฏิเสธที่อยู่หรือบอกว่า Qwen ไม่พร้อมให้บริการในภูมิภาคนี้ Qwen ไม่เผยแพร่รายชื่อประเทศ จึงไม่มีสิ่งอื่นตัดสิน ประเทศที่แสดงคือประเทศของที่อยู่',
			'dialogs.serviceCheck.about.metaAi' => 'เปิด meta.ai เว็บไซต์ของแอป Meta AI และโมเดล Muse ซึ่งต้องตอบโดยไม่ปฏิเสธที่อยู่หรือบอกว่า Meta AI ไม่พร้อมให้บริการในภูมิภาคนี้ Meta ไม่ให้บริการในประเทศที่ถูกคว่ำบาตร รัสเซีย และจีน ที่นั่นประเทศของที่อยู่เป็นตัวตัดสิน',
			'dialogs.serviceCheck.about.perplexity' => 'เปิด perplexity.ai หากเว็บไซต์ขอให้เบราว์เซอร์พิสูจน์ว่าเป็นมนุษย์ก่อน ซึ่งเกิดกับพร็อกซีจำนวนมาก จะถาม API ของ Perplexity แทน ซึ่งตอบได้โดยไม่ต้องมีบัญชี ประเทศที่แสดงคือประเทศที่เว็บไซต์ระบุให้กับที่อยู่นั้น',
			'dialogs.serviceCheck.about.youtubeMusic' => 'เปิด youtube.com/musicpremium และมองหาแพ็กเกจที่ขาย (ราคา ปุ่มทดลองใช้) เหมือน YouTube Premium YouTube ขาย Music Premium เฉพาะที่ที่ระบุตำแหน่งของที่อยู่ และแจ้งว่า "Premium is not available in your country" ในที่อื่น',
			'dialogs.serviceCheck.about.playstation' => 'เปิด playstation.com โดยไม่ตามการเปลี่ยนเส้นทาง เครือข่ายของ Sony ปฏิเสธที่อยู่ที่ไม่ไว้วางใจ ("Access Denied") และส่งที่อยู่อื่นไปยังเว็บไซต์ของประเทศนั้น PlayStation Network ไม่ให้บริการในรัสเซีย เบลารุส และประเทศที่ถูกคว่ำบาตร',
			'dialogs.serviceCheck.about.aws' => 'เปิด aws.amazon.com และหน้าลงชื่อเข้าใช้คอนโซล AWS หากเปิดได้เพียงอย่างเดียว ผลจะเป็น "บางส่วน" AWS ยังพิจารณาประเทศและบัตรชำระเงินของบัญชีคุณด้วย ซึ่งไม่มีการตรวจสอบใดมองเห็นได้',
			'dialogs.serviceCheck.about.ipType' => 'ถาม ipquery.io ว่าที่อยู่ที่บริการเห็นอยู่ที่ใด และเป็นของศูนย์ข้อมูล VPN พร็อกซี หรือ Tor หรือไม่ ซึ่งเป็นสาเหตุที่เว็บไซต์ปฏิเสธ พร้อมคะแนนความเสี่ยงและเครือข่าย Cloudflare จะบอกประเทศเมื่อ ipquery.io ไม่ตอบ',
			'dialogs.serviceCheck.address.title' => 'ที่อยู่ที่บริการเห็น',
			'dialogs.serviceCheck.address.network' => 'เครือข่าย',
			'dialogs.serviceCheck.address.isp' => 'ผู้ให้บริการ',
			'dialogs.serviceCheck.address.timeZone' => 'เขตเวลา',
			'dialogs.serviceCheck.address.coordinates' => 'พิกัด',
			'dialogs.serviceCheck.address.risk' => 'คะแนนความเสี่ยง',
			'dialogs.serviceCheck.address.riskLow' => 'ต่ำ',
			'dialogs.serviceCheck.address.riskMedium' => 'ปานกลาง',
			'dialogs.serviceCheck.address.riskHigh' => 'สูง',
			'dialogs.serviceCheck.address.kinds.residential' => 'ที่พักอาศัย',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'ศูนย์ข้อมูล',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'พร็อกซี',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'มือถือ',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'ตามข้อมูลของ ${source}',
			'dialogs.serviceCheck.address.copy' => 'คัดลอกที่อยู่',
			'dialogs.serviceCheck.address.copied' => 'คัดลอกที่อยู่แล้ว',
			'dialogs.windowClosing.askEachTime' => 'ถามทุกครั้ง',
			'dialogs.windowClosing.alertMessage' => 'ซ่อนหรือออกจากแอปพลิเคชัน?',
			'dialogs.windowClosing.remember' => 'จดจำตัวเลือกของฉัน',
			'dialogs.qrCode.copyFullLink' => 'คัดลอกลิงก์เต็ม',
			'dialogs.qrCode.copied' => 'คัดลอกแล้ว',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · เฉพาะเครือข่ายเดียวกัน',
			'dialogs.qrCode.noLocalNetwork' => 'ไม่พบเครือข่ายภายใน',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'พอร์ต',
			'dialogs.qrCode.username' => 'ชื่อผู้ใช้',
			'dialogs.qrCode.password' => 'รหัสผ่าน',
			'dialogs.qrCode.showPassword' => 'แสดงรหัสผ่าน',
			'dialogs.qrCode.hidePassword' => 'ซ่อนรหัสผ่าน',
			'dialogs.qrScanner.notFound' => 'ไม่พบคิวอาร์โค้ดในรูปภาพนี้',
			'dialogs.qrScanner.cameraFailed' => 'กล้องไม่เริ่มทำงาน คุณเลือกรูปภาพของโค้ดแทนได้',
			'dialogs.crashReport.recommended' => 'แนะนำ',
			'dialogs.crashReport.email' => 'อีเมล',
			'dialogs.crashReport.localOnly' => 'เก็บไว้ในเครื่องเท่านั้น',
			'dialogs.crashReport.localOnlyMsg' => 'ไม่มีการส่งข้อมูลใด: เก็บไว้ ดูเนื้อหา หรือส่งเองในภายหลัง',
			'dialogs.crashReport.scrubSecrets' => 'กำลังลบ IP โดเมน และกุญแจ',
			'dialogs.crashReport.encryptingLogs' => 'กำลังเข้ารหัสบันทึก',
			'dialogs.crashReport.notEncrypted' => 'บันทึกไม่ได้เข้ารหัส',
			'dialogs.crashReport.title' => 'TipPro ขัดข้องเมื่อครั้งที่แล้ว',
			'dialogs.crashReport.msg' => 'ส่งรายงานเพื่อให้เราแก้ไขได้ บันทึกจะถูกส่งไปด้วย',
			'dialogs.crashReport.sendTipPro' => 'ส่งให้ TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'แอปจะอัปโหลดรายงานเอง',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS ปิด VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'VPN ต้องใช้หน่วยความจำมากกว่าที่ iOS อนุญาต ส่งรายงานเพื่อให้เราแก้ไขได้ บันทึกจะถูกส่งไปด้วย',
			'dialogs.crashReport.closedByDeviceTitle' => 'อุปกรณ์ของคุณปิด TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN หยุดทำงาน แต่นี่ไม่ใช่การขัดข้อง หากต้องการให้ VPN เปิดอยู่ ให้ปิดการประหยัดแบตเตอรี่สำหรับ TipPro และอนุญาตการเริ่มอัตโนมัติหากโทรศัพท์ของคุณมีการตั้งค่านี้',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN หยุดทำงานด้วย นี่ไม่ใช่การขัดข้อง เพื่อช่วยให้ VPN เปิดอยู่:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'เก็บไว้ในแอปล่าสุด',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'อย่าปัดทิ้ง TipPro หรือล็อกไว้ที่นั่น',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'แบตเตอรี่',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'ให้ TipPro ทำงานโดยไม่มีข้อจำกัด',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'ปิดการเพิ่มประสิทธิภาพ',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'เริ่มอัตโนมัติ',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'อนุญาต หากโทรศัพท์ของคุณมีการตั้งค่านี้',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'เปิดการตั้งค่าแอป',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'ส่งรายงาน',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'ไม่ต้องแสดงอีก',
			'dialogs.crashReport.sent' => 'ส่งรายงานแล้ว ขอบคุณ!',
			'dialogs.crashReport.sendFailed' => 'ส่งรายงานไม่ได้ ลองใช้อีเมลหรือ Telegram แทน',
			'dialogs.crashReport.subject' => 'รายงานข้อขัดข้องของ TipPro',
			'dialogs.crashReport.problemTitle' => 'รายงานปัญหา',
			'dialogs.crashReport.problemMsg' => 'บอกเราว่าเกิดอะไรขึ้น บันทึกจะถูกส่งไปด้วย',
			'dialogs.crashReport.description' => 'เกิดอะไรขึ้น? (ไม่บังคับ)',
			'dialogs.crashReport.descriptionHint' => 'สิ่งที่คุณทำ สิ่งที่คาดหวัง และสิ่งที่เห็นแทน',
			'dialogs.crashReport.problemSubject' => 'รายงานปัญหาของ TipPro',
			'dialogs.crashReport.back' => 'ย้อนกลับ',
			'dialogs.crashReport.chooseHow' => 'คุณต้องการส่งด้วยวิธีใด?',
			'dialogs.crashReport.steps.preparing' => 'กำลังรวบรวมบันทึกและการตั้งค่า…',
			'dialogs.crashReport.steps.prepareFailed' => 'เตรียมรายงานไม่ได้ ย้อนกลับแล้วลองอีกครั้ง',
			'dialogs.crashReport.steps.uploading' => 'กำลังอัปโหลด…',
			'dialogs.crashReport.steps.save' => 'บันทึกรายงาน',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'เลือกที่เก็บ',
			'dialogs.crashReport.steps.saveMobileMsg' => 'ในเมนู เลือกบันทึกไปยังไฟล์หรือดาวน์โหลด',
			'dialogs.crashReport.steps.saveMsg' => 'เลือกที่เก็บ',
			'dialogs.crashReport.steps.openBot' => 'เปิดบอตฝ่ายสนับสนุนแล้วแตะ Start',
			'dialogs.crashReport.steps.openBotButton' => 'เปิดบอต',
			'dialogs.crashReport.steps.sendToBot' => 'ส่งรายงานให้บอต',
			'dialogs.crashReport.steps.sendToBotMsg' => 'ในเมนู เลือก Telegram แล้วเลือกบอต',
			'dialogs.crashReport.steps.sendTelegram' => 'ส่งไปยัง Telegram',
			'dialogs.crashReport.steps.download' => 'ดาวน์โหลด',
			'dialogs.crashReport.steps.openMail' => 'เปิดแอปอีเมลของคุณ',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'ข้อความใหม่ถึง ${address} พร้อมกรอกหัวเรื่องไว้แล้ว',
			'dialogs.crashReport.steps.openMailButton' => 'เปิดอีเมล',
			'dialogs.crashReport.steps.attachSend' => 'แนบรายงานในข้อความใหม่แล้วส่ง',
			'dialogs.crashReport.steps.openGithub' => 'เปิด issue ใหม่บน GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'ลงชื่อเข้าใช้ GitHub คำอธิบาย แพลตฟอร์ม เวอร์ชัน และระบบของคุณถูกกรอกไว้แล้ว',
			'dialogs.crashReport.steps.openGithubButton' => 'เปิด GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'แนบรายงานแล้วกด Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'เป็นส่วนตัว: มีเพียงทีมสนับสนุนของ TipPro ที่เห็นรายงาน',
			'dialogs.crashReport.steps.emailPrivate' => 'เป็นส่วนตัว: มีเพียงทีม TipPro ที่อ่านรายงาน',
			'dialogs.crashReport.steps.attachInChat' => 'แนบรายงานในแชตกับบอตแล้วส่ง',
			'dialogs.crashReport.steps.attachHow' => 'ลากไฟล์เข้ามา หรือใช้ไอคอนคลิปหนีบกระดาษ',
			'dialogs.crashReport.steps.dropInIssueHow' => 'ลากไฟล์ไปที่ Additional Context หรือแตะแถบใต้ช่องนั้น',
			'dialogs.crashReport.steps.ready' => 'รายงานพร้อมแล้ว',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'บันทึกสำเนาที่ไม่เข้ารหัส',
			'dialogs.crashReport.trace.offerTitle' => 'จับปัญหาขณะที่เกิดขึ้น',
			'dialogs.crashReport.trace.offerMsg' => 'เปิดการบันทึกโดยละเอียด ทำให้ปัญหาเกิดขึ้นอีกครั้ง แล้วส่ง วิธีนี้ช่วยให้เราพบสาเหตุได้เร็วขึ้นมาก',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'การบันทึกโดยละเอียดจะเปิดเป็นเวลา ${minutes} นาที',
			'dialogs.crashReport.trace.step1Msg' => 'หลังจากนั้นจะปิดเอง',
			'dialogs.crashReport.trace.step2' => 'เชื่อมต่ออีกครั้งและทำให้ปัญหาเกิดขึ้น',
			'dialogs.crashReport.trace.step2Msg' => 'ทำแบบเดียวกับที่ทำตอนที่เกิดปัญหา',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro จะเชื่อมต่อใหม่เองเพื่อเริ่มบันทึก ตอนนี้ให้ทำสิ่งที่ทำให้เกิดปัญหาก่อนหน้านี้',
			'dialogs.crashReport.trace.step3' => 'กลับมาที่นี่แล้วส่งรายงาน',
			'dialogs.crashReport.trace.step3Msg' => 'เปิดรายงานปัญหาอีกครั้ง แล้วอธิบายสิ่งที่คุณเห็น',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP โดเมน และกุญแจจะถูกลบก่อนที่ข้อมูลใดจะออกจากอุปกรณ์ของคุณ การบันทึกจะกลับเป็นปกติหลังจาก ${minutes} นาที',
			'dialogs.crashReport.trace.start' => 'เริ่มการบันทึกโดยละเอียด',
			'dialogs.crashReport.trace.skip' => 'ข้าม',
			'dialogs.crashReport.trace.gotIt' => 'เข้าใจแล้ว',
			'dialogs.crashReport.trace.connect' => 'เชื่อมต่อ',
			'dialogs.crashReport.trace.onTitle' => 'การบันทึกโดยละเอียดเปิดอยู่',
			'dialogs.crashReport.trace.onMsg' => 'ไปทำให้ปัญหาเกิดขึ้น แล้วกลับมาที่นี่เมื่อเห็นปัญหาแล้ว',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'การบันทึกโดยละเอียด · เหลือ ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'อธิบายสิ่งที่เกิดขึ้นแล้วกดดำเนินการต่อ',
			'dialogs.crashReport.trace.stop' => 'หยุด',
			'dialogs.crashReport.trace.ended' => 'การบันทึกโดยละเอียดสิ้นสุดแล้ว ส่งได้จากรายงานปัญหา',
			'dialogs.keepTop.title' => 'การสมัครใช้งานขนาดใหญ่',
			'dialogs.keepTop.subtitle' => ({required Object count}) => 'พร็อกซี ${count} ตัว · การเปิดทั้งหมดสิ้นเปลืองแบตเตอรี่ อินเทอร์เน็ต และหน่วยความจำ',
			'dialogs.keepTop.hint' => 'ยกเลิกได้ทุกเมื่อจากท้ายรายการ',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} ตัวที่เร็วที่สุดจะเปิดอยู่ ที่เหลือจะหลับ',
			'dialogs.keepTop.all' => ({required Object count}) => 'ทั้ง ${count} ตัวทำงาน',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'เก็บ ${keep} ตัวที่เร็วที่สุด',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'ใช้ทั้งหมด ${count} ตัว',
			'dialogs.keepTop.howMany' => 'จำนวนที่จะเปิดไว้',
			'dialogs.keepTop.pickByHand' => 'เลือกพร็อกซีเอง',
			'dialogs.keepTop.region' => 'ภูมิภาค',
			'dialogs.keepTop.anyRegion' => 'ทุกภูมิภาค',
			'dialogs.keepTop.sameCountry' => 'ทางออกในประเทศของเซิร์ฟเวอร์',
			'dialogs.keepTop.sameCountryHint' => 'ไม่รวมพร็อกซีที่เซิร์ฟเวอร์และทางออกอยู่คนละประเทศ และบางตัวที่อยู่หลัง CDN',
			'dialogs.keepTop.kind' => 'โปรโตคอล',
			'dialogs.keepTop.anyKind' => 'ทุกโปรโตคอล',
			'dialogs.keepTop.protocols' => 'โปรโตคอล',
			'dialogs.keepTop.transports' => 'ทรานสปอร์ต',
			'dialogs.keepTop.keepAnswering' => 'เก็บตัวที่ใช้งานได้',
			'dialogs.keepTop.keepingAnswering' => 'เฉพาะตัวที่ใช้งานได้จะทำงาน',
			'dialogs.keepTop.answering' => 'ใช้งานได้',
			'dialogs.keepTop.everyOne' => 'ทั้งหมด',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => '${n} ตัวแรกที่ใช้งานได้จะเปิดไว้ ตัวอื่นหลับ',
			'dialogs.keepTop.quick' => 'ทดสอบแบบด่วน',
			'dialogs.keepTop.quickHint' => 'หยุดเมื่อพบตัวที่เร็วที่สุดแล้ว',
			'dialogs.keepTop.quickHelp' => 'ทำอะไร?',
			'dialogs.keepTop.quickFirst' => 'ตัวที่เร็วที่สุดจากครั้งก่อนจะถูกทดสอบก่อน',
			'dialogs.keepTop.quickStop' => 'การทดสอบจะหยุดเมื่อที่เหลือเคยช้ากว่า',
			'dialogs.keepTop.quickNew' => 'พร็อกซีใหม่และตัวที่ไม่ได้ทดสอบมาหนึ่งวันจะถูกทดสอบเสมอ',
			'dialogs.keepTop.firstFound' => 'หยุดที่ตัวแรกที่ใช้งานได้',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'หยุดเมื่อมีพร็อกซีใช้งานได้ ${found} ตัว และเก็บ ${keep} ตัวที่เร็วที่สุด',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'การทดสอบจะหยุดทันทีที่พร็อกซี ${found} ตัวตอบกลับ ${keep} ตัวที่เร็วที่สุดในนั้นจะอยู่ต่อ ที่เหลือจะไม่ถูกทดสอบ',
			'dialogs.keepTop.firstFoundSaves' => 'ประหยัดอินเทอร์เน็ต แบตเตอรี่ และหน่วยความจำ สำหรับการสมัครใช้งานขนาดใหญ่ที่มีพร็อกซีใช้งานได้เพียงไม่กี่ตัว',
			'dialogs.keepTop.firstFoundLater' => 'ทุกชั่วโมงจะทดสอบตัวอื่นอีกครั้ง และตัวที่เร็วกว่าจะเข้ามาแทนที่',
			'dialogs.keepTags.title' => 'เลือกพร็อกซี',
			'dialogs.keepTags.hint' => 'เฉพาะตัวเหล่านี้จะทำงานทุกครั้งที่คุณเชื่อมต่อ',
			'dialogs.keepTags.search' => 'ค้นหา',
			'dialogs.keepTags.all' => 'เลือกทั้งหมด',
			'dialogs.keepTags.none' => 'ล้าง',
			'dialogs.keepTags.run' => ({required Object n}) => 'ใช้ ${n} ตัวนี้',
			'dialogs.keepTags.sort' => 'เรียงลำดับ',
			'dialogs.keepTags.sortProfile' => 'ลำดับในโปรไฟล์',
			'dialogs.keepTags.sortPing' => 'ปิง',
			'dialogs.keepTags.sortDownload' => 'ดาวน์โหลด',
			'dialogs.keepTags.sortUpload' => 'อัปโหลด',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} ตัวที่เร็วที่สุด',
			'dialogs.keepTags.statusChosen' => 'เลือกแล้ว',
			'dialogs.keepTags.statusAnswering' => 'ตอบสนอง',
			'dialogs.keepTags.statusPaused' => 'หลับอยู่',
			'dialogs.keepTags.paused' => ({required Object n}) => 'พร็อกซี ${n} ตัวหลับอยู่: ไม่มีค่าปิงและทดสอบไม่ได้จนกว่าจะถูกปลุก',
			'dialogs.keepTags.wake' => 'ปลุกทั้งหมดเพื่อทดสอบ',
			'dialogs.keepTags.offline' => 'เชื่อมต่อเพื่อดูค่าปิงและทดสอบ',
			'dialogs.keepTags.offlineTitle' => 'ไม่ได้เชื่อมต่อ',
			'dialogs.keepTags.otherProfileTitle' => 'ไม่ใช่โปรไฟล์ที่ใช้งานอยู่',
			'dialogs.keepTags.otherProfile' => 'โปรไฟล์อื่นกำลังใช้งานอยู่ สลับมาที่โปรไฟล์นี้แล้วเชื่อมต่อเพื่อดูค่าปิง',
			'dialogs.keepTags.switchProfile' => 'สลับ',
			'dialogs.keepTags.shown' => ({required Object n}) => 'แสดง ${n} ตัว',
			'dialogs.keepTags.noMatch' => 'ไม่มีพร็อกซีที่ตรงกัน',
			'dialogs.keepTags.chosenHint' => 'แตะพร็อกซีด้านบนเพื่อเลือก',
			'dialogs.keepTags.allShown' => 'ทั้งหมดอยู่ในรายการด้านบนแล้ว',
			'dialogs.keepTags.notShown' => 'ไม่ได้แสดง:',
			'dialogs.keepTags.protocol' => 'โปรโตคอล',
			'dialogs.keepTags.country' => 'ภูมิภาค',
			'dialogs.keepTags.anyProtocol' => 'ทุกโปรโตคอล',
			'dialogs.keepTags.transport' => 'ทรานสปอร์ต',
			'dialogs.keepTags.anyTransport' => 'ทุกทรานสปอร์ต',
			'dialogs.keepTags.anyCountry' => 'ทุกภูมิภาค',
			'dialogs.keepTags.otherCountries' => 'อื่น ๆ',
			'dialogs.localProxy.steps.0' => 'เปิดการตั้งค่าพร็อกซีของแอป',
			'dialogs.localProxy.steps.1' => 'เลือก SOCKS5 หรือ HTTP',
			'dialogs.localProxy.steps.2' => 'ป้อนค่าด้านล่าง · แตะเพื่อคัดลอก',
			'dialogs.localProxy.steps.3' => 'เชื่อมต่อ TipPro ไว้',
			'dialogs.localProxy.hint' => 'โหมดพร็อกซี · วิธีใช้',
			'dialogs.localProxy.setPassword' => 'ตั้งรหัสผ่าน',
			'dialogs.localProxy.removePassword' => 'ลบรหัสผ่าน',
			'dialogs.localProxy.manual' => 'กำหนดเอง',
			'dialogs.localProxy.dontShowAgain' => 'ไม่ต้องแสดงอีก',
			'dialogs.localProxy.thisDevice' => 'อุปกรณ์นี้',
			'dialogs.localProxy.otherDevices' => 'อุปกรณ์อื่น',
			'dialogs.localProxy.server' => 'เซิร์ฟเวอร์',
			'dialogs.localProxy.noPassword' => 'ไม่ได้ตั้งรหัสผ่าน',
			'dialogs.localProxy.turnOnSharing' => 'เปิดการแชร์',
			'dialogs.localProxy.copyLink' => 'คัดลอกลิงก์',
			'dialogs.localProxy.telegramLink' => 'ลิงก์ Telegram',
			'dialogs.localProxy.fullLink' => 'ลิงก์เต็ม',
			'dialogs.localProxy.portRange' => 'ใช้พอร์ตตั้งแต่ 1024 ถึง 65535',
			'dialogs.localProxy.passwordTooShort' => 'อย่างน้อย 4 ตัวอักษร',
			'dialogs.localProxy.edit' => 'แก้ไข',
			'dialogs.dbNewerThanApp.title' => 'ข้อมูลที่บันทึกไว้มาจากเวอร์ชันที่ใหม่กว่า',
			'dialogs.dbNewerThanApp.msg' => 'โปรไฟล์และการตั้งค่าของคุณถูกบันทึกโดย TipPro เวอร์ชันที่ใหม่กว่า และเวอร์ชันเก่านี้อ่านไม่ได้ ติดตั้งเวอร์ชันล่าสุดเพื่อเก็บไว้ หรือลบทิ้งเพื่อใช้เวอร์ชันนี้',
			'dialogs.dbNewerThanApp.deleteData' => 'ล้างข้อมูล',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'ข้อมูลที่บันทึกไว้จะถูกล้าง การสมัครใช้งานและโปรไฟล์ในเครื่องจะถูกเพิ่มกลับเท่าที่ทำได้ ส่วนอื่นที่บันทึกโดยเวอร์ชันใหม่กว่าจะหายไป',
			'dialogs.dbNewerThanApp.downloadLatest' => 'ดาวน์โหลดเวอร์ชันล่าสุด',
			'dialogs.dbBroken.title' => 'เปิดข้อมูลที่บันทึกไว้ไม่ได้',
			'dialogs.dbBroken.msg' => 'TipPro เปิดโปรไฟล์ที่บันทึกไว้ไม่ได้ ล้างข้อมูลที่บันทึกไว้เพื่อเริ่มใหม่ การสมัครใช้งานและโปรไฟล์ในเครื่องจะถูกเพิ่มกลับเท่าที่ทำได้ และการตั้งค่าของคุณจะยังอยู่',
			'dialogs.dbBroken.wipeData' => 'ล้างข้อมูล',
			'dialogs.dbBroken.wipeConfirm' => 'ข้อมูลที่บันทึกไว้จะถูกล้างและ TipPro จะเริ่มใหม่ โปรไฟล์ที่ยังอ่านได้จะถูกเพิ่มกลับ ส่วนที่เหลือกู้คืนไม่ได้',
			'dialogs.dbBroken.copyError' => 'คัดลอกข้อผิดพลาด',
			'dialogs.telegramChannel.title' => 'เข้าร่วม TipPro บน Telegram',
			'dialogs.telegramChannel.msg' => 'ติดตามช่องทางการของ TipPro เพื่อรับข่าวสาร รุ่นใหม่ และเคล็ดลับในการเชื่อมต่อ',
			'dialogs.telegramChannel.join' => 'เข้าร่วมช่อง',
			'desktopControl.profiles' => 'โปรไฟล์',
			'desktopControl.proxies' => 'พร็อกซี',
			'desktopControl.moreProxies' => 'พร็อกซีทั้งหมด…',
			'desktopControl.copyProxyCommand' => 'คัดลอกคำสั่งพร็อกซีสำหรับเทอร์มินัล',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'คัดลอกคำสั่งพร็อกซีแล้ว: วางในเทอร์มินัล',
			'desktopControl.localPortClosed' => 'พร็อกซีภายในถูกปิดในโหมด VPN หากต้องการใช้จากเทอร์มินัล ให้เปิด "เปิดไว้ในโหมด VPN" ใต้พร็อกซีภายในเครื่อง',
			'desktopControl.killSwitchKeepsVpn' => 'สวิตช์ตัดการเชื่อมต่อทำให้โหมด VPN เปิดอยู่',
			'desktopControl.noOtherMode' => 'ไม่มีโหมดอื่นให้สลับ',
			'connection.tapToConnect' => 'แตะเพื่อเชื่อมต่อ',
			'connection.connect' => 'เชื่อมต่อ',
			'connection.connecting' => 'กำลังเชื่อมต่อ...',
			'connection.waiting' => 'กำลังค้นหาอิสรภาพ…',
			'connection.noAvailableProxies' => 'เชื่อมต่อไม่สำเร็จ',
			'connection.hotReloading' => 'กำลังใช้การเปลี่ยนแปลง…',
			'connection.connected' => 'เชื่อมต่อแล้ว',
			_ => null,
		} ?? switch (path) {
			'connection.disconnect' => 'ยกเลิกการเชื่อมต่อ',
			'connection.disconnecting' => 'กำลังยกเลิกการเชื่อมต่อ...',
			'connection.failed' => 'เชื่อมต่อไม่ได้',
			'connection.slow' => 'ใช้เวลานานกว่าปกติ…',
			'connection.tapToRetry' => 'แตะเพื่อลองอีกครั้ง',
			'connection.errorDetails' => 'รายละเอียดข้อผิดพลาด',
			'connection.reconnect' => 'เชื่อมต่อใหม่',
			'connection.reconnectMsg' => 'กำลังเชื่อมต่อใหม่เพื่อให้การเปลี่ยนแปลงมีผล...',
			'connection.linkConnectAsk' => 'ลิงก์ขอให้ TipPro เชื่อมต่อ เชื่อมต่อตอนนี้ไหม?',
			'connection.linkDisconnectAsk' => 'ลิงก์ขอให้ TipPro ตัดการเชื่อมต่อ ตัดการเชื่อมต่อตอนนี้ไหม?',
			'connection.forwarding.title' => 'การส่งต่อ IP ใน Windows บล็อก VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'เปิดอยู่สำหรับ “${adapter}” หากปิด ฮอตสปอตเคลื่อนที่และการแชร์อินเทอร์เน็ตบนอะแดปเตอร์นี้จะหยุดทำงาน TipPro จะเปิดกลับให้เมื่อคุณยกเลิกการเชื่อมต่อ',
			'connection.forwarding.turnOff' => 'ปิด',
			'connection.forwarding.failed' => 'ปิดการส่งต่อ IP ไม่สำเร็จ ปิดฮอตสปอตเคลื่อนที่ในการตั้งค่า Windows แล้วลองอีกครั้ง',
			'connection.health.title' => 'ตรวจสอบการเชื่อมต่อ',
			'connection.health.allGood' => 'ทราฟฟิกของคุณผ่านได้',
			'connection.health.pickDead' => 'พร็อกซีที่เลือกไม่ตอบสนอง',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} กำลังเชื่อมต่อ…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} เชื่อมต่อไม่ได้',
			'connection.health.coreTesting' => 'กำลังทดสอบเซิร์ฟเวอร์…',
			'connection.health.coreNone' => 'ไม่มีเซิร์ฟเวอร์ใดตอบสนอง',
			'connection.health.fastest' => 'เซิร์ฟเวอร์ที่เร็วที่สุด',
			'connection.health.yourServer' => 'พร็อกซีที่เลือก',
			'connection.health.notResponding' => 'ไม่ตอบสนอง',
			'connection.health.testing' => 'กำลังทดสอบ…',
			'connection.health.useFastest' => 'เปลี่ยนไปใช้ตัวที่เร็วที่สุด',
			'connection.health.hopReady' => 'เชื่อมต่อแล้ว',
			'connection.health.hopConnecting' => 'กำลังเชื่อมต่อ…',
			'connection.health.hopBroken' => 'เชื่อมต่อไม่ได้',
			'connection.health.hopNoReply' => 'เชื่อมต่อแล้ว แต่ไม่ตอบสนอง',
			'connection.health.hopBlocked' => 'รอให้พร็อกซีที่เลือกตอบสนอง',
			'connection.health.retry' => 'ทดสอบอีกครั้ง',
			'connection.health.change' => 'เปลี่ยน',
			'connection.health.turnOff' => 'ปิด',
			'errors.githubUnreachable' => 'ดาวน์โหลดจาก GitHub ไม่ได้ ซึ่งอาจถูกบล็อกบนเครือข่ายนี้ เชื่อมต่อพร็อกซีแล้วลองอีกครั้ง หรือตั้งพร็อกซี GitHub ใน การตั้งค่า › การกำหนดเส้นทาง',
			'errors.tryAgain' => 'ลองอีกครั้ง',
			'errors.unexpected' => 'ข้อผิดพลาดที่ไม่คาดคิด',
			'errors.connection.unexpected' => 'ข้อผิดพลาดการเชื่อมต่อที่ไม่คาดคิด',
			'errors.connection.timeout' => 'การเชื่อมต่อหมดเวลา',
			'errors.connection.badResponse' => 'การตอบกลับไม่ถูกต้อง',
			'errors.connection.connectionError' => 'ข้อผิดพลาดการเชื่อมต่อ',
			'errors.connection.badCertificate' => 'ใบรับรองไม่ถูกต้อง',
			'errors.profiles.unexpected' => 'ข้อผิดพลาดที่ไม่คาดคิด',
			'errors.profiles.notFound' => 'ไม่พบโปรไฟล์',
			'errors.profiles.invalidConfig' => 'การกำหนดค่าไม่ถูกต้อง',
			'errors.profiles.invalidUrl' => 'URL ไม่ถูกต้อง',
			'errors.profiles.canceledByUser' => 'ผู้ใช้ยกเลิก',
			'errors.profiles.content.empty.title' => 'การสมัครใช้งานว่างเปล่า',
			'errors.profiles.content.empty.why' => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ไม่ได้ส่งอะไรมาที่ลิงก์นี้',
			'errors.profiles.content.html.title' => 'ลิงก์เปิดเป็นหน้าเว็บ',
			'errors.profiles.content.html.why' => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ส่งหน้าเว็บมา ไม่ใช่การสมัครใช้งาน ลิงก์อาจผิด หรือหน้าเว็บขอให้คุณลงชื่อเข้าใช้',
			'errors.profiles.content.text.title' => 'นี่คือข้อความธรรมดา',
			'errors.profiles.content.text.why' => 'ไม่มีลิงก์หรือการกำหนดค่า คัดลอกลิงก์หรือการกำหนดค่าให้ครบทั้งหมดแล้วลองอีกครั้ง',
			'errors.profiles.content.unreadable.title' => 'ไม่พบเซิร์ฟเวอร์ในการสมัครใช้งาน',
			'errors.profiles.content.unreadable.why' => 'TipPro อ่านเซิร์ฟเวอร์ใดจากสิ่งที่ได้รับไม่ได้เลย',
			'errors.profiles.content.tips.0' => 'ขอลิงก์ใหม่จากผู้ให้บริการ VPN และคัดลอกให้ครบทั้งหมด',
			'errors.profiles.content.tips.1' => 'ลิงก์อาจทำมาสำหรับแอปอื่น: ขอลิงก์ที่ใช้กับ TipPro ได้จากผู้ให้บริการ VPN',
			'errors.profiles.content.received' => 'สิ่งที่ได้รับ',
			'errors.profiles.content.headers' => 'ส่วนหัว (Headers)',
			'errors.profiles.content.body' => 'เนื้อหา',
			'errors.profiles.content.noHeaders' => 'ไม่มีส่วนหัว: เนื้อหาถูกวางหรือเปิดจากไฟล์',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => '${shown} ไบต์แรกจาก ${total} ไบต์',
			'errors.profiles.content.copy' => 'คัดลอกสิ่งที่ได้รับ',
			'errors.profiles.content.reason' => 'สาเหตุ',
			'errors.download.details' => 'รายละเอียด',
			'errors.download.errorCode' => 'รหัสข้อผิดพลาด',
			'errors.download.technicalDetails' => 'รายละเอียดทางเทคนิค',
			'errors.download.whatToTry' => 'สิ่งที่คุณลองได้',
			'errors.download.copyDetails' => 'คัดลอกรายละเอียด',
			'errors.download.side.provider' => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN',
			'errors.download.side.subscription' => 'การสมัครใช้งานของคุณ',
			'errors.download.side.network' => 'การเชื่อมต่อของคุณ',
			'errors.download.side.unknown' => 'ไม่ทราบสาเหตุ',
			'errors.download.path.title' => 'หยุดที่ใด',
			'errors.download.path.device' => 'อุปกรณ์ของคุณ',
			'errors.download.path.internet' => 'อินเทอร์เน็ต',
			'errors.download.path.provider' => 'ผู้ให้บริการ VPN',
			'errors.download.serverError.title' => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN มีปัญหา',
			'errors.download.serverError.why' => ({required Object code}) => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ตอบกลับด้วยข้อผิดพลาด (รหัส ${code}) อุปกรณ์และแอปของคุณไม่มีปัญหา',
			'errors.download.serverError.tips.0' => 'ลองอีกครั้งในอีกไม่กี่นาที',
			'errors.download.serverError.tips.1' => 'หากยังเกิดขึ้นอีก ให้ติดต่อผู้ให้บริการ VPN',
			'errors.download.notFound.title' => 'ไม่พบการสมัครใช้งาน',
			'errors.download.notFound.why' => 'ไม่มีการสมัครใช้งานที่ลิงก์นี้',
			'errors.download.notFound.tips.0' => 'ตรวจสอบว่าคัดลอกลิงก์มาครบ',
			'errors.download.notFound.tips.1' => 'ขอลิงก์ใหม่จากผู้ให้บริการ VPN: การสมัครใช้งานอาจถูกลบไปแล้ว',
			'errors.download.authRequired.title' => 'ลิงก์นี้ต้องใช้ชื่อผู้ใช้และรหัสผ่าน',
			'errors.download.authRequired.why' => 'เซิร์ฟเวอร์ของการสมัครใช้งานนี้ขอให้คุณลงชื่อเข้าใช้',
			'errors.download.authRequired.tips.0' => 'เพิ่มลิงก์อีกครั้งแล้วป้อนชื่อผู้ใช้และรหัสผ่านที่ผู้ให้บริการ VPN ให้มา',
			'errors.download.authRequired.tips.1' => 'ติดต่อผู้ให้บริการ VPN หากคุณไม่มีข้อมูลเหล่านี้',
			'errors.download.denied.title' => 'ผู้ให้บริการ VPN ปฏิเสธลิงก์นี้',
			'errors.download.denied.why' => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ไม่ยอมรับการสมัครใช้งานนี้',
			'errors.download.denied.tips.0' => 'การสมัครใช้งานของคุณอาจหมดอายุ ถูกปิด หรือใช้ปริมาณข้อมูลหมดแล้ว',
			'errors.download.denied.tips.1' => 'ติดต่อผู้ให้บริการ VPN เพื่อตรวจสอบหรือต่ออายุ',
			'errors.download.tooManyRequests.title' => 'ลองหลายครั้งเกินไป',
			'errors.download.tooManyRequests.why' => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ได้รับคำขอจากคุณมากเกินไป',
			'errors.download.tooManyRequests.tips.0' => 'รอสักครู่ แล้วลองอีกครั้ง',
			'errors.download.badStatus.title' => 'เซิร์ฟเวอร์ตอบกลับด้วยข้อผิดพลาด',
			'errors.download.badStatus.why' => ({required Object code}) => 'เซิร์ฟเวอร์ของผู้ให้บริการ VPN ตอบกลับด้วยข้อผิดพลาดที่ไม่คาดคิด (รหัส ${code})',
			'errors.download.badStatus.tips.0' => 'ตรวจสอบลิงก์',
			'errors.download.badStatus.tips.1' => 'ติดต่อผู้ให้บริการ VPN',
			'errors.download.tooLarge.title' => 'การสมัครใช้งานมีขนาดใหญ่เกินไป',
			'errors.download.tooLarge.why' => 'เซิร์ฟเวอร์ส่งข้อมูลมามากกว่าที่แอปอ่านได้',
			'errors.download.tooLarge.tips.0' => 'ตรวจสอบว่านี่เป็นลิงก์การสมัครใช้งาน',
			'errors.download.tooLarge.tips.1' => 'ติดต่อผู้ให้บริการ VPN',
			'errors.download.noInternet.title' => 'ไม่มีการเชื่อมต่ออินเทอร์เน็ต',
			'errors.download.noInternet.why' => 'อุปกรณ์ของคุณไม่ได้เชื่อมต่ออินเทอร์เน็ต',
			'errors.download.noInternet.tips.0' => 'ตรวจสอบ Wi-Fi หรืออินเทอร์เน็ตมือถือ',
			'errors.download.noInternet.tips.1' => 'ตรวจสอบว่าปิดโหมดเครื่องบินอยู่',
			'errors.download.dns.title' => 'ไม่พบที่อยู่เซิร์ฟเวอร์',
			'errors.download.dns.why' => 'ค้นหาชื่อของเซิร์ฟเวอร์ไม่พบ',
			'errors.download.dns.tips.0' => 'ตรวจสอบว่าลิงก์พิมพ์ถูกต้อง',
			'errors.download.dns.tips.1' => 'เครือข่ายของคุณอาจบล็อกที่อยู่นี้: ลองเครือข่ายอื่น เช่น อินเทอร์เน็ตมือถือแทน Wi-Fi',
			'errors.download.dns.tips.2' => 'ขอลิงก์อื่นจากผู้ให้บริการ VPN',
			'errors.download.certificate.title' => 'ใบรับรองของเซิร์ฟเวอร์ไม่น่าเชื่อถือ',
			'errors.download.certificate.why' => 'ใบรับรองความปลอดภัยของเซิร์ฟเวอร์ไม่ถูกต้อง หรือมีบางอย่างในเครือข่ายของคุณดักการเชื่อมต่อ',
			'errors.download.certificate.tips.0' => 'ตรวจสอบว่าวันที่และเวลาของอุปกรณ์ถูกต้อง',
			'errors.download.certificate.tips.1' => 'ลองเครือข่ายอื่น',
			'errors.download.certificate.tips.2' => 'ติดต่อผู้ให้บริการ VPN',
			'errors.download.reset.title' => 'การเชื่อมต่อถูกตัด อาจถูกกรอง',
			'errors.download.reset.why' => 'การเชื่อมต่อไปยังเซิร์ฟเวอร์ถูกตัดระหว่างการตั้งค่า โดยปกติหมายความว่าเครือข่ายหรือผู้ให้บริการอินเทอร์เน็ตของคุณกำลังกรองเซิร์ฟเวอร์นี้',
			'errors.download.reset.tips.0' => 'ลองเครือข่ายอื่น เช่น อินเทอร์เน็ตมือถือแทน Wi-Fi',
			'errors.download.reset.tips.1' => 'ขอลิงก์อื่นจากผู้ให้บริการ VPN',
			'errors.download.tls.title' => 'การเชื่อมต่อที่ปลอดภัยล้มเหลว',
			'errors.download.tls.why' => 'ตั้งค่าการเชื่อมต่อที่ปลอดภัยไปยังเซิร์ฟเวอร์ไม่ได้ เครือข่ายของคุณอาจกำลังกรองอยู่',
			'errors.download.tls.tips.0' => 'ลองเครือข่ายอื่น',
			'errors.download.tls.tips.1' => 'ขอลิงก์อื่นจากผู้ให้บริการ VPN',
			'errors.download.refused.title' => 'เซิร์ฟเวอร์ปฏิเสธการเชื่อมต่อ',
			'errors.download.refused.why' => 'เซิร์ฟเวอร์ไม่รับการเชื่อมต่อ อาจล่มอยู่ หรือลิงก์อาจผิด',
			'errors.download.refused.tips.0' => 'ลองอีกครั้งในภายหลัง',
			'errors.download.refused.tips.1' => 'ตรวจสอบลิงก์',
			'errors.download.refused.tips.2' => 'ติดต่อผู้ให้บริการ VPN',
			'errors.download.timeout.title' => 'เซิร์ฟเวอร์ไม่ตอบสนอง',
			'errors.download.timeout.why' => 'เซิร์ฟเวอร์ไม่ตอบกลับทันเวลา อาจล่มอยู่ หรือเครือข่ายของคุณอาจบล็อก',
			'errors.download.timeout.tips.0' => 'ลองอีกครั้ง',
			'errors.download.timeout.tips.1' => 'ลองเครือข่ายอื่น เช่น อินเทอร์เน็ตมือถือแทน Wi-Fi',
			'errors.download.timeout.tips.2' => 'ติดต่อผู้ให้บริการ VPN',
			'errors.download.unknown.title' => 'ดาวน์โหลดการสมัครใช้งานไม่ได้',
			'errors.download.unknown.why' => 'เกิดข้อผิดพลาดระหว่างดาวน์โหลดการสมัครใช้งาน',
			'errors.download.unknown.tips.0' => 'ตรวจสอบการเชื่อมต่ออินเทอร์เน็ตและลิงก์ แล้วลองอีกครั้ง',
			'errors.download.unknown.tips.1' => 'หากยังล้มเหลว ให้คัดลอกรายละเอียดแล้วส่งให้ผู้ให้บริการ VPN',
			'errors.connectivity.unexpected' => 'ความล้มเหลวที่ไม่คาดคิด',
			'errors.connectivity.missingVpnPermission' => 'ไม่ได้รับสิทธิ์ VPN',
			'errors.connectivity.missingNotificationPermission' => 'ไม่ได้รับสิทธิ์การแจ้งเตือน',
			'errors.connectivity.core' => 'ข้อผิดพลาดของ Core',
			'errors.connectivity.serviceLost' => 'บริการ VPN หยุดทำงาน',
			'errors.singbox.serviceNotRunning' => 'บริการไม่ได้ทำงาน',
			'errors.singbox.missingPrivilege' => 'สิทธิ์ไม่เพียงพอ',
			'errors.singbox.missingPrivilegeMsg' => 'โหมด VPN ต้องใช้สิทธิ์ผู้ดูแลระบบ โปรดเปิดแอปใหม่ในฐานะผู้ดูแลระบบ หรือเปลี่ยนโหมดบริการ',
			'errors.singbox.tunAddressInUse' => 'มี VPN อื่นทำงานอยู่',
			'errors.singbox.tunAddressInUseMsg' => 'เริ่มโหมด VPN ไม่ได้ ปิด VPN อื่นหรือเปลี่ยนโหมดบริการ',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'เชื่อมต่อไม่ได้เพราะกฎ “${rule}”',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'พอร์ต ${port} ใช้ไม่ได้',
			'errors.singbox.portUnavailableMsg' => 'ระบบหรือแอปอื่นกำลังใช้พอร์ตนี้ เลือกพอร์ตอื่นในการตั้งค่า',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'ระบบหรือแอปอื่นกำลังใช้พอร์ตนี้ TipPro ใช้พอร์ต ${newPort} แทนได้ แอปและอุปกรณ์ที่คุณตั้งค่าด้วยพอร์ต ${port} ต้องเปลี่ยนเป็นพอร์ตใหม่',
			'errors.singbox.usePort' => ({required Object port}) => 'ใช้พอร์ต ${port}',
			'errors.singbox.invalidConfigOptions' => 'ตัวเลือกการกำหนดค่าไม่ถูกต้อง',
			'errors.singbox.invalidConfig' => 'การกำหนดค่าไม่ถูกต้อง',
			'errors.singbox.missingConfig' => 'การกำหนดค่าของโปรไฟล์นี้หายไป อัปเดตโปรไฟล์ หรือเพิ่มใหม่อีกครั้ง',
			'errors.warp.missingLicense' => 'ต้องยอมรับสัญญาอนุญาต WARP',
			'errors.warp.missingLicenseMsg' => 'โปรไฟล์ที่เลือกใช้ฟีเจอร์ WARP หากต้องการใช้ฟีเจอร์นี้ คุณต้องยอมรับสัญญาอนุญาตของ WARP',
			'errors.psiphon.missingLicense' => 'ต้องยอมรับสัญญาอนุญาต Psiphon',
			'errors.psiphon.missingLicenseMsg' => 'โปรไฟล์ที่เลือกใช้ฟีเจอร์ Psiphon หากต้องการใช้ฟีเจอร์นี้ คุณต้องยอมรับสัญญาอนุญาตของ Psiphon',
			_ => null,
		};
	}
}
