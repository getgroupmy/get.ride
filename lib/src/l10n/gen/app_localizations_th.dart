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
  String get drvRegAddVehicleGrant => 'เพิ่มเล่มทะเบียนรถของคุณ';

  @override
  String get drvRegAddPage2 => 'เพิ่มหน้า 2';

  @override
  String get drvRegTakePhoto => 'ถ่ายรูป';

  @override
  String get drvRegChooseFromGallery => 'เลือกจากแกลเลอรี';

  @override
  String get drvRegChoosePhoto => 'เลือกรูป';

  @override
  String get drvRegUploadPdf => 'อัปโหลด PDF';

  @override
  String get drvRegUploadPdfExample => 'เช่น MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'เล่มทะเบียนรถ · หน้า $page';
  }

  @override
  String get drvRegPdfNotOpened => 'ไม่สามารถเปิด PDF นั้นได้ กรุณาถ่ายรูปแทน';

  @override
  String get drvRegAddPage2Q => 'เพิ่มหน้า 2 ไหม?';

  @override
  String get drvRegAddPage2Body =>
      'หากเล่มทะเบียนของคุณมีด้านหลังหรือหน้าที่สอง ให้เพิ่มด้วยเพื่อให้อ่านรายละเอียดได้ครบทุกส่วน';

  @override
  String get drvRegNoReadIt => 'ไม่ อ่านเลย';

  @override
  String get drvRegIdCheckFailed =>
      'ขณะนี้ไม่สามารถตรวจสอบตัวตนของคุณได้ กรุณาตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get drvRegIdReviewWhat => 'ดำเนินการลงทะเบียนพาร์ทเนอร์ต่อ';

  @override
  String get drvRegIdVerifiedMsg => 'ยืนยันตัวตนแล้ว คุณสามารถลงทะเบียนต่อได้';

  @override
  String get drvRegIdPendingMsg =>
      'ขอบคุณ ทีมงานกำลังตรวจสอบบัตรประจำตัวของคุณ เราจะแจ้งให้ทราบเมื่ออนุมัติแล้ว จากนั้นคุณจึงลงทะเบียนต่อได้';

  @override
  String get drvRegVerifyCitizenId => 'ยืนยันบัตรประชาชนของคุณ';

  @override
  String get drvRegVerifyIdToRegister => 'ยืนยันตัวตนเพื่อลงทะเบียน';

  @override
  String get drvRegCitizenReverifyBody =>
      'บริการที่คุณเลือกสำหรับพลเมืองเท่านั้น ยืนยันบัตรประชาชนที่แสดงว่าคุณเป็นพลเมืองเพื่อรับบริการนี้ ใช้เวลาเพียงหนึ่งนาที';

  @override
  String get drvRegVerifyIdBody =>
      'เราต้องยืนยันว่าคุณเป็นใครก่อนลงทะเบียน ใช้เวลาหนึ่งนาที ทำเพียงครั้งเดียว';

  @override
  String get drvRegScanId => 'สแกนบัตรประจำตัว';

  @override
  String get drvRegQuickSelfie => 'ถ่ายเซลฟีสั้นๆ เพื่อเทียบกับบัตรประจำตัว';

  @override
  String get drvRegNotNow => 'ไว้ทีหลัง';

  @override
  String get drvRegVerify => 'ยืนยัน';

  @override
  String get drvRegResendQ => 'ส่งตรวจสอบอีกครั้งไหม?';

  @override
  String get drvRegResendBody =>
      'การแก้ไขของคุณจะส่งไปยังผู้ดูแลระบบ แท็บขับรถจะยังถูกล็อกจนกว่าใบสมัครจะได้รับการอนุมัติ';

  @override
  String get drvRegNotYet => 'ยังก่อน';

  @override
  String get drvRegSend => 'ส่ง';

  @override
  String get drvRegSentForReview => 'ส่งตรวจสอบแล้ว';

  @override
  String get drvRegSentForReviewBody =>
      'ผู้ดูแลระบบจะตรวจสอบการแก้ไขของคุณ เราจะแจ้งให้ทราบเมื่อเสร็จแล้ว';

  @override
  String get drvRegChangesNeeded => 'ต้องแก้ไข';

  @override
  String get drvRegChangesNeededBody =>
      'ผู้ดูแลระบบตรวจสอบใบสมัครของคุณแล้ว แตะรายการที่ทำเครื่องหมายด้านล่างเพื่อดูเหตุผลและแก้ไข';

  @override
  String get drvRegSendForReviewAgain => 'ส่งตรวจสอบอีกครั้ง';

  @override
  String get drvRegAllFixed =>
      'แก้ไขทุกรายการที่ถูกปฏิเสธแล้ว การแก้ไขของผู้ดูแลระบบจะคงไว้หรือเปลี่ยนก็ได้';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'เหลือ $count รายการที่ถูกปฏิเสธที่ต้องแก้ไข การแก้ไขของผู้ดูแลระบบจะคงไว้หรือเปลี่ยนก็ได้';
  }

  @override
  String get drvRegContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get drvRegApproved => 'อนุมัติแล้ว';

  @override
  String get drvRegRejected => 'ถูกปฏิเสธ';

  @override
  String get drvRegChangedByAdmin => 'ผู้ดูแลระบบแก้ไขแล้ว';

  @override
  String get drvRegAdminsNote => 'หมายเหตุจากผู้ดูแลระบบ';

  @override
  String get drvRegYouEntered => 'ที่คุณกรอก';

  @override
  String get drvRegNow => 'ปัจจุบัน';

  @override
  String get drvRegValue => 'ค่า';

  @override
  String get drvRegNewFileAdded => 'เพิ่มไฟล์ใหม่แล้ว';

  @override
  String get drvRegChanged => 'เปลี่ยนแล้ว';

  @override
  String get drvRegKeepAndClose => 'คงไว้และปิด';

  @override
  String get drvRegDone => 'เสร็จ';

  @override
  String get drvRegNotSubmitted => 'ยังไม่ได้ส่ง';

  @override
  String get drvRegOk => 'ตกลง';

  @override
  String get drvRegBeforeYouSubmit => 'ก่อนส่ง';

  @override
  String get drvRegNeededLaterNote =>
      'รายการ \"จำเป็น\" จะทำให้ส่งไม่ได้ รายการ \"ภายหลัง\" จะหยุดบริการนั้นไว้ชั่วคราวจนกว่าคุณจะเพิ่ม';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'ต้องทำอีก $count รายการก่อนส่ง';
  }

  @override
  String get drvRegFixFirstOne => 'แก้ไขรายการแรก';

  @override
  String get drvRegSubmitAnyway => 'ส่งต่อไป';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"ส่งต่อไป\" จะส่งใบสมัคร และเซิร์ฟเวอร์จะแจ้งเหตุผลกลับมา';

  @override
  String get drvRegYourArea => 'พื้นที่ของคุณ';

  @override
  String get drvRegSomeCitizensOnly => 'บางบริการสำหรับพลเมืองเท่านั้น';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'เฉพาะพลเมืองใน $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'เปิดให้ทุกคน: ';

  @override
  String get drvRegNationalityChecked =>
      'สัญชาติของคุณจะถูกตรวจสอบกับบัตรประจำตัวในขั้นตอนถัดไป';

  @override
  String get drvRegDriverPermit => 'ใบอนุญาตขับขี่';

  @override
  String get drvRegVehicleService => 'บริการที่ใช้รถ';

  @override
  String get drvRegNoVehicle => 'ไม่ใช้รถ';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · เฉพาะพลเมือง';
  }

  @override
  String get drvRegNoServiceTypes =>
      'ยังไม่มีประเภทบริการพาร์ทเนอร์ในพื้นที่นี้ เปลี่ยนพื้นที่ให้บริการ หรือติดต่อฝ่ายสนับสนุน';

  @override
  String get drvRegSearchServiceTypes => 'ค้นหาประเภทบริการพาร์ทเนอร์';

  @override
  String get drvRegMayNotBeEligible => 'คุณอาจไม่มีสิทธิ์เข้าร่วมบางบริการ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead บริการเหล่านี้สำหรับพลเมืองเท่านั้นในพื้นที่ของคุณ:';
  }

  @override
  String get drvRegYouPicked => 'คุณเลือก: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services คุณดำเนินการต่อได้ ผู้ดูแลระบบจะตัดสินเมื่อตรวจสอบใบสมัครของคุณ';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'เปิดให้คุณ: $services';
  }

  @override
  String get drvRegChangeMyServices => 'เปลี่ยนบริการของฉัน';

  @override
  String get drvRegContinue => 'ดำเนินการต่อ';

  @override
  String get drvRegCancel => 'ยกเลิก';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'พิมพ์หมายเลข $idType ของคุณ';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'หมายเลข $idType มี 12 หลัก เช่น 900101-14-5678';
  }

  @override
  String get drvRegPassportNumberRule =>
      'หมายเลขหนังสือเดินทางมีตัวอักษรและตัวเลข 5 ถึง 12 ตัว';

  @override
  String get drvRegNationalIdNumber => 'หมายเลขบัตรประชาชนของคุณ';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'หมายเลข $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint พิมพ์หมายเลขให้ตรงกับบนบัตรทุกตัว ใช้สำหรับตรวจสอบรูปบัตรของคุณ';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'นี่คือหมายเลขบัตรของคุณใช่ไหม?';

  @override
  String get drvRegCheckEveryDigit =>
      'ตรวจสอบทุกหลัก รูปบัตรของคุณต้องแสดงหมายเลขนี้';

  @override
  String get drvRegYesCorrect => 'ใช่ ถูกต้อง';

  @override
  String get drvRegEditNumber => 'แก้ไขหมายเลข';

  @override
  String get drvRegTakeIdPhotos => 'ถ่ายรูปบัตรประจำตัวของคุณ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'หมายเลข $idType (ยืนยันแล้ว)';
  }

  @override
  String get drvRegChange => 'เปลี่ยน';

  @override
  String get drvRegAdded => 'เพิ่มแล้ว';

  @override
  String get drvRegRequired => 'จำเป็น';

  @override
  String get drvRegBothPhotosRequired =>
      'ต้องมีรูปทั้งสองรูป หน้าจอถัดไปจะตรวจหมายเลขบนบัตรเทียบกับหมายเลขที่คุณยืนยัน และแสดงรายละเอียดอื่นที่เราอ่านได้';

  @override
  String get drvRegReadMyId => 'อ่านบัตรของฉัน';

  @override
  String get drvRegIdShort => 'บัตร';

  @override
  String get drvRegIdNumberMismatch => 'หมายเลขบนบัตรไม่ตรงกับที่คุณพิมพ์';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'คุณพิมพ์ $typed แต่บนบัตรอ่านได้ $read ถ่ายรูปใหม่หรือแก้ไขหมายเลข หากหมายเลขที่คุณพิมพ์ถูกต้อง ให้คงไว้ ผู้ดูแลระบบจะตรวจสอบกับรูปบัตรของคุณ';
  }

  @override
  String get drvRegKeepAsTyped => 'คงไว้ตามที่พิมพ์';

  @override
  String get drvRegGoBack => 'ย้อนกลับ';

  @override
  String drvRegDobProblem(String problem) {
    return 'วันเกิด: $problem';
  }

  @override
  String get drvRegCheckYourDetails => 'ตรวจสอบรายละเอียดของคุณ';

  @override
  String get drvRegReadingId => 'กำลังอ่านบัตรของคุณ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'อ่านจาก $idType ของคุณ ตรวจสอบทุกบรรทัดแล้วยืนยัน';
  }

  @override
  String get drvRegIdUnread =>
      'เราอ่านบัตรของคุณไม่ได้ กรุณาพิมพ์รายละเอียดให้ตรงกับบนบัตร';

  @override
  String get drvRegFaceMatchNote =>
      'เซลฟีของคุณจะถูกเทียบกับรูปบนบัตร เพื่อให้แน่ใจว่าบัญชีนี้เป็นของคุณจริง';

  @override
  String get drvRegYouTyped => 'ที่คุณพิมพ์';

  @override
  String get drvRegOnTheCard => 'บนบัตร';

  @override
  String get drvRegNotRead => 'อ่านไม่ได้';

  @override
  String get drvRegMatches => 'ตรงกัน';

  @override
  String get drvRegRetakePhoto => 'ถ่ายรูปใหม่';

  @override
  String get drvRegCorrectTheNumber => 'แก้ไขหมายเลข';

  @override
  String get drvRegCorrectNumberTitle => 'แก้ไขหมายเลข';

  @override
  String get drvRegNationality => 'สัญชาติ';

  @override
  String get drvRegMayNotBeEligibleSome => 'คุณอาจไม่มีสิทธิ์ใช้บางบริการ';

  @override
  String get drvRegTapToSeeWhich => 'แตะเพื่อดูว่าบริการใด';

  @override
  String get drvRegFullNameAsOnId => 'ชื่อ-นามสกุล (ตามบัตร)';

  @override
  String get drvRegDateOfBirth => 'วันเกิด';

  @override
  String get drvRegAddressFromId => 'ที่อยู่ (จากบัตรที่ยืนยันแล้ว)';

  @override
  String get drvRegAddressAsOnId => 'ที่อยู่ (ตามบัตร)';

  @override
  String get drvRegCurrentAddress => 'ที่อยู่ปัจจุบัน หากต่างกัน (ไม่บังคับ)';

  @override
  String get drvRegDetailsNote =>
      'หมายเลขบัตร ชื่อ-นามสกุล และวันเกิด คือข้อมูลที่ผู้ดูแลระบบตรวจสอบกับรูปบัตร หากบรรทัดใดอ่านผิด ให้แก้ไขที่นี่';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'หมายเลขบัตร ชื่อ-นามสกุล และวันเกิด คือข้อมูลที่ผู้ดูแลระบบตรวจสอบกับรูปบัตร สำหรับ $idType วันเกิดต้องตรงกับหกหลักแรกของหมายเลข หากบรรทัดใดอ่านผิด ให้แก้ไขที่นี่';
  }

  @override
  String get drvRegConfirmDetails => 'ยืนยันรายละเอียด';

  @override
  String get drvRegSave => 'บันทึก';

  @override
  String get drvRegEnterCompanyNameReg => 'กรอกชื่อบริษัทและเลขทะเบียนบริษัท';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services ต้องมีธุรกิจที่จดทะเบียนในพื้นที่ของคุณ';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services ต้องมีธุรกิจที่จดทะเบียนในพื้นที่ของคุณ';
  }

  @override
  String get drvRegCompanyRegistration => 'การจดทะเบียนบริษัทของคุณ';

  @override
  String get drvRegCompanyRegistrationSub =>
      'อัปโหลดหนังสือรับรองบริษัทหรือโปรไฟล์บริษัท เราจะอ่านรายละเอียดบริษัทและเพิ่มลงในโปรไฟล์พาร์ทเนอร์ของคุณ';

  @override
  String get drvRegSsmDocs =>
      'หนังสือรับรอง SSM / โปรไฟล์บริษัท (Form 9, Section 17 หรือเอกสาร e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'รูปถ่ายเอกสาร';

  @override
  String get drvRegOrUploadPdf => 'หรืออัปโหลด PDF';

  @override
  String get drvRegCheckCompanyDetails => 'ตรวจสอบรายละเอียดบริษัท';

  @override
  String get drvRegCompanyUnread =>
      'เราอ่านเอกสารไม่ได้ กรุณาพิมพ์รายละเอียดตามที่ปรากฏในเอกสาร';

  @override
  String get drvRegCompanyRead =>
      'อ่านจากเอกสารบริษัทของคุณ ข้อมูลเหล่านี้จะอยู่ในโปรไฟล์พาร์ทเนอร์ของคุณ';

  @override
  String get drvRegCompanyDocument => 'เอกสารบริษัท';

  @override
  String get drvRegSavedToPartnerProfile => 'บันทึกลงโปรไฟล์พาร์ทเนอร์แล้ว';

  @override
  String get drvRegReplace => 'แทนที่';

  @override
  String get drvRegCompanyName => 'ชื่อบริษัท';

  @override
  String get drvRegRegistrationNoSsm => 'เลขทะเบียน (SSM)';

  @override
  String get drvRegCompanyType => 'ประเภท';

  @override
  String get drvRegRegisteredOnLabel => 'วันที่จดทะเบียน';

  @override
  String get drvRegBusinessAddress => 'ที่อยู่ธุรกิจ';

  @override
  String get drvRegDirectorsOwners => 'กรรมการ / เจ้าของ';

  @override
  String get drvRegSeparateWithCommas => 'คั่นชื่อด้วยเครื่องหมายจุลภาค';

  @override
  String get drvRegListedAsDirector => 'คุณมีชื่อเป็นกรรมการ';

  @override
  String get drvRegNotListedAsDirector =>
      'คุณไม่มีชื่อเป็นกรรมการหรือเจ้าของ ผู้ดูแลระบบจะตรวจสอบว่าคุณขับรถให้บริษัทนี้อย่างไร';

  @override
  String get drvRegConfirmCompany => 'ยืนยันบริษัท';

  @override
  String get drvRegEnterPermitCardNo => 'กรอกหมายเลขบัตรใบอนุญาต';

  @override
  String get drvRegPermitCantSubmit => 'ไม่สามารถส่งใบอนุญาตนี้ได้';

  @override
  String get drvRegSomeChecksFailed => 'การตรวจสอบบางอย่างไม่ผ่าน';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nดูสิ่งที่อ่านได้อีกครั้ง หากถูกต้อง ให้ยืนยัน ผู้ดูแลระบบจะตรวจสอบเมื่อพิจารณาใบสมัครของคุณ';
  }

  @override
  String get drvRegConfirmAnyway => 'ยืนยันต่อไป';

  @override
  String get drvRegLookAgain => 'ดูอีกครั้ง';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' ออกโดย $issuer';
  }

  @override
  String get drvRegUploadPermit => 'อัปโหลดใบอนุญาตขับขี่ของคุณ';

  @override
  String get drvRegUploadPermitSub =>
      'เราจะอ่านใบอนุญาตและเพิ่มรายละเอียดลงในโปรไฟล์คนขับของคุณ';

  @override
  String get drvRegYourService => 'บริการของคุณ';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service ต้องมีใบอนุญาตขับขี่ในพื้นที่ของคุณ: $permit$issuer';
  }

  @override
  String get drvRegDocFront => 'ด้านหน้า';

  @override
  String get drvRegDocBack => 'ด้านหลัง';

  @override
  String get drvRegPermitPrintoutFine =>
      'ใช้ใบอนุญาตที่พิมพ์ออกมาได้ ถ่ายรูปในที่มีแสงดีเพื่อให้อ่านได้ทุกบรรทัด';

  @override
  String get drvRegReadMyPermit => 'อ่านใบอนุญาตของฉัน';

  @override
  String get drvRegCheckPermitDetails => 'ตรวจสอบรายละเอียดใบอนุญาต';

  @override
  String get drvRegPermitUnread =>
      'เราอ่านใบอนุญาตไม่ได้ กรุณาพิมพ์รายละเอียดตามที่ปรากฏบนใบอนุญาต';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'อ่านจาก $permit ของคุณ ข้อมูลเหล่านี้จะอยู่ในโปรไฟล์คนขับของคุณ';
  }

  @override
  String get drvRegSectionCard => 'บัตร';

  @override
  String drvRegPermitNumber(String permit) {
    return 'หมายเลข $permit';
  }

  @override
  String get drvRegValidFrom => 'ใช้ได้ตั้งแต่';

  @override
  String get drvRegValidUntil => 'ใช้ได้ถึง';

  @override
  String get drvRegExpiredPermitHelper => 'ไม่สามารถส่งใบอนุญาตที่หมดอายุได้';

  @override
  String get drvRegServiceType => 'ประเภทบริการ';

  @override
  String get drvRegIssuedByLabel => 'ออกโดย';

  @override
  String get drvRegSectionDriver => 'คนขับ';

  @override
  String get drvRegName => 'ชื่อ';

  @override
  String get drvRegMyKadNumber => 'หมายเลข MyKad';

  @override
  String get drvRegSectionOperator => 'ผู้ประกอบการ';

  @override
  String get drvRegCompanyOperator => 'บริษัท / ผู้ประกอบการ';

  @override
  String get drvRegOperatorLicence => 'หมายเลขใบอนุญาตผู้ประกอบการ';

  @override
  String get drvRegSectionVehicle => 'รถ';

  @override
  String get drvRegVehicleRegNumber => 'หมายเลขทะเบียนรถ';

  @override
  String get drvRegDriverForVehicle => 'คนขับของรถคันนี้';

  @override
  String get drvRegSectionChecks => 'การตรวจสอบ';

  @override
  String get drvRegChecksNote =>
      'หากการตรวจสอบไม่ผ่าน คุณจะถูกขอให้ดูอีกครั้ง หากยืนยันต่อไป ผู้ดูแลระบบจะตรวจสอบ บัตรที่หมดอายุไม่สามารถส่งได้';

  @override
  String get drvRegUploadPermitAgain => 'อัปโหลดใบอนุญาตอีกครั้ง';

  @override
  String get drvRegConfirmPermit => 'ยืนยันใบอนุญาต';

  @override
  String get drvRegEnterPlateMakeModel => 'กรอกหมายเลขทะเบียน ยี่ห้อ และรุ่น';

  @override
  String get drvRegEnterRegisteredDate => 'กรอกวันที่จดทะเบียนรถ';

  @override
  String get drvRegEnterOwnerName => 'กรอกชื่อเจ้าของที่จดทะเบียน';

  @override
  String get drvRegShowPlate => 'แสดงป้ายทะเบียน';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'ไม่มีรูปใดในสี่รูปที่แสดงป้ายทะเบียน $plate ถ่ายรูปด้านหน้าหรือด้านหลังใหม่ให้เห็นป้ายชัดเจนและตรง เพื่อให้รถของคุณได้รับการอนุมัติโดยอัตโนมัติ';
  }

  @override
  String get drvRegRetakeAPhoto => 'ถ่ายรูปใหม่';

  @override
  String get drvRegContinueAnyway => 'ดำเนินการต่อไป';

  @override
  String get drvRegAddAllFourPhotos => 'เพิ่มรูปรถทั้งสี่รูป';

  @override
  String get drvRegAddAuthorisationLetter => 'เพิ่มหนังสือมอบอำนาจจากเจ้าของ';

  @override
  String get drvRegRegisterVehicle => 'ลงทะเบียนรถของคุณ';

  @override
  String get drvRegRegisterVehicleSub =>
      'เริ่มจากเล่มทะเบียนรถ เราจะเก็บไว้ในบันทึกรถของคุณและกรอกรายละเอียดรถจากเล่มนี้';

  @override
  String get drvRegGrantVoc => 'เล่มทะเบียนรถ (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ถ่ายรูปแต่ละหน้า (สูงสุด 2 หน้า) หรืออัปโหลด PDF เราจะอ่านให้คุณ';

  @override
  String get drvRegAddingPage1 => 'กำลังเพิ่มหน้า 1…';

  @override
  String get drvRegAddingPage2 => 'กำลังเพิ่มหน้า 2…';

  @override
  String get drvRegReadingGrant => 'กำลังอ่านเล่มทะเบียน…';

  @override
  String get drvRegPhotographWholePage =>
      'ถ่ายรูปทั้งหน้าในที่มีแสงดีเพื่อให้อ่านได้ทุกบรรทัด';

  @override
  String get drvRegCheckVehicleDetails => 'ตรวจสอบรายละเอียดรถของคุณ';

  @override
  String get drvRegGrantUnread =>
      'เราอ่านเล่มทะเบียนไม่ได้ กรุณาพิมพ์รายละเอียดตามที่ปรากฏในเล่ม';

  @override
  String get drvRegGrantRead =>
      'อ่านจากเล่มทะเบียนรถของคุณ ตรวจสอบทุกบรรทัดแล้วดำเนินการต่อ';

  @override
  String get drvRegVehicleGrant => 'เล่มทะเบียนรถ (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'บันทึกลงในบันทึกของรถคันนี้แล้ว';

  @override
  String get drvRegPlateNumber => 'หมายเลขทะเบียน';

  @override
  String get drvRegMake => 'ยี่ห้อ';

  @override
  String get drvRegModel => 'รุ่น';

  @override
  String get drvRegYearMade => 'ปีที่ผลิต';

  @override
  String get drvRegEngineNumber => 'หมายเลขเครื่องยนต์';

  @override
  String get drvRegChassisNumber => 'หมายเลขตัวถัง';

  @override
  String get drvRegEngineCc => 'ความจุเครื่องยนต์ (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'จดทะเบียน $year';
  }

  @override
  String get drvRegRegisteredOwner => 'เจ้าของที่จดทะเบียน';

  @override
  String get drvRegOwnerIdNumber =>
      'หมายเลขบัตรหรือเลขทะเบียนบริษัทของเจ้าของ (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'เจ้าของตรงกับบัตรของคุณ ไม่ต้องทำอะไรเพิ่ม';

  @override
  String get drvRegOwnerMatchesCompany =>
      'เจ้าของตรงกับบริษัทของคุณ ไม่ต้องทำอะไรเพิ่ม';

  @override
  String get drvRegSaveVehicle => 'บันทึกรถ';

  @override
  String get drvRegOneDetailMissing =>
      'มีรายละเอียดหนึ่งรายการที่ไม่มีในเล่มทะเบียน';

  @override
  String get drvRegSomeDetailsMissing =>
      'มีรายละเอียดบางรายการที่ไม่มีในเล่มทะเบียน';

  @override
  String get drvRegKeyInMissing =>
      'กรอกข้อมูลที่ขาดตามที่ปรากฏบนรถของคุณ แล้วบันทึก';

  @override
  String get drvRegBackToDetails => 'กลับไปที่รายละเอียด';

  @override
  String get drvRegYourVehicle => 'รถของคุณ';

  @override
  String get drvRegAllPhotosAdded =>
      'เพิ่มรูปครบแล้ว ดำเนินการต่อเพื่อลงทะเบียนให้เสร็จ';

  @override
  String get drvRegAddPhotosToFinish => 'เพิ่มรูปเพื่อลงทะเบียนให้เสร็จ';

  @override
  String drvRegRegisteredOn(String date) {
    return 'จดทะเบียน $date';
  }

  @override
  String get drvRegEdit => 'แก้ไข';

  @override
  String get drvRegAuthorisationLetter => 'หนังสือมอบอำนาจจากเจ้าของ';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'จำเป็น · บนกระดาษหัวจดหมาย ระบุชื่อคุณและทะเบียน $plate';
  }

  @override
  String get drvRegUploaded => 'อัปโหลดแล้ว';

  @override
  String get drvRegHireAgreement => 'สัญญาเช่า / เช่าซื้อ';

  @override
  String get drvRegOptional => 'ไม่บังคับ';

  @override
  String get drvRegPhotosOfVehicle => 'รูปถ่ายรถ';

  @override
  String get drvRegPhotoFront => 'ด้านหน้า';

  @override
  String get drvRegPhotoLeft => 'ด้านซ้าย';

  @override
  String get drvRegPhotoRight => 'ด้านขวา';

  @override
  String get drvRegPhotoBack => 'ด้านหลัง';

  @override
  String get drvRegCheckingPlate => 'กำลังตรวจหาป้ายทะเบียนในรูป…';

  @override
  String get drvRegVerifyIdentity => 'ยืนยันตัวตนของคุณ';

  @override
  String get drvRegVerifyIdentitySub =>
      'ก่อนลงทะเบียน ยืนยันว่าคุณเป็นใครด้วยบัตรประจำตัวและเซลฟีสั้นๆ ใช้เวลาหนึ่งนาที และคุณจะไม่ถูกขอบัตรอีกในภายหลัง';

  @override
  String get drvRegIdentityVerified => 'ยืนยันตัวตนของคุณแล้ว';

  @override
  String get drvRegVerifyMyIdentity => 'ยืนยันตัวตนของฉัน';

  @override
  String get drvRegSelectArea =>
      'กรุณาเลือกประเทศ รัฐ และเมืองที่คุณจะให้บริการอย่างน้อยอย่างละหนึ่งแห่ง';

  @override
  String get drvRegSelectServiceType =>
      'กรุณาเลือกประเภทบริการพาร์ทเนอร์อย่างน้อยหนึ่งประเภท';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services ไม่มีให้บริการในพื้นที่ของคุณ';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'กรุณาอัปโหลดเอกสารรถที่จำเป็นทั้งหมดก่อน';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'กรุณาอัปโหลดเอกสารที่จำเป็นทั้งหมดก่อนส่ง';

  @override
  String get drvRegCouldNotLoad => 'ไม่สามารถโหลดโปรไฟล์พาร์ทเนอร์ของคุณได้';

  @override
  String get drvRegTryAgain => 'ลองอีกครั้ง';

  @override
  String get drvRegLoadingApplication => 'กำลังโหลดใบสมัครของคุณ…';

  @override
  String get drvRegTakingLonger => 'ใช้เวลานานกว่าปกติ';

  @override
  String get drvRegRetry => 'ลองใหม่';

  @override
  String get drvRegPartnerApplication => 'ใบสมัครพาร์ทเนอร์';

  @override
  String get drvRegBecomePartner => 'มาเป็นพาร์ทเนอร์';

  @override
  String get drvRegAllStepsComplete => 'ครบทุกขั้นตอนแล้ว';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ขั้นตอน $current จาก $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step เสร็จแล้ว';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step ขั้นตอนปัจจุบัน';
  }

  @override
  String get drvRegDoneOpenToReview => 'เสร็จแล้ว: เปิดเพื่อตรวจสอบ';

  @override
  String get drvRegCurrentStep => 'ขั้นตอนปัจจุบัน';

  @override
  String get drvRegWhereWork => 'คุณจะทำงานที่ไหน?';

  @override
  String get drvRegWhereWorkSub =>
      'เลือกทุกประเทศ รัฐ และเมืองที่คุณจะรับงาน พื้นที่ให้บริการของคุณจะกำหนดว่าคุณเข้าร่วมบริการใดได้ในหน้าจอถัดไป';

  @override
  String get drvRegAreaFromLocation =>
      'กรอกจากตำแหน่งปัจจุบันของคุณ เปลี่ยนได้หากคุณจะทำงานที่อื่น';

  @override
  String get drvRegChooseServiceType => 'เลือกประเภทบริการพาร์ทเนอร์ของคุณ';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'มีให้บริการใน $area เลือกทุกบริการที่คุณจะให้บริการ บริการที่มีป้าย บริการที่ใช้รถ จะเพิ่มขั้นตอนเกี่ยวกับรถ';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'ยังไม่มีบริการใน $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'เลือกพื้นที่อื่นเพื่อดูว่าคุณขับรถให้บริการอะไรได้บ้างที่นั่น';

  @override
  String get drvRegChangeArea => 'เปลี่ยนพื้นที่';

  @override
  String get drvRegSaveAndContinue => 'บันทึกและดำเนินการต่อ';

  @override
  String get drvRegPermitsGetRideProvides => 'ใบอนุญาตที่ GET.ride จัดให้';

  @override
  String get drvRegProvidedPermitsNote =>
      'คุณไม่ต้องอัปโหลดเอกสารเหล่านี้ — GET.ride จะอัปโหลดให้รถของคุณ แสดงไว้ที่นี่เพื่อให้คุณเห็นว่าแต่ละบริการกำลังรออะไร';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit สำหรับ $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride จะอัปโหลดให้รถของคุณหลังอนุมัติ $service จะเปิดใช้เมื่อได้รับเอกสารแล้ว';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'มีในระบบแล้ว — อัปโหลดโดย GET.ride';

  @override
  String get drvRegYourServices => 'บริการของคุณ';

  @override
  String get drvRegServicesReadinessNote =>
      'แต่ละบริการจะเปิดใช้เองเมื่อเอกสารของบริการนั้นได้รับอนุมัติ — บริการอื่นที่ยังรออยู่จะไม่ทำให้ล่าช้า';

  @override
  String get drvRegServiceReady => 'พร้อมแล้ว — เอกสารได้รับอนุมัติแล้ว';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'รอเอกสารของคุณ:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'เพิ่มรูปโปรไฟล์';

  @override
  String get drvRegLiveSelfieNeeded =>
      'พาร์ทเนอร์ต้องมีเซลฟีแบบสด: ระบบจะถ่ายรูปหลังจากขยับสองครั้ง เมื่อคุณมองตรงไปที่กล้อง ผู้โดยสารจะเห็นรูปนี้ก่อนรับ';

  @override
  String get drvRegClearPhotoNeeded =>
      'พาร์ทเนอร์ต้องมีรูปใบหน้าที่ชัดเจน ผู้โดยสารจะเห็นรูปนี้ก่อนรับ';

  @override
  String get drvRegTakeSelfie => 'ถ่ายเซลฟี';

  @override
  String get drvRegTakeNewSelfie => 'ถ่ายเซลฟีใหม่';

  @override
  String get drvRegKeepThisPhoto => 'ใช้รูปนี้';

  @override
  String get drvRegUploadVehicleDocs => 'อัปโหลดเอกสารรถ';

  @override
  String get drvRegRegisterVehicleFirst => 'ลงทะเบียนรถของคุณก่อน';

  @override
  String get drvRegRegisterVehicleButton => 'ลงทะเบียนรถ';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'สำหรับ $vehicle แตะแต่ละเอกสารเพื่ออัปโหลด';
  }

  @override
  String get drvRegYourVehicleLower => 'รถของคุณ';

  @override
  String get drvRegVehicleDocuments => 'เอกสารรถ';

  @override
  String get drvRegUploadEveryCompulsory => 'อัปโหลดเอกสารที่จำเป็นทั้งหมด';

  @override
  String get drvRegUploadServiceDocs => 'อัปโหลดเอกสารบริการ';

  @override
  String drvRegServicesNeed(String services) {
    return 'สิ่งที่บริการที่คุณเลือกต้องการ: $services';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'สิ่งที่บริการที่คุณเลือกต้องการ: $services ยังไม่มีการตั้งค่าสำหรับบริการเหล่านี้ คุณจึงส่งได้ทันที';
  }

  @override
  String get drvRegServiceDocuments => 'เอกสารบริการ';

  @override
  String get drvRegSubmitForReview => 'ส่งตรวจสอบ';

  @override
  String get drvRegPendingApproval => 'รอผู้ดูแลระบบอนุมัติ';

  @override
  String get drvRegApplicationSubmitted => 'ส่งใบสมัครแล้ว';

  @override
  String get drvRegAdminChecking =>
      'ผู้ดูแลระบบกำลังตรวจสอบบัตรและเอกสารของคุณ เราจะแจ้งให้ทราบเมื่อเสร็จแล้ว';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'ผู้ดูแลระบบกำลังตรวจสอบบัตร เอกสาร และรถของคุณ เราจะแจ้งให้ทราบเมื่อเสร็จแล้ว';

  @override
  String get drvRegAdminAskedChanges =>
      'ผู้ดูแลระบบขอให้แก้ไขบางอย่าง กลับไปที่แท็บขับรถเพื่อดูและแก้ไขแต่ละรายการ';

  @override
  String drvRegAccountStatus(String status) {
    return 'สถานะบัญชี: $status';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service ยังไม่เปิดใช้';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'รถของคุณเกินอายุที่กำหนด $years ปี เพิ่มรถที่ใหม่กว่าได้ทุกเมื่อจาก รถของฉัน เพื่อเปิดใช้';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'แท็บขับรถจะถูกล็อกจนกว่าจะอนุมัติ พาร์ทเนอร์และรถจะได้รับการตรวจสอบพร้อมกัน';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'แท็บขับรถจะถูกล็อกจนกว่าจะอนุมัติ บริการเหล่านี้ไม่ต้องใช้รถ';

  @override
  String get drvRegYourDocuments => 'เอกสารของคุณ';

  @override
  String drvRegRenewNote(String days) {
    return 'คุณอัปเดตเอกสารที่ยังไม่ได้รับอนุมัติได้ทุกฉบับ เอกสารที่อนุมัติแล้วและมีวันหมดอายุสามารถต่ออายุได้ภายใน $days วันก่อนหมดอายุ การอัปโหลดไฟล์ใหม่จะทำให้สถานะกลับเป็น รอตรวจสอบ';
  }

  @override
  String get drvRegAddManageVehicles => 'เพิ่มหรือจัดการรถของคุณ';

  @override
  String get drvRegBackToDrive => 'กลับไปที่แท็บขับรถ';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step ถัดไป เปิดได้เมื่อขั้นตอนก่อนหน้าเสร็จแล้ว';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step ล็อกอยู่ เปิดได้เมื่อขั้นตอนก่อนหน้าเสร็จแล้ว';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · ถัดไป';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'ส่งตรวจสอบอีกครั้งไหม?';

  @override
  String get drvHomeResubmitBody =>
      'ตรวจสอบให้แน่ใจว่าคุณแก้ไขสิ่งที่ผู้ดูแลระบบระบุและอัปเดตเอกสารแล้ว ใบสมัครของคุณจะกลับไปให้ผู้ดูแลระบบตรวจสอบ';

  @override
  String get drvHomeNotYet => 'ยังก่อน';

  @override
  String get drvHomeSend => 'ส่ง';

  @override
  String get drvHomeResubmitSent =>
      'ส่งแล้ว ผู้ดูแลระบบจะตรวจสอบใบสมัครของคุณอีกครั้ง';

  @override
  String get drvHomeContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get drvHomeContinue => 'ดำเนินการต่อ';

  @override
  String drvHomeContinueStep(String step) {
    return 'ดำเนินการต่อ: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'อัปเดตเอกสาร';

  @override
  String get drvHomeViewApplication => 'ดูใบสมัคร';

  @override
  String get drvHomeSendForReviewAgain => 'ส่งตรวจสอบอีกครั้ง';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ขั้นตอน $step จาก $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'ใบสมัครพาร์ทเนอร์';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'เหตุผลจากผู้ดูแลระบบ';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'ส่งตรวจสอบเมื่อ $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'มีการตรวจเซลฟีรออยู่บนโทรศัพท์ของคุณ';

  @override
  String get drvHomeSelfieOnYourPhone => 'ตรวจเซลฟีบนโทรศัพท์ของคุณ';

  @override
  String get drvHomeTimeIsUp => 'หมดเวลาแล้ว';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'คุณไม่ได้ถ่ายเซลฟีทันเวลา จึงยังออฟไลน์อยู่ แตะ ออนไลน์ เพื่อลองอีกครั้ง';

  @override
  String get drvHomeSelfieNotSentTryAgain => 'ส่งเซลฟีไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get drvHomeCouldntSendSelfie => 'ส่งเซลฟีไม่ได้';

  @override
  String get drvHomeSelfieCheck => 'ตรวจเซลฟี';

  @override
  String get drvHomeSelfieLiveHint =>
      'ตรวจแบบสด: ทำตามลูกศร แล้วมองตรงไปที่กล้อง ไม่สามารถใช้รูปจากไฟล์ได้';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'เหลือเวลาตอบ $time หลังจากนั้นคุณจะยังออฟไลน์';
  }

  @override
  String get drvHomeNotNowStayOffline => 'ไว้ทีหลัง (ออฟไลน์ต่อ)';

  @override
  String get drvHomeTakeSelfie => 'ถ่ายเซลฟี';

  @override
  String get drvHomeCheckingSelfie => 'กำลังตรวจเซลฟีของคุณ…';

  @override
  String get drvHomeItIsYou => 'ใช่คุณ';

  @override
  String drvHomePercentMatch(String percent) {
    return 'ตรงกัน $percent%';
  }

  @override
  String get drvHomeLowMatch => 'ตรงกันน้อย';

  @override
  String get drvHomeNotChecked => 'ยังไม่ได้ตรวจ';

  @override
  String get drvHomeStartDriving => 'เริ่มขับ';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'เพื่อออนไลน์: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'คุณจะยังออฟไลน์จนกว่าจะทำสิ่งนี้เสร็จ';

  @override
  String get drvHomeNotNow => 'ไว้ทีหลัง';

  @override
  String get drvHomeModeTaxiDesc => 'บริการแท็กซี่แบบดั้งเดิม';

  @override
  String get drvHomeModeEhailingDesc => 'คำขอเรียกรถตามต้องการ';

  @override
  String get drvHomeSelectServiceMode => 'เลือกโหมดบริการของคุณ';

  @override
  String get drvHomeClose => 'ปิด';

  @override
  String get drvHomeChooseHowEarn => 'เลือกวิธีที่คุณต้องการหารายได้วันนี้';

  @override
  String get drvHomeChooseAssigned => 'เลือกจากบริการที่ได้รับมอบหมายให้คุณ';

  @override
  String get drvHomeSignOutQ => 'ออกจากระบบไหม?';

  @override
  String get drvHomeCancel => 'ยกเลิก';

  @override
  String get drvHomeSignOut => 'ออกจากระบบ';

  @override
  String get drvHomeHideActions => 'ซ่อนการดำเนินการ';

  @override
  String get drvHomeShowActions => 'แสดงการดำเนินการ';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ต่ำกว่าศูนย์';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit ต่ำกว่า $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'เติมเงิน GET.credit เพื่อออนไลน์และรับงานอีกครั้ง';

  @override
  String get drvHomeTopUp => 'เติมเงิน';

  @override
  String get drvHomeFiltersOn => 'เปิดตัวกรองอยู่';

  @override
  String get drvHomeRequestFilters => 'ตัวกรองคำขอ';

  @override
  String get drvHomeFilterRequests => 'กรองคำขอ';

  @override
  String get drvHomeMinimumFare => 'ค่าโดยสารขั้นต่ำ';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'ผู้ดูแลระบบอนุญาตสูงสุด $amount';
  }

  @override
  String get drvHomeAny => 'ทั้งหมด';

  @override
  String get drvHomeLower => 'ลดลง';

  @override
  String get drvHomeRaise => 'เพิ่มขึ้น';

  @override
  String get drvHomeMaxPickupDistance => 'ระยะทางไปรับสูงสุด';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'ผู้ดูแลระบบอนุญาต $min ถึง $max';
  }

  @override
  String get drvHomeCloser => 'ใกล้ขึ้น';

  @override
  String get drvHomeFurther => 'ไกลขึ้น';

  @override
  String get drvHomeSortBy => 'เรียงตาม';

  @override
  String get drvHomeFiltersNote =>
      'ตัวกรองเพียงซ่อนคำขอจากรายการของคุณ อัตราการรับงานจะไม่นับคำขอที่ซ่อน บันทึกไว้ในโทรศัพท์นี้และในบัญชีของคุณ';

  @override
  String get drvHomeReset => 'รีเซ็ต';

  @override
  String get drvHomeShowRequests => 'แสดงคำขอ';

  @override
  String get drvHomeMakeAnOffer => 'เสนอราคา';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'ผู้โดยสารขอ $fare จาก $pickup ไป $drop';
  }

  @override
  String get drvHomeYourPrice => 'ราคาของคุณ';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'เสนอ $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'ผู้โดยสารไม่ตอบกลับทันเวลา ข้อเสนอของคุณถูกถอนแล้ว';

  @override
  String get drvHomeAnotherDriverGotRide => 'คนขับคนอื่นรับงานนี้ไปแล้ว';

  @override
  String get drvHomeRiderRaisedFare =>
      'ผู้โดยสารเพิ่มค่าโดยสาร คุณสามารถรับหรือเสนอราคาอีกครั้ง';

  @override
  String get drvHomeRiderDeclinedOffer => 'ผู้โดยสารปฏิเสธข้อเสนอของคุณ';

  @override
  String get drvHomeRiderCancelledRequest => 'ผู้โดยสารยกเลิกคำขอนี้';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'ผู้โดยสารเพิ่มค่าโดยสารเป็น $fare คุณสามารถรับหรือเสนอราคาอีกครั้ง';
  }

  @override
  String get drvHomeSentToPassenger => 'ส่งถึงผู้โดยสารแล้ว';

  @override
  String get drvHomeOfferSent => 'ส่งข้อเสนอแล้ว';

  @override
  String get drvHomeOfferClosed => 'ปิดข้อเสนอแล้ว';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'คุณรับ $fare แล้ว กำลังรอผู้โดยสารยืนยัน…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'คุณเสนอ $fare กำลังรอผู้โดยสาร…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds วิ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'ปิดใน $seconds วิ';
  }

  @override
  String get drvHomeWithdrawOffer => 'ถอนข้อเสนอ';

  @override
  String get drvHomeOk => 'ตกลง';

  @override
  String get drvHomeOfferYourFare => 'เสนอค่าโดยสารของคุณ';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name ขอ $fare ตัวอย่าง: ไม่มีการส่งจริง';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ไป $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km กม. · $minutes นาที · $payment · $pax คน · $bags ใบ';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name ปฏิเสธ $fare (ตัวอย่าง)';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'คุณเสนอ $fare กำลังรอ $name…';
  }

  @override
  String get drvHomeOfferAFare => 'เสนอค่าโดยสาร';

  @override
  String get drvHomeDecline => 'ปฏิเสธ';

  @override
  String get drvHomeAccept => 'รับงาน';

  @override
  String drvHomeHeadingTo(String place) {
    return 'กำลังไปที่ $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'ถึงจุดรับแล้ว';

  @override
  String drvHomeWaitingFor(String name) {
    return 'กำลังรอ $name';
  }

  @override
  String get drvHomeStartTrip => 'เริ่มการเดินทาง';

  @override
  String drvHomeDrivingTo(String place) {
    return 'กำลังขับไปที่ $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'ถึงจุดหมายแล้ว';

  @override
  String drvHomeArrivedAt(String place) {
    return 'ถึง $place แล้ว';
  }

  @override
  String get drvHomeCompleteTrip => 'จบการเดินทาง';

  @override
  String get drvHomeTripComplete => 'การเดินทางเสร็จสิ้น';

  @override
  String get drvHomeDemoJob => 'งานตัวอย่าง';

  @override
  String get drvHomeDemoJobNote =>
      'งานตัวอย่าง: ไม่มีผู้โดยสารจริงและไม่มีการชำระเงิน';

  @override
  String get drvHomeChat => 'แชท';

  @override
  String get drvHomePassenger => 'ผู้โดยสาร';

  @override
  String get drvHomeCall => 'โทร';

  @override
  String get drvHomeSosEmergency => 'SOS · ฉุกเฉิน';

  @override
  String get drvHomeBackToDrive => 'กลับไปที่แท็บขับรถ';

  @override
  String get drvHomeBookedYouDirectly => 'เรียกคุณโดยตรง';

  @override
  String get drvHomeMeter => 'มิเตอร์';

  @override
  String get drvHomeYourRegularRider => 'ผู้โดยสารประจำของคุณ';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'ผู้โดยสารประจำของคุณ · เสนอให้คุณก่อน';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes นาที';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'ไปจุดรับ\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'การเดินทาง\n$details';
  }

  @override
  String get drvHomeRideRequest => 'คำขอเรียกรถ';

  @override
  String get drvHomeZoomIn => 'ซูมเข้า';

  @override
  String get drvHomeZoomOut => 'ซูมออก';

  @override
  String get drvHomeJustNow => 'เมื่อสักครู่';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds วินาทีที่แล้ว';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes นาทีที่แล้ว';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'จองให้คนอื่น';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · รวม $km กม.';
  }

  @override
  String get drvHomePassedOn => ' (ส่งต่อ)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'ผู้โดยสารเพิ่มค่าโดยสารจาก $from เป็น $to';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'ประตูจุดรับ: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ไม่ได้ระบุจุดส่ง';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ประตูจุดส่ง: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count คน';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count ใบ';
  }

  @override
  String drvHomeBags(String count) {
    return '$count ใบ';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count จุดแวะ';
  }

  @override
  String drvHomeStops(String count) {
    return '$count จุดแวะ';
  }

  @override
  String get drvHomeTowardDestination => 'ไปทางจุดหมายของคุณ';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'รับงานในราคา $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'เสนอค่าโดยสารอื่น';

  @override
  String get drvHomeSkip => 'ข้าม';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'ไม่มีบริการ อุปกรณ์นี้ไม่สามารถออนไลน์ได้';

  @override
  String get drvHomeUpdateRequiredDocuments => 'อัปเดตเอกสารที่จำเป็น';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'ก่อนเริ่มมิเตอร์ กรุณาอัปเดตรายการต่อไปนี้:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'ก่อนออนไลน์ กรุณาอัปเดตรายการต่อไปนี้:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'อัปเดตเอกสารที่หมดอายุ';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'รถคันนี้ไม่ได้รับอนุมัติขณะที่มีเอกสารหมดอายุ จึงออนไลน์ไม่ได้ อัปโหลดเอกสารที่ต่ออายุแล้ว และรถจะได้รับอนุมัติอีกครั้งหลังตรวจสอบ\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'ใช้รถคันอื่น';

  @override
  String get drvHomeUpdateDocument => 'อัปเดตเอกสาร';

  @override
  String get drvHomeStreetHailNotHere => 'ไม่มีบริการเรียกรถริมทางที่นี่';

  @override
  String get drvHomeNotAvailableHere => 'ไม่มีบริการที่นี่';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'ประเภทบริการพาร์ทเนอร์ของคุณไม่มีให้บริการที่นี่';

  @override
  String get drvHomeCantGoOnlineYet => 'คุณยังออนไลน์ไม่ได้';

  @override
  String get drvHomeMyPermit => 'ใบอนุญาตของฉัน';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services ต้องใช้ $document สำหรับรถคันนี้';
  }

  @override
  String get drvHomeListAnd => ' และ ';

  @override
  String get drvHomeADocumentIsNeeded => 'ต้องมีเอกสาร';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nจนกว่าจะอัปโหลดและได้รับอนุมัติ บริการนั้นจะยังปิดอยู่ คุณออนไลน์สำหรับบริการอื่นได้ตอนนี้';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ออนไลน์โดยไม่มีเอกสารนี้';

  @override
  String get drvHomeUploadNow => 'อัปโหลดตอนนี้';

  @override
  String get drvHomeNoVehicleChosen => 'ยังไม่ได้เลือกรถ';

  @override
  String get drvHomeNoVehicleNeeded => 'ไม่ต้องใช้รถ';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'กำลังขับ $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'เริ่มมิเตอร์';

  @override
  String get drvHomeActionGoOnline => 'ออนไลน์';

  @override
  String get drvHomeActionAcceptRequest => 'รับคำขอ';

  @override
  String get drvHomeActionSendOffer => 'ส่งข้อเสนอ';

  @override
  String get drvHomeYourVehicle => 'รถของคุณ';

  @override
  String get drvHomeFinishYourVehicle => 'ตั้งค่ารถให้เสร็จ';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ยังตั้งค่าไม่เสร็จ: ยังขาด $step ทำให้เสร็จก่อนจึงจะ$actionได้';
  }

  @override
  String get drvHomeFinishVehicle => 'ตั้งค่ารถให้เสร็จ';

  @override
  String get drvHomeNoVehicleReady => 'ไม่มีรถที่พร้อมขับ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'คุณต้องมีรถก่อนจึงจะ$actionได้ และยังไม่มีรถคันใดของคุณที่ขับได้\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'รถของฉัน';

  @override
  String get drvHomeChooseAVehicle => 'เลือกรถ';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'คุณต้องมีรถก่อนจึงจะ$actionได้ เพิ่มรถที่คุณขับ';
  }

  @override
  String get drvHomeAddAVehicle => 'เพิ่มรถ';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'คุณต้องมีรถก่อนจึงจะ$actionได้ เลือกคันที่คุณกำลังขับ';
  }

  @override
  String get drvHomeChooseVehicle => 'เลือกรถ';

  @override
  String get drvHomeChooseVehicleFirst => 'เลือกรถก่อน';

  @override
  String get drvHomePremiumNeedsMore => 'Premium ต้องการมากกว่านี้';

  @override
  String get drvHomeAnotherDriverTookRequest => 'คนขับคนอื่นรับคำขอนี้ไปแล้ว';

  @override
  String get drvHomeRequestNoLongerOpen => 'คำขอนี้ปิดไปแล้ว';

  @override
  String get drvHomeYourDestination => 'จุดหมายของคุณ';

  @override
  String get drvHomeYourDestinations => 'จุดหมายของคุณ';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'บันทึกได้สูงสุด $count แห่ง คำขอที่มุ่งไปยังจุดที่คุณเลือกจะมาก่อน';
  }

  @override
  String get drvHomeRemove => 'ลบ';

  @override
  String get drvHomeAddDestination => 'เพิ่มจุดหมาย';

  @override
  String get drvHomeDestinationMode => 'โหมดจุดหมาย';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'กำลังไปที่ $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'ตั้งค่าว่าคุณจะไปที่ไหน เพื่อดูงานที่ไปทางนั้นก่อน';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'บันทึกแล้ว $count แห่ง แตะเพื่อเลือกที่ที่คุณจะไป';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'งานที่ไปทางนั้นจะมาก่อน รับงานอัตโนมัติจะรับเฉพาะงานเหล่านั้น';

  @override
  String get drvHomeOffTapToChange => 'ปิดอยู่ แตะเพื่อเปลี่ยนจุดหมาย';

  @override
  String get drvHomeBecomePartner => 'มาเป็นพาร์ทเนอร์ GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'หารายได้ด้วยการขับรถกับ GET.ride เพิ่มรายละเอียดและเอกสารของคุณ แล้วคุณจะรับงานได้ที่นี่เมื่อผู้ดูแลระบบอนุมัติบัญชีของคุณ';

  @override
  String get drvHomeGetStarted => 'เริ่มต้น';

  @override
  String get drvHomeNoJobsForType =>
      'ไม่มีงานสำหรับประเภทบริการพาร์ทเนอร์ของคุณที่นี่';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'ประเภทบริการพาร์ทเนอร์ของคุณไม่มีให้บริการในพื้นที่นี้';

  @override
  String get drvHomeBackOnline => 'คุณกลับมาออนไลน์แล้ว';

  @override
  String get drvHomeYouAreOnline => 'คุณออนไลน์อยู่';

  @override
  String get drvHomeYouAreOffline => 'คุณออฟไลน์อยู่';

  @override
  String get drvHomeAutoAccept => 'รับงานอัตโนมัติ';

  @override
  String get drvHomeAutoAcceptOn => 'รับคำขอใหม่โดยอัตโนมัติ ใกล้ที่สุดก่อน';

  @override
  String get drvHomeAutoAcceptOff => 'ตรวจดูแต่ละคำขอด้วยตนเอง';

  @override
  String get drvHomeAllowOfferMe => 'อนุญาตคำขอ OfferMe';

  @override
  String get drvHomeOfferMeOn => 'คุณเสนอราคาของคุณเองได้เมื่อผู้โดยสารอนุญาต';

  @override
  String get drvHomeOfferMeOff => 'รับคำขอในราคาของผู้โดยสารเท่านั้น';

  @override
  String get drvHomeGoOnlineToReceive => 'ออนไลน์เพื่อรับคำขอเรียกรถ';

  @override
  String get drvHomeMenu => 'เมนู';

  @override
  String get drvHomeNeedsActiveVehicle => 'ต้องมีรถที่ใช้งานอยู่';

  @override
  String get drvHomeDriverPermit => 'ใบอนุญาตขับขี่';

  @override
  String get drvHomeMygigHotspots => 'จุดฮอตสปอต myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG ที่จองล่วงหน้า';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG ที่จองล่วงหน้า: $count';
  }

  @override
  String get drvHomeScheduledRides => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get drvHomeWaitingForRequests => 'กำลังรอคำขอ…';

  @override
  String get drvHomeNewRequestsAppear => 'คำขอใหม่จะแสดงที่นี่ทันที';

  @override
  String get drvHomeRide => 'เรียกรถ';

  @override
  String get drvHomePlusMemberFullFare =>
      'สมาชิก GET.Plus: คุณได้รับค่าโดยสารเต็มจำนวน';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'ห่าง $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'ระยะทาง $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'แวะ $count จุดระหว่างทาง';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'แวะ $count จุดระหว่างทาง';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'คนขับเสนอ $fare';
  }

  @override
  String get drvHomeOfferPrice => 'เสนอราคา';

  @override
  String get drvHomeFareRaised => 'เพิ่มค่าโดยสารแล้ว';

  @override
  String get drvHomeNewRequest => 'คำขอใหม่';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds วิ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes นาที';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'รับ $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'รับงาน · ตามมิเตอร์';

  @override
  String get drvTripHistoryTitle => 'ประวัติการเดินทาง';

  @override
  String drvTripRateName(String name) {
    return 'ให้คะแนน $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ไป $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ดาว';

  @override
  String drvTripStars(String count) {
    return '$count ดาว';
  }

  @override
  String get drvTripTapStar => 'แตะที่ดาว บันทึกทันที';

  @override
  String get drvTripDone => 'เสร็จ';

  @override
  String get drvTripSkip => 'ข้าม';

  @override
  String get drvTripMyRideExplainer =>
      'ผู้โดยสารสแกนสิ่งนี้หรือพิมพ์รหัสใน My Ride เพื่อเพิ่มคุณเป็นคนขับของพวกเขา';

  @override
  String drvTripMyRideShare(String code) {
    return 'เพิ่มฉันเป็นคนขับของคุณบน GET.ride: เปิด My Ride แล้วใส่รหัสของฉัน $code';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'เพิ่มเมื่อ $date';
  }

  @override
  String get drvTripNoRidesTogether => 'ยังไม่เคยเดินทางด้วยกัน';

  @override
  String get drvTripOneRideTogether => 'เดินทางด้วยกัน 1 ครั้ง';

  @override
  String drvTripRidesTogether(String count) {
    return 'เดินทางด้วยกัน $count ครั้ง';
  }

  @override
  String get drvTripCodeCopied => 'คัดลอกรหัสแล้ว';

  @override
  String get drvTripChangeCodeTitle => 'เปลี่ยนรหัสของคุณไหม?';

  @override
  String get drvTripChangeCodeBody =>
      'รหัสและ QR ปัจจุบันของคุณจะใช้ไม่ได้ ผู้โดยสารใหม่จะต้องใช้รหัสใหม่\n\nผู้โดยสารที่เพิ่มคุณแล้วยังคงมีคุณอยู่ เพราะเชื่อมกับตัวคุณ ไม่ใช่กับรหัส';

  @override
  String get drvTripCancel => 'ยกเลิก';

  @override
  String get drvTripChangeCode => 'เปลี่ยนรหัส';

  @override
  String get drvTripMyRideNotYet => 'My Ride ยังไม่พร้อมใช้งาน';

  @override
  String drvTripNewCode(String code) {
    return 'รหัสใหม่ของคุณคือ $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'ซ่อน $name ไหม?';
  }

  @override
  String get drvTripHideBody =>
      'คำขอของพวกเขาจะไม่ถูกส่งให้คุณก่อนและจะไม่มีดาวสำหรับคุณ พวกเขาจะไม่ได้รับแจ้ง เพียงเห็นว่าคุณไม่ว่าง\n\nคุณยกเลิกการซ่อนได้ที่นี่ทุกเมื่อ';

  @override
  String get drvTripHide => 'ซ่อน';

  @override
  String get drvTripNoLongerFavourite =>
      'ผู้โดยสารคนนี้ไม่ได้ตั้งคุณเป็นคนโปรดแล้ว';

  @override
  String drvTripRiderHidden(String name) {
    return 'ซ่อน $name แล้ว';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name หาคุณเจออีกครั้งได้แล้ว';
  }

  @override
  String get drvTripMyRideCodeTitle => 'รหัส My Ride';

  @override
  String get drvTripAfterApproval => 'ใช้ได้หลังได้รับอนุมัติ';

  @override
  String get drvTripAfterApprovalBody =>
      'รหัส My Ride ของคุณจะแสดงที่นี่เมื่อผู้ดูแลระบบอนุมัติบัญชีพาร์ทเนอร์ของคุณ';

  @override
  String get drvTripMyRideOff => 'My Ride ยังไม่พร้อมใช้งาน';

  @override
  String get drvTripMyRideOffBody =>
      'รหัส My Ride ของคุณจะแสดงที่นี่เมื่อเปิดใช้งานสำหรับบัญชีของคุณ';

  @override
  String get drvTripYourCode => 'รหัสของคุณ';

  @override
  String drvTripQrCaption(String code) {
    return 'รหัส My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'รหัส GET.ride ของฉัน';

  @override
  String get drvTripCopyCode => 'คัดลอกรหัส';

  @override
  String get drvTripRidersTitle => 'ผู้โดยสารที่เพิ่มคุณ';

  @override
  String get drvTripRidersHint =>
      'ซ่อนคนใด คำขอของคนนั้นจะไม่ถูกส่งให้คุณก่อนหรือมีดาว';

  @override
  String get drvTripRidersLoadFailed => 'โหลดรายชื่อผู้โดยสารไม่ได้';

  @override
  String get drvTripRetry => 'ลองใหม่';

  @override
  String get drvTripNoRiders => 'ยังไม่มีผู้โดยสาร';

  @override
  String get drvTripNoRidersBody =>
      'แชร์รหัสของคุณ แล้วผู้โดยสารจะแสดงที่นี่เมื่อเพิ่มคุณ';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'ซ่อนอยู่ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'ยกเลิกการซ่อน $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'ซ่อน $name';
  }

  @override
  String get drvTripExtrasTitle => 'บริการเสริมที่ฉันรับ';

  @override
  String get drvTripExtrasAll => 'ทั้งหมด';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'ปิดอยู่ $count รายการ';
  }

  @override
  String get drvTripExtrasIntro =>
      'คำขอที่มีบริการเสริมที่คุณปิดจะไม่ถูกเสนอให้คุณ ทุกอย่างเปิดอยู่จนกว่าคุณจะปิด';

  @override
  String get drvTripExtrasSearch => 'ค้นหาบริการเสริม';

  @override
  String get drvTripExtrasTakeThese => 'ฉันรับรายการเหล่านี้';

  @override
  String get drvTripAccept => 'รับงาน';

  @override
  String get drvTripOfferFare => 'เสนอค่าโดยสาร';

  @override
  String get drvTripExtrasDialogTitle => 'ผู้โดยสารเพิ่มบริการเสริม';

  @override
  String get drvTripExtrasOnlyAccept =>
      'รับงานเฉพาะเมื่อคุณรองรับรายการเหล่านี้ได้ ไม่ต้องการงานแบบนี้? ปิดไว้แล้วจะไม่แสดงอีก';

  @override
  String get drvTripExtrasOnlyOffer =>
      'เสนอราคาเฉพาะเมื่อคุณรองรับรายการเหล่านี้ได้ ไม่ต้องการงานแบบนี้? ปิดไว้แล้วจะไม่แสดงอีก';

  @override
  String drvTripExtrasStop(String extra) {
    return 'หยุดแสดงงานที่มี $extra';
  }

  @override
  String get drvTripCodSettled => 'ส่งแล้ว ชำระ COD เรียบร้อย';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount ถูกโอนจาก GET.wallet ของคุณไปยังผู้ส่ง หักค่าธรรมเนียม COD $fee เก็บเงินสดไว้ ซึ่งแทนเงินที่ออกจากกระเป๋าเงินของคุณ';
  }

  @override
  String get drvTripCodRefuseTitle => 'ผู้รับไม่ยอมจ่าย?';

  @override
  String get drvTripCodRefuseBody =>
      'การเดินทางจะเปลี่ยนเป็นการส่งคืนผู้ส่งในอัตราค่าส่งคืน และผู้ส่งจะได้รับแจ้ง เก็บพัสดุไว้ให้ปลอดภัยจนถึงตอนนั้น';

  @override
  String get drvTripBack => 'ย้อนกลับ';

  @override
  String get drvTripBringItBack => 'นำกลับมา';

  @override
  String drvTripWaitAdded(String amount) {
    return 'การรอที่จุดส่งเพิ่มค่าโดยสาร $amount';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'เก็บเงินสด $amount สำหรับสินค้า';
  }

  @override
  String get drvTripCodHandOver =>
      'ส่งมอบพัสดุหลังจากได้รับเงินสดแล้วเท่านั้น ค่าส่งของคุณจะได้รับตามปกติ';

  @override
  String get drvTripBringParcelBack => 'นำพัสดุกลับมา';

  @override
  String get drvTripCodRefusedBody =>
      'การเดินทางจะเปลี่ยนเป็นการส่งคืนผู้ส่งในอัตราค่าส่งคืน ผู้ส่งจะได้รับแจ้ง เก็บพัสดุไว้ให้ปลอดภัยจนถึงตอนนั้น';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'ฉันได้รับเงินสด $amount แล้ว';
  }

  @override
  String get drvTripCodRefuse => 'ผู้รับไม่ยอมจ่าย';

  @override
  String drvTripCodCarry(String amount) {
    return 'เงินสด COD ที่คุณถือจะถูกหักจาก GET.wallet ของคุณเมื่อส่งมอบและจ่ายให้ผู้ส่ง คุณถือ COD ได้สูงสุด $amount ต่อครั้ง';
  }

  @override
  String get drvTripCoveredParcel => 'พัสดุมีประกัน';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'พัสดุมีประกัน · มูลค่าที่แจ้ง $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'ถ่ายรูปตอนรับและตอนส่งมอบ รูปจะเก็บไว้กับการเดินทางสำหรับการเคลม';

  @override
  String get drvTripPickupPhoto => 'รูปตอนรับ';

  @override
  String get drvTripHandoverPhoto => 'รูปตอนส่งมอบ';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'หลังจากถึงจุดส่ง ให้กลับมาที่จุดรับ $waitLabel, $waitRule';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'รอที่จุดส่ง: $timer $waitLabel ถึงตอนนี้ $fee';
  }

  @override
  String get drvTripReturnBringing => 'เที่ยวกลับ: นำพัสดุกลับไปคืนผู้ส่ง';

  @override
  String get drvTripReturnHeading => 'เที่ยวกลับ: กำลังกลับไปที่จุดรับ';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'เที่ยวกลับ: กำลังกลับไปที่จุดรับ การรอเพิ่มค่าโดยสาร $fee';
  }

  @override
  String get drvTripRoundTrip => 'ไป-กลับ';

  @override
  String get drvTripReturnToSender => 'ส่งคืนผู้ส่ง';

  @override
  String get drvTripAtDropoff => 'ฉันอยู่ที่จุดส่งแล้ว';

  @override
  String get drvTripStartReturn => 'เริ่มเที่ยวกลับ';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'บันไดไม่มีลิฟต์: $pickup ชั้นที่จุดรับ, $drop ชั้นที่จุดส่ง';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'รถห้องเย็น: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'เก็บเงินสดสำหรับสินค้า หรือแตะ ผู้รับไม่ยอมจ่าย ก่อน';

  @override
  String get drvTripReturnPendingProblem =>
      'เริ่มเที่ยวกลับที่จุดส่ง การเดินทางจะสิ้นสุดที่จุดรับ';

  @override
  String get drvTripHandover => 'ส่งต่องาน';

  @override
  String get drvTripHandoverToPartner => 'ส่งต่อให้พาร์ทเนอร์';

  @override
  String get drvTripHandoverCodeBody =>
      'สแกน QR ของพวกเขา หรือพิมพ์รหัส My Ride ของพวกเขา พวกเขาจะได้รับคำขอเมื่อผู้โดยสารอนุมัติ';

  @override
  String get drvTripAskThem => 'ขอพวกเขา';

  @override
  String get drvTripAskedPassenger => 'ขอให้ผู้โดยสารอนุมัติแล้ว';

  @override
  String get drvTripHandoverThis => 'ส่งต่องานนี้';

  @override
  String get drvTripHandoverExplain =>
      'ผู้โดยสารต้องอนุมัติก่อน พาร์ทเนอร์ที่รับต่อจะมาพบคุณที่รถ เก็บค่าโดยสารและจ่ายค่าคอมมิชชัน และแบ่งรายได้สุทธิส่วนหนึ่งให้คุณเป็นเครดิต GET เมื่อจบการเดินทาง';

  @override
  String get drvTripReasonOptional => 'เหตุผล (ไม่บังคับ)';

  @override
  String get drvTripReasonHint => 'เช่น รถมีปัญหา';

  @override
  String get drvTripPartnerIChoose => 'พาร์ทเนอร์ที่ฉันเลือก';

  @override
  String get drvTripScanOrEnter => 'สแกน QR หรือใส่รหัสของพวกเขา';

  @override
  String get drvTripPartnersNearby => 'พาร์ทเนอร์ใกล้เคียง';

  @override
  String drvTripNearbyWithin(String km) {
    return 'ออนไลน์ภายใน $km กม. · คนแรกที่รับจะได้งาน';
  }

  @override
  String get drvTripKeepDriving => 'ขับต่อไปจนกว่าพาร์ทเนอร์คนอื่นจะรับช่วง';

  @override
  String get drvTripWithdraw => 'ถอน';

  @override
  String get drvTripTheDriver => 'คนขับ';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'พบ $driver และ $passenger ที่รถ';
  }

  @override
  String get drvTripThem => 'พวกเขา';

  @override
  String drvTripMeetShareSome(String name) {
    return 'คุณเก็บค่าโดยสารและจ่ายค่าคอมมิชชัน รายได้สุทธิส่วนหนึ่งจะไปยัง $name เป็นเครดิต GET เมื่อจบการเดินทาง';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'คุณเก็บค่าโดยสารและจ่ายค่าคอมมิชชัน $percent% ของรายได้สุทธิจะไปยัง $name เป็นเครดิต GET เมื่อจบการเดินทาง';
  }

  @override
  String get drvTripPassengerWithMe => 'ผู้โดยสารอยู่กับฉัน';

  @override
  String get drvTripHandedOver => 'ส่งต่องานแล้ว';

  @override
  String get drvTripAnotherPartner => 'พาร์ทเนอร์อีกคน';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner จะพา $passenger ไปส่งต่อจนถึงที่หมาย รออยู่กับผู้โดยสารจนกว่าพาร์ทเนอร์จะมาถึง';
  }

  @override
  String get drvTripBackToRequests => 'กลับไปที่คำขอ';

  @override
  String drvTripToAddress(String address) {
    return 'ไป $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'พบพวกเขาที่รถ · ตอบภายใน $time';
  }

  @override
  String get drvTripDecline => 'ปฏิเสธ';

  @override
  String get drvTripTakeOver => 'รับช่วงต่อ';

  @override
  String get drvTripStillNoMatch => 'ยังไม่ตรงกัน';

  @override
  String get drvTripVehicleMismatch => 'รถไม่ตรงกัน';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'รถที่คุณเลือก ($picked) ไม่ใช่คันที่อยู่ในใบอนุญาตของคุณ ($permit)';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'รถที่เลือกไม่ตรงกับใบอนุญาตของคุณ\n\nรถในใบอนุญาต: $permit\nรถที่เลือก: $selected\n\nกรุณาเลือกรถที่ตรงกับใบอนุญาตของคุณ';
  }

  @override
  String get drvTripChooseAnother => 'เลือกคันอื่น';

  @override
  String get drvTripSelectVehicle => 'เลือกรถ';

  @override
  String get drvTripSelectTariff => 'เลือกอัตราค่าโดยสาร';

  @override
  String get drvTripTariffHint => 'เลือกโครงสร้างค่าโดยสารสำหรับการรับครั้งนี้';

  @override
  String get drvTripServices => 'บริการ';

  @override
  String get drvTripOk => 'ตกลง';

  @override
  String get drvTripCurrentLocation => 'ตำแหน่งปัจจุบัน';

  @override
  String get drvTripSummary => 'สรุปการเดินทาง';

  @override
  String drvTripHeadingTo(String place) {
    return 'กำลังไปที่ $place';
  }

  @override
  String get drvTripDistance => 'ระยะทาง';

  @override
  String get drvTripDuration => 'ระยะเวลา';

  @override
  String get drvTripEdit => 'แก้ไข';

  @override
  String get drvTripStartDriving => 'เริ่มขับ';

  @override
  String get drvTripEstimatedFare => 'ค่าโดยสารโดยประมาณ';

  @override
  String get drvTripReadyToRoll => 'พร้อมออกเดินทาง';

  @override
  String get drvTripConfirmTrip => 'ยืนยันการเดินทางของคุณ';

  @override
  String get drvTripPickupCaps => 'จุดรับ';

  @override
  String get drvTripDropoffCaps => 'จุดส่ง';

  @override
  String get drvTripDriveSafely =>
      'ขับขี่ปลอดภัย ค่าโดยสารเป็นการประมาณ มิเตอร์จะคิดตามเส้นทางและการจราจรจริง';

  @override
  String get drvTripStart => 'เริ่ม';

  @override
  String get drvTripScheduledTitle => 'การเดินทางที่จองล่วงหน้า';

  @override
  String get drvTripUpcoming => 'ที่กำลังจะมาถึง';

  @override
  String get drvTripMyRides => 'งานของฉัน';

  @override
  String drvTripUpcomingNow(String now) {
    return 'ทุกการจองที่ยังไม่มีคนขับ ตั้งแต่ตอนนี้ ($now)';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'จองหนึ่งงานเพื่อเป็นของคุณ งานจะส่งถึงคุณ $minutes นาทีก่อนเวลารับ';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'ทำเครื่องหมายงานที่คุณสนใจ $notice ก่อนเวลารับ คุณจะได้รับแจ้งว่ารับงานได้: คนขับคนแรกที่รับจะได้งาน';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'แต่ละงานจะส่งถึงคนขับใกล้เคียงเป็นคำขอ $minutes นาทีก่อนเวลารับ';
  }

  @override
  String get drvTripNoBookingsWaiting => 'ไม่มีการจองที่รอคนขับ';

  @override
  String get drvTripOneHour => '1 ชั่วโมง';

  @override
  String drvTripHours(String count) {
    return '$count ชั่วโมง';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count นาที';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'เราจะแจ้งคุณเวลา $time เมื่อคุณรับงานได้';
  }

  @override
  String get drvTripGetAsRequest => 'คุณจะได้รับเป็นคำขอเมื่องานถูกปล่อย';

  @override
  String drvTripRideBooked(String time) {
    return 'จองงานสำหรับ $time แล้ว ผู้โดยสารได้รับแจ้งแล้ว';
  }

  @override
  String get drvTripBookThisRide => 'จองงานนี้';

  @override
  String get drvTripInterested => 'สนใจ';

  @override
  String get drvTripMarkedTell =>
      'ทำเครื่องหมายแล้ว เราจะแจ้งคุณเมื่อรับงานได้';

  @override
  String get drvTripMarked => 'ทำเครื่องหมายแล้ว';

  @override
  String get drvTripImInterested => 'ฉันสนใจ';

  @override
  String get drvTripRequestsForYou => 'คำขอสำหรับคุณ';

  @override
  String get drvTripNoScheduled => 'ยังไม่มีการเดินทางที่จองล่วงหน้า';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'จองงานในแท็บ ที่กำลังจะมาถึง งานจะส่งถึงคุณ $minutes นาทีก่อนเวลารับ';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'ทำเครื่องหมายการจองที่คุณสนใจในแท็บ ที่กำลังจะมาถึง และรับงานเมื่อได้รับแจ้ง คนขับคนอื่นและผู้โดยสารก็ส่งงานถึงคุณที่นี่ได้';

  @override
  String get drvTripYourScheduled => 'การเดินทางที่จองล่วงหน้าของคุณ';

  @override
  String drvTripAnswerBy(String time) {
    return 'ตอบภายใน $time';
  }

  @override
  String get drvTripDeclined => 'ปฏิเสธแล้ว';

  @override
  String get drvTripHandOverRide => 'ส่งต่องานนี้';

  @override
  String get drvTripHandOverRideBody =>
      'ใส่รหัส My Ride ของคนขับอีกคนหรือสแกน QR GET.me ของพวกเขา งานจะยังเป็นของคุณจนกว่าพวกเขาจะรับ ผู้โดยสารจะได้รับแจ้งเมื่อพวกเขารับ';

  @override
  String get drvTripSend => 'ส่ง';

  @override
  String get drvTripHandOverSent => 'ส่งแล้ว งานยังเป็นของคุณจนกว่าพวกเขาจะรับ';

  @override
  String get drvTripCantMakeItTitle => 'ไปไม่ได้ใช่ไหม?';

  @override
  String get drvTripCantMakeItBody =>
      'งานจะกลับไปให้คนขับคนอื่น และผู้โดยสารจะได้รับแจ้งว่าเรากำลังหาคนขับคนใหม่ให้';

  @override
  String get drvTripKeepRide => 'เก็บงานไว้';

  @override
  String get drvTripGiveUpRide => 'สละงาน';

  @override
  String get drvTripOpenTrip => 'เปิดการเดินทาง';

  @override
  String get drvTripHandoverWithdrawn => 'ถอนการส่งต่อแล้ว';

  @override
  String get drvTripWithdrawHandover => 'ถอนการส่งต่อ';

  @override
  String get drvTripHandOver => 'ส่งต่อ';

  @override
  String get drvTripCantMakeIt => 'ไปไม่ได้';

  @override
  String get drvTripRide => 'เรียกรถ';

  @override
  String get drvTripPassedOn => ' (ส่งต่อ)';

  @override
  String drvTripFromAddress(String address) {
    return 'จาก $address';
  }

  @override
  String get drvTripPickupLower => 'จุดรับ';

  @override
  String get drvTripNoDropoffSet => 'ไม่ได้ระบุจุดส่ง';

  @override
  String get drvTripDestinationLower => 'จุดหมาย';

  @override
  String get drvTripScheduledRide => 'การเดินทางที่จองล่วงหน้า';

  @override
  String drvTripPlusMore(String count) {
    return '+อีก $count';
  }

  @override
  String get drvTripPickup => 'จุดรับ';

  @override
  String get drvTripPassengerAskedCancel => 'ผู้โดยสารขอยกเลิก';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'ผู้โดยสารขอยกเลิก: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ยกเลิกการเดินทางแล้ว';

  @override
  String get drvTripPhotoParcelPickup => 'ถ่ายรูปพัสดุที่จุดรับก่อน';

  @override
  String get drvTripPhotoCargoPickup => 'ถ่ายรูปสินค้าที่จุดรับก่อน';

  @override
  String get drvTripPhotoParcelDrop => 'ถ่ายรูปพัสดุที่จุดส่งก่อน';

  @override
  String get drvTripPhotoCargoDrop => 'ถ่ายรูปสินค้าที่จุดส่งก่อน';

  @override
  String drvTripCheckChild(String name) {
    return 'ตรวจรูปของ $name และใส่รหัสรับก่อน';
  }

  @override
  String get drvTripCantCancelNow =>
      'ไม่สามารถยกเลิกการเดินทางนี้ได้แล้ว: ผู้โดยสารขึ้นรถแล้วหรือการเดินทางสิ้นสุดแล้ว';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'เก็บเงินเพิ่มอีก $amount ก่อน: ส่งลิงก์ชำระเงินให้ผู้โดยสาร หรือรับเป็นเงินสด การเดินทางจะเสร็จสิ้นเมื่อชำระแล้ว';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'เก็บเงินเพิ่มอีก $amount ก่อน (ล่วงเวลา กม. เพิ่ม ค่าทางด่วน หรือค่าจอดรถ): ส่งลิงก์ชำระเงินให้ผู้โดยสาร หรือรับเป็นเงินสด วันนั้นจะสิ้นสุดเมื่อชำระแล้ว';
  }

  @override
  String get drvTripEndEarlyTitle => 'จบการเดินทางก่อนกำหนดไหม?';

  @override
  String get drvTripNotAtDropoff => 'คุณยังไม่ถึงจุดส่ง';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'ค่าโดยสารจะคำนวณใหม่ตาม $driven กม. ที่ขับจาก $planned กม. ที่จอง: $fare แทน $agreed';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'ไม่สามารถวัดระยะทางที่ขับได้ จึงใช้ค่าโดยสารที่จองไว้ $fare';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ขับต่อ';

  @override
  String get drvTripEndRideHere => 'จบการเดินทางที่นี่';

  @override
  String get drvTripFinishToLeave => 'จบการเดินทางเพื่อออกจากหน้าจอนี้';

  @override
  String get drvTripStopReadAloud => 'หยุดอ่านข้อความออกเสียง';

  @override
  String get drvTripReadAloud => 'อ่านข้อความออกเสียง';

  @override
  String get drvTripReadAloudOff => 'จะไม่อ่านข้อความออกเสียง';

  @override
  String get drvTripReadAloudOn => 'ข้อความจากผู้โดยสารจะถูกอ่านออกเสียง';

  @override
  String get drvTripCurrentTrip => 'การเดินทางปัจจุบัน';

  @override
  String get drvTripArrived => 'ฉันมาถึงแล้ว';

  @override
  String get drvTripStartTrip => 'เริ่มการเดินทาง';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'จบการเดินทาง · เก็บเงิน $fare';
  }

  @override
  String get drvTripMeetTheCar => 'ไปพบที่รถ';

  @override
  String get drvTripHeadToPickup => 'ไปที่จุดรับ';

  @override
  String get drvTripWaitingPassenger => 'กำลังรอผู้โดยสาร';

  @override
  String get drvTripDriveToDestination => 'ขับไปยังจุดหมาย';

  @override
  String get drvTripOnePassenger => 'ผู้โดยสาร 1 คน';

  @override
  String drvTripPassengers(String count) {
    return 'ผู้โดยสาร $count คน';
  }

  @override
  String get drvTripAnotherRider => 'ผู้โดยสารอีกคน';

  @override
  String drvTripBookedBy(String name) {
    return 'จองโดย $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'ส่งข้อความถึง $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'ประตูจุดรับ: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ประตูจุดส่ง: $door';
  }

  @override
  String get drvTripParcel => 'พัสดุ';

  @override
  String get drvTripCargo => 'สินค้า';

  @override
  String get drvTripPetsRiding => 'มีสัตว์เลี้ยงร่วมเดินทาง';

  @override
  String drvTripKmDriven(String km) {
    return 'ขับแล้ว $km กม.';
  }

  @override
  String get drvTripNavigate => 'นำทาง';

  @override
  String get drvTripCancelRide => 'ยกเลิกการเดินทาง';

  @override
  String get drvTripViewReceipt => 'ดูใบเสร็จ';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'กลับไปที่คำขอ ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection กำลังบันทึก ผู้โดยสารของคุณเห็นว่าเปิดอยู่';

  @override
  String get drvTripEnterCode => 'ใส่รหัสการเดินทาง';

  @override
  String get drvTripAskCode => 'ขอรหัส 4 หลักที่แสดงในแอปของผู้โดยสาร';

  @override
  String get drvTripCompleteTrip => 'จบการเดินทาง';

  @override
  String get drvTripAddCharges =>
      'เพิ่มค่าทางด่วนหรือค่าใช้จ่ายอื่นที่ผู้โดยสารต้องจ่ายเพิ่มจากค่าโดยสาร';

  @override
  String get drvTripTolls => 'ค่าทางด่วน';

  @override
  String get drvTripOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get drvTripChargesFor => 'เป็นค่าอะไร?';

  @override
  String get drvTripChargesForHint => 'เช่น ค่าจอดรถ';

  @override
  String drvTripCollectAmount(String amount) {
    return 'เก็บเงิน $amount';
  }

  @override
  String get drvTripComplete => 'เสร็จสิ้น';

  @override
  String get drvTripTripFare => 'ค่าโดยสาร';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'ค่าใช้จ่ายอื่น · $note';
  }

  @override
  String get drvTripTotalDue => 'ยอดที่ต้องชำระ';

  @override
  String get drvTripPaidCoin => 'ชำระด้วย GET.coin';

  @override
  String get drvTripAddedToWallet => 'เพิ่มเข้า GET.wallet ของคุณแล้ว';

  @override
  String drvTripPromo(String code) {
    return 'โปรโมชัน $code';
  }

  @override
  String get drvTripPlusDiscount => 'ส่วนลดสมาชิก GET.Plus';

  @override
  String get drvTripPaidWallet => 'ชำระด้วย GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'เก็บเงินจากผู้โดยสาร';

  @override
  String get drvTripWaitingPay => 'กำลังรอผู้โดยสารชำระเงิน';

  @override
  String get drvTripPaidCashConfirm =>
      'ผู้โดยสารจ่ายเงินสดให้คุณ? ยืนยันด้านล่าง';

  @override
  String get drvTripPassengerPaidCash => 'ผู้โดยสารจ่ายเงินสด';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'ยืนยันว่าคุณได้รับ $amount';
  }

  @override
  String get drvTripCashReceived => 'ได้รับเงินสดแล้ว';

  @override
  String get drvTripPaidBusiness => 'ชำระโดยบัญชีธุรกิจ';

  @override
  String get drvTripPaid => 'ชำระแล้ว';

  @override
  String get drvTripConfirmCash => 'ยืนยันว่าได้รับเงินสด';

  @override
  String get drvTripCancelThisRide => 'ยกเลิกการเดินทางนี้ไหม?';

  @override
  String get drvTripCancelBody =>
      'ผู้โดยสารจะได้รับแจ้งว่าคุณยกเลิก คุณยกเลิกไม่ได้เมื่อผู้โดยสารขึ้นรถแล้ว';

  @override
  String get drvTripWhyCancel => 'ทำไมคุณถึงยกเลิก?';

  @override
  String get drvTripTellUsMore => 'บอกเราเพิ่มเติม';

  @override
  String get drvVehNewVehicle => 'รถใหม่';

  @override
  String get drvVehRemoveDraftQ => 'ลบแบบร่างนี้ไหม?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'ลบ $plate ไหม?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'รถแบบร่างนี้และข้อมูลที่คุณกรอกจะถูกลบ คุณเพิ่มใหม่ได้ภายหลัง';

  @override
  String get drvVehKeep => 'เก็บไว้';

  @override
  String get drvVehRemove => 'ลบ';

  @override
  String get drvVehDraftRemoved => 'ลบแบบร่างแล้ว';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'ลบ $plate แล้ว';
  }

  @override
  String get drvVehCantRemove =>
      'ไม่สามารถลบรถคันนี้ได้แล้ว: ส่งตรวจสอบแล้วหรือกำลังใช้งานอยู่ ติดต่อฝ่ายสนับสนุนหากควรลบออก';

  @override
  String get drvVehAddVehicle => 'เพิ่มรถ';

  @override
  String get drvVehMyVehicles => 'รถของฉัน';

  @override
  String get drvVehLoadVehiclesError => 'ไม่สามารถโหลดรถของคุณได้';

  @override
  String get drvVehTryAgain => 'ลองอีกครั้ง';

  @override
  String get drvVehNoVehicles => 'ยังไม่มีรถ';

  @override
  String get drvVehNoVehiclesBody =>
      'เพิ่มรถที่คุณจะขับ ผู้ดูแลระบบจะตรวจสอบก่อนที่คุณจะใช้งานได้';

  @override
  String get drvVehDriverRequestOne => 'คำขอจากคนขับ 1 รายการ';

  @override
  String drvVehDriverRequests(String count) {
    return 'คำขอจากคนขับ $count รายการ';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'อนุมัติหรือปฏิเสธคนขับที่ถูกเพิ่มเข้ากับรถของคุณ';

  @override
  String drvVehStatus(String status) {
    return 'สถานะ: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'แบบร่าง · ถัดไป $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ลบแบบร่าง $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'เพิ่มเล่มทะเบียนรถของคุณก่อน';

  @override
  String get drvVehEnterPlate => 'กรอกหมายเลขทะเบียน';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'เล่มทะเบียนนี้เป็นของ $read ไม่ใช่ $plate เพิ่มเล่มทะเบียนของ $plate';
  }

  @override
  String get drvVehEnterMakeModel =>
      'กรอกยี่ห้อและรุ่นตามที่ปรากฏในเล่มทะเบียน';

  @override
  String get drvVehUploadAllFirst =>
      'กรุณาอัปโหลดเอกสารที่จำเป็นทั้งหมดก่อนส่ง';

  @override
  String get drvVehKeepOneService => 'ต้องมีอย่างน้อยหนึ่งบริการสำหรับรถคันนี้';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'ไม่ใช้รถคันนี้สำหรับ $service ไหม?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'จะไม่ขอเอกสาร $service ของรถคันนี้ คุณเพิ่ม $service กลับมาได้ที่นี่ภายหลัง';
  }

  @override
  String get drvVehCancel => 'ยกเลิก';

  @override
  String drvVehRemoveService(String service) {
    return 'นำ $service ออก';
  }

  @override
  String get drvVehServicesTitle => 'บริการสำหรับรถคันนี้';

  @override
  String get drvVehServicesBody =>
      'นำบริการที่คุณจะไม่ใช้รถคันนี้ออก แล้วจะไม่ขอเอกสารของบริการนั้น';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document จำเป็นสำหรับ $services เท่านั้น คุณส่งได้โดยไม่มีเอกสารนี้: $services จะปิดอยู่สำหรับรถคันนี้จนกว่าจะอัปโหลดและได้รับอนุมัติ และคุณจะถูกขอเอกสารนี้เมื่อออนไลน์';
  }

  @override
  String get drvVehAndJoin => ' และ ';

  @override
  String get drvVehRemovedTitle => 'รถคันนี้ถูกลบแล้ว';

  @override
  String get drvVehRemovedBody =>
      'รถคันนี้ไม่อยู่ในบัญชีของคุณแล้ว เพิ่มรถของคุณอีกครั้งหรือเลือกคันอื่น';

  @override
  String get drvVehLoadVehicleError => 'ไม่สามารถโหลดรถได้';

  @override
  String get drvVehAllStepsComplete => 'ครบทุกขั้นตอนแล้ว';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String get drvVehSaveAndContinue => 'บันทึกและดำเนินการต่อ';

  @override
  String get drvVehYearColourTitle => 'ปีและสี';

  @override
  String get drvVehYearColourBody => 'ตามที่แสดงในเล่มทะเบียน';

  @override
  String get drvVehYear => 'ปี';

  @override
  String get drvVehAddingPage1 => 'กำลังเพิ่มหน้า 1…';

  @override
  String get drvVehAddingPage2 => 'กำลังเพิ่มหน้า 2…';

  @override
  String get drvVehReadingGrant => 'กำลังอ่านเล่มทะเบียน…';

  @override
  String get drvVehAddGrant => 'เพิ่มเล่มทะเบียนรถของคุณ';

  @override
  String get drvVehAddGrantBody =>
      'เล่มทะเบียนรถ (geran kenderaan) หรือ MyJPJ e-VOC เราจะอ่านทะเบียน ยี่ห้อและรุ่น ปี และเจ้าของจากเอกสารนี้ หากคุณเคยเริ่มลงทะเบียนรถคันนี้มาก่อน คุณจะทำต่อจากที่ค้างไว้';

  @override
  String get drvVehGrantPhotoHint =>
      'ถ่ายรูปแต่ละหน้า (สูงสุด 2 หน้า) หรืออัปโหลด PDF ในที่มีแสงดีเพื่อให้อ่านได้ทุกบรรทัด';

  @override
  String get drvVehIsThisPlate => 'นี่คือทะเบียนรถของคุณใช่ไหม?';

  @override
  String get drvVehCouldntReadPlate => 'เราอ่านทะเบียนรถไม่ได้';

  @override
  String get drvVehPlateReadBody =>
      'อ่านจากเล่มทะเบียนรถของคุณ ยี่ห้อและรุ่นก็มาจากเล่มนี้เช่นกัน';

  @override
  String get drvVehPlateTypeBody =>
      'พิมพ์หมายเลขทะเบียนตามที่ปรากฏในเล่มทะเบียน หรือเพิ่มรูปที่ชัดกว่านี้';

  @override
  String get drvVehPlateNumber => 'หมายเลขทะเบียน';

  @override
  String get drvVehFromGrant => 'จากเล่มทะเบียนรถของคุณ';

  @override
  String get drvVehContinue => 'ดำเนินการต่อ';

  @override
  String get drvVehAddGrantAgain => 'เพิ่มเล่มทะเบียนอีกครั้ง';

  @override
  String get drvVehMakeModel => 'ยี่ห้อและรุ่น';

  @override
  String get drvVehMakeModelNoGrant =>
      'ข้อมูลนี้มาจากเล่มทะเบียนรถ เพิ่มเล่มทะเบียนเพื่อดำเนินการต่อ';

  @override
  String get drvVehAsOnGrant => 'ตามเล่มทะเบียนรถของคุณ';

  @override
  String get drvVehAsRegistered => 'ตามที่จดทะเบียนไว้สำหรับรถคันนี้';

  @override
  String get drvVehCouldntReadMakeModel =>
      'เราอ่านข้อมูลจากเล่มทะเบียนไม่ได้ กรุณาพิมพ์ตามที่ปรากฏในเล่ม';

  @override
  String get drvVehAddGrantToConfirm => 'เพิ่มเล่มทะเบียนเพื่อยืนยัน';

  @override
  String get drvVehMake => 'ยี่ห้อ';

  @override
  String get drvVehModel => 'รุ่น';

  @override
  String get drvVehPhotosTitle => 'รูปถ่ายรถ';

  @override
  String get drvVehPhotosBody =>
      'ด้านละหนึ่งรูป: หน้า ซ้าย ขวา และหลัง โดยอ่านป้ายทะเบียนได้ที่ด้านหน้าหรือด้านหลัง';

  @override
  String get drvVehPhotoFront => 'ด้านหน้า';

  @override
  String get drvVehPhotoLeft => 'ด้านซ้าย';

  @override
  String get drvVehPhotoRight => 'ด้านขวา';

  @override
  String get drvVehPhotoBack => 'ด้านหลัง';

  @override
  String get drvVehAddAllPhotos => 'เพิ่มรูปทั้งสี่รูป';

  @override
  String get drvVehOwnerTitle => 'ใครเป็นเจ้าของรถ?';

  @override
  String get drvVehOwnerBody => 'เจ้าของที่จดทะเบียน ตามที่ปรากฏในเล่มทะเบียน';

  @override
  String get drvVehOwnQ => 'นี่คือรถของคุณเองใช่ไหม?';

  @override
  String get drvVehOwnYes => 'เป็นรถของฉันเอง';

  @override
  String get drvVehOwnNo => 'เป็นรถของคนอื่น';

  @override
  String get drvVehOwnerName => 'ชื่อเจ้าของ';

  @override
  String get drvVehOwnerPhone => 'โทรศัพท์ของเจ้าของ';

  @override
  String get drvVehOwnerId => 'หมายเลขบัตรของเจ้าของ';

  @override
  String get drvVehSelectOption => 'เลือกตัวเลือกเพื่อดำเนินการต่อ';

  @override
  String get drvVehDocsTitle => 'เอกสารรถ';

  @override
  String get drvVehDocsBody =>
      'แตะแต่ละเอกสารเพื่ออัปโหลด ต้องมีเอกสารที่จำเป็นทั้งหมดก่อนจึงจะส่งได้';

  @override
  String get drvVehVehicleAge => 'อายุรถ';

  @override
  String drvVehMadeYear(String year) {
    return 'ผลิตปี $year';
  }

  @override
  String get drvVehRequiredDocs => 'เอกสารรถที่จำเป็น';

  @override
  String get drvVehSubmitForReview => 'ส่งตรวจสอบ';

  @override
  String get drvVehUploadEveryDoc => 'อัปโหลดเอกสารที่จำเป็นทั้งหมด';

  @override
  String get drvVehPermit => 'ใบอนุญาต';

  @override
  String get drvVehPermitBody => 'ใบอนุญาตของรถคันนี้ สำหรับแสดงเมื่อถูกขอ';

  @override
  String get drvVehReuploadHint =>
      'อัปโหลดเอกสารที่ถูกปฏิเสธหรือหมดอายุใหม่ได้ที่นี่';

  @override
  String get drvVehDone => 'เสร็จ';

  @override
  String drvVehHandBackQ(String plate) {
    return 'คืน $plate ไหม?';
  }

  @override
  String get drvVehHandBackBody =>
      'คุณจะหยุดขับรถคันนี้ เพื่อให้คนขับคนอื่นที่ได้รับมอบหมายนำไปใช้ได้';

  @override
  String get drvVehHandBack => 'คืนรถ';

  @override
  String get drvVehCouldntLoadVehicles => 'ไม่สามารถโหลดรถของคุณได้';

  @override
  String get drvVehLoading => 'กำลังโหลด…';

  @override
  String get drvVehRetry => 'ลองใหม่';

  @override
  String get drvVehPickerNoVehicles =>
      'ยังไม่มีรถ เพิ่มรถของคุณ หรือขอให้ผู้ดูแลระบบมอบหมายรถให้คุณ';

  @override
  String get drvVehServices => 'บริการ';

  @override
  String get drvVehChange => 'เปลี่ยน';

  @override
  String get drvVehNoVehicleSelected => 'ยังไม่ได้เลือกรถ';

  @override
  String get drvVehSelect => 'เลือก';

  @override
  String get drvVehDriving => 'กำลังขับ';

  @override
  String get drvVehVehicle => 'รถ';

  @override
  String get drvVehChooseVehicle => 'เลือกรถ';

  @override
  String get drvVehOneDriverAtATime => 'รถหนึ่งคันใช้ได้ทีละหนึ่งคนขับเท่านั้น';

  @override
  String get drvVehSearchPlateModel => 'ค้นหาทะเบียนหรือรุ่น';

  @override
  String get drvVehAddOrFinish => 'เพิ่มรถหรือตั้งค่ารถให้เสร็จ';

  @override
  String get drvVehSetByGetRide => 'กำหนดโดย GET.ride';

  @override
  String get drvVehServiceLabel => 'บริการของรถ *';

  @override
  String get drvVehServiceHelper =>
      'งานที่รถคันนี้รับ GET.ride จะตรวจสอบตอนพิจารณา หากยี่ห้อและรุ่นมีบริการที่ GET.ride กำหนดไว้ ระบบจะกรอกให้คุณ';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · จากยี่ห้อและรุ่น';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: อายุ $years ปี';
  }

  @override
  String get drvVehAgePausedBody =>
      'คุณดำเนินการต่อได้ บริการอื่นใช้รถคันนี้ได้ ส่วนบริการที่หยุดไว้จะเปิดเมื่อคุณเพิ่มรถที่ใหม่กว่าในภายหลัง';

  @override
  String get drvVehAgeRemindBody => 'เราจะเตือนคุณหนึ่งปีก่อนถึงเกณฑ์';

  @override
  String get drvVehPermitsTitle => 'ใบอนุญาตของรถ';

  @override
  String get drvVehPermitsBody =>
      'คุณไม่ต้องอัปโหลดเอกสารเหล่านี้ เราจะแจ้งเมื่อแต่ละฉบับพร้อม';

  @override
  String get drvVehDriverRequestsTitle => 'คำขอจากคนขับ';

  @override
  String get drvVehNoDriverRequests => 'ไม่มีคำขอจากคนขับ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'เมื่อมีคนถูกเพิ่มเป็นคนขับรถของคุณ คำขอของพวกเขาจะแสดงที่นี่ให้คุณอนุมัติหรือปฏิเสธ';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ขับรถของคุณได้แล้ว';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ขับ $plate ได้แล้ว';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'ปฏิเสธ $name แล้ว';
  }

  @override
  String get drvVehNotYourVehicle => 'รถคันนั้นไม่ได้จดทะเบียนในชื่อคุณ';

  @override
  String get drvVehCouldntSave => 'บันทึกไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get drvVehWantsToDriveYours => 'ต้องการขับรถของคุณ';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'ต้องการขับ $vehicle';
  }

  @override
  String get drvVehDecline => 'ปฏิเสธ';

  @override
  String get drvVehApprove => 'อนุมัติ';

  @override
  String get drvVehDriverPermit => 'ใบอนุญาตขับขี่';

  @override
  String get drvVehPermitWaiting => 'ใบอนุญาตของคุณกำลังรอการอนุมัติ';

  @override
  String get drvVehNoPermit => 'ยังไม่ได้อัปโหลดใบอนุญาตขับแท็กซี่';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'ใบอนุญาตของคุณจะแสดงที่นี่ พร้อมปุ่มเริ่มรับ เมื่อผู้ดูแลระบบอนุมัติบัญชีพาร์ทเนอร์ของคุณ';

  @override
  String get drvVehUpdateDocuments => 'อัปเดตเอกสาร';

  @override
  String get drvVehDriverPermitCaps => 'ใบอนุญาตขับขี่';

  @override
  String get drvVehPermitIntro =>
      'ตรวจสอบรายละเอียดใบอนุญาตที่ใช้งานอยู่ด้านล่าง แล้วเริ่มรับเมื่อคุณพร้อมขับ';

  @override
  String get drvVehUploadPermitHint =>
      'อัปโหลดใบอนุญาตพร้อมเอกสารพาร์ทเนอร์เพื่อแสดงที่นี่';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ใบอนุญาตขับแท็กซี่ · $company';
  }

  @override
  String get drvVehVerified => 'ยืนยันแล้ว';

  @override
  String get drvVehIcNo => 'เลขบัตร IC';

  @override
  String get drvVehPermitNo => 'เลขใบอนุญาต';

  @override
  String get drvVehClass => 'ประเภท';

  @override
  String get drvVehValidFrom => 'ใช้ได้ตั้งแต่';

  @override
  String get drvVehValidTo => 'ใช้ได้ถึง';

  @override
  String get drvVehAddress => 'ที่อยู่';

  @override
  String get drvVehScanToVerify => 'สแกนเพื่อตรวจสอบ';

  @override
  String get drvVehScanBody =>
      'เจ้าหน้าที่สามารถสแกนเพื่อตรวจหมายเลขใบอนุญาต บัตร IC รถ และวันหมดอายุของคุณ';

  @override
  String drvVehReviewStatus(String status) {
    return 'การตรวจสอบ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'หมดอายุเมื่อ 1 วันที่แล้ว';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'หมดอายุเมื่อ $days วันที่แล้ว';
  }

  @override
  String get drvVehExpiresToday => 'หมดอายุวันนี้';

  @override
  String get drvVehExpiresInDay => 'หมดอายุในอีก 1 วัน';

  @override
  String drvVehExpiresInDays(String days) {
    return 'หมดอายุในอีก $days วัน';
  }

  @override
  String get drvVehReadyToDrive => 'พร้อมขับ';

  @override
  String get drvVehNoVehicleYet => 'ยังไม่ได้เลือกรถ';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'กำลังขับ $plate';
  }

  @override
  String get drvVehStartPickup => 'เริ่มรับ';

  @override
  String get drvVehViewPermit => 'ดูใบอนุญาตที่อัปโหลด';

  @override
  String get drvVehMeterDigital => 'มิเตอร์ดิจิทัล';

  @override
  String get drvVehIcMismatch => 'หมายเลข IC ไม่ตรงกัน';

  @override
  String get drvVehPermitExpired => 'ใบอนุญาตหมดอายุ';

  @override
  String get drvVehVehicleMismatch => 'รถไม่ตรงกัน';

  @override
  String get drvVehClose => 'ปิด';

  @override
  String get drvVehChooseVehicleBtn => 'เลือกรถ';

  @override
  String get drvVehMyPermit => 'ใบอนุญาตของฉัน';

  @override
  String get drvVehLoadPermitsError => 'ไม่สามารถโหลดใบอนุญาตของคุณได้';

  @override
  String get drvVehNoPermits => 'ไม่มีใบอนุญาต';

  @override
  String get drvVehNoPermitsBody =>
      'รถของคุณไม่ต้องมีใบอนุญาตในพื้นที่ที่จดทะเบียน';

  @override
  String get drvVehOwnPermits => 'ใบอนุญาตส่วนตัวของคุณ';

  @override
  String get drvVehShowOfficer => 'แสดงต่อเจ้าหน้าที่เมื่อถูกขอ';

  @override
  String drvVehTemporaryPass(String date) {
    return 'บัตรผ่านชั่วคราวถึง $date · ไม่แสดงใบอนุญาตให้ผู้โดยสารเห็น';
  }

  @override
  String get drvVehContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get drvVehRequestSent =>
      'ส่งคำขอแล้ว คุณจะได้รับแจ้งเมื่อ GET.ride ดำเนินการแล้ว';

  @override
  String drvVehRequestedOn(String date) {
    return 'ขอเมื่อ $date · รอ GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'ขอใบอนุญาต';

  @override
  String drvVehRequestNamed(String permit) {
    return 'ขอ $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'ระบบจะส่งคำขอ $permit ไปยัง GET.ride ซึ่งอาจให้การยกเว้นชั่วคราวหรืออัปโหลดใบอนุญาตให้ คุณจะได้รับแจ้ง';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'ระบบจะส่งคำขอ $permit สำหรับ $plate ไปยัง GET.ride ซึ่งอาจให้การยกเว้นชั่วคราวหรืออัปโหลดใบอนุญาตให้ คุณจะได้รับแจ้ง';
  }

  @override
  String get drvVehNoteOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get drvVehSendRequest => 'ส่งคำขอ';

  @override
  String get drvVehNoteExpired => 'หมดอายุ';

  @override
  String get drvVehNoteBypass => 'ยกเว้นชั่วคราว';

  @override
  String get drvVehNoteExpiring => 'ใกล้หมดอายุ';

  @override
  String get drvVehServicesPage => 'บริการ';

  @override
  String get drvVehNoDeliveryServices => 'ไม่มีบริการส่งของสำหรับรถคันนี้';

  @override
  String get drvVehNoRideServices => 'ไม่มีบริการรับส่งผู้โดยสารสำหรับรถคันนี้';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'คุณรับคำขอ $service ได้';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'คุณยังไม่มีคุณสมบัติสำหรับ $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'รถ คะแนน และจำนวนเที่ยวของคุณผ่านเกณฑ์ $service ที่นี่';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'ไม่มีเกณฑ์ $service ที่นี่';
  }

  @override
  String get drvVehChangeCar => 'เปลี่ยนรถ';

  @override
  String drvVehUploadDoc(String document) {
    return 'อัปโหลด $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock จนถึง $date';
  }

  @override
  String get drvVehChooseCarTitle => 'เลือกรถที่คุณกำลังขับ';

  @override
  String get drvVehChooseCarBody =>
      'บริการถูกตั้งค่าแยกตามรถแต่ละคัน เลือกหนึ่งคันเพื่อดูว่ารับงานอะไรได้บ้าง';

  @override
  String get drvVehChooseCar => 'เลือกรถ';

  @override
  String get drvVehCouldntDoThat => 'ทำไม่ได้ กรุณาลองอีกครั้ง';

  @override
  String get drvVehStandGroups => 'กลุ่มจุดจอด';

  @override
  String get drvVehStandGroupsIntro =>
      'จุดจอดแท็กซี่ โรงแรม ห้าง และสถานีขนส่งจะส่งลูกค้าให้คนขับในกลุ่ม ขอเข้าร่วมกลุ่มที่คุณทำงาน คุณจะได้รับงานจากกลุ่มเมื่อได้รับอนุมัติ';

  @override
  String get drvVehNoGroups => 'ยังไม่มีกลุ่มให้เข้าร่วม';

  @override
  String get drvVehSearchGroups => 'ค้นหากลุ่ม';

  @override
  String drvVehWaitingFor(String approver) {
    return 'กำลังรอ $approver';
  }

  @override
  String get drvVehAskedToJoin => 'ขอเข้าร่วมแล้ว';

  @override
  String get drvVehAskToJoin => 'ขอเข้าร่วม';

  @override
  String get drvVehRequestWithdrawn => 'ถอนคำขอแล้ว';

  @override
  String get drvVehWithdraw => 'ถอน';

  @override
  String get drvVehLeftGroup => 'ออกจากกลุ่มแล้ว';

  @override
  String get drvVehLeave => 'ออก';

  @override
  String get drvCityPostWhereStarts => 'จุดเริ่มต้นการเดินทาง';

  @override
  String get drvCityPostWhereEnds => 'จุดสิ้นสุดการเดินทาง';

  @override
  String get drvCityPostNoRoad =>
      'ไม่พบเส้นทางระหว่างสองจุดนี้ กรุณาเลือกสถานที่ใหม่';

  @override
  String get drvCityPostTimeToLeave => 'เวลาออกเดินทาง';

  @override
  String get drvCityPostMeetingPoint => 'จุดนัดพบ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'เมื่อคุณอยู่ที่ $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'จุดนัดพบต้องอยู่ภายใน 4 ชั่วโมงหลังออกเดินทาง';

  @override
  String get drvCityPostPickEnds => 'เลือกจุดเริ่มต้นและจุดสิ้นสุดการเดินทาง';

  @override
  String get drvCityPostPickAgain => 'เลือกสถานที่ใหม่';

  @override
  String get drvCityPostPickDay => 'เลือกวันที่คุณออกเดินทาง';

  @override
  String get drvCityPostLeadTime => 'ออกเดินทางอย่างน้อย 1 ชั่วโมงนับจากนี้';

  @override
  String drvCityPostAheadDays(String days) {
    return 'ประกาศล่วงหน้าได้สูงสุด $days วัน';
  }

  @override
  String get drvCityPostAddPointProblem => 'เพิ่มจุดนัดพบ';

  @override
  String get drvCityPostPriceSeatProblem => 'ตั้งราคาต่อที่นั่ง';

  @override
  String get drvCityPostRepeatUntilProblem => 'เลือกวันสุดท้ายที่จะทำซ้ำ';

  @override
  String drvCityPostPostedMany(String count) {
    return 'ประกาศแล้ว $count เที่ยว';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'ข้าม $count เที่ยว: คุณมีการเดินทางอื่นในเวลานั้น';
  }

  @override
  String get drvCityPostPosted =>
      'ประกาศการเดินทางแล้ว ผู้โดยสารจองที่นั่งของคุณได้แล้ว';

  @override
  String get drvCityPostPick => 'เลือก';

  @override
  String get drvCityPostATrip => 'ประกาศการเดินทาง';

  @override
  String get drvCityPostFromCity => 'จากเมือง';

  @override
  String get drvCityPostToCity => 'ไปเมือง';

  @override
  String get drvCityPostCantPost => 'ไม่สามารถประกาศการเดินทางนี้ได้';

  @override
  String get drvCityPostLeaving => 'ออกเดินทาง';

  @override
  String get drvCityPostDate => 'วันที่';

  @override
  String get drvCityPostMeetingPoints => 'จุดนัดพบ';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes นาที  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'ลบ $place';
  }

  @override
  String get drvCityPostAddPoint => 'เพิ่มจุดนัดพบ';

  @override
  String get drvCityPostWomenOnly => 'ผู้หญิงเท่านั้น';

  @override
  String get drvCityPostRepeat => 'ทำซ้ำการเดินทางนี้';

  @override
  String get drvCityPostLastDay => 'วันสุดท้าย';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'สูงสุด $weeks สัปดาห์ · $trips เที่ยว';
  }

  @override
  String get drvCityPostTakeParcels => 'รับพัสดุในท้ายรถ';

  @override
  String get drvCityPostParcelSlots => 'ช่องพัสดุ';

  @override
  String drvCityPostUpTo(String count) {
    return 'สูงสุด $count';
  }

  @override
  String get drvCityPostPriceParcel => 'ราคาต่อพัสดุ';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low ถึง $high';
  }

  @override
  String get drvCityPostInstant => 'จองทันที';

  @override
  String get drvCityPostIApprove => 'ฉันอนุมัติผู้โดยสาร';

  @override
  String get drvCityPostInstantFixed => 'ผู้โดยสารจองได้ทันทีที่นี่';

  @override
  String get drvCityPostApproveFixed => 'คุณอนุมัติผู้โดยสารแต่ละคนที่นี่';

  @override
  String get drvCityPostFreeSeats => 'ที่นั่งว่าง';

  @override
  String get drvCityPostSeatsHint => 'ไม่เกินจำนวนที่นั่งในรถของคุณ';

  @override
  String get drvCityPostPriceSeat => 'ราคาต่อที่นั่ง';

  @override
  String get drvCityPostLuggage => 'พื้นที่สัมภาระ';

  @override
  String get drvCityPostSmallBags => 'กระเป๋าใบเล็กเท่านั้น';

  @override
  String get drvCityPostSuitcase => 'กระเป๋าเดินทางคนละ 1 ใบ';

  @override
  String get drvCityPostIfFull => 'หากจองครบทุกที่นั่ง';

  @override
  String get drvCityLess => 'ลด';

  @override
  String get drvCityMore => 'เพิ่ม';

  @override
  String get drvCityPostSellTitle => 'ประกาศการเดินทางและขายที่นั่ง';

  @override
  String get drvCityPostSellBody =>
      'จะไปเมืองอื่นอยู่แล้ว? ประกาศการเดินทาง ผู้โดยสารจองและจ่ายตามที่นั่ง';

  @override
  String get drvCityNoPostedTitle => 'ยังไม่มีการเดินทางที่ประกาศ';

  @override
  String get drvCityNoPostedBody =>
      'การเดินทางที่คุณประกาศและผู้โดยสารจะแสดงที่นี่';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count คำขอ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count คำขอ';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · จองแล้ว $booked จาก $total ที่นั่ง · ที่นั่งละ $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'ปฏิเสธคำขอนี้ไหม?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider จะได้รับแจ้ง และค่าโดยสารที่กันไว้จะคืนให้';
  }

  @override
  String get drvCityKeep => 'เก็บไว้';

  @override
  String get drvCityDecline => 'ปฏิเสธ';

  @override
  String get drvCitySeatTripFinished =>
      'การเดินทางเสร็จสิ้น ค่าโดยสารที่ชำระในแอปจะจ่ายให้คุณหลังหักค่าคอมมิชชัน';

  @override
  String get drvCityCancelTitle => 'ยกเลิกการเดินทางนี้ไหม?';

  @override
  String get drvCityCancelNoRider =>
      'ยังไม่มีผู้โดยสารจอง คำขอที่รออยู่จะถูกปฏิเสธ';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'การจอง $count รายการจะถูกยกเลิกและผู้โดยสารได้รับแจ้ง คุณอาจถูกเรียกเก็บค่าสละงานตามภูมิภาคของผู้โดยสารแต่ละคน คนละครั้ง';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'การจอง $count รายการจะถูกยกเลิกและผู้โดยสารได้รับแจ้ง คุณอาจถูกเรียกเก็บค่าสละงานตามภูมิภาคของผู้โดยสารแต่ละคน คนละครั้ง';
  }

  @override
  String get drvCityCancelSeries =>
      'ยกเลิกการเดินทางครั้งถัดไปของการทำซ้ำนี้ด้วย';

  @override
  String get drvCityKeepTrip => 'เก็บการเดินทางไว้';

  @override
  String get drvCityCancelTrip => 'ยกเลิกการเดินทาง';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ยกเลิกการเดินทางแล้ว เรียกเก็บค่าสละงาน $amount';
  }

  @override
  String get drvCityCancelledTold =>
      'ยกเลิกการเดินทางแล้ว ผู้โดยสารได้รับแจ้งแล้ว';

  @override
  String get drvCityNoPhone => 'ไม่มีหมายเลขโทรศัพท์ของผู้โดยสาร';

  @override
  String get drvCityYourPostedTrip => 'การเดินทางที่คุณประกาศ';

  @override
  String get drvCityTripNotFound => 'ไม่พบการเดินทาง';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'จองแล้ว $booked จาก $total ที่นั่ง · ที่นั่งละ $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'ทันที';

  @override
  String get drvCityModeApprove => 'คุณอนุมัติ';

  @override
  String get drvCityRequests => 'คำขอ';

  @override
  String get drvCityNoPassengers => 'ยังไม่มีผู้โดยสาร';

  @override
  String get drvCityPassengers => 'ผู้โดยสาร';

  @override
  String drvCityParcelTo(String name) {
    return 'ถึง: $name';
  }

  @override
  String get drvCityChat => 'แชท';

  @override
  String get drvCityCall => 'โทร';

  @override
  String get drvCityStartTrip => 'เริ่มการเดินทาง';

  @override
  String get drvCityFinishTrip => 'จบการเดินทาง';

  @override
  String drvCityAnswerWithin(String time) {
    return 'ตอบภายใน $time';
  }

  @override
  String get drvCityApprove => 'อนุมัติ';

  @override
  String get drvCityTripRequest => 'คำขอการเดินทาง';

  @override
  String get drvCityTripDone => 'การเดินทางเสร็จแล้ว';

  @override
  String get drvCityYourTrip => 'การเดินทางของคุณ';

  @override
  String get drvCityGoneTitle => 'คำขอนี้ปิดไปแล้ว';

  @override
  String get drvCityGoneBody => 'มีการเลือกคนขับคนอื่น หรือผู้โดยสารยกเลิกแล้ว';

  @override
  String drvCityNote(String note) {
    return 'หมายเหตุ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'ค่าโดยสารคงที่ $amount บนเส้นทางนี้';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'เสนอระหว่าง $low ถึง $high';
  }

  @override
  String get drvCityRidersFare => 'ค่าโดยสารของผู้โดยสาร';

  @override
  String get drvCityUploadPermit => 'อัปโหลดใบอนุญาต';

  @override
  String get drvCityAddDate => 'เพิ่มวันที่';

  @override
  String drvCityAtKeep(String keep) {
    return 'ที่ $keep';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'คุณออกเดินทางได้เวลา $time';
  }

  @override
  String get drvCityWithdrawOffer => 'ถอนข้อเสนอ';

  @override
  String get drvCityChangeOffer => 'เปลี่ยนข้อเสนอ';

  @override
  String get drvCityMakeOffer => 'เสนอราคา';

  @override
  String drvCityAccept(String amount) {
    return 'รับ $amount';
  }

  @override
  String get drvCityYourOffer => 'ข้อเสนอของคุณ';

  @override
  String drvCityLowerBy(String amount) {
    return 'ลด $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'เพิ่ม $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'เส้นทางนี้มีค่าโดยสารคงที่';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff จาก $fare ของผู้โดยสาร';
  }

  @override
  String get drvCityWhenLeave => 'คุณออกเดินทางได้เมื่อไร?';

  @override
  String get drvCityFlexible => 'ผู้โดยสารยืดหยุ่นได้ก่อนหรือหลัง 30 นาที';

  @override
  String get drvCityExactTime => 'ผู้โดยสารต้องการเวลานี้ตรงเวลา';

  @override
  String drvCitySendOffer(String amount) {
    return 'ส่งข้อเสนอ $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'บันทึกแล้ว เส้นทางที่ต้องมีประสบการณ์ขับมากกว่านี้จะเปิดเมื่อคุณถึงเกณฑ์';

  @override
  String get drvCityDrivingSinceTitle => 'คุณเริ่มขับรถเมื่อไร?';

  @override
  String get drvCityDrivingSinceBody =>
      'วันที่ออกใบขับขี่ครั้งแรก ตั้งได้ครั้งเดียว ฝ่ายสนับสนุนเปลี่ยนได้';

  @override
  String get drvCityLicenceIssued => 'วันที่ออกใบขับขี่ครั้งแรก';

  @override
  String get drvCityDateNotFuture => 'วันที่ต้องไม่อยู่ในอนาคต';

  @override
  String get drvCityNotNow => 'ไว้ทีหลัง';

  @override
  String get drvCitySave => 'บันทึก';

  @override
  String get drvCityCompleteTitle => 'จบการเดินทางนี้ไหม?';

  @override
  String drvCityCollectCash(String amount) {
    return 'เก็บเงินสด $amount จากผู้โดยสารก่อน';
  }

  @override
  String get drvCityAtDropOff => 'ผู้โดยสารอยู่ที่จุดส่งแล้ว';

  @override
  String get drvCityNotYet => 'ยังก่อน';

  @override
  String get drvCityCompleteTrip => 'จบการเดินทาง';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'ทำเครื่องหมายว่าเก็บแล้ว: $amount จะถูกหักจาก GET.credit ของคุณ เพราะคุณถือเป็นเงินสด';
  }

  @override
  String get drvCityNothingToCollect =>
      'ไม่มีอะไรต้องเก็บแล้ว: ผู้โดยสารชำระแล้ว';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'คุณต้องจ่าย $amount จาก GET wallet ของคุณสำหรับการสละงานตอนนี้';
  }

  @override
  String get drvCityNoFee => 'ไม่มีค่าธรรมเนียม';

  @override
  String get drvCityGivenUp => 'สละการเดินทางแล้ว ผู้โดยสารเลือกคนขับคนอื่นได้';

  @override
  String get drvCityOnWay => 'กำลังไปที่จุดรับ';

  @override
  String get drvCityRiderOnBoard => 'ผู้โดยสารขึ้นรถแล้ว';

  @override
  String get drvCityBookedStatus => 'จองแล้ว';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'การจอง $ref · เหมาทั้งคัน · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'รับที่ที่อยู่';

  @override
  String get drvCityCollected => 'เก็บแล้ว';

  @override
  String get drvCityNavigateDrop => 'นำทางไปจุดส่ง';

  @override
  String get drvCityNavigatePickup => 'นำทางไปจุดรับ';

  @override
  String get drvCityCantMakeIt => 'ไปไม่ได้ใช่ไหม?';

  @override
  String get drvCityGiveUpHint =>
      'สละการเดินทางก่อนเวลาออกเดินทาง งานจะกลับไปให้คนขับในพื้นที่';

  @override
  String get drvCityGiveUpTrip => 'สละการเดินทาง';

  @override
  String get drvCityGiveUpTitle => 'สละการเดินทางนี้ไหม?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'คำขอจะกลับไปให้คนขับในพื้นที่เพื่อให้ผู้โดยสารเลือกคนใหม่ และผู้โดยสารจะได้รับแจ้ง $fee';
  }

  @override
  String get drvCityWhyOptional => 'ทำไม? (ไม่บังคับ)';

  @override
  String get drvCityTripCompleted => 'การเดินทางเสร็จสิ้น';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'การจอง $ref · เงินสด $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'การจอง $ref · $amount ในแอป';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'ค่าคอมมิชชัน $commission คุณได้รับ $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'การจอง $ref';
  }

  @override
  String get drvCityRiderRated => 'ผู้โดยสารให้คะแนนคุณ';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'คุณยังรับงาน City to City ไม่ได้';

  @override
  String get drvCitySkipNoPenalty => 'ข้ามคำขอใดก็ได้: ไม่มีบทลงโทษ';

  @override
  String get drvCityNoRequestsTitle => 'ไม่มีคำขอ City to City ในขณะนี้';

  @override
  String get drvCityNoRequestsBody =>
      'คำขอจากพื้นที่ให้บริการของคุณจะแสดงที่นี่เมื่อผู้โดยสารส่งมา';

  @override
  String drvCityPickupArea(String place) {
    return 'จุดรับ: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'จุดส่ง: $place';
  }

  @override
  String get drvCityWithdraw => 'ถอน';

  @override
  String get drvCityPickATime => 'เลือกเวลา';

  @override
  String drvCityOfferAmount(String amount) {
    return 'เสนอ $amount';
  }

  @override
  String get drvCityRouteTo => 'ไป';

  @override
  String get drvCityDrivingSinceCard =>
      'เส้นทางส่วนใหญ่ต้องมีประสบการณ์ขับรถหลายปี เพิ่มวันที่ออกใบขับขี่ครั้งแรกของคุณ';

  @override
  String get drvCityNoTripsTitle => 'ยังไม่มีการเดินทาง City to City';

  @override
  String get drvCityNoTripsBody =>
      'เสนอราคาในคำขอ เมื่อผู้โดยสารเลือกคุณ การเดินทางจะแสดงที่นี่';

  @override
  String get drvCityToday => 'วันนี้';

  @override
  String get drvCityBookedHeading => 'จองแล้ว';

  @override
  String get drvCityOfferedHeading => 'เสนอแล้ว';

  @override
  String get drvCityOfferedTag => 'เสนอแล้ว';

  @override
  String get drvCityDoneHeading => 'เสร็จแล้ว';

  @override
  String get drvCityCarPlateNote =>
      'ผู้โดยสารจะเห็นรถและทะเบียนของคุณเมื่อจองแล้ว';

  @override
  String get drvCityCardSub => 'เดินทางเหมาคันไปเมืองอื่น';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'ถัดไป: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'รายได้';

  @override
  String get drvMoneyStatements => 'รายงานรายได้';

  @override
  String get drvMoneyMyRatings => 'คะแนนของฉัน';

  @override
  String get drvMoneyExportTodayCsv => 'ส่งออกวันนี้เป็น CSV';

  @override
  String get drvMoneyExportWeekCsv => 'ส่งออกสัปดาห์นี้เป็น CSV';

  @override
  String get drvMoneyExportMonthCsv => 'ส่งออกเดือนนี้เป็น CSV';

  @override
  String get drvMoneyPeriodToday => 'วันนี้';

  @override
  String get drvMoneyPeriodThisWeek => 'สัปดาห์นี้';

  @override
  String get drvMoneyPeriodThisMonth => 'เดือนนี้';

  @override
  String get drvMoneyPeriodWeekShort => 'สัปดาห์';

  @override
  String get drvMoneyPeriodMonthShort => 'เดือน';

  @override
  String get drvMoneyNoCompletedTrips => 'ไม่มีการเดินทางที่เสร็จสิ้น';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'การเดินทางที่คุณทำเสร็จในช่วงนี้จะแสดงที่นี่';

  @override
  String get drvMoneyByDay => 'รายวัน';

  @override
  String get drvMoneyOneTrip => '1 เที่ยว';

  @override
  String drvMoneyTrips(String count) {
    return '$count เที่ยว';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km กม.';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'ค่าคอมมิชชัน $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ประวัติการเดินทางและใบเสร็จ';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'ไม่มีการเดินทางที่เสร็จสิ้นวันนี้ให้ส่งออก';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'ไม่มีการเดินทางที่เสร็จสิ้นสัปดาห์นี้ให้ส่งออก';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'ไม่มีการเดินทางที่เสร็จสิ้นเดือนนี้ให้ส่งออก';

  @override
  String get drvMoneyDownloaded => 'ดาวน์โหลดแล้ว';

  @override
  String get drvMoneyCsvCopied =>
      'เปิดการแชร์ไม่ได้ คัดลอก CSV ไว้ในคลิปบอร์ดแล้ว';

  @override
  String get drvMoneyCsvFailed => 'ส่งออก CSV ไม่ได้';

  @override
  String get drvMoneyDayToday => 'วันนี้';

  @override
  String get drvMoneyDayYesterday => 'เมื่อวาน';

  @override
  String get drvMoneyYouEarned => 'คุณได้รับ';

  @override
  String get drvMoneyCompletedTrips => 'การเดินทางที่เสร็จสิ้น';

  @override
  String get drvMoneyMeterTrips => 'ในจำนวนนี้เป็นมิเตอร์ / TEKSI';

  @override
  String get drvMoneyFares => 'ค่าโดยสาร';

  @override
  String get drvMoneySurcharges => 'ค่าธรรมเนียมเพิ่มเติม';

  @override
  String get drvMoneyFeesCollected => 'ค่าธรรมเนียมที่เก็บให้ GET.ride';

  @override
  String get drvMoneyIncentives => 'เงินจูงใจ';

  @override
  String get drvMoneyHandoverIn => 'ส่วนแบ่งจากการรับช่วงงาน';

  @override
  String get drvMoneyTips => 'ทิป';

  @override
  String get drvMoneyCommission => 'ค่าคอมมิชชัน';

  @override
  String get drvMoneyPlatformFees => 'ค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String get drvMoneyHandoverOut => 'ส่วนแบ่งที่จ่ายจากการส่งต่องาน';

  @override
  String get drvMoneyAdjustments => 'การปรับปรุงยอด';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'ทิปเงินสดที่คุณบันทึก ($count เที่ยว)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'ทิปเงินสดที่คุณบันทึก ($count เที่ยว)';
  }

  @override
  String get drvMoneyNotCounted => 'ไม่นับรวม';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'เก็บแทนผู้อื่น $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ภาษีและค่าทางด่วน: ไม่ใช่รายได้ของคุณ';

  @override
  String get drvMoneyTaxes => 'ภาษี';

  @override
  String get drvMoneyTolls => 'ค่าทางด่วน';

  @override
  String get drvMoneyOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get drvMoneyOtherSurcharges => 'ค่าธรรมเนียมเพิ่มเติมอื่น';

  @override
  String get drvMoneyHoursOnline => 'ชั่วโมงออนไลน์';

  @override
  String get drvMoneyDistance => 'ระยะทาง';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count สัปดาห์ล่าสุด';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'ไม่มีรายได้ใน $count สัปดาห์ล่าสุด';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'สัปดาห์ของ $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'สัปดาห์ของ $date: $amount, $count เที่ยว';
  }

  @override
  String get drvMoneyTypeWeekly => 'รายสัปดาห์';

  @override
  String get drvMoneyTypeMonthly => 'รายเดือน';

  @override
  String get drvMoneyTypeAnnual => 'รายปี';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'รายงานรายสัปดาห์ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'รายงานรายเดือน · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'รายงานรายปี · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'เชื่อมต่อ GET.ride ไม่ได้: นี่คือสำเนาที่บันทึกไว้ในอุปกรณ์นี้';

  @override
  String get drvMoneyStatusProvisional => 'ชั่วคราว';

  @override
  String get drvMoneyStatusFinal => 'ฉบับสมบูรณ์';

  @override
  String get drvMoneyStatusRevised => 'แก้ไขแล้ว';

  @override
  String get drvMoneyNoStatementsYet => 'ยังไม่มีรายงาน';

  @override
  String get drvMoneyStatementsNotApproved =>
      'รายงานเริ่มตั้งแต่สัปดาห์แรกที่คุณได้รับอนุมัติเป็นคนขับ';

  @override
  String get drvMoneyStatementsLoadError => 'โหลดรายงานของคุณไม่ได้';

  @override
  String get drvMoneyTryAgain => 'ลองอีกครั้ง';

  @override
  String get drvMoneyStatementsEmpty =>
      'รายงานเริ่มตั้งแต่สัปดาห์ที่คุณเข้าร่วมเป็นคนขับ';

  @override
  String get drvMoneyShowEarlier => 'แสดงก่อนหน้า';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'สุทธิ $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'รายงานประจำปี $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'สำหรับยื่นภาษีเงินได้ (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'เพิ่มบัญชีรับเงินของคุณ';

  @override
  String get drvMoneyShownOnStatements => 'แสดงในรายงานของคุณ';

  @override
  String get drvMoneyPayoutAccount => 'บัญชีรับเงิน';

  @override
  String get drvMoneyBank => 'ธนาคาร';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'เลขที่บัญชี';

  @override
  String get drvMoneyAccountHolder => 'ชื่อเจ้าของบัญชี';

  @override
  String get drvMoneyRequired => 'จำเป็น';

  @override
  String get drvMoneyAccountNumberInvalid => 'กรอกเลขที่บัญชี 6 ถึง 20 หลัก';

  @override
  String get drvMoneyCancel => 'ยกเลิก';

  @override
  String get drvMoneySave => 'บันทึก';

  @override
  String get drvMoneyVerifyTitle => 'ตรวจสอบรายงาน';

  @override
  String get drvMoneyVerifyNotOurs => 'ไม่ใช่รายงานของ GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'รหัสนี้ไม่ตรงกับรายงานใดที่ GET.ride ออก ตรวจสอบลิงก์หรือขอฉบับจริงจากคนขับ';

  @override
  String get drvMoneyVerifyIssuedBy => 'ออกโดย GET.ride';

  @override
  String get drvMoneyStatementNo => 'เลขที่รายงาน';

  @override
  String get drvMoneyDriver => 'คนขับ';

  @override
  String get drvMoneyPeriod => 'ช่วงเวลา';

  @override
  String get drvMoneyNetEarnings => 'รายได้สุทธิ';

  @override
  String get drvMoneyStatus => 'สถานะ';

  @override
  String get drvMoneyRevisedOn => 'แก้ไขเมื่อ';

  @override
  String get drvMoneyIssued => 'ออกเมื่อ';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'รายงานชั่วคราวครอบคลุมช่วงที่ยังไม่ปิด ตัวเลขอาจเปลี่ยนไปแล้ว';

  @override
  String get drvMoneyVerifyCompareNote =>
      'เปรียบเทียบกับรายงานที่คุณได้รับ หากไม่ตรงกัน แสดงว่ารายงานถูกแก้ไข';

  @override
  String get drvMoneyRatingsLoadError => 'โหลดคะแนนของคุณไม่ได้';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'จาก $count เที่ยวที่ได้รับคะแนน · $days วันล่าสุด';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'จาก $count เที่ยวที่ได้รับคะแนน · $days วันล่าสุด';
  }

  @override
  String get drvMoneyRidersLiked => 'สิ่งที่ผู้โดยสารชอบ';

  @override
  String get drvMoneyNoTagsYet => 'ยังไม่มีแท็ก';

  @override
  String get drvMoneyToWorkOn => 'สิ่งที่ควรปรับปรุง';

  @override
  String get drvMoneyNothingToWorkOn => 'ไม่มีอะไรที่นี่ ทำต่อไปนะ';

  @override
  String get drvMoneyTotalsOnly =>
      'แสดงเฉพาะยอดรวม ไม่แสดงผู้โดยสารหรือการเดินทางที่อยู่เบื้องหลัง';

  @override
  String get drvMoneyTelematics => 'เทเลเมติกส์';

  @override
  String get drvMoneyVehicle => 'รถ';

  @override
  String get drvMoneyAllMyVehicles => 'รถทั้งหมดของฉัน';

  @override
  String get drvMoneyTelematicsLoadError => 'โหลดข้อมูลเทเลเมติกส์ไม่ได้';

  @override
  String get drvMoneyTelematicsKmNote =>
      'ระยะทางจะถูกนับขณะคุณออนไลน์ในแอป จากตำแหน่งของโทรศัพท์ (หรือมาตรวัดระยะของรถเมื่อเชื่อมต่อเครื่องอ่าน OBD-II)';
}
