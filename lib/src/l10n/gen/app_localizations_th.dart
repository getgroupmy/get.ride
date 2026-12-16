// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get settingsTitle => 'การตั้งค่า';

  @override
  String get appearance => 'ลักษณะที่ปรากฏ';

  @override
  String get themeSystem => 'ระบบ';

  @override
  String get themeLight => 'สว่าง';

  @override
  String get themeDark => 'มืด';

  @override
  String get language => 'ภาษา';

  @override
  String get languagePhone => 'ภาษาของโทรศัพท์';

  @override
  String get languageSearch => 'ค้นหาภาษา';

  @override
  String get changePhoneNumber => 'เปลี่ยนหมายเลขโทรศัพท์';

  @override
  String get setSignInPin => 'ตั้ง PIN สำหรับเข้าสู่ระบบ';

  @override
  String get changeSignInPin => 'เปลี่ยน PIN สำหรับเข้าสู่ระบบ';

  @override
  String get deleteAccount => 'ลบบัญชี';

  @override
  String get backend => 'เซิร์ฟเวอร์';

  @override
  String get gigDelSettingsSaved => 'บันทึกการตั้งค่าการส่งของแล้ว';

  @override
  String get gigDelSettingsSavedBody =>
      'ใช้ตั้งแต่งานส่งของ myGiG ครั้งถัดไป ค่าที่เกินขีดจำกัดของ get.ride ถูกปรับให้อยู่ในขีดจำกัดแล้ว';

  @override
  String get gigDelSettingsTitle => 'การตั้งค่าการส่งของ';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'ค่าของคุณเองสำหรับงานส่งของ myGiG ด้วย$vehicleของคุณ ผู้ส่งจะเห็นราคาก่อนตกลง';
  }

  @override
  String get gigDelRates => 'อัตราค่าส่ง';

  @override
  String get gigDelGetrideRates => 'อัตราค่าส่งของ get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; ขนาดกลาง +$medium, ขนาดใหญ่ +$large';
  }

  @override
  String get gigDelOwnRates => 'อัตราค่าส่งของฉันเอง';

  @override
  String get gigDelSetThemBelow => 'ตั้งค่าด้านล่าง';

  @override
  String get gigDelBaseRm => 'ค่าเริ่มต้น (RM)';

  @override
  String get gigDelPerKmRm => 'ต่อ กม. (RM)';

  @override
  String get gigDelMinRm => 'ขั้นต่ำ (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'ค่าเพิ่ม$size (RM)';
  }

  @override
  String get gigDelFreeKg => 'น้ำหนักฟรี (กก.)';

  @override
  String get gigDelPerKgRm => 'จากนั้นต่อ กก. (RM)';

  @override
  String get gigDelFragileRm => 'ของแตกง่าย (RM)';

  @override
  String get gigDelExtraDropRm => 'จุดส่งเพิ่มแต่ละจุด (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride อนุญาต: ค่าเริ่มต้นไม่เกิน $base, ต่อ กม. $perKmMin ถึง $perKmMax, ค่าเพิ่มแต่ละรายการไม่เกิน $extraMax';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line ประเภทพาร์ทเนอร์ของคุณใช้อัตราของ get.ride';
  }

  @override
  String get gigDelWaitingSec => 'การรอที่จุดรับหรือจุดส่ง';

  @override
  String get gigDelOwnWait => 'ค่ารอของฉันเอง';

  @override
  String get gigDelSetItBelow => 'ตั้งค่าด้านล่าง';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'ของ get.ride: ฟรี $free นาที จากนั้นนาทีละ $perMin';
  }

  @override
  String get gigDelFreeMin => 'ฟรี (นาที)';

  @override
  String get gigDelPerMinRm => 'จากนั้นต่อนาที (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'สูงสุดนาทีละ $max (กำหนดโดย get.ride)';
  }

  @override
  String get gigDelGetrideWaitTitle => 'ค่ารอของ get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return 'ฟรี $free นาที จากนั้นนาทีละ $perMin';
  }

  @override
  String get gigDelReturns => 'การตีกลับ';

  @override
  String get gigDelReturnPct => 'ค่าตีกลับ (% ของค่าส่งกลับ)';

  @override
  String gigDelReturnNote(String max) {
    return 'เมื่อผู้รับปฏิเสธหรือไม่อยู่ ผู้ส่งเป็นผู้จ่าย จากบัญชีในแอปหรือเงินมัดจำ สูงสุด $max% (กำหนดโดย get.ride)';
  }

  @override
  String get gigDelWhatYouCarry => 'สิ่งที่คุณรับส่ง';

  @override
  String get gigDelTypesHint =>
      'แตะเพื่อปิดประเภทสิ่งของ ขนาดเป็นไปตามยานพาหนะของคุณ (รายการของ get.ride)';

  @override
  String get gigDelMaxKm => 'ระยะส่งไกลสุด (กม.)';

  @override
  String get gigDelPaymentsYouTake => 'การชำระเงินที่คุณรับ';

  @override
  String get gigDelCod => 'เก็บเงินปลายทาง';

  @override
  String get gigDelCodSub => 'เก็บค่าสินค้าจากผู้รับ';

  @override
  String get gigDelRecipientPaysTitle => 'ผู้รับจ่าย';

  @override
  String get gigDelRecipientPaysSub => 'ผู้รับจ่ายค่าส่งที่หน้าประตู';

  @override
  String get gigDelNarrowNote =>
      'การตั้งค่านี้จำกัดได้เพียงสิ่งที่ get.ride อนุญาต กฎของ get.ride สำหรับผู้ส่งที่ไม่มีแอปยังคงใช้อยู่';

  @override
  String get gigDelPriceShows => 'การแสดงราคา';

  @override
  String get gigDelShowTax => 'แสดงภาษีบริการแยกบรรทัด';

  @override
  String get gigDelShowTaxOff => 'ปิด: ราคาเดียวรวมภาษี';

  @override
  String get gigDelRoundUp => 'ปัดขึ้นเป็นริงกิตเต็ม';

  @override
  String get gigDelRoundUpOn => 'RM16.37 แสดงเป็น RM17';

  @override
  String get gigDelRoundUpOff => 'ปิด: แสดงเศษเซ็นต์';

  @override
  String get gigDelSave => 'บันทึก';

  @override
  String get gigDelHere => 'ที่นี่';

  @override
  String get gigDelFindingYou => 'กำลังหาตำแหน่งของคุณ…';

  @override
  String get gigDelNewTitle => 'ส่งของ myGiG';

  @override
  String get gigDelStepRoute => 'ผู้ส่งและจุดส่ง';

  @override
  String get gigDelStepPrice => 'ราคาและการชำระเงิน';

  @override
  String get gigDelNextRoute => 'ถัดไป: ผู้ส่งและจุดส่ง';

  @override
  String get gigDelNextPrice => 'ถัดไป: ราคาและการชำระเงิน';

  @override
  String get gigDelShowSender => 'แสดงให้ผู้ส่งดู';

  @override
  String get gigDelSendSender => 'ส่งให้ผู้ส่ง';

  @override
  String get gigDelWhatIsIt => 'เป็นของอะไร?';

  @override
  String get gigDelCrossedOut =>
      'ขีดฆ่า: คุณไม่รับสิ่งเหล่านี้ (การตั้งค่าการส่งของ)';

  @override
  String get gigDelSize => 'ขนาด';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicleของคุณ';
  }

  @override
  String get gigDelWeight => 'น้ำหนัก';

  @override
  String get gigDelLighter => 'เบาลง';

  @override
  String get gigDelHeavier => 'หนักขึ้น';

  @override
  String gigDelKgValue(String kg) {
    return '$kg กก.';
  }

  @override
  String get gigDelDeclaredValue => 'มูลค่าที่แจ้ง';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'คุ้มครองถึง $free ด้วยค่าคุ้มครอง $fee ส่วนที่เกินคิด $pct% ของมูลค่า สูงสุด $max';
  }

  @override
  String get gigDelFragile => 'แตกง่าย';

  @override
  String gigDelFragileSub(String amount) {
    return 'ระวังการแตกหัก · +$amount';
  }

  @override
  String get gigDelUpright => 'ตั้งตรงเสมอ';

  @override
  String get gigDelUprightSub => 'อาหาร เครื่องดื่ม ต้นไม้';

  @override
  String get gigDelPhotoSec => 'รูปถ่ายสิ่งของ';

  @override
  String gigDelPhotoN(String n) {
    return 'รูปที่ $n';
  }

  @override
  String get gigDelSaving => 'กำลังบันทึก…';

  @override
  String get gigDelTakePhoto => 'ถ่ายรูป';

  @override
  String get gigDelAddAnother => 'เพิ่มอีก';

  @override
  String get gigDelNoProhibitedSender => 'ผู้ส่งยืนยันว่าไม่มีสิ่งของต้องห้าม';

  @override
  String get gigDelBlocked => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get gigDelBlockedBody => 'ปลดบล็อกในการตั้งค่า myGiG ก่อน';

  @override
  String get gigDelRegistered => 'ลงทะเบียนแล้ว';

  @override
  String get gigDelLatestSender =>
      'ลงทะเบียนแล้ว แอปเวอร์ชันล่าสุด ไม่ต้องใส่ชื่อ ตกลงในแอปได้';

  @override
  String get gigDelLatestRecipient =>
      'ลงทะเบียนแล้ว แอปเวอร์ชันล่าสุด ไม่ต้องใส่ชื่อ ติดตามในแอปได้';

  @override
  String get gigDelOldApp =>
      'ลงทะเบียนแล้ว แอปเวอร์ชันเก่า ไม่ต้องใส่ชื่อ จะได้รับลิงก์ทาง WhatsApp หรือ SMS';

  @override
  String get gigDelNotRegistered => 'ยังไม่ได้ลงทะเบียน';

  @override
  String get gigDelNotRegisteredBody =>
      'ใส่ชื่อ จะได้รับลิงก์ทาง WhatsApp หรือ SMS';

  @override
  String get gigDelPickup => 'จุดรับ';

  @override
  String get gigDelWhereNow => 'ตำแหน่งปัจจุบันของคุณ';

  @override
  String get gigDelAnotherPlace => 'สถานที่อื่น';

  @override
  String get gigDelPickupLocation => 'ตำแหน่งจุดรับ';

  @override
  String get gigDelChange => 'เปลี่ยน';

  @override
  String get gigDelSender => 'ผู้ส่ง';

  @override
  String get gigDelPhoneRequired => 'ต้องระบุเบอร์โทร';

  @override
  String get gigDelPhoneOptional => 'เบอร์โทร (ไม่บังคับ)';

  @override
  String get gigDelSenderPhone => 'เบอร์โทรผู้ส่ง';

  @override
  String get gigDelSenderName => 'ชื่อผู้ส่ง (จำเป็น)';

  @override
  String get gigDelDropOff => 'จุดส่ง';

  @override
  String gigDelDropOffN(String n) {
    return 'จุดส่งที่ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ลบจุดส่งที่ $n';
  }

  @override
  String get gigDelChoosePlace => 'เลือกสถานที่';

  @override
  String get gigDelRecipientPhone => 'เบอร์โทรผู้รับ';

  @override
  String get gigDelRecipientName => 'ชื่อผู้รับ (จำเป็น)';

  @override
  String get gigDelAddDrop => 'เพิ่มจุดส่งอีก';

  @override
  String gigDelMaxDrops(String n) {
    return 'สูงสุด $n จุดส่ง';
  }

  @override
  String get gigDelWorkingPrice => 'กำลังคำนวณราคา…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km กม. · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => 'อัตราค่าส่งของคุณเอง (การตั้งค่าการส่งของ)';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'การรอเกิน $free นาทีที่จุดรับหรือจุดส่ง คิดนาทีละ $perMin';
  }

  @override
  String get gigDelWhoPays => 'ใครจ่ายค่าส่ง';

  @override
  String get gigDelRecipient => 'ผู้รับ';

  @override
  String get gigDelSenderAccountReturn => 'บัญชีของผู้ส่งสำหรับการส่งกลับ';

  @override
  String get gigDelSenderPaysBy => 'ผู้ส่งจ่ายด้วย';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'ผู้รับจ่าย $amount เมื่อได้รับของ';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'รับประกันโดย $payer: หากผู้รับไม่จ่าย ผู้ส่งจะจ่ายแทน';
  }

  @override
  String get gigDelSenderDeposit => 'เงินมัดจำของผู้ส่ง';

  @override
  String get gigDelCollectCash => 'เก็บเงินสดที่จุดรับก่อนออกเดินทาง';

  @override
  String get gigDelLinkNote =>
      'ผู้ส่งจ่ายด้วยบัตร FPX หรือ DuitNow ก่อนคุณไปรับของ';

  @override
  String get gigDelCollectFromRecipient => 'เก็บเงินจากผู้รับ';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'ค่าสินค้า นอกเหนือจากค่าส่ง เงินจะเข้า GET.wallet ของ$senderหลังส่งสำเร็จ หักค่าธรรมเนียมเก็บเงินปลายทาง $pct%';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'ค่าสินค้า นอกเหนือจากค่าส่ง เงินจะเข้า GET.wallet ของ$senderหลังส่งสำเร็จ หักค่าธรรมเนียมเก็บเงินปลายทาง $pct% ($fee)';
  }

  @override
  String get gigDelTheSender => 'ผู้ส่ง';

  @override
  String get gigDelComesBack => 'หากของถูกส่งกลับ';

  @override
  String get gigDelNobodyThere => 'ไม่มีคนอยู่ หรือถูกปฏิเสธ';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'ผู้ส่งจ่าย $pct% ของค่าส่งกลับ';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'ผู้ส่งจ่าย $pct% ของค่าส่งกลับ สูงสุด $max $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'เรียกเก็บจาก $payer เฉพาะเมื่อเกิดขึ้นเท่านั้น';
  }

  @override
  String get gigDelRecipientAsks => 'ผู้รับขอให้ส่งกลับ';

  @override
  String get gigDelFullReturn => 'ค่าส่งกลับเต็มจำนวนจ่ายโดย:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'ค่าส่งกลับเต็มจำนวน (สูงสุด $max) จ่ายโดย:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'ผู้จ่ายต้องจ่ายก่อนเริ่มส่งกลับ $senderต้องรับทราบการส่งกลับทุกครั้งก่อนออกเดินทาง';
  }

  @override
  String get gigDelHowAccepts => 'วิธีที่ผู้ส่งตกลง';

  @override
  String get gigDelShowOnPhone => 'แสดงบนโทรศัพท์เครื่องนี้';

  @override
  String get gigDelTaxIncluded => 'ราคารวมภาษีบริการ';

  @override
  String get gigDelPayLinkOff =>
      'ขณะนี้ชำระผ่านลิงก์ไม่ได้ ชำระเป็นเงินสด หรือลองใหม่ภายหลัง';

  @override
  String get gigDelYouAccepted => 'คุณตกลงรับงานส่งนี้แล้ว';

  @override
  String get gigDelYouDeclined =>
      'คุณปฏิเสธงานส่งนี้แล้ว ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigDelRequestEnded => 'คำขอนี้สิ้นสุดแล้ว ขอให้คนขับส่งมาใหม่';

  @override
  String get gigDelReadChoose => 'อ่านแล้วเลือก';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'การส่งของคุณกับ $driver';
  }

  @override
  String get gigDelYourDriverLower => 'คนขับของคุณ';

  @override
  String get gigDelYourDriver => 'คนขับของคุณ';

  @override
  String gigDelToRecipient(String name) {
    return 'ถึง $name · จะได้รับลิงก์ติดตามและรหัสรับของ';
  }

  @override
  String get gigDelTheRecipient => 'ผู้รับ';

  @override
  String get gigDelTheRecipientCap => 'ผู้รับ';

  @override
  String get gigDelRecipientPaysOnDel => 'ผู้รับจ่ายเมื่อได้รับของ';

  @override
  String get gigDelYouPay => 'คุณจ่าย';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'จ่ายโดยเจ้าของ Family ของคุณ';

  @override
  String gigDelCodTitle(String amount) {
    return 'เก็บเงินปลายทาง $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'เก็บจากผู้รับและโอนเข้า GET.wallet ของคุณ หัก $fee';
  }

  @override
  String gigDelCovered(String amount) {
    return 'คุ้มครองถึง $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'หากของสูญหายหรือเสียหายระหว่างอยู่กับคนขับ มูลค่าที่แจ้ง $value';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'ไม่มีสิ่งของต้องห้าม และรายละเอียดถูกต้อง';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg กก., มูลค่า $value';
  }

  @override
  String get gigDelParcel => 'พัสดุ';

  @override
  String get gigDelDecline => 'ปฏิเสธ';

  @override
  String get gigDelYourDelivery => 'การส่งของคุณ';

  @override
  String get gigDelShownOnDriverPhone => 'แสดงให้ผู้ส่งดูบนโทรศัพท์ของคนขับ';

  @override
  String get gigDelDeclined => 'ปฏิเสธแล้ว';

  @override
  String get gigDelDeclinedBody => 'ไม่ได้จองการส่งนี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigDelRefresh => 'รีเฟรช';

  @override
  String get gigDelDelivered => 'ส่งแล้ว';

  @override
  String get gigDelDeliveryDone => 'ส่งเสร็จแล้ว';

  @override
  String get gigDelDriverDidntTake => 'คนขับไม่ได้รับของ';

  @override
  String get gigDelCancelled => 'ยกเลิกการส่งแล้ว';

  @override
  String get gigDelBeingPickedUp => 'กำลังรับพัสดุของคุณ';

  @override
  String get gigDelWaitingPickup => 'รอการรับของ';

  @override
  String get gigDelOnTheWay => 'พัสดุของคุณกำลังเดินทาง';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · รหัสซีล $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'จาก $sender · $type, $size · รหัสซีล $code';
  }

  @override
  String get gigDelTrackLive => 'ติดตามสด';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'จ่าย $amount ก่อนรับของ';
  }

  @override
  String get gigDelPayFirstBody =>
      'ด้วยบัตร FPX หรือ DuitNow ส่วนเงินมัดจำจะคืนเมื่อไม่จำเป็นแล้ว (ยกเว้นค่าธรรมเนียมการรับประกัน)';

  @override
  String gigDelPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String get gigDelYourCode =>
      'รหัสรับของของคุณ ให้คนขับเมื่อคุณได้รับพัสดุแล้วเท่านั้น';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'จ่าย $amount เมื่อได้รับของ';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ค่าส่ง $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'ค่ารอ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'ค่าสินค้า $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts จ่ายเงินสดให้คนขับ หรือจ่ายที่นี่เมื่อคนขับมาถึงหน้าประตู';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'ส่งเมื่อ $time';
  }

  @override
  String get gigDelPhotoSavedTail => ' มีการบันทึกรูปถ่ายไว้กับการส่งนี้';

  @override
  String get gigDelAtDoor => 'คนขับอยู่หน้าประตูแล้ว';

  @override
  String get gigDelComingBack => 'กำลังส่งกลับไปยังผู้ส่ง';

  @override
  String get gigDelBackWithSender => 'กลับถึงผู้ส่งแล้ว';

  @override
  String get gigDelOnTheWayShort => 'กำลังเดินทาง';

  @override
  String get gigDelSendBackLink => 'มีปัญหา? ส่งกลับ';

  @override
  String get gigDelCancelledDone =>
      'ยกเลิกแล้ว ไม่มีการเรียกเก็บเงิน เงินที่จ่ายผ่านลิงก์จะได้รับคืน';

  @override
  String get gigDelCancelDelivery => 'ยกเลิกการส่ง';

  @override
  String gigDelDepositRefund(String amount) {
    return 'คืนเงินมัดจำ $amount';
  }

  @override
  String get gigDelDepositRefundBody => 'คืนเข้าบัตรหรือบัญชีที่คุณใช้จ่าย';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'กำลังส่งกลับไปยัง $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'จ่ายค่าส่งกลับ $amount ก่อน';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'คุณยืนยันว่าจ่ายเงินสด $amount แล้ว';
  }

  @override
  String get gigDelDriverConfirmedToo => 'คนขับก็ยืนยันแล้วเช่นกัน';

  @override
  String get gigDelWaitingDriverConfirm => 'รอคนขับยืนยัน';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ฉันจ่ายเงินสด $amount ให้คนขับแล้ว';
  }

  @override
  String get gigDelComingBackTitle => 'พัสดุของคุณกำลังถูกส่งกลับ';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'ส่งให้ $name ไม่สำเร็จ: $reason';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name กำลังส่งกลับ: $reason';
  }

  @override
  String get gigDelReturnFee => 'ค่าส่งกลับ';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount จาก $payer ตามที่ตกลงไว้';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount จากเงินมัดจำส่งกลับของคุณ ตามที่ตกลงไว้';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name จ่ายค่าส่งกลับ';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'คุณตกลงจ่ายค่าส่งกลับที่ผู้รับขอ: $amount';
  }

  @override
  String get gigDelYourReturnCode =>
      'รหัสรับคืนของคุณ ให้คนขับเมื่อคุณได้รับพัสดุคืนแล้วเท่านั้น';

  @override
  String gigDelIllBeAt(String place) {
    return 'ฉันจะรออยู่ที่ $place เพื่อรับคืน';
  }

  @override
  String get gigDelIllBeAtSub =>
      'คนขับนำกลับมาทันที ฉันจะตรวจเทียบกับรูปถ่ายตอนรับของ';

  @override
  String gigDelAckPay(String amount) {
    return 'รับทราบและจ่าย $amount';
  }

  @override
  String get gigDelAcknowledge => 'รับทราบ';

  @override
  String get gigDelCantBeThere => 'ไปไม่ได้? ติดต่อฝ่ายสนับสนุน get.ride';

  @override
  String get gigDelAcknowledged => 'รับทราบแล้ว';

  @override
  String get gigDelDriverBringsBack => 'คนขับจะนำกลับมาให้คุณ';

  @override
  String get gigDelCouldntLoad => 'โหลดข้อมูลการส่งไม่ได้';

  @override
  String get gigDelRefuseTitle => 'ปฏิเสธสิ่งของนี้?';

  @override
  String get gigDelRefuseBody =>
      'ไม่มีการเรียกเก็บเงินและไม่มีการบันทึกใดๆ เงินที่ผู้ส่งจ่ายผ่านลิงก์จะได้รับคืน (ยกเว้นค่าธรรมเนียมการรับประกันเล็กน้อย) คืนเงินสดที่ผู้ส่งให้คุณไว้';

  @override
  String get gigDelKeepIt => 'เก็บไว้';

  @override
  String get gigDelRefuse => 'ปฏิเสธ';

  @override
  String get gigDelRefusedDone =>
      'ปฏิเสธสิ่งของแล้ว ไม่มีการเรียกเก็บเงิน คุณออนไลน์รอคำขอถัดไป';

  @override
  String get gigDelStartedDone =>
      'ผู้รับแต่ละคนได้รับลิงก์ติดตามและรหัสรับของแล้ว (ในแอปหรือทาง SMS)';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return 'ส่งเสร็จ $n จุด ส่งหลักฐานให้ $sender แล้ว คุณออนไลน์รอคำขอถัดไป';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'ส่งเสร็จ $n จุด ส่งหลักฐานให้ $sender แล้ว คุณออนไลน์รอคำขอถัดไป';
  }

  @override
  String get gigDelNotHereTitle => 'ไม่มีคนอยู่ หรือถูกปฏิเสธ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'เริ่มคิดค่ารอหลัง $free นาที หากส่งไม่ได้ ให้เริ่มส่งกลับไปยัง $sender ค่าส่งกลับคือ $fee: $how $senderต้องรับทราบก่อนคุณออกเดินทาง';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'เรียกเก็บจาก $payer เมื่อของกลับถึง';
  }

  @override
  String get gigDelFromReturnDeposit => 'จ่ายจากเงินมัดจำส่งกลับของผู้ส่ง';

  @override
  String get gigDelKeepWaiting => 'รอต่อ';

  @override
  String get gigDelStartReturn => 'เริ่มส่งกลับ';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ให้รหัสรับคืนและได้รับพัสดุคืนแล้ว การส่งกลับอยู่ในประวัติการส่งพร้อมการรับทราบของทั้งสองฝ่าย';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg กก.';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg กก. · แตกง่าย';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'จาก $sender · รหัสซีล $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ส่งหลักฐานให้ $sender แล้ว ได้รับ $amount';
  }

  @override
  String get gigDelPickUpParcel => 'รับพัสดุ';

  @override
  String get gigDelArrivedPickup => 'ฉันถึงจุดรับแล้ว';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'รูปถ่ายตอนรับของ · $n จาก $need';
  }

  @override
  String get gigDelMatches => 'สิ่งของตรงกับรายละเอียด';

  @override
  String get gigDelMatchesSub => 'ขนาด น้ำหนัก ไม่มีสิ่งที่ดูเหมือนของต้องห้าม';

  @override
  String gigDelSealWritten(String code) {
    return 'เขียนรหัสซีลบนพัสดุแล้ว: $code';
  }

  @override
  String get gigDelSealSub => 'ผู้รับตรวจสอบได้ที่หน้าประตู';

  @override
  String gigDelConfirmCash(String amount) {
    return 'ยืนยันได้รับเงินสด $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'รอ $sender จ่าย $amount ผ่านลิงก์';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'ค่าส่งและเงินมัดจำที่ขอคืนได้ ก่อนคุณไปรับของ';

  @override
  String get gigDelLinkDeposit => 'เงินมัดจำที่ขอคืนได้ ก่อนคุณไปรับของ';

  @override
  String get gigDelPaidByLink => 'จ่ายผ่านลิงก์แล้ว';

  @override
  String get gigDelChargedBusiness => 'เรียกเก็บจากบัญชีธุรกิจ';

  @override
  String get gigDelPaidByFamily => 'จ่ายโดย Family';

  @override
  String get gigDelPaidWallet => 'จ่ายด้วย GET.wallet แล้ว';

  @override
  String get gigDelCashReceived => 'ได้รับเงินสดแล้ว';

  @override
  String get gigDelDepositPaid => 'ผู้ส่งจ่ายเงินมัดจำแล้ว';

  @override
  String get gigDelNothingMore => 'ไม่มีอะไรต้องเก็บเพิ่มที่นี่';

  @override
  String get gigDelPayOnPhone => 'จ่ายบนโทรศัพท์เครื่องนี้';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'รอเกินเวลาฟรี $min นาที: $amount, $how';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'เรียกเก็บจาก $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'จากเงินมัดจำของผู้ส่ง';

  @override
  String get gigDelRefuseItem => 'ปฏิเสธสิ่งของนี้';

  @override
  String get gigDelStartDelivery => 'เริ่มส่งของ';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ส่งแล้ว';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · กำลังส่งกลับ';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · กลับถึงผู้ส่งแล้ว';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'ผู้ส่งและผู้รับทุกคนติดตามได้แบบสด รหัสซีล $code';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'ฉันมาถึงแล้ว · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ที่จุดส่ง · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ที่จุดส่งที่ $n · $name';
  }

  @override
  String get gigDelFare => 'ค่าส่ง';

  @override
  String get gigDelWaiting => 'ค่ารอ';

  @override
  String gigDelCodFor(String sender) {
    return 'เก็บเงินปลายทางให้ $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'เก็บจาก $name';
  }

  @override
  String get gigDelPayByLink => 'จ่ายผ่านลิงก์';

  @override
  String get gigDelCodCredit =>
      'เงินสดเก็บปลายทางจะถูกหักจาก GET.credit ของคุณทันที หากไม่พอ ผู้รับจะจ่ายผ่านลิงก์';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'รอเกินเวลาฟรี $min นาที: $amount';
  }

  @override
  String get gigDelAllowanceUsed => 'วงเงินค่ารอจากเงินมัดจำหมดแล้ว';

  @override
  String get gigDelAllowanceUsedBody =>
      'เริ่มส่งกลับตอนนี้: คุณจะไม่ต้องรอโดยไม่ได้ค่าตอบแทน';

  @override
  String get gigDelProof => 'หลักฐานการส่ง';

  @override
  String gigDelCodeFrom(String name) {
    return 'รหัสรับของจาก $name';
  }

  @override
  String get gigDel4Digits => '4 หลัก';

  @override
  String get gigDelHandOther => 'ผู้รับไม่อยู่: ส่งมอบให้คนอื่น';

  @override
  String get gigDelHandOtherSub =>
      'รปภ. เพื่อนบ้าน แผนกต้อนรับ ระบุชื่อและถ่ายรูป';

  @override
  String get gigDelHandedTo => 'ส่งมอบให้ (ชื่อ)';

  @override
  String get gigDelPhotoTaken => 'ถ่ายรูปแล้ว';

  @override
  String get gigDelHandPhoto => 'รูปการส่งมอบ';

  @override
  String get gigDelNobodyRefused => 'ไม่มีคนอยู่ / ถูกปฏิเสธ';

  @override
  String gigDelWantsBack(String name) {
    return '$name ต้องการส่งกลับ';
  }

  @override
  String get gigDelDeliveredFinish => 'ส่งแล้ว · เสร็จสิ้น';

  @override
  String get gigDelDeliveredNext => 'ส่งแล้ว · จุดส่งถัดไป';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'ส่งให้ $name ไม่สำเร็จ';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name กำลังส่งกลับ';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason จะส่งกลับไปให้ $sender ที่ $place';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'กำลังนำกลับไปให้ $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'รหัสรับคืนจาก $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'กลับถึงผู้ส่งแล้ว';

  @override
  String get gigDelEveryLine =>
      'ต้องทำทุกรายการให้ครบก่อนเริ่ม จะไม่มีการเรียกเก็บเงินภายหลังจากผู้ที่ไม่มีแอป';

  @override
  String get gigDelSupportDeciding => 'ฝ่ายสนับสนุน get.ride กำลังตัดสิน';

  @override
  String get gigDelSupportDecidingBody =>
      'ผู้ส่งไม่ตอบกลับทันเวลา ฝ่ายสนับสนุนจะโทรหาคุณ อย่าเก็บพัสดุไว้';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender ไม่ตอบกลับภายใน $min นาที: แจ้งฝ่ายสนับสนุน get.ride ให้ตัดสินแล้ว คุณไม่ต้องเก็บพัสดุไว้';
  }

  @override
  String get gigDelStartTheReturn => 'เริ่มส่งกลับ';

  @override
  String gigDelSendBackTo(String sender) {
    return 'ส่งกลับไปให้ $sender';
  }

  @override
  String get gigDelWhy => 'เพราะอะไร?';

  @override
  String get gigDelReasonWrong => 'ของผิด';

  @override
  String get gigDelReasonDamaged => 'เสียหาย';

  @override
  String get gigDelReasonDontWant => 'ไม่ต้องการ';

  @override
  String get gigDelReasonOther => 'อื่นๆ';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'คุณจ่ายค่าส่งกลับ: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender จ่ายค่าส่งกลับ: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'ตามที่ตกลงไว้ตอนส่งพัสดุ จ่ายก่อนออกเดินทาง';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'ตามที่ตกลงไว้ตอนส่งพัสดุ $senderยืนยันและจ่ายก่อนออกเดินทาง';
  }

  @override
  String get gigDelHowYouPay => 'วิธีที่คุณจ่าย';

  @override
  String get gigDelPayNowLink => 'จ่ายตอนนี้ผ่านลิงก์';

  @override
  String get gigDelCashToDriver => 'เงินสดให้คนขับ';

  @override
  String get gigDelCashNote =>
      'ให้เงินสดกับคนขับ คนขับยืนยันในแอป และคุณยืนยันในลิงก์ของคุณ เพื่อให้มีบันทึกทั้งสองฝ่าย';

  @override
  String gigDelImSendingBack(String sender) {
    return 'ฉันจะส่งกลับไปให้ $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'ไปยัง $place ในสภาพเดียวกับที่ฉันได้รับ';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'ไปยัง $place ในสภาพเดียวกับที่ฉันได้รับ ฉันจ่าย $amount ก่อนออกเดินทาง';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'ส่งกลับและจ่าย $amount';
  }

  @override
  String get gigDelSendBack => 'ส่งกลับ';

  @override
  String get gigSetSavedTitle => 'บันทึกการตั้งค่าแล้ว';

  @override
  String get gigSetSavedBody =>
      'บันทึกการตั้งค่า myGiG ของคุณแล้ว และจะใช้ตั้งแต่เที่ยว myGiG ครั้งถัดไป';

  @override
  String get gigSetTitle => 'การตั้งค่า myGiG';

  @override
  String get gigSetSave => 'บันทึก';

  @override
  String get gigSetIntro =>
      'ราคาและการแสดงผลของคุณเองสำหรับเที่ยว myGiG ใช้กับทุกเที่ยว myGiG ที่คุณรับ และผู้โดยสารจะเห็นก่อนตกลง';

  @override
  String gigSetPlan(String plan) {
    return 'แผน myGiG ของคุณ: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'อัตราที่ get.ride กำหนดให้คุณ ';

  @override
  String get gigSetFare => 'ค่าโดยสาร';

  @override
  String get gigSetFareGetride => 'ค่าโดยสาร myGiG ของ get.ride';

  @override
  String get gigSetFareOwn => 'ค่าโดยสารของฉันเอง';

  @override
  String get gigSetFareOwnSub => 'ตั้งราคาของคุณเองด้านล่าง';

  @override
  String get gigSetBaseFare => 'ค่าเริ่มต้น (RM)';

  @override
  String get gigSetPerKmRm => 'ต่อ กม. (RM)';

  @override
  String get gigSetPerMinRm => 'ต่อนาที (RM)';

  @override
  String get gigSetMinFare => 'ค่าโดยสารขั้นต่ำ (RM)';

  @override
  String get gigSetLugSmall => 'เล็ก ต่อชิ้น (RM)';

  @override
  String get gigSetLugMedium => 'กลาง ต่อชิ้น (RM)';

  @override
  String get gigSetLugLarge => 'ใหญ่ ต่อชิ้น (RM)';

  @override
  String get gigSetFreeBags => 'กระเป๋าฟรี';

  @override
  String get gigSetAmountRm => 'จำนวนเงิน (RM)';

  @override
  String get gigSetApproachFreeKm => 'ฟรีในช่วงแรก (กม.)';

  @override
  String get gigSetBusyNight => 'กลางคืน (%)';

  @override
  String get gigSetBusyPeak => 'ชั่วโมงเร่งด่วน (RM)';

  @override
  String get gigSetBusyWeekend => 'วันหยุดสุดสัปดาห์ (%)';

  @override
  String get gigSetWaitFree => 'ฟรีที่จุดรับ (นาที)';

  @override
  String get gigSetWaitPerMin => 'จากนั้นต่อนาที (RM)';

  @override
  String get gigSetFeeRm => 'ค่าธรรมเนียม (RM)';

  @override
  String get gigSetHireHour => 'ต่อชั่วโมง (RM)';

  @override
  String get gigSetHireDay => 'ต่อวัน 10 ชม. (RM)';

  @override
  String get gigSetHireWeek => 'ต่อสัปดาห์ 5 วัน (RM)';

  @override
  String get gigSetHireMonth => 'ต่อเดือน (RM)';

  @override
  String get gigSetHireOvertime => 'ค่าล่วงเวลาต่อชั่วโมง (RM)';

  @override
  String get gigSetHireOvernight => 'ค่าค้างคืน (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride อนุญาต: ค่าเริ่มต้นไม่เกิน $base, ต่อ กม. $perKmMin ถึง $perKmMax, ต่อนาทีไม่เกิน $perMin, ขั้นต่ำไม่เกิน $min';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'ประเภทพาร์ทเนอร์ของคุณใช้ค่าโดยสารที่ get.ride กำหนด: $fare';
  }

  @override
  String get gigSetLuggage => 'ค่ากระเป๋าสัมภาระ';

  @override
  String gigSetLugNote(String amount) {
    return 'ตั้งขนาดใดเป็น 0 เพื่อรับฟรี กระเป๋าฟรีจะหักจากขนาดที่ถูกที่สุดก่อน สูงสุดใบละ $amount (กำหนดโดย get.ride)';
  }

  @override
  String get gigSetApproach => 'การเดินทางไปจุดรับ';

  @override
  String get gigSetApproachOff =>
      'ที่นี่ get.ride ไม่อนุญาตให้คิดค่าเดินทางไปจุดรับ';

  @override
  String get gigSetApproachIntro =>
      'เมื่อจุดรับไม่ได้อยู่ที่ตำแหน่งของคุณ คุณคิดค่าขับไปที่นั่นได้';

  @override
  String get gigSetApproachNone => 'ไม่คิดค่าบริการ';

  @override
  String get gigSetApproachNoneSub => 'ขับไปจุดรับฟรี';

  @override
  String get gigSetApproachPerKm => 'ต่อ กม.';

  @override
  String get gigSetApproachPerKmSub => 'ราคาต่อ กม. ที่คุณขับไปจุดรับ';

  @override
  String get gigSetApproachFixed => 'จำนวนเงินคงที่';

  @override
  String get gigSetApproachFixedSub => 'จำนวนเดียว ไม่ว่าระยะทางเท่าไร';

  @override
  String gigSetApproachMax(String amount) {
    return 'สูงสุดเที่ยวละ $amount (กำหนดโดย get.ride) คุณปิดได้สำหรับเที่ยวใดก็ได้ก่อนส่ง';
  }

  @override
  String get gigSetBusy => 'ช่วงเวลาเร่งด่วน';

  @override
  String get gigSetBusyOff =>
      'ที่นี่ get.ride ปิดค่าบริการเพิ่มช่วงเร่งด่วนไว้';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'กลางคืน $nightFrom ถึง $nightTo, ชั่วโมงเร่งด่วน $peakFrom ถึง $peakTo (กำหนดโดย get.ride) สูงสุด $pct% หรือ $amount';
  }

  @override
  String get gigSetBusyOffNote => 'ปิด: ราคาเดียวกันทั้งวัน';

  @override
  String get gigSetWaiting => 'การรอ';

  @override
  String get gigSetWaitOffNote => 'ปิด: รอฟรี';

  @override
  String get gigSetWaitGetride => 'ค่ารอของ get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return 'ฟรี $free นาที จากนั้นนาทีละ $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return 'ฟรี $free นาที จากนั้นนาทีละ $rate';
  }

  @override
  String get gigSetWaitOwn => 'ค่ารอของฉันเอง';

  @override
  String get gigSetWaitOwnSub => 'ตั้งค่าของคุณเองด้านล่าง';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride อนุญาต: สูงสุดนาทีละ $amount';
  }

  @override
  String get gigSetWaitStops =>
      'ทุกนาทีที่รอที่จุดแวะก็คิดค่าบริการด้วย ผู้โดยสารที่จ่ายเงินสดหรือผ่านลิงก์จะจ่ายตอนจบพร้อมค่าโดยสาร';

  @override
  String get gigSetNoShow => 'ค่าธรรมเนียมผู้โดยสารไม่มา';

  @override
  String gigSetNoShowMax(String amount) {
    return 'สูงสุด $amount (กำหนดโดย get.ride)';
  }

  @override
  String get gigSetCancel => 'ค่าธรรมเนียมการยกเลิก';

  @override
  String get gigSetCancelOff =>
      'get.ride ปิดค่าธรรมเนียมการยกเลิกสำหรับ myGiG ไว้';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'เมื่อผู้โดยสารยกเลิกหลังตกลงเกิน $min นาที สูงสุด $amount (กำหนดโดย get.ride)';
  }

  @override
  String get gigSetFeesWho => 'ใครถูกเรียกเก็บค่าธรรมเนียมเหล่านี้ได้';

  @override
  String get gigSetFeesWhoBody =>
      'เฉพาะผู้โดยสารที่ลงทะเบียนและจ่ายในแอป (GET.wallet, Family หรือบัญชีธุรกิจ) ผู้โดยสารที่ไม่มีแอป หรือจ่ายเงินสดหรือผ่านลิงก์ จะเรียกเก็บย้อนหลังไม่ได้ จึงไม่มีค่าธรรมเนียมการยกเลิกหรือไม่มา';

  @override
  String get gigSetBlocked => 'หมายเลขที่บล็อก';

  @override
  String get gigSetBlockedNone => 'ไม่มีหมายเลขที่บล็อก';

  @override
  String get gigSetBlockedSub => 'ไม่รับเที่ยว myGiG จากหมายเลขนี้';

  @override
  String get gigSetUnblock => 'ปลดบล็อก';

  @override
  String get gigSetPriceShows => 'การแสดงราคา';

  @override
  String get gigSetShowTax => 'แสดงภาษีบริการแยกบรรทัด';

  @override
  String get gigSetShowTaxSub =>
      'ปิด: ราคาเดียวรวมภาษี ภาษียังคงถูกเรียกเก็บและบันทึกไว้';

  @override
  String get gigSetRoundUp => 'ปัดขึ้นเป็นริงกิตเต็ม';

  @override
  String get gigSetRoundUpOn => 'RM16.37 แสดงเป็น RM17';

  @override
  String get gigSetRoundUpOff => 'ปิด: RM16.37 แสดงเป็น RM16.37';

  @override
  String get gigSetExample => 'ตัวอย่าง: เที่ยว 6.6 กม. ประมาณ 16 นาที';

  @override
  String get gigSetServiceTax => 'ภาษีบริการ';

  @override
  String get gigSetRoundedUp => 'ปัดขึ้น';

  @override
  String get gigSetIncludesTax => 'ราคารวมภาษีบริการ';

  @override
  String get gigSetPassengerPays => 'ผู้โดยสารจ่าย';

  @override
  String gigSetFrom(String amount) {
    return 'ตั้งแต่ $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'ไม่เกิน $amount';
  }

  @override
  String get gigSetHire => 'เหมาตามเวลา';

  @override
  String get gigSetHireIntro =>
      'สิ่งที่คุณให้บริการและอัตราของคุณ ผู้โดยสารเหมาคุณเป็นรายชั่วโมง วัน สัปดาห์ หรือเดือน';

  @override
  String get gigSetHireGetride => 'อัตราเหมาของ get.ride';

  @override
  String get gigSetHireOwn => 'อัตราเหมาของฉันเอง';

  @override
  String get gigSetHireOwnSub => 'ตั้งค่าด้านล่าง';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride อนุญาต: ต่อชั่วโมง $hour, ต่อวัน $day, ต่อสัปดาห์ $week, ต่อเดือน $month ระยะ กม. ที่รวม ราคา กม. ส่วนเกิน และขีดจำกัดกำหนดโดย get.ride';
  }

  @override
  String get gigSetNeedWeekdays => 'เลือกวันทำงาน';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'การจ่ายผ่านลิงก์ต้องใช้เบอร์โทรผู้โดยสาร: ผู้โดยสารจ่ายก่อนการจองจะได้รับการยืนยัน';

  @override
  String get gigSetBlockedNumberDot => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get gigSetLinkNeedsPhone => 'การจ่ายผ่านลิงก์ต้องใช้เบอร์โทรผู้โดยสาร';

  @override
  String get gigSetEnterPhone => 'ใส่เบอร์โทรผู้โดยสาร';

  @override
  String get gigSetFinishPhone => 'ใส่เบอร์โทรให้ครบ หรือล้างออก';

  @override
  String get gigSetEnterName =>
      'ใส่ชื่อผู้โดยสาร: หมายเลขนี้ยังไม่ได้ลงทะเบียน';

  @override
  String get gigSetPricing => 'กำลังคำนวณราคา…';

  @override
  String get gigSetChooseWay => 'เลือกวิธีที่ผู้โดยสารตกลงค่าโดยสาร';

  @override
  String get gigSetCurrentLocation => 'ตำแหน่งปัจจุบัน';

  @override
  String get gigSetSearchPlace => 'ค้นหาสถานที่อื่น';

  @override
  String get gigSetSearchPlaceSub => 'เช่น นัดผู้โดยสารที่ทางเข้าห้าง';

  @override
  String get gigSetPickupLocation => 'ตำแหน่งจุดรับ';

  @override
  String get gigSetWhereTo => 'ไปที่ไหน?';

  @override
  String get gigSetAddAStop => 'เพิ่มจุดแวะ';

  @override
  String get gigSetAsDirected => 'ไม่มีจุดส่ง · ตามที่ผู้โดยสารบอก';

  @override
  String get gigSetDemoPassenger => 'ผู้โดยสาร myGiG';

  @override
  String get gigSetDemoTitle => 'ตกลงแล้ว (ตัวอย่าง)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name ตกลง $amount แล้ว ในโหมดตัวอย่างจะไม่มีการส่งข้อความใดๆ เที่ยวนี้จะจำลองบนโทรศัพท์เครื่องนี้';
  }

  @override
  String get gigSetSearchOrTap => 'ค้นหา หรือแตะแผนที่ตรงที่ผู้โดยสารจะไป';

  @override
  String get gigSetOrHire => 'หรือเหมาตามเวลา';

  @override
  String get gigSetFindingYou => 'กำลังหาตำแหน่งของคุณ…';

  @override
  String get gigSetPickupHere => 'จุดรับ · ตำแหน่งปัจจุบันของคุณ';

  @override
  String get gigSetPickup => 'จุดรับ';

  @override
  String get gigSetChangePickup => 'เปลี่ยนจุดรับ';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'ไม่มีจุดรับ myGiG ที่ $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'ไม่มีจุดส่ง myGiG ที่ $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason เปลี่ยนสถานที่ หรือขอให้ผู้โดยสารจองในแอป';
  }

  @override
  String gigSetStopN(String n) {
    return 'จุดแวะที่ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'ลบจุดแวะที่ $n';
  }

  @override
  String get gigSetDirectedSub => 'ผู้โดยสารบอกคุณว่าจะไปที่ไหน';

  @override
  String get gigSetDropOff => 'จุดส่ง';

  @override
  String get gigSetChangeDrop => 'เปลี่ยนจุดส่ง';

  @override
  String get gigSetAddStop => 'เพิ่มจุดแวะ';

  @override
  String gigSetMaxStops(String n) {
    return 'สูงสุด $n จุดแวะ';
  }

  @override
  String get gigSetRoundTrip => 'ไปกลับ';

  @override
  String get gigSetRoundTripSub => 'กลับมาที่จุดรับตอนจบ';

  @override
  String gigSetLongRound(String min) {
    return 'ไปกลับระยะไกล: ประมาณ $min นาที';
  }

  @override
  String get gigSetLongRoundSub =>
      'การเหมารายชั่วโมงอาจเหมาะกว่า: ผู้โดยสารเหมาคุณเป็นรายชั่วโมง';

  @override
  String get gigSetSwitch => 'เปลี่ยน';

  @override
  String get gigSetFindingRoute => 'กำลังหาเส้นทาง…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'รวม $km กม. · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ชม.';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n วัน';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km กม. · $min นาที';
  }

  @override
  String get gigSetGuardTitle => 'สูงกว่าราคาในแอปมาก';

  @override
  String gigSetGuardBody(String amount) {
    return 'เที่ยวเดียวกันในแอป get.ride ราคาประมาณ $amount ผู้โดยสารก็เห็นราคานั้นด้วย';
  }

  @override
  String get gigSetChargeApproach => 'คิดค่าเดินทางไปจุดรับ';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km กม. จากตำแหน่งของคุณ · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'ราคาแพ็กเกจคงที่ ค่าล่วงเวลาและ กม. ส่วนเกินจะบวกเพิ่มตอนจบแต่ละวัน รวมถึงค่าทางด่วนและค่าจอดรถ';

  @override
  String get gigSetFixedTrip =>
      'ราคาคงที่สำหรับผู้โดยสาร ค่าทางด่วนและค่าจอดรถจะบวกเพิ่มตอนจบ';

  @override
  String get gigSetPassengers => 'ผู้โดยสาร';

  @override
  String get gigSetLuggageTitle => 'กระเป๋าสัมภาระ';

  @override
  String gigSetBagsFree(String n) {
    return 'ฟรี $n · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount ต่อชิ้น';
  }

  @override
  String get gigSetBagFree => 'ฟรี';

  @override
  String get gigSetPassenger => 'ผู้โดยสาร';

  @override
  String get gigSetPhoneRequired => 'ต้องระบุเบอร์โทร';

  @override
  String get gigSetPhoneOptional => 'เบอร์โทร (ไม่บังคับ)';

  @override
  String get gigSetPhone => 'เบอร์โทร';

  @override
  String get gigSetPhoneOpt => 'เบอร์โทร (ไม่บังคับ)';

  @override
  String get gigSetUse => 'ใช้';

  @override
  String get gigSetNameRequired => 'ชื่อผู้โดยสาร (จำเป็น)';

  @override
  String get gigSetPayment => 'การชำระเงิน';

  @override
  String gigSetPaidBy(String name) {
    return 'จ่ายโดย $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'จาก GET.wallet ของ $name ภายในวงเงิน Family ของผู้โดยสาร$left ผู้โดยสารตกลงในแอป';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (เหลือ $amount เดือนนี้)';
  }

  @override
  String get gigSetBusiness => 'ธุรกิจ';

  @override
  String get gigSetBusinessBody =>
      'เรียกเก็บจากบัญชีธุรกิจ ตามรอบชำระของบัญชีนั้น';

  @override
  String get gigSetLinkNote =>
      'ผู้โดยสารจ่ายบนโทรศัพท์ด้วยบัตร FPX หรือ DuitNow เมื่อจบเที่ยว หากไม่จ่าย ให้เก็บเงินสด';

  @override
  String get gigSetNotOffered => 'ไม่มีให้บริการ';

  @override
  String get gigSetHowAccept => 'วิธีที่ผู้โดยสารตกลงค่าโดยสาร';

  @override
  String get gigSetNoPhoneNote =>
      'หากไม่มีเบอร์โทร ค่าโดยสารจะแสดงได้บนโทรศัพท์เครื่องนี้เท่านั้น และจะไม่มีการส่งใบเสร็จหรือลิงก์เที่ยว';

  @override
  String get gigSetQuickTrips => 'เที่ยวด่วน';

  @override
  String get gigSetChecking => 'กำลังตรวจสอบเมื่อใส่เบอร์ครบ…';

  @override
  String get gigSetBlockedNumber => 'คุณบล็อกหมายเลขนี้ไว้';

  @override
  String get gigSetRegistered => 'ผู้โดยสารที่ลงทะเบียนแล้ว';

  @override
  String get gigSetNotRegistered => 'ยังไม่ได้ลงทะเบียน';

  @override
  String gigSetRepeat(String n) {
    return 'เที่ยว myGiG $n เที่ยวจากหมายเลขนี้ในสัปดาห์นี้';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride แสดงข้อมูลนี้ให้แอดมินเห็น ผู้โดยสารประจำจองคุณในแอปได้ด้วย QR ของคุณ';

  @override
  String get gigSetFewer => 'น้อยลง';

  @override
  String get gigSetMore => 'มากขึ้น';

  @override
  String get gigSetChooseAccept => 'เลือกวิธีที่ผู้โดยสารตกลง';

  @override
  String gigSetSendBooking(String when) {
    return 'ส่งการจองสำหรับ $when';
  }

  @override
  String get gigSetSendToTheirApp => 'ส่งไปยังแอปของผู้โดยสาร';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'ส่งไปยังแอปของ $name';
  }

  @override
  String get gigSetSendWhatsApp => 'ส่งลิงก์ทาง WhatsApp';

  @override
  String get gigSetSendSms => 'ส่งลิงก์ทาง SMS';

  @override
  String get gigSetShowPassenger => 'แสดงให้ผู้โดยสารดู';

  @override
  String get gigSetStopOne => '1 จุดแวะ';

  @override
  String gigSetStopsN(String n) {
    return '$n จุดแวะ';
  }

  @override
  String get gigSetRoundTripLower => 'ไปกลับ';

  @override
  String get gigSetHoursADay => 'ชั่วโมงต่อวัน';

  @override
  String gigSetHoursN(String n) {
    return '$n ชั่วโมง';
  }

  @override
  String get gigSetWorkingDays => 'วันทำงาน';

  @override
  String get gigSetHoursLabel => 'ชั่วโมง';

  @override
  String get gigSetDaysInRow => 'จำนวนวันติดต่อกัน';

  @override
  String get gigSetWeeks => 'สัปดาห์';

  @override
  String get gigSetMonths => 'เดือน';

  @override
  String get gigSetOvernight => 'เที่ยวค้างคืน';

  @override
  String gigSetOvernightSub(String amount) {
    return 'คืนละ $amount สำหรับการค้างคืนนอกบ้าน';
  }

  @override
  String get gigSetHolidays =>
      'วันหยุดนักขัตฤกษ์ในช่วงนี้จะถูกข้าม (กำหนดโดย get.ride)';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'รวม $km กม. และค่าน้ำมัน ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'หลังจากนั้น: ค่าล่วงเวลาชั่วโมงละ $overtime, กม. ส่วนเกิน $extraKm';
  }

  @override
  String get gigSetEveryDay => ' คุณขับทุกวันตลอดการจอง';

  @override
  String get gigSetNow => 'ตอนนี้';

  @override
  String get gigSetLater => 'ภายหลัง';

  @override
  String get gigSetStartsOn => 'เริ่มวันที่';

  @override
  String get gigSetOtherDate => 'วันอื่น';

  @override
  String get gigSetStartDate => 'วันที่เริ่ม';

  @override
  String get gigSetDayPassed => 'วันนั้นผ่านไปแล้ว เลือกวันถัดไป';

  @override
  String gigSetAheadDays(String n) {
    return 'จองล่วงหน้าได้สูงสุด $n วัน';
  }

  @override
  String get gigSetStartTime => 'เวลาเริ่ม';

  @override
  String gigSetTermsFrom(String when) {
    return 'ตั้งแต่ $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'รวม $km กม. ค่าล่วงเวลาและ กม. ส่วนเกินจะบวกเพิ่มทุกวัน';
  }

  @override
  String get gigSetTermsByLink => ' ผ่านลิงก์';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'มัดจำ $amount ตอนนี้$how ส่วนที่เหลือ $balance ก่อนวันแรก';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'จ่ายเต็ม $amount ตอนนี้$how';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount ผ่านลิงก์ตอนนี้: การจองจะได้รับการยืนยันเมื่อชำระแล้ว';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'เรียกเก็บ $amount เมื่อคนขับของคุณเริ่มงาน';
  }

  @override
  String get gigSetTermsBusiness => 'ในใบแจ้งหนี้รายเดือนของบัญชีธุรกิจของคุณ';

  @override
  String get gigSetTermsMygig => 'จ่ายแบบเที่ยว myGiG';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'ยกเลิกฟรีจนถึง $when หลังจากนั้นเงินที่จ่ายไปแล้วจะไม่คืน';
  }

  @override
  String get gigSetNotOfferedTitle => 'ไม่มีบริการ myGiG ที่นี่';

  @override
  String get gigSetNotOfferedBody =>
      'ไม่มีบริการ myGiG สำหรับประเภทบริการพาร์ทเนอร์ของคุณที่นี่';

  @override
  String get gigSetSheetIntro =>
      'มีผู้โดยสารเรียกคุณ เขามีแอป get.ride อยู่ไหม?';

  @override
  String get gigSetSheetQr => 'มี แสดง QR การจองของฉัน';

  @override
  String get gigSetSheetQrSub => 'ผู้โดยสารสแกนแล้วจองคุณในแอปของเขา';

  @override
  String get gigSetSheetEnter => 'ไม่มี ฉันจะใส่ข้อมูลเที่ยวเอง';

  @override
  String get gigSetSheetEnterSub => 'ตั้งค่าเที่ยวและส่งค่าโดยสารให้ผู้โดยสาร';

  @override
  String get gigSetSheetDelivery => 'ส่งของ';

  @override
  String get gigSetSheetDeliverySub => 'นำพัสดุไปส่งให้หนึ่งคนหรือมากกว่า';

  @override
  String get gigSetSheetDeliverySettings => 'การตั้งค่าการส่งของ';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'อัตราของคุณ สิ่งที่รับส่ง การรอ การตีกลับ';

  @override
  String get gigSetSheetSettingsSub =>
      'ค่าโดยสาร กระเป๋า ช่วงเร่งด่วน การรอ ผู้โดยสารไม่มา';

  @override
  String get gigSetTodayOff => ' · ปิดสำหรับคุณ';

  @override
  String gigSetTodayPass(String date) {
    return ' · บัตรผ่านถึง $date';
  }

  @override
  String get gigSetTodayNoPass => ' · ไม่มีบัตรผ่าน';

  @override
  String get gigSetPassReady => 'บัตรผ่าน myGiG พร้อมใช้';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'จ่าย $amount แล้ว รับเที่ยว myGiG ได้ถึง $until$time';
  }

  @override
  String get gigSetPassPeriodEnd => 'สิ้นสุดช่วงเวลา';

  @override
  String get gigSetPassMidnight => ', 23:59 น.';

  @override
  String get gigSetPassTitle => 'บัตรผ่าน myGiG';

  @override
  String get gigSetPassNeed => 'คุณต้องมีบัตรผ่านเพื่อรับเที่ยว myGiG';

  @override
  String gigSetPassFor(String length) {
    return 'เป็นเวลา $length';
  }

  @override
  String get gigSetPassBody =>
      'รับเที่ยว myGiG ได้ไม่จำกัดจนกว่าจะหมดอายุ ขีดจำกัดรายวันและกฎอื่นๆ ยังคงใช้อยู่';

  @override
  String get gigSetPassOwnRate => ' นี่คืออัตราที่ get.ride กำหนดให้คุณ';

  @override
  String gigSetPassGet(String amount) {
    return 'รับบัตรผ่าน · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'จุดฮอตสปอต myGiG';

  @override
  String get gigSetWhereAreYou => 'คุณอยู่ที่ไหน?';

  @override
  String get gigSetTurnOnLocation =>
      'เปิดตำแหน่งเพื่อดูว่าผู้โดยสาร myGiG โบกเรียกรถที่ไหนใกล้คุณ';

  @override
  String get gigSetHotspotsOff => 'ไม่แสดงจุดฮอตสปอตที่นี่';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride ยังไม่เปิดจุดฮอตสปอต myGiG ในพื้นที่นี้';

  @override
  String get gigSetBusiestAreas => 'พื้นที่ที่คึกคักที่สุด';

  @override
  String get gigSetNoAreas =>
      'ยังมีเที่ยว myGiG รอบตัวคุณไม่มากพอที่จะแสดงพื้นที่';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 เที่ยว myGiG ใน $weeks สัปดาห์ที่ผ่านมา';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n เที่ยว myGiG ใน $weeks สัปดาห์ที่ผ่านมา';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n เที่ยวช่วงเวลานี้';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · ห่างออกไป $km กม.';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'ขับไปที่ $place';
  }

  @override
  String get gigSetBestHours => 'ช่วงเวลาที่ดีที่สุดวันนี้';

  @override
  String get gigSetNoHours => 'ยังมีเที่ยว myGiG ที่นี่ในวันนี้ไม่มากพอ';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'จากเที่ยว myGiG รอบตัวคุณใน $weeks สัปดาห์ที่ผ่านมา นับจำนวนเท่านั้น ไม่มีข้อมูลผู้โดยสาร';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'เที่ยว myGiG รายชั่วโมงวันนี้ $best';
  }

  @override
  String get gigSetGoOnline => 'ออนไลน์เพื่อรับ myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG ต้องให้คุณออนไลน์พร้อมยานพาหนะที่ใช้งานอยู่ เปิดออนไลน์ที่หน้าหลัก แล้วแตะ myGiG อีกครั้ง';

  @override
  String get gigSetVehicleTitle => 'myGiG ต้องมียานพาหนะที่ใช้งานอยู่';

  @override
  String get gigSetVehicleLead =>
      'myGiG ใช้กับยานพาหนะที่คุณกำลังขับ จึงต้องมียานพาหนะที่ใช้งานได้สำหรับคุณ';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'ขับ $vehicle ตอนนี้ไหม?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'ใช้ $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'เลือกคันที่คุณกำลังขับ';

  @override
  String get gigSetVehicleChoose => 'เลือกยานพาหนะ';

  @override
  String get gigSetYourVehicle => 'ยานพาหนะของคุณ';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ยังตั้งค่าไม่เสร็จ: ยังขาด $step';
  }

  @override
  String get gigSetVehicleFinish => 'ตั้งค่ายานพาหนะให้เสร็จ';

  @override
  String get gigSetVehicleNone => 'ยังไม่มียานพาหนะของคุณที่ขับได้';

  @override
  String get gigSetMyVehicles => 'ยานพาหนะของฉัน';

  @override
  String get gigSetVehicleAddMsg =>
      'เพิ่มยานพาหนะที่คุณขับ หรือขอให้ฟลีทของคุณมอบหมายให้';

  @override
  String get gigSetVehicleAdd => 'เพิ่มยานพาหนะ';

  @override
  String get gigSetNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get gigTripYourDriver => 'คนขับของคุณ';

  @override
  String gigTripFrom(String place) {
    return 'จาก $place';
  }

  @override
  String gigTripStop(String place) {
    return 'จุดแวะ: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'ไปยัง $place';
  }

  @override
  String get gigTripThePickup => 'จุดรับ';

  @override
  String get gigTripTheDropOff => 'จุดส่ง';

  @override
  String get gigTripDecline => 'ปฏิเสธ';

  @override
  String get gigTripFixedPrice => 'ราคาคงที่';

  @override
  String gigTripPayByCard(String amount) {
    return 'จ่าย $amount ด้วยบัตร FPX หรือ DuitNow';
  }

  @override
  String get gigTripCancelRide => 'ยกเลิกเที่ยว';

  @override
  String get gigTripKeepRide => 'ไม่ยกเลิก';

  @override
  String get gigTripCancelRideQ => 'ยกเลิกเที่ยวนี้?';

  @override
  String get gigTripNoChargeToCancel => 'ยกเลิกได้โดยไม่มีค่าใช้จ่าย';

  @override
  String get gigTripCancelBookingQ => 'ยกเลิกการจองนี้?';

  @override
  String get gigTripKeepBooking => 'ไม่ยกเลิกการจอง';

  @override
  String get gigTripCancelBooking => 'ยกเลิกการจอง';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'เงิน $amount ที่คุณจ่ายจะเก็บไว้ให้คนขับ ส่วนที่เหลือจะคืนให้';
  }

  @override
  String get gigTripFreeToCancel =>
      'ตอนนี้ยกเลิกได้ฟรี เงินที่คุณจ่ายจะได้รับคืน';

  @override
  String get gigTripRequestEndedAskAgain =>
      'คำขอนี้สิ้นสุดแล้ว ขอให้คนขับส่งมาใหม่';

  @override
  String get gigTripYourTrip => 'เที่ยวของคุณ';

  @override
  String get gigTripDriverChanged => 'เปลี่ยนคนขับแล้ว';

  @override
  String get gigTripDriverKept => 'ใช้คนขับเดิม';

  @override
  String get gigTripRideCancelled => 'ยกเลิกเที่ยวแล้ว';

  @override
  String get gigTripNewDriverOnWay =>
      'คนขับใหม่ของคุณกำลังมา ตรวจสอบป้ายทะเบียนก่อนขึ้นรถ';

  @override
  String get gigTripFirstDriverKeeps =>
      'คนขับคนแรกยังรับเที่ยวของคุณ ไม่มีอะไรเปลี่ยนแปลง';

  @override
  String get gigTripCancelledNoCharge =>
      'ยกเลิกเที่ยวของคุณแล้วโดยไม่มีค่าใช้จ่าย เงินที่จ่ายไปจะได้รับคืน';

  @override
  String get gigTripTotal => 'รวม';

  @override
  String get gigTripSendItAgain => 'ส่งอีกครั้ง';

  @override
  String gigTripReceivedCash(String amount) {
    return 'ได้รับเงินสด $amount แล้ว';
  }

  @override
  String get gigTripSentAgain => 'ส่งอีกครั้งแล้ว';

  @override
  String gigTripSentTo(String who) {
    return 'ส่งถึง $who แล้ว';
  }

  @override
  String get gigTripThePassenger => 'ผู้โดยสาร';

  @override
  String get gigTripCancel => 'ยกเลิก';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String gigTripPassengerMany(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'ราคาในแอปปกติประมาณ $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'ไม่เปลี่ยนเส้นทาง';

  @override
  String get gigTripSendPaymentLinkHint =>
      'ส่งลิงก์ชำระเงิน: บัตร FPX หรือ DuitNow';

  @override
  String get gigTripSendPaymentLink => 'ส่งลิงก์ชำระเงิน';

  @override
  String get gigTripBooked => 'จองแล้ว';

  @override
  String get gigTripBookedBody =>
      'การจอง myGiG ของคุณอยู่ในเที่ยวที่นัดไว้ พร้อมยอดที่คุณจ่ายและเวลาที่ยกเลิกได้ฟรี คุณจะได้รับการแจ้งเตือนก่อนเริ่ม';

  @override
  String get gigTripDeclined => 'ปฏิเสธแล้ว';

  @override
  String get gigTripDriverCarriesOn =>
      'คนขับของคุณเดินทางต่อตามเส้นทางที่คุณตกลงไว้';

  @override
  String get gigTripRideNotBooked => 'ไม่ได้จองเที่ยวนี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigTripDeliveryNotBooked =>
      'ไม่ได้จองการส่งนี้ ไม่มีการเรียกเก็บเงิน';

  @override
  String get gigTripAcceptYourRide => 'ตกลงรับเที่ยวของคุณ?';

  @override
  String get gigTripYouAcceptedRide => 'คุณตกลงรับเที่ยวนี้แล้ว';

  @override
  String get gigTripYouDeclinedRide => 'คุณปฏิเสธเที่ยวนี้แล้ว';

  @override
  String get gigTripNewFixedPrice => 'ราคาคงที่ใหม่';

  @override
  String get gigTripPriceHigherDecline =>
      'ราคาของคนขับคนนี้สูงกว่า คุณปฏิเสธแล้วจองในแอปได้';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'จ่ายโดยเจ้าของ Family ของคุณ';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · จ่ายด้วย $pay ค่าทางด่วนและค่าจอดรถระหว่างทางจะบวกเพิ่ม';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'หากคุณยกเลิกหลังตกลง (หลัง $min นาที) หรือไม่มา: $cancelFee, $noShowFee';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'ค่าธรรมเนียมการยกเลิก $amount';
  }

  @override
  String get gigTripNoCancelFee => 'ไม่มีค่าธรรมเนียมการยกเลิก';

  @override
  String gigTripNoShowFee(String amount) {
    return 'ค่าธรรมเนียมไม่มา $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'ไม่มีค่าธรรมเนียมไม่มา';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'ยกเลิกเที่ยว · ค่าธรรมเนียม $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'คุณตกลงไปแล้วเกิน $min นาทีและคนขับกำลังมา จึงมีค่าธรรมเนียมการยกเลิก $amount เรียกเก็บจาก $pay';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'มีค่าธรรมเนียมการยกเลิก $amount';
  }

  @override
  String get gigTripDone => 'เที่ยวของคุณเสร็จสิ้นแล้ว';

  @override
  String get gigTripRideWasCancelled => 'เที่ยวนี้ถูกยกเลิกแล้ว';

  @override
  String get gigTripOnTheWay => 'กำลังเดินทาง';

  @override
  String gigTripDriverArrived(String name) {
    return '$name มาถึงแล้ว';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name กำลังมาที่จุดรับ';
  }

  @override
  String get gigTripHereIsYourTrip => 'นี่คือเที่ยวของคุณ';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'สวัสดี $name นี่คือเที่ยวของคุณ';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ราคาในแอปปกติประมาณ $amount ราคาของคนขับคนนี้สูงกว่า คุณปฏิเสธแล้วจองในแอป get.ride ได้';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'จ่ายด้วย $pay ค่าทางด่วนและค่าจอดรถระหว่างทางจะบวกเพิ่ม ราคานี้คงเดิมเว้นแต่คุณเปลี่ยนจุดหมายหรือจุดแวะ';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'ตกลงราคาใหม่ $amount';
  }

  @override
  String get gigTripYouDeclinedTrip => 'คุณปฏิเสธเที่ยวนี้แล้ว ไม่มีการจอง';

  @override
  String get gigTripDriverCancelledRequest => 'คนขับยกเลิกคำขอนี้แล้ว';

  @override
  String get gigTripSeeTrip => 'ดูเที่ยว';

  @override
  String get gigTripFollowLive => 'ติดตามเที่ยวแบบสด';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'คนขับจะส่งลิงก์ให้คุณจ่าย $amount ก่อนเที่ยว หรือจ่ายเงินสดให้คนขับ';
  }

  @override
  String get gigTripLinkShowsRide =>
      'ลิงก์นี้แสดงเที่ยวแบบสดจนจบ แล้วแสดงใบเสร็จ';

  @override
  String gigTripAcceptFare(String amount) {
    return 'ตกลงค่าโดยสาร $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'ตกลง แล้วจ่าย $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'ตกลงและจ่าย $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'ตกลงการจอง $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'ตกลงราคา $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'คนขับจะส่งลิงก์ให้คุณจ่าย $amount';
  }

  @override
  String get gigTripLinkShowsBooking => 'ลิงก์นี้แสดงการจองของคุณจนสิ้นสุด';

  @override
  String get gigTripHandOverRide => 'ส่งต่อเที่ยว';

  @override
  String get gigTripReassignRide => 'มอบหมายเที่ยวใหม่';

  @override
  String get gigTripReassignIntro =>
      'ราคา เที่ยว และการชำระเงินยังคงเดิม คนขับใหม่ตกลงก่อน จากนั้นผู้โดยสารต้องยืนยันคนขับใหม่ก่อนจะมีการเปลี่ยนแปลง';

  @override
  String get gigTripWhy => 'เหตุผล';

  @override
  String get gigTripNearbyDrivers => 'คนขับ myGiG ใกล้เคียง';

  @override
  String gigTripNoDriversNear(String km) {
    return 'ขณะนี้ไม่มีคนขับ myGiG ในระยะ $km กม. ใส่รหัสคนขับด้านล่าง';
  }

  @override
  String gigTripKmAway(String km) {
    return 'ห่างออกไป $km กม.';
  }

  @override
  String get gigTripEnterDriverCode => 'หรือใส่รหัสคนขับ';

  @override
  String get gigTripCodeHint => 'รหัส My Ride หรือ QR ของ GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ผู้โดยสารคนนี้ไม่ได้ให้เบอร์โทร จึงต้องยืนยันคนขับใหม่บนโทรศัพท์ของคุณ';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ผู้โดยสารมีเวลาตอบ $min นาที หากไม่ตอบ $outcome';
  }

  @override
  String get gigTripYouKeepRide => 'คุณยังรับเที่ยวนี้ต่อ';

  @override
  String get gigTripSameOrBigger =>
      'เลือกได้เฉพาะยานพาหนะที่ขนาดเท่ากับของคุณหรือใหญ่กว่า';

  @override
  String gigTripSendTo(String name) {
    return 'ส่งให้ $name';
  }

  @override
  String get gigTripSendToNewDriver => 'ส่งให้คนขับใหม่';

  @override
  String get gigTripPassengerTextedLink =>
      'ส่งลิงก์ใหม่ให้ผู้โดยสารทางข้อความแล้ว';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ตกลงแล้ว กำลังรอผู้โดยสาร';
  }

  @override
  String get gigTripHandedOver => 'ส่งต่อแล้ว';

  @override
  String get gigTripRideStillYours => 'เที่ยวนี้ยังเป็นของคุณ';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'ไม่มีการตอบภายใน $time: $outcome จนถึงตอนนั้นเที่ยวนี้ยังเป็นของคุณ';
  }

  @override
  String get gigTripRideStaysWithYou => 'เที่ยวยังอยู่กับคุณ';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name มีเวลาตอบถึง $time';
  }

  @override
  String get gigTripShowPassenger => 'แสดงให้ผู้โดยสารดู';

  @override
  String get gigTripSendLinkWhatsApp => 'ส่งลิงก์ทาง WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'ส่งลิงก์ทางข้อความอีกครั้ง';

  @override
  String get gigTripStopReassigning => 'หยุดมอบหมายใหม่';

  @override
  String get gigTripOk => 'ตกลง';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'เหลือ $left จาก $days วัน';
  }

  @override
  String get gigTripPassenger => 'ผู้โดยสาร';

  @override
  String get gigTripRegistered => 'ลงทะเบียนแล้ว';

  @override
  String get gigTripNotRegistered => 'ยังไม่ได้ลงทะเบียน (ลิงก์เที่ยว)';

  @override
  String get gigTripTakeOverQ => 'รับเที่ยวนี้ต่อไหม?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'จาก $name: $reason';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'ราคาที่ตกลง $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'ผู้โดยสารตกลงราคานี้แล้ว ราคา myGiG ของคุณเองจึงไม่มีผล';

  @override
  String gigTripYourPlan(String plan) {
    return 'แผน myGiG ของคุณ: $plan';
  }

  @override
  String get gigTripPlanApplies => 'ใช้กับเที่ยวนี้เหมือนเที่ยวอื่นของคุณ';

  @override
  String get gigTripIAcceptAgreed => 'ฉันรับเที่ยวนี้ในราคาที่ตกลงไว้';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'ฉันจะไปรับ $passenger ที่ $pickup$when ด้วย $vehicle ของฉัน ผู้โดยสารต้องยืนยันฉันก่อนเที่ยวนี้จะเป็นของฉัน';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'คุณตกลงแล้ว กำลังรอผู้โดยสารยืนยันคุณ';

  @override
  String get gigTripPaxConfirmedYou =>
      'ผู้โดยสารยืนยันคุณแล้ว เที่ยวนี้เป็นของคุณ';

  @override
  String get gigTripYouDeclined => 'คุณปฏิเสธแล้ว';

  @override
  String get gigTripRequestEnded => 'คำขอนี้สิ้นสุดแล้ว';

  @override
  String get gigTripOpenRide => 'เปิดเที่ยว';

  @override
  String get gigTripOpenScheduled => 'เปิด myGiG ที่นัดไว้';

  @override
  String get gigTripAcceptRide => 'รับเที่ยว';

  @override
  String get gigTripDriverChanging => 'คนขับของคุณกำลังเปลี่ยน';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from รับเที่ยวของคุณไม่ได้: $reason $to ตกลงรับในราคาเดิมแล้ว';
  }

  @override
  String get gigTripMeetsToSwap => 'จะพบคุณระหว่างทางเพื่อเปลี่ยนรถ';

  @override
  String get gigTripComingToPickup => 'กำลังมาที่จุดรับของคุณ';

  @override
  String gigTripPicksYouUp(String when) {
    return 'จะไปรับคุณ $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'ราคาเดิม $amount การชำระเงินเดิม';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'ฉันเข้าใจว่าคนขับของฉันตอนนี้คือ $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'ทะเบียน $plate';
  }

  @override
  String get gigTripCheckPlate => 'ฉันจะตรวจสอบป้ายทะเบียนก่อนขึ้นรถ';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'โปรดตอบภายใน $time หากไม่ตอบ $outcome';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name ยังรับเที่ยวของคุณ';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'ยืนยัน $name เป็นคนขับของฉัน';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'ใช้ $name ต่อ';
  }

  @override
  String get gigTripCancelMyRideFree => 'ยกเลิกเที่ยวของฉัน (ไม่มีค่าใช้จ่าย)';

  @override
  String get gigTripForPassenger => 'สำหรับผู้โดยสาร';

  @override
  String gigTripDriverIsNow(String name) {
    return 'คนขับของคุณตอนนี้คือ $name';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ยกเลิกเที่ยวของคุณแล้วโดยไม่มีค่าใช้จ่าย';

  @override
  String get gigTripDriverKeepsRide =>
      'คนขับของคุณยังรับเที่ยวของคุณ ไม่มีอะไรเปลี่ยนแปลง';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'คนขับของคุณกำลังเปลี่ยนเป็น $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'ยืนยันคนขับใหม่ ใช้ $name ต่อ หรือยกเลิกฟรี';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ขอให้คุณรับ$kindต่อ';
  }

  @override
  String get gigTripThankYou => 'ขอบคุณ';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'แจ้ง $name แล้วว่าคุณจะให้ทิปเงินสด $amount';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'โอน $amount ให้ $name จาก GET.wallet ของคุณแล้ว';
  }

  @override
  String get gigTripEnterPhones => 'ใส่เบอร์โทรของแต่ละคน';

  @override
  String get gigTripEinvoiceRequested => 'ขอ e-Invoice แล้ว';

  @override
  String gigTripDriverSaved(String name) {
    return 'บันทึก $name แล้ว';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name อยู่ในคนขับคนโปรดของคุณ จองอีกครั้งได้จาก My Ride';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'จอง $name ในแอป';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'ดาวน์โหลดแอป get.ride เพื่อจอง $name อีกครั้ง';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'ขอบคุณที่เดินทางกับ $name';
  }

  @override
  String get gigTripTolls => 'ค่าทางด่วน';

  @override
  String get gigTripOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get gigTripWaiting => 'ค่ารอ';

  @override
  String get gigTripPaidDot => 'ชำระแล้ว';

  @override
  String gigTripPayInCash(String name) {
    return 'จ่ายเงินสดให้ $name';
  }

  @override
  String get gigTripPaidFamily => 'จ่ายจาก GET.wallet ของ Family ของคุณแล้ว';

  @override
  String get gigTripChargedBusinessDot => 'เรียกเก็บจากบัญชีธุรกิจแล้ว';

  @override
  String gigTripStillToPay(String amount) {
    return 'ยังต้องจ่ายอีก $amount';
  }

  @override
  String get gigTripSplitFare => 'แบ่งจ่ายค่าโดยสาร';

  @override
  String get gigTripJustMe => 'ฉันคนเดียว';

  @override
  String gigTripPeople(String count) {
    return '$count คน';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'แต่ละคนจ่ายประมาณ $amount คนอื่นจะได้รับลิงก์ชำระเงินทาง SMS';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'เบอร์โทรของคนที่ $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'ส่งลิงก์และจ่ายส่วนของฉัน $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'ส่วนที่ $number จาก $count: $amount';
  }

  @override
  String get gigTripPaid => 'จ่ายแล้ว';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'ส่งลิงก์ไปที่ $phone แล้ว';
  }

  @override
  String get gigTripYours => 'ของคุณ';

  @override
  String get gigTripPay => 'จ่าย';

  @override
  String gigTripRate(String name) {
    return 'ให้คะแนน $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count ดาว';
  }

  @override
  String gigTripStars(String count) {
    return '$count ดาว';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'คุณจะให้ทิปเงินสด $amount ขอบคุณ!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'คุณให้ทิป $amount แล้ว ขอบคุณ!';
  }

  @override
  String get gigTripAddTip => 'ให้ทิป';

  @override
  String get gigTripNoTip => 'ไม่ให้ทิป';

  @override
  String get gigTripOther => 'อื่นๆ';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ทิป (สูงสุด $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'ให้ทิป $amount ด้วยบัตร FPX หรือ DuitNow';
  }

  @override
  String get gigTripTipInCash => 'ฉันจะให้ทิปเป็นเงินสด';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'ให้ทิป $amount จาก GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'ส่ง e-Invoice แล้ว';

  @override
  String gigTripEmailedTo(String email) {
    return 'ส่งอีเมลไปที่ $email แล้ว';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride จะส่งไปยัง LHDN MyInvois และส่งอีเมลไปที่ $email เมื่อผ่านการตรวจสอบ';
  }

  @override
  String get gigTripRequestEinvoice => 'ขอ e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name อยู่ใน My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'จอง $name อีกครั้ง';
  }

  @override
  String get gigTripInvoiceName => 'ชื่อบนใบแจ้งหนี้';

  @override
  String get gigTripEmail => 'อีเมล';

  @override
  String get gigTripTin => 'TIN (เลขประจำตัวผู้เสียภาษี)';

  @override
  String get gigTripOrGiveId => 'หรือระบุบัตรประจำตัวของคุณด้านล่าง';

  @override
  String get gigTripIdOrPassport => 'เลขบัตรประจำตัวหรือหนังสือเดินทาง';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride จะส่งไปยัง LHDN MyInvois และส่ง e-Invoice ทางอีเมลให้คุณเมื่อผ่านการตรวจสอบ';

  @override
  String get gigTripRequest => 'ส่งคำขอ';

  @override
  String get gigTripYourShare => 'ส่วนของคุณ';

  @override
  String gigTripShareWith(String name) {
    return 'ส่วนของคุณในเที่ยวกับ $name';
  }

  @override
  String get gigTripPaidThanks => 'จ่ายแล้ว ขอบคุณ!';

  @override
  String get gigTripShareNotNeeded =>
      'ไม่ต้องจ่ายส่วนนี้แล้ว: ค่าโดยสารจ่ายครบแล้ว';

  @override
  String get gigTripScheduledMygig => 'myGiG ที่นัดไว้';

  @override
  String get gigTripNoBookings => 'ยังไม่มีการจอง myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'ในรายละเอียดเที่ยว เลือกภายหลัง หรือเหมาตามเวลา เพื่อจองผู้โดยสารล่วงหน้า';

  @override
  String get gigTripScheduledNote =>
      'เที่ยวภายหลังและการเหมาตามเวลาที่คุณจองด้วย myGiG แต่ละวันของการเหมารายวัน รายสัปดาห์ หรือรายเดือนเริ่มที่นี่';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'ได้รับเงินสด $amount แล้วหรือยัง?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'ยืนยันเมื่อผู้โดยสารจ่ายเงินให้คุณแล้วเท่านั้น จะบันทึกไว้ในการจอง';

  @override
  String get gigTripNotYet => 'ยังไม่ได้รับ';

  @override
  String get gigTripReceived => 'ได้รับแล้ว';

  @override
  String get gigTripPaxToldRefund =>
      'แจ้งผู้โดยสารแล้ว และเงินทั้งหมดที่จ่ายจะได้รับคืน';

  @override
  String get gigTripBookingCancelled => 'ยกเลิกการจองแล้ว';

  @override
  String get gigTripPaxWasToldRefund =>
      'แจ้งผู้โดยสารแล้ว เงินที่จ่ายจะได้รับคืน';

  @override
  String get gigTripTagRide => 'เที่ยว';

  @override
  String get gigTripTagHourly => 'รายชั่วโมง';

  @override
  String get gigTripOpenTodaysTrip => 'เปิดเที่ยววันนี้';

  @override
  String gigTripStartDay(String day) {
    return 'เริ่มวันที่ $day';
  }

  @override
  String get gigTripStart => 'เริ่ม';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · จาก $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'ยังไม่ยืนยันจนกว่าผู้โดยสารจะจ่าย จะสิ้นสุดหากไม่จ่ายทันเวลา';

  @override
  String get gigTripSendPayLink => 'ส่งลิงก์ชำระเงิน';

  @override
  String get gigTripReassign => 'มอบหมายใหม่';

  @override
  String gigTripStartFrom(String when) {
    return 'เริ่มตั้งแต่ $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG ที่นัดไว้: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'เลยเวลายกเลิกฟรีแล้ว จึงมีค่าธรรมเนียมการยกเลิก $amount เรียกเก็บจาก GET.wallet ของคุณให้คนขับ';
  }

  @override
  String get gigTripFollowRide => 'ติดตามเที่ยว';

  @override
  String gigTripPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'วันที่ $day จาก $days';
  }

  @override
  String get gigTripClockStarts => 'เริ่มจับเวลาเมื่อคุณเริ่มเที่ยว';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'เวลาที่ใช้วันนี้: $used จาก $hours ชม.';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ล่วงเวลา $min นาที · $amount จนถึงตอนนี้ จ่ายก่อนสิ้นวัน';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'รวม $km กม. วันนี้ จากนั้น กม. ละ $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ค่าล่วงเวลาชั่วโมงละ $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'จบวันที่ $day จาก $days';
  }

  @override
  String get gigTripEndHire => 'จบการเหมา';

  @override
  String get gigTripNoShowQ => 'ผู้โดยสารไม่มา?';

  @override
  String gigTripYouWaited(String min) {
    return 'คุณรอไปแล้ว $min นาที';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'เรียกเก็บค่าธรรมเนียมไม่มา $amount จาก $pay';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'เที่ยวสิ้นสุดโดยไม่มีค่าธรรมเนียม: $reason จึงเรียกเก็บย้อนหลังไม่ได้';
  }

  @override
  String get gigTripTheyPayCash => 'ผู้โดยสารจ่ายเงินสด';

  @override
  String get gigTripTheyPayLink => 'ผู้โดยสารจ่ายผ่านลิงก์';

  @override
  String get gigTripTheyArentRegistered => 'ผู้โดยสารไม่ได้ลงทะเบียน';

  @override
  String get gigTripKeepWaiting => 'รอต่อ';

  @override
  String get gigTripEndRide => 'จบเที่ยว';

  @override
  String get gigTripRideEndedNoShow => 'จบเที่ยว: ผู้โดยสารไม่มา';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'เรียกเก็บค่าธรรมเนียมไม่มา $amount แล้ว เงินจะเข้า GET.wallet ของคุณ';
  }

  @override
  String get gigTripNothingCharged =>
      'ไม่มีการเรียกเก็บเงิน คุณออนไลน์รอคำขอถัดไป';

  @override
  String get gigTripAddAStop => 'เพิ่มจุดแวะ';

  @override
  String get gigTripChangeDestination => 'เปลี่ยนจุดหมาย';

  @override
  String get gigTripWaitingFree => 'เที่ยวนี้รอฟรี';

  @override
  String get gigTripNoShowButton => 'ผู้โดยสารไม่มา';

  @override
  String gigTripChargeAmount(String amount) {
    return 'เรียกเก็บ $amount';
  }

  @override
  String get gigTripNoFee => 'ไม่มีค่าธรรมเนียม';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'ค่ารอจนถึงตอนนี้: $amount (ผู้โดยสารเห็น)';
  }

  @override
  String get gigTripAddStop => 'เพิ่มจุดแวะ';

  @override
  String gigTripCarryOn(String min) {
    return 'เดินทางต่อ (รอ $min นาที)';
  }

  @override
  String get gigTripWaitingAtStop => 'รอที่จุดแวะ';

  @override
  String gigTripBlockQ(String who) {
    return 'บล็อก $who?';
  }

  @override
  String get gigTripThisNumber => 'หมายเลขนี้';

  @override
  String get gigTripBlockBody =>
      'คุณจะส่ง myGiG ไปยังหมายเลขนี้ไม่ได้ get.ride จะได้รับแจ้ง และคุณปลดบล็อกได้ในการตั้งค่า myGiG';

  @override
  String get gigTripBlock => 'บล็อก';

  @override
  String get gigTripNumberBlocked => 'บล็อกหมายเลขแล้ว';

  @override
  String get gigTripNumberBlockedBody =>
      'ไม่รับเที่ยว myGiG จากหมายเลขนี้อีก ปลดบล็อกได้ทุกเมื่อในการตั้งค่า myGiG';

  @override
  String gigTripYourFee(String fee) {
    return 'ค่าธรรมเนียม myGiG ของคุณ ($fee) จาก GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'จ่ายผ่านลิงก์ก่อนจบเที่ยว';

  @override
  String get gigTripPaidCashBefore => 'จ่ายเงินสดก่อนจบเที่ยว';

  @override
  String get gigTripPaidByFamilyWallet =>
      'จ่ายด้วย GET.wallet ของเจ้าของ Family';

  @override
  String get gigTripFamilyPays => 'Family จ่ายเที่ยวนี้';

  @override
  String get gigTripFamilyNothing => 'Family · ไม่ต้องเก็บเงิน';

  @override
  String get gigTripFamilyCantCover =>
      'หาก Family จ่ายไม่ได้ ผู้โดยสารจะจ่ายในแอปของตน';

  @override
  String get gigTripChargedBusiness => 'เรียกเก็บจากบัญชีธุรกิจ';

  @override
  String get gigTripBusinessNothing => 'บัญชีธุรกิจ · ไม่ต้องเก็บเงิน';

  @override
  String get gigTripWaitingForPay => 'รอผู้โดยสารจ่ายเงิน';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'ส่งลิงก์ชำระเงินไปที่ $who แล้ว: บัตร FPX หรือ DuitNow';
  }

  @override
  String get gigTripTakeCash => 'ไม่จ่าย? เก็บเงินสด';

  @override
  String get gigTripReceiptApp => 'ส่งใบเสร็จไปยังแอปของผู้โดยสารแล้ว';

  @override
  String get gigTripReceiptLink => 'ใบเสร็จอยู่ในลิงก์เที่ยวของผู้โดยสาร';

  @override
  String get gigTripBlockNumber => 'บล็อกหมายเลขนี้';

  @override
  String gigTripCollectMore(String amount) {
    return 'เก็บเพิ่มอีก $amount ก่อนจบงาน (ค่าทางด่วน ค่าจอดรถ ค่ารอ หรือเส้นทางที่เปลี่ยน)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ผู้โดยสารจ่าย $amount ผ่านลิงก์ก่อนเริ่มเที่ยว';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ส่งลิงก์ชำระเงินแล้ว จะอัปเดตที่นี่เมื่อจ่ายแล้ว';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ได้รับ $amount ค่าเดินทางไปจุดรับแล้ว';
  }

  @override
  String get gigTripTripNotStarted => 'ยังไม่เริ่มเที่ยว';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'ผู้โดยสารไม่ตกลงราคาใหม่ เดินทางต่อตามเส้นทางที่ผู้โดยสารตกลงไว้';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'ผู้โดยสารไม่ตกลงค่าโดยสาร ไม่มีการบันทึกหรือเรียกเก็บเงิน';

  @override
  String get gigTripMygigBooked => 'จอง myGiG แล้ว';

  @override
  String get gigTripThePassengerCap => 'ผู้โดยสาร';

  @override
  String get gigTripNotificationSentAgain => 'ส่งการแจ้งเตือนอีกครั้งแล้ว';

  @override
  String get gigTripLinkSentAgain => 'ส่งลิงก์อีกครั้งแล้ว';

  @override
  String get gigTripUseAnotherWay => 'ใช้วิธีอื่น';

  @override
  String gigTripViaApp(String name) {
    return 'แอป get.ride ของ $name';
  }

  @override
  String get gigTripThisPhone => 'โทรศัพท์เครื่องนี้';

  @override
  String get gigTripWaitingForPassenger => 'รอผู้โดยสาร';

  @override
  String get gigTripTheyGetNotification =>
      'ผู้โดยสารจะได้รับการแจ้งเตือนและตกลงค่าโดยสารในแอป';

  @override
  String get gigTripTheyOpenLink =>
      'ผู้โดยสารเปิดลิงก์ ดูเที่ยว และตกลงค่าโดยสาร';

  @override
  String get gigTripPickup => 'จุดรับ';

  @override
  String get gigTripDropOff => 'จุดส่ง';

  @override
  String get gigTripNotAcceptedInTime =>
      'ไม่ได้ตกลงทันเวลา: สิ้นสุดแล้ว ไม่มีการบันทึก ส่งอีกครั้งหรือยกเลิก';

  @override
  String gigTripEndsIn(String time) {
    return 'สิ้นสุดใน $time หากไม่มีการตกลง';
  }

  @override
  String get gigTripResend => 'ส่งใหม่';

  @override
  String get gigTripShowOnPhone => 'แสดงบนโทรศัพท์เครื่องนี้';

  @override
  String get gigTripKeepRoute => 'ใช้เส้นทางที่ตกลงไว้';

  @override
  String get gigTripCancelMygig => 'ยกเลิก myGiG';

  @override
  String get gigTripNewPrice => 'ราคาใหม่';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km กม. · ประมาณ $min นาที · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'ราคาในแอปปกติประมาณ $amount ราคาของคนขับคนนี้สูงกว่า คุณปฏิเสธแล้วจองในแอปได้';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'ราคานี้คงเดิมเว้นแต่คุณเปลี่ยนจุดหมายหรือจุดแวะ ค่าทางด่วนและค่าจอดรถระหว่างทางจะบวกเพิ่ม คุณจ่ายด้วย $pay';
  }

  @override
  String get gigTripAgreeNewPrice => 'ฉันตกลงราคาใหม่';

  @override
  String get gigTripAgreeBook => 'ฉันตกลง จองเลย';

  @override
  String get gigTripAgreeStart => 'ฉันตกลง เริ่มเที่ยว';

  @override
  String get gigTripNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get teamMembersTitle => 'สมาชิกทีม';

  @override
  String get teamNoTeamYet => 'ยังไม่มีทีม';

  @override
  String get teamNoTeamYetBody =>
      'เข้าร่วมทีมจากโปรไฟล์ของคุณเพื่อดูสมาชิกที่นี่';

  @override
  String get teamLead => 'หัวหน้าทีม';

  @override
  String get teamYou => 'คุณ';

  @override
  String get teamNoVehicleOnFile => 'ไม่มีข้อมูลยานพาหนะ';

  @override
  String get teamChat => 'แชท';

  @override
  String get teamChatComingSoon => 'แชทในแอปกับสมาชิกทีมจะมาเร็วๆ นี้';

  @override
  String get teamJoinATeam => 'เข้าร่วมทีม';

  @override
  String get teamJoinSubtitle => 'ใส่รหัสแนะนำของเพื่อนร่วมทีม';

  @override
  String get teamYourTeam => 'ทีมของคุณ';

  @override
  String teamChangeTo(String name) {
    return 'เปลี่ยนเป็น $name';
  }

  @override
  String get teamWaitingAdminReview => 'รอแอดมินตรวจสอบ';

  @override
  String get teamViewMembers => 'ดูสมาชิก';

  @override
  String get teamChangeTeam => 'เปลี่ยนทีม';

  @override
  String get teamNeedsAdminApproval => 'ต้องได้รับอนุมัติจากแอดมิน';

  @override
  String get teamCardTitle => 'ทีม';

  @override
  String get teamChangeRequestSent =>
      'ส่งคำขอแล้ว แอดมินจะตรวจสอบการเปลี่ยนทีมของคุณ';

  @override
  String get teamJoined => 'คุณเข้าร่วมทีมแล้ว';

  @override
  String get teamCouldNotDoThat => 'ทำไม่ได้ ลองอีกครั้ง';

  @override
  String get teamChangeSheetBody =>
      'ใส่รหัสแนะนำของหัวหน้าทีมใหม่และเหตุผลที่ย้าย แอดมินจะตรวจสอบทุกการเปลี่ยนแปลง';

  @override
  String get teamJoinSheetBody => 'ใส่รหัสแนะนำของคนที่คุณจะเข้าร่วมทีม';

  @override
  String get teamReferralCode => 'รหัสแนะนำ';

  @override
  String get teamReferralCodeHint => 'เช่น TEAMALPHA หรือรหัสบัญชี 8 ตัวอักษร';

  @override
  String get teamReasonForChange => 'เหตุผลในการเปลี่ยน';

  @override
  String get teamReasonForChangeHint => 'บอกแอดมินว่าทำไมคุณจึงย้าย';

  @override
  String get teamSendRequest => 'ส่งคำขอ';

  @override
  String get teamJoinTeam => 'เข้าร่วมทีม';

  @override
  String get apprReadingDocAgain => 'กำลังอ่านเอกสารอีกครั้ง…';

  @override
  String get apprSentToBeReadAgain =>
      'ส่งให้อ่านอีกครั้งแล้ว อาจใช้เวลาสักครู่: ดึงลงเพื่อดูผลการอ่านใหม่';

  @override
  String get apprReadAgainDone =>
      'อ่านอีกครั้งแล้ว ช่องด้านล่างคือผลการอ่านใหม่';

  @override
  String get apprCouldNotAskReread => 'ขอให้อ่านอีกครั้งไม่ได้ ลองอีกครั้ง';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'กำลังบันทึก$fieldในยานพาหนะ…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$fieldในยานพาหนะตอนนี้คือ $value';
  }

  @override
  String get apprCouldNotSaveOnVehicle => 'บันทึกในยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String get apprReadingYourPhoto => 'กำลังอ่านรูปของคุณ…';

  @override
  String get apprNothingReadOffPhoto =>
      'อ่านอะไรจากรูปนั้นไม่ได้ ลองอีกครั้งโดยให้เห็นทั้งหน้า';

  @override
  String get apprReadFromYourPhoto =>
      'อ่านจากรูปของคุณแล้ว ตรวจสอบช่องต่างๆ แล้วใช้รูปนี้หากดีกว่า';

  @override
  String get apprCouldNotReadPhoto => 'อ่านรูปไม่ได้ ลองอีกครั้ง';

  @override
  String get apprSavingThePhoto => 'กำลังบันทึกรูป…';

  @override
  String get apprPhotoReplaced => 'แทนที่รูปแล้ว เซิร์ฟเวอร์จะอ่านอีกครั้ง';

  @override
  String get apprCouldNotSavePhoto => 'บันทึกรูปไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCapturedDetails => 'ข้อมูลที่อ่านได้';

  @override
  String get apprDocDetailsCantShow => 'แสดงรายละเอียดของเอกสารนี้ไม่ได้';

  @override
  String get apprDocNotReadFieldByField =>
      'เอกสารนี้ไม่ได้อ่านทีละช่อง: ตรวจสอบรูปด้วยตาเอง';

  @override
  String apprReadAs(String kind) {
    return 'อ่านเป็น $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'อ่านไม่ได้: $fields';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'ไม่เคยอ่านหรือเก็บไว้: $fields';
  }

  @override
  String get apprUseThisPhoto => 'ใช้รูปนี้สำหรับเอกสาร';

  @override
  String get apprReread => 'อ่านใหม่';

  @override
  String get apprRescan => 'สแกนใหม่';

  @override
  String apprKeyedIn(String value) {
    return 'กรอกเอง: $value';
  }

  @override
  String get apprNotOnThisDocument => 'ไม่มีในเอกสารนี้';

  @override
  String get apprNotKeyedInYet => 'ยังไม่ได้กรอก';

  @override
  String get apprNotCaptured => 'อ่านไม่ได้';

  @override
  String apprOnFile(String value) {
    return 'ในระบบ: $value';
  }

  @override
  String get apprUseReading => 'ใช้ค่าที่อ่านได้';

  @override
  String get apprSourcePartner => 'การลงทะเบียนพาร์ทเนอร์';

  @override
  String get apprSourceVehicle => 'เอกสารยานพาหนะ';

  @override
  String get apprSourceIdentity => 'บัตรประจำตัวผู้ใช้';

  @override
  String get apprSourceDocument => 'เอกสาร';

  @override
  String get apprApprovalsTitle => 'การอนุมัติ';

  @override
  String get apprDocAuthenticity => 'ความถูกต้องของเอกสาร';

  @override
  String get apprTabToReview => 'รอตรวจสอบ';

  @override
  String get apprTabLiveness => 'การยืนยันตัวตนแบบสด';

  @override
  String get apprTabPendingUpload => 'รอการอัปโหลด';

  @override
  String get apprTabPermits => 'ใบอนุญาต';

  @override
  String get apprNoLiveSelfies => 'ไม่มีเซลฟี่สดที่ต้องยืนยัน';

  @override
  String get apprNothingToReview => 'ไม่มีอะไรต้องตรวจสอบ';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'ไม่มีเอกสาร$kindที่ต้องตรวจสอบ';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'เซลฟี่สดที่ผู้คนส่งมาเพื่อยืนยันจะแสดงที่นี่ ภายในขอบเขตที่แอดมินของคุณกำหนด';

  @override
  String get apprNothingToReviewBody =>
      'เอกสารที่รอการตรวจสอบของคุณจะแสดงที่นี่ ภายในขอบเขตที่แอดมินของคุณกำหนด';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · ของคุณเอง';
  }

  @override
  String get apprOwnHeader => 'ของคุณเอง · ผู้อนุมัติคนอื่นจะตรวจสอบ';

  @override
  String get apprOwnDocTitle => 'เอกสารของคุณเอง';

  @override
  String get apprOwnDocBody =>
      'คุณตรวจสอบเอกสารของตัวเองไม่ได้ ผู้อนุมัติคนอื่นหรือแอดมินจะตรวจสอบเอกสารนี้ และคุณจะได้รับแจ้งเมื่ออนุมัติหรือปฏิเสธ';

  @override
  String get apprKindUser => 'ผู้ใช้';

  @override
  String get apprKindPartner => 'พาร์ทเนอร์';

  @override
  String get apprKindVehicle => 'ยานพาหนะ';

  @override
  String get apprKindAll => 'ทั้งหมด';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'ไม่มีเอกสารรอการอัปโหลด';

  @override
  String get apprNothingPendingUploadBody =>
      'เอกสารที่จำเป็นซึ่งคนของคุณยังต้องอัปโหลดจะแสดงที่นี่ ภายในขอบเขตที่แอดมินของคุณกำหนด คุณส่งการเตือนให้แต่ละคนได้จากรายการนี้';

  @override
  String get apprEveryone => 'ทุกคน';

  @override
  String get apprPartners => 'พาร์ทเนอร์';

  @override
  String get apprUsers => 'ผู้ใช้';

  @override
  String get apprNoUsersPendingUpload => 'ไม่มีผู้ใช้ที่มีเอกสารรอการอัปโหลด';

  @override
  String get apprNoPartnersPendingUpload =>
      'ไม่มีพาร์ทเนอร์ที่มีเอกสารรอการอัปโหลด';

  @override
  String get apprPuPartnersHeader => 'ผู้ให้บริการ · พาร์ทเนอร์ · คนขับ';

  @override
  String get apprPuUsersHeader => 'ผู้ใช้';

  @override
  String apprUploadReminderSent(String name) {
    return 'ส่งการเตือนให้อัปโหลดไปยัง $name แล้ว';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name ยังไม่มีอุปกรณ์ที่รับการแจ้งเตือนได้ — ยังไม่ได้ติดตั้งแอปหรือเปิดการแจ้งเตือน บันทึกคำขอไว้แล้ว';
  }

  @override
  String get apprCantRequestUploads => 'คุณขอให้สมาชิกคนนี้อัปโหลดไม่ได้';

  @override
  String get apprMemberNotInScope => 'สมาชิกคนนี้ไม่อยู่ในขอบเขตของคุณ';

  @override
  String get apprCouldNotSendRequest => 'ส่งคำขอไม่ได้ ลองอีกครั้ง';

  @override
  String get apprNoDeviceToNotify => 'ไม่มีอุปกรณ์ที่รับการแจ้งเตือน';

  @override
  String apprRequestedCount(String count) {
    return 'ขอแล้ว $count ครั้ง';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'ขอแล้ว $count ครั้ง · ล่าสุด $when';
  }

  @override
  String get apprNotifyAgain => 'แจ้งเตือนอีกครั้ง';

  @override
  String get apprNotify => 'แจ้งเตือน';

  @override
  String get apprAlreadyDecided =>
      'เอกสารนี้ได้รับการตัดสินแล้ว โดยอนุมัติอัตโนมัติหรือโดยผู้อนุมัติคนอื่น สถานะแสดงอยู่ที่นี่และรายการได้รับการรีเฟรชแล้ว';

  @override
  String get apprCouldNotSave => 'บันทึกไม่ได้ ลองอีกครั้ง';

  @override
  String get apprApprovedDone => 'อนุมัติแล้ว';

  @override
  String get apprRejectedDone => 'ปฏิเสธแล้ว';

  @override
  String get apprDeletedDone => 'ลบแล้ว';

  @override
  String get apprSentBackDone => 'ส่งกลับให้อัปโหลดใหม่แล้ว';

  @override
  String get apprDetailsSaved => 'บันทึกรายละเอียดแล้ว';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'อัปเดต$fieldตามที่อ่านได้จากเอกสารแล้ว';
  }

  @override
  String get apprExpiryInPast =>
      'เอกสารระบุวันหมดอายุที่ผ่านไปแล้ว — ใช้ไม่ได้';

  @override
  String get apprCouldNotApply => 'ใช้ค่านั้นไม่ได้ ลองอีกครั้ง';

  @override
  String get apprReadNothingMatched =>
      'อ่านเอกสารแล้วแต่ไม่มีอะไรตรงกัน ตรวจสอบช่องต่างๆ และพิมพ์เองหากจำเป็น';

  @override
  String get apprReadFromDocument =>
      'อ่านจากเอกสารแล้ว ตรวจสอบช่องต่างๆ ก่อนบันทึก';

  @override
  String get apprCouldNotReadDocument =>
      'อ่านเอกสารไม่ได้ พิมพ์รายละเอียดเองแทน';

  @override
  String get apprSentToBeReadAgainOpen =>
      'ส่งให้อ่านอีกครั้งแล้ว อาจใช้เวลาสักครู่: เปิดข้อมูลที่อ่านได้เพื่อดูผลการอ่านใหม่';

  @override
  String get apprReadAgainShort => 'อ่านอีกครั้งแล้ว';

  @override
  String apprReadAgainByServer(String summary) {
    return 'เซิร์ฟเวอร์อ่านอีกครั้งแล้ว: $summary';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine อ่านอีกครั้งแล้ว: $summary';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read ข้อมูลตรงกัน จึงอนุมัติอัตโนมัติแล้ว';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read ตอนนี้สถานะคือ $status';
  }

  @override
  String get apprImageReplaced => 'แทนที่รูปภาพแล้ว';

  @override
  String get apprNoImageUploaded => 'ไม่มีการอัปโหลดรูปภาพสำหรับเอกสารนี้';

  @override
  String get apprCouldNotLoadImage => 'โหลดรูปภาพนี้ไม่ได้';

  @override
  String get apprHeaderReadVsStored => 'อ่านจากเอกสารเทียบกับที่บันทึกไว้';

  @override
  String apprStoredValue(String value) {
    return 'ที่บันทึกไว้: $value';
  }

  @override
  String get apprMatch => 'ตรงกัน';

  @override
  String get apprNotOnThisDocumentLower => 'ไม่มีในเอกสารนี้';

  @override
  String get apprFix => 'แก้ไข';

  @override
  String get apprDiffers => 'ไม่ตรงกัน';

  @override
  String get apprHeaderAiVerification => 'การตรวจสอบด้วย AI';

  @override
  String get apprGenuine => 'ของแท้';

  @override
  String get apprNotGenuine => 'ไม่ใช่ของแท้';

  @override
  String apprMatchesTitle(String title) {
    return 'ตรงกับ \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'ไม่ตรงกับ \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'ความมั่นใจ $value';
  }

  @override
  String apprCountry(String value) {
    return 'ประเทศ $value';
  }

  @override
  String get apprHeaderFaceCheck => 'การตรวจสอบใบหน้า';

  @override
  String get apprPortraitMatchesSelfie => 'รูปบนเอกสารตรงกับเซลฟี่';

  @override
  String get apprFaceCheck => 'การตรวจสอบใบหน้า';

  @override
  String get apprStatus => 'สถานะ';

  @override
  String get apprReviewerNotes => 'หมายเหตุผู้ตรวจสอบ';

  @override
  String get apprChangedBy => 'เปลี่ยนโดย';

  @override
  String get apprUploaded => 'อัปโหลดเมื่อ';

  @override
  String get apprReviewed => 'ตรวจสอบเมื่อ';

  @override
  String get apprHeaderStatusHistory => 'สถานะและประวัติ';

  @override
  String get apprNotProvided => 'ไม่ได้ระบุ';

  @override
  String get apprDocumentNumber => 'หมายเลขเอกสาร';

  @override
  String get apprExpiryDate => 'วันหมดอายุ';

  @override
  String get apprExpired => 'หมดอายุแล้ว';

  @override
  String get apprViewOnly =>
      'คุณดูเอกสารเหล่านี้ได้ แต่แอดมินยังไม่ได้ให้สิทธิ์ดำเนินการตรวจสอบ';

  @override
  String get apprReason => 'เหตุผล';

  @override
  String get apprRejectReasonHint => 'บอกเจ้าของว่าเพราะอะไร เพื่อให้แก้ไขได้';

  @override
  String get apprBack => 'กลับ';

  @override
  String get apprReject => 'ปฏิเสธ';

  @override
  String get apprDeleteConfirm =>
      'ลบเอกสารนี้ถาวรหรือไม่? ไม่สามารถย้อนกลับได้';

  @override
  String get apprSendBackConfirm =>
      'ลบไฟล์ที่อัปโหลดนี้และขอให้เจ้าของส่งใหม่หรือไม่?';

  @override
  String get apprNoteOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get apprReasonForOwnerOptional => 'เหตุผลสำหรับเจ้าของ (ไม่บังคับ)';

  @override
  String get apprDelete => 'ลบ';

  @override
  String get apprSendBack => 'ส่งกลับ';

  @override
  String get apprRescanToCapture => 'สแกนใหม่เพื่ออ่าน';

  @override
  String get apprDateInPast => 'วันที่นั้นผ่านไปแล้ว ใช้เอกสารที่ต่ออายุแล้ว';

  @override
  String get apprSave => 'บันทึก';

  @override
  String get apprApprove => 'อนุมัติ';

  @override
  String get apprImageDidNotLoad =>
      'รูปภาพโหลดไม่ขึ้น จึงอนุมัติไม่ได้ ส่งกลับหรือแทนที่รูป';

  @override
  String get apprEditDetails => 'แก้ไขรายละเอียด';

  @override
  String get apprReplaceImage => 'แทนที่รูปภาพ';

  @override
  String get apprCreditWrongPin => 'PIN ไม่ถูกต้อง ลองอีกครั้ง';

  @override
  String get apprCreditInsufficient => 'GET.wallet ของคุณมียอดไม่พอ';

  @override
  String get apprCreditInvalidAmount => 'ใส่จำนวนเงินระหว่าง RM1 ถึง RM10,000';

  @override
  String get apprCreditNotAllowed => 'คุณไม่ได้รับอนุญาตให้เติมเครดิต';

  @override
  String get apprCreditPinLocked =>
      'ใส่ PIN ผิดหลายครั้งเกินไป ลองอีกครั้งภายหลัง';

  @override
  String get apprCreditRateLimited =>
      'ลองหลายครั้งเกินไป ลองอีกครั้งในอีกสักครู่';

  @override
  String get apprMyTeamTitle => 'ทีมของฉัน';

  @override
  String get apprSearchVehiclesHint => 'ค้นหาทะเบียน ยี่ห้อ รุ่น หรือเจ้าของ';

  @override
  String get apprSearchPeopleHint =>
      'ค้นหาชื่อ เบอร์โทร ทะเบียน หรือบัตรประจำตัว';

  @override
  String get apprAllPartners => 'พาร์ทเนอร์ทั้งหมด';

  @override
  String get apprAllVehicles => 'ยานพาหนะทั้งหมด';

  @override
  String get apprStatusApproved => 'อนุมัติแล้ว';

  @override
  String get apprStatusUnapproved => 'ยังไม่อนุมัติ';

  @override
  String get apprAnyUsage => 'การใช้งานทั้งหมด';

  @override
  String get apprUnassigned => 'ไม่ได้มอบหมาย';

  @override
  String get apprInUseOnline => 'ใช้งานอยู่ · ออนไลน์';

  @override
  String get apprInUseOffline => 'ใช้งานอยู่ · ออฟไลน์';

  @override
  String get apprAnyPresence => 'สถานะทั้งหมด';

  @override
  String get apprOnline => 'ออนไลน์';

  @override
  String get apprOffline => 'ออฟไลน์';

  @override
  String get apprSomethingWentWrong => 'เกิดข้อผิดพลาด';

  @override
  String get apprRetry => 'ลองใหม่';

  @override
  String get apprNoMatches => 'ไม่พบรายการที่ตรงกัน';

  @override
  String get apprNoVehiclesYet => 'ยังไม่มียานพาหนะ';

  @override
  String get apprNoOneInTeamYet => 'ยังไม่มีใครในทีมของคุณ';

  @override
  String get apprNoVehiclesMatchFilters =>
      'ไม่มียานพาหนะในขอบเขตของคุณที่ตรงกับตัวกรองเหล่านี้';

  @override
  String get apprNoOneMatchesFilters =>
      'ไม่มีใครในขอบเขตของคุณที่ตรงกับตัวกรองเหล่านี้';

  @override
  String get apprNoVehiclesYetBody =>
      'ยานพาหนะของผู้คนในขอบเขตของคุณจะแสดงที่นี่';

  @override
  String get apprNoOneInTeamYetBody =>
      'ผู้คนในขอบเขตที่แอดมินของคุณกำหนดจะแสดงที่นี่';

  @override
  String get apprScopeBannerAll =>
      'แสดงทุกคนที่สิทธิ์ผู้อนุมัติของคุณครอบคลุม ข้อมูลของคุณเองและผู้ที่คุณแนะนำจะถูกซ่อน';

  @override
  String apprScopeBanner(String scope) {
    return 'แสดงขอบเขต — $scope ข้อมูลของคุณเองและผู้ที่คุณแนะนำจะถูกซ่อน';
  }

  @override
  String get apprThatsEveryone => 'นี่คือทุกคนในขอบเขตของคุณ';

  @override
  String get apprGridIdNo => 'เลขบัตร';

  @override
  String get apprGridServiceCity => 'เมืองที่ให้บริการ';

  @override
  String get apprGridRegistered => 'ลงทะเบียน';

  @override
  String get apprGridLastUpdated => 'อัปเดตล่าสุด';

  @override
  String apprNToReview(String count) {
    return 'รอตรวจสอบ $count รายการ';
  }

  @override
  String get apprNoDocumentsWaiting => 'ไม่มีเอกสารรอ';

  @override
  String get apprOpen => 'เปิด';

  @override
  String apprDocumentsCount(String count) {
    return 'เอกสาร ($count)';
  }

  @override
  String get apprDocuments => 'เอกสาร';

  @override
  String get apprStatistics => 'สถิติ';

  @override
  String apprNExpiring(String count) {
    return 'ใกล้หมดอายุ $count รายการ';
  }

  @override
  String get apprCouldNotCheckDocs => 'ตรวจสอบเอกสารไม่ได้ ลองอีกครั้ง';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ กำลังเปิดยานพาหนะ…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ กำลังเปิดยานพาหนะ…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'อนุมัติ $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'ตั้ง $plate เป็นยังไม่อนุมัติ?';
  }

  @override
  String get apprApproveVehicleBody =>
      'เอกสารยานพาหนะที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว ทำเครื่องหมายยานพาหนะนี้ว่าอนุมัติแล้วหรือไม่?';

  @override
  String get apprUnapproveVehicleBody =>
      'ยานพาหนะนี้จะถูกทำเครื่องหมายว่ายังไม่อนุมัติ';

  @override
  String get apprUnapprove => 'ยกเลิกการอนุมัติ';

  @override
  String apprPlateApproved(String plate) {
    return 'อนุมัติ $plate แล้ว';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'ตั้ง $plate เป็นยังไม่อนุมัติแล้ว';
  }

  @override
  String get apprCancel => 'ยกเลิก';

  @override
  String get apprCantChangeVehicleStatus =>
      'คุณเปลี่ยนสถานะของยานพาหนะนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateStatus => 'อัปเดตสถานะไม่ได้ ลองอีกครั้ง';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return 'ยังมีเอกสารที่จำเป็น $count รายการรออนุมัติก่อนจะอนุมัติ $name ได้';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'ยังมีเอกสารที่จำเป็น $count รายการรออนุมัติก่อนจะอนุมัติ $name ได้';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'อนุมัติ $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'อนุมัติ $name เป็นพาร์ทเนอร์?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ตั้งเป็นยังไม่อนุมัติ?';

  @override
  String get apprApprovePartnerBody =>
      'เอกสารที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว อนุมัติพาร์ทเนอร์คนนี้หรือไม่? บัญชีผู้ใช้ของเขาจะได้รับอนุมัติด้วย';

  @override
  String get apprApproveMemberBody =>
      'เอกสารที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว ทำเครื่องหมายสมาชิกคนนี้ว่าอนุมัติแล้วหรือไม่?';

  @override
  String get apprUnapprovePartnerBody =>
      'พาร์ทเนอร์คนนี้จะถูกทำเครื่องหมายว่ายังไม่อนุมัติ บัญชีผู้ใช้ของเขายังคงเดิม';

  @override
  String get apprUnapproveMemberBody =>
      'สมาชิกคนนี้จะถูกทำเครื่องหมายว่ายังไม่อนุมัติ';

  @override
  String get apprCantChangeMemberStatus =>
      'คุณเปลี่ยนสถานะของสมาชิกคนนี้ไม่ได้';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'ตั้ง $name เป็นออนไลน์?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'ตั้ง $name เป็นออฟไลน์?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'การดำเนินการนี้จะทำให้ $name พร้อมรับงานและเปิดใช้เซสชันสดอีกครั้งหากอุปกรณ์ของเขาเปิดไว้ แต่เริ่มเซสชันที่อุปกรณ์ไม่เคยเปิดไม่ได้';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'การดำเนินการนี้จะจบเซสชันสดของ $name และนำออกจากการรับงาน เขาจะออฟไลน์จนกว่าจะกลับมาออนไลน์เอง';
  }

  @override
  String get apprSetOnline => 'ตั้งเป็นออนไลน์';

  @override
  String get apprSetOffline => 'ตั้งเป็นออฟไลน์';

  @override
  String apprNameSetOnline(String name) {
    return 'ตั้ง $name เป็นออนไลน์แล้ว';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'ตั้ง $name เป็นออฟไลน์แล้ว';
  }

  @override
  String get apprCantChangeAvailability =>
      'คุณเปลี่ยนสถานะความพร้อมของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateAvailability =>
      'อัปเดตสถานะความพร้อมไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCourierEnabled => 'เปิดใช้ Courier แล้ว';

  @override
  String get apprCourierRemoved => 'นำ Courier ออกแล้ว';

  @override
  String get apprCantChangeServices => 'คุณเปลี่ยนบริการของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprServicesAdminOnly =>
      'สมาชิกคนนี้ได้รับอนุมัติแล้ว แอดมินจึงเป็นผู้เปลี่ยนบริการ';

  @override
  String get apprCouldNotUpdate => 'อัปเดตไม่ได้ ลองอีกครั้ง';

  @override
  String get apprAccessApproved => 'อนุมัติสิทธิ์เข้าถึงแล้ว';

  @override
  String get apprRequestDeclined => 'ปฏิเสธคำขอแล้ว';

  @override
  String get apprAccessRevoked => 'เพิกถอนสิทธิ์เข้าถึงแล้ว';

  @override
  String get apprDone => 'เสร็จแล้ว';

  @override
  String get apprCantManageVehicle => 'คุณจัดการยานพาหนะนี้ไม่ได้';

  @override
  String get apprVehicleNotInScope => 'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณ';

  @override
  String get apprCouldNotUpdateAccess =>
      'อัปเดตสิทธิ์เข้าถึงไม่ได้ ลองอีกครั้ง';

  @override
  String get apprMemberTitle => 'สมาชิก';

  @override
  String get apprEditProfile => 'แก้ไขโปรไฟล์';

  @override
  String get apprTabProfile => 'โปรไฟล์';

  @override
  String get apprName => 'ชื่อ';

  @override
  String get apprServices => 'บริการ';

  @override
  String get apprCourierEnabledRemove => 'เปิดใช้ Courier แล้ว · นำออก';

  @override
  String get apprEnableCourier => 'เปิดใช้ Courier';

  @override
  String get apprDriverNo => 'หมายเลขคนขับ';

  @override
  String get apprMobile => 'มือถือ';

  @override
  String get apprEmail => 'อีเมล';

  @override
  String get apprIdNo => 'เลขบัตรประจำตัว';

  @override
  String get apprViewEditIdDetails => 'ดู / แก้ไขข้อมูลบัตรประจำตัว';

  @override
  String get apprAddress => 'ที่อยู่';

  @override
  String get apprPayout => 'การรับเงิน';

  @override
  String get apprBankEwallet => 'ธนาคาร / e-wallet';

  @override
  String get apprNationality => 'สัญชาติ';

  @override
  String get apprRegistered => 'ลงทะเบียน';

  @override
  String get apprLastUpdated => 'อัปเดตล่าสุด';

  @override
  String get apprServiceCity => 'เมืองที่ให้บริการ';

  @override
  String get apprCurrentStatus => 'สถานะปัจจุบัน';

  @override
  String get apprAddCredit => 'เติมเครดิต';

  @override
  String get apprRequestLiveSelfie => 'ขอเซลฟี่สด';

  @override
  String get apprResetPin => 'รีเซ็ต PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'ขอเซลฟี่สดใหม่จาก $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'รูปโปรไฟล์ปัจจุบันจะถูกลบ และต้องถ่ายเซลฟี่สดใหม่ จนกว่าจะถ่ายและได้รับการยืนยัน จะจองหรือทำธุรกรรมไม่ได้';

  @override
  String get apprRequest => 'ส่งคำขอ';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ต้องถ่ายเซลฟี่สดใหม่ก่อนทำธุรกรรมครั้งถัดไป';
  }

  @override
  String get apprCantRequestSelfie => 'คุณขอเซลฟี่จากสมาชิกคนนี้ไม่ได้';

  @override
  String get apprCouldNotRequestSelfie => 'ขอเซลฟี่ไม่ได้ ลองอีกครั้ง';

  @override
  String apprResetPinQ(String name) {
    return 'รีเซ็ต PIN ของ $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN สำหรับเข้าสู่ระบบจะเป็น 123456 และจะต้องตั้ง PIN ใหม่เมื่อเข้าสู่ระบบครั้งถัดไป';

  @override
  String apprPinWasReset(String name) {
    return 'รีเซ็ต PIN ของ $name เป็น 123456 แล้ว ต้องตั้ง PIN ใหม่เมื่อเข้าสู่ระบบครั้งถัดไป';
  }

  @override
  String get apprCantResetPin => 'คุณรีเซ็ต PIN ของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprCouldNotResetPin => 'รีเซ็ต PIN ไม่ได้ ลองอีกครั้ง';

  @override
  String get apprVerified => 'ยืนยันแล้ว';

  @override
  String get apprNotVerified => 'ยังไม่ยืนยัน';

  @override
  String get apprThisMonth => 'เดือนนี้';

  @override
  String get apprLastMonth => 'เดือนที่แล้ว';

  @override
  String get apprAllTime => 'ทั้งหมด';

  @override
  String get apprDriverStatistics => 'สถิติคนขับ';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'โหลดสถิติไม่ได้\n$error';
  }

  @override
  String get apprNoLongerInScope => 'สมาชิกคนนี้ไม่อยู่ในขอบเขตของคุณแล้ว';

  @override
  String get apprStatInAppJobs => 'งานในแอปทั้งหมด';

  @override
  String get apprStatMygigJobs => 'งาน myGiG ทั้งหมด';

  @override
  String get apprStatMyEarning => 'รายได้ของฉัน';

  @override
  String get apprStatAvgPerKm => 'รายได้เฉลี่ย / กม.';

  @override
  String get apprStatMinutesOnline => 'นาทีออนไลน์ทั้งหมด';

  @override
  String get apprStatOnlineKm => 'กม. ที่เดินทางขณะออนไลน์';

  @override
  String get apprStatTotalKm => 'กม. ที่ทำงานทั้งหมด';

  @override
  String get apprStatCancelledByDriver => 'ยกเลิกโดยคนขับ';

  @override
  String get apprStatCancelledByUser => 'ยกเลิกโดยผู้ใช้';

  @override
  String get apprCouldNotLoadVehicles => 'โหลดยานพาหนะไม่ได้';

  @override
  String get apprNoVehicles => 'ไม่มียานพาหนะ';

  @override
  String get apprNoVehiclesBody =>
      'สมาชิกคนนี้ไม่มียานพาหนะที่ลงทะเบียนหรือแชร์ให้';

  @override
  String get apprRegisteredUnderThisId => 'ลงทะเบียนภายใต้บัตรนี้';

  @override
  String apprNationalIdValue(String ic) {
    return 'บัตรประชาชน · $ic';
  }

  @override
  String get apprAllowedToUse => 'ได้รับอนุญาตให้ใช้';

  @override
  String get apprAssignAnotherVehicle => 'มอบหมาย / อนุมัติยานพาหนะอื่น';

  @override
  String get apprOwnerSelf => 'เจ้าของ: ตนเอง';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'เจ้าของ: ตนเอง · ลงทะเบียน $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'เจ้าของ: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'เจ้าของ: $name · บัตรประชาชน $ic';
  }

  @override
  String get apprView => 'ดู';

  @override
  String get apprApproveAccess => 'อนุมัติสิทธิ์เข้าถึง';

  @override
  String get apprDecline => 'ปฏิเสธ';

  @override
  String get apprRevokeAccess => 'เพิกถอนสิทธิ์เข้าถึง';

  @override
  String get apprCouldNotLoadDocuments => 'โหลดเอกสารไม่ได้';

  @override
  String get apprNoDocuments => 'ไม่มีเอกสาร';

  @override
  String get apprNoDocumentsBody => 'บุคคลนี้ไม่มีเอกสารในขอบเขตของคุณ';

  @override
  String get apprDriverDocumentsHeader => 'เอกสารคนขับ';

  @override
  String get apprVehicleDocumentsHeader => 'เอกสารยานพาหนะ';

  @override
  String get apprDocsTabFootnote =>
      'อนุมัติ / ปฏิเสธ คือการตรวจสอบเอกสาร; สแกนใหม่ จะอ่านรูปที่บันทึกไว้อีกครั้งและแสดงผลที่อ่านได้โดยไม่เปลี่ยนเอกสาร; อัปโหลด จะเพิ่มรูปใหม่แทนคนขับเป็นรูปทดแทนที่รออนุมัติ และรูปเดิมที่อนุมัติแล้วยังใช้งานอยู่จนกว่ารูปใหม่จะได้รับอนุมัติ ทุกการดำเนินการจะตรวจสอบขอบเขตและสิทธิ์ของคุณบนเซิร์ฟเวอร์อีกครั้งก่อนมีการเปลี่ยนแปลง';

  @override
  String get apprCantAddDocs => 'คุณเพิ่มเอกสารให้สมาชิกคนนี้ไม่ได้';

  @override
  String get apprNoPartnerRecord =>
      'สมาชิกคนนี้ไม่มีข้อมูลพาร์ทเนอร์ที่จะแนบเอกสาร';

  @override
  String get apprDocAlreadyExists => 'มีเอกสารนั้นอยู่แล้ว';

  @override
  String get apprCouldNotAddDoc => 'เพิ่มเอกสารไม่ได้ ลองอีกครั้ง';

  @override
  String get apprDocAddedOpenIt => 'เพิ่มเอกสารแล้ว — เปิดเพื่ออัปโหลดรูปภาพ';

  @override
  String get apprPendingApproval => 'รออนุมัติ';

  @override
  String get apprAccessEnded => 'สิทธิ์เข้าถึงสิ้นสุดแล้ว';

  @override
  String get apprAccessActive => 'สิทธิ์เข้าถึงใช้งานอยู่';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'เติม RM$amount แล้ว แจ้ง $name แล้ว';
  }

  @override
  String get apprCouldNotAddCredit => 'เติมเครดิตไม่ได้ ลองอีกครั้ง';

  @override
  String apprTopUpBody(String name) {
    return 'เติมเงินเข้า GET.wallet ของ $name จาก GET.wallet ของคุณเอง';
  }

  @override
  String get apprAmount => 'จำนวนเงิน';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'ไปยังกระเป๋าเงินของ $name · จาก GET.wallet ของคุณ (RM $balance)';
  }

  @override
  String get apprContinue => 'ดำเนินการต่อ';

  @override
  String get apprConfirmWithPin => 'ยืนยันด้วย PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'กำลังส่ง RM $amount ให้ $name จาก GET.wallet ของคุณ';
  }

  @override
  String get apprConfirm => 'ยืนยัน';

  @override
  String get apprDocApproved => 'อนุมัติเอกสารแล้ว';

  @override
  String get apprDocRejected => 'ปฏิเสธเอกสารแล้ว';

  @override
  String get apprCantReviewDoc => 'คุณตรวจสอบเอกสารนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateDoc => 'อัปเดตเอกสารไม่ได้ ลองอีกครั้ง';

  @override
  String get apprNoImageToRescan => 'ยังไม่มีรูปที่อัปโหลดให้สแกนใหม่';

  @override
  String get apprReplacementBanner =>
      'อัปโหลดรูปใหม่แทนเจ้าของแล้ว — รออนุมัติ รูปที่อนุมัติแล้วยังใช้งานอยู่จนกว่ารูปนี้จะได้รับอนุมัติ การปฏิเสธจะเก็บรูปเดิมไว้และทิ้งรูปใหม่';

  @override
  String get apprThumbNew => 'ใหม่';

  @override
  String get apprThumbLive => 'ใช้งานอยู่';

  @override
  String get apprStatusPrefix => 'สถานะ: ';

  @override
  String get apprNewImagePendingReview => 'รูปใหม่ · รอตรวจสอบ';

  @override
  String get apprPendingReview => 'รอตรวจสอบ';

  @override
  String get apprLiveImageApproved => 'รูปที่ใช้งานอยู่: อนุมัติแล้ว';

  @override
  String apprExpiryValue(String date) {
    return 'หมดอายุ: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'เลขที่ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'ทะเบียน $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'ประกันภัย: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'เปลี่ยนโดย: $name';
  }

  @override
  String get apprDetails => 'รายละเอียด';

  @override
  String get apprUpload => 'อัปโหลด';

  @override
  String get apprRemove => 'นำออก';

  @override
  String get apprStatusNoDocument => 'สถานะ: ไม่มีเอกสาร';

  @override
  String get apprRequiredNothingUploaded => 'จำเป็น — ยังไม่ได้อัปโหลด';

  @override
  String get apprOptionalNothingUploaded => 'ไม่บังคับ — ยังไม่ได้อัปโหลด';

  @override
  String get apprUploadOnBehalf => 'อัปโหลดแทน';

  @override
  String apprUploadRequestSent(String label) {
    return 'ส่งคำขออัปโหลด$labelแล้ว';
  }

  @override
  String get apprRequestAgain => 'ขออีกครั้ง';

  @override
  String get apprRequestUpload => 'ขอให้อัปโหลด';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'อัปเดต$fieldเป็นค่าที่อ่านได้จากเอกสารแล้ว';
  }

  @override
  String get apprCantEditId => 'คุณแก้ไขบัตรประจำตัวของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprRejectIdQ => 'ปฏิเสธบัตรประจำตัว?';

  @override
  String get apprReasonShownToMember => 'เหตุผล (แสดงให้สมาชิกเห็น)';

  @override
  String get apprRejectIdHint => 'เช่น รูปเบลอ หมดอายุ';

  @override
  String get apprIdVerified => 'ยืนยันบัตรประจำตัวแล้ว';

  @override
  String get apprIdRejected => 'ปฏิเสธบัตรประจำตัวแล้ว';

  @override
  String get apprAddReasonWhenRejecting => 'ใส่เหตุผลเมื่อปฏิเสธ';

  @override
  String get apprCantReviewId => 'คุณตรวจสอบบัตรประจำตัวนี้ไม่ได้';

  @override
  String get apprIdNoLongerPending => 'บัตรประจำตัวนี้ไม่ได้รอดำเนินการแล้ว';

  @override
  String get apprCouldNotLoadId => 'โหลดบัตรประจำตัวไม่ได้';

  @override
  String get apprNoIdOnFile => 'ไม่มีบัตรประจำตัวในระบบ';

  @override
  String get apprNoIdOnFileBody =>
      'สมาชิกคนนี้ยังไม่ได้อัปโหลดเอกสารประจำตัวในขอบเขตของคุณ';

  @override
  String get apprIdentityDocument => 'เอกสารประจำตัว';

  @override
  String get apprFront => 'ด้านหน้า';

  @override
  String get apprBackSide => 'ด้านหลัง';

  @override
  String get apprDateOfBirth => 'วันเกิด';

  @override
  String get apprGender => 'เพศ';

  @override
  String get apprExpiry => 'วันหมดอายุ';

  @override
  String get apprHeaderReadVsStoredId => 'อ่านจากเอกสารเทียบกับที่บันทึกไว้';

  @override
  String get apprNoReadBack => 'ไม่มีผลการอ่านในระบบสำหรับเอกสารนี้';

  @override
  String get apprNothingReadOffDoc => 'อ่านอะไรจากเอกสารนี้ไม่ได้';

  @override
  String get apprVerify => 'ยืนยัน';

  @override
  String get apprUploadedAtSignup =>
      'อัปโหลดตอนสมัคร ก่อนมีการตรวจสอบบัตรประจำตัว';

  @override
  String get apprSignupIdNotChecked =>
      'รูปนี้ไม่ได้ถูกอ่านหรือตรวจสอบ ไม่มีอะไรให้อนุมัติหรือปฏิเสธที่นี่ ขอบัตรประจำตัวใหม่ผ่าน eKYC เพื่อให้ตรวจสอบ';

  @override
  String get apprStatusRejected => 'ปฏิเสธแล้ว';

  @override
  String get apprStatusActive => 'ใช้งานอยู่';

  @override
  String get apprStatusBlocked => 'ถูกบล็อก';

  @override
  String get apprProfileUpdated => 'อัปเดตโปรไฟล์แล้ว';

  @override
  String get apprIdMarkedVerified => 'ทำเครื่องหมายบัตรประจำตัวว่ายืนยันแล้ว';

  @override
  String get apprCouldNotLoadMember => 'โหลดข้อมูลสมาชิกคนนี้ไม่ได้';

  @override
  String get apprIdPassportNo => 'เลขบัตรประจำตัว / หนังสือเดินทาง';

  @override
  String get apprAccountStatus => 'สถานะบัญชี';

  @override
  String get apprServicesHelp => 'ประเภทบริการพาร์ทเนอร์ที่สมาชิกคนนี้ขับ';

  @override
  String get apprIdAlreadyVerified => 'ยืนยันบัตรประจำตัวแล้ว';

  @override
  String get apprMarkIdVerified => 'ทำเครื่องหมายว่ายืนยันบัตรประจำตัวแล้ว';

  @override
  String get apprNotAllowedChange => 'คุณไม่ได้รับอนุญาตให้เปลี่ยนแปลงนั้น';

  @override
  String get apprPickValidStatus => 'เลือกสถานะที่ถูกต้อง';

  @override
  String get apprInvalidIdVerification => 'ค่าการยืนยันบัตรประจำตัวไม่ถูกต้อง';

  @override
  String get apprPayoutSaved => 'บันทึกบัญชีรับเงินแล้ว';

  @override
  String get apprInvalidPayout =>
      'ใส่ผู้ให้บริการ ชื่อเจ้าของบัญชี และเลขบัญชี 6–20 หลัก';

  @override
  String get apprCantSetPayout => 'คุณตั้งค่าการรับเงินของสมาชิกคนนี้ไม่ได้';

  @override
  String get apprPayoutAccount => 'บัญชีรับเงิน';

  @override
  String apprWherePaidOut(String name) {
    return 'ที่ที่ $name รับเงิน';
  }

  @override
  String get apprBank => 'ธนาคาร';

  @override
  String get apprEwallet => 'e-Wallet';

  @override
  String get apprAccountNumber => 'เลขบัญชี';

  @override
  String get apprAccountHolderName => 'ชื่อเจ้าของบัญชี';

  @override
  String get apprSavePayout => 'บันทึกบัญชีรับเงิน';

  @override
  String apprPhoneProposed(String name) {
    return 'เสนอแล้ว $name จะได้รับการแจ้งเตือนเพื่อยืนยันเบอร์ใหม่ด้วยตนเอง';
  }

  @override
  String get apprCouldNotProposePhone => 'เสนอเบอร์นั้นไม่ได้ ลองอีกครั้ง';

  @override
  String get apprChangeMobileNumber => 'เปลี่ยนเบอร์มือถือ';

  @override
  String apprChangeMobileBody(String name) {
    return 'คุณเปลี่ยนเบอร์เข้าสู่ระบบของสมาชิกโดยตรงไม่ได้ — เพื่อปกป้องบัญชีของเขา ใส่เบอร์ใหม่ แล้ว $name จะถูกขอให้ยืนยันด้วยตนเองด้วยรหัสที่ส่งทางข้อความไปยังเบอร์ใหม่ เบอร์ปัจจุบันยังใช้ได้จนกว่าจะยืนยัน';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'ปัจจุบัน: $phone';
  }

  @override
  String get apprNewMobileNumber => 'เบอร์มือถือใหม่';

  @override
  String get apprNewMobileHelper => 'รูปแบบสากลเต็ม เริ่มด้วยรหัสประเทศ (+60…)';

  @override
  String get apprSendForConfirmation => 'ส่งเพื่อยืนยัน';

  @override
  String get apprInvalidPhone => 'ใส่เบอร์สากลแบบเต็ม เช่น +60 12-345 6789';

  @override
  String get apprSamePhone => 'นั่นคือเบอร์ของสมาชิกคนนี้อยู่แล้ว';

  @override
  String get apprPhoneInUse => 'มีบัญชีอื่นใช้เบอร์นั้นอยู่แล้ว';

  @override
  String get apprCantChangeVehicleAccess =>
      'คุณเปลี่ยนสิทธิ์เข้าถึงยานพาหนะไม่ได้';

  @override
  String get apprCouldNotLoadVehicle => 'โหลดยานพาหนะนี้ไม่ได้';

  @override
  String get apprVehicleNoLongerInScope =>
      'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณแล้ว';

  @override
  String get apprClose => 'ปิด';

  @override
  String get apprVocNotVerified =>
      'อนุมัติแล้ว · ยังไม่ยืนยันใบรับรองการเป็นเจ้าของ';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'รูปยานพาหนะ · $count มุม';
  }

  @override
  String get apprSectionVehicle => 'ยานพาหนะ';

  @override
  String get apprSectionOwner => 'เจ้าของ';

  @override
  String get apprOwnerNameLabel => 'ชื่อเจ้าของ';

  @override
  String get apprOwnerId => 'บัตรประจำตัวเจ้าของ';

  @override
  String get apprNationalId => 'บัตรประชาชน';

  @override
  String get apprOwnerPhone => 'เบอร์โทรเจ้าของ';

  @override
  String get apprSectionServicesPermits => 'บริการและใบอนุญาต';

  @override
  String apprWhoCanDrive(String count) {
    return 'ผู้ที่ขับคันนี้ได้ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'ไม่มีคนขับที่ได้รับมอบหมาย';

  @override
  String get apprNoDocumentsOnFile => 'ไม่มีเอกสารในระบบ';

  @override
  String get apprEditVehicle => 'แก้ไขยานพาหนะ';

  @override
  String get apprAssignDriver => 'มอบหมายคนขับ';

  @override
  String apprRevokeNameAccess(String name) {
    return 'เพิกถอนสิทธิ์เข้าถึงของ $name';
  }

  @override
  String get apprCheckingDocs => 'กำลังตรวจสอบเอกสาร…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ตรวจสอบเอกสารไม่ได้ ปิดแล้วเปิดยานพาหนะอีกครั้ง';

  @override
  String get apprAllVehicleDocsApproved =>
      'เอกสารยานพาหนะที่จำเป็นทั้งหมดได้รับอนุมัติแล้ว';

  @override
  String apprWaitingFor(String docs) {
    return 'รอ: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'ยังมีเอกสารยานพาหนะที่จำเป็น $count รายการรออนุมัติ';
  }

  @override
  String get apprApproveVehicle => 'อนุมัติยานพาหนะ';

  @override
  String get apprCouldNotApproveVehicle => 'อนุมัติยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCouldNotRevokeAccess =>
      'เพิกถอนสิทธิ์เข้าถึงไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCouldNotLoadTeam => 'โหลดทีมของคุณไม่ได้ ลองอีกครั้ง';

  @override
  String get apprNoOneToAssign => 'ยังไม่มีใครในทีมให้มอบหมาย';

  @override
  String get apprAssignADriver => 'มอบหมายคนขับ';

  @override
  String get apprDriverRequestSent =>
      'ส่งคำขอแล้ว — แจ้งเจ้าของยานพาหนะแล้วและต้องได้รับอนุมัติ';

  @override
  String get apprDriverAssigned => 'มอบหมายคนขับแล้ว';

  @override
  String get apprCantManageDrivers => 'คุณจัดการคนขับของยานพาหนะนี้ไม่ได้';

  @override
  String get apprPersonNotInTeam => 'บุคคลนั้นไม่อยู่ในทีมของคุณ';

  @override
  String get apprCouldNotAssignDriver => 'มอบหมายคนขับไม่ได้ ลองอีกครั้ง';

  @override
  String get apprVehicleUpdated => 'อัปเดตยานพาหนะแล้ว';

  @override
  String get apprCantEditVehicle => 'คุณแก้ไขยานพาหนะนี้ไม่ได้';

  @override
  String get apprCouldNotUpdateVehicle => 'อัปเดตยานพาหนะไม่ได้ ลองอีกครั้ง';

  @override
  String get apprCantAddVehicleDocs => 'คุณเพิ่มเอกสารให้ยานพาหนะนี้ไม่ได้';

  @override
  String get apprDocExistsOnVehicle => 'มีเอกสารนั้นในยานพาหนะนี้อยู่แล้ว';

  @override
  String get apprRevoke => 'เพิกถอน';

  @override
  String get apprPending => 'รอดำเนินการ';

  @override
  String get apprThisMember => 'สมาชิกคนนี้';

  @override
  String get apprPlateMatch => 'ทะเบียนตรงกัน';

  @override
  String get apprPlateMismatch => 'ทะเบียนไม่ตรงกัน';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'ทะเบียนไม่ตรงกัน · $plate';
  }

  @override
  String get apprSpecMakeModel => 'ยี่ห้อ / รุ่น';

  @override
  String get apprSpecYear => 'ปี';

  @override
  String get apprSpecColour => 'สี';

  @override
  String get apprSpecType => 'ประเภท';

  @override
  String get apprSpecEnergy => 'พลังงาน';

  @override
  String get apprSpecStatus => 'สถานะ';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'เลขเครื่องยนต์';

  @override
  String apprExpShort(String date) {
    return 'หมดอายุ $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'เปิดเอกสารนี้ไม่ได้ เปิดจากแท็บเอกสารของเจ้าของ';

  @override
  String get apprBypassOn => 'เปิดการยกเว้นใบอนุญาต e-hailing แล้ว';

  @override
  String get apprBypassOff => 'ปิดการยกเว้นใบอนุญาต e-hailing แล้ว';

  @override
  String get apprPermitRevoked => 'เพิกถอนใบอนุญาตแล้ว';

  @override
  String get apprCantManagePermits => 'คุณจัดการใบอนุญาตของยานพาหนะนี้ไม่ได้';

  @override
  String get apprPermitNotOnFile => 'ใบอนุญาตนั้นไม่อยู่ในระบบแล้ว';

  @override
  String get apprCouldNotUpdatePermit => 'อัปเดตใบอนุญาตไม่ได้ ลองอีกครั้ง';

  @override
  String get apprPermitDetailsUnavailable => 'ไม่มีรายละเอียดใบอนุญาตที่นี่';

  @override
  String get apprNoPermitsConfigured =>
      'ไม่มีใบอนุญาตที่กำหนดไว้สำหรับยานพาหนะนี้';

  @override
  String get apprVehicleAge => 'อายุยานพาหนะ';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ปี · จดทะเบียน $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ปี · จดทะเบียน $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'เกินขีดจำกัด e-hailing $limit ปี ไป $over ปี TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'เกินขีดจำกัด e-hailing $limit ปี ไป $over ปี TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ขีดจำกัด e-hailing $limit ปี · เหลือ $left ปี (ถึง $until) TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ขีดจำกัด e-hailing $limit ปี · เหลือ $left ปี (ถึง $until) TEKSI (แท็กซี่): ไม่จำกัด';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'ยกเว้นถึง $date';
  }

  @override
  String get apprBypassHelp =>
      'ให้ยานพาหนะนี้รับงาน e-hailing ได้โดยไม่มีใบอนุญาตที่ถูกต้อง';

  @override
  String get apprBypassTitle => 'การยกเว้นใบอนุญาต e-hailing';

  @override
  String get apprPermitOnFile => 'มีในระบบ';

  @override
  String get apprPermitBypass => 'ยกเว้น';

  @override
  String get apprPermitMissing => 'ไม่มี';

  @override
  String apprValidTo(String date) {
    return 'ใช้ได้ถึง $date';
  }

  @override
  String get apprPermit => 'ใบอนุญาต';

  @override
  String get apprReplace => 'แทนที่';

  @override
  String get apprNoPermitApplies =>
      'ยานพาหนะนี้ไม่อยู่ในขอบเขตของคุณ หรือไม่มีใบอนุญาตที่ใช้กับยานพาหนะนี้';

  @override
  String get apprPdfUnreadable => 'อ่าน PDF นั้นไม่ได้ ลองใช้รูปถ่ายแทน';

  @override
  String get apprImageTooLarge => 'รูปนั้นใหญ่เกินไป ลองใช้รูปที่เล็กกว่า';

  @override
  String get apprScannedNothingMatched =>
      'สแกนแล้วแต่ไม่มีอะไรตรงกัน — พิมพ์รายละเอียดเอง';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'ใบอนุญาตนี้ระบุทะเบียน $permitPlate — ไม่ใช่ $vehiclePlate ตรวจสอบว่าเป็นใบอนุญาตที่ถูกต้อง';
  }

  @override
  String get apprReadFromPermit =>
      'อ่านจากใบอนุญาตแล้ว ตรวจสอบรายละเอียดก่อนบันทึก';

  @override
  String get apprCantScanPermits => 'คุณสแกนใบอนุญาตไม่ได้';

  @override
  String get apprCouldNotReadPermit =>
      'อ่านใบอนุญาตไม่ได้ พิมพ์รายละเอียดเองแทน';

  @override
  String apprNameSaved(String name) {
    return 'บันทึก $name แล้ว';
  }

  @override
  String get apprCouldNotSavePermit => 'บันทึกใบอนุญาตไม่ได้ ลองอีกครั้ง';

  @override
  String get apprPutPermitOnFile => 'บันทึกใบอนุญาตสำหรับยานพาหนะนี้';

  @override
  String get apprScanAPhoto => 'สแกนรูปถ่าย';

  @override
  String get apprPhotoSelectedScanAgain => 'เลือกรูปแล้ว · สแกนอีกครั้ง';

  @override
  String get apprChooseAPdf => 'เลือก PDF';

  @override
  String get apprPermitNumber => 'เลขที่ใบอนุญาต';

  @override
  String get apprSavePermit => 'บันทึกใบอนุญาต';

  @override
  String get apprPutOnFile => 'บันทึกเข้าระบบ';

  @override
  String apprPermitReadsFor(String plate) {
    return 'ใบอนุญาตระบุทะเบียน $plate';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'ใบอนุญาตตรงกับ $plate';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'ใบอนุญาตระบุทะเบียน $permitPlate — ไม่ใช่ $vehiclePlate';
  }

  @override
  String get apprReadFromCertificate =>
      'อ่านจากใบรับรองแล้ว ตรวจสอบรายละเอียดก่อนบันทึก';

  @override
  String get apprCantScanCertificates => 'คุณสแกนใบรับรองไม่ได้';

  @override
  String get apprCouldNotReadCertificate =>
      'อ่านใบรับรองไม่ได้ พิมพ์รายละเอียดเองแทน';

  @override
  String get apprFindMakeModel => 'ค้นหายี่ห้อ / รุ่น';

  @override
  String get apprMake => 'ยี่ห้อ';

  @override
  String get apprModelOptional => 'รุ่น (ไม่บังคับ)';

  @override
  String get apprSearch => 'ค้นหา';

  @override
  String get apprMakeModelNotFound => 'ไม่พบยี่ห้อ/รุ่นนั้น ตรวจสอบการสะกด';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'เพิ่ม $vehicle ลงในแคตตาล็อกแล้ว';
  }

  @override
  String get apprCantAddToCatalogue => 'คุณเพิ่มลงในแคตตาล็อกไม่ได้';

  @override
  String get apprCouldNotSearch => 'ค้นหาไม่ได้ ลองอีกครั้ง';

  @override
  String get apprPickMakeModel => 'เลือกยี่ห้อและรุ่นจากรายการ';

  @override
  String get apprRequired => 'จำเป็น';

  @override
  String get apprReading => 'กำลังอ่าน…';

  @override
  String get apprScanOwnershipCert => 'สแกนใบรับรองการเป็นเจ้าของ';

  @override
  String get apprPlate => 'ทะเบียน';

  @override
  String get apprModel => 'รุ่น';

  @override
  String get apprSearchWithAi => 'หาไม่เจอ? ค้นหาด้วย AI';

  @override
  String get apprYear => 'ปี';

  @override
  String get apprType => 'ประเภท';

  @override
  String get apprEnergy => 'พลังงาน';

  @override
  String get apprSeats => 'ที่นั่ง';

  @override
  String get apprSeatsHelper => 'จากใบรับรองการเป็นเจ้าของยานพาหนะ';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'เลขเครื่องยนต์';

  @override
  String get apprOwner => 'เจ้าของ';

  @override
  String get apprOwnerIdType => 'ประเภทบัตรประจำตัวเจ้าของ';

  @override
  String get apprCantAssignVehicles => 'คุณมอบหมายยานพาหนะไม่ได้';

  @override
  String apprAccessGrantedTo(String name) {
    return 'ให้สิทธิ์เข้าถึงแก่ $name แล้ว';
  }

  @override
  String get apprCouldNotGrantAccess => 'ให้สิทธิ์เข้าถึงไม่ได้ ลองอีกครั้ง';

  @override
  String get apprAssignAVehicle => 'มอบหมายยานพาหนะ';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ค้นหายานพาหนะที่ลงทะเบียนด้วยทะเบียน แล้วให้สิทธิ์ $name ขับ';
  }

  @override
  String get apprPlateNumber => 'เลขทะเบียน';

  @override
  String get apprFindVehicle => 'ค้นหายานพาหนะ';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'เจ้าของ: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'ให้สิทธิ์เข้าถึง';

  @override
  String get apprPlateOutOfScope =>
      'มียานพาหนะทะเบียนนั้นอยู่ แต่ไม่อยู่ในขอบเขตที่คุณมอบหมายได้';

  @override
  String get apprNoVehicleWithPlate => 'ไม่พบยานพาหนะทะเบียนนั้น';

  @override
  String get apprDoneButton => 'เสร็จ';

  @override
  String get apprPassport => 'หนังสือเดินทาง';

  @override
  String get apprBusinessRegistration => 'ทะเบียนธุรกิจ';

  @override
  String get apprOther => 'อื่นๆ';

  @override
  String get apprStatusUnapprovedDocs => 'ยังไม่อนุมัติ · เอกสาร';

  @override
  String get apprStatusPermitPending => 'ใบอนุญาตรอดำเนินการ';

  @override
  String get apprStatusPermitNotVerified => 'ใบอนุญาตยังไม่ได้ยืนยัน';

  @override
  String get apprStatusPermitVerified => 'ใบอนุญาตยืนยันแล้ว';

  @override
  String get apprStatusChangesNeeded => 'ต้องแก้ไข';

  @override
  String get meterScanning => 'กำลังสแกน…';

  @override
  String get meterScanFinished => 'สแกนเสร็จแล้ว';

  @override
  String get meterScanAgain => 'สแกนอีกครั้ง';

  @override
  String get meterShowAllBluetooth => 'แสดงอุปกรณ์ Bluetooth ทั้งหมด';

  @override
  String get meterSearchByName => 'ค้นหาตามชื่อ';

  @override
  String get meterUnnamedDevice => 'อุปกรณ์ไม่มีชื่อ';

  @override
  String get meterClassicNotSupported =>
      'ไม่รองรับเครื่องพิมพ์ Bluetooth แบบ Classic ที่นี่';

  @override
  String get meterPairedReadFailed => 'อ่านอุปกรณ์ที่จับคู่ไว้ไม่ได้';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'อ่านอุปกรณ์ที่จับคู่ไว้ไม่ได้: $reason';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'เปิด การตั้งค่า > Bluetooth บนโทรศัพท์เครื่องนี้เพื่อจับคู่เครื่องพิมพ์';

  @override
  String get meterPairedPrinters => 'เครื่องพิมพ์ Bluetooth ที่จับคู่ไว้';

  @override
  String get meterReadingPaired => 'กำลังอ่านอุปกรณ์ที่จับคู่ไว้…';

  @override
  String get meterDevicesPairedWithPhone =>
      'อุปกรณ์ที่จับคู่กับโทรศัพท์เครื่องนี้';

  @override
  String get meterRefresh => 'รีเฟรช';

  @override
  String get meterPairPrinterFirst =>
      'จับคู่เครื่องพิมพ์ในการตั้งค่า Bluetooth ของ Android ก่อน (PIN มักเป็น 0000 หรือ 1234) แล้วกลับมาเลือกที่นี่';

  @override
  String get meterOpenBtSettings => 'เปิดการตั้งค่า Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'ไม่มีอุปกรณ์ที่จับคู่ไว้ เปิดเครื่องพิมพ์และจับคู่ในการตั้งค่า Bluetooth ของ Android';

  @override
  String get meterEvEnterHexRange =>
      'ใส่รหัสแรกและรหัสสุดท้ายเป็นเลขฐานสิบหก เช่น 0100 และ 01FF';

  @override
  String get meterEvEnterVehicle => 'ใส่ยี่ห้อ รุ่น และปี';

  @override
  String get meterEvEnterBattery => 'ใส่แบตเตอรี่เป็นตัวเลข 0 ถึง 100';

  @override
  String get meterEvSendFailed =>
      'ส่งไม่สำเร็จ ตรวจสอบว่าโทรศัพท์ออนไลน์อยู่แล้วลองอีกครั้ง';

  @override
  String get meterEvRecordForSupport => 'บันทึกส่งฝ่ายสนับสนุน';

  @override
  String get meterEvIntro =>
      'หากรถไฟฟ้าของคุณไม่แสดงแบตเตอรี่ที่นี่ ให้บันทึกสิ่งที่รถตอบกลับแล้วส่งให้ฝ่ายสนับสนุน ฝ่ายสนับสนุนจะใช้ข้อมูลนี้เพื่อเพิ่มรถของคุณ';

  @override
  String get meterEvSwitchCarOn =>
      'เปิดรถ (Ready เหมือนตอนขับ) และจอดไว้ ใช้เวลาประมาณหนึ่งนาที แอปแค่ถามข้อมูล ไม่มีการเปลี่ยนแปลงใดๆ ในรถ';

  @override
  String get meterEvMakeModelYear => 'ยี่ห้อ รุ่น และปี';

  @override
  String get meterEvBatteryNow => 'แบตเตอรี่ตอนนี้ % (ไม่บังคับ)';

  @override
  String get meterEvBatteryNowHelp =>
      'ตามที่หน้าปัดแสดง: ช่วยให้ฝ่ายสนับสนุนหาค่าแบตเตอรี่ในคำตอบได้';

  @override
  String get meterEvAdvancedScan => 'ขั้นสูง: สแกนช่วงเพิ่มเติม';

  @override
  String get meterEvOnlyWhenAsked => 'เฉพาะเมื่อฝ่ายสนับสนุนขอเท่านั้น';

  @override
  String get meterEvEcuHeader => 'ส่วนหัว ECU';

  @override
  String get meterEvEcuHeaderHint => 'เช่น 7E4';

  @override
  String get meterEvFirstId => 'รหัสแรก (ฐานสิบหก)';

  @override
  String get meterEvLastId => 'รหัสสุดท้าย (ฐานสิบหก)';

  @override
  String get meterEvConnectReaderFirst => 'เชื่อมต่อเครื่องอ่าน OBD-II ก่อน';

  @override
  String get meterEvStartRecording => 'เริ่มบันทึก';

  @override
  String get meterEvRecording =>
      'กำลังบันทึก… เปิดรถไว้และวางโทรศัพท์ใกล้เครื่องอ่าน';

  @override
  String meterEvProgress(String done, String total) {
    return '$done จาก $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done จาก $total · กำลังถาม $request';
  }

  @override
  String get meterEvStopping => 'กำลังหยุด…';

  @override
  String get meterCancel => 'ยกเลิก';

  @override
  String meterEvStopped(String asked, String total) {
    return 'หยุดแล้ว ถามไป $asked จาก $total คำถาม';
  }

  @override
  String get meterEvDone => 'เสร็จแล้ว';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return 'ตอบ $answered รถปฏิเสธ $refused ไม่มีคำตอบ $silent';
  }

  @override
  String get meterEvNothingAnswered =>
      'ไม่มีคำตอบ ตรวจสอบว่ารถเปิดอยู่ (Ready) — ฝ่ายสนับสนุนยังใช้ข้อมูลนี้ดูได้ว่าเครื่องอ่านของคุณเข้าถึงอะไรได้บ้าง';

  @override
  String meterEvReader(String name) {
    return 'เครื่องอ่าน: $name';
  }

  @override
  String get meterEvSending => 'กำลังส่ง…';

  @override
  String get meterEvSendToSupport => 'ส่งให้ฝ่ายสนับสนุน';

  @override
  String get meterEvDiscard => 'ทิ้ง';

  @override
  String get meterEvSent =>
      'ส่งแล้ว ขอบคุณ — ฝ่ายสนับสนุนจะใช้ข้อมูลนี้เพื่อเพิ่มรถของคุณ เมื่อเพิ่มแล้ว แบตเตอรี่จะแสดงที่นี่เอง';

  @override
  String get meterClose => 'ปิด';

  @override
  String get meterEvWhichCar => 'รถคันนี้คือรุ่นไหน?';

  @override
  String get meterEvSeveralProfiles =>
      'รถคันนี้ตอบได้มากกว่าหนึ่งโปรไฟล์ EV เลือกของคุณ: แอปจะจำไว้สำหรับเครื่องอ่านนี้';

  @override
  String get meterEvChecking =>
      'กำลังตรวจสอบว่ามีโปรไฟล์ EV ที่ตรงกับรถคันนี้หรือไม่…';

  @override
  String get meterEvReadVerified => 'อ่านผ่านโปรไฟล์ EV แล้ว';

  @override
  String get meterEvReadUnverified =>
      'อ่านผ่านโปรไฟล์ EV ซึ่งยังอยู่ระหว่างตรวจสอบ: ใช้ค่าเป็นแนวทางเท่านั้น';

  @override
  String get meterEvReadingCar => 'กำลังอ่านข้อมูลรถ…';

  @override
  String get meterWhereTo => 'ไปที่ไหน?';

  @override
  String get meterRecentDestinations => 'จุดหมายล่าสุด';

  @override
  String get meterFindingRoute => 'กำลังหาเส้นทาง…';

  @override
  String get meterHailSearchHint => 'ค้นหา หรือแตะแผนที่ตรงที่ผู้โดยสารจะไป';

  @override
  String get meterDestination => 'จุดหมาย';

  @override
  String get meterNoEstimate => 'ไม่มีราคาประมาณ';

  @override
  String meterEstimate(String currency, String amount) {
    return 'ประมาณ $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'มิเตอร์คิดค่าโดยสารตามที่วัดได้ นี่เป็นเพียงราคาประมาณ';

  @override
  String get meterSetDestination => 'ตั้งจุดหมาย';

  @override
  String get meterClearDestination => 'ล้างจุดหมาย';

  @override
  String get meterTurnSideways => 'หมุนโทรศัพท์เป็นแนวนอน';

  @override
  String get meterLandscapeHint =>
      'มิเตอร์ออกแบบมาสำหรับแนวนอน ปิดล็อกการหมุนหากหน้าจอไม่หมุน';

  @override
  String get meterContinueAnyway => 'ดำเนินการต่อ';

  @override
  String get meterOnOff => 'เปิด/ปิดมิเตอร์';

  @override
  String get meterOnForSignIn => 'เปิดสำหรับการเข้าสู่ระบบนี้';

  @override
  String get meterOffForSignIn => 'ปิดสำหรับการเข้าสู่ระบบนี้';

  @override
  String get meterTurnOnQuestion => 'เปิดมิเตอร์ไหม?';

  @override
  String get meterTurnOnBody =>
      'เมื่อเปิดมิเตอร์ แอปจะเปิดที่หน้ามิเตอร์สำหรับการเข้าสู่ระบบนี้ ไม่ใช่ตอนนี้ จะพาคุณเข้าแอปตามปกติ และคุณเปิดมิเตอร์ภายหลังได้จากเมนูคนขับ';

  @override
  String get meterNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get meterTurnOn => 'เปิดมิเตอร์';

  @override
  String get meterLocationOff => 'ตำแหน่งถูกปิดอยู่บนอุปกรณ์นี้';

  @override
  String get meterLocationPermission =>
      'ต้องอนุญาตตำแหน่งเพื่อใช้มิเตอร์ด้วย GPS';

  @override
  String meterLocationUnavailable(String error) {
    return 'ตำแหน่งไม่พร้อมใช้งานที่นี่ ($error)';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'สัญญาณตำแหน่งขาดหาย ($error)';
  }

  @override
  String get meterStreetHailUnavailable =>
      'ไม่มีบริการรับผู้โดยสารริมทางที่นี่';

  @override
  String get meterCannotStart => 'เริ่มมิเตอร์ไม่ได้';

  @override
  String get meterGateCancel => 'ยกเลิก';

  @override
  String get meterGateRetry => 'ลองใหม่';

  @override
  String get meterGateReaderSettings => 'ตั้งค่าเครื่องอ่าน';

  @override
  String get meterGateAddReader => 'เพิ่มเครื่องอ่าน';

  @override
  String get meterGateLocationSettings => 'ตั้งค่าตำแหน่ง';

  @override
  String get meterGateStartOnGps => 'เริ่มด้วย GPS';

  @override
  String get meterVehicle => 'ยานพาหนะ';

  @override
  String get meterVehiclesUnreadable =>
      'อ่านข้อมูลยานพาหนะของคุณไม่ได้ มิเตอร์จึงทำงานโดยไม่ระบุรถไปก่อน';

  @override
  String meterCouldNotTake(String plate) {
    return 'เลือก $plate ไม่ได้';
  }

  @override
  String get meterLeaveQuestion => 'ออกจากมิเตอร์ไหม?';

  @override
  String get meterStayOnMeter => 'อยู่ที่มิเตอร์ต่อ';

  @override
  String get meterLeaveApp => 'ออกจากแอป';

  @override
  String get meterCouldNotOpenApp => 'เปิดแอปไม่ได้';

  @override
  String get meterOn => 'มิเตอร์เปิดอยู่';

  @override
  String get meterEndHireBeforeOff => 'จบงานก่อนปิดมิเตอร์';

  @override
  String get meterOk => 'ตกลง';

  @override
  String get meterEndHireBeforeLeaving => 'จบงานก่อนออกจากมิเตอร์';

  @override
  String get meterBack => 'กลับ';

  @override
  String get meterOnOffTooltip =>
      'เปิด/ปิดมิเตอร์: ปิดมิเตอร์สำหรับการเข้าสู่ระบบนี้';

  @override
  String get meterSwitchLabel => 'มิเตอร์';

  @override
  String get meterNoPrinterTooltip =>
      'ยังไม่ได้ตั้งค่าเครื่องพิมพ์ใบเสร็จ: ใบเสร็จจะใช้บริการพิมพ์ของโทรศัพท์';

  @override
  String meterPrintingTo(String printer) {
    return 'พิมพ์ไปที่ $printer';
  }

  @override
  String get meterVehicleInformation => 'ข้อมูลยานพาหนะ';

  @override
  String get meterObdReader => 'เครื่องอ่าน OBD-II';

  @override
  String get meterSelect => 'เลือก';

  @override
  String get meterSelectVehicle => 'เลือกยานพาหนะที่คุณขับ';

  @override
  String get meterChangeVehicle => 'เปลี่ยนยานพาหนะ';

  @override
  String get meterPickup => 'จุดรับ';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km กม.';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'กำลังหาตำแหน่ง…';

  @override
  String get meterGpsNotUsed => 'ไม่ได้ใช้: อัตราค่าโดยสารนี้คิดจากรถเท่านั้น';

  @override
  String get meterWaitingForFix => 'กำลังรอสัญญาณ…';

  @override
  String get meterFixLost => 'สัญญาณหาย กำลังรอ…';

  @override
  String get meterFix => 'มีสัญญาณ';

  @override
  String meterFixAccuracy(String metres) {
    return 'สัญญาณ ±$metres ม.';
  }

  @override
  String get meterObdNotUsed =>
      'ไม่ได้ใช้: อัตราค่าโดยสารนี้คิดจาก GPS เท่านั้น';

  @override
  String get meterLinked => 'เชื่อมต่อแล้ว';

  @override
  String get meterConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get meterNoReaderSaved =>
      'ไม่มีเครื่องอ่านที่บันทึกไว้ในโทรศัพท์เครื่องนี้';

  @override
  String get meterNotConnected => 'ไม่ได้เชื่อมต่อ';

  @override
  String get meterRateCard => 'อัตราค่าโดยสาร';

  @override
  String get meterOperatorRateCard => 'อัตราค่าโดยสารของผู้ประกอบการ';

  @override
  String meterBuiltInTariff(String rate) {
    return 'อัตรา TEKSI ในตัว · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'ตั้งโดยผู้ประกอบการของคุณ ใช้แทนปุ่ม OLD / NEW และงานแต่ละงานจะใช้อัตราที่เปิดไว้ตอนเริ่ม';

  @override
  String get meterSensors => 'เซ็นเซอร์';

  @override
  String meterReadingProfile(String profile) {
    return 'กำลังอ่าน $profile…';
  }

  @override
  String get meterNotSelected => 'ยังไม่ได้เลือก';

  @override
  String get meterTabMeter => 'มิเตอร์';

  @override
  String get meterTabTrips => 'บันทึกการเดินทาง';

  @override
  String get meterTabSettings => 'การตั้งค่า';

  @override
  String get meterStatusHired => 'มีผู้โดยสาร';

  @override
  String get meterStatusStopped => 'หยุดชั่วคราว';

  @override
  String get meterStatusForHire => 'ว่าง';

  @override
  String get meterFare => 'ค่าโดยสาร';

  @override
  String meterInclExtras(String amount) {
    return 'รวมค่าเพิ่มเติม $amount';
  }

  @override
  String get meterDistance => 'ระยะทาง';

  @override
  String get meterTime => 'เวลา';

  @override
  String get meterWaiting => 'รอ';

  @override
  String get meterSpeed => 'ความเร็ว';

  @override
  String get meterNoDestination => 'ไม่มีจุดหมาย';

  @override
  String meterEstShort(String amount) {
    return 'ประมาณ $amount';
  }

  @override
  String get meterNavigate => 'นำทาง';

  @override
  String get meterSet => 'ตั้ง';

  @override
  String get meterChange => 'เปลี่ยน';

  @override
  String get meterDay => 'กลางวัน';

  @override
  String meterNight(String percent) {
    return 'กลางคืน +$percent%';
  }

  @override
  String get meterExtra => 'ค่าเพิ่มเติม';

  @override
  String get meterLessExtra => 'ลดค่าเพิ่มเติม';

  @override
  String get meterMoreExtra => 'เพิ่มค่าเพิ่มเติม';

  @override
  String get meterPause => 'พัก';

  @override
  String get meterReadingOdometer => 'กำลังอ่านไมล์…';

  @override
  String get meterResume => 'ต่อ';

  @override
  String get meterStart => 'เริ่ม';

  @override
  String get meterEnd => 'จบ';

  @override
  String get meterNoHires => 'ยังไม่มีงานบนอุปกรณ์นี้';

  @override
  String get meterOneHire => '1 งาน';

  @override
  String meterHires(String count) {
    return '$count งาน';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String meterToPlace(String place) {
    return 'ไป $place';
  }

  @override
  String get meterClearTripLog => 'ล้างบันทึกการเดินทาง';

  @override
  String get meterClearTripLogQuestion => 'ล้างบันทึกการเดินทางไหม?';

  @override
  String get meterClearTripLogBody =>
      'งานทั้งหมดที่บันทึกบนอุปกรณ์นี้จะถูกลบ ไม่สามารถย้อนกลับได้';

  @override
  String get meterClear => 'ล้าง';

  @override
  String meterHireEnded(String fare) {
    return 'จบงานแล้ว · ค่าโดยสาร $fare';
  }

  @override
  String get meterDeclareIntro =>
      'แจ้งค่าที่มิเตอร์วัดไม่ได้ แต่ละรายการจะพิมพ์แยกบรรทัดบนใบเสร็จ';

  @override
  String get meterPassengers => 'ผู้โดยสาร';

  @override
  String get meterLuggage => 'สัมภาระ';

  @override
  String get meterNone => 'ไม่มี';

  @override
  String get meterAirport => 'สนามบิน';

  @override
  String get meterNoAirport => 'ไม่มีสนามบิน';

  @override
  String get meterTollsCharges => 'ค่าทางด่วนและค่าอื่นๆ';

  @override
  String get meterLess => 'ลด';

  @override
  String get meterMore => 'เพิ่ม';

  @override
  String get meterConfirmRecord => 'ยืนยันและบันทึก';

  @override
  String get meterResumeHire => 'ทำงานต่อ';

  @override
  String get meterReceiptSentToService => 'ส่งใบเสร็จไปที่บริการพิมพ์แล้ว';

  @override
  String get meterNotPrinted =>
      'ไม่ได้พิมพ์ ตรวจสอบว่าได้ตั้งค่าเครื่องพิมพ์ในการตั้งค่าการพิมพ์ของโทรศัพท์แล้ว';

  @override
  String get meterNoPrinterSetUp => 'ยังไม่ได้ตั้งค่าเครื่องพิมพ์';

  @override
  String get meterNoPrinterBody =>
      'เพิ่มเครื่องพิมพ์ใบเสร็จ Bluetooth หรือ Wi-Fi เพื่อพิมพ์ใบเสร็จ หรือใช้บริการพิมพ์ของโทรศัพท์ ใบเสร็จนี้ยังอยู่ในบันทึกการเดินทางไม่ว่าแบบใด';

  @override
  String get meterUseSystemPrint => 'ใช้การพิมพ์ของระบบ';

  @override
  String get meterSetUpPrinter => 'ตั้งค่าเครื่องพิมพ์';

  @override
  String meterReceiptSentTo(String printer) {
    return 'ส่งใบเสร็จไปที่ $printer แล้ว';
  }

  @override
  String get meterPrinterNotReachable => 'เชื่อมต่อเครื่องพิมพ์ไม่ได้';

  @override
  String get meterReceipt => 'ใบเสร็จ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'ยานพาหนะ $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'คนขับ $name';
  }

  @override
  String get meterReceiptCopied => 'คัดลอกใบเสร็จแล้ว';

  @override
  String get meterCopy => 'คัดลอก';

  @override
  String get meterPrint => 'พิมพ์';

  @override
  String get meterDone => 'เสร็จสิ้น';

  @override
  String get meterRemoveReaderQuestion => 'ลบเครื่องอ่านไหม?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name จะถูกลบออกจากโทรศัพท์เครื่องนี้';
  }

  @override
  String get meterRemove => 'ลบ';

  @override
  String get meterHowReaderConnects => 'เครื่องอ่านเชื่อมต่อแบบไหน?';

  @override
  String get meterBluetoothReader => 'เครื่องอ่าน Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'เสียบและรับไฟจากรถ ค้นหาได้ด้วยการสแกน';

  @override
  String get meterMfiReader => 'เครื่องอ่าน Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'เครื่องอ่านที่ได้รับรอง เช่น OBDLink MX+ ที่จับคู่ใน การตั้งค่า > Bluetooth';

  @override
  String get meterWifiReader => 'เครื่องอ่าน Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'เชื่อมต่อเครือข่าย Wi-Fi ของเครื่องอ่านก่อน';

  @override
  String get meterPairedMfiReaders => 'เครื่องอ่าน MFi ที่จับคู่ไว้';

  @override
  String get meterNoMfiReader => 'ไม่มีเครื่องอ่าน MFi ที่เชื่อมต่ออยู่';

  @override
  String get meterNoMfiReaderHint =>
      'จับคู่เครื่องอ่านใน การตั้งค่า > Bluetooth โดยเปิดสวิตช์กุญแจรถไว้ แล้วกลับมาที่นี่ เครื่องอ่านที่ไม่ได้รับรอง MFi จะเพิ่มเป็นเครื่องอ่าน Bluetooth แทน';

  @override
  String get meterMfiAccessory => 'อุปกรณ์เสริม MFi';

  @override
  String meterSerial(String serial) {
    return 'หมายเลขเครื่อง $serial';
  }

  @override
  String get meterReadersNearby => 'เครื่องอ่าน Bluetooth ใกล้เคียง';

  @override
  String get meterReadersShowAllHint =>
      'สำหรับเครื่องอ่านที่ไม่แสดงชื่อ OBD-II';

  @override
  String get meterLookingForReaders =>
      'กำลังหาเครื่องอ่าน… วางโทรศัพท์ใกล้รถโดยเปิดสวิตช์กุญแจไว้';

  @override
  String get meterNoReaderFound =>
      'ไม่พบเครื่องอ่าน ตรวจสอบว่าเสียบไว้และเปิดสวิตช์กุญแจแล้ว จากนั้นสแกนอีกครั้ง';

  @override
  String get meterAddReader => 'เพิ่มเครื่องอ่าน';

  @override
  String get meterUsePhoneApp => 'ใช้แอปในโทรศัพท์';

  @override
  String get meterBrowserNoReader =>
      'เบราว์เซอร์สื่อสารกับเครื่องอ่าน OBD-II ไม่ได้ เปิด GET.ride บนโทรศัพท์ในรถ';

  @override
  String get meterSavedReaders => 'เครื่องอ่านที่บันทึกไว้';

  @override
  String get meterSavedReadersNote =>
      'มิเตอร์จะเชื่อมต่อกับเครื่องอ่านที่เลือกเมื่อเปิด และคิดค่าโดยสารตามความเร็วรถขณะที่เครื่องอ่านตอบสนอง หากไม่ตอบจะใช้ GPS แทนเมื่ออัตราค่าโดยสารอนุญาต';

  @override
  String get meterNoReaderYet => 'ยังไม่มีเครื่องอ่าน';

  @override
  String get meterNoReaderYetHint =>
      'เสียบเครื่องอ่านเข้าพอร์ต OBD-II โดยเปิดสวิตช์กุญแจไว้ แล้วเพิ่มที่นี่';

  @override
  String get meterDisconnect => 'ตัดการเชื่อมต่อ';

  @override
  String get meterConnect => 'เชื่อมต่อ';

  @override
  String meterRemoveNamed(String name) {
    return 'ลบ $name';
  }

  @override
  String get meterTalkingToReader => 'กำลังสื่อสารกับเครื่องอ่าน…';

  @override
  String get meterConnected => 'เชื่อมต่อแล้ว';

  @override
  String get meterNotReachable => 'เชื่อมต่อไม่ได้';

  @override
  String meterDevice(String device) {
    return 'อุปกรณ์ $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'โปรโตคอล $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'เลขไมล์ $km กม.';
  }

  @override
  String get meterNoOdometer => 'รถคันนี้ไม่แสดงเลขไมล์ (PID A6)';

  @override
  String get meterAddWifiReader => 'เพิ่มเครื่องอ่าน Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'เชื่อมต่อเครือข่าย Wi-Fi ของเครื่องอ่าน (มักชื่อ \"OBDII\" หรือ \"WiFi_OBDII\") ในการตั้งค่าโทรศัพท์ก่อน เว้นที่อยู่ว่างไว้เพื่อใช้ค่าปกติ 192.168.0.10:35000';

  @override
  String get meterNameOptional => 'ชื่อ (ไม่บังคับ)';

  @override
  String get meterIpAddress => 'ที่อยู่ IP';

  @override
  String get meterPort => 'พอร์ต';

  @override
  String get meterSaveConnect => 'บันทึกและเชื่อมต่อ';

  @override
  String meterTestPageSent(String printer) {
    return 'ส่งหน้าทดสอบไปที่ $printer แล้ว';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'ส่งใบเสร็จล่าสุดไปที่ $printer แล้ว';
  }

  @override
  String get meterRemovePrinterQuestion => 'ลบเครื่องพิมพ์ไหม?';

  @override
  String get meterHowPrinterConnects => 'เครื่องพิมพ์เชื่อมต่อแบบไหน?';

  @override
  String get meterBlePrinter => 'เครื่องพิมพ์ Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'เครื่องพิมพ์ขนาดเล็กข้างคนขับ ค้นหาได้ด้วยการสแกน';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / จับคู่ไว้)';

  @override
  String get meterClassicPrinterHint =>
      'เครื่องพิมพ์ที่จับคู่ในการตั้งค่า Bluetooth ของ Android ค้นหาด้วยการสแกนไม่ได้';

  @override
  String get meterNotAvailableOnDevice => 'ไม่มีในอุปกรณ์นี้';

  @override
  String get meterWifiPrinter => 'เครื่องพิมพ์ Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'อยู่ใน Wi-Fi เดียวกับโทรศัพท์นี้ เพิ่มด้วยที่อยู่ IP';

  @override
  String get meterPrintersNearby => 'เครื่องพิมพ์ Bluetooth ใกล้เคียง';

  @override
  String get meterPrintersShowAllHint => 'รวมอุปกรณ์ที่ไม่แสดงชื่อ';

  @override
  String get meterLookingForPrinters =>
      'กำลังหาเครื่องพิมพ์… เปิดเครื่องพิมพ์และวางไว้ใกล้โทรศัพท์นี้';

  @override
  String get meterNoPrinterFound =>
      'ไม่พบเครื่องพิมพ์ ตรวจสอบว่าเปิดเครื่องอยู่และไม่ได้เชื่อมต่อกับโทรศัพท์เครื่องอื่น แล้วสแกนอีกครั้ง';

  @override
  String get meterAddPrinter => 'เพิ่มเครื่องพิมพ์';

  @override
  String get meterReceiptPrinter => 'เครื่องพิมพ์ใบเสร็จ';

  @override
  String get meterBrowserNoPrinter =>
      'เบราว์เซอร์พิมพ์ไปยังเครื่องพิมพ์ใบเสร็จไม่ได้ เปิด GET.ride บนโทรศัพท์ในรถ';

  @override
  String get meterPrinterIntro =>
      'ใบเสร็จจะพิมพ์ตรงไปที่เครื่องพิมพ์ความร้อนขนาดเล็ก (ESC/POS) ที่เลือก โดยไม่มีหน้าต่างพิมพ์ เครื่องพิมพ์ Bluetooth ต้องเปิดอยู่และอยู่ใกล้ เครื่องพิมพ์ Wi-Fi ต้องอยู่ใน Wi-Fi เดียวกับโทรศัพท์นี้ เครื่องพิมพ์ Bluetooth แบบ classic ต้องจับคู่ในการตั้งค่า Bluetooth ของโทรศัพท์ก่อน';

  @override
  String get meterNoPrinterYet => 'ยังไม่มีเครื่องพิมพ์';

  @override
  String get meterNoPrinterYetHint =>
      'เปิดเครื่องพิมพ์แล้วเพิ่มที่นี่ เครื่องพิมพ์ Wi-Fi ต้องใช้ที่อยู่ IP ซึ่งอยู่ในหน้าทดสอบตัวเอง (มักพิมพ์โดยกดปุ่มป้อนกระดาษค้างไว้ขณะเปิดเครื่อง)';

  @override
  String get meterReceiptsPrintHere => 'ใบเสร็จพิมพ์ที่นี่';

  @override
  String get meterTestPrint => 'ทดสอบพิมพ์';

  @override
  String get meterPrintLastReceipt => 'พิมพ์ใบเสร็จล่าสุด';

  @override
  String get meterAddWifiPrinter => 'เพิ่มเครื่องพิมพ์ Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'เครื่องพิมพ์ Bluetooth (classic)';

  @override
  String get meterBtPrinter => 'เครื่องพิมพ์ Bluetooth';

  @override
  String get meterName => 'ชื่อ';

  @override
  String get meterPaperWidth => 'ความกว้างกระดาษ';

  @override
  String get meterSave => 'บันทึก';

  @override
  String get meterOnCarEcu => 'ที่ ECU ของรถ';

  @override
  String get meterOnObdReader => 'ที่เครื่องอ่าน OBD-II';

  @override
  String get meterOnReaderOrEcu => 'ที่เครื่องอ่าน OBD-II หรือ ECU ของรถ';

  @override
  String get meterReaderNotConnected => 'เครื่องอ่าน OBD-II ไม่ได้เชื่อมต่อ';

  @override
  String get meterScanStarting => 'กำลังเริ่ม';

  @override
  String get meterCouldNotReadVehicle => 'อ่านข้อมูลจากรถไม่ได้';

  @override
  String get meterReadAgain => 'อ่านอีกครั้ง';

  @override
  String get meterOdometerFuel => 'เลขไมล์และเชื้อเพลิง';

  @override
  String get meterWriteToVehicle => 'เขียนไปยังรถ';

  @override
  String get meterVehicleIdentity => 'ข้อมูลประจำตัวรถ';

  @override
  String get meterIdentity => 'ข้อมูลประจำตัว';

  @override
  String get meterNoIdentity => 'รถไม่ได้รายงานข้อมูลใดๆ (mode 09)';

  @override
  String get meterManufacturerCode => 'รหัสผู้ผลิต';

  @override
  String get meterModelYear => 'ปีรุ่น';

  @override
  String get meterPlantSerial => 'โรงงาน · หมายเลข';

  @override
  String get meterDtcHeader => 'รหัสปัญหาการวินิจฉัย';

  @override
  String get meterNoCodes => 'ไม่มี';

  @override
  String get meterEmissionsReadiness => 'ความพร้อมด้านไอเสีย';

  @override
  String get meterCheckEngine => 'ไฟเตือนเครื่องยนต์';

  @override
  String get meterLightOn => 'ติด';

  @override
  String get meterLightOff => 'ดับ';

  @override
  String get meterConfirmedFaults => 'ข้อผิดพลาดที่ยืนยันแล้ว';

  @override
  String get meterEngineType => 'ประเภทเครื่องยนต์';

  @override
  String get meterDiesel => 'ดีเซล (จุดระเบิดด้วยแรงอัด)';

  @override
  String get meterPetrol => 'เบนซิน (หัวเทียน)';

  @override
  String get meterReady => 'พร้อม';

  @override
  String get meterNotReady => 'ไม่พร้อม';

  @override
  String get meterLiveParameters => 'ค่าแบบเรียลไทม์';

  @override
  String meterCountOf(String count, String total) {
    return '$count จาก $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'แจ้งว่ารองรับแต่ไม่ตอบ: $pids';
  }

  @override
  String get meterKmOdometer => 'กม. เลขไมล์';

  @override
  String get meterPercentInTank => '% ในถัง';

  @override
  String get meterKmRemaining => 'กม. ที่เหลือ';

  @override
  String get meterFuelLevel => 'ระดับเชื้อเพลิง';

  @override
  String get meterNotReported => 'รถคันนี้ไม่ได้รายงาน';

  @override
  String get meterFuelRemaining => 'เชื้อเพลิงที่เหลือ';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres ลิตร จาก $tank ลิตร';
  }

  @override
  String get meterConsumptionUsed => 'อัตราสิ้นเปลืองที่ใช้';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'ระยะทางคำนวณจากถังขนาด $tank ลิตร ที่ $consumption ลิตร/100 กม. — $source OBD-II ไม่ได้แจ้งทั้งขนาดถังและระยะทางจนน้ำมันหมด ตัวเลขนี้จึงเป็นค่าประมาณของแอปเอง ไม่ใช่ตัวเลขบนหน้าปัดของคุณ';
  }

  @override
  String get meterNoOdometerParam =>
      'รถคันนี้ไม่ตอบค่าเลขไมล์ (mode 01 PID A6) รถส่วนใหญ่ที่ผลิตก่อนช่วงปลายปี 2010 เก็บเลขไมล์ไว้ที่หน้าปัดและไม่ส่งออกไปยังบัสวินิจฉัย';

  @override
  String get meterDistanceSinceCleared => 'ระยะทางตั้งแต่ล้างรหัส';

  @override
  String get meterTankConsumption => 'ถังและอัตราสิ้นเปลือง';

  @override
  String get meterForgetMeasured => 'ลืมอัตราสิ้นเปลืองที่วัดได้';

  @override
  String get meterCheckValues => 'ตรวจสอบค่าแล้วลองอีกครั้ง';

  @override
  String get meterTankIntro =>
      'OBD-II ไม่ได้แจ้งขนาดถัง จึงต้องใส่จากคู่มือรถ อัตราสิ้นเปลืองนี้จะใช้จนกว่าแอปจะวัดค่าของรถคันนี้ได้เอง';

  @override
  String get meterTankSize => 'ขนาดถัง';

  @override
  String get meterAvgConsumption => 'อัตราสิ้นเปลืองเฉลี่ย';

  @override
  String get meterPlugReaderIntro =>
      'เสียบเครื่องอ่าน OBD-II โดยเปิดสวิตช์กุญแจไว้แล้วเชื่อมต่อ หน้านี้จะอ่านทุกอย่างที่เครื่องอ่านบอกได้เกี่ยวกับรถ';

  @override
  String meterReadingItem(String item) {
    return 'กำลังอ่าน: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'อ่านเมื่อ $time';
  }

  @override
  String get meterWriteUnavailable => 'ตอนนี้ใช้การเขียนนี้ไม่ได้';

  @override
  String get meterCodesCleared =>
      'ล้างรหัสแล้ว ตัวตรวจความพร้อมจะเป็น \"ไม่พร้อม\" จนกว่ารถจะขับครบรอบการขับขี่';

  @override
  String meterVehicleRefused(String reply) {
    return 'รถปฏิเสธคำขอ: $reply';
  }

  @override
  String get meterProtocolSet => 'ตั้งโปรโตคอลแล้ว';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'ตั้งโปรโตคอลแล้ว — ตอนนี้เป็น $protocol';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'อะแดปเตอร์ปฏิเสธการเปลี่ยน: $reply';
  }

  @override
  String get meterReaderReset => 'รีเซ็ตและเริ่มต้นเครื่องอ่านใหม่แล้ว';

  @override
  String get meterInvalidCommand => 'คำสั่งไม่ถูกต้อง';

  @override
  String get meterNoResponse => '(ไม่มีการตอบกลับ)';

  @override
  String get meterCommandFailed => 'คำสั่งล้มเหลว';

  @override
  String get meterProtocolLabel => 'โปรโตคอล';

  @override
  String get meterCommand => 'คำสั่ง';

  @override
  String get meterCommandHint => 'เช่น ATRV หรือ 0100';

  @override
  String get meterWritesToVehicle => 'การเขียนไปยังรถ';

  @override
  String get meterReaderCommand => 'คำสั่งเครื่องอ่าน';

  @override
  String get meterVehicleRead => 'อ่านจากรถ';

  @override
  String meterConnectedTo(String name) {
    return 'เชื่อมต่อแล้ว — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'กำลังเชื่อมต่อกับ $name…';
  }

  @override
  String get meterCouldNotConnect => 'เชื่อมต่อไม่ได้';

  @override
  String get meterNoFaultCodes => 'ไม่มีรหัสข้อผิดพลาด';

  @override
  String get meterOneCodeReported => 'พบ 1 รหัส';

  @override
  String meterCodesReported(String count) {
    return 'พบ $count รหัส';
  }

  @override
  String get meterOr => 'หรือ';

  @override
  String meterModelYears(String years) {
    return '$years (รหัสปีใน VIN จะซ้ำทุก 30 ปี)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II มาตรฐานกำหนดการเขียนไว้เพียงอย่างเดียวที่รถทุกคันต้องรับ — การล้างข้อมูลการวินิจฉัย สิ่งที่เครื่องมือของอู่ดูเหมือนจะตั้งโปรแกรมใหม่เกินกว่านั้นเป็นของเฉพาะผู้ผลิต และอยู่นอกสิ่งที่เครื่องอ่านนี้ทำได้อย่างปลอดภัย';

  @override
  String get teleToday => 'วันนี้';

  @override
  String get teleThisWeek => 'สัปดาห์นี้';

  @override
  String get teleWeekShort => 'สัปดาห์';

  @override
  String get teleThisMonth => 'เดือนนี้';

  @override
  String get teleMonthShort => 'เดือน';

  @override
  String get teleCustom => 'กำหนดเอง';

  @override
  String get teleGroupDriver => 'คนขับ';

  @override
  String get teleGroupVehicle => 'ยานพาหนะ';

  @override
  String get teleGroupPair => 'คนขับ + ยานพาหนะ';

  @override
  String get teleGroupDrivers => 'คนขับ';

  @override
  String get teleGroupVehicles => 'ยานพาหนะ';

  @override
  String get teleGroupPairs => 'คู่คนขับ + ยานพาหนะ';

  @override
  String get teleFrom => 'จาก';

  @override
  String get teleTo => 'ถึง';

  @override
  String get teleKmOnlineNotShown => 'กม. ที่ขับขณะออนไลน์ (ไม่แสดง)';

  @override
  String get teleKmDrivenOnline => 'กม. ที่ขับ (ออนไลน์)';

  @override
  String get teleTripCompleted => 'เที่ยวที่เสร็จสิ้น';

  @override
  String get teleTripsCompleted => 'เที่ยวที่เสร็จสิ้น';

  @override
  String get teleKmOnTrips => 'กม. ในเที่ยว';

  @override
  String get teleShareOfKm => 'ของ กม. ในเที่ยว';

  @override
  String get teleToPickup => 'ไปจุดรับ';

  @override
  String get teleWithPassenger => 'มีผู้โดยสาร';

  @override
  String get teleOtherOnline => 'ขับอื่นๆ ขณะออนไลน์';

  @override
  String get teleNoKm => 'ไม่มีกิโลเมตรในช่วงนี้';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ไปจุดรับ $pickup กม. มีผู้โดยสาร $passenger กม. อื่นๆ $other กม.';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km กม.';
  }

  @override
  String get teleOther => 'อื่นๆ';

  @override
  String get teleOneTrip => '1 เที่ยว';

  @override
  String teleTrips(String count) {
    return '$count เที่ยว';
  }

  @override
  String get teleCompletedTripsKm => 'เที่ยวที่เสร็จสิ้น, กม.';

  @override
  String get teleEstimated => 'ประมาณ';

  @override
  String get teleActual => 'จริง';

  @override
  String get teleDiff => 'ส่วนต่าง';

  @override
  String get telePickupToDrop => 'จุดรับถึงจุดส่ง';

  @override
  String get teleTotal => 'รวม';

  @override
  String get teleKmNote =>
      'ประมาณ: เส้นทางของแอปไปจุดรับตอนรับงาน และระยะทางของการจอง จริง: เส้นทาง GPS ของโทรศัพท์ หรือเลขไมล์รถเมื่อเชื่อมต่อเครื่องอ่าน';

  @override
  String get teleNoActualKm =>
      'ไม่มี กม. จริงที่บันทึกในช่วงนี้ (เที่ยวก่อนมีระบบเทเลเมติกส์มีแค่ค่าประมาณ)';

  @override
  String get teleDiffOneTrip => 'ส่วนต่างเปรียบเทียบเที่ยวที่มีทั้งสองค่า';

  @override
  String teleDiffTrips(String count) {
    return 'ส่วนต่างเปรียบเทียบ $count เที่ยวที่มีทั้งสองค่า';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'ส่วนต่างเปรียบเทียบเที่ยวที่มีทั้งสองค่า อ่านจากรถ $obd';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'ส่วนต่างเปรียบเทียบ $count เที่ยวที่มีทั้งสองค่า อ่านจากรถ $obd';
  }

  @override
  String get teleNoCompletedTrips => 'ไม่มีเที่ยวที่เสร็จสิ้นในช่วงนี้';

  @override
  String get teleKilometres => 'กิโลเมตร';

  @override
  String get teleTripsByType => 'เที่ยวตามประเภท';

  @override
  String get teleKmPerHour => 'กิโลเมตรต่อชั่วโมง';

  @override
  String get teleKmPerDay => 'กิโลเมตรต่อวัน';

  @override
  String get teleKmPerWeek => 'กิโลเมตรต่อสัปดาห์';

  @override
  String get teleKmPerMonth => 'กิโลเมตรต่อเดือน';

  @override
  String get teleStandNote =>
      'เฉพาะออเดอร์ของจุดจอดคุณ: ไม่แสดงระยะที่คนขับขับระหว่างออเดอร์';

  @override
  String teleListEmpty(String group) {
    return 'ไม่มี$groupที่มีเที่ยวหรือ กม. ออนไลน์ในช่วงนี้';
  }

  @override
  String get teleNotRecorded => 'ไม่ได้บันทึก';

  @override
  String teleSearchGroup(String group) {
    return 'ค้นหา$group';
  }

  @override
  String get teleColKmDriven => 'กม. ที่ขับ';

  @override
  String get teleColTrips => 'เที่ยว';

  @override
  String get teleColTripKmEst => 'กม. เที่ยว (ประมาณ)';

  @override
  String get teleColTripKmActual => 'กม. เที่ยว (จริง)';

  @override
  String teleAllOfFleet(String group) {
    return '$groupทั้งหมดของฟลีต';
  }

  @override
  String teleAllOfStand(String group) {
    return '$groupทั้งหมดของจุดจอด';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$groupทั้งหมดของ $name';
  }

  @override
  String teleAll(String group) {
    return '$groupทั้งหมด';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver ในรถที่ไม่ได้บันทึก';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver ใน $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'ออนไลน์ $km กม. · $trips เที่ยว';
  }

  @override
  String get telePickDriver => 'เลือกคนขับ';

  @override
  String get telePickVehicle => 'เลือกยานพาหนะ';

  @override
  String get telePickPair => 'เลือกคนขับ + ยานพาหนะ';

  @override
  String teleDownloaded(String file) {
    return 'ดาวน์โหลด $file แล้ว';
  }

  @override
  String get teleCsvCopied => 'เปิดการแชร์ไม่ได้ CSV อยู่ในคลิปบอร์ดของคุณแล้ว';

  @override
  String get teleCsvFailed => 'ส่งออก CSV ไม่ได้';

  @override
  String get teleExportCsv => 'ส่งออก CSV';

  @override
  String get teleLoadFailed => 'โหลดข้อมูลเทเลเมติกส์ไม่ได้';

  @override
  String teleAllInPeriod(String group) {
    return '$groupทั้งหมดในช่วงนี้';
  }

  @override
  String get teleListLoadFailed => 'โหลดรายการไม่ได้';

  @override
  String get dispPickup => 'จุดรับ';

  @override
  String get dispPickupAddress => 'ที่อยู่จุดรับ';

  @override
  String get dispDestination => 'จุดหมาย';

  @override
  String get dispEnterPickupDateTime => 'ใส่วันที่และเวลารับ';

  @override
  String get dispNewOrder => 'ออเดอร์ใหม่';

  @override
  String dispPickupAt(String place) {
    return 'จุดรับ: $place';
  }

  @override
  String get dispBookedBy => 'จองโดย';

  @override
  String get dispSearchAddressOrPin => 'ค้นหาที่อยู่ หรือปักหมุด';

  @override
  String get dispFindPickup => 'หาจุดรับ';

  @override
  String get dispWhen => 'เมื่อไหร่';

  @override
  String get dispNow => 'ตอนนี้';

  @override
  String get dispSchedule => 'ตั้งเวลา';

  @override
  String get dispPickupDate => 'วันที่รับ';

  @override
  String get dispTime => 'เวลา';

  @override
  String get dispSendToDrivers => 'ส่งให้คนขับ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes นาทีก่อน';
  }

  @override
  String get dispScheduledHelp =>
      'เหมือนการจองล่วงหน้าในแอป: คนขับที่ได้รับมอบหมายจะถูกขอให้ยืนยันตอนนี้และได้รับการแจ้งเตือนก่อนรับ ส่วนการกระจายงานจะส่งออกตามเวลาที่เลือกด้านบน';

  @override
  String get dispWhereTo => 'ไปที่ไหน?';

  @override
  String get dispPickOnMap => 'เลือกบนแผนที่';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km กม. · $minutes นาที';
  }

  @override
  String get dispCustomerName => 'ชื่อลูกค้า';

  @override
  String get dispCustomerNameOptional => 'ชื่อลูกค้า (ไม่บังคับ)';

  @override
  String get dispPhone => 'โทรศัพท์';

  @override
  String get dispPhoneOptional => 'โทรศัพท์ (ไม่บังคับ)';

  @override
  String dispFoundAccount(String name) {
    return 'พบบัญชี GET.ride: $name การเดินทางจะจองในบัญชีของเขา จึงแสดงในแอปของเขาพร้อมติดตามแบบเรียลไทม์';
  }

  @override
  String get dispCustomer => 'ลูกค้า';

  @override
  String get dispNoAccount =>
      'ไม่มีบัญชี GET.ride สำหรับเบอร์นี้ การเดินทางจะจองแบบผู้เยี่ยมชม ลูกค้าจะได้รับข้อมูลคนขับและลิงก์ติดตามทาง SMS';

  @override
  String get dispService => 'บริการ';

  @override
  String get dispAny => 'ใดก็ได้';

  @override
  String get dispPassengers => 'ผู้โดยสาร';

  @override
  String get dispFare => 'ค่าโดยสาร';

  @override
  String get dispFixedFare => 'ค่าโดยสารคงที่';

  @override
  String get dispAppFare => 'ค่าโดยสารตามแอป';

  @override
  String get dispEstimateHelp => 'คำนวณเหมือนการจองปกติ เลือกสถานที่บนแผนที่';

  @override
  String dispStandFeeIs(String fee) {
    return 'ค่าธรรมเนียมจุดจอด: $fee';
  }

  @override
  String get dispPayment => 'การชำระเงิน';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp ออเดอร์ที่จ่ายเงินสดให้คนขับยังส่งออกได้';
  }

  @override
  String get dispPayLinkNote =>
      'ลูกค้าจะได้รับลิงก์ชำระด้วยบัตร / e-wallet ทาง SMS เมื่อทราบค่าโดยสาร';

  @override
  String get dispNoGateway =>
      'ยังไม่ได้ตั้งช่องทางชำระเงิน: รับบัตร / e-wallet ที่เคาน์เตอร์';

  @override
  String get dispNoteForDriver => 'หมายเหตุถึงคนขับ';

  @override
  String get dispBroadcast => 'กระจายงาน';

  @override
  String get dispAssignDriver => 'มอบหมายคนขับ';

  @override
  String get dispAccessAssignOnly => 'สิทธิ์ของคุณ: มอบหมายคนขับเท่านั้น';

  @override
  String get dispAccessBroadcastOnly => 'สิทธิ์ของคุณ: กระจายงานเท่านั้น';

  @override
  String get dispNoSendAccess =>
      'สิทธิ์ของคุณไม่รวมการส่งออเดอร์ ติดต่อผู้ดูแลจุดจอดของคุณ';

  @override
  String get dispAssignOrder => 'มอบหมายออเดอร์';

  @override
  String get dispBroadcastOrder => 'กระจายออเดอร์';

  @override
  String get dispTicketShown =>
      'จะแสดงตั๋วให้ลูกค้า (และส่งทาง SMS หากมีเบอร์โทร)';

  @override
  String get dispNoGroups => 'จุดจอดนี้ยังไม่มีกลุ่ม';

  @override
  String get dispSendTo => 'ส่งถึง';

  @override
  String get dispSearchGroups => 'ค้นหากลุ่ม';

  @override
  String get dispNearbyDriversNormal => 'คนขับใกล้เคียง · การจองปกติ';

  @override
  String get dispNearbyHelp =>
      'ส่งถึงคนขับใกล้เคียงเหมือนการจองในแอปทุกประการ (ค่าโดยสารเดียวกัน กฎการจ่ายงานเดียวกัน)';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks มีคนขับ 1 คน';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks มีคนขับ $count คน';
  }

  @override
  String get dispDriverNearestFirst => 'คนขับ (ใกล้สุดก่อน)';

  @override
  String get dispRefresh => 'รีเฟรช';

  @override
  String get dispCouldNotLoadDrivers => 'โหลดคนขับไม่ได้';

  @override
  String get dispNoDriverNearby => 'ไม่มีคนขับออนไลน์ใกล้เคียง';

  @override
  String get dispSearchDrivers => 'ค้นหาคนขับ';

  @override
  String dispAssignHelp(String seconds) {
    return 'คนขับจะได้รับออเดอร์ทันทีและต้องกดรับ หากปฏิเสธหรือไม่ตอบภายใน $seconds วินาที ออเดอร์จะกลับมาที่คุณ';
  }

  @override
  String get dispOrdersAllStands => 'ออเดอร์ · ทุกจุดจอด';

  @override
  String dispOrdersAt(String stand) {
    return 'ออเดอร์ที่ $stand';
  }

  @override
  String get dispThisStand => 'จุดจอดนี้';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'โหลดออเดอร์ไม่ได้ $reason';
  }

  @override
  String get dispBoardHelp =>
      'ออเดอร์ที่รออยู่จะแสดงว่าส่งถึงใครและนานเท่าไร ส่งอีกครั้งจะขยายการกระจายงานหรือเลือกคนขับคนอื่น ทุกการกระทำจะบันทึกพร้อมชื่อผู้ทำ';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'วันนี้: $orders ออเดอร์ · เสร็จ $done · ยกเลิก $cancelled · ค่าโดยสาร RM $fares · ค่าธรรมเนียมจุดจอด RM $fees';
  }

  @override
  String get dispNone => 'ไม่มี';

  @override
  String dispPayLinkSent(String amount) {
    return 'ส่งลิงก์ชำระเงิน RM $amount ให้ลูกค้าแล้ว';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'ยกเลิก $ticket ไหม?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver จะได้รับแจ้งว่าออเดอร์ถูกยกเลิก';
  }

  @override
  String get dispTheDriver => 'คนขับ';

  @override
  String get dispDriversStopSeeing => 'คนขับจะไม่เห็นออเดอร์นี้อีก';

  @override
  String get dispKeepIt => 'เก็บไว้';

  @override
  String get dispCancelOrder => 'ยกเลิกออเดอร์';

  @override
  String dispBookedByVia(String who) {
    return 'จองโดย $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'จองโดย $who · ในบัญชีของเขา';
  }

  @override
  String dispSentTo(String who) {
    return 'ถึง: $who';
  }

  @override
  String dispBy(String name) {
    return 'โดย $name';
  }

  @override
  String get dispSendNow => 'ส่งตอนนี้';

  @override
  String get dispEditTime => 'แก้ไขเวลา';

  @override
  String get dispResend => 'ส่งอีกครั้ง';

  @override
  String get dispPickedUp => 'รับแล้ว';

  @override
  String get dispReassign => 'มอบหมายใหม่';

  @override
  String get dispComplete => 'เสร็จสิ้น';

  @override
  String get dispCancel => 'ยกเลิก';

  @override
  String get dispPayLink => 'ลิงก์ชำระเงิน';

  @override
  String get dispResendPayLink => 'ส่งลิงก์ชำระเงินอีกครั้ง';

  @override
  String get dispTicket => 'ตั๋ว';

  @override
  String dispReassignTicket(String ticket) {
    return 'มอบหมาย $ticket ใหม่';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'ส่ง $ticket อีกครั้ง';
  }

  @override
  String get dispAnyNearbyDriver => 'คนขับใกล้เคียงคนใดก็ได้';

  @override
  String get dispWidenBeyondGroup => 'ขยายออกนอกกลุ่ม เหมือนการจองปกติ';

  @override
  String get dispPickADriver => 'เลือกคนขับ';

  @override
  String get dispNearestFirst => 'ใกล้สุดก่อน';

  @override
  String get dispMeterFare => 'ค่าโดยสารตามมิเตอร์';

  @override
  String get dispWhatMeterShows => 'ตามที่มิเตอร์แสดง';

  @override
  String get dispBack => 'กลับ';

  @override
  String get dispEnterTheFare => 'ใส่ค่าโดยสาร';

  @override
  String get dispEditPickupTime => 'แก้ไขเวลารับ';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'เลือกเวลาอย่างน้อย $minutes นาทีจากนี้';
  }

  @override
  String get dispSave => 'บันทึก';

  @override
  String get dispApproved => 'อนุมัติแล้ว';

  @override
  String get dispRejected => 'ถูกปฏิเสธ';

  @override
  String get dispPendingReview => 'รอตรวจสอบ';

  @override
  String get dispDocumentsToAdd => 'เอกสารที่ต้องเพิ่ม';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · คนขับ';
  }

  @override
  String get dispNoDriversYet => 'ยังไม่มีคนขับ';

  @override
  String get dispRemoved => 'ลบแล้ว';

  @override
  String get dispRemove => 'ลบ';

  @override
  String get dispAddDriverByPhonePlate => 'เพิ่มคนขับด้วยเบอร์โทรหรือทะเบียนรถ';

  @override
  String get dispPlateExample => 'เช่น WRR 1180';

  @override
  String get dispDriverAdded => 'เพิ่มคนขับแล้ว';

  @override
  String get dispAdd => 'เพิ่ม';

  @override
  String get dispVehicles => 'ยานพาหนะ';

  @override
  String get dispNoVehiclesYet => 'ยังไม่มียานพาหนะ';

  @override
  String get dispAddVehicle => 'เพิ่มยานพาหนะ';

  @override
  String get dispFleetVehicleHelp =>
      'ใส่ทะเบียน ยี่ห้อ และรุ่น แล้วอัปโหลดเอกสารของรถ — ขั้นตอนเดียวกับที่คนขับเพิ่มรถ รถใหม่และการจับคู่คนขับกับรถทุกครั้งจะต้องผ่านการอนุมัติตามปกติของผู้ดูแลระบบ ก่อนอนุมัติจะยังขับรถคันนี้ไม่ได้';

  @override
  String get dispAskingToJoin => 'ขอเข้าร่วม';

  @override
  String get dispNobodyWaiting => 'ไม่มีใครรออยู่';

  @override
  String get dispDriver => 'คนขับ';

  @override
  String get dispAskedFromDriverApp => 'ขอจากแอปคนขับ';

  @override
  String get dispApprove => 'อนุมัติ';

  @override
  String get dispReject => 'ปฏิเสธ';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'ออเดอร์จุดจอดของฟลีตวันนี้: $orders · เสร็จ $done · ยกเลิก $cancelled · ค่าโดยสาร RM $fares';
  }

  @override
  String get dispFleet => 'ฟลีต';

  @override
  String get dispTabConsole => 'คอนโซล';

  @override
  String get dispTabMyStaff => 'พนักงานของฉัน';

  @override
  String get dispTabCharges => 'ค่าธรรมเนียม';

  @override
  String get dispTabMyFleet => 'ฟลีตของฉัน';

  @override
  String get dispTabTelematics => 'เทเลเมติกส์';

  @override
  String get dispDispatch => 'จ่ายงาน';

  @override
  String dispDispatchAt(String stand) {
    return 'จ่ายงาน · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'ไม่มีจุดจอดหรือฟลีต';

  @override
  String get dispNotLinked =>
      'บัญชีของคุณไม่ได้เชื่อมกับจุดจอดหรือฟลีต ติดต่อผู้ดูแลระบบที่ให้ ID แก่คุณ';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'ตั๋ว $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'ยอดชำระ: RM $amount (ค่าโดยสารและค่าธรรมเนียมจุดจอด)';
  }

  @override
  String get dispPaidByCard => 'ชำระด้วยบัตร / e-wallet แล้ว';

  @override
  String dispPayByCardAt(String url) {
    return 'ชำระด้วยบัตร / e-wallet: $url';
  }

  @override
  String get dispPayByCard => 'ชำระด้วยบัตร / e-wallet';

  @override
  String dispTripCodeLine(String code) {
    return 'รหัสการเดินทาง: $code (แจ้งให้คนขับ)';
  }

  @override
  String get dispTripCode => 'รหัสการเดินทาง';

  @override
  String get dispFindingDriver => 'กำลังหาคนขับให้คุณ… โปรดรอที่จุดจอด';

  @override
  String dispTrack(String url) {
    return 'ติดตาม: $url';
  }

  @override
  String dispTo(String place) {
    return 'ไป $place';
  }

  @override
  String get dispCustomersTicket => 'ตั๋วของลูกค้า';

  @override
  String get dispActionLog => 'บันทึกการดำเนินการ';

  @override
  String get dispTicketCopied => 'คัดลอกตั๋วแล้ว';

  @override
  String get dispCopy => 'คัดลอก';

  @override
  String get dispDone => 'เสร็จสิ้น';

  @override
  String get dispSetYourPin => 'ตั้ง PIN ของคุณ';

  @override
  String get dispChoosePin => 'เลือก PIN 6 หลักที่ใช้เข้าสู่ระบบ';

  @override
  String dispRolePaused(String role) {
    return 'บทบาท $role ของคุณถูกระงับ: ยังไม่ยืนยันตัวตน ทำขั้นตอนด้านล่างให้เสร็จเพื่อเปิดใช้';
  }

  @override
  String dispBeforeRole(String role) {
    return 'ก่อนใช้บทบาท $role ของคุณ';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'ก่อนใช้บทบาท $role ของคุณ เหลือเวลา 1 วัน';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'ก่อนใช้บทบาท $role ของคุณ เหลือเวลา $days วัน';
  }

  @override
  String get dispGoToUserMode => 'ไปที่โหมดผู้ใช้';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what ของคุณไม่ผ่าน: $reason';
  }

  @override
  String get dispWhatPhoto => 'รูปถ่าย';

  @override
  String get dispWhatId => 'บัตรประจำตัว';

  @override
  String get dispNewPhoneSelfie => 'โทรศัพท์ใหม่: ถ่ายเซลฟี่';

  @override
  String get dispTakeSelfie => 'ถ่ายเซลฟี่';

  @override
  String get dispNewPhoneHelp =>
      'คุณเข้าสู่ระบบบนโทรศัพท์ที่เราไม่เคยเห็นมาก่อน ถ่ายเซลฟี่เพื่อยืนยันว่าเป็นคุณ';

  @override
  String get dispSelfieHelp =>
      'รูปถ่ายสดของคุณด้วยกล้องหน้า ระบบจะให้คุณขยับสองครั้ง แล้วมองตรงไปที่กล้อง';

  @override
  String get dispSending => 'กำลังส่ง';

  @override
  String get dispOpenCamera => 'เปิดกล้อง';

  @override
  String get dispAddFrontBack => 'เพิ่มรูปด้านหน้าและด้านหลัง';

  @override
  String get dispAddPassportExpiry => 'เพิ่มวันหมดอายุของหนังสือเดินทาง';

  @override
  String get dispIdRunOutUseValid =>
      'บัตรนี้หมดอายุแล้ว ใช้บัตรที่ยังไม่หมดอายุ';

  @override
  String get dispCheckNewId => 'ตรวจสอบบัตรใหม่';

  @override
  String get dispCheckYourId => 'ตรวจสอบบัตรของคุณ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'บัตรของคุณหมดอายุวันที่ $date ตรวจสอบบัตรใหม่เพื่อให้บทบาทของคุณใช้งานได้ต่อ';
  }

  @override
  String get dispEkycHelp =>
      'MyKad หรือหนังสือเดินทางของคุณ: รูปบัตรและเซลฟี่สั้นๆ พร้อมหันศีรษะ ภายในแอป';

  @override
  String get dispStartIdCheck => 'เริ่มตรวจสอบบัตร';

  @override
  String get dispUploadNewId => 'อัปโหลดบัตรใหม่';

  @override
  String get dispUploadYourId => 'อัปโหลดบัตรของคุณ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'บัตรของคุณหมดอายุวันที่ $date ส่งบัตรใหม่เพื่อให้บทบาทของคุณใช้งานได้ต่อ';
  }

  @override
  String get dispIdRunOutSend =>
      'บัตรของคุณหมดอายุแล้ว ส่งบัตรที่ยังไม่หมดอายุ';

  @override
  String get dispIdPhotoHelp =>
      'MyKad หรือหนังสือเดินทางของคุณ: รูปด้านหน้าและด้านหลังที่ชัดเจน';

  @override
  String get dispPassport => 'หนังสือเดินทาง';

  @override
  String get dispFront => 'ด้านหน้า';

  @override
  String get dispBack2 => 'ด้านหลัง';

  @override
  String get dispCleanPhotoHint =>
      'ส่งรูปที่ชัดเจน — อย่าเขียน ประทับตรา หรือทำเครื่องหมายทับชื่อ เลขที่ หรือที่อยู่ มิฉะนั้นจะอ่านไม่ได้';

  @override
  String dispReadFromCard(String details) {
    return 'อ่านจากบัตร: $details';
  }

  @override
  String get dispExpiryDate => 'วันหมดอายุ';

  @override
  String get dispCheckYear => 'ตรวจสอบปี';

  @override
  String get dispPassportRunOut => 'หนังสือเดินทางนี้หมดอายุแล้ว';

  @override
  String get dispSendForReview => 'ส่งให้ตรวจสอบ';

  @override
  String get dispWaitingApproval => 'รอการอนุมัติ';

  @override
  String dispWeCheckId(String role) {
    return 'เราจะตรวจสอบบัตรของคุณ โดยปกติภายในหนึ่งวัน บทบาท $role ของคุณจะเปิดเมื่อได้รับการอนุมัติ และเราจะแจ้งให้คุณทราบ';
  }

  @override
  String get dispNewId => 'บัตรใหม่';

  @override
  String get dispIdRunsOutSoon => 'บัตรของคุณใกล้หมดอายุ';

  @override
  String dispIdRunsOutOn(String date) {
    return 'บัตรของคุณหมดอายุวันที่ $date';
  }

  @override
  String get dispSendNewKeepWorking => 'ส่งบัตรใหม่เพื่อให้ทำงานต่อได้';

  @override
  String get dispUploadNewIdBtn => 'อัปโหลดบัตรใหม่';

  @override
  String get dispPercentRange => 'เปอร์เซ็นต์ต้องอยู่ระหว่าง 0 ถึง 100';

  @override
  String get dispEnterLimitAmount => 'ใส่วงเงินเป็นจำนวนเงิน';

  @override
  String get dispChargesSaved => 'บันทึกค่าธรรมเนียมแล้ว';

  @override
  String dispStandFeeAt(String stand) {
    return 'ค่าธรรมเนียมจุดจอด · $stand';
  }

  @override
  String get dispStand => 'จุดจอด';

  @override
  String get dispYouSetFee => 'คุณเป็นผู้กำหนดค่าธรรมเนียมจุดจอดของคุณ';

  @override
  String get dispFeeSetByAdmin => 'ค่าธรรมเนียมของคุณกำหนดโดยผู้ดูแลระบบ';

  @override
  String get dispFeePerOrder => 'ค่าธรรมเนียมต่อออเดอร์';

  @override
  String get dispFixed => 'คงที่';

  @override
  String get dispPercentOfFare => '% ของค่าโดยสาร';

  @override
  String get dispStandFee => 'ค่าธรรมเนียมจุดจอด';

  @override
  String get dispWhoPays => 'ใครเป็นผู้จ่าย';

  @override
  String get dispCustomerAddedToFare => 'ลูกค้า (บวกเข้าในค่าโดยสาร)';

  @override
  String get dispDriverFromEarnings => 'คนขับ (หักจากรายได้)';

  @override
  String get dispPlatformFeeFromStand => 'ค่าธรรมเนียมแพลตฟอร์มจากจุดจอด';

  @override
  String get dispPlatformFeeHelp =>
      'ส่วนที่ GET.ride หักจากจุดจอดต่อออเดอร์ จากค่าธรรมเนียมของจุดจอด';

  @override
  String get dispPercentOfStandFee => '% ของค่าธรรมเนียมจุดจอด';

  @override
  String get dispFixedPerOrder => 'คงที่ต่อออเดอร์';

  @override
  String get dispPlatformFee => 'ค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String get dispSetByAdmin => 'กำหนดโดยผู้ดูแลระบบ';

  @override
  String get dispExampleFare => 'ตัวอย่าง ค่าโดยสาร ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ลูกค้าจ่าย $customer · คนขับได้ $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'ค่าธรรมเนียมจุดจอด $fee: แพลตฟอร์มได้ $platform จุดจอดได้ $stand';
  }

  @override
  String get dispEarningsHelp =>
      'รายได้ของจุดจอดและค่าธรรมเนียมแพลตฟอร์มจะแสดงในใบแจ้งยอดของจุดจอด ค่าคอมมิชชันของคนขับยังคงใช้ตามปกติ';

  @override
  String get dispCreditLimit => 'วงเงินเครดิต';

  @override
  String get dispCreditLimitHelp =>
      'GET.credit ของจุดจอดติดลบได้มากแค่ไหนจากออเดอร์ที่ชำระที่เคาน์เตอร์ หากเกิน คอนโซลจะส่งเฉพาะออเดอร์จ่ายเงินสดให้คนขับจนกว่าจุดจอดจะเติมเงิน';

  @override
  String get dispLimit => 'วงเงิน';

  @override
  String dispYouChooseLimit(String max) {
    return 'คุณเลือกได้ตั้งแต่ RM 0 ถึง RM $max';
  }

  @override
  String get dispSaveCharges => 'บันทึกค่าธรรมเนียม';

  @override
  String dispStatementDays(String days) {
    return 'ใบแจ้งยอด · $days วันล่าสุด';
  }

  @override
  String get dispCantSeeStatement => 'คุณไม่สามารถดูใบแจ้งยอดของจุดจอดนี้ได้';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ออเดอร์ · ค่าโดยสาร $fares · ค่าธรรมเนียมจุดจอด $fees · แพลตฟอร์ม $platform · จุดจอดได้ $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'รับที่เคาน์เตอร์: $amount';
  }

  @override
  String get dispSearchTickets => 'ค้นหาตั๋ว';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'ค่าโดยสาร $fare · ค่าธรรมเนียม $fee · แพลตฟอร์ม $platform';
  }

  @override
  String get dispGiveName => 'ใส่ชื่อของเขา';

  @override
  String get dispPhoneWrong => 'เบอร์โทรดูไม่ถูกต้อง';

  @override
  String get dispStaffIdMade =>
      'สร้าง ID พนักงานแล้ว เขาจะได้รับ SMS เพื่อตั้ง PIN';

  @override
  String get dispStaffAdded => 'เพิ่มพนักงานแล้ว';

  @override
  String get dispAddStaff => 'เพิ่มพนักงาน';

  @override
  String get dispName => 'ชื่อ';

  @override
  String get dispPhoneSignInId => 'โทรศัพท์ (ID เข้าสู่ระบบ)';

  @override
  String get dispAccess => 'สิทธิ์';

  @override
  String get dispCreateStaffId => 'สร้าง ID พนักงาน';

  @override
  String dispStaffHelp(String stand) {
    return 'พนักงานเข้าสู่ระบบด้วยเบอร์โทรและ PIN ที่ตั้งจาก SMS พวกเขาจะเห็นเฉพาะคอนโซลของ $stand ตามสิทธิ์ที่คุณให้';
  }

  @override
  String dispStaffAt(String stand) {
    return 'พนักงานที่ $stand';
  }

  @override
  String get dispNoStaffYet => 'ยังไม่มีพนักงาน';

  @override
  String get dispSearchStaff => 'ค้นหาพนักงาน';

  @override
  String get dispStaff => 'พนักงาน';

  @override
  String get dispNothingToShow => 'ไม่มีข้อมูลที่จะแสดง';

  @override
  String dispFleetName(String name) {
    return 'ฟลีต: $name';
  }

  @override
  String dispStandName(String name) {
    return 'จุดจอด: $name';
  }

  @override
  String get dispShow => 'แสดง';

  @override
  String get evCouldNotLoadOrder =>
      'โหลดคำสั่งซื้อของคุณไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String evCouldNotSave(String error) {
    return 'บันทึกไม่ได้: $error';
  }

  @override
  String get evBookTitle => 'จอง TEKSI EV';

  @override
  String get evRefresh => 'รีเฟรช';

  @override
  String get evCouldNotLoadCatalogue => 'โหลดแคตตาล็อก TEKSI EV ไม่ได้';

  @override
  String evStepOf(String step, String total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get evBack => 'กลับ';

  @override
  String get evContinue => 'ดำเนินการต่อ';

  @override
  String evContinueTotal(String total) {
    return 'ดำเนินการต่อ · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'คำสั่งซื้อของคุณถูกส่งแล้ว จึงเปลี่ยนสเปกที่นี่ไม่ได้อีก ติดต่อ TEKSI หากต้องการเปลี่ยน';

  @override
  String get evCustomBuild => 'สั่งประกอบตามสเปก';

  @override
  String get evInStock => 'มีในสต็อก';

  @override
  String get evReadyUnits => 'รถพร้อมส่งที่ระบุ VIN แล้ว ส่งมอบได้เร็วกว่า';

  @override
  String get evNoUnits => 'ตอนนี้ไม่มีรถในสต็อก ลองสั่งประกอบตามสเปก';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'เริ่มต้น $price + ภาษี $tax';
  }

  @override
  String evFrom(String price) {
    return 'เริ่มต้น $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'ยังไม่มีรุ่นให้เลือก';

  @override
  String evFromTax(String price, String tax) {
    return 'เริ่มต้น $price · ภาษี $tax';
  }

  @override
  String get evConfigureBuild => 'กำหนดสเปกรถของคุณ';

  @override
  String get evExterior => 'ภายนอก';

  @override
  String get evInterior => 'ภายใน';

  @override
  String get evFeatures => 'คุณสมบัติ';

  @override
  String get evAccessories => 'อุปกรณ์เสริม';

  @override
  String get evBasePrice => 'ราคาพื้นฐาน';

  @override
  String get evTax => 'ภาษี';

  @override
  String get evOptions => 'ตัวเลือก';

  @override
  String get evEstimatedTotal => 'ยอดรวมโดยประมาณ';

  @override
  String get evVehicleTotal => 'ราคารถรวม';

  @override
  String get evOrderFee => 'ค่าธรรมเนียมสั่งซื้อ';

  @override
  String get evAdvisor => 'ที่ปรึกษา';

  @override
  String get evDealership => 'ตัวแทนจำหน่าย';

  @override
  String get evDaNumber => 'หมายเลข DA';

  @override
  String get evPhone => 'โทรศัพท์';

  @override
  String get evEmail => 'อีเมล';

  @override
  String get evLocation => 'สถานที่';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'ล้อ';

  @override
  String evFactoryFitted(String wheels) {
    return 'ติดตั้งจากโรงงาน: $wheels';
  }

  @override
  String get evChangeWheels => 'เปลี่ยนล้อ (จะติดตั้งใหม่ก่อนส่งมอบ)';

  @override
  String get evExteriorColour => 'สีภายนอก';

  @override
  String get evInteriorColour => 'สีภายใน';

  @override
  String get evSearchAccessories => 'ค้นหาอุปกรณ์เสริม';

  @override
  String get evPlaceOrderNote =>
      'สั่งซื้อเพื่อดำเนินการต่อ ขั้นตอนถัดไปคือรายละเอียดการส่งมอบ';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ค่าธรรมเนียมสั่งซื้อ $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI ได้รับแล้ว ขอบคุณ';

  @override
  String get evFeeDue =>
      'ค้างชำระ TEKSI จะติดต่อคุณเพื่อเก็บเงิน ระหว่างนี้คำสั่งซื้อของคุณจะดำเนินต่อไป';

  @override
  String evOrderPlacedStatus(String status) {
    return 'สั่งซื้อแล้ว · $status';
  }

  @override
  String get evNonRefundable =>
      'ไม่สามารถขอคืนเงินได้ ใช้จองรถของคุณและนับรวมเป็นส่วนหนึ่งของราคา';

  @override
  String get evNothingCharged =>
      'ไม่มีการเรียกเก็บเงินในแอป การสั่งซื้อจะบันทึกค่าธรรมเนียมเป็นยอดค้างชำระ และ TEKSI จะติดต่อคุณเรื่องวิธีชำระ (โอนผ่านธนาคารหรือที่โชว์รูม) ระหว่างนี้คุณทำขั้นตอนถัดไปได้เลย';

  @override
  String get evPlaceOrder => 'สั่งซื้อ';

  @override
  String get evOrderPlacedDue =>
      'สั่งซื้อแล้ว ค่าธรรมเนียมสั่งซื้อถูกบันทึกเป็นยอดค้างชำระ';

  @override
  String evCouldNotPlace(String error) {
    return 'สั่งซื้อไม่ได้: $error';
  }

  @override
  String get evRegisteredTo => 'จะจดทะเบียนรถในชื่อใคร?';

  @override
  String get evMyself => 'ตัวฉันเอง';

  @override
  String get evSomeoneElse => 'บุคคลอื่น';

  @override
  String get evCompany => 'บริษัท';

  @override
  String get evCompanyName => 'ชื่อบริษัท';

  @override
  String get evRegistrationNumber => 'เลขทะเบียนบริษัท';

  @override
  String get evCompanyAddress => 'ที่อยู่บริษัท';

  @override
  String get evDirectorId => 'บัตรประจำตัวของกรรมการหรือผู้มีอำนาจ';

  @override
  String get evRelationship => 'ความสัมพันธ์กับคุณ';

  @override
  String get evNationalId => 'บัตรประจำตัวประชาชน';

  @override
  String get evPassport => 'หนังสือเดินทาง';

  @override
  String get evCountryOfIssue => 'ประเทศที่ออก';

  @override
  String get evFullName => 'ชื่อเต็ม (ตามบัตร)';

  @override
  String get evPassportNumber => 'เลขหนังสือเดินทาง';

  @override
  String get evIdNumber => 'เลขบัตรประจำตัว';

  @override
  String get evAddress => 'ที่อยู่';

  @override
  String get evUpdateOwner => 'อัปเดตข้อมูลเจ้าของ';

  @override
  String get evConfirmOwner => 'ยืนยันข้อมูลเจ้าของ';

  @override
  String get evOwnerSaved => 'บันทึกข้อมูลเจ้าของแล้ว';

  @override
  String get evIdPhotoOptional => 'รูปบัตร (ไม่บังคับ)';

  @override
  String get evIdPhotoAdded => 'เพิ่มรูปบัตรแล้ว';

  @override
  String get evIdPhotoHelp =>
      'ช่วยให้ TEKSI ตรวจสอบรายละเอียด มีเพียงคุณและ TEKSI ที่เห็นคำสั่งซื้อของคุณ';

  @override
  String get evAdd => 'เพิ่ม';

  @override
  String get evReplace => 'แทนที่';

  @override
  String get evIdPhotoAddedDone => 'เพิ่มรูปบัตรแล้ว';

  @override
  String evCouldNotUpload(String error) {
    return 'อัปโหลดรูปไม่ได้: $error';
  }

  @override
  String get evPlateQuestion =>
      'คุณจะโอนป้ายทะเบียนที่มีอยู่แล้วมาใช้กับรถคันนี้หรือไม่?';

  @override
  String get evYesTransfer => 'ใช่ โอน';

  @override
  String get evNoIssueNew => 'ไม่ ออกใหม่';

  @override
  String get evPlateNote =>
      'ป้ายทะเบียนต้องจดทะเบียนในชื่อเจ้าของรถคนใหม่ JPJ จะดำเนินการโอนให้';

  @override
  String get evPlateNumber => 'หมายเลขทะเบียน';

  @override
  String get evEnterPlate => 'ใส่หมายเลขทะเบียน';

  @override
  String get evPlateSaved => 'บันทึกหมายเลขทะเบียนแล้ว';

  @override
  String get evSavePlate => 'บันทึกหมายเลขทะเบียน';

  @override
  String get evJpjNewPlate => 'JPJ จะออกหมายเลขทะเบียนใหม่เมื่อส่งมอบ';

  @override
  String get evNoFinancing => 'ยังไม่มีตัวเลือกไฟแนนซ์ TEKSI จะติดต่อคุณ';

  @override
  String get evHowPay => 'คุณจะชำระเงินอย่างไร?';

  @override
  String get evPlan => 'แผน';

  @override
  String evBalanceToPay(String amount) {
    return 'ยอดคงเหลือที่ต้องชำระ: $amount';
  }

  @override
  String get evReceived => 'TEKSI ได้รับแล้ว';

  @override
  String get evRecordedDueContact =>
      'บันทึกเป็นยอดค้างชำระ TEKSI จะติดต่อคุณเรื่องวิธีชำระ';

  @override
  String get evBalanceHelp =>
      'ราคารถรวมหักค่าธรรมเนียมสั่งซื้อ ชำระให้ TEKSI ก่อนส่งมอบ';

  @override
  String get evConfirm => 'ยืนยัน';

  @override
  String get evAdvisorPaperwork =>
      'ที่ปรึกษาการส่งมอบจะจัดการเอกสารสำหรับแผนนี้กับคุณ';

  @override
  String get evAddonQuestion =>
      'สัญญาเช่าของคุณต้องมีการชำระเงินเพิ่มเติมหรือไม่?';

  @override
  String get evNoAddon => 'ไม่มีเงินเพิ่มเติม';

  @override
  String get evYesAddon => 'มี เงินเพิ่มเติม';

  @override
  String evAddonAmountLine(String amount) {
    return 'เงินเพิ่มเติม $amount';
  }

  @override
  String get evRecordedDue => 'บันทึกเป็นยอดค้างชำระ';

  @override
  String get evAddonAmount => 'จำนวนเงินเพิ่มเติม (RM)';

  @override
  String get evEnterAddon => 'ใส่จำนวนเงินเพิ่มเติม';

  @override
  String get evAdvisorGuide => 'ที่ปรึกษาการส่งมอบจะดูแลคุณจนถึงการส่งมอบรถ';

  @override
  String get evAwaitingAdvisor =>
      'รอการมอบหมาย TEKSI จะมอบหมายที่ปรึกษาการส่งมอบให้คำสั่งซื้อของคุณ กลับมาดูที่นี่อีกครั้ง';

  @override
  String get evHaveAdvisor => 'มีที่ปรึกษาการส่งมอบอยู่แล้ว?';

  @override
  String get evTheirDaCode => 'รหัส DA ของเขา';

  @override
  String get evNoAdvisorCode => 'ไม่มีที่ปรึกษาการส่งมอบที่ใช้รหัสนี้';

  @override
  String evLinkedTo(String name) {
    return 'เชื่อมกับ $name แล้ว';
  }

  @override
  String get evYourAdvisor => 'ที่ปรึกษาของคุณ';

  @override
  String get evLink => 'เชื่อม';

  @override
  String get evDayMon => 'จ.';

  @override
  String get evDayTue => 'อ.';

  @override
  String get evDayWed => 'พ.';

  @override
  String get evDayThu => 'พฤ.';

  @override
  String get evDayFri => 'ศ.';

  @override
  String get evDaySat => 'ส.';

  @override
  String get evDaySun => 'อา.';

  @override
  String get evMonthJan => 'ม.ค.';

  @override
  String get evMonthFeb => 'ก.พ.';

  @override
  String get evMonthMar => 'มี.ค.';

  @override
  String get evMonthApr => 'เม.ย.';

  @override
  String get evMonthMay => 'พ.ค.';

  @override
  String get evMonthJun => 'มิ.ย.';

  @override
  String get evMonthJul => 'ก.ค.';

  @override
  String get evMonthAug => 'ส.ค.';

  @override
  String get evMonthSep => 'ก.ย.';

  @override
  String get evMonthOct => 'ต.ค.';

  @override
  String get evMonthNov => 'พ.ย.';

  @override
  String get evMonthDec => 'ธ.ค.';

  @override
  String get evReady => 'รถของคุณพร้อมส่งมอบแล้ว';

  @override
  String get evBeingPrepared => 'รถของคุณกำลังเตรียม เลือกวันที่สะดวกสำหรับคุณ';

  @override
  String evDeliveryBooked(String date) {
    return 'จองการส่งมอบวันที่ $date แล้ว';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'รับมอบรถแล้ว ขอให้สนุกกับ TEKSI EV ของคุณ!';

  @override
  String get evChecklistDone =>
      'ที่ปรึกษาของคุณทำรายการตรวจส่งมอบเสร็จแล้ว ตรวจดูแล้วกดรับมอบรถ';

  @override
  String get evChecklistAtHandover =>
      'ที่ปรึกษาของคุณจะทำรายการตรวจนี้ตอนส่งมอบ';

  @override
  String get evNoChecklist => 'ยังไม่ได้ตั้งรายการตรวจส่งมอบ';

  @override
  String evStillToPay(String items) {
    return 'ยังต้องชำระให้ TEKSI: $items';
  }

  @override
  String get evDeliveryAcceptedDone => 'รับมอบรถแล้ว';

  @override
  String get evDeliveryAccepted => 'รับมอบรถแล้ว';

  @override
  String get evAcceptDelivery => 'รับมอบรถ';

  @override
  String get bizEnterNameSsm => 'ใส่ชื่อบริษัทและเลข SSM';

  @override
  String get bizPickState => 'เลือกรัฐที่บริษัทจดทะเบียน';

  @override
  String get bizUploadSsm => 'อัปโหลดเอกสาร SSM ของบริษัท';

  @override
  String get bizApplicationSent => 'ส่งใบสมัครแล้ว';

  @override
  String get bizApplicationSentBody =>
      'get.ride จะตรวจสอบเอกสารของบริษัทและแจ้งคุณเมื่อบัญชีพร้อมใช้งาน คุณเป็นผู้ดูแล (Admin) ของบัญชีนี้';

  @override
  String get bizApplyTitle => 'สมัครบัญชีธุรกิจ';

  @override
  String get bizCompanyRegistration => 'การจดทะเบียนบริษัท';

  @override
  String get bizUploadHelp =>
      'อัปโหลดหนังสือรับรอง SSM หรือโปรไฟล์บริษัท (Form 9, Section 17 หรือใบพิมพ์ e-Info) เราจะอ่านข้อมูลบริษัทจากเอกสาร โปรดตรวจสอบด้านล่าง';

  @override
  String get bizPhotoOfDocument => 'รูปถ่ายเอกสาร';

  @override
  String get bizDocumentUploaded => 'อัปโหลดเอกสารแล้ว';

  @override
  String get bizReplace => 'แทนที่';

  @override
  String get bizOrUploadPdf => 'หรืออัปโหลด PDF';

  @override
  String get bizReadFromDoc => 'อ่านจากเอกสารของคุณแล้ว ตรวจสอบรายละเอียด';

  @override
  String get bizCouldNotRead =>
      'เราอ่านเอกสารไม่ได้ พิมพ์รายละเอียดตามที่อยู่ในเอกสาร';

  @override
  String get bizCompanyName => 'ชื่อบริษัท';

  @override
  String get bizRegNo => 'เลขทะเบียน (SSM)';

  @override
  String get bizTypeOptional => 'ประเภท (ไม่บังคับ)';

  @override
  String get bizRegisteredAddress => 'ที่อยู่จดทะเบียน';

  @override
  String get bizCountry => 'ประเทศ';

  @override
  String get bizState => 'รัฐ';

  @override
  String get bizStateOrProvince => 'รัฐหรือจังหวัด';

  @override
  String get bizCityOptional => 'เมือง (ไม่บังคับ)';

  @override
  String get bizStateSetsCredit =>
      'รัฐของบริษัทเป็นตัวกำหนดวงเงินเครดิตเริ่มต้นและเงื่อนไข คุณจะเป็นผู้ดูแล (Admin) และเชิญคนอื่นด้วยเบอร์โทร';

  @override
  String get bizSendApplication => 'ส่งใบสมัคร';

  @override
  String get bizTripNote => 'หมายเหตุการเดินทาง';

  @override
  String bizAsksForNote(String company) {
    return '$company ขอให้ระบุโครงการหรือเหตุผลของแต่ละการเดินทาง';
  }

  @override
  String get bizProjectOrReason => 'โครงการหรือเหตุผล';

  @override
  String get bizCancel => 'ยกเลิก';

  @override
  String get bizContinue => 'ดำเนินการต่อ';

  @override
  String get bizApprovalNeeded => 'ต้องได้รับการอนุมัติ';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ขอให้ผู้ดูแลของบริษัทอนุมัติการเดินทาง $fare นี้ไหม? คุณจะได้รับแจ้งเมื่อมีคำตอบ';
  }

  @override
  String get bizNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get bizAskForApproval => 'ขออนุมัติ';

  @override
  String bizApprovalWaiting(String company) {
    return 'คำขออนุมัติของคุณกำลังรอผู้ดูแลของ $company จองอีกครั้งเมื่อได้รับการอนุมัติ';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'ส่งถึงผู้ดูแลของ $company แล้ว คุณจะได้รับแจ้งเมื่อมีคำตอบ แล้วจองอีกครั้ง';
  }

  @override
  String bizCantBook(String company) {
    return 'การเดินทางนี้จองในบัญชีของ $company ไม่ได้';
  }

  @override
  String get bizCsvNotSaved => 'บันทึก CSV ไม่ได้';

  @override
  String bizLower(String label) {
    return 'ลด$label';
  }

  @override
  String bizRaise(String label) {
    return 'เพิ่ม$label';
  }

  @override
  String get bizActive => 'ใช้งานอยู่';

  @override
  String get bizWaitingApproval => 'รอการอนุมัติ';

  @override
  String get bizSuspended => 'ถูกระงับ';

  @override
  String get bizNotApproved => 'ไม่ได้รับการอนุมัติ';

  @override
  String get bizInvited => 'เชิญแล้ว';

  @override
  String bizJoined(String company) {
    return 'คุณเข้าร่วม $company แล้ว เลือก \"Business: $company\" เป็นวิธีชำระเงินเมื่อจอง';
  }

  @override
  String get bizInvitationDeclined => 'ปฏิเสธคำเชิญแล้ว';

  @override
  String get bizBusiness => 'ธุรกิจ';

  @override
  String get bizIntro =>
      'บริษัทของคุณจ่ายค่าเดินทางที่พนักงานจอง: รถในเมือง การจองล่วงหน้า Freight และ Courier จองตามปกติและเลือก \"Business: (บริษัทของคุณ)\" เป็นวิธีชำระเงิน';

  @override
  String bizInvitedAs(String role) {
    return 'คุณได้รับเชิญในฐานะ $role';
  }

  @override
  String get bizDecline => 'ปฏิเสธ';

  @override
  String get bizJoin => 'เข้าร่วม';

  @override
  String get bizNoAccount => 'ยังไม่มีบัญชีธุรกิจ';

  @override
  String get bizNoAccountHelp =>
      'สมัครให้บริษัทของคุณ หรือขอให้ผู้ดูแลของบริษัทเชิญเบอร์โทรของคุณ';

  @override
  String get bizTabOverview => 'ภาพรวม';

  @override
  String get bizTabMembers => 'สมาชิก';

  @override
  String get bizTabRules => 'กฎ';

  @override
  String get bizTabInvoices => 'ใบแจ้งหนี้';

  @override
  String get bizPendingNote =>
      'get.ride กำลังตรวจสอบเอกสารของบริษัท คุณจองได้เมื่อได้รับการอนุมัติ';

  @override
  String get bizPausedNote => 'การจองในบัญชีนี้ถูกระงับชั่วคราว';

  @override
  String get bizBookingsPaused => 'การจองถูกระงับชั่วคราว';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'ใบแจ้งหนี้ $invoice เกินกำหนดชำระ จะจองได้อีกเมื่อชำระแล้ว';
  }

  @override
  String get bizThisMonth => 'เดือนนี้';

  @override
  String get bizCreditLimit => 'วงเงินเครดิต';

  @override
  String get bizSetByGetride => 'กำหนดโดย get.ride';

  @override
  String get bizWallet => 'กระเป๋าเงินธุรกิจ';

  @override
  String get bizPrepaid => 'เติมเงินล่วงหน้า เติมผ่าน get.ride';

  @override
  String get bizNextInvoice => 'ใบแจ้งหนี้ถัดไป';

  @override
  String get bizYourSpend => 'ยอดใช้จ่ายของคุณเดือนนี้';

  @override
  String bizOfYourLimit(String limit) {
    return 'จากวงเงินรายเดือน $limit ของคุณ';
  }

  @override
  String get bizNoMonthlyLimit => 'ไม่จำกัดรายเดือน';

  @override
  String get bizTripsWaiting => 'การเดินทางที่รอการอนุมัติ';

  @override
  String bizFromTo(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String get bizApprove => 'อนุมัติ';

  @override
  String bizMembersBook(String payment) {
    return 'สมาชิกจองตามปกติและเลือก \"$payment\" เป็นวิธีชำระเงิน';
  }

  @override
  String get bizInviteByPhone => 'เชิญด้วยเบอร์โทร';

  @override
  String get bizSearchMembers => 'ค้นหาสมาชิก';

  @override
  String bizChange(String name) {
    return 'เปลี่ยน $name';
  }

  @override
  String get bizMonthlyLimit => 'วงเงินรายเดือน';

  @override
  String get bizAccountDefault => 'ค่าเริ่มต้นของบัญชี';

  @override
  String bizSpentThisMonth(String amount) {
    return 'ใช้ไป $amount เดือนนี้';
  }

  @override
  String get bizNoLimit => 'ไม่จำกัด';

  @override
  String get bizEnterPhone => 'ใส่เบอร์โทรของบุคคลนั้น';

  @override
  String get bizPhoneNumber => 'เบอร์โทรศัพท์';

  @override
  String get bizNameOptional => 'ชื่อ (ไม่บังคับ)';

  @override
  String get bizTeamOptional => 'ทีม (ไม่บังคับ)';

  @override
  String get bizSendInvitation => 'ส่งคำเชิญ';

  @override
  String get bizTeam => 'ทีม';

  @override
  String get bizSave => 'บันทึก';

  @override
  String get bizUseDefaultLimit => 'ใช้วงเงินเริ่มต้นของบัญชี';

  @override
  String get bizRemoveFromAccount => 'ลบออกจากบัญชี';

  @override
  String get bizRulesSaved => 'บันทึกกฎแล้ว';

  @override
  String get bizRuleHours => 'การเดินทางเพื่อธุรกิจเฉพาะในช่วงเวลาที่กำหนด';

  @override
  String get bizFrom => 'ตั้งแต่';

  @override
  String get bizUntil => 'ถึง';

  @override
  String get bizRuleNote => 'ต้องระบุหมายเหตุการเดินทาง (โครงการหรือเหตุผล)';

  @override
  String get bizRuleApproval =>
      'การเดินทางที่เกินจำนวนเงินที่กำหนดต้องได้รับการอนุมัติจากผู้ดูแล';

  @override
  String get bizAbove => 'เกิน';

  @override
  String get bizRuleCap => 'เพดานค่าใช้จ่ายบริษัทต่อเดือน';

  @override
  String get bizCap => 'เพดาน';

  @override
  String get bizRuleFreight => 'ผู้จองสามารถจอง Freight และ Courier ได้';

  @override
  String get bizSaveRules => 'บันทึกกฎ';

  @override
  String get bizNoInvoices => 'ยังไม่มีใบแจ้งหนี้';

  @override
  String get bizFirstInvoice => 'ใบแรกจะเริ่มเมื่อมีการเดินทางครั้งแรก';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 เที่ยว';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count เที่ยว';
  }

  @override
  String get myQrThisDriver => 'คนขับคนนี้';

  @override
  String myQrBookingDirectly(String driver) {
    return 'จองกับ $driver โดยตรง';
  }

  @override
  String get myQrOnlyThisDriver => 'มีเพียงคนขับคนนี้ที่ได้รับคำขอของคุณ';

  @override
  String get myQrBookAnyDriver => 'จองกับคนขับคนใดก็ได้แทน';

  @override
  String get myQrUnavailable =>
      'My QR ยังไม่พร้อมใช้งาน โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String myQrTooManyChanges(String wait) {
    return 'เปลี่ยนบ่อยเกินไป ลองอีกครั้งใน $wait';
  }

  @override
  String get myQrMonthJan => 'ม.ค.';

  @override
  String get myQrMonthFeb => 'ก.พ.';

  @override
  String get myQrMonthMar => 'มี.ค.';

  @override
  String get myQrMonthApr => 'เม.ย.';

  @override
  String get myQrMonthMay => 'พ.ค.';

  @override
  String get myQrMonthJun => 'มิ.ย.';

  @override
  String get myQrMonthJul => 'ก.ค.';

  @override
  String get myQrMonthAug => 'ส.ค.';

  @override
  String get myQrMonthSep => 'ก.ย.';

  @override
  String get myQrMonthOct => 'ต.ค.';

  @override
  String get myQrMonthNov => 'พ.ย.';

  @override
  String get myQrMonthDec => 'ธ.ค.';

  @override
  String myQrMade(String date) {
    return 'สร้างเมื่อ $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'ปิดเมื่อ $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'หมดอายุเมื่อ $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'สร้างรหัส $kind ใหม่ไหม?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'สร้างรหัส $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'รหัส $kind ปัจจุบันของคุณจะใช้ไม่ได้อีก';
  }

  @override
  String get myQrGenerateNew => 'สร้างใหม่';

  @override
  String get myQrGenerate => 'สร้าง';

  @override
  String myQrNewReady(String kind) {
    return 'รหัส $kind ใหม่ของคุณพร้อมแล้ว';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'ให้รหัส $kind ของคุณหมดอายุไหม?';
  }

  @override
  String get myQrExpireHelp =>
      'รหัสจะใช้ไม่ได้ตั้งแต่ตอนนี้ คุณสร้างรหัสใหม่ได้ หรือนำรหัสนี้กลับมาใช้ภายหลังจากรหัสก่อนหน้า';

  @override
  String get myQrCancel => 'ยกเลิก';

  @override
  String get myQrExpireNow => 'ให้หมดอายุตอนนี้';

  @override
  String myQrHasExpired(String kind) {
    return 'รหัส $kind ของคุณหมดอายุแล้ว';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'ใช้รหัส $kind นี้อีกครั้งไหม?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'รหัส $kind ปัจจุบันของคุณจะหมดอายุ';
  }

  @override
  String get myQrReuse => 'ใช้อีกครั้ง';

  @override
  String myQrWorksAgain(String kind) {
    return 'รหัส $kind ก่อนหน้าของคุณใช้งานได้อีกครั้ง';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'สแกนรหัส';

  @override
  String get myQrNotAvailableTitle => 'My QR ยังไม่พร้อมใช้งาน';

  @override
  String get myQrComingSoon =>
      'QR ส่วนตัวกำลังจะมาเร็วๆ นี้ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String get myQrEarlierCodes => 'รหัสก่อนหน้า';

  @override
  String get myQrLast10 =>
      'รหัส 10 รายการล่าสุดของคุณนำกลับมาใช้ได้: QR เดิมจะใช้งานได้อีกครั้ง';

  @override
  String myQrSince(String date) {
    return 'ตั้งแต่ $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'รหัส $kind ของฉัน';
  }

  @override
  String get myQrCopy => 'คัดลอก';

  @override
  String myQrCopied(String label) {
    return 'คัดลอก$labelแล้ว';
  }

  @override
  String get myQrYourInviteCode => 'รหัสเชิญของคุณ';

  @override
  String get myQrMakeExpiring => 'สร้างรหัสที่มีวันหมดอายุ';

  @override
  String myQrNoActive(String kind) {
    return 'ไม่มีรหัส $kind ที่ใช้งานอยู่';
  }

  @override
  String get myQrGenerateHelp =>
      'สร้างรหัสเพื่อแชร์ คุณเลือกได้ว่าจะหมดอายุเมื่อไร และให้หมดอายุได้ทุกเมื่อ';

  @override
  String myQrCodeTail(String tail) {
    return 'รหัส …$tail';
  }

  @override
  String get myQrExpiresAfter => 'หมดอายุอัตโนมัติหลังจาก';

  @override
  String get myQrNever => 'ไม่หมดอายุ (จนกว่าคุณจะยกเลิก)';

  @override
  String get myQrClose => 'ปิด';

  @override
  String get myQrGetrideCode => 'รหัส GET.ride';

  @override
  String get myQrYourOwnCode => 'นี่คือรหัสของคุณเอง';

  @override
  String get myQrNotGetrideCode => 'นี่ไม่ใช่รหัส GET.ride';

  @override
  String get myQrCouldNotRead =>
      'อ่านรหัสนี้ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get myQrTryAgain => 'ลองอีกครั้ง';

  @override
  String get myQrSignInToContinue => 'เข้าสู่ระบบเพื่อดำเนินการต่อ';

  @override
  String myQrTooManyCodes(String wait) {
    return 'ลองรหัสมากเกินไป ลองอีกครั้งใน $wait';
  }

  @override
  String get myQrReferralNotApplied => 'ใช้รหัสแนะนำไม่ได้';

  @override
  String get myQrReferralUnreadable =>
      'อ่านรหัสแนะนำนี้ไม่ได้ ขอให้เพื่อนแชร์อีกครั้ง';

  @override
  String get myQrOwnReferral => 'นี่คือรหัสแนะนำของคุณเอง';

  @override
  String get myQrInvited => 'คุณได้รับเชิญเข้าร่วม GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name เชิญคุณเข้าร่วม GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'สมัครด้วยรหัสนี้';

  @override
  String get myQrDone => 'เสร็จสิ้น';

  @override
  String get myQrApplyReferral => 'ใช้รหัสแนะนำ';

  @override
  String get myQrReferralNewOnly =>
      'ใช้รหัสแนะนำได้เฉพาะตอนที่บัญชียังใหม่เท่านั้น';

  @override
  String myQrChoosePickup(String driver) {
    return 'เลือกจุดรับและจุดหมายเพื่อจอง $driver';
  }

  @override
  String get myQrThisDriverCap => 'คนขับคนนี้';

  @override
  String myQrOwnKind(String kind) {
    return 'นี่คือรหัส $kind ของคุณเอง';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name รับงานไม่ได้ในตอนนี้';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'เพิ่ม $name ใน My Ride ไม่ได้ในตอนนี้';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name ไม่ได้ออนไลน์อยู่ จึงอาจไม่เห็นคำขอของคุณทันเวลา';
  }

  @override
  String get myQrBookDirectly => 'จองคนขับคนนี้โดยตรง';

  @override
  String get myQrAddToMyRideDriver => 'เพิ่มคนขับคนนี้ใน My Ride';

  @override
  String get myQrGetrideDriver => 'คนขับ GET.ride';

  @override
  String get myQrBookThisDriver => 'จองคนขับคนนี้';

  @override
  String myQrAddedToMyRide(String name) {
    return 'เพิ่ม $name ใน My Ride แล้ว';
  }

  @override
  String get myQrAlreadyInMyRide => 'อยู่ใน My Ride แล้ว';

  @override
  String get myQrAddToMyRide => 'เพิ่มใน My Ride';

  @override
  String get identStartingCheck => 'กำลังเริ่มตรวจสอบตัวตน…';

  @override
  String get identReadingId => 'กำลังอ่านบัตรของคุณ…';

  @override
  String get identStartingSelfie => 'กำลังเริ่มตรวจสอบเซลฟี่…';

  @override
  String get identCheckingSelfie => 'กำลังตรวจสอบเซลฟี่ของคุณ…';

  @override
  String get identCheckingId => 'กำลังตรวจสอบบัตรของคุณ…';

  @override
  String get identCheckFailed => 'การตรวจสอบไม่สำเร็จ';

  @override
  String get identUseAppCamera => 'ถ่ายเซลฟี่ด้วยกล้องของแอปแทน';

  @override
  String get identSavedChecking =>
      'บันทึกในโปรไฟล์ของคุณแล้ว ทีมงานกำลังตรวจสอบบัตรของคุณและจะแจ้งให้ทราบเมื่อได้รับการอนุมัติ';

  @override
  String get identThanksVerified =>
      'ขอบคุณ คุณได้รับการยืนยันตัวตนแล้วและบันทึกข้อมูลแล้ว ทีมงานจะตรวจสอบบัตรของคุณ แก้ไขส่วนที่ผิด และแจ้งให้คุณทราบ ติดตามได้ที่ ช่วยเหลือ, ตั๋วของฉัน';

  @override
  String get identThanksSaved =>
      'ขอบคุณ บันทึกข้อมูลของคุณแล้ว ทีมงานจะตรวจสอบบัตรของคุณ แก้ไขส่วนที่ผิด และแจ้งให้คุณทราบ ติดตามได้ที่ ช่วยเหลือ, ตั๋วของฉัน';

  @override
  String get identPopupBlocked =>
      'หน้าตรวจสอบตัวตนไม่เปิด อนุญาตป๊อปอัปสำหรับเว็บไซต์นี้แล้วลองอีกครั้ง';

  @override
  String get identFinishNewTab => 'ทำให้เสร็จในแท็บใหม่';

  @override
  String get identCompleteInTab =>
      'ทำการตรวจสอบตัวตนให้เสร็จในแท็บที่เพิ่งเปิด เมื่อแสดงว่า \"All done\" ให้กลับมาที่นี่แล้วแตะ เสร็จสิ้น';

  @override
  String get identCancel => 'ยกเลิก';

  @override
  String get identDone => 'เสร็จสิ้น';

  @override
  String get identName => 'ชื่อ';

  @override
  String get identDateOfBirth => 'วันเกิด';

  @override
  String get identGender => 'เพศ';

  @override
  String get identNationality => 'สัญชาติ';

  @override
  String get identAddress => 'ที่อยู่';

  @override
  String get identIdExpires => 'บัตรหมดอายุ';

  @override
  String get identTestDataTitle => 'ข้อมูลทดสอบของบัตรนี้';

  @override
  String get identTestDataThisId =>
      'บัตรนี้อยู่ในข้อมูลทดสอบจากการตรวจสอบทดสอบครั้งก่อน การแทนที่จะลบข้อมูลทดสอบนั้น ทั้งที่นี่และที่ GET.eKYC: รูปบัตรและเซลฟี่ก่อนหน้า ผลการตรวจสอบ และข้อมูลบัตรในบัญชีทดสอบ จากนั้นการตรวจสอบตัวตนจะเริ่มใหม่';

  @override
  String identTestDataNumber(String number) {
    return 'เลขบัตร $number อยู่ในข้อมูลทดสอบจากการตรวจสอบทดสอบครั้งก่อน การแทนที่จะลบข้อมูลทดสอบนั้น ทั้งที่นี่และที่ GET.eKYC: รูปบัตรและเซลฟี่ก่อนหน้า ผลการตรวจสอบ และข้อมูลบัตรในบัญชีทดสอบ จากนั้นการตรวจสอบตัวตนจะเริ่มใหม่';
  }

  @override
  String get identNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get identOverride => 'แทนที่';

  @override
  String get identCouldNotClear =>
      'เราล้างข้อมูลทดสอบไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบ';

  @override
  String identCurrentAddress(String address) {
    return 'ที่อยู่ปัจจุบัน: $address';
  }

  @override
  String get identAddCurrentAddress => 'อาศัยที่อื่นอยู่? เพิ่มที่อยู่ปัจจุบัน';

  @override
  String get identChangeCurrentAddress => 'เปลี่ยนที่อยู่ปัจจุบัน';

  @override
  String get identMyKadFront => 'MyKad · ด้านหน้า';

  @override
  String get identCouldNotReadCard =>
      'เราอ่านบัตรของคุณไม่ได้ในขณะนี้ โปรดลองอีกครั้ง';

  @override
  String get identNoNameAddress => 'เราอ่านชื่อและที่อยู่ของคุณไม่ได้';

  @override
  String get identNoName => 'เราอ่านชื่อของคุณไม่ได้';

  @override
  String get identNoAddress => 'เราอ่านที่อยู่ของคุณไม่ได้';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad ของคุณต้องมีทั้งสองอย่างก่อนบัตรจะได้รับการอนุมัติ อ่านบัตรอีกครั้ง หรือถ่ายรูปด้านหน้าใหม่';

  @override
  String get identReadAgain => 'อ่านบัตรของฉันอีกครั้ง';

  @override
  String get identNewFrontPhoto => 'ถ่ายรูปด้านหน้าใหม่';

  @override
  String get identAlreadyRegistered => 'ลงทะเบียนแล้ว';

  @override
  String get identSavedToProfile => 'บันทึกในโปรไฟล์ของคุณแล้ว';

  @override
  String get identCheckDetails => 'ตรวจสอบข้อมูลของคุณ';

  @override
  String get identClose => 'ปิด';

  @override
  String get identVerified => 'คุณได้รับการยืนยันตัวตนแล้ว';

  @override
  String get identSavedDetails =>
      'เราบันทึกข้อมูลเหล่านี้จากบัตรของคุณลงในโปรไฟล์แล้ว';

  @override
  String get identTellUs =>
      'หากมีสิ่งใดไม่ถูกต้อง โปรดแจ้งเรา ข้อมูลของคุณยังคงบันทึกอยู่และคุณยังคงได้รับการยืนยันตัวตนระหว่างที่ทีมงานตรวจสอบและแก้ไข';

  @override
  String get identOk => 'ตกลง';

  @override
  String identOkCountdown(String seconds) {
    return 'ตกลง ($seconds)';
  }

  @override
  String get identSomethingWrong => 'มีบางอย่างผิด';

  @override
  String get identIsThisRight => 'ถูกต้องไหม?';

  @override
  String get identWeRead =>
      'เราอ่านข้อมูลเหล่านี้จากบัตรของคุณ ตรวจสอบแต่ละรายการก่อนเราบันทึกลงในโปรไฟล์';

  @override
  String get identStillChecked =>
      'บัตรของคุณยังอยู่ระหว่างการตรวจสอบของทีมงาน การจองและการขับจะเปิดเมื่อได้รับการอนุมัติ และเราจะแจ้งให้คุณทราบ';

  @override
  String get identYesSave => 'ใช่ บันทึกและดำเนินการต่อ';

  @override
  String get identAlreadyAccount => 'คุณมีบัญชีอยู่แล้ว';

  @override
  String get identIdRegistered => 'บัตรนี้ลงทะเบียนแล้ว';

  @override
  String get identFaceMatches =>
      'ใบหน้าของคุณตรงกับบัญชี GET.ride อื่น เราจึงดำเนินการต่อไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบเพื่อแก้ไข';

  @override
  String get identIdNumberUsed =>
      'เลขบัตรนี้ถูกใช้โดยบัญชี GET.ride อื่นแล้ว เราจึงดำเนินการต่อไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบเพื่อแก้ไข';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'เลขบัตร $number ถูกใช้โดยบัญชี GET.ride อื่นแล้ว เราจึงดำเนินการต่อไม่ได้ โปรดติดต่อทีมผู้ดูแลระบบเพื่อแก้ไข';
  }

  @override
  String get identNothingSaved =>
      'เรายังไม่ได้บันทึกสิ่งใดจากการตรวจสอบนี้ เมื่อทีมผู้ดูแลระบบช่วยเหลือคุณแล้ว ให้เริ่มตรวจสอบตัวตนอีกครั้ง';

  @override
  String get identContactAdmin => 'ติดต่อผู้ดูแลระบบ';

  @override
  String get identTestOverride => 'นี่เป็นข้อมูลทดสอบ: แทนที่';

  @override
  String get identItShouldBe => 'ควรเป็น';

  @override
  String get identMale => 'ชาย';

  @override
  String get identFemale => 'หญิง';

  @override
  String get identAsOnId => 'ตามบัตรของคุณ';

  @override
  String get identWhatsWrong => 'อะไรผิด?';

  @override
  String get identTickVerified =>
      'ติ๊กแต่ละบรรทัดที่ผิดและบอกเราว่าควรเป็นอะไร คุณยังคงได้รับการยืนยันตัวตน ทีมงานจะตรวจสอบบัตรของคุณและแก้ไข';

  @override
  String get identTickSaved =>
      'ติ๊กแต่ละบรรทัดที่ผิดและบอกเราว่าควรเป็นอะไร เราบันทึกข้อมูลตามที่อ่านได้ ทีมงานจะตรวจสอบบัตรของคุณและแก้ไข';

  @override
  String get identAnythingElse => 'อื่นๆ (ไม่บังคับ)';

  @override
  String get identSendToTeam => 'ส่งให้ทีมงาน';

  @override
  String get installTitle => 'ติดตั้ง GET.ride';

  @override
  String get installNoBuild => 'ไม่มีเวอร์ชันสำหรับแพลตฟอร์มนั้น';

  @override
  String installFor(String platform) {
    return 'GET.ride สำหรับ $platform';
  }

  @override
  String get installCouldNotLoad => 'โหลดเวอร์ชันล่าสุดไม่ได้';

  @override
  String get installTryAgain => 'ลองอีกครั้ง';

  @override
  String get installScanIphone => 'ใช้คอมพิวเตอร์อยู่? สแกนด้วย iPhone';

  @override
  String get installScanAndroid =>
      'ใช้คอมพิวเตอร์อยู่? สแกนด้วยโทรศัพท์ Android';

  @override
  String installLookingFor(String platform) {
    return 'กำลังหา $platform อยู่?';
  }

  @override
  String get reviewChargedTwice => 'ฉันถูกเรียกเก็บเงินสองครั้ง';

  @override
  String get reviewLeftSomething => 'ฉันลืมของไว้ในรถ';

  @override
  String get reviewThankYou => 'ขอบคุณ';

  @override
  String get reviewImOutside => 'ฉันอยู่ข้างนอกแล้ว';

  @override
  String get reviewWhereAreYou => 'คุณอยู่ที่ไหน?';

  @override
  String get reviewWait2Min => 'กรุณารอ 2 นาที';

  @override
  String get reviewCall => 'โทร';

  @override
  String get reviewRoleDriver => 'คนขับ';

  @override
  String get reviewRolePassenger => 'ผู้โดยสาร';

  @override
  String get reviewRoleCourier => 'ผู้ส่งของ';

  @override
  String get reviewRoleSupport => 'ฝ่ายสนับสนุน';

  @override
  String get reviewDemoChatBanner =>
      'แชทตัวอย่าง: คำตอบเป็นการจำลอง ไม่มีข้อความส่งถึงใคร';

  @override
  String reviewTyping(String name) {
    return '$name กำลังพิมพ์…';
  }

  @override
  String get reviewMessage => 'ข้อความ';

  @override
  String get reviewSend => 'ส่ง';

  @override
  String get reviewRinging => 'กำลังโทร…';

  @override
  String reviewConnected(String time) {
    return 'เชื่อมต่อแล้ว · $time';
  }

  @override
  String get reviewCallEnded => 'วางสายแล้ว';

  @override
  String get reviewDemoCallBanner =>
      'การโทรตัวอย่าง: จำลองบนโทรศัพท์นี้ ไม่มีการโทรจริงและไม่ใช้ไมโครโฟน';

  @override
  String reviewDemoVoice(String name) {
    return '\"สวัสดี นี่คือ $name ได้ยินคุณครับ\" (เสียงตัวอย่าง)';
  }

  @override
  String get reviewUnmute => 'เปิดเสียง';

  @override
  String get reviewMute => 'ปิดเสียง';

  @override
  String get reviewEndCall => 'วางสาย';

  @override
  String get reviewSpeakerOff => 'ปิดลำโพง';

  @override
  String get reviewSpeaker => 'ลำโพง';

  @override
  String get reviewClose => 'ปิด';

  @override
  String get reviewDemoSosBanner =>
      'SOS ตัวอย่าง: คุณเห็นทุกขั้นตอน แต่ไม่มีสิ่งใดส่งถึงใคร';

  @override
  String get reviewAlertSafety => 'แจ้งทีมความปลอดภัย GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'ทีมจะเห็นการเดินทางและตำแหน่งของคุณ และติดต่อกลับ';

  @override
  String get reviewCall999 => 'โทร 999';

  @override
  String get reviewPolice => 'ตำรวจ รถพยาบาล และดับเพลิง';

  @override
  String get reviewAlertContacts => 'แจ้งผู้ติดต่อฉุกเฉินของฉัน';

  @override
  String get reviewAlertContactsSub => 'SMS พร้อมตำแหน่ง คนขับ และรถของคุณ';

  @override
  String get reviewRealCalls999 =>
      'ในเหตุฉุกเฉินจริง ปุ่มนี้จะโทร 999 จากโทรศัพท์ของคุณ';

  @override
  String get reviewRealContacts =>
      'ในเหตุฉุกเฉินจริง ปุ่มนี้จะเปิดข้อความถึงผู้ติดต่อฉุกเฉินพร้อมตำแหน่งของคุณ';

  @override
  String get reviewRealSafety =>
      'ในเหตุฉุกเฉินจริง ทีมความปลอดภัยของ GET.ride จะได้รับแจ้งทันที';

  @override
  String get reviewSosDemo => 'SOS (ตัวอย่าง)';

  @override
  String get reviewRealSosAlso =>
      'ไม่ว่าคุณเลือกแบบใด SOS จริงจะทำสิ่งนี้ด้วย:';

  @override
  String get reviewOk => 'ตกลง';

  @override
  String get reviewPayByQr => 'ชำระด้วย QR';

  @override
  String reviewQrScanned(String amount) {
    return 'สแกนแล้ว: Kedai Demo (ร้านค้าตัวอย่าง)\nจำนวน: $amount\n\nชำระจาก GET.wallet ตัวอย่างของคุณ ไม่มีเงินจริงเคลื่อนไหว';
  }

  @override
  String get reviewCancel => 'ยกเลิก';

  @override
  String get reviewPay => 'ชำระ';

  @override
  String get reviewPaidDemo => 'ชำระแล้ว (ตัวอย่าง)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'คุณชำระ $amount ให้ Kedai Demo ยอดคงเหลือ GET.wallet ตัวอย่างใหม่: $balance';
  }

  @override
  String get reviewNotEnough =>
      'ยอดใน GET.wallet ตัวอย่างไม่พอ เติมเงินใน กระเป๋าเงิน ก่อน';

  @override
  String get reviewQuickTrip => 'ทดลองเดินทางด่วน';

  @override
  String get reviewOpen => 'เปิด';

  @override
  String get reviewTryEvery => 'ลองทุกฟีเจอร์';

  @override
  String get reviewAsPassenger => 'ในฐานะผู้โดยสาร';

  @override
  String get reviewAsDriver => 'ในฐานะคนขับ';

  @override
  String get reviewTopUp => 'เติมเงิน GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'บัญชีตัวอย่าง: เติมเงินสำเร็จทันทีและไม่มีเงินจริงเคลื่อนไหว';

  @override
  String get reviewNotEnoughCash =>
      'ยอดใน GET.wallet ตัวอย่างไม่พอ เติมเงินใน กระเป๋าเงิน หรือจ่ายเงินสด';

  @override
  String get reviewCash => 'เงินสด';

  @override
  String reviewPayFare(String fare) {
    return 'ชำระ $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'ชำระด้วย GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'จ่ายเงินสดแล้ว';

  @override
  String reviewRate(String driver) {
    return 'ให้คะแนน $driver';
  }

  @override
  String get reviewOneStar => '1 ดาว';

  @override
  String reviewStars(String count) {
    return '$count ดาว';
  }

  @override
  String get reviewSubmitRating => 'ส่งคะแนน';

  @override
  String get reviewReceipt => 'ใบเสร็จ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'คนขับ: $driver · ให้คะแนน $stars จาก 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'ค่าโดยสาร $fare · ชำระด้วย $method';
  }

  @override
  String get reviewSimulated => 'จำลอง: ไม่มีเงินเคลื่อนไหว';

  @override
  String get reviewHowUse => 'คุณต้องการใช้ GET.ride แบบไหน?';

  @override
  String get reviewDemoIntro =>
      'นี่คือบัญชีตัวอย่างสำหรับการรีวิวของสโตร์ ทุกอย่างทำงานเหมือนผู้ใช้จริง กับผู้โดยสาร คนขับ การเดินทาง และเงินแบบจำลอง: ไม่มีสิ่งใดถึงบุคคลจริงหรือการชำระเงินจริง คุณสลับได้ทุกเมื่อจากเมนู ใต้ วิธีการใช้งาน';

  @override
  String get reviewUsePassenger => 'ใช้ในฐานะผู้โดยสาร';

  @override
  String get reviewUseDriver => 'ใช้ในฐานะคนขับ';

  @override
  String get reviewShowAroundQ => 'พาชมไหม?';

  @override
  String get reviewTourDriverHelp =>
      'การ์ดขั้นตอนสั้นๆ จะชี้ให้เห็นว่าฝั่งคนขับทำงานอย่างไรขณะที่คุณใช้งาน ข้ามได้ทุกเมื่อ และเริ่มใหม่ได้จากเมนู ใต้ วิธีการใช้งาน';

  @override
  String get reviewTourPassengerHelp =>
      'การ์ดขั้นตอนสั้นๆ จะชี้ให้เห็นว่าฝั่งผู้โดยสารทำงานอย่างไรขณะที่คุณใช้งาน ข้ามได้ทุกเมื่อ และเริ่มใหม่ได้จากเมนู ใต้ วิธีการใช้งาน';

  @override
  String get reviewNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get reviewShowAround => 'พาชม';

  @override
  String get reviewHowItWorks => 'วิธีการใช้งาน';

  @override
  String get reviewDemoDataOnly =>
      'บัญชีตัวอย่างสำหรับการรีวิวของสโตร์: ข้อมูลจำลองเท่านั้น';

  @override
  String get reviewTryEverySub => 'แต่ละฟีเจอร์ วิธีลองใช้ และปุ่มเปิด';

  @override
  String get reviewPassengerTour => 'ทัวร์ผู้โดยสาร';

  @override
  String get reviewDriverTour => 'ทัวร์คนขับ';

  @override
  String get reviewSwitchMode => 'สลับผู้โดยสาร / คนขับ';

  @override
  String get reviewPermissions => 'สิ่งที่แอปขอจากโทรศัพท์ของคุณ';

  @override
  String get reviewStopTour => 'หยุดทัวร์';

  @override
  String reviewTourPill(String step) {
    return 'ทัวร์ · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'ซ่อน';

  @override
  String get reviewSkip => 'ข้าม';

  @override
  String get reviewBack => 'กลับ';

  @override
  String get reviewFinish => 'เสร็จสิ้น';

  @override
  String get reviewNext => 'ถัดไป';

  @override
  String get reviewDemoSimulated => 'ตัวอย่าง · จำลอง';

  @override
  String get evNoPlans => 'ไม่มีแผนประเภทนี้';

  @override
  String get dispCantDoThat => 'คุณทำสิ่งนั้นที่นี่ไม่ได้';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp การจ่ายเงินสดให้คนขับยังใช้ได้';
  }

  @override
  String get dispOrderMovedOn =>
      'ออเดอร์มีความเปลี่ยนแปลงแล้ว กระดานแสดงสถานะปัจจุบัน';

  @override
  String get dispCheckOrder => 'ตรวจสอบออเดอร์แล้วลองอีกครั้ง';

  @override
  String get dispCouldNotReach => 'เชื่อมต่อเซิร์ฟเวอร์ไม่ได้ ลองอีกครั้ง';
}
