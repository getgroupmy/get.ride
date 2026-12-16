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

  @override
  String get homeLuggageTitle => 'สัมภาระ';

  @override
  String get homeLuggageBags => 'กระเป๋า';

  @override
  String get homeLuggageFewerBags => 'ลดกระเป๋า';

  @override
  String get homeLuggageMoreBags => 'เพิ่มกระเป๋า';

  @override
  String get homeDone => 'เสร็จสิ้น';

  @override
  String get homePassengersCapNote =>
      'รถหนึ่งคันรับได้ไม่เกินจำนวนนี้! จองรถ 2 คันแทน ';

  @override
  String get homeLearnMore => 'ดูเพิ่มเติม';

  @override
  String get homeGroupSizeTitle => 'มากันกี่คน?';

  @override
  String get homeGroupSizeSubtitle => 'มาหารถที่เหมาะกับคุณกัน ';

  @override
  String get homeSeeGuidelines => 'ดูคำแนะนำ';

  @override
  String get homePassengers => 'ผู้โดยสาร';

  @override
  String get homeFewer => 'ลดลง';

  @override
  String get homeMore => 'เพิ่มขึ้น';

  @override
  String get homeReset => 'รีเซ็ต';

  @override
  String get homeConfirm => 'ยืนยัน';

  @override
  String get homeGroupGuidelinesTitle => 'คำแนะนำเรื่องจำนวนผู้โดยสาร';

  @override
  String get homeGroupGuidelinesIntro =>
      'เลือกรถที่รองรับทุกคนในกลุ่มได้อย่างปลอดภัยและสะดวกสบาย';

  @override
  String get homeGroupGuidelineCount =>
      'นับทุกคนที่โดยสาร — ผู้ใหญ่ เด็ก และทารกต่างใช้ที่นั่งคนละที่';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ผู้โดยสารทุกคนต้องคาดเข็มขัดนิรภัย รถหนึ่งคันรับคนได้เท่าจำนวนที่นั่งเท่านั้น (สูงสุด $maxSeats ที่นี่)';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'สัมภาระขนาดใหญ่กินพื้นที่ — รถคันใหญ่ขึ้นอาจสะดวกสบายกว่า';

  @override
  String get homeGroupGuidelineBigger =>
      'มากันหลายคน? จองรถสองคันเพื่อให้ทุกคนเดินทางอย่างปลอดภัย';

  @override
  String get homeGotIt => 'เข้าใจแล้ว';

  @override
  String get homeMapOverlays => 'เลเยอร์แผนที่';

  @override
  String get homeBusyLegendTitle => 'ความหนาแน่น:';

  @override
  String get homeBusyLegendLow => 'ต่ำ';

  @override
  String get homeBusyLegendVeryHigh => 'สูงมาก';

  @override
  String get homeOverlaysHint => 'เปิดได้หลายรายการตามต้องการ';

  @override
  String get homeCarsNoteHideable =>
      'รถใกล้คุณจะแสดงเมื่อภูมิภาคของคุณเปิดใช้งาน คุณซ่อนได้ในการตั้งค่า';

  @override
  String get homeCarsNote => 'รถใกล้คุณจะแสดงเมื่อภูมิภาคของคุณเปิดใช้งาน';

  @override
  String get homeClose => 'ปิด';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'พื้นที่หนาแน่น · $updated';
  }

  @override
  String get homeBusyLevel => 'ระดับความหนาแน่น';

  @override
  String get homeFaresHereNow => 'ค่าโดยสารที่นี่ตอนนี้';

  @override
  String get homePickupWait => 'เวลารอรับ';

  @override
  String get homeNextHour => 'ชั่วโมงถัดไป';

  @override
  String get homeSetPickupHere => 'ตั้งจุดรับที่นี่';

  @override
  String get homeSharedWithFamily => 'แชร์กับครอบครัว';

  @override
  String get homeCar => 'รถ';

  @override
  String homeWithDriver(String driver) {
    return 'กับ $driver';
  }

  @override
  String get homeDroppedOff => 'ส่งถึงแล้ว';

  @override
  String get homeDropOffAbout => 'ถึงจุดส่งประมาณ';

  @override
  String get homeCall => 'โทร';

  @override
  String homeFamilySharedNote(String name) {
    return '$name มองเห็นว่ามีการแชร์กับครอบครัว และหยุดแชร์ได้ทุกเมื่อ';
  }

  @override
  String get homeYourCompany => 'บริษัทของคุณ';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · ทริปบริษัท';
  }

  @override
  String get homeTo => 'ไปที่';

  @override
  String get homePurpose => 'วัตถุประสงค์';

  @override
  String get homeEta => 'เวลาถึงโดยประมาณ';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes นาที';
  }

  @override
  String get homeCostSoFar => 'ค่าใช้จ่ายจนถึงตอนนี้';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'แสดงเพราะ $company เป็นผู้จ่ายค่าทริปนี้';
  }

  @override
  String get homeCompanyTrip => 'ทริปบริษัท';

  @override
  String homeLookedLately(String names) {
    return 'ดูล่าสุด: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'ทริปส่วนตัวของคุณจะไม่แสดง';

  @override
  String get homeOk => 'ตกลง';

  @override
  String get homeFareDetails => 'รายละเอียดค่าโดยสาร';

  @override
  String homeFareDetailsFor(String service) {
    return 'รายละเอียดค่าโดยสารสำหรับ $service';
  }

  @override
  String get homePickupPoint => 'จุดรับ';

  @override
  String get homeSetPickupShort => 'ตั้งจุดรับ';

  @override
  String get homeSetPickupLocation => 'ตั้งจุดรับ';

  @override
  String get homeFindingAddress => 'กำลังค้นหาที่อยู่…';

  @override
  String get homeRequestExpired => 'คำขอหมดเวลา';

  @override
  String get homeRequestExpiredOffer =>
      'เราหาคนขับไม่ทันเวลา ลองอีกครั้ง หรือเพิ่มค่าโดยสาร';

  @override
  String get homeRequestExpiredRetry => 'เราหาคนขับไม่ทันเวลา โปรดลองอีกครั้ง';

  @override
  String get homeAddStop => 'เพิ่มจุดแวะ';

  @override
  String get homeStopField => 'จุดแวะ';

  @override
  String get homeSearchStopByName => 'ค้นหาจุดแวะด้วยชื่อหรือที่อยู่';

  @override
  String get homeNoExtraCost => 'ไม่มีค่าใช้จ่ายเพิ่ม';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'คำนวณเส้นทางผ่านจุดแวะนั้นไม่ได้';

  @override
  String get homeEnterYourRoute => 'ใส่เส้นทางของคุณ';

  @override
  String get homeTapMapPickup => 'แตะแผนที่เพื่อตั้งจุดรับ';

  @override
  String get homeTapMapDestination => 'แตะแผนที่เพื่อตั้งปลายทาง';

  @override
  String get homeTapMapDropOff => 'แตะแผนที่เพื่อตั้งจุดส่ง';

  @override
  String get homeScheduledNotAvailableNow => 'ขณะนี้ยังไม่มีบริการจองล่วงหน้า';

  @override
  String get homeNow => 'ตอนนี้';

  @override
  String get homeLater => 'ภายหลัง';

  @override
  String homeTotalAmount(String amount) {
    return 'รวม: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'ค่าโดยสารสนามบิน: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ค่าธรรมเนียมสถานที่ในเวลานั้น';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'ไม่มีค่าธรรมเนียมสถานที่ในเวลารับนั้น';

  @override
  String get homeCancel => 'ยกเลิก';

  @override
  String get homeBook => 'จอง';

  @override
  String get homePickup => 'จุดรับ';

  @override
  String get homeDestination => 'ปลายทาง';

  @override
  String homeRouteStops(String count) {
    return '$count จุดในเส้นทาง';
  }

  @override
  String get homeEnterPassengerDetails => 'ใส่ข้อมูลผู้โดยสาร';

  @override
  String get homeDeviceNotPermitted =>
      'ไม่มีบริการ อุปกรณ์นี้ไม่ได้รับอนุญาตให้ส่งคำขอ';

  @override
  String get homeScheduledNotAvailable => 'ไม่มีบริการจองล่วงหน้า';

  @override
  String homeServiceNotAvailableHere(String service) {
    return 'ขณะนี้ไม่มีบริการ $service ที่นี่';
  }

  @override
  String get homeYourCompanyLower => 'บริษัทของคุณ';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'ไม่ได้ใช้โค้ดโปรโมชัน $code $reason';
  }

  @override
  String get homeRideScheduled => 'จองล่วงหน้าแล้ว';

  @override
  String homeScheduledMessage(String when) {
    return 'รับ $when เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'รับ $when สำหรับ $name เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String get homeCouldNotBookDriver => 'จองคนขับคนนี้ไม่ได้';

  @override
  String homeSchedulingFee(String amount) {
    return '+ ค่าธรรมเนียมจองล่วงหน้า $amount';
  }

  @override
  String get homeRideInProgress => 'มีทริปที่กำลังดำเนินอยู่';

  @override
  String get homeRideInProgressMessage =>
      'คุณมีทริปที่กำลังดำเนินอยู่แล้ว จบหรือยกเลิกทริปนั้นก่อนจองใหม่';

  @override
  String get homeViewRide => 'ดูทริป';

  @override
  String get homeHourly => 'รายชั่วโมง';

  @override
  String homePlanStopsLimit(String count) {
    return 'แผนหนึ่งมีจุดแวะได้สูงสุด $count จุด';
  }

  @override
  String get homeAddStopToPlan => 'เพิ่มจุดแวะในแผน';

  @override
  String get homeSearchStopByItsName => 'ค้นหาจุดแวะด้วยชื่อหรือที่อยู่';

  @override
  String get homeWhereToOptional => 'ไปที่ไหน? (ไม่บังคับ)';

  @override
  String get homeHireBooked => 'จองเช่ารถแล้ว';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'รับ $when · $hire เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'รับ $when · $hire สำหรับ $name เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String homePackageBooked(String title) {
    return 'จอง $title แล้ว';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span $payment เราจะหาคนขับให้ก่อนเวลานั้นและแจ้งให้คุณทราบ';
  }

  @override
  String get homeComingSoon => 'เร็วๆ นี้';

  @override
  String get homeAnyGate => 'ประตูใดก็ได้';

  @override
  String get homeStopPickingOnMap => 'หยุดเลือกบนแผนที่';

  @override
  String get homeMenu => 'เมนู';

  @override
  String get homeBack => 'ย้อนกลับ';

  @override
  String get homeUseGetCoin => 'ใช้ GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'ยอมรับข้อเสนอ $amount อัตโนมัติ';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'หาคนขับให้ $name';
  }

  @override
  String get homeSomeoneElse => 'คนอื่น';

  @override
  String homeBookDriver(String driver) {
    return 'จอง $driver';
  }

  @override
  String get homeFindDriver => 'หาคนขับ';

  @override
  String get homeChooseYourRide => 'เลือกประเภทรถ';

  @override
  String homeFromTo(String from, String to) {
    return '$from ถึง $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'สำหรับ $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'คุณจะไปที่ไหน?';

  @override
  String get homeWhereTo => 'ไปที่ไหน?';

  @override
  String get homeWithTraffic => 'รวมสภาพจราจร';

  @override
  String get homeWithoutLiveTraffic => 'ไม่รวมสภาพจราจรสด';

  @override
  String get homeWazeDeviceTip =>
      'ระยะทางอ่านจาก Waze บนโทรศัพท์ของคุณ คิดราคาบนเซิร์ฟเวอร์ของเรา';

  @override
  String get homeWazeDeviceSpoken =>
      'ค่าประมาณจาก Waze อ่านบนอุปกรณ์ของคุณ ระยะทางอ่านจาก Waze บนโทรศัพท์ของคุณ คิดราคาบนเซิร์ฟเวอร์ของเรา';

  @override
  String get homeBookForSomeoneElse => 'จองให้คนอื่น';

  @override
  String get homeBookForSomeoneElseHint => 'ชื่อและเบอร์โทรของเขาจะส่งถึงคนขับ';

  @override
  String get homeEditPassengerDetails => 'แก้ไขข้อมูลผู้โดยสาร';

  @override
  String get confirmPickup => 'จุดรับ';

  @override
  String get confirmDropOff => 'จุดส่ง';

  @override
  String confirmFromPlace(String place) {
    return 'จาก: $place';
  }

  @override
  String get confirmSetPickup => 'ตั้งจุดรับ';

  @override
  String get confirmSetEntrance => 'ตั้งทางเข้า';

  @override
  String confirmEntranceChange(String entrance) {
    return 'ทางเข้า $entrance, เปลี่ยน';
  }

  @override
  String get confirmEntrance => 'ทางเข้า';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'ทางเข้า $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ไปที่: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ไปที่: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'เส้นทาง: $count จุดแวะ';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'เส้นทาง: $count จุดแวะ, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count จุดในเส้นทาง';
  }

  @override
  String get confirmAddAnotherStop => 'เพิ่มจุดแวะอีก';

  @override
  String get confirmAddStop => 'เพิ่มจุดแวะ';

  @override
  String get confirmEntranceHint => 'หมายเลขประตูหรือทางเข้า เช่น 3';

  @override
  String get confirmClose => 'ปิด';

  @override
  String get confirmDone => 'เสร็จสิ้น';

  @override
  String get confirmClearEntrance => 'ล้างทางเข้า';

  @override
  String get confirmDelete => 'ลบ';

  @override
  String get confirmDestinationAddresses => 'ที่อยู่ปลายทาง';

  @override
  String get confirmBack => 'ย้อนกลับ';

  @override
  String get confirmRemove => 'นำออก';

  @override
  String confirmWasPrice(String price) {
    return 'เดิม $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'ความต้องการสูง, $amount';
  }

  @override
  String get confirmFareDetails => 'รายละเอียดค่าโดยสาร';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes นาที';
  }

  @override
  String get confirmEditFare => 'แก้ไขค่าโดยสาร';

  @override
  String get confirmRecommendedFare => 'ค่าโดยสารที่แนะนำ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'ค่าโดยสารที่แนะนำ: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'ด่านเก็บเงินโดยประมาณ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'ค่าทางด่วนโดยประมาณ $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'ลดค่าโดยสาร $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'เพิ่มค่าโดยสาร $amount';
  }

  @override
  String get confirmFareExcludes =>
      'ค่าโดยสารไม่รวมภาษีเข้ารัฐ ค่าทางด่วน หรือค่าจอดรถ';

  @override
  String get confirmPaymentMethod => 'วิธีชำระเงิน';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'วิธีชำระเงิน: $method เปลี่ยน';
  }

  @override
  String get confirmOptions => 'ตัวเลือก';

  @override
  String get confirmEdit => 'แก้ไข';

  @override
  String get confirmOneLess => 'ลดหนึ่ง';

  @override
  String get confirmOneMore => 'เพิ่มหนึ่ง';

  @override
  String get confirmComments => 'ความคิดเห็น';

  @override
  String get confirmCommentsHint => 'มีอะไรที่คนขับควรรู้ไหม?';

  @override
  String get confirmSave => 'บันทึก';

  @override
  String get confirmCalculatingFare => 'กำลังคำนวณค่าโดยสาร';

  @override
  String get confirmAddStopWorking => 'กำลังคำนวณว่าจุดแวะเพิ่มอะไรให้กับทริป…';

  @override
  String get confirmAddThisStop => 'เพิ่มจุดแวะนี้ไหม?';

  @override
  String get confirmAdditionalCost => 'ค่าใช้จ่ายเพิ่มเติม';

  @override
  String get confirmAdditionalTime => 'เวลาเพิ่มเติม';

  @override
  String get confirmNoExtraTime => 'ไม่มีเวลาเพิ่ม';

  @override
  String get confirmCancel => 'ยกเลิก';

  @override
  String get confirmAdd => 'เพิ่ม';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline รายละเอียดค่าโดยสาร';
  }

  @override
  String get confirmOk => 'ตกลง';

  @override
  String get confirmFindDriver => 'หาคนขับ';

  @override
  String get confirmLater => 'ภายหลัง';

  @override
  String confirmMinimumFare(String amount) {
    return 'ค่าโดยสารขั้นต่ำคือ $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'เพิ่มได้สูงสุดเท่านี้';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'ค่าโดยสารที่แนะนำ · แตะเพื่อเสนอราคาเอง';

  @override
  String get confirmOfferYourFare => 'เสนอค่าโดยสารของคุณ';

  @override
  String get confirmDriversSeeFare =>
      'คนขับจะเห็นค่าโดยสารนี้และยอมรับหรือต่อรองได้';

  @override
  String get confirmSetFare => 'ตั้งค่าโดยสาร';

  @override
  String get confirmUseRecommendedFare => 'ใช้ค่าโดยสารที่แนะนำ';

  @override
  String get confirmYouCanChangeFare => 'คุณเปลี่ยนค่าโดยสารที่แนะนำได้';

  @override
  String get confirmFareDoesntInclude =>
      'ค่าโดยสารไม่รวมภาษีเข้ารัฐ ค่าทางด่วน หรือค่าจอดรถ';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'ยอมรับคนขับที่ใกล้ที่สุดโดยอัตโนมัติในราคา $amount';
  }

  @override
  String get confirmOneDay => '1 วัน';

  @override
  String confirmDays(String count) {
    return '$count วัน';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'ยกเลิกฟรีจนถึง $until คนขับจะไปถึงเวลา $pickup';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'คนขับจะไปถึงเวลา $pickup คุณยกเลิกได้ก่อนรับ';
  }

  @override
  String get confirmChooseDateTime => 'เลือกวันและเวลา';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'จองเวลารับได้ตั้งแต่ $from ถึง $days ล่วงหน้า';
  }

  @override
  String get confirmWheelDay => 'วัน';

  @override
  String get confirmWheelHour => 'ชั่วโมง';

  @override
  String get confirmWheelMinute => 'นาที';

  @override
  String get confirmWheelAmPm => 'AM หรือ PM';

  @override
  String get confirmConfirmTime => 'ยืนยันเวลา';

  @override
  String get confirmPromoZone => 'คุณอยู่ในเขตโปรโมชัน';

  @override
  String confirmPromoAvailable(String code) {
    return 'มีโปรโมชัน $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'มี $count โปรโมชัน';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'ใช้ $code อัตโนมัติแล้ว';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'ใช้ $code แล้ว';
  }

  @override
  String get confirmPromoTapToApply => 'แตะเพื่อใช้';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'คุณจ่ายประมาณ $amount หลังหักโปรโมชัน';
  }

  @override
  String get confirmPromoApply => 'ใช้';

  @override
  String get confirmPromoChange => 'เปลี่ยน';

  @override
  String get confirmPromoCheckFailed => 'ตรวจสอบโค้ดไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get confirmPromoCode => 'โค้ดโปรโมชัน';

  @override
  String get confirmPromoScheduled => 'โปรโมชันสำหรับทริปที่จองล่วงหน้า';

  @override
  String get confirmPromoHelp => 'จากแคมเปญ GET.ride หรือคำเชิญจากเพื่อน';

  @override
  String confirmPromoPickupAt(String time) {
    return 'รับ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'สำหรับทริปนี้';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'คุณจ่ายประมาณ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'ใช้โดยอัตโนมัติ';

  @override
  String confirmPromoRemove(String code) {
    return 'นำ $code ออก';
  }

  @override
  String get confirmPromoEnterCode => 'ใส่โค้ดโปรโมชัน';

  @override
  String get confirmPromoEnterAnother => 'หรือใส่โค้ดอื่น';

  @override
  String get confirmPromoBookWithout => 'จองโดยไม่ใช้โปรโมชัน';

  @override
  String confirmPromoBookWith(String code) {
    return 'จองด้วย $code';
  }

  @override
  String get confirmPromoAppliedMark => 'ใช้โปรโมชันแล้ว';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ไม่ได้ใช้โปรโมชัน $code';
  }

  @override
  String get confirmPromoEndedEarly => 'ทริปจบก่อนกำหนด เก็บเงินเต็มจำนวน';

  @override
  String get confirmPromoCollectFull => 'เก็บเงินเต็มจำนวน';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'โปรโมชัน $code: $amount เข้า GET.wallet ของคุณ';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'เก็บเงินสด $amount';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'ผู้โดยสารจ่ายส่วนที่เหลือในแอป';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'ใช้โปรโมชัน $code แล้ว';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'เก็บเงินสดประมาณ $amount ยอดโปรโมชัน (ประมาณ $promo) จะเข้า GET.wallet ของคุณ';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ยอดโปรโมชัน (ประมาณ $promo) จะเข้า GET.wallet ของคุณ';
  }

  @override
  String get confirmPayNow => 'จ่ายตอนนี้';

  @override
  String get confirmPaidInCash => 'จ่ายเงินสดแล้ว';

  @override
  String get confirmTripComplete => 'ทริปเสร็จสิ้น';

  @override
  String get confirmDriverAddedCharges =>
      'คนขับเพิ่มค่าทางด่วนหรือค่าใช้จ่ายอื่น';

  @override
  String get confirmTripFare => 'ค่าโดยสาร';

  @override
  String get confirmTolls => 'ค่าทางด่วน';

  @override
  String get confirmOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get confirmPaidWithCoin => 'จ่ายด้วย GET.coin';

  @override
  String get confirmTotalToPay => 'ยอดที่ต้องจ่าย';

  @override
  String confirmBookedWith(String method) {
    return 'จองด้วย $method';
  }

  @override
  String confirmWalletBalance(String amount) {
    return 'GET.wallet $amount';
  }

  @override
  String confirmCoinBalance(String coins) {
    return 'GET.coin $coins';
  }

  @override
  String confirmPayWith(String amount) {
    return 'จ่าย $amount ด้วย';
  }

  @override
  String get confirmFamilyHost => 'เจ้าของครอบครัว';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'เหลือ $amount สำหรับคุณในเดือนนี้';
  }

  @override
  String get confirmWithinFamilyLimit => 'อยู่ในวงเงินครอบครัวของคุณ';

  @override
  String get confirmProcessingPayment => 'กำลังดำเนินการชำระเงิน…';

  @override
  String get confirmTransactionFailed => 'ทำรายการไม่สำเร็จ';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'กลับมาใน $seconds วินาที';
  }

  @override
  String get confirmPendingConfirmation => 'รอการยืนยัน';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'กำลังรอคนขับยืนยันว่าได้รับเงินสด $amount';
  }

  @override
  String get confirmPaymentDone => 'เสร็จสิ้น';

  @override
  String get confirmPaymentComplete => 'ชำระเงินเสร็จสิ้น';

  @override
  String get confirmThanksForRiding => 'ขอบคุณที่ใช้บริการ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'ปิด ($seconds)';
  }

  @override
  String get confirmEnough => 'เพียงพอ';

  @override
  String get confirmNotEnough => 'ไม่เพียงพอ';

  @override
  String get confirmTopUpToUse => 'เติมเงินเพื่อใช้';

  @override
  String get trackHandoverAskTitle => 'คนขับขอส่งต่อทริปของคุณ';

  @override
  String trackHandoverAskBody(String who) {
    return '$who จะไปพบคุณที่รถและพาคุณไปส่งต่อจนถึงที่หมาย ค่าโดยสารของคุณยังเท่าเดิม';
  }

  @override
  String get trackDecline => 'ปฏิเสธ';

  @override
  String get trackApprove => 'อนุมัติ';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name กำลังมารับเพื่อพาคุณไปต่อ โปรดรออยู่ที่รถ';
  }

  @override
  String get trackHandoverYourNewDriver => 'คนขับคนใหม่ของคุณ';

  @override
  String get trackHandoverFinding =>
      'กำลังหาคนขับมารับช่วงต่อ คนขับปัจจุบันจะขับต่อไปจนกว่าจะถึงตอนนั้น';

  @override
  String get trackLocShareNowOn => 'ตอนนี้คนขับเห็นตำแหน่งของคุณแล้ว';

  @override
  String get trackLocShareOffThisRide =>
      'คนขับไม่เห็นตำแหน่งของคุณในทริปนี้อีกต่อไป';

  @override
  String get trackLocShareOffAllRides =>
      'คนขับจะไม่เห็นตำแหน่งของคุณในทุกทริปอีกต่อไป เปิดอีกครั้งได้ที่นี่หรือในการตั้งค่า';

  @override
  String get trackLocSharedSemantics => 'แชร์ตำแหน่งกับคนขับแล้ว';

  @override
  String get trackLocNotSharedSemantics => 'ไม่ได้แชร์ตำแหน่งกับคนขับ';

  @override
  String get trackLocShareSheetTitle => 'รับง่ายขึ้นด้วยการแชร์ตำแหน่ง';

  @override
  String get trackLocShareSheetBody =>
      'คนขับจะเห็นตำแหน่งที่คุณรออยู่จนกว่าทริปจะเริ่ม ขณะที่ GET.ride เปิดอยู่';

  @override
  String get trackLearnMore => 'ดูเพิ่มเติม';

  @override
  String get trackKeepSharing => 'แชร์ต่อไป';

  @override
  String get trackShareMyLocation => 'แชร์ตำแหน่งของฉัน';

  @override
  String get trackTurnOff => 'ปิด';

  @override
  String get trackNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get trackLocOffScopeTitle => 'ปิดการแชร์ตำแหน่งเฉพาะทริปนี้ไหม?';

  @override
  String get trackOnlyThisRide => 'เฉพาะทริปนี้';

  @override
  String get trackAllRides => 'ทุกทริป';

  @override
  String get trackSharedRideTitle => 'ทริปที่แชร์';

  @override
  String get trackSharedLoadFailed =>
      'โหลดทริปนี้ไม่ได้ ตรวจสอบการเชื่อมต่อของคุณ';

  @override
  String get trackSharedLinkInvalid => 'ลิงก์นี้หมดอายุหรือไม่ถูกต้อง';

  @override
  String get trackOpenGetRide => 'เปิด GET.ride';

  @override
  String trackSosCall(String number) {
    return 'โทร $number';
  }

  @override
  String get trackSosCallSubtitle => 'ตำรวจ รถพยาบาล และดับเพลิง';

  @override
  String get trackSosSendAlert => 'ส่งการแจ้งเตือนฉุกเฉิน';

  @override
  String get trackSosSendSubtitle => 'ตำแหน่งรถ คนขับ ทะเบียน และรถ';

  @override
  String get trackSosTooltip => 'SOS · ฉุกเฉิน';

  @override
  String get trackTripCode => 'รหัสทริป';

  @override
  String get trackSharedTripCodeHint => 'บอกรหัสนี้กับคนขับตอนรับ';

  @override
  String trackColour(String colour) {
    return 'สี: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'อัปเดตตำแหน่งคนขับ $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'มุมมองแบบอ่านอย่างเดียวที่แชร์โดย $name อัปเดตอัตโนมัติ';
  }

  @override
  String get trackSharedByFallback => 'ผู้โดยสาร GET.ride';

  @override
  String get trackYourRide => 'ทริปของคุณ';

  @override
  String get trackShareRide => 'แชร์ทริป';

  @override
  String get trackDriverAskedCancel => 'คนขับขอยกเลิกทริปนี้';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'คนขับยอมรับจุดส่งใหม่แล้ว — $fare';
  }

  @override
  String get trackDriverKeptDrop => 'คนขับยังใช้จุดส่งเดิม';

  @override
  String trackDropUpdated(String fare) {
    return 'อัปเดตจุดส่งแล้ว — $fare';
  }

  @override
  String get trackChange => 'เปลี่ยน';

  @override
  String get trackDriverDeclinedCancel =>
      'คนขับปฏิเสธการยกเลิก ทริปดำเนินต่อไป';

  @override
  String get trackRequestNoLongerOpen => 'คำขอนี้ปิดไปแล้ว';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'คุณเพิ่มค่าโดยสารเป็น $fare กำลังค้นหาอีกครั้ง';
  }

  @override
  String get trackRequestExpired => 'คำขอหมดเวลา';

  @override
  String get trackNoDriverHigherFare =>
      'เราหาคนขับไม่ทันเวลา ลองอีกครั้ง หรือเพิ่มค่าโดยสาร';

  @override
  String get trackNoDriverTryAgain => 'เราหาคนขับไม่ทันเวลา โปรดลองอีกครั้ง';

  @override
  String get trackOk => 'ตกลง';

  @override
  String get trackYouRaisedFare => 'คุณเพิ่มค่าโดยสารแล้ว';

  @override
  String get trackOfferChanged => 'ข้อเสนอนั้นเปลี่ยนไปก่อนที่คุณจะยอมรับ';

  @override
  String get trackRequestCancelled => 'ยกเลิกคำขอแล้ว';

  @override
  String trackConfirmAmount(String amount) {
    return 'ยืนยัน $amount';
  }

  @override
  String get trackConfirm => 'ยืนยัน';

  @override
  String trackAutoAccept(String amount) {
    return 'ยอมรับข้อเสนอ $amount อัตโนมัติ';
  }

  @override
  String get trackCancelRequest => 'ยกเลิกคำขอ';

  @override
  String trackCancelReason(String reason) {
    return 'เหตุผล: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'หาคนขับคนอื่น';

  @override
  String get trackBookAnotherRide => 'จองทริปใหม่';

  @override
  String get trackDone => 'เสร็จสิ้น';

  @override
  String trackBookedFor(String name, String phone) {
    return 'จองให้ $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'แจ้งคนขับตอนรับ';

  @override
  String get trackYourDriverPeer => 'คนขับของคุณ';

  @override
  String get trackMessage => 'ข้อความ';

  @override
  String get trackBookFromMap => 'คุณจองทริปใหม่ได้จากแผนที่';

  @override
  String get trackServiceRide => 'ทริป';

  @override
  String get trackNotCharged => 'ไม่มีการเรียกเก็บเงิน';

  @override
  String get trackRequestCancellation => 'ขอยกเลิก';

  @override
  String get trackCancelRide => 'ยกเลิกทริป';

  @override
  String get trackTripFare => 'ค่าโดยสาร';

  @override
  String get trackTolls => 'ค่าทางด่วน';

  @override
  String get trackOtherCharges => 'ค่าใช้จ่ายอื่น';

  @override
  String get trackPaidWithCoin => 'จ่ายด้วย GET.coin';

  @override
  String trackPromo(String code) {
    return 'โปรโมชัน $code';
  }

  @override
  String get trackPlusDiscount => 'ส่วนลดสมาชิก GET.Plus';

  @override
  String get trackLeftToPay => 'ยอดคงเหลือที่ต้องจ่าย';

  @override
  String get trackTotalToPay => 'ยอดที่ต้องจ่าย';

  @override
  String get trackCoinAtDropoff => 'จะใช้ GET.coin เมื่อถึงจุดส่ง';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return 'จ่ายด้วย GET.coin $amount';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'ใช้ $coins แล้ว · จ่ายส่วนที่เหลือตามปกติ';
  }

  @override
  String trackYouEarned(String coins) {
    return 'คุณได้รับ $coins';
  }

  @override
  String get trackRideReward => 'รางวัลจากทริป เพิ่มเข้า GET.coin ของคุณแล้ว';

  @override
  String get trackCancelRequestQ => 'ยกเลิกคำขอไหม?';

  @override
  String get trackRequestCancellationQ => 'ขอยกเลิกไหม?';

  @override
  String get trackCancelOnTripBody =>
      'คุณกำลังอยู่ในทริป คนขับจะได้รับคำขอให้อนุมัติการยกเลิก';

  @override
  String get trackCancelAcceptedBody =>
      'คนขับรับงานแล้ว คนขับจะได้รับคำขอให้อนุมัติการยกเลิก';

  @override
  String get trackWhyCancelling => 'ทำไมคุณถึงยกเลิก?';

  @override
  String get trackTellUsMore => 'บอกเราเพิ่มเติม';

  @override
  String get trackKeepRide => 'ไม่ยกเลิก';

  @override
  String get trackWaitingForDriver => 'กำลังรอคนขับ';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'จุดส่งใหม่: $place · $fare$countdown คุณยังมุ่งหน้าไปจุดส่งเดิมจนกว่าคนขับจะยอมรับ';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n วิ';
  }

  @override
  String get trackCancelTheChange => 'ยกเลิกการเปลี่ยนแปลง';

  @override
  String get trackCancellationRequested => 'ขอยกเลิกแล้ว';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'กำลังรอคนขับยืนยัน · $time';
  }

  @override
  String get trackDriverDidntRespond => 'คนขับไม่ตอบกลับ';

  @override
  String get trackRideCarriesOn =>
      'ทริปดำเนินต่อไป คุณขออีกครั้ง ติดต่อฝ่ายช่วยเหลือ หรือใช้ SOS หากรู้สึกไม่ปลอดภัย';

  @override
  String get trackAskAgain => 'ขออีกครั้ง';

  @override
  String get trackSupport => 'ฝ่ายช่วยเหลือ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'เดินทางต่อ';

  @override
  String get trackAllDriversVerified => 'คนขับทุกคนผ่านการยืนยันตัวตน';

  @override
  String get trackOneOffer => '1 ข้อเสนอ — เลือกคนขับ';

  @override
  String trackNOffers(String n) {
    return '$n ข้อเสนอ — เลือกคนขับ';
  }

  @override
  String get trackAcceptOneThatSuits => 'ยอมรับข้อเสนอที่เหมาะกับคุณ';

  @override
  String get trackNoOffersYet => 'ยังไม่มีข้อเสนอ';

  @override
  String get trackRaiseAndSearch => 'เพิ่มค่าโดยสารและค้นหาอีกครั้ง';

  @override
  String trackFareMaxed(String fare) {
    return 'ค่าโดยสาร $fare ของคุณสูงสุดแล้ว คนขับใกล้เคียงยังรับได้';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'ยังไม่มีคนขับตอบรับที่ $fare ค่าโดยสารสูงขึ้นมักได้คนขับเร็วขึ้น';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'เพิ่มเป็น $fare';
  }

  @override
  String get trackKeepWaiting => 'รอต่อ';

  @override
  String get trackLower => 'ลด';

  @override
  String get trackRaise => 'เพิ่ม';

  @override
  String get trackAccept => 'ยอมรับ';

  @override
  String trackAcceptOffer(String price) {
    return 'ยอมรับ $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'ยอมรับ $price จาก $name';
  }

  @override
  String get trackOneSecondLeft => ', เหลือ 1 วินาที';

  @override
  String trackSecondsLeft(String n) {
    return ', เหลือ $n วินาที';
  }

  @override
  String trackEtaMin(String n) {
    return '$n นาที';
  }

  @override
  String get trackYourFare => 'ค่าโดยสารของคุณ';

  @override
  String get trackADriver => 'คนขับ';

  @override
  String get trackLowest => 'ต่ำสุด';

  @override
  String get trackChooseDriver => 'เลือกคนขับ';

  @override
  String get trackWhyCancel => 'ทำไมคุณต้องการยกเลิก?';

  @override
  String get trackClose => 'ปิด';

  @override
  String get trackSkip => 'ข้าม';

  @override
  String get trackBack => 'ย้อนกลับ';

  @override
  String get trackCancelYourRequest => 'ยกเลิกคำขอของคุณไหม?';

  @override
  String get trackKeepSearching => 'ค้นหาต่อ';

  @override
  String tripChatKeepUnder(String max) {
    return 'พิมพ์ไม่เกิน $max ตัวอักษร';
  }

  @override
  String get tripChatQueuedOffline =>
      'ไม่มีการเชื่อมต่อ ข้อความจะถูกส่งเมื่อคุณกลับมาออนไลน์';

  @override
  String get tripChatNoLocation =>
      'ไม่พบตำแหน่งของคุณ ตรวจสอบว่าเปิดตำแหน่งอยู่';

  @override
  String get tripChatCameraBlocked =>
      'เปิดกล้องไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get tripChatPhotosBlocked =>
      'เปิดรูปภาพไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get tripChatYourDriver => 'คนขับของคุณ';

  @override
  String get tripChatYourPassenger => 'ผู้โดยสารของคุณ';

  @override
  String get tripChatTitle => 'แชท';

  @override
  String get tripChatNotYourRide => 'ไม่ใช่ทริปของคุณ';

  @override
  String get tripChatNotYourRideBody =>
      'เฉพาะผู้โดยสารและคนขับของทริปนี้เท่านั้นที่แชทที่นี่ได้';

  @override
  String get tripChatYourDriverC2c => 'คนขับของคุณ · ข้ามเมือง';

  @override
  String get tripChatYourPassengerC2c => 'ผู้โดยสารของคุณ · ข้ามเมือง';

  @override
  String tripCallPeer(String name) {
    return 'โทรหา $name';
  }

  @override
  String get tripChatNotYourTrip => 'ไม่ใช่ทริปของคุณ';

  @override
  String get tripChatNotYourTripBody =>
      'เฉพาะผู้โดยสารและคนขับของทริปนี้เท่านั้นที่แชทที่นี่ได้';

  @override
  String get tripChatC2cEnded => 'ทริปนี้สิ้นสุดแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatC2cCancelled =>
      'ทริปนี้ถูกยกเลิกแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatC2cOpensOnBooking => 'แชทจะเปิดเมื่อจองคนขับแล้ว';

  @override
  String get tripChatNoMessages => 'ยังไม่มีข้อความ';

  @override
  String get tripChatEmptyRider => 'ส่งข้อความหาคนขับเรื่องการรับ';

  @override
  String get tripChatEmptyPartner => 'ส่งข้อความหาผู้โดยสารเรื่องการรับ';

  @override
  String get tripChatQuickHint => 'ส่งข้อความนี้';

  @override
  String get tripChatShareLocation => 'แชร์ตำแหน่งของฉัน';

  @override
  String get tripChatSendPhoto => 'ส่งรูปภาพ';

  @override
  String get tripChatTypeMessage => 'พิมพ์ข้อความ';

  @override
  String get tripChatSend => 'ส่ง';

  @override
  String get tripChatRecordVoice => 'บันทึกข้อความเสียง';

  @override
  String get tripChatOpensOnAccept => 'แชทจะเปิดเมื่อคนขับรับทริป';

  @override
  String get tripChatRideEnded => 'ทริปนี้สิ้นสุดแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatRideCancelled =>
      'ทริปนี้ถูกยกเลิกแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatRideOver => 'ทริปนี้จบแล้ว แชทเป็นแบบอ่านอย่างเดียว';

  @override
  String get tripChatMyLocation => 'ตำแหน่งของฉัน';

  @override
  String get tripChatSharedLocation => 'ตำแหน่งที่แชร์';

  @override
  String get tripChatTapOpenMaps => 'แตะเพื่อเปิดในแผนที่';

  @override
  String get tripChatDeliveredBluetooth => 'ส่งผ่านบลูทูธ';

  @override
  String get tripChatWaitingNetwork => 'กำลังรอเครือข่าย';

  @override
  String get tripChatArrivedBluetooth => 'ได้รับผ่านบลูทูธ';

  @override
  String get tripCallFromOtherDevice => 'กำลังโทรจากอุปกรณ์อื่น';

  @override
  String get tripCallAnsweredElsewhere => 'รับสายบนอุปกรณ์อื่นแล้ว';

  @override
  String get tripCallUnavailable => 'สายนี้ไม่พร้อมใช้งานแล้ว';

  @override
  String get tripCallConnectFailed => 'เชื่อมต่อสายไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get tripCallConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get tripCallTitle => 'การโทร';

  @override
  String get tripClose => 'ปิด';

  @override
  String get tripCallDecline => 'ปฏิเสธ';

  @override
  String get tripCallAccept => 'รับสาย';

  @override
  String get tripCallUnmute => 'เปิดเสียง';

  @override
  String get tripCallMute => 'ปิดเสียง';

  @override
  String get tripCallEnd => 'วางสาย';

  @override
  String get tripCallSpeaker => 'ลำโพง';

  @override
  String get tripCallBookerInApp => 'โทรหาผู้จองในแอป';

  @override
  String get tripCallInApp => 'โทรในแอป';

  @override
  String get tripCallMoreWays => 'วิธีโทรอื่นๆ';

  @override
  String get tripCallButton => 'โทร';

  @override
  String get tripCallUsesData => 'ใช้อินเทอร์เน็ตมือถือหรือ Wi-Fi';

  @override
  String get tripCallPhoneCall => 'โทรศัพท์';

  @override
  String get tripCallPassenger => 'ผู้โดยสาร';

  @override
  String get tripCallDriver => 'คนขับ';

  @override
  String get tripReceiptTitle => 'ใบเสร็จทริป';

  @override
  String get tripReceiptNotFound => 'ไม่พบทริป';

  @override
  String get tripSummaryPaused => 'หยุดชั่วคราวขณะคุณอ่าน แตะปิดเมื่ออ่านเสร็จ';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'จะปิดใน $seconds วินาที แตะเพื่อหยุดชั่วคราว';
  }

  @override
  String get tripSummaryTitle => 'สรุปทริป';

  @override
  String get tripReceiptIdCopied => 'คัดลอกหมายเลขการจองแล้ว';

  @override
  String get tripReceiptBookingId => 'หมายเลขการจอง';

  @override
  String get tripReceiptCopyId => 'คัดลอกหมายเลขการจอง';

  @override
  String get tripReceiptNoCharge => 'ไม่มีค่าใช้จ่าย';

  @override
  String tripReceiptPickedUp(String time) {
    return 'รับเมื่อ $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'ส่งเมื่อ $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'ยังไม่เรียกเก็บ';

  @override
  String get tripReceiptPlatformFees => 'ค่าธรรมเนียมแพลตฟอร์ม';

  @override
  String get tripReceiptStandFee => 'ค่าธรรมเนียมจุดจอด';

  @override
  String get tripReceiptYouEarn => 'รายได้ของคุณ';

  @override
  String get tripReceiptPrint => 'พิมพ์';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ใบเสร็จ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'บล็อก $driver แล้ว';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'เลิกบล็อก $driver แล้ว';
  }

  @override
  String get tripSafetySomethingWrong => 'มีปัญหาใช่ไหม?';

  @override
  String get tripSafetyReported => 'รายงานแล้ว';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'รายงานแล้ว: ตั๋ว #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'รายงานปัญหาเกี่ยวกับทริปนี้';

  @override
  String tripSafetyUnblock(String driver) {
    return 'เลิกบล็อก $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'บล็อกคนขับคนนี้';

  @override
  String get tripSafetyHideClaim => 'ซ่อนรายละเอียดการเคลม';

  @override
  String get tripSafetyHowToClaim => 'วิธีเคลม';

  @override
  String tripSafetyTerms(String url) {
    return 'ข้อกำหนด: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'เกิดอะไรขึ้น?';

  @override
  String get tripSafetyReportIncludes =>
      'ข้อมูลทริป เส้นทาง ค่าโดยสาร และคนขับจะแนบไปกับรายงานของคุณ';

  @override
  String get tripSafetyTellUsMore => 'บอกเราเพิ่มเติม (ไม่บังคับ)';

  @override
  String get tripSafetyPhoto => 'รูปภาพ';

  @override
  String get tripSafetyPhotoAdded => 'เพิ่มรูปภาพแล้ว';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'หยุด $elapsed วิ จาก $max วิ';
  }

  @override
  String get tripSafetyVoiceNote => 'ข้อความเสียง';

  @override
  String get tripSafetyVoiceNoteAdded => 'เพิ่มข้อความเสียงแล้ว';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'บล็อก $driver ด้วย';
  }

  @override
  String get tripSafetySendReport => 'ส่งรายงาน';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'บล็อก $driver ไหม?';
  }

  @override
  String get tripSafetyBlock => 'บล็อก';

  @override
  String get tripSafetyCancel => 'ยกเลิก';

  @override
  String get tripSafetyLicensedDrivers => 'คนขับที่มีใบอนุญาต';

  @override
  String get tripSafetyCoveredTrips => 'คุณได้รับความคุ้มครองในทุกทริป';

  @override
  String get tripSafetyPermitOnReceipt =>
      'ใบอนุญาตของคนขับและวันหมดอายุอยู่ในใบเสร็จของแต่ละทริป';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'ทริปที่จะถึง · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count รายการ';
  }

  @override
  String get tripScheduledTitle => 'ทริปที่จองล่วงหน้า';

  @override
  String get tripScheduledEmpty => 'ไม่มีทริปที่จองล่วงหน้า';

  @override
  String get tripScheduledEmptyBody =>
      'ในหน้าจอง แตะ \"ภายหลัง\" เพื่อจองทริปล่วงหน้า';

  @override
  String get tripScheduledUpcoming => 'ที่จะถึง';

  @override
  String get tripScheduledPast => 'ที่ผ่านมา';

  @override
  String get tripScheduledCancelTitle => 'ยกเลิกทริปนี้ไหม?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'เหลือเวลาไม่ถึง $minutes นาทีก่อนรับ จึงมีค่าธรรมเนียมยกเลิกล่าช้า $fee โดยจะหักจาก GET wallet ของคุณ หรือเพิ่มในทริปถัดไป';
  }

  @override
  String get tripScheduledCancelFree => 'คุณยกเลิกได้โดยไม่มีค่าใช้จ่าย';

  @override
  String get tripScheduledKeepRide => 'ไม่ยกเลิก';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ยกเลิกและจ่าย $fee';
  }

  @override
  String get tripScheduledCancelRide => 'ยกเลิกทริป';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ยกเลิกทริปแล้ว หัก $fee จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ยกเลิกทริปแล้ว ค่าธรรมเนียมยกเลิกล่าช้าจะเพิ่มในทริปถัดไปของคุณ';

  @override
  String get tripScheduledCancelled => 'ยกเลิกทริปแล้ว';

  @override
  String get tripScheduledChooseDriver => 'เลือกคนขับ';

  @override
  String get tripScheduledChooseDriverBody =>
      'ใส่รหัส My Ride ของคนขับหรือสแกน QR ของ GET.me คนขับจะได้รับคำขอให้ยอมรับ ระหว่างนี้คนขับคนใดก็ยังรับทริปของคุณได้';

  @override
  String get tripScheduledAskDriver => 'ส่งคำขอถึงคนขับ';

  @override
  String get tripScheduledSent =>
      'ส่งแล้ว เราจะแจ้งให้คุณทราบเมื่อคนขับตอบกลับ';

  @override
  String get tripScheduledPickup => 'จุดรับ';

  @override
  String get tripScheduledNoDropOff => 'ยังไม่ได้ตั้งจุดส่ง';

  @override
  String get tripScheduledDestination => 'ปลายทาง';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'สำหรับ $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'รวมค่าธรรมเนียมจองล่วงหน้า $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'รวม $label $amount';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'โปรโมชัน $code · ลดค่าโดยสารประมาณ −$amount';
  }

  @override
  String get tripScheduledWithdraw => 'ถอนคำขอ';

  @override
  String get tripScheduledRunDemo => 'เริ่มเลย (เดโม)';

  @override
  String get tripScheduledTrack => 'ติดตามทริป';

  @override
  String get tripScheduledCancel => 'ยกเลิก';

  @override
  String get placesFrom => 'จาก';

  @override
  String get placesTo => 'ถึง';

  @override
  String get placesAddress => 'ที่อยู่';

  @override
  String get placesClear => 'ล้าง';

  @override
  String get placesChooseOnMap => 'เลือกบนแผนที่';

  @override
  String get placesChooseAGate => 'เลือกประตู';

  @override
  String get placesOneGateChooseAGate => '1 ประตู · เลือกประตู';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count ประตู · เลือกประตู';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ อีก 1 ผลลัพธ์ใน $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ อีก $count ผลลัพธ์ใน $place';
  }

  @override
  String get placesSavePlace => 'บันทึกสถานที่';

  @override
  String get placesSaved => 'บันทึกแล้ว';

  @override
  String get placesNotFound => 'ไม่พบสถานที่นั้น ลองค้นหาที่อื่น';

  @override
  String get placesSignInToSave => 'ลงชื่อเข้าใช้เพื่อบันทึกสถานที่ของคุณ';

  @override
  String placesAddressConfirmed(String address) {
    return 'ที่อยู่ยืนยันโดย Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'บันทึกแล้ว: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'ล่าสุด: $name';
  }

  @override
  String get placesAddresses => 'ที่อยู่';

  @override
  String get placesClose => 'ปิด';

  @override
  String get placesCurrentLocation => 'ตำแหน่งปัจจุบัน';

  @override
  String get placesRecent => 'ล่าสุด';

  @override
  String get placesEdit => 'แก้ไข';

  @override
  String get placesAddHome => 'เพิ่มบ้าน';

  @override
  String get placesAddWork => 'เพิ่มที่ทำงาน';

  @override
  String get placesAnotherPlace => 'สถานที่อื่น';

  @override
  String get placesTabSearchResults => 'ผลการค้นหา';

  @override
  String get placesTabSuggested => 'แนะนำ';

  @override
  String get placesTabSaved => 'บันทึกไว้';

  @override
  String get placesHomeAddress => 'ที่อยู่บ้าน';

  @override
  String get placesWorkAddress => 'ที่อยู่ที่ทำงาน';

  @override
  String get placesEnterAddress => 'ใส่ที่อยู่';

  @override
  String placesEditingPlace(String place) {
    return 'กำลังแก้ไข $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'เพิ่ม$place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'บันทึกสถานที่ไม่ได้ $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'ลบสถานที่ไม่ได้ $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'ลบ $place ไหม?';
  }

  @override
  String get placesCancel => 'ยกเลิก';

  @override
  String get placesDelete => 'ลบ';

  @override
  String get placesName => 'ชื่อ';

  @override
  String get placesEntrance => 'ทางเข้า';

  @override
  String get placesDeletePlace => 'ลบสถานที่';

  @override
  String get placesSave => 'บันทึก';

  @override
  String get placesBack => 'ย้อนกลับ';

  @override
  String get placesAnyGate => 'ประตูใดก็ได้';

  @override
  String get placesNoGatesYet => 'ยังไม่มีประตูในรายการที่นี่';

  @override
  String get placesDone => 'เสร็จสิ้น';

  @override
  String placesGateLetter(String letter) {
    return 'ประตู $letter';
  }

  @override
  String get placesPickupPoint => 'จุดรับ';

  @override
  String get placesAirportPickupQuestion => 'ให้คนขับรับคุณที่ไหน?';

  @override
  String get placesAirportDropQuestion => 'คุณจะไปประตูไหน?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · จุดรับ';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · จุดส่ง';
  }

  @override
  String get placesAirportFee => 'ค่าธรรมเนียมสนามบิน';

  @override
  String get placesAddedToFare => 'เพิ่มในค่าโดยสารของคุณ';

  @override
  String get placesConfirmPickup => 'ยืนยันจุดรับ';

  @override
  String get placesConfirmDropOff => 'ยืนยันจุดส่ง';

  @override
  String get placesNoStepsYet => 'ยังไม่มีขั้นตอน';

  @override
  String get placesPickupDoors => 'ประตูรับผู้โดยสาร';

  @override
  String placesStepOf(String step, String total) {
    return 'ขั้นตอนที่ $step จาก $total';
  }

  @override
  String get placesNoPhoto => 'ไม่มีรูปภาพ';

  @override
  String get placesNoTextYet => '(ยังไม่มีข้อความ)';

  @override
  String get placesPickUpHere => 'รับที่นี่';

  @override
  String get placesNext => 'ถัดไป';

  @override
  String get placesIdUnderReviewBook =>
      'ทีมงานกำลังตรวจสอบบัตรประจำตัวของคุณ เราจะแจ้งให้ทราบทันทีที่อนุมัติ แล้วคุณจะจองได้';

  @override
  String get placesIdUnderReviewTitle => 'กำลังตรวจสอบบัตรประจำตัวของคุณ';

  @override
  String get placesIdVerifiedBook => 'ยืนยันตัวตนแล้ว คุณจองได้เลย';

  @override
  String get placesIdPendingBook =>
      'ขอบคุณ — กำลังตรวจสอบบัตรประจำตัวของคุณ คุณจองได้เมื่ออนุมัติแล้ว ปกติใช้เวลาไม่นาน';

  @override
  String get placesIdVerifiedContinue => 'ยืนยันตัวตนแล้ว คุณดำเนินการต่อได้';

  @override
  String get placesIdPendingContinue =>
      'ขอบคุณ — กำลังตรวจสอบบัตรประจำตัวของคุณ คุณดำเนินการต่อได้เมื่ออนุมัติแล้ว ปกติใช้เวลาไม่นาน';

  @override
  String get placesIdCouldNotVerify =>
      'เรายืนยันบัตรประจำตัวของคุณไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get placesCheckingId => 'กำลังตรวจสอบบัตรประจำตัวของคุณ…';

  @override
  String get placesScanNationalId => 'สแกนบัตรประชาชนของคุณ';

  @override
  String get placesScanPassport => 'สแกนหนังสือเดินทางของคุณ';

  @override
  String get placesScanLicence => 'สแกนใบขับขี่ของคุณ';

  @override
  String get placesScanAnyId =>
      'สแกนบัตรประชาชน หนังสือเดินทาง หรือใบขับขี่ของคุณ';

  @override
  String get placesVerifyIdToBook => 'ยืนยันตัวตนเพื่อจอง';

  @override
  String get placesVerifyIdWhy =>
      'เราต้องยืนยันว่าคุณเป็นใครก่อนการจองนี้ ใช้เวลาหนึ่งนาที ครั้งเดียว';

  @override
  String get placesTakeSelfie => 'ถ่ายเซลฟีสั้นๆ เพื่อเทียบกับบัตรประจำตัว';

  @override
  String get placesCaptureLive => 'ถ่ายทั้งสองอย่างสดๆ ด้วยกล้อง';

  @override
  String get placesNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get placesVerify => 'ยืนยัน';

  @override
  String get placesDemoMark => 'เดโม';

  @override
  String get placesDemoDriverOnTheWay => 'คนขับกำลังมา';

  @override
  String get placesDemoDriverArrived => 'คนขับมาถึงแล้ว';

  @override
  String get placesDemoOnTheWay => 'กำลังเดินทาง';

  @override
  String get placesSosEmergency => 'SOS · ฉุกเฉิน';

  @override
  String get placesChat => 'แชท';

  @override
  String get placesCourier => 'พนักงานส่งของ';

  @override
  String get placesDriver => 'คนขับ';

  @override
  String get placesCall => 'โทร';

  @override
  String get placesDemoTripNote =>
      'นี่คือทริปเดโม: ไม่มีคนขับมา และไม่มีการเรียกเก็บเงิน';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ถึง $drop';
  }

  @override
  String get placesAssistTitle => 'คุณต้องการความช่วยเหลืออะไร?';

  @override
  String get placesAssistIntro =>
      'เลือกทุกข้อที่ตรงกับคุณ คนขับจะเห็นก่อนรับงาน';

  @override
  String get placesAssistSearch => 'ค้นหาความช่วยเหลือ';

  @override
  String get placesAssistPickedBefore => 'เคยเลือกไว้';

  @override
  String get placesAssistNoteLabel => 'มีอะไรอื่นที่คนขับควรรู้';

  @override
  String get placesAssistNoteHelper =>
      'เฉพาะคนขับที่รับทริปของคุณเท่านั้นที่เห็นข้อความนี้';

  @override
  String get placesAssistFlag => 'ผู้โดยสารต้องการความช่วยเหลือ';

  @override
  String get placesAssistNoteAfterAccept =>
      'ข้อความจากผู้โดยสารจะแสดงเมื่อคุณรับงาน';

  @override
  String placesFareIncludes(String charges) {
    return 'ค่าโดยสารรวม $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'เปิดกล้องไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get placesPetPhotosFailed =>
      'เปิดรูปภาพไม่ได้ ตรวจสอบว่าอนุญาตให้ GET.ride ใช้ในการตั้งค่า';

  @override
  String get placesPetTitle => 'สัตว์เลี้ยงของคุณ';

  @override
  String get placesPetIntroPhoto =>
      'เลือกทุกประเภทที่ไปด้วย แล้วเลือกขนาดและรูปภาพของสัตว์เลี้ยงแต่ละตัว';

  @override
  String get placesPetIntro =>
      'เลือกทุกประเภทที่ไปด้วย แล้วเลือกขนาดของสัตว์เลี้ยงแต่ละตัว';

  @override
  String get placesPetTypes => 'ประเภทสัตว์เลี้ยง';

  @override
  String get placesPetSearch => 'ค้นหาสัตว์เลี้ยง';

  @override
  String get placesPetUploading => 'กำลังอัปโหลดรูปภาพ…';

  @override
  String get placesPetOneLess => 'ลดหนึ่ง';

  @override
  String get placesPetOneMore => 'เพิ่มหนึ่ง';

  @override
  String placesPetSize(String pet, String number) {
    return 'ขนาด $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ รูปภาพ';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'เพิ่มรูปภาพของ $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'เปลี่ยนรูปภาพของ $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'รูปภาพจะแสดงเมื่อคุณรับงาน';

  @override
  String walletC2cYouOwe(String amount) {
    return 'ข้ามเมือง: คุณค้างชำระ $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ค่าธรรมเนียมยกเลิก $fee, $ref: ยกเลิกล่าช้าขณะที่ GET wallet ของคุณมียอดไม่พอ';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ค่าธรรมเนียมยกเลิก $fee, $ref ($route): ยกเลิกล่าช้าขณะที่ GET wallet ของคุณมียอดไม่พอ';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'เหลือ $owed จากค่าธรรมเนียม $fee สำหรับการสละ $ref';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ค่าธรรมเนียมการสละงานจะหักจากรายได้ครั้งถัดไปของคุณก่อน';

  @override
  String walletC2cPaid(String amount) {
    return 'จ่าย $amount จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get walletPayNow => 'จ่ายตอนนี้';

  @override
  String get walletIncomingCoin => 'GET.coin ที่เข้ามา';

  @override
  String get walletSomeone => 'มีคน';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ต้องการส่งให้คุณ';
  }

  @override
  String get walletCoinsArriveIfAccept => 'เหรียญจะเข้าเมื่อคุณยอมรับเท่านั้น';

  @override
  String get walletDecline => 'ปฏิเสธ';

  @override
  String get walletAccept => 'ยอมรับ';

  @override
  String get walletOk => 'ตกลง';

  @override
  String get walletTitle => 'กระเป๋าเงิน';

  @override
  String get walletNoWalletYet => 'ยังไม่มีกระเป๋าเงิน';

  @override
  String get walletNoWalletYetBody =>
      'กระเป๋าเงินของคุณจะถูกสร้างเมื่อเติมเงินหรือได้รับรางวัลครั้งแรก';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount เหรียญ';
  }

  @override
  String get walletScanPay => 'สแกนจ่าย';

  @override
  String get walletReceive => 'รับเงิน';

  @override
  String get walletCoinQr => 'QR ของ GET.coin';

  @override
  String get walletTopUpTitle => 'เติมเงิน GET.wallet';

  @override
  String get walletTopUpSubtitle => 'จ่ายด้วยบัตร ออนไลน์แบงกิ้ง หรือ e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: ซื้อ ขาย ส่ง';

  @override
  String get walletCoinTradeSubtitle =>
      'แลกเปลี่ยนกับ GET.wallet หรือส่งเหรียญไปยังบัญชีอื่น';

  @override
  String get walletPlusTitle => 'สมาชิก GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'ส่วนลดค่าโดยสาร จับคู่ก่อน และยกเลิกฟรี จ่ายรายเดือน';

  @override
  String get walletRechargeCredit => 'เติม GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'ใช้จ่ายค่าบริการในแอปและค่าคอมมิชชัน เติมจาก GET.wallet';

  @override
  String get walletRecentTransactions => 'รายการล่าสุด';

  @override
  String get walletSeeAll => 'ดูทั้งหมด';

  @override
  String get walletNoTransactionsYet => 'ยังไม่มีรายการ';

  @override
  String walletCreditRecharged(String amount) {
    return 'เติม GET.credit $amount แล้ว';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'ยอดคงเหลือ GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'จำนวนเงิน (RM)';

  @override
  String get walletCancel => 'ยกเลิก';

  @override
  String get walletRecharge => 'เติมเงิน';

  @override
  String walletTopUpRange(String min, String max) {
    return 'ใส่จำนวนเงินตั้งแต่ $min ถึง $max';
  }

  @override
  String get walletTopUpLoadFailed =>
      'โหลดหน้าเติมเงินไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get walletTopUpUnavailable =>
      'ยังเติมเงินไม่ได้: ยังไม่มีการตั้งค่าผู้ให้บริการชำระเงิน ติดต่อฝ่ายช่วยเหลือหากต้องการเติมเงิน';

  @override
  String get walletAmount => 'จำนวนเงิน';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'ตั้งแต่ $min ถึง $max';
  }

  @override
  String get walletTopUpTestMode =>
      'โหมดทดสอบ: ผู้ให้บริการรับเฉพาะการชำระเงินทดสอบ และจะไม่มีเงินเข้ากระเป๋าเงินของคุณ';

  @override
  String get walletContinueToPayment => 'ไปที่การชำระเงิน';

  @override
  String walletPayWith(String provider) {
    return 'จ่ายด้วย $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'คุณจ่ายบนหน้าที่ปลอดภัยของผู้ให้บริการ GET.wallet จะถูกเติมเมื่อผู้ให้บริการยืนยันการชำระเงิน';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'ได้รับการชำระเงินทดสอบ $amount ไม่มีเงินเข้ากระเป๋าเงินของคุณ (โหมดทดสอบ)';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'เติม $amount เข้า GET.wallet แล้ว';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'กำลังรอผู้ให้บริการยืนยัน $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'อ้างอิง $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'การชำระเงินถูกยกเลิก ไม่มีการเรียกเก็บเงิน';

  @override
  String get walletTopUpFailed =>
      'การชำระเงินไม่สำเร็จ ไม่มีเงินเข้ากระเป๋าเงินของคุณ';

  @override
  String get walletOpenPaymentAgain => 'เปิดหน้าชำระเงินอีกครั้ง';

  @override
  String get walletTryAgain => 'ลองอีกครั้ง';

  @override
  String get walletDone => 'เสร็จสิ้น';

  @override
  String get walletPlusJoinTitle => 'สมัคร GET.Plus ไหม?';

  @override
  String walletPlusJoinBody(String price) {
    return 'ระบบจะหัก $price จาก GET.wallet ตอนนี้ และทุกเดือนจนกว่าคุณจะยกเลิก ยกเลิกได้ทุกเมื่อ: GET.Plus ใช้ได้จนสิ้นเดือนที่คุณจ่ายแล้ว';
  }

  @override
  String get walletNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String walletPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String get walletPlusWelcome => 'ยินดีต้อนรับสู่ GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'จ่าย $amount จาก GET.wallet แล้ว ราคาสมาชิกจะแสดงเมื่อคุณจอง';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus ยังใช้งานต่อ ต่ออายุอัตโนมัติทุกเดือน';

  @override
  String get walletTopUpFirst => 'เติมเงินก่อน';

  @override
  String get walletCouldntJoin => 'สมัครไม่ได้';

  @override
  String get walletTopUp => 'เติมเงิน';

  @override
  String get walletPlusCancelTitle => 'ยกเลิก GET.Plus ไหม?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus สิ้นสุดตอนนี้ คุณสมัครใหม่ได้ทุกเมื่อ';

  @override
  String walletPlusKeepUntil(String date) {
    return 'คุณใช้ GET.Plus ได้ถึง $date จะไม่มีการหักเงินจาก GET.wallet อีก';
  }

  @override
  String get walletKeepIt => 'ใช้ต่อ';

  @override
  String get walletPlusCancel => 'ยกเลิก GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus จะต่ออายุทุกเดือน';

  @override
  String get walletPlusMember => 'คุณเป็นสมาชิก GET.Plus';

  @override
  String get walletPlusCovered => 'คุณได้รับสิทธิ์ GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price ต่อเดือน จ่ายจาก GET.wallet';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus ยังไม่มีให้บริการในพื้นที่ของคุณ';

  @override
  String walletPlusDiscount(String percent) {
    return 'ลด $percent% ค่าโดยสาร';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ลดสูงสุด $amount ต่อทริป คนขับยังได้รับค่าโดยสารเต็มจำนวน';
  }

  @override
  String get walletPlusDriverFullFare => 'คนขับยังได้รับค่าโดยสารเต็มจำนวน';

  @override
  String get walletPlusPriority => 'จับคู่ก่อน';

  @override
  String get walletPlusPriorityBody => 'คำขอของคุณจะแสดงให้คนขับเห็นก่อน';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'ยกเลิกฟรี $count ครั้งต่อเดือน';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'ยกเลิกฟรี $count ครั้งต่อเดือน';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'ไม่มีค่าธรรมเนียมยกเลิกล่าช้าตราบที่ยังมีสิทธิ์เหลือ การไม่มาตามนัดยังมีค่าธรรมเนียม';

  @override
  String walletPlusFamilyHint(String name) {
    return 'แผนครอบครัวของคุณครอบคลุม GET.Plus ที่นี่ ขณะที่ $name เป็นสมาชิก';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'จ่าย $amount ตอนนี้';
  }

  @override
  String get walletPlusKeep => 'ใช้ GET.Plus ต่อ';

  @override
  String walletPlusJoinFor(String price) {
    return 'สมัคร $price ต่อเดือน';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ใบเสร็จ';

  @override
  String get walletPlusNoPayments => 'ยังไม่มีการชำระเงิน GET.Plus';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · สมัคร';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · ต่ออายุ';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start ถึง $end · จ่ายเมื่อ $paid';
  }

  @override
  String get walletNotPaid => 'ยังไม่ได้จ่าย';

  @override
  String get walletFamilyPlan => 'แผนครอบครัว';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line คุณไม่ต้องจ่ายค่า GET.Plus ขณะอยู่ในครอบครัว';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'เดือนนี้ครอบครัวไม่มีสิทธิ์ยกเลิกฟรีเหลือแล้ว';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'เดือนนี้ครอบครัวเหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'เดือนนี้ครอบครัวเหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ยกเลิกแล้ว: GET.Plus ใช้ได้ถึง $date';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'ต่ออายุวันที่ $date ในราคา $price';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'เราหักค่า $price ของเดือนนี้ไม่ได้ เติมเงิน GET.wallet ภายใน $date เพื่อใช้ GET.Plus ต่อ';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus ของคุณสิ้นสุดแล้ว สมัครใหม่ได้ทุกเมื่อ';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus สิ้นสุดเพราะยอดเงินใน GET.wallet ไม่พอ สมัครใหม่ได้ทุกเมื่อ';

  @override
  String get walletPlusNoCancelsLeft => 'เดือนนี้ไม่มีสิทธิ์ยกเลิกฟรีเหลือแล้ว';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'เดือนนี้เหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'เดือนนี้เหลือสิทธิ์ยกเลิกฟรี $count ครั้ง';
  }

  @override
  String get walletHistoryOlderFailed =>
      'โหลดเดือนก่อนหน้าไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get walletHistoryNoOlder => 'ไม่มีรายการที่เก่ากว่านี้';

  @override
  String get walletChooseMonth => 'เลือกเดือน';

  @override
  String get walletHistoryTitle => 'ประวัติรายการ';

  @override
  String walletMonthLabel(String month) {
    return 'เดือน, $month';
  }

  @override
  String get walletMonth => 'เดือน';

  @override
  String get walletOlder => 'เก่ากว่า…';

  @override
  String get walletFilterWallet => 'กระเป๋าเงิน';

  @override
  String get walletFilterType => 'ประเภท';

  @override
  String get walletAll => 'ทั้งหมด';

  @override
  String get walletNoTransactions => 'ไม่มีรายการ';

  @override
  String walletHistoryNothingFor(String month) {
    return 'ไม่มีรายการใน$month';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'ไม่มีรายการ$categoryใน$month';
  }

  @override
  String get walletUndated => 'ไม่ระบุวันที่';

  @override
  String get walletEndOfHistory => 'สิ้นสุดประวัติ';

  @override
  String get walletBonus => 'โบนัส';

  @override
  String get walletDetailCategory => 'หมวดหมู่';

  @override
  String get walletDetailType => 'ประเภท';

  @override
  String get walletDetailDate => 'วันที่';

  @override
  String get walletDetailPaymentMethod => 'วิธีชำระเงิน';

  @override
  String get walletDetailWallet => 'กระเป๋าเงิน';

  @override
  String get walletDetailBalanceAfter => 'ยอดคงเหลือหลังทำรายการ';

  @override
  String get walletDetailStatus => 'สถานะ';

  @override
  String get walletDetailCompleted => 'สำเร็จ';

  @override
  String get walletDetailReference => 'อ้างอิง';

  @override
  String get walletTransactionDetails => 'รายละเอียดรายการ';

  @override
  String walletTransactionId(String id) {
    return 'รหัสรายการ\n$id';
  }

  @override
  String get walletCopyId => 'คัดลอกรหัส';

  @override
  String get walletCoinBuyTitle => 'ซื้อ GET.coin ไหม?';

  @override
  String get walletCoinSellTitle => 'ขาย GET.coin ไหม?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'ซื้อ $coins ในราคา $amount จาก GET.wallet ที่อัตรา $rate/GC';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'ขาย $coins ได้ $amount เข้า GET.wallet ที่อัตรา $rate/GC';
  }

  @override
  String get walletBuy => 'ซื้อ';

  @override
  String get walletSell => 'ขาย';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'ซื้อ $coins ในราคา $amount แล้ว';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'ขาย $coins ได้ $amount แล้ว';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'กระเป๋าเงิน $id…';
  }

  @override
  String get walletCoinSendTitle => 'ส่ง GET.coin ไหม?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'ขอให้ $who ยอมรับ $coins เหรียญจะออกจากกระเป๋าเงินของคุณเมื่อผู้รับยอมรับเท่านั้น และคำขอจะหมดอายุใน 15 นาที';
  }

  @override
  String get walletSendRequest => 'ส่งคำขอ';

  @override
  String get walletSendTo => 'ส่งถึง';

  @override
  String get walletSendToHint => 'เบอร์โทรหรือรหัสกระเป๋าเงิน';

  @override
  String get walletSendToError => 'ใส่เบอร์โทรหรือรหัสกระเป๋าเงิน';

  @override
  String walletCodeAsksFor(String amount) {
    return 'โค้ดนี้ขอ $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'เท่ากับ $coins ตามอัตรา GET.coin';
  }

  @override
  String get walletUse => 'ใช้';

  @override
  String get walletGcToSend => 'GC ที่จะส่ง';

  @override
  String get walletMax => 'สูงสุด';

  @override
  String get walletNoteOptional => 'หมายเหตุ (ไม่บังคับ)';

  @override
  String get walletCoinSend => 'ส่ง GET.coin';

  @override
  String get walletCoinSendNote =>
      'ผู้รับจะต้องยอมรับก่อน จะไม่มีอะไรออกจากกระเป๋าเงินของคุณจนกว่าผู้รับจะยอมรับ';

  @override
  String get walletSend => 'ส่ง';

  @override
  String get walletGcToBuy => 'GC ที่จะซื้อ';

  @override
  String get walletGcToSell => 'GC ที่จะขาย';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · สูงสุด $coins';
  }

  @override
  String get walletYouPay => 'คุณจ่าย';

  @override
  String get walletYouReceive => 'คุณได้รับ';

  @override
  String walletAtRate(String rate) {
    return 'ที่อัตรา $rate/GC';
  }

  @override
  String get walletCoinBuy => 'ซื้อ GET.coin';

  @override
  String get walletCoinSell => 'ขาย GET.coin';

  @override
  String get walletCoinServerSettles =>
      'เซิร์ฟเวอร์จะชำระตามราคาซื้อหรือขายของเซิร์ฟเวอร์เอง';

  @override
  String get walletTheRecipient => 'ผู้รับ';

  @override
  String get walletTheRecipientLower => 'ผู้รับ';

  @override
  String walletTransferCheckFailed(String who) {
    return 'ตรวจสอบไม่ได้ว่า $who ตอบกลับแล้วหรือยัง ดูประวัติกระเป๋าเงินก่อนส่งอีกครั้ง';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who ไม่ตอบกลับทันเวลา ไม่มีการส่งเหรียญ';
  }

  @override
  String get walletTransferCancelled => 'ยกเลิกคำขอแล้ว ไม่มีการส่งเหรียญ';

  @override
  String get walletTransferCancelFailed => 'ยกเลิกคำขอไม่ได้';

  @override
  String walletWaitingFor(String who) {
    return 'กำลังรอ $who';
  }

  @override
  String get walletTransferRequest => 'คำขอโอน';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who ได้รับการแจ้งเตือนให้ยอมรับ $coins เหรียญจะโอนเมื่อผู้รับยอมรับเท่านั้น';
  }

  @override
  String get walletCancelling => 'กำลังยกเลิก…';

  @override
  String get walletCancelRequest => 'ยกเลิกคำขอ';

  @override
  String get walletCoinAbovePeg =>
      'เมื่อสูงกว่าราคาอ้างอิง การซื้อจะใช้ราคาตลาด และการขายจะได้ราคาอ้างอิง';

  @override
  String get walletCoinBelowPeg =>
      'เมื่อต่ำกว่าราคาอ้างอิง การขายจะได้ราคาตลาด และการซื้อจะใช้ราคาอ้างอิง';

  @override
  String get walletCoinFixedRate =>
      'อัตราคงที่ — กำหนดโดยผู้ดูแล ปิดการใช้ราคาตลาด';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'อัตราตลาด · ฐาน $base เปลี่ยนแปลงไม่เกิน ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'อะไรทำให้ราคาเปลี่ยน';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'ปริมาณเหรียญ: $supply จาก $max (เหลือ $left)';
  }

  @override
  String get walletCoinChartBuilding => 'กราฟราคาจะแสดงเมื่อมีการบันทึกอัตรา';

  @override
  String get walletSignInToShowCode => 'ลงชื่อเข้าใช้เพื่อแสดงโค้ดของคุณ';

  @override
  String get walletQrSubjectCoin => 'โค้ด GET.coin ของฉัน';

  @override
  String get walletQrSubjectPay => 'โค้ดจ่ายเงิน GET.ride ของฉัน';

  @override
  String get walletMe => 'ฉัน';

  @override
  String walletScanToSendCoin(String name) {
    return 'สแกนเพื่อส่ง GET.coin ให้ $name';
  }

  @override
  String get walletMyCode => 'โค้ดของฉัน';

  @override
  String get walletQrExpired => 'QR หมดอายุแล้ว';

  @override
  String get walletCodeExpired => 'โค้ดนี้หมดอายุแล้ว';

  @override
  String walletValidFor(String seconds) {
    return 'ใช้ได้ $seconds วิ';
  }

  @override
  String get walletAccountNo => 'เลขบัญชี';

  @override
  String get walletCopy => 'คัดลอก';

  @override
  String get walletCopied => 'คัดลอกแล้ว';

  @override
  String get walletQrReceiveNote =>
      'ใครก็ตามที่สแกนโค้ดนี้ใน GET.ride จะส่ง GET.coin ให้คุณ คุณยอมรับการโอนแต่ละครั้งก่อนเงินจะเข้า';

  @override
  String get walletEnterSpecificAmount => 'ระบุจำนวนเงิน';

  @override
  String get walletEnterNewAmount => 'ใส่จำนวนเงินใหม่';

  @override
  String get walletRegenerate => 'สร้างใหม่';

  @override
  String get walletCancelAmount => 'ยกเลิกจำนวนเงิน';

  @override
  String get walletConfirm => 'ยืนยัน';

  @override
  String get walletHowToPay => 'วิธีจ่ายเงิน';

  @override
  String get walletGotIt => 'เข้าใจแล้ว';

  @override
  String get walletOwnCode => 'นี่คือโค้ดของคุณเอง';

  @override
  String get walletFlashlightUnavailable => 'ไฟฉายใช้งานไม่ได้ในขณะนี้';

  @override
  String get walletNoFlashlight => 'อุปกรณ์นี้ไม่มีไฟฉาย';

  @override
  String get walletFlashlightOff => 'ปิดไฟฉาย';

  @override
  String get walletFlashlightOn => 'เปิดไฟฉาย';

  @override
  String get walletCameraOff =>
      'การเข้าถึงกล้องปิดอยู่ อนุญาตในการตั้งค่าเพื่อสแกน หรือใส่โค้ดด้านล่าง';

  @override
  String get walletCameraUnavailable =>
      'ใช้กล้องที่นี่ไม่ได้ ใส่โค้ดด้านล่างแทน';

  @override
  String get walletScanHint => 'เล็งกล้องไปที่ QR ของ GET.ride';

  @override
  String get walletPasteCode => 'หรือวางโค้ด';

  @override
  String get walletContinue => 'ดำเนินการต่อ';

  @override
  String get accountInviteFriends => 'ชวนเพื่อน';

  @override
  String get accountSignInToInviteFriends => 'ลงชื่อเข้าใช้เพื่อชวนเพื่อน';

  @override
  String get accountYourReferralCode => 'รหัสแนะนำของคุณ';

  @override
  String get accountFriendsJoinedOne => 'เพื่อน 1 คนสมัครด้วยรหัสของคุณ';

  @override
  String accountFriendsJoined(String count) {
    return 'เพื่อน $count คนสมัครด้วยรหัสของคุณ';
  }

  @override
  String get accountCopyCode => 'คัดลอกรหัส';

  @override
  String get accountReferralCodeCopied => 'คัดลอกรหัสแนะนำแล้ว';

  @override
  String get accountCopyInvite => 'คัดลอกคำเชิญ';

  @override
  String get accountInviteCopied => 'คัดลอกคำเชิญแล้ว วางส่งให้เพื่อนได้เลย';

  @override
  String get accountShareInvite => 'แชร์คำเชิญ';

  @override
  String get accountJoinMeSubject => 'มาใช้ GET.ride กับฉัน';

  @override
  String get accountReferred => 'ได้รับการแนะนำ';

  @override
  String accountInvitedBy(String name) {
    return 'เชิญโดย $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'สมัครด้วยรหัส $code';
  }

  @override
  String get accountPosterBody =>
      'สมัครด้วยรหัสนี้ แล้วเราทั้งคู่จะได้รับโบนัส GET.coin ไว้ใช้จ่ายค่าเดินทาง';

  @override
  String get accountPosterForYou => 'สำหรับคุณ';

  @override
  String get accountPosterForYourFriend => 'สำหรับเพื่อนของคุณ';

  @override
  String accountPosterForName(String name) {
    return 'สำหรับ $name';
  }

  @override
  String get accountPosterYourReferralCode => 'รหัสแนะนำของคุณ';

  @override
  String get accountPosterScan => 'สแกนเพื่อดาวน์โหลด GET.ride และสมัคร';

  @override
  String get accountYourInviteCard => 'การ์ดเชิญของคุณ';

  @override
  String get accountInviteCardHint =>
      'แชร์ทาง WhatsApp หรือ Instagram เพื่อนสแกน QR เพื่อรับแอปพร้อมรหัสของคุณ';

  @override
  String get accountShareCard => 'แชร์การ์ด';

  @override
  String get accountSaveCard => 'บันทึกการ์ด';

  @override
  String get accountProfile => 'โปรไฟล์';

  @override
  String get accountNotSet => 'ยังไม่ได้ตั้งค่า';

  @override
  String get accountAddYourName => 'เพิ่มชื่อของคุณ';

  @override
  String accountAccountId(String id) {
    return 'บัญชี $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'แนะนำโดย $name';
  }

  @override
  String get accountOneRide => '1 ทริป';

  @override
  String accountRideCount(String count) {
    return '$count ทริป';
  }

  @override
  String accountYourRating(String rating) {
    return 'คะแนนของคุณ: $rating';
  }

  @override
  String get accountSectionAccount => 'บัญชี';

  @override
  String get accountPhoneNumber => 'เบอร์โทรศัพท์';

  @override
  String get accountEmail => 'อีเมล';

  @override
  String get accountSectionIdentity => 'ข้อมูลตัวตน';

  @override
  String get accountCountry => 'ประเทศ';

  @override
  String get accountIdPassportNo => 'เลขบัตรประชาชน / หนังสือเดินทาง';

  @override
  String get accountAddressFromId => 'ที่อยู่ (ตามบัตรประจำตัว)';

  @override
  String get accountAddress => 'ที่อยู่';

  @override
  String get accountCurrentAddress => 'ที่อยู่ปัจจุบัน';

  @override
  String get accountSectionSecurity => 'ความปลอดภัย';

  @override
  String get accountSetSignInPin => 'ตั้ง PIN เข้าสู่ระบบ';

  @override
  String get accountChangeSignInPin => 'เปลี่ยน PIN เข้าสู่ระบบ';

  @override
  String get accountChangePhoneNumber => 'เปลี่ยนเบอร์โทรศัพท์';

  @override
  String get accountEditProfile => 'แก้ไขโปรไฟล์';

  @override
  String get accountSignOut => 'ออกจากระบบ';

  @override
  String get accountConfirmNewNumber => 'ยืนยันเบอร์ใหม่ของคุณ';

  @override
  String get accountYourTeam => 'ทีมของคุณ';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by เสนอ $phone เป็นเบอร์มือถือใหม่ของคุณ มีเพียงคุณเท่านั้นที่เปลี่ยนเบอร์เข้าสู่ระบบได้ — ยืนยันด้วยรหัสที่ส่งทาง SMS ไปยังเบอร์ใหม่ เบอร์ปัจจุบันยังใช้ได้จนกว่าคุณจะยืนยัน';
  }

  @override
  String get accountNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get accountConfirmNumber => 'ยืนยันเบอร์';

  @override
  String get accountSignOutQuestion => 'ออกจากระบบไหม?';

  @override
  String get accountSignOutBody =>
      'คุณต้องใช้เบอร์โทรศัพท์และ PIN เพื่อเข้าสู่ระบบอีกครั้ง';

  @override
  String get accountCancel => 'ยกเลิก';

  @override
  String get accountTitle => 'บัญชี';

  @override
  String accountYourCode(String code) {
    return 'รหัสของคุณ $code';
  }

  @override
  String get accountBusiness => 'ธุรกิจ';

  @override
  String get accountDispatch => 'ศูนย์จัดรถ';

  @override
  String get accountDeleteAccount => 'ลบบัญชี';

  @override
  String get accountUserGuide => 'คู่มือผู้ใช้';

  @override
  String get accountSearchGuide => 'ค้นหาในคู่มือ';

  @override
  String accountGuideNoMatch(String query) {
    return 'ไม่พบผลลัพธ์สำหรับ \"$query\"';
  }

  @override
  String get accountEnterName => 'ใส่ชื่อ';

  @override
  String get accountEnterPhone => 'ใส่เบอร์โทรศัพท์';

  @override
  String get accountEnterFullPhone => 'ใส่เบอร์โทรศัพท์ให้ครบ';

  @override
  String get accountAddContact => 'เพิ่มผู้ติดต่อ';

  @override
  String get accountEditContact => 'แก้ไขผู้ติดต่อ';

  @override
  String get accountContacts => 'รายชื่อติดต่อ';

  @override
  String get accountContactNoPhone => 'ผู้ติดต่อที่เลือกไม่มีเบอร์โทรศัพท์';

  @override
  String get accountContactsOpenFailed =>
      'เปิดรายชื่อติดต่อไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get accountName => 'ชื่อ';

  @override
  String get accountPhone => 'โทรศัพท์';

  @override
  String get accountSave => 'บันทึก';

  @override
  String get accountDeleteContactQuestion => 'ลบผู้ติดต่อไหม?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name จะไม่ได้รับแจ้งเกี่ยวกับทริปของคุณในกรณีฉุกเฉินอีกต่อไป';
  }

  @override
  String get accountDelete => 'ลบ';

  @override
  String get accountEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get accountNoEmergencyContacts => 'ไม่มีผู้ติดต่อฉุกเฉิน';

  @override
  String get accountNoEmergencyContactsBody =>
      'เพิ่มคนที่เราแชร์ทริปของคุณให้ได้ในกรณีฉุกเฉิน';

  @override
  String accountCallName(String name) {
    return 'โทรหา $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'ลบ $name';
  }

  @override
  String get accountShareTripsAutomatically => 'แชร์ทริปของฉันโดยอัตโนมัติ';

  @override
  String get accountShareTripsBody =>
      'เมื่อทริปเริ่ม ผู้ติดต่อของคุณจะได้รับลิงก์ติดตามสดทาง SMS หรือ WhatsApp';

  @override
  String get accountNewPicture => 'รูปใหม่';

  @override
  String get accountNewPictureBeingMade =>
      'กำลังสร้างรูปใหม่ของคุณ รูปจะแสดงบนโปรไฟล์เมื่อพร้อม';

  @override
  String get accountAskNewPicture => 'ขอรูปใหม่';

  @override
  String get accountNewPictureBody =>
      'รูปของคุณสร้างจากรูปถ่ายที่ยืนยันแล้ว และใบหน้าของคุณจะยังเหมือนเดิม บอกเราว่าต้องการเปลี่ยนเสื้อผ้า พื้นหลัง หรือการจัดเฟรมอย่างไร ขอได้ทุก 24 ชั่วโมง';

  @override
  String get accountWhatShouldChange => 'ต้องการเปลี่ยนอะไร? (ไม่บังคับ)';

  @override
  String get accountWhatShouldChangeHint =>
      'เช่น เสื้อสีอ่อนลง จัดปกเสื้อให้ตรง';

  @override
  String get accountSend => 'ส่ง';

  @override
  String get accountAddCurrentAddress => 'เพิ่มที่อยู่ปัจจุบัน';

  @override
  String get accountChangeCurrentAddress => 'เปลี่ยนที่อยู่ปัจจุบัน';

  @override
  String get accountCurrentAddressBody =>
      'ที่ที่คุณอาศัยอยู่ตอนนี้ หากไม่ใช่ที่อยู่ตามบัตรประจำตัว ที่อยู่ตามบัตรจะยังเหมือนเดิม';

  @override
  String get accountProfilePhotoUpdated => 'อัปเดตรูปโปรไฟล์แล้ว';

  @override
  String get accountIdentityVerified => 'ยืนยันตัวตนแล้ว';

  @override
  String get accountIdBeingReviewed =>
      'ขอบคุณ — กำลังตรวจสอบบัตรประจำตัวของคุณ เราจะแจ้งให้ทราบเร็วๆ นี้';

  @override
  String get accountIdPhotoSaved => 'บันทึกรูปบัตรประจำตัวแล้ว';

  @override
  String get accountAddPhoto => 'เพิ่มรูปภาพ';

  @override
  String get accountChangePhoto => 'เปลี่ยนรูปภาพ';

  @override
  String get accountIdentityLocked => 'ชื่อ เลขบัตร และรูปภาพถูกล็อก';

  @override
  String get accountIdentityLockedBody =>
      'คุณเป็นพาร์ทเนอร์ที่ได้รับอนุมัติแล้ว ติดต่อฝ่ายช่วยเหลือเพื่อเปลี่ยนแปลง';

  @override
  String get accountFullName => 'ชื่อ-นามสกุล';

  @override
  String get accountEmailOptional => 'อีเมล (ไม่บังคับ)';

  @override
  String get accountMobileNumber => 'เบอร์มือถือ';

  @override
  String get accountSelectCountry => 'เลือกประเทศ';

  @override
  String get accountPhotographId => 'ถ่ายรูปหนังสือเดินทางหรือบัตรประจำตัว';

  @override
  String get accountRetakeIdPhoto => 'ถ่ายรูปบัตรประจำตัวใหม่';

  @override
  String get accountPassportIdNumber => 'เลขหนังสือเดินทาง / บัตรประจำตัว';

  @override
  String get accountAsPrintedOnId => 'ตามที่พิมพ์บนบัตรประจำตัว';

  @override
  String get accountAddressFromIdHelper =>
      'จากบัตรประจำตัวของคุณ หากคุณอาศัยอยู่ที่อื่น ให้เพิ่มด้านล่าง';

  @override
  String get accountCurrentAddressOptional => 'ที่อยู่ปัจจุบัน (ไม่บังคับ)';

  @override
  String get accountCurrentAddressHint =>
      'ที่ที่คุณอาศัยอยู่ตอนนี้ หากไม่ใช่ที่อยู่ตามบัตรประจำตัว';

  @override
  String get accountSearchCountry => 'ค้นหาประเทศ';

  @override
  String accountNoCountriesMatch(String query) {
    return 'ไม่พบประเทศที่ตรงกับ \"$query\"';
  }

  @override
  String get accountCodeSent => 'ส่งรหัสแล้ว';

  @override
  String get accountVerifyYourNumber => 'ยืนยันเบอร์ของคุณ';

  @override
  String accountDemoCodeIntro(String code) {
    return 'บัญชีเดโม ใส่รหัสเดโม ($code) จะไม่มีการส่ง SMS และบัญชีจะถูกรีเซ็ตทุกชั่วโมงที่นาที :30';
  }

  @override
  String get accountEnterSmsCode =>
      'ใส่รหัส 6 หลักที่ส่งทาง SMS ไปยังเบอร์ของคุณ';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'ใส่รหัส 6 หลักที่ส่งทาง SMS ไปยัง $phone';
  }

  @override
  String get accountVerify => 'ยืนยัน';

  @override
  String accountResendCodeIn(String seconds) {
    return 'ส่งรหัสอีกครั้งใน $seconds วิ';
  }

  @override
  String get accountResendCode => 'ส่งรหัสอีกครั้ง';

  @override
  String get accountWelcomeBack => 'ยินดีต้อนรับกลับ';

  @override
  String accountEnterPinFor(String phone) {
    return 'ใส่ PIN 6 หลักสำหรับ $phone';
  }

  @override
  String get accountSignIn => 'เข้าสู่ระบบ';

  @override
  String get accountSignInWithSmsInstead => 'เข้าสู่ระบบด้วยรหัส SMS แทน';

  @override
  String get accountForgotPin => 'ลืม PIN? ยืนยันทาง SMS';

  @override
  String get accountSignInWithYourNumber => 'เข้าสู่ระบบด้วยเบอร์ของคุณ';

  @override
  String get accountUseDifferentNumber => 'ใช้เบอร์อื่น';

  @override
  String get accountPasskeyFailed =>
      'ใช้พาสคีย์ไม่ได้ เข้าสู่ระบบด้วยเบอร์ของคุณแทน';

  @override
  String accountUsePasskeyAt(String host) {
    return 'ใช้พาสคีย์ที่ $host';
  }

  @override
  String get accountContinueWithPasskey => 'ดำเนินการต่อด้วยพาสคีย์';

  @override
  String get accountDismiss => 'ปิด';

  @override
  String get accountDriverSignupNote =>
      'หลังถ่ายรูปแล้ว คุณจะตั้งค่าบัญชีพาร์ทเนอร์: บัตรประจำตัว บริการที่คุณให้ และเอกสารของคุณ';

  @override
  String get accountPinMustBe6 => 'PIN ต้องมี 6 หลัก';

  @override
  String get accountPinsDontMatch => 'PIN ไม่ตรงกัน';

  @override
  String get accountReferralNotFound => 'ไม่พบรหัสแนะนำนั้น';

  @override
  String get accountReferralNotApplied => 'ใช้รหัสแนะนำไม่ได้';

  @override
  String get accountSetYourPin => 'ตั้ง PIN ของคุณ';

  @override
  String get accountSetPinIntro =>
      'ใช้ PIN 6 หลักนี้เพื่อเข้าสู่ระบบบนอุปกรณ์ใดก็ได้ ไม่ต้องใช้ SMS';

  @override
  String get accountPassengerOrDriver => 'คุณเป็นผู้โดยสารหรือคนขับ?';

  @override
  String get accountPassenger => 'ผู้โดยสาร';

  @override
  String get accountDriver => 'คนขับ';

  @override
  String get accountChangeModeLater => 'คุณเปลี่ยนโหมดได้ภายหลัง';

  @override
  String get accountYourName => 'ชื่อของคุณ';

  @override
  String get accountNewPin => 'PIN ใหม่';

  @override
  String get accountConfirmPin => 'ยืนยัน PIN';

  @override
  String get accountReferralCodeOptional => 'รหัสแนะนำ (ไม่บังคับ)';

  @override
  String get accountSavePin => 'บันทึก PIN';

  @override
  String get accountNoSmsArriving => 'ไม่ได้รับ SMS ใช่ไหม?';

  @override
  String get accountSmsOfferText => 'ส่งข้อความ ';

  @override
  String get accountSmsOfferTo => ' ไปที่ ';

  @override
  String get accountSmsOfferEnd => ' แล้วเราจะส่งรหัสเข้าสู่ระบบกลับไปให้คุณ';

  @override
  String get accountTextUsForCode => 'ส่งข้อความหาเราเพื่อขอรหัส';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'เปิดแอปข้อความแล้วส่ง $keyword ไปที่ $number';
  }

  @override
  String get accountTextCodeOff =>
      'ขณะนี้ยังใช้ไม่ได้ ย้อนกลับแล้วใช้รหัสที่เราส่งให้คุณ';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'จากโทรศัพท์ที่ใช้เบอร์ $phone ส่งข้อความนี้ เราจะตอบกลับด้วยรหัส $length หลัก';
  }

  @override
  String get accountSmsSendLabel => 'ส่ง';

  @override
  String get accountSmsToLabel => 'ถึง';

  @override
  String get accountOpenMessages => 'เปิดข้อความ';

  @override
  String get accountCodeWeTexted => 'รหัสที่เราส่งให้คุณ';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'รหัสนี้ใช้ได้กับ $phone เท่านั้น มีค่าบริการ SMS ตามปกติ';
  }

  @override
  String accountCopyValue(String value) {
    return 'คัดลอก $value';
  }

  @override
  String get accountEnterValidPhone => 'ใส่เบอร์โทรศัพท์ที่ถูกต้อง';

  @override
  String get accountDeleted =>
      'บัญชีนี้ถูกลบแล้ว ติดต่อฝ่ายช่วยเหลือเพื่อกู้คืน';

  @override
  String get accountTryAnotherNumber => 'ลองเบอร์อื่น';

  @override
  String get accountCreateNewAccount => 'สร้างบัญชีใหม่ไหม?';

  @override
  String get accountNumberNotRecognised =>
      'เราไม่รู้จักเบอร์นี้ เราจะส่งรหัส 6 หลักไปที่:';

  @override
  String get accountSignUpSendCode => 'สมัครและส่งรหัส';

  @override
  String get accountJoinViaPhone => 'สมัครด้วยเบอร์โทรศัพท์';

  @override
  String get accountBack => 'ย้อนกลับ';

  @override
  String get accountConnectionDiagnostics => 'ตรวจสอบการเชื่อมต่อ';

  @override
  String get accountSignInOrCreate =>
      'เข้าสู่ระบบหรือสร้างบัญชีด้วยเบอร์มือถือของคุณ';

  @override
  String get accountNext => 'ถัดไป';

  @override
  String get accountClear => 'ล้าง';

  @override
  String get accountSlideFairTitle => 'แอปสำหรับการเดินทางที่เป็นธรรม';

  @override
  String get accountSlideFairBody => 'เลือกรถและราคาที่เหมาะกับคุณ';

  @override
  String get accountSlideSafetyTitle => 'ความปลอดภัยของคุณมาก่อน';

  @override
  String get accountSlideSafetyBody =>
      'มีแต่คนขับที่ยืนยันตัวตนแล้ว\nเลือกคนขับจากคะแนนและอื่นๆ';

  @override
  String get accountTermsOfUse => 'ข้อกำหนดการใช้งาน';

  @override
  String get accountPrivacyPolicy => 'นโยบายความเป็นส่วนตัว';

  @override
  String accountSlideOf(String number, String total) {
    return 'สไลด์ที่ $number จาก $total';
  }

  @override
  String get accountContinueWithPhone => 'ดำเนินการต่อด้วยโทรศัพท์';

  @override
  String get accountTermsLead => 'การใช้แอปของเราหมายความว่าคุณยอมรับ ';

  @override
  String get accountTermsAnd => ' และ ';

  @override
  String get accountYourRideYourWay => 'การเดินทางของคุณ ในแบบของคุณ';

  @override
  String get accountYoureVerifiedDot => 'คุณยืนยันตัวตนแล้ว';

  @override
  String get accountIdWithTeam =>
      'ขอบคุณ บัตรประจำตัวของคุณอยู่กับทีมงานเพื่อตรวจสอบสั้นๆ';

  @override
  String get accountVerifyYourIdentity => 'ยืนยันตัวตนของคุณ';

  @override
  String get accountIdEveryAccountVerified =>
      'ทุกบัญชีต้องยืนยันตัวตนก่อนจึงจะจองหรือขับได้';

  @override
  String get accountIdVerifyNowBook => 'ยืนยันตอนนี้แล้วคุณจองได้ตั้งแต่วันแรก';

  @override
  String get accountIdTakesAMinute => 'ใช้เวลาประมาณหนึ่งนาที';

  @override
  String get accountIdStepPassport => 'รูปถ่ายหนังสือเดินทางของคุณ';

  @override
  String get accountIdStepMyKadOrPassport =>
      'รูปถ่าย MyKad หรือหนังสือเดินทางของคุณ';

  @override
  String get accountIdStepMyKadBack => 'ด้านหลังของ MyKad ของคุณ';

  @override
  String get accountIdStepSelfie =>
      'เซลฟีสดใน 3 ขั้นตอนง่ายๆ: มองกล้อง ขยับหนึ่งครั้ง แล้วถือโทรศัพท์ให้ห่างขึ้น รูปสุดท้ายจะเป็นรูปโปรไฟล์ของคุณ';

  @override
  String get accountIdCheckedBy =>
      'ตรวจสอบโดย GET.eKYC บัตรประจำตัวของคุณจะเห็นได้เฉพาะทีมงาน GET.ride และรูปภาพจะเก็บไว้ 7 วันเพื่อปรับปรุงการตรวจสอบ';

  @override
  String get accountStart => 'เริ่ม';

  @override
  String get accountSkipForNow => 'ข้ามไปก่อน';

  @override
  String get accountYoureVerified => 'คุณยืนยันตัวตนแล้ว';

  @override
  String get accountFilledFromId =>
      'เรากรอกข้อมูลเหล่านี้จากบัตรประจำตัวของคุณ';

  @override
  String get accountStepBackPhoto => 'รูปที่ถอยห่างของคุณเป็นรูปโปรไฟล์แล้ว';

  @override
  String get accountSavedToProfileLocked =>
      'บันทึกในโปรไฟล์แล้ว บัตรประจำตัว วันเกิด และเพศของคุณเปลี่ยนได้โดยทีมงานเท่านั้น';

  @override
  String get accountContinuePartnerRegistration =>
      'ไปที่การลงทะเบียนพาร์ทเนอร์';

  @override
  String get accountStartBooking => 'เริ่มจอง';

  @override
  String get accountSentForReview => 'ส่งตรวจสอบแล้ว';

  @override
  String get accountReviewBodyDriver =>
      'ทีมงานตรวจสอบบัตรประจำตัวอย่างรวดเร็วและจะแจ้งให้คุณทราบ คุณดูแอปได้ แต่จะออนไลน์รับงานได้เมื่อยืนยันตัวตนแล้ว';

  @override
  String get accountReviewBodyRider =>
      'ทีมงานตรวจสอบบัตรประจำตัวอย่างรวดเร็วและจะแจ้งให้คุณทราบ คุณดูแอปได้ แต่จะจองได้เมื่อยืนยันตัวตนแล้ว';

  @override
  String get accountSavedToProfile => 'บันทึกในโปรไฟล์แล้ว';

  @override
  String get accountLookAround => 'ดูรอบๆ';

  @override
  String get accountClose => 'ปิด';

  @override
  String get accountIdNumber => 'เลขบัตรประจำตัว';

  @override
  String get accountDateOfBirth => 'วันเกิด';

  @override
  String get accountGender => 'เพศ';

  @override
  String get accountMale => 'ชาย';

  @override
  String get accountFemale => 'หญิง';

  @override
  String get accountNationality => 'สัญชาติ';

  @override
  String get accountVerifyLater => 'ยืนยันภายหลังไหม?';

  @override
  String get accountVerifyLaterBody =>
      'คุณดูแอปได้ แต่การจองและการขับจะถูกล็อกจนกว่าบัตรประจำตัวจะได้รับการยืนยัน คุณยืนยันได้ทุกเมื่อจากแท็บจองหรือขับ';

  @override
  String get accountLater => 'ภายหลัง';

  @override
  String get accountVerifyNow => 'ยืนยันตอนนี้';

  @override
  String get accountSkip => 'ข้าม';

  @override
  String get accountAddProfilePhoto => 'เพิ่มรูปโปรไฟล์';

  @override
  String get accountPhotoDriversNeedOne => 'คนขับต้องมีรูปจึงจะได้รับอนุมัติ';

  @override
  String get accountPhotoBody =>
      'คนขับและผู้โดยสารจะเห็นรูปนี้ในทริปของคุณ แสงสว่างดี ไม่สวมหมวกหรือแว่นกันแดด และให้ใบหน้าเต็มกรอบ';

  @override
  String get accountTakeSelfie => 'ถ่ายเซลฟี';

  @override
  String get accountTakeNewSelfie => 'ถ่ายเซลฟีใหม่';

  @override
  String get accountContinue => 'ดำเนินการต่อ';

  @override
  String get safetyDriverRecordingNotice =>
      'คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย';

  @override
  String get safetyPrivacyNotice => 'ประกาศความเป็นส่วนตัว';

  @override
  String get safetyLearnMore => 'ดูเพิ่มเติม';

  @override
  String get safetySosIntro =>
      'ไม่ว่าคุณจะเลือกอะไร ทีมความปลอดภัยของ GET.ride จะได้รับแจ้งตำแหน่งของคุณ';

  @override
  String get safetySosAlertTeam => 'แจ้งทีมความปลอดภัยของ GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'ทีมงานจะเห็นทริปและตำแหน่งของคุณ และติดต่อคุณ';

  @override
  String safetySosCall(String number) {
    return 'โทร $number';
  }

  @override
  String get safetySosCallSub => 'ตำรวจ รถพยาบาล และดับเพลิง';

  @override
  String get safetySosContacts => 'แจ้งผู้ติดต่อฉุกเฉินของฉัน';

  @override
  String get safetySosSmsLocation => 'SMS พร้อมตำแหน่งของคุณ';

  @override
  String get safetySosSmsLocationDriver => 'SMS พร้อมตำแหน่งของคุณ คนขับ และรถ';

  @override
  String get safetySosTeamAlerted =>
      'แจ้งทีมความปลอดภัยของ GET.ride พร้อมตำแหน่งของคุณแล้ว';

  @override
  String get safetySosTooltip => 'SOS · ฉุกเฉิน';

  @override
  String get safetyNoContactsTitle => 'ไม่มีผู้ติดต่อฉุกเฉิน';

  @override
  String get safetyNoContactsBody =>
      'เพิ่มผู้ติดต่อที่ไว้ใจได้อย่างน้อยหนึ่งคนก่อนใช้ SOS ฉุกเฉิน';

  @override
  String get safetyCancel => 'ยกเลิก';

  @override
  String get safetyAddContact => 'เพิ่มผู้ติดต่อ';

  @override
  String get safetySendSosTitle => 'ส่ง SOS ฉุกเฉินไหม?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'เราจะเปิดแอปข้อความเพื่อแจ้งผู้ติดต่อ $count คน ($names) พร้อมตำแหน่งของคุณ';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'เราจะเปิดแอปข้อความเพื่อแจ้งผู้ติดต่อ $count คน ($names) พร้อมตำแหน่งของคุณ';
  }

  @override
  String get safetySendSos => 'ส่ง SOS';

  @override
  String get safetyMessagesFailed =>
      'เปิดแอปข้อความไม่ได้ โปรดติดต่อผู้ติดต่อฉุกเฉินของคุณโดยตรง';

  @override
  String get safetyTitle => 'ความปลอดภัย';

  @override
  String get safetyEmergencyContacts => 'ผู้ติดต่อฉุกเฉิน';

  @override
  String get safetyContactsSub =>
      'ผู้ติดต่อจะได้รับ SMS พร้อมตำแหน่งของคุณเมื่อคุณส่ง SOS';

  @override
  String get safetyContactsSubNone =>
      'ยังไม่มีผู้ติดต่อ เพิ่มผู้ติดต่อที่ไว้ใจได้';

  @override
  String get safetyContactsSubOne =>
      'ผู้ติดต่อ 1 คนจะได้รับ SMS พร้อมตำแหน่งของคุณเมื่อคุณส่ง SOS';

  @override
  String safetyContactsSubMany(String count) {
    return 'ผู้ติดต่อ $count คนจะได้รับ SMS พร้อมตำแหน่งของคุณเมื่อคุณส่ง SOS';
  }

  @override
  String get safetyEmergencySos => 'SOS ฉุกเฉิน';

  @override
  String get safetyAddContactToEnable => 'เพิ่มผู้ติดต่อเพื่อเปิดใช้';

  @override
  String safetyImmediateDanger(String number) {
    return 'หากอยู่ในอันตรายทันที โทร $number';
  }

  @override
  String get safetyAppOnly => 'ใช้ได้ในแอปบนโทรศัพท์';

  @override
  String get safetyVoiceCompactSub =>
      'บันทึกเสียงระหว่างทริป เก็บไว้ในโทรศัพท์ของคุณ 24 ชั่วโมง';

  @override
  String get safetyVoiceSub => 'บันทึกเสียงระหว่างทริปขณะคุณขับ';

  @override
  String get safetyVoiceBody =>
      'เมื่อเปิดใช้ เสียงระหว่างทริปจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์เมื่อทริปเริ่ม ไฟล์บันทึกจะเก็บไว้เป็นส่วนตัวในโทรศัพท์ของคุณ 24 ชั่วโมง และคุณจะเข้าถึงไม่ได้ ไฟล์จะส่งให้ทีมงานเฉพาะเมื่อมีการรายงานทริปต่อฝ่ายช่วยเหลือและเจ้าหน้าที่ร้องขอเท่านั้น ระหว่างบันทึก ผู้โดยสารจะเห็น \"คนขับกำลังบันทึกเสียงเพื่อความปลอดภัย\" บนหน้าจอทริป';

  @override
  String get safetyVoiceConsent =>
      'เมื่อเปิดใช้ คุณและผู้โดยสารยินยอมให้ประมวลผลข้อมูลส่วนบุคคลสำหรับ VoiceProtection ตามประกาศความเป็นส่วนตัว';

  @override
  String get safetyRiderAudioTitle => 'เปิดการป้องกันด้วยเสียงไหม?';

  @override
  String get safetyNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get safetyTurnOn => 'เปิด';

  @override
  String get safetyRiderAudioStaysOn =>
      'จะเปิดไว้สำหรับทริปถัดๆ ไปจนกว่าคุณจะปิดในหน้าความปลอดภัย';

  @override
  String get safetyAudioProtection => 'การป้องกันด้วยเสียง';

  @override
  String get safetyRiderAudioSub => 'บันทึกเสียงทริปเมื่อคุณโดยสาร';

  @override
  String get safetyRiderAudioBody =>
      'เมื่อเปิดใช้ ทริปจะถูกบันทึกด้วยไมโครโฟนของโทรศัพท์เมื่อคนขับเริ่มทริป ไฟล์บันทึกจะถูกเข้ารหัส เก็บไว้ในโทรศัพท์ของคุณตามจำนวนชั่วโมงที่กำหนดในพื้นที่ที่คุณเดินทาง (ปกติ 24 ชั่วโมง) และเล่นในแอปไม่ได้ ไฟล์จะส่งให้ทีมงานเฉพาะเมื่อมีการรายงานทริปต่อฝ่ายช่วยเหลือและเจ้าหน้าที่ร้องขอเท่านั้น คนขับจะเห็นว่าเปิดการป้องกันด้วยเสียงอยู่';

  @override
  String get safetyRiderAudioRecording => 'กำลังบันทึกเสียงเพื่อการป้องกัน';

  @override
  String get safetyPrivacyPolicy => 'นโยบายความเป็นส่วนตัว';

  @override
  String get safetyLocationTitle => 'เปิดตำแหน่งเบื้องหลังอยู่';

  @override
  String get safetyLocationBody =>
      'ผู้ดูแลระบบได้เปิดตำแหน่งเบื้องหลังสำหรับบัญชีของคุณเพื่อการตรวจสอบความปลอดภัย ตำแหน่งของคุณอาจถูกแชร์กับ GET.ride ขณะที่เปิดอยู่';

  @override
  String get safetyOk => 'ตกลง';

  @override
  String get safetyLiveLocation => 'กำลังแชร์ตำแหน่งสด';

  @override
  String get safetyLocationOn => 'ตำแหน่งเบื้องหลัง: เปิด';

  @override
  String get safetyLocationTurnedOn =>
      'เปิดโดย GET.ride เพื่อการตรวจสอบความปลอดภัย หากมีคำถามโปรดติดต่อฝ่ายช่วยเหลือ';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'เปิดโดย GET.ride เพื่อการตรวจสอบความปลอดภัยเมื่อ $date หากมีคำถามโปรดติดต่อฝ่ายช่วยเหลือ';
  }

  @override
  String get supportHelpAssistant => 'ผู้ช่วยตอบคำถาม';

  @override
  String get supportHelpAssistantSub => 'รับคำตอบทันที';

  @override
  String get supportGetRideSupport => 'ฝ่ายช่วยเหลือ GET.ride';

  @override
  String get supportTitle => 'ความช่วยเหลือและการสนับสนุน';

  @override
  String get supportChatWithUs => 'แชทกับเรา';

  @override
  String get supportEmptyTitle => 'มีอะไรให้เราช่วยไหม?';

  @override
  String get supportEmptyBody => 'เริ่มแชท แล้วทีมช่วยเหลือจะตอบกลับที่นี่';

  @override
  String get supportNoMessages => 'ยังไม่มีข้อความ';

  @override
  String get supportHelpGreeting =>
      'สวัสดี! ถามอะไรก็ได้เกี่ยวกับ GET.ride: การจอง การชำระเงิน บัญชีของคุณ หรือการขับ ฉันตอบจากบทความช่วยเหลือของเรา';

  @override
  String get supportAskQuestion => 'ถามคำถาม';

  @override
  String get supportAsk => 'ถาม';

  @override
  String get supportHelpTentative => 'ข้อมูลนี้อาจช่วยได้:';

  @override
  String get supportHelpNoted =>
      'ฉันส่งต่อคำถามของคุณแล้ว เพื่อให้เราเพิ่มคำตอบได้';

  @override
  String get supportOpen => 'เปิด';

  @override
  String get supportChatWithSupport => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get supportRelated => 'คำถามที่เกี่ยวข้อง';

  @override
  String get supportThanks => 'ขอบคุณสำหรับความคิดเห็น';

  @override
  String get supportSorry => 'ขออภัยที่ไม่ได้ช่วย จะทำอะไรต่อดี?';

  @override
  String get supportTryDifferently => 'ลองถามแบบอื่น';

  @override
  String get supportWasHelpful => 'ข้อมูลนี้มีประโยชน์ไหม?';

  @override
  String get supportHelpful => 'มีประโยชน์';

  @override
  String get supportNotHelpful => 'ไม่มีประโยชน์';

  @override
  String get supportChatTitle => 'แชทกับฝ่ายช่วยเหลือ';

  @override
  String get supportVideo => 'วิดีโอ';

  @override
  String get supportPhoto => '📷 รูปภาพ';

  @override
  String get supportVideoTapToPlay => 'วิดีโอ · แตะเพื่อเล่น';

  @override
  String get supportCallSupport => 'โทรหาฝ่ายช่วยเหลือ';

  @override
  String get supportSayHello => 'ทักทายเลย 👋';

  @override
  String get supportSayHelloBody =>
      'บอกเราว่าคุณต้องการความช่วยเหลือเรื่องอะไร';

  @override
  String get supportSupportName => 'ฝ่ายช่วยเหลือ';

  @override
  String get supportAttach => 'ส่งรูปภาพหรือวิดีโอ';

  @override
  String get supportTypeMessage => 'พิมพ์ข้อความ';

  @override
  String get supportSend => 'ส่ง';

  @override
  String get supportRecordVoice => 'บันทึกข้อความเสียง';

  @override
  String get supportCallUnavailable => 'สายนี้ไม่พร้อมใช้งานแล้ว';

  @override
  String get supportCallEnded => 'สายนี้สิ้นสุดแล้ว';

  @override
  String get supportCallFromOtherDevice => 'กำลังโทรจากอุปกรณ์อื่น';

  @override
  String get supportCallAnsweredElsewhere => 'รับสายบนอุปกรณ์อื่นแล้ว';

  @override
  String get supportCallConnectFailed => 'เชื่อมต่อสายไม่ได้ โปรดลองอีกครั้ง';

  @override
  String get supportCallConnecting => 'กำลังเชื่อมต่อ…';

  @override
  String get supportClose => 'ปิด';

  @override
  String get supportCallUnmute => 'เปิดเสียง';

  @override
  String get supportCallMute => 'ปิดเสียง';

  @override
  String get supportCallEnd => 'วางสาย';

  @override
  String get supportCallSpeaker => 'ลำโพง';

  @override
  String get supportCallPlaceFailed => 'โทรออกไม่ได้ โปรดลองอีกครั้ง';

  @override
  String supportCallIsCalling(String name) {
    return '$name กำลังโทรมา';
  }

  @override
  String get supportVoiceCall => 'การโทรด้วยเสียง';

  @override
  String get supportDecline => 'ปฏิเสธ';

  @override
  String get supportAnswer => 'รับสาย';

  @override
  String get supportMicTitle => 'อนุญาตไมโครโฟน';

  @override
  String get supportMicAskCall =>
      'การโทรต้องใช้ไมโครโฟน แตะอนุญาต แล้วเลือกอนุญาตเมื่อโทรศัพท์ถาม';

  @override
  String get supportMicAskVoice =>
      'ข้อความเสียงต้องใช้ไมโครโฟน แตะอนุญาต แล้วเลือกอนุญาตเมื่อโทรศัพท์ถาม';

  @override
  String get supportMicWebCall =>
      'การโทรต้องใช้ไมโครโฟน อนุญาตไมโครโฟนสำหรับเว็บไซต์นี้ในเบราว์เซอร์ แล้วลองอีกครั้ง';

  @override
  String get supportMicWebVoice =>
      'ข้อความเสียงต้องใช้ไมโครโฟน อนุญาตไมโครโฟนสำหรับเว็บไซต์นี้ในเบราว์เซอร์ แล้วลองอีกครั้ง';

  @override
  String get supportMicSettingsCall =>
      'การโทรต้องใช้ไมโครโฟน เปิดไมโครโฟนสำหรับ GET.ride ในการตั้งค่า แล้วการโทรจะเริ่มเมื่อคุณกลับมา';

  @override
  String get supportMicSettingsVoice =>
      'ข้อความเสียงต้องใช้ไมโครโฟน เปิดไมโครโฟนสำหรับ GET.ride ในการตั้งค่า แล้วคุณจะบันทึกได้เมื่อกลับมา';

  @override
  String get supportNotNow => 'ไม่ใช่ตอนนี้';

  @override
  String get supportAllow => 'อนุญาต';

  @override
  String get supportOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get miscNotificationsUpdateFailed => 'อัปเดตไม่ได้ ลองอีกครั้ง';

  @override
  String get miscNotificationsTitle => 'การแจ้งเตือน';

  @override
  String get miscMarkAllRead => 'อ่านทั้งหมดแล้ว';

  @override
  String get miscNotificationsEmptyTitle => 'ยังไม่มีการแจ้งเตือน';

  @override
  String get miscNotificationsEmptyBody =>
      'อัปเดตทริป การอนุมัติ การโอน GET.coin และข่าวสารจาก GET.ride จะแสดงที่นี่';

  @override
  String miscTimesCount(String count) {
    return ', $count ครั้ง';
  }

  @override
  String get miscNotification => 'การแจ้งเตือน';

  @override
  String get miscMessageUnavailable => 'ข้อความนี้ไม่มีแล้ว';

  @override
  String get miscAddYourName => 'เพิ่มชื่อของคุณ';

  @override
  String get miscHowItWorks => 'วิธีใช้งาน';

  @override
  String get miscPageNotFound => 'ไม่พบหน้า';

  @override
  String get miscNotFoundTitle => 'เราไม่พบหน้านั้น';

  @override
  String get miscNotFoundBody =>
      'ลิงก์อาจเก่าหรือพิมพ์ผิด ทุกอย่างยังอยู่ที่เดิม';

  @override
  String get miscGoHome => 'ไปหน้าหลัก';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride มีเวอร์ชันใหม่แล้ว อัปเดตเมื่อทริปนี้จบ';

  @override
  String get miscUpdateAvailable => 'มีอัปเดต';

  @override
  String miscUpdateFromStore(String version) {
    return 'เวอร์ชัน $version ออกแล้ว อัปเดตจาก App Store ของคุณ';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'เวอร์ชัน $version ออกแล้ว (คุณใช้ $current)';
  }

  @override
  String get miscLater => 'ภายหลัง';

  @override
  String get miscUpdate => 'อัปเดต';

  @override
  String get miscUpdateRequired => 'ต้องอัปเดต';

  @override
  String get miscUpdateNew =>
      'GET.ride มีเวอร์ชันใหม่แล้ว อัปเดตเพื่อใช้แอปต่อ';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride เวอร์ชันนี้ ($current) ไม่รองรับแล้ว โปรดอัปเดตเป็นเวอร์ชัน $version เพื่อใช้แอปต่อ';
  }

  @override
  String get miscUpdateNow => 'อัปเดตเลย';

  @override
  String get miscUpdateOpenAppStore => 'เปิด App Store แล้วอัปเดต GET.ride';

  @override
  String get miscUpdateStoreFailed =>
      'เปิดสโตร์ไม่ได้ อัปเดต GET.ride จากสโตร์แอปของคุณ';

  @override
  String get miscBeforeYouStart => 'ก่อนเริ่มต้น';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride ต้องใช้สิทธิ์เหล่านี้เพื่อหาจุดรับของคุณ จับคู่คุณกับคนขับ และแจ้งข้อมูลทริปให้คุณทราบ';

  @override
  String get miscCheckAgain => 'ตรวจสอบอีกครั้ง';

  @override
  String get miscSignOut => 'ออกจากระบบ';

  @override
  String get courierCodeConfirmed =>
      'พนักงานส่งของยืนยันรหัสแล้ว ส่งถึงเรียบร้อย';

  @override
  String get courierConfirmationCode => 'รหัสยืนยัน';

  @override
  String get courierFewer => 'น้อยลง';

  @override
  String get courierMore => 'มากขึ้น';

  @override
  String get courierAddonRoundTrip => 'ไป-กลับ';

  @override
  String get courierAddonStairsPickup => 'ขึ้นบันไดที่จุดรับ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ชั้นที่ไม่มีลิฟต์ ชั้นละ $price';
  }

  @override
  String get courierAddonFewerFloors => 'ลดจำนวนชั้น';

  @override
  String get courierAddonMoreFloors => 'เพิ่มจำนวนชั้น';

  @override
  String get courierAddonStairsDrop => 'ขึ้นบันไดที่จุดส่ง';

  @override
  String get courierAddonFloorsNoLift => 'ชั้นที่ไม่มีลิฟต์';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ตั้งแต่ $floors ชั้นขึ้นไปที่จุดใดจุดหนึ่ง โปรดเพิ่มผู้ช่วย';
  }

  @override
  String get courierAddonColdTruck => 'รถห้องเย็น';

  @override
  String get courierAddonOr => ' หรือ ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; เฉพาะรถห้องเย็นเท่านั้นที่เห็น';
  }

  @override
  String get courierAddonParcelCover => 'ความคุ้มครองพัสดุ';

  @override
  String get courierAddonDeclaredValue => 'มูลค่าที่แจ้ง';

  @override
  String get courierAddonLower => 'ลดลง';

  @override
  String get courierAddonRaise => 'เพิ่มขึ้น';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'ไม่คุ้มครอง: $items เคลมได้ภายใน $days วัน';
  }

  @override
  String get courierAddonCod => 'เก็บเงินปลายทางค่าสินค้า';

  @override
  String get courierAddonCollect => 'เก็บเงินจากผู้รับ';

  @override
  String get courierYouPay => 'คุณจ่าย';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'เคลมความคุ้มครองพัสดุ $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', จ่าย $amount เข้า GET.wallet ของคุณแล้ว';
  }

  @override
  String get courierClaimReport => 'แจ้งปัญหาเกี่ยวกับพัสดุ';

  @override
  String get courierClaimSent => 'ส่งเคลมแล้ว เราจะแจ้งผลการพิจารณาให้คุณทราบ';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'พัสดุของคุณได้รับความคุ้มครองสูงสุด $amount รูปถ่ายตอนรับและตอนส่งมอบจะถูกเก็บไว้กับการเดินทางนี้';
  }

  @override
  String get courierClaimAmount => 'จำนวนเงินที่เคลม';

  @override
  String courierClaimUpTo(String amount) {
    return 'สูงสุด $amount';
  }

  @override
  String get courierClaimWhatHappened => 'เกิดอะไรขึ้น';

  @override
  String get courierClaimSending => 'กำลังส่ง...';

  @override
  String get courierClaimSend => 'ส่งเคลม';

  @override
  String get courierWhereToPickUp => 'รับของที่ไหน';

  @override
  String get courierWhereToDeliver => 'ส่งของที่ไหน';

  @override
  String get courierRecipientCallNote =>
      'พนักงานส่งของจะโทรหาเบอร์นี้ที่จุดส่ง';

  @override
  String get courierRecipientSendNote =>
      'เราจะส่งลิงก์ติดตามและรหัสยืนยันให้ผู้รับเมื่อพนักงานส่งของรับพัสดุแล้ว';

  @override
  String get courierOfferYourPrice => 'เสนอราคาของคุณ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'เสนอราคาของคุณ เริ่มต้น $amount';
  }

  @override
  String get courierValueOfItems => 'มูลค่าสิ่งของของคุณ';

  @override
  String courierDeclaredHint(String amount) {
    return 'สูงสุด $amount สิ่งของที่มีมูลค่าสูงกว่านี้ต้องส่งด้วยวิธีอื่น';
  }

  @override
  String get courierDeviceBlocked => 'อุปกรณ์นี้ไม่ได้รับอนุญาตให้ส่งคำขอ';

  @override
  String get courierYourCompany => 'บริษัทของคุณ';

  @override
  String get courierRequestSent =>
      'ส่งคำขอแล้ว พนักงานส่งของจะส่งข้อเสนอมาให้คุณ';

  @override
  String get courierMyDeliveries => 'การส่งของของฉัน';

  @override
  String get courierTitle => 'ส่งพัสดุ';

  @override
  String get courierTabSend => 'ส่งพัสดุ';

  @override
  String get courierAddressDetails => 'รายละเอียดที่อยู่ (ชั้น, ห้อง)';

  @override
  String get courierStreetBuilding => 'ถนน, อาคาร';

  @override
  String get courierPickup => 'จุดรับ';

  @override
  String get courierDropOff => 'จุดส่ง';

  @override
  String get courierRecipient => 'ผู้รับ';

  @override
  String get courierRecipientPhone => 'เบอร์โทรศัพท์ผู้รับ';

  @override
  String get courierWhatToDeliver => 'ส่งอะไร';

  @override
  String get courierOptional => 'ไม่บังคับ';

  @override
  String get courierNoteHint => 'ข้างในมีอะไร ควรจัดการอย่างไร';

  @override
  String get courierVehicle => 'ยานพาหนะ';

  @override
  String courierNoVehicle(String size) {
    return 'ยังไม่มียานพาหนะที่รับพัสดุขนาด $size';
  }

  @override
  String get courierSearchVehicles => 'ค้นหายานพาหนะ';

  @override
  String get courierBiggerSeeOffer =>
      'พนักงานส่งของที่ใช้ยานพาหนะนี้หรือใหญ่กว่าจะเห็นข้อเสนอของคุณ';

  @override
  String get courierAddons => 'บริการเสริม';

  @override
  String get courierProhibitedAck => 'พัสดุของฉันไม่มีสิ่งของต้องห้าม';

  @override
  String get courierSeeProhibited => 'ดูสิ่งของต้องห้าม';

  @override
  String get courierWhoPays => 'ใครจ่าย';

  @override
  String get courierRecipientPaysNote =>
      'จ่ายเงินสดให้พนักงานส่งของเมื่อพัสดุถึง ตอนนี้คุณไม่ต้องจ่าย';

  @override
  String get courierYourPrice => 'ราคาของคุณ';

  @override
  String courierDeliveryProtection(String help) {
    return 'การป้องกันการส่ง: รหัสยืนยัน $help';
  }

  @override
  String get courierFindCourier => 'หาพนักงานส่งของ';

  @override
  String courierUpToKg(String kg) {
    return 'ไม่เกิน $kg กก.';
  }

  @override
  String get freightClose => 'ปิด';

  @override
  String get freightNotYet => 'ยังไม่มี';

  @override
  String get freightAdded => 'เพิ่มแล้ว';

  @override
  String get freightProofOfDelivery => 'หลักฐานการส่ง';

  @override
  String get freightAtPickup => 'ที่จุดรับ';

  @override
  String get freightAtDropOff => 'ที่จุดส่ง';

  @override
  String get freightSignature => 'ลายเซ็น';

  @override
  String get freightSignForDelivery => 'เซ็นรับการส่ง';

  @override
  String get freightSignNote =>
      'ไม่บังคับ เซ็นด้วยนิ้วเพื่อยืนยันว่าสินค้าส่งถึงแล้ว';

  @override
  String get freightClear => 'ล้าง';

  @override
  String get freightSave => 'บันทึก';

  @override
  String get freightSignatureSaved => 'ขอบคุณ บันทึกลายเซ็นของคุณแล้ว';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'พนักงานส่งของรอ $minutes นาที: + $amount ในค่าบริการ';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'คนขับรอ $minutes นาที: + $amount ในค่าบริการ';
  }

  @override
  String get freightNoColdVehicle => 'ยังไม่มีรถห้องเย็นให้บริการ';

  @override
  String freightChangedToCold(String vehicle) {
    return 'เปลี่ยนเป็น $vehicle ซึ่งเป็นรถห้องเย็นแล้ว';
  }

  @override
  String get freightScheduledUnavailable => 'ไม่มีบริการจองล่วงหน้า';

  @override
  String freightSchedulingFee(String amount) {
    return '+ ค่าจองล่วงหน้า $amount';
  }

  @override
  String get freightNoClosedVehicle => 'ยังไม่มีรถตู้ทึบให้บริการ';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'เปลี่ยนเป็น $vehicle ซึ่งเป็นรถตู้ทึบแล้ว';
  }

  @override
  String get freightCameraBlocked =>
      'เปิดกล้องไม่ได้ โปรดตรวจสอบว่าอนุญาตให้ GET.ride ใช้กล้องในการตั้งค่า';

  @override
  String get freightPhotosBlocked =>
      'เปิดรูปภาพของคุณไม่ได้ โปรดตรวจสอบว่าอนุญาตให้ GET.ride ใช้รูปภาพในการตั้งค่า';

  @override
  String get freightValueOfItems => 'มูลค่าสิ่งของของคุณ';

  @override
  String freightDeclaredHint(String amount) {
    return 'สูงสุด $amount สิ่งของที่มีมูลค่าสูงกว่านี้ต้องส่งด้วยวิธีอื่น';
  }

  @override
  String get freightDeviceBlocked => 'อุปกรณ์นี้ไม่ได้รับอนุญาตให้ส่งคำขอ';

  @override
  String get freightChooseTime => 'เลือกเวลารับสินค้า';

  @override
  String get freightYourCompany => 'บริษัทของคุณ';

  @override
  String get freightScheduledTitle => 'นัดขนส่งสินค้าแล้ว';

  @override
  String freightScheduledMessage(String time) {
    return 'รับสินค้า $time เราจะหาคนขับให้คุณก่อนเวลานั้นและแจ้งให้ทราบ';
  }

  @override
  String get freightRequestSent => 'ส่งคำขอแล้ว คนขับจะส่งข้อเสนอมาให้คุณ';

  @override
  String get freightMyRequestsTitle => 'คำขอขนส่งสินค้าของฉัน';

  @override
  String get freightTitle => 'ขนส่งสินค้า';

  @override
  String get freightTabCreate => 'สร้างคำขอ';

  @override
  String get freightTabMine => 'คำขอของฉัน';

  @override
  String get freightPickupLocation => 'จุดรับสินค้า';

  @override
  String get freightPickup => 'จุดรับ';

  @override
  String get freightDestination => 'ปลายทาง';

  @override
  String get freightPickupTime => 'เวลารับสินค้า';

  @override
  String get freightCargoDescription => 'รายละเอียดสินค้า';

  @override
  String get freightVehicleSize => 'ขนาดรถ';

  @override
  String get freightNoVehicleSizes => 'ยังไม่มีขนาดรถ';

  @override
  String get freightOptions => 'ตัวเลือก';

  @override
  String get freightWhatOptionsMean => 'ความหมายของตัวเลือก';

  @override
  String get freightAddons => 'บริการเสริม';

  @override
  String get freightProhibitedAck => 'สินค้าของฉันไม่มีสิ่งของต้องห้าม';

  @override
  String get freightSeeProhibited => 'ดูสิ่งของต้องห้าม';

  @override
  String get freightRecipientOptional => 'ผู้รับ (ไม่บังคับ)';

  @override
  String get freightPayment => 'การชำระเงิน';

  @override
  String get freightCargoPicture => 'รูปสินค้าของคุณ';

  @override
  String get freightPhotoNote => 'ไม่บังคับ คนขับจะเห็นเมื่อรับงานแล้ว';

  @override
  String get freightUploading => 'กำลังอัปโหลด...';

  @override
  String get freightRemovePhoto => 'ลบรูป';

  @override
  String get freightYourOffer => 'ข้อเสนอของคุณ';

  @override
  String get freightOfferYourFare => 'เสนอค่าบริการของคุณ';

  @override
  String freightTotal(String amount) {
    return 'รวม $amount';
  }

  @override
  String get freightCreateRequest => 'สร้างคำขอ';

  @override
  String get freightPickupAddress => 'ที่อยู่จุดรับ';

  @override
  String get freightDropAddress => 'ที่อยู่จุดส่ง';

  @override
  String get freightLoadingPoint => 'จุดขึ้นสินค้า';

  @override
  String get freightDropPoint => 'จุดลงสินค้า';

  @override
  String get freightAddress => 'ที่อยู่';

  @override
  String get freightSearchAddress => 'ค้นหาที่อยู่';

  @override
  String get freightPinOnMap => 'ปักหมุดบนแผนที่';

  @override
  String get freightHouseStreet => 'บ้านเลขที่และถนน';

  @override
  String get freightHouseStreetHint => 'เลขที่ 12, Jalan Ampang, ชั้น 3';

  @override
  String get freightNext => 'ถัดไป';

  @override
  String get freightDescriptionHint =>
      'ตู้เย็นประตูเดียวและกล่อง 6 ใบ ชั้น 2 ไม่มีลิฟต์';

  @override
  String get freightDone => 'เสร็จสิ้น';

  @override
  String get freightWhichVehicle => 'รถแบบไหนเหมาะกับสินค้าของคุณ?';

  @override
  String get freightSearchVehicles => 'ค้นหายานพาหนะ';

  @override
  String get freightClosedBody => 'ตู้ทึบ';

  @override
  String get freightNotClosedBody => 'ไม่ใช่ตู้ทึบ';

  @override
  String get freightOptionsAdded => 'ผู้ช่วยและตัวเลือกจะถูกรวมในข้อเสนอของคุณ';

  @override
  String get freightProhibitedItems => 'สิ่งของต้องห้าม';

  @override
  String get freightSearchItems => 'ค้นหาสิ่งของ';

  @override
  String get freightRecipientNote =>
      'เราจะส่งลิงก์ติดตามให้ผู้รับเมื่อเริ่มการเดินทาง';

  @override
  String get freightEnterRecipientPhone => 'กรอกเบอร์โทรศัพท์ผู้รับ';

  @override
  String get freightEnterPhone => 'กรอกเบอร์โทรศัพท์ เช่น +60 12 345 6789';

  @override
  String get freightWhoReceives => 'ใครเป็นผู้รับ?';

  @override
  String get freightRecipientName => 'ชื่อผู้รับ';

  @override
  String get freightRecipientPhone => 'เบอร์โทรผู้รับ';

  @override
  String get freightLoadDeliveriesFailed => 'โหลดรายการส่งของของคุณไม่ได้';

  @override
  String get freightLoadRequestsFailed => 'โหลดคำขอขนส่งสินค้าของคุณไม่ได้';

  @override
  String get freightTryAgain => 'ลองอีกครั้ง';

  @override
  String get freightNoDeliveries =>
      'ยังไม่มีการส่งของ ส่งพัสดุแล้วพนักงานส่งของจะส่งข้อเสนอมาให้คุณ';

  @override
  String get freightNoRequests =>
      'ยังไม่มีคำขอขนส่งสินค้า สร้างคำขอแล้วคนขับจะส่งข้อเสนอมาให้คุณ';

  @override
  String get freightCancelTitle => 'ยกเลิกคำขอนี้?';

  @override
  String get freightCancelCouriers =>
      'พนักงานส่งของจะไม่เห็นคำขอนี้หรือส่งข้อเสนออีก';

  @override
  String get freightCancelDrivers => 'คนขับจะไม่เห็นคำขอนี้หรือส่งข้อเสนออีก';

  @override
  String get freightKeepIt => 'เก็บไว้';

  @override
  String get freightCancelRequest => 'ยกเลิกคำขอ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'ข้อเสนอของคุณ $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'กำลังรอข้อเสนอจากพนักงานส่งของ';

  @override
  String get freightWaitingDriverOffers => 'กำลังรอข้อเสนอจากคนขับ';

  @override
  String get freightOfferGone => 'ข้อเสนอนั้นไม่มีแล้ว';

  @override
  String get cityToCity => 'ข้ามเมือง';

  @override
  String get cityHeroTitle =>
      'ไปไกลขึ้น? จองรถทั้งคันไปเมืองอื่น รับส่งถึงหน้าบ้าน';

  @override
  String get cityHeroBody =>
      'GET.ride แสดงค่าโดยสารที่คนขับส่วนใหญ่รับ คุณเลือก คนขับเสนอ';

  @override
  String get cityPlanATrip => 'วางแผนการเดินทาง';

  @override
  String get cityBookSeatOnPosted => 'จองที่นั่งในเที่ยวที่ประกาศไว้';

  @override
  String get cityYourTrips => 'การเดินทางของคุณ';

  @override
  String get cityNoTrips => 'ยังไม่มีการเดินทางข้ามเมือง วางแผนได้ด้านบน';

  @override
  String get cityOffersFromDrivers => 'ข้อเสนอจากคนขับ';

  @override
  String get citySeatRequest => 'คำขอที่นั่ง';

  @override
  String get cityTripDone => 'การเดินทางเสร็จสิ้น';

  @override
  String get cityYourTrip => 'การเดินทางของคุณ';

  @override
  String get cityTripNotFound => 'ไม่พบการเดินทาง';

  @override
  String get cityCancelRequestQ => 'ยกเลิกคำขอนี้?';

  @override
  String get cityCancelRequestFreeHeld =>
      'ยกเลิกฟรี ค่าโดยสารที่กันไว้จะคืนให้คุณ';

  @override
  String get cityCancelRequestFreeTold => 'ยกเลิกฟรี คนขับจะได้รับแจ้ง';

  @override
  String get cityKeepRequest => 'เก็บคำขอไว้';

  @override
  String get cityCancelRequest => 'ยกเลิกคำขอ';

  @override
  String get cityRequestCancelled => 'ยกเลิกคำขอแล้ว';

  @override
  String get cityFlexibleMark => '(± 30 นาที)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ค่าโดยสารของคุณ';
  }

  @override
  String get cityNoDriverYetFree =>
      'ยังไม่มีคนขับรับงาน จึงยกเลิกฟรี คนขับจะไม่เห็นคำขอนี้อีก';

  @override
  String get cityKeepIt => 'เก็บไว้';

  @override
  String get cityDriverHadToCancel => 'คนขับของคุณจำเป็นต้องยกเลิก';

  @override
  String get cityChangeFare => 'เปลี่ยนค่าโดยสาร';

  @override
  String cityCanLeave(String time) {
    return 'ออกเดินทางได้ $time';
  }

  @override
  String get cityDecline => 'ปฏิเสธ';

  @override
  String get cityAccept => 'ยอมรับ';

  @override
  String get cityChangeYourFare => 'เปลี่ยนค่าโดยสารของคุณ';

  @override
  String cityFareBetween(String low, String high) {
    return 'ระหว่าง $low ถึง $high สำหรับเส้นทางนี้';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ลดค่าโดยสาร $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'เพิ่มค่าโดยสาร $amount';
  }

  @override
  String get cityKeep => 'คงไว้';

  @override
  String get citySaveFare => 'บันทึกค่าโดยสาร';

  @override
  String get cityDriverPhoneNotYet => 'ยังไม่มีเบอร์โทรศัพท์ของคนขับ';

  @override
  String get cityCancelBookingQ => 'ยกเลิกการจองนี้?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'เหลือเวลาน้อยกว่า $hours ชั่วโมงก่อนออกเดินทาง จึงมีค่ายกเลิก $fee ซึ่งจะหักจากค่าโดยสารที่กันไว้ ส่วนที่เหลือจะคืนให้คุณ';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'เหลือเวลาน้อยกว่า $hours ชั่วโมงก่อนออกเดินทาง จึงมีค่ายกเลิก $fee ซึ่งจะหักจาก GET wallet ของคุณและโอนให้คนขับ';
  }

  @override
  String get cityCancelFreeHeld =>
      'ตอนนี้ยกเลิกได้ฟรี ค่าโดยสารที่กันไว้จะคืนให้คุณ และคนขับจะได้รับแจ้ง';

  @override
  String get cityCancelFreeTold => 'ตอนนี้ยกเลิกได้ฟรี คนขับจะได้รับแจ้ง';

  @override
  String get cityKeepBooking => 'เก็บการจองไว้';

  @override
  String cityCancelAndPay(String amount) {
    return 'ยกเลิกและจ่าย $amount';
  }

  @override
  String get cityCancelBooking => 'ยกเลิกการจอง';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ยกเลิกการจองแล้ว ค่าโดยสารที่กันไว้คืนให้คุณแล้ว หักค่ายกเลิก $fee';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ยกเลิกการจองแล้ว หัก $fee จาก GET wallet ของคุณ';
  }

  @override
  String get cityCancelledHeldBack =>
      'ยกเลิกการจองแล้ว ค่าโดยสารที่กันไว้คืนเข้ากระเป๋าเงินของคุณแล้ว';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ยกเลิกการจองแล้ว GET wallet ของคุณมียอดไม่พอ จึงมีค่าธรรมเนียม $fee ค้างชำระ';
  }

  @override
  String get cityBookingCancelled => 'ยกเลิกการจองแล้ว';

  @override
  String get cityChat => 'แชท';

  @override
  String get cityCall => 'โทร';

  @override
  String get cityDriverOnTheWay => 'คนขับกำลังมา';

  @override
  String get cityOnTheTrip => 'กำลังเดินทาง';

  @override
  String get cityBooked => 'จองแล้ว';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'การจอง $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'รับที่ที่อยู่';

  @override
  String get cityDoorPickup => 'รับถึงหน้าบ้าน';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'รับถึงหน้าบ้าน, + $amount';
  }

  @override
  String get cityMeetingPoint => 'จุดนัดพบ';

  @override
  String get cityTrip => 'การเดินทาง';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind ราคา $price';
  }

  @override
  String get cityPayment => 'การชำระเงิน';

  @override
  String get cityYourDriver => 'คนขับของคุณ';

  @override
  String get cityIfPlansChange => 'หากแผนเปลี่ยน';

  @override
  String get cityRatingThanks => 'ขอบคุณ คะแนนของคุณช่วยผู้โดยสารคนอื่น';

  @override
  String get cityYouHaveArrived => 'คุณถึงที่หมายแล้ว';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'การจอง $ref · $price เงินสด';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'การจอง $ref · $price ชำระในแอป';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'การจอง $ref · $price ในแอป';
  }

  @override
  String get cityPayForYourTrip => 'ชำระค่าเดินทางของคุณ';

  @override
  String cityPayAfterNote(String amount) {
    return 'ในภูมิภาคนี้ ค่าโดยสารชำระในแอปหลังการเดินทาง: $amount';
  }

  @override
  String cityPayAmount(String amount) {
    return 'จ่าย $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '$name เป็นอย่างไรบ้าง?';
  }

  @override
  String get cityHowWasYourDriver => 'คนขับของคุณเป็นอย่างไรบ้าง?';

  @override
  String get cityYouRatedTrip => 'คุณให้คะแนนการเดินทางนี้แล้ว';

  @override
  String cityOneStar(String count) {
    return '$count ดาว';
  }

  @override
  String cityStars(String count) {
    return '$count ดาว';
  }

  @override
  String get cityAnythingToAdd => 'มีอะไรเพิ่มเติมไหม? (ไม่บังคับ)';

  @override
  String get citySendRating => 'ส่งคะแนน';

  @override
  String get cityPlanAnotherTrip => 'วางแผนการเดินทางอื่น';

  @override
  String get cityEndedExpired => 'ไม่มีคนขับรับการเดินทางนี้ก่อนเวลาออกเดินทาง';

  @override
  String get cityEndedRefunded => 'ยกเลิกแล้ว คืนค่าโดยสารที่กันไว้ในแอปแล้ว';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ยกเลิกแล้ว คืนค่าโดยสารที่กันไว้แล้ว หักค่ายกเลิก $fee';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'มีค่ายกเลิก $fee ค้างชำระ ชำระได้ที่หน้ากระเป๋าเงิน';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'ชำระค่ายกเลิก $fee จาก GET wallet ของคุณแล้ว';
  }

  @override
  String get cityEndedByGetRide => 'ยกเลิกโดย GET.ride ไม่มีค่าธรรมเนียม';

  @override
  String get cityEndedNoFee => 'ยกเลิกแล้ว ไม่มีค่าธรรมเนียม';

  @override
  String get cityFindAnotherTrip => 'หาการเดินทางอื่น';

  @override
  String get cityPlanTripAgain => 'วางแผนการเดินทางนี้อีกครั้ง';

  @override
  String get cityFromCity => 'จากเมือง';

  @override
  String get cityToCityLabel => 'ไปเมือง';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ไป $to';
  }

  @override
  String get cityPick => 'เลือก';

  @override
  String get cityBookASeat => 'จองที่นั่ง';

  @override
  String get cityWholeCar => 'เหมาทั้งคัน';

  @override
  String get cityDayAnyNext14 => 'วัน (ว่างไว้ = วันใดก็ได้ใน 14 วันข้างหน้า)';

  @override
  String get citySeats => 'ที่นั่ง';

  @override
  String get cityFewerSeats => 'ลดที่นั่ง';

  @override
  String get cityMoreSeats => 'เพิ่มที่นั่ง';

  @override
  String get cityFindTrips => 'หาการเดินทาง';

  @override
  String citySeatCountOne(String count) {
    return '$count ที่นั่ง';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count ที่นั่ง';
  }

  @override
  String get cityNoTripsFound => 'ไม่พบการเดินทาง';

  @override
  String get cityTryAnotherDay => 'ลองวันอื่น หรือเหมารถทั้งคัน';

  @override
  String get cityWomenOnlyVerify =>
      'เฉพาะผู้หญิง: ยืนยันตัวตนว่าเป็นผู้หญิงเพื่อจอง';

  @override
  String get cityYourPickupAddress => 'ที่อยู่จุดรับของคุณ';

  @override
  String get cityProblemWomenOnly => 'การเดินทางนี้สำหรับผู้หญิงเท่านั้น';

  @override
  String get cityProblemRecipient => 'ระบุชื่อและเบอร์โทรศัพท์ของผู้รับ';

  @override
  String get cityProblemSeats => 'ที่นั่งเหลือไม่พอ';

  @override
  String get cityProblemPickAddress => 'เลือกที่อยู่จุดรับของคุณ';

  @override
  String get cityProblemTooFar =>
      'ที่อยู่ของคุณอยู่ห่างจากเส้นทางเกินไป โปรดเลือกจุดนัดพบ';

  @override
  String get cityProblemPickPay => 'เลือกวิธีชำระเงิน';

  @override
  String get cityProblemPickWay => 'เลือกช่องทางชำระเงิน';

  @override
  String citySeatBooked(String driver) {
    return 'จองแล้ว $driver เห็นคุณในการเดินทางนี้ การแจ้งเตือนเป็นไปตามการตั้งค่าของคุณ';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'ส่งคำขอแล้ว $driver จะตอบกลับเร็วๆ นี้ ระหว่างนี้คุณแชทได้';
  }

  @override
  String get cityFamilyHost => 'เจ้าของครอบครัว';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet ของ $owner';
  }

  @override
  String get cityYourCoins => 'เหรียญของคุณ';

  @override
  String get cityYourGetWallet => 'GET wallet ของคุณ';

  @override
  String get citySendAParcel => 'ส่งพัสดุ';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'เหลือ $left จาก $total ที่นั่ง';
  }

  @override
  String get citySuitcaseEach => 'กระเป๋าเดินทางคนละ 1 ใบ';

  @override
  String get citySmallBagsOnly => 'กระเป๋าใบเล็กเท่านั้น';

  @override
  String get cityWomenOnly => 'เฉพาะผู้หญิง';

  @override
  String get cityASeat => 'หนึ่งที่นั่ง';

  @override
  String get cityAParcel => 'หนึ่งพัสดุ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'พัสดุขนาดไม่เกิน $size, $price';
  }

  @override
  String get citySizeSmall => 'เล็ก';

  @override
  String get cityWhoCollects => 'ใครเป็นผู้รับ';

  @override
  String get cityTheirPhone => 'เบอร์โทรศัพท์ของผู้รับ';

  @override
  String get cityWhatsInIt => 'ข้างในมีอะไร (ไม่บังคับ)';

  @override
  String get cityWhoRides => 'ใครเดินทาง';

  @override
  String get cityMe => 'ฉัน';

  @override
  String get cityYou => 'คุณ';

  @override
  String cityPassengerN(String n) {
    return 'ผู้โดยสาร $n';
  }

  @override
  String get cityWhereToHandOver => 'ส่งมอบที่ไหน';

  @override
  String get cityWhereToMeet => 'พบกันที่ไหน';

  @override
  String cityMeetingPointAt(String time) {
    return 'จุดนัดพบ · $time';
  }

  @override
  String get cityMyAddress => 'ที่อยู่ของฉัน';

  @override
  String cityMyAddressName(String name) {
    return 'ที่อยู่ของฉัน: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'รับถึงหน้าบ้านในระยะ $km กม. จากเส้นทาง, + $price ต่อ กม.';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'ไกลเกินไป: ห่างจากเส้นทาง $km กม. (ไม่เกิน $max กม.)';
  }

  @override
  String get citySeeCoriders => 'คุณจะเห็นผู้ร่วมเดินทางเมื่อจองแล้ว';

  @override
  String cityPaidNowFrom(String from) {
    return 'ชำระตอนนี้จาก$from';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'ชำระตอนนี้จาก$from พร้อมยอดค้าง $owed';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'ชำระตอนนี้จาก$from คืนเต็มจำนวนหากคนขับปฏิเสธ';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'ชำระตอนนี้จาก$from พร้อมยอดค้าง $owed คืนเต็มจำนวนหากคนขับปฏิเสธ';
  }

  @override
  String get cityPaidAfterTrip => 'ชำระในแอปหลังการเดินทาง';

  @override
  String get cityTotal => 'รวม';

  @override
  String cityRiding(String names) {
    return 'ผู้เดินทาง: $names';
  }

  @override
  String get cityRidingWithYou => 'ผู้ร่วมเดินทางกับคุณ';

  @override
  String get cityWaitingForDriver => 'กำลังรอคนขับ';

  @override
  String get cityDriverApproves => 'คนขับจะอนุมัติผู้โดยสารแต่ละคน';

  @override
  String cityDriverAnswersBy(String time) {
    return 'คนขับจะตอบภายใน $time หากไม่ตอบ คำขอจะหมดอายุ';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'คนขับจะตอบภายใน $time หากไม่ตอบ คำขอจะหมดอายุและค่าโดยสารที่กันไว้จะคืนให้คุณ';
  }

  @override
  String get cityHeadWhere => 'คุณจะไปไหน?';

  @override
  String get cityHeadWhen => 'คุณจะออกเดินทางเมื่อไร?';

  @override
  String get cityHeadCar => 'รถคันไหน?';

  @override
  String get cityHeadFare => 'ค่าโดยสารของคุณ';

  @override
  String get cityHeadCheck => 'ตรวจสอบการเดินทางของคุณ';

  @override
  String get cityPickupAddress => 'ที่อยู่จุดรับ';

  @override
  String get cityDropAddress => 'ที่อยู่จุดส่ง';

  @override
  String get cityTimeToLeave => 'เวลาออกเดินทาง';

  @override
  String get cityClose => 'ปิด';

  @override
  String cityStepOf5(String step) {
    return 'ขั้นตอน $step จาก 5';
  }

  @override
  String get cityBack => 'ย้อนกลับ';

  @override
  String get cityNext => 'ถัดไป';

  @override
  String get cityFindADriver => 'หาคนขับ';

  @override
  String get citySwap => 'สลับ';

  @override
  String get cityNoRoad =>
      'เราหาเส้นทางระหว่างที่อยู่เหล่านี้ไม่ได้ โปรดเลือกใหม่';

  @override
  String get cityPickADay => 'เลือกวัน';

  @override
  String get cityAndATime => 'และเวลาออกเดินทาง';

  @override
  String get cityDate => 'วันที่';

  @override
  String get cityTime => 'เวลา';

  @override
  String get cityFlexible30 => 'ยืดหยุ่น ± 30 นาที';

  @override
  String get cityMoreDrivers => 'คนขับรับได้มากขึ้น';

  @override
  String cityBookAheadDay(String days) {
    return 'จองล่วงหน้าได้ไม่เกิน $days วันสำหรับเส้นทางนี้';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'จองล่วงหน้าได้ไม่เกิน $days วันสำหรับเส้นทางนี้';
  }

  @override
  String get cityOnlyYourGroup => 'เฉพาะกลุ่มของคุณ ตรงไปยังที่อยู่';

  @override
  String get cityShareSeat => 'แชร์และจ่ายตามที่นั่ง';

  @override
  String get citySeatOnPosted => 'จองที่นั่งในเที่ยวที่คนขับประกาศไว้';

  @override
  String get cityPassengers => 'ผู้โดยสาร';

  @override
  String get cityFewerPassengers => 'ลดผู้โดยสาร';

  @override
  String get cityMorePassengers => 'เพิ่มผู้โดยสาร';

  @override
  String get cityLuggage => 'สัมภาระ';

  @override
  String get cityFareWholeCar => 'ค่าโดยสารของคุณ เหมาทั้งคัน';

  @override
  String get cityFewDriversLow =>
      'มีคนขับน้อยที่รับเส้นทางนี้ในราคาต่ำสุดของช่วง คุณอาจต้องรอนานขึ้น';

  @override
  String get cityFixedFare => 'คนขับทุกคนในเส้นทางนี้รับค่าโดยสารคงที่';

  @override
  String cityRoundedTo(String amount) {
    return 'ปัดเป็น $amount เพื่อเริ่มต้น คนขับอาจเสนอราคาอื่น คุณเป็นผู้เลือก';
  }

  @override
  String get cityYourFare => 'ค่าโดยสารของคุณ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'แนะนำ $suggested: ตามอัตราค่าโดยสาร $card + ข้ามเมือง $addOn';
  }

  @override
  String get cityPay => 'ชำระเงิน';

  @override
  String get cityHere => 'ที่นี่';

  @override
  String cityNotAvailableFrom(String place) {
    return 'บริการข้ามเมืองยังไม่เปิดให้บริการจาก$place';
  }

  @override
  String get cityWhereFrom => 'จากที่ไหน? พิมพ์ที่อยู่ที่แน่นอน';

  @override
  String get cityWhereTo => 'ไปที่ไหน? พิมพ์ที่อยู่ที่แน่นอน';

  @override
  String get cityPickOnMap => 'เลือกบนแผนที่';

  @override
  String get cityChooseAnotherPickup => 'เลือกจุดรับอื่น';

  @override
  String get cityPaidThanks => 'ชำระแล้ว ขอบคุณ';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'จองแล้ว $amount เป็นเหรียญถูกกันไว้จนกว่าการเดินทางจะเสร็จสิ้น';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'จองแล้ว $amount จาก GET wallet ของคุณถูกกันไว้จนกว่าการเดินทางจะเสร็จสิ้น';
  }

  @override
  String get cityYourDriverLower => 'คนขับของคุณ';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'เปลี่ยนเป็นเงินสดแล้ว: จ่าย $amount ให้$whoในรถ';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'เปลี่ยนเป็นเงินสดแล้ว: จ่าย $amount ให้$whoในรถ ยอดค้าง $owed ยังคงอยู่ในกระเป๋าเงินของคุณ';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'ยอมรับข้อเสนอของ $name';
  }

  @override
  String get cityAcceptThisOffer => 'ยอมรับข้อเสนอนี้';

  @override
  String cityPayAfterSub(String route) {
    return 'การเดินทางเสร็จสิ้น: $route ในภูมิภาคนี้ค่าโดยสารชำระหลังการเดินทาง';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ค่าโดยสารถูกกันไว้จากกระเป๋าเงินของคุณแล้ว $name จะได้รับเมื่อการเดินทางเสร็จสิ้น หากยกเลิกจะคืนให้คุณ (ตามกฎการยกเลิก)';
  }

  @override
  String get cityHeldSubDriver =>
      'ค่าโดยสารถูกกันไว้จากกระเป๋าเงินของคุณแล้ว คนขับจะได้รับเมื่อการเดินทางเสร็จสิ้น หากยกเลิกจะคืนให้คุณ (ตามกฎการยกเลิก)';

  @override
  String get cityCouldntLoadBalances => 'โหลดยอดเงินของคุณไม่ได้';

  @override
  String get cityTryAgain => 'ลองอีกครั้ง';

  @override
  String get cityCancelFeeOwed => 'ค่ายกเลิกค้างชำระ';

  @override
  String get cityPayInAppUnavailable => 'การเดินทางนี้ชำระในแอปไม่ได้';

  @override
  String get citySwitchToCash => 'เปลี่ยนการเดินทางนี้เป็นเงินสด';

  @override
  String get cityWalletNotEnough =>
      'กระเป๋าเงินของคุณมียอดไม่พอสำหรับการเดินทางนี้';

  @override
  String get cityFewerBags => 'ลดกระเป๋า';

  @override
  String get cityMoreBags => 'เพิ่มกระเป๋า';

  @override
  String citySameClock(String note) {
    return '$note คุณและคนขับเห็นเวลาเดียวกัน';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'พิมพ์จำนวนเงินใดก็ได้ตั้งแต่ $min ถึง $max';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'ขอบคุณ! ส่ง $amount ให้ $name แล้ว';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'คุณให้ทิป $amount ผ่าน $method ขอบคุณ!';
  }

  @override
  String cityTipLater(String date) {
    return 'คุณให้ทิปจากใบเสร็จได้จนถึง $date';
  }

  @override
  String cityTipName(String name) {
    return 'ให้ทิป $name?';
  }

  @override
  String get cityTipOther => 'อื่นๆ';

  @override
  String get cityTipAmount => 'จำนวนเงิน';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ตั้งแต่ $min ถึง $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'จาก $payer เหมือนกับการเดินทาง';
  }

  @override
  String get cityTipEnterAmount => 'กรอกจำนวนเงิน';

  @override
  String cityTipAmountButton(String amount) {
    return 'ให้ทิป $amount';
  }

  @override
  String get cityTipNotNow => 'ไว้ทีหลัง';

  @override
  String get hireHowManyHours => 'กี่ชั่วโมง?';

  @override
  String get hireHowLong => 'นานเท่าไร?';

  @override
  String get hireFewerHours => 'ลดชั่วโมง';

  @override
  String get hireMoreHours => 'เพิ่มชั่วโมง';

  @override
  String hireHourlyHireLine(String hours) {
    return 'เหมารายชั่วโมง $hours';
  }

  @override
  String get hireTotal => 'รวม';

  @override
  String hireBookPrice(String price) {
    return 'เหมา · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'เหมาภายหลัง · $price';
  }

  @override
  String get hireSetPickup => 'ตั้งจุดรับ';

  @override
  String get hireWhereToOptional => 'ไปที่ไหน? (ไม่บังคับ)';

  @override
  String get hireDriverStaysAddStop =>
      'คนขับอยู่กับคุณตลอด เพิ่มจุดแวะได้ทุกเมื่อ';

  @override
  String get hireNoDropOff => 'ไม่มีจุดส่ง';

  @override
  String get hireSetPickupForPrices => 'ตั้งจุดรับเพื่อดูราคา';

  @override
  String get hireNoVehicleHourly => 'ที่นี่ยังไม่มีรถให้เหมารายชั่วโมง';

  @override
  String hirePaymentMethodChange(String method) {
    return 'วิธีชำระเงิน: $method เปลี่ยน';
  }

  @override
  String get hireCashNote => 'การเหมารายชั่วโมงชำระในแอป โปรดเลือก GET.wallet';

  @override
  String hireHoldNote(String amount) {
    return '$amount ถูกกันไว้ใน GET.wallet ของคุณจนกว่าการเหมาจะสิ้นสุด';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ค่าล่วงเวลาชั่วโมงละ $rate คิดทุก $minutes นาที';
  }

  @override
  String hireDurationMore(String duration) {
    return 'อีก $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'คนขับขอเวลาเพิ่ม';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'อีก $duration ราคา $amount จะรวมในราคาเมื่อการเหมาสิ้นสุด';
  }

  @override
  String get hireDecline => 'ปฏิเสธ';

  @override
  String get hireApprove => 'อนุมัติ';

  @override
  String get hireExtendTheHire => 'ขยายเวลาเหมา';

  @override
  String get hireExtendTheHireQuestion => 'ขยายเวลาเหมา?';

  @override
  String get hireCancel => 'ยกเลิก';

  @override
  String get hireExtend => 'ขยายเวลา';

  @override
  String hireLonger(String duration) {
    return 'ขยายเวลาเหมาอีก $duration';
  }

  @override
  String get hireEndNowQuestion => 'สิ้นสุดการเหมาตอนนี้?';

  @override
  String get hireEndingEarlyPaysDay => 'สิ้นสุดก่อนเวลายังคงต้องจ่ายเต็มวัน';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ค่าล่วงเวลาที่คุณอนุมัติและระยะทางที่เกิน $km กม. ที่รวมไว้จะถูกเพิ่มเข้าไป';
  }

  @override
  String get hireKeepGoing => 'ไปต่อ';

  @override
  String get hireEndHire => 'สิ้นสุดการเหมา';

  @override
  String hireTimeUsed(String time) {
    return 'เวลาที่ใช้: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'สิ้นสุดเวลา $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'เริ่มนับเวลาเมื่อการเดินทางเริ่ม จองไว้ $duration';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used กม. จาก $included กม. ที่รวมไว้';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'คนขับขอเวลาเพิ่มอีก $duration';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'กำลังรอคำตอบเรื่องเวลาเพิ่มอีก $duration';
  }

  @override
  String get hireAnswerDriver => 'ตอบคนขับ';

  @override
  String get hireEachDayStarts => 'แต่ละวันเริ่มเวลานี้';

  @override
  String get hireHowManyHoursADay => 'วันละกี่ชั่วโมง?';

  @override
  String get hireLess => 'น้อยลง';

  @override
  String get hireMore => 'มากขึ้น';

  @override
  String get hireRemoveStop => 'ลบจุดแวะนี้';

  @override
  String get hireDriverStaysAllDay => 'คนขับอยู่กับคุณตลอดวัน';

  @override
  String get hireAddStopToPlan => 'เพิ่มจุดแวะในแผน';

  @override
  String get hireFirstDay => 'วันแรก';

  @override
  String hireBookLeadHours(String hours) {
    return 'จองล่วงหน้าอย่างน้อย $hours ชั่วโมง';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'จองล่วงหน้าได้ไม่เกิน $days วัน';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'เริ่มเวลา $time ทุกวัน';
  }

  @override
  String get hireStartTime => 'เวลาเริ่ม';

  @override
  String hireHowManyPeriods(String period) {
    return 'กี่ $period?';
  }

  @override
  String get hireWorkingDays => 'วันทำงาน';

  @override
  String get hireHowManyDays => 'กี่วัน?';

  @override
  String get hireOneDay => '1 วัน';

  @override
  String hireNDays(String count) {
    return '$count วัน';
  }

  @override
  String get hireHoursADay => 'ชั่วโมงต่อวัน';

  @override
  String get hireSameDriverEveryDay => 'คนขับคนเดิมทุกวัน';

  @override
  String get hireSameDriverFallback =>
      'หากไม่มีคนขับคนเดียวที่รับได้ทุกวัน เราจะหาคนขับให้แต่ละวัน';

  @override
  String get hireDriverEachDay => 'เราจะหาคนขับให้แต่ละวัน';

  @override
  String get hireOvernightTrip => 'การเดินทางค้างคืน';

  @override
  String get hireOvernightAway => 'คนขับพักนอกบ้านระหว่างวัน';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'คนขับพักนอกบ้าน: คืนละ $amount';
  }

  @override
  String get hireNoVehicleDaily => 'ที่นี่ยังไม่มีรถให้เหมารายวัน';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days วันทำงาน · รวม $km กม. ต่อ $period';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'หยุดวันหยุดนักขัตฤกษ์ $count วัน';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'เรียกเก็บจาก $account เมื่อสิ้นสุดแต่ละวัน ในใบแจ้งหนี้รายเดือน';
  }

  @override
  String get hireNoBusiness =>
      'การเหมานี้เรียกเก็บจากบัญชีธุรกิจไม่ได้ โปรดเลือก GET.wallet';

  @override
  String get hireReview => 'ตรวจสอบ';

  @override
  String hireReviewPrice(String price) {
    return 'ตรวจสอบ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'วันละ $price · วันละ $km กม.';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'สัปดาห์ละ $price · รวม $km กม.';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'เดือนละ $price · รวม $km กม.';
  }

  @override
  String hireReviewYour(String title) {
    return 'ตรวจสอบ $title ของคุณ';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'วันแรก $first วันสุดท้าย $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'คนขับคนเดิมทุกวัน';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days วันทำงาน';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ค่าอาหารคนขับ × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'ค่าค้างคืน × $nights';
  }

  @override
  String get hirePaidNow => 'ชำระตอนนี้';

  @override
  String hireDepositNow(String percent) {
    return 'มัดจำตอนนี้ ($percent%)';
  }

  @override
  String get hireOnDay1 => 'ในวันแรก';

  @override
  String get hireChargedBusinessEachDay =>
      'เรียกเก็บจากบัญชีธุรกิจเมื่อสิ้นสุดแต่ละวัน';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'ยกเลิกฟรีจนถึง $date, $time $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'เมื่อเริ่มแล้ว การยกเลิกจะยังคิดค่าบริการ $days วันถัดไป';
  }

  @override
  String hireKmADay(String km) {
    return 'วันละ $km กม.';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km กม. ต่อ $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return 'รวม $km ค่าล่วงเวลา $overtime / ชม. ระยะทางเกิน $extraKm / กม. รวมค่าน้ำมัน ค่าทางด่วนและค่าจอดรถเพิ่มตามที่แจ้ง';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return 'รวม $km ระยะทางเกินคิดเมื่อสิ้นสุดแต่ละ $period ค่าล่วงเวลา $overtime / ชม. ระยะทางเกิน $extraKm / กม. รวมค่าน้ำมัน ค่าทางด่วนและค่าจอดรถเพิ่มตามที่แจ้ง';
  }

  @override
  String get hirePayDeposit => 'จ่ายมัดจำ';

  @override
  String get hirePayAllNow => 'จ่ายทั้งหมดตอนนี้';

  @override
  String get hireBook => 'จอง';

  @override
  String hireBookPayNow(String amount) {
    return 'จอง · จ่าย $amount ตอนนี้';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'ยกเลิก $title ของคุณ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'วันที่เหลือถูกยกเลิกแล้ว $refund จะคืนเข้า GET.wallet ของคุณ';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ตอนนี้ยกเลิกได้ฟรี $refund จะคืนเข้า GET.wallet ของคุณ';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'หัก $fee เป็นค่ายกเลิกล่าช้า $refund จะคืนเข้า GET.wallet ของคุณ';
  }

  @override
  String get hireKeepIt => 'เก็บไว้';

  @override
  String get hireCancelTheHire => 'ยกเลิกการเหมา';

  @override
  String get hireCancelled => 'ยกเลิกการเหมาของคุณแล้ว';

  @override
  String hireFrom(String address) {
    return 'จาก $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'และอีก $count วัน ถึง $date';
  }

  @override
  String get myRideUnavailable => 'ไม่ว่าง';

  @override
  String get myRideOnline => 'ออนไลน์';

  @override
  String myRideAway(String distance) {
    return 'ห่าง $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'เสนอให้คนขับของคุณ';

  @override
  String get myRideDone => 'เสร็จสิ้น';

  @override
  String get myRidePickerIntro =>
      'พวกเขาจะเห็นคำขอของคุณก่อน หากไม่มีใครรับ คำขอจะเปิดให้คนขับทุกคนที่อยู่ใกล้';

  @override
  String get myRideSelectAll => 'เลือกทั้งหมด';

  @override
  String get myRidePickADriver => 'เลือกคนขับ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ไกลเกินขีดจำกัด $limit ของคุณ';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'ส่งให้ $names ก่อน · เปลี่ยน';
  }

  @override
  String get myRideOfferFavouritesFirst => 'เสนอให้คนขับคนโปรดของคุณก่อน';

  @override
  String get myRideNoLongerOpen => 'คำขอนี้ปิดแล้ว';

  @override
  String get myRideNotAvailableYet =>
      'My Ride ยังไม่เปิดให้บริการ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String get myRideAllHaveIt => 'คนขับที่ว่างทุกคนของคุณได้รับคำขอนี้แล้ว';

  @override
  String get myRideAddADriver => 'เพิ่มคนขับ';

  @override
  String get myRideAdd => 'เพิ่ม';

  @override
  String get myRideCantOffer =>
      'ตอนนี้ไม่สามารถเสนอการเดินทางนี้ให้คนขับเหล่านั้นได้';

  @override
  String myRideOfferedToToo(String names) {
    return 'เสนอให้ $names ด้วยแล้ว';
  }

  @override
  String get myRideYourDriver => 'คนขับของคุณ';

  @override
  String get myRideNowOfferedAll => 'ตอนนี้เสนอให้คนขับทุกคนที่อยู่ใกล้แล้ว';

  @override
  String myRideBookedDirectly(String name) {
    return 'จองตรงกับ$name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'มีเพียง$nameที่ได้รับคำขอนี้ หากรับไม่ได้ ให้เสนอให้คนขับทุกคนที่อยู่ใกล้';
  }

  @override
  String get myRideOfferAllNearby => 'เสนอให้ทุกคนที่อยู่ใกล้';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'เสนอให้คนขับของคุณแล้ว: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'เปิดให้คนขับทุกคนที่อยู่ใกล้ในอีก $seconds วิ';
  }

  @override
  String get myRideSettings => 'การตั้งค่า My Ride';

  @override
  String get myRideAddDriver => 'เพิ่มคนขับ';

  @override
  String get myRideNotAvailableTitle => 'My Ride ยังไม่เปิดให้บริการ';

  @override
  String get myRideComingSoon =>
      'คนขับคนโปรดจะมาเร็วๆ นี้ โปรดกลับมาตรวจสอบภายหลัง';

  @override
  String myRideRemoveName(String name) {
    return 'ลบ $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'ลบ $name?';
  }

  @override
  String get myRideRemoveBody =>
      'พวกเขาจะไม่ได้รับคำขอ My Ride ของคุณอีก คุณเพิ่มพวกเขาใหม่ได้ด้วยรหัสของพวกเขา';

  @override
  String get myRideCancel => 'ยกเลิก';

  @override
  String get myRideRemove => 'ลบ';

  @override
  String myRideRemoved(String name) {
    return 'ลบ $name ออกจาก My Ride แล้ว';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'คนขับคนโปรด $count จาก $max คน';
  }

  @override
  String get myRideIntro =>
      'จองโดยเปิด My Ride แล้วคำขอของคุณจะส่งถึงคนขับเหล่านี้ก่อน หากไม่มีใครรับทันเวลา คำขอจะเปิดให้คนขับทุกคนที่อยู่ใกล้';

  @override
  String get myRideKeepDrivers => 'เก็บคนขับที่คุณชอบไว้';

  @override
  String get myRideStepAsk => 'ขอรหัส My Ride หรือ QR จากคนขับของคุณ';

  @override
  String get myRideStepTap => 'แตะ เพิ่มคนขับ แล้วกรอกรหัส หรือสแกน QR';

  @override
  String get myRideStepBook =>
      'เมื่อจอง ให้เปิด My Ride: คนขับของคุณจะเห็นคำขอก่อน จากนั้นจะเปิดให้ทุกคนที่อยู่ใกล้';

  @override
  String get myRideDriverAdded => 'เพิ่มคนขับใน My Ride แล้ว';

  @override
  String myRideNameAdded(String name) {
    return 'เพิ่ม $name ใน My Ride แล้ว';
  }

  @override
  String get myRideAddAnother => 'เพิ่มอีก';

  @override
  String get myRideCodeLabel => 'รหัส My Ride';

  @override
  String get myRideCodeHelp =>
      'ขอรหัส My Ride จากคนขับของคุณ: ตัวอักษรและตัวเลข 8 ตัว';

  @override
  String get myRideScanQr => 'สแกน QR';

  @override
  String get myRideCameraOff =>
      'การเข้าถึงกล้องปิดอยู่ อนุญาตในการตั้งค่าเพื่อสแกน หรือวางรหัสด้านล่าง';

  @override
  String get myRideCameraUnavailable =>
      'ใช้กล้องที่นี่ไม่ได้ โปรดวางรหัสด้านล่างแทน';

  @override
  String get myRideNotGetCode => 'นั่นไม่ใช่รหัส GET.ride';

  @override
  String get myRideNotMyRideQr =>
      'นั่นไม่ใช่ QR ของ My Ride ขอให้คนขับแสดงรหัส My Ride';

  @override
  String get myRideNoFlashlightNow => 'ตอนนี้ใช้ไฟฉายไม่ได้';

  @override
  String get myRideNoQrInImage =>
      'ไม่พบ QR ในรูปนั้น ลองรูปอื่น หรือวางรหัสด้านล่าง';

  @override
  String get myRideScanGetCode => 'สแกนรหัส GET';

  @override
  String get myRideScanMyRideQr => 'สแกน QR ของ My Ride';

  @override
  String get myRideNoFlashlight => 'อุปกรณ์นี้ไม่มีไฟฉาย';

  @override
  String get myRideFlashlightOff => 'ปิดไฟฉาย';

  @override
  String get myRideFlashlightOn => 'เปิดไฟฉาย';

  @override
  String get myRidePointUniversal =>
      'หันกล้องไปที่ QR ของ GET.ride: รหัส GET.me, GET.now หรือรหัสแนะนำเพื่อน, รหัส My Ride หรือรหัสกระเป๋าเงิน';

  @override
  String get myRidePointDriver => 'หันกล้องไปที่ QR ของ My Ride ของคนขับ';

  @override
  String get myRidePhotoLibrary => 'คลังรูปภาพ';

  @override
  String get myRideFiles => 'ไฟล์';

  @override
  String get myRideOrPasteCode => 'หรือวางรหัส';

  @override
  String get myRidePaste => 'วาง';

  @override
  String get myRideContinue => 'ดำเนินการต่อ';

  @override
  String get myRideDefaultOn => 'เปิด My Ride เป็นค่าเริ่มต้นเมื่อจอง';

  @override
  String get myRideDefaultOnHelp =>
      'การจองจะเริ่มโดยเลือกคนขับที่ว่างของคุณไว้';

  @override
  String get myRideMaxDistance => 'ระยะทางสูงสุด';

  @override
  String get myRideMaxDistanceHelp =>
      'เฉพาะคนขับที่อยู่ใกล้จุดรับในระยะนี้จะได้รับคำขอของคุณก่อน คนขับที่ไม่ทราบตำแหน่งยังคงได้รับ';

  @override
  String get myRideNoLimit => 'ไม่จำกัด';

  @override
  String myRideKm(String km) {
    return '$km กม.';
  }

  @override
  String get familyInviteWithPhone => 'เชิญด้วยเบอร์โทรศัพท์';

  @override
  String get familyInviteWithPhoneSub =>
      'พวกเขาจะอ่านความหมายของการเข้าร่วมแล้วแตะ เข้าร่วม ไม่มีการแชร์อะไรก่อนหน้านั้น';

  @override
  String get familyAddChildNoPhone => 'เพิ่มเด็กที่ไม่มีโทรศัพท์';

  @override
  String get familyAddChildNoPhoneSub =>
      'โปรไฟล์ภายใต้คุณ คุณจองการเดินทางให้พวกเขา คนขับจะตรวจรหัสรับ';

  @override
  String get familyAskMoreTitle => 'ขอเพิ่มสมาชิก';

  @override
  String familyAskCount(String count, String cap) {
    return 'ครอบครัวของคุณมี $count จาก $cap คน ผู้ดูแลระบบจะเป็นผู้ตัดสินใจ';
  }

  @override
  String get familyAskMembers => 'สมาชิก';

  @override
  String get familyFewer => 'น้อยลง';

  @override
  String get familyMore => 'มากขึ้น';

  @override
  String get familyAskWhy => 'เหตุผล (ไม่บังคับ)';

  @override
  String get familyCancel => 'ยกเลิก';

  @override
  String get familySend => 'ส่ง';

  @override
  String get familyAskSent =>
      'ส่งคำขอแล้ว คุณจะได้รับข้อความเมื่อผู้ดูแลระบบตัดสินใจ';

  @override
  String get familyServicesTitle => 'บริการที่พวกเขาใช้ได้';

  @override
  String get familyServicesAll => 'ทุกบริการที่ครอบครัวครอบคลุม';

  @override
  String get familyLocationTitle => 'ตำแหน่งของพวกเขาที่คุณเห็นได้';

  @override
  String get familyLocationAlways => 'ตลอดเวลา หากได้รับอนุญาต';

  @override
  String get familyLocationNote =>
      'พวกเขาจะได้รับแจ้งก่อนเข้าร่วม และเห็น \"แชร์กับครอบครัว\" ทุกครั้งที่เปิดอยู่ สิ่งที่เกินกว่าที่ตกลงไว้ต้องรอให้พวกเขายอมรับ';

  @override
  String get familyMonthlyLimit => 'วงเงินต่อเดือน';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ว่างไว้: สูงสุด $amount ซึ่งเป็นวงเงินสูงสุดในพื้นที่ของคุณ';
  }

  @override
  String get familyPerTripLimit => 'วงเงินต่อการเดินทาง';

  @override
  String get familyPerTripNone => 'ไม่มี';

  @override
  String get familyEnterAmount => 'กรอกจำนวนเงิน';

  @override
  String familyUpToAMonth(String amount) {
    return 'สูงสุด $amount ต่อเดือน';
  }

  @override
  String get familyEnterName => 'กรอกชื่อของพวกเขา';

  @override
  String get familyEnterPhone => 'กรอกเบอร์โทรศัพท์ของพวกเขา';

  @override
  String familySavedNotice(String name) {
    return 'บันทึกแล้ว $name จะได้รับแจ้งการเปลี่ยนแปลง';
  }

  @override
  String get familyInvited =>
      'เชิญแล้ว พวกเขาจะเห็นคำเชิญเมื่อเปิด GET.ride ด้วยเบอร์นั้น';

  @override
  String get familyInviteTitle => 'เชิญสมาชิกครอบครัว';

  @override
  String get familyName => 'ชื่อ';

  @override
  String get familyPhone => 'เบอร์โทรศัพท์';

  @override
  String get familyRelationOptional => 'ความสัมพันธ์ (ไม่บังคับ)';

  @override
  String get familyRelationHintAdult => 'ลูกสาว, สามี, แม่';

  @override
  String get familyRelationHintChild => 'ลูกชาย, ลูกสาว';

  @override
  String get familySave => 'บันทึก';

  @override
  String get familySendInvite => 'ส่งคำเชิญ';

  @override
  String get familyEnterChildName => 'กรอกชื่อเด็ก';

  @override
  String get familyEnterBirth => 'กรอกวันเกิด';

  @override
  String get familySaved => 'บันทึกแล้ว';

  @override
  String get familyChildAdded =>
      'เพิ่มแล้ว จองการเดินทางให้พวกเขาได้จากหน้าจองใดก็ได้';

  @override
  String get familyAddChildTitle => 'เพิ่มเด็ก';

  @override
  String familyChildUnder(String age) {
    return 'เด็กอายุต่ำกว่า $age ปีต้องเดินทางกับผู้ใหญ่ ';
  }

  @override
  String get familyChildWomenDrivers => 'คนขับหญิงรับการเดินทางของเด็ก ';

  @override
  String get familyChildCodeNote => 'คนขับจะตรวจรหัส 4 หลักใหม่ทุกครั้งที่รับ';

  @override
  String get familyDateOfBirth => 'วันเกิด';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'อายุ $age · เกิด $date';
  }

  @override
  String get familyPhotoHelps => 'รูปภาพช่วยให้คนขับจำพวกเขาได้';

  @override
  String get familyUploading => 'กำลังอัปโหลด';

  @override
  String get familyAddPhoto => 'เพิ่มรูป';

  @override
  String get familyChangePhoto => 'เปลี่ยนรูป';

  @override
  String get familyAddChild => 'เพิ่มเด็ก';

  @override
  String get familyCancelInviteQ => 'ยกเลิกคำเชิญ?';

  @override
  String familyRemoveQ(String name) {
    return 'ลบ $name?';
  }

  @override
  String get familyInviteStops => 'คำเชิญจะใช้ไม่ได้อีก';

  @override
  String get familyRemoveBody =>
      'จะไม่มีการแชร์อะไรอีกและครอบครัวจะหยุดจ่ายให้พวกเขาทันที';

  @override
  String get familyKeep => 'เก็บไว้';

  @override
  String get familyCancelInvite => 'ยกเลิกคำเชิญ';

  @override
  String get familyRemove => 'ลบ';

  @override
  String get familyTitle => 'ครอบครัว';

  @override
  String get familyNotAvailable =>
      'ฟีเจอร์ครอบครัวยังไม่เปิดให้บริการในพื้นที่ของคุณ';

  @override
  String get familyRideAsFamily => 'เดินทางแบบครอบครัว';

  @override
  String familyIntro(String max) {
    return 'เชิญได้สูงสุด $max คนด้วยเบอร์โทรศัพท์ หรือเพิ่มเด็กที่ไม่มีโทรศัพท์ พวกเขาจ่ายด้วย GET.wallet ของคุณภายในวงเงินที่คุณกำหนด ไม่มีใครถูกติดตามโดยไม่รู้ตัว: สมาชิกเห็นว่าอะไรถูกแชร์และใครเห็นพวกเขาได้ และออกได้ทุกเมื่อ';
  }

  @override
  String get familyAddMember => 'เพิ่มสมาชิก';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'สมาชิก $count จาก $cap คน · ใช้ไปเดือนนี้ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'สมาชิก $count จาก $cap คน · ใช้ไปเดือนนี้ $spent จาก $limits';
  }

  @override
  String get familySharedWithYouNow => 'แชร์กับคุณตอนนี้';

  @override
  String familyCapPending(String count) {
    return 'คุณขอสมาชิก $count คน ผู้ดูแลระบบจะเป็นผู้ตัดสินใจ';
  }

  @override
  String get familyAskMoreButton => 'ขอเพิ่มสมาชิก';

  @override
  String get familyPillLive => 'กำลังเดินทาง';

  @override
  String get familyPillChild => 'เด็ก';

  @override
  String get familyPillInvited => 'เชิญแล้ว';

  @override
  String get familyPillMember => 'สมาชิก';

  @override
  String get familyNoPhone => '· ไม่มีโทรศัพท์';

  @override
  String get familyServicesNoneInArea => 'ยังไม่มีในพื้นที่ของคุณ';

  @override
  String get familyServicesNone => 'ไม่มี';

  @override
  String get familyRowPaysWith => 'จ่ายด้วย';

  @override
  String get familyRowWalletOnly => 'GET.wallet ของฉันเท่านั้น';

  @override
  String get familyRowServices => 'บริการ';

  @override
  String get familyPickupCode => 'รหัสรับ';

  @override
  String get familyRowNewDigits => 'รหัส 4 หลักใหม่ทุกการเดินทาง';

  @override
  String get familyRowDriver => 'คนขับ';

  @override
  String get familyRowWomenDrivers => 'คนขับหญิง (กฎของผู้ดูแลระบบ)';

  @override
  String get familyRowRidesAlone => 'เดินทางคนเดียว';

  @override
  String familyRowAloneFrom(String age) {
    return 'ตั้งแต่ $age ปี อายุน้อยกว่าต้องมีผู้ใหญ่';
  }

  @override
  String get familyRowWillPay => 'จะจ่ายด้วย GET.wallet ของฉัน';

  @override
  String get familyRowPays => 'จ่ายด้วย GET.wallet ของฉัน';

  @override
  String familyLimitUpTo(String amount) {
    return 'สูงสุด $amount ต่อเดือน';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'สูงสุด $amount ต่อเดือน · เหลือ $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount ต่อเดือน';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount ต่อเดือน · เหลือ $left';
  }

  @override
  String get familyRowPerTrip => 'ต่อการเดินทาง';

  @override
  String familyUpTo(String amount) {
    return 'สูงสุด $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'บริการที่ $name ใช้ได้';
  }

  @override
  String get familyRowLocation => 'ตำแหน่งที่ฉันเห็นได้';

  @override
  String get familyLocationNever => 'ไม่เคย';

  @override
  String get familyLocationOnceJoined => 'เฉพาะเมื่อพวกเขาเข้าร่วมแล้ว';

  @override
  String familyLocationAsked(String rule) {
    return ' (ขอ: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'ใครเห็น $name ได้';
  }

  @override
  String get familyRowMe => 'ฉัน (พวกเขาเห็นรายการนี้)';

  @override
  String familyNoteChild(String age) {
    return 'เดินทางคนเดียวได้ตั้งแต่ $age ปี (กฎของผู้ดูแลระบบ) อายุน้อยกว่าต้องเดินทางกับผู้ใหญ่';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name จะอ่านทั้งหมดนี้ก่อนยอมรับ';
  }

  @override
  String familyNoteMember(String name) {
    return '$name เห็นกฎเหล่านี้ตอนเข้าร่วมและจะได้รับแจ้งเมื่อมีการเปลี่ยนแปลง พวกเขาออกได้ทุกเมื่อ';
  }

  @override
  String get familyChange => 'เปลี่ยน';

  @override
  String get familyYourHost => 'เจ้าของครอบครัวของคุณ';

  @override
  String familyYoureIn(String host) {
    return 'คุณอยู่ในครอบครัวของ $host';
  }

  @override
  String get familyWhatCovers => 'สิ่งที่ครอบครัวครอบคลุม';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: เหลือ $left จาก $limit เดือนนี้';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: เหลือ $left จาก $limit เดือนนี้ สูงสุด $perTrip ต่อการเดินทาง';
  }

  @override
  String familyServicesLine(String services) {
    return 'บริการ: $services';
  }

  @override
  String familyCoversFees(String name) {
    return 'ทิป ค่ารอ ค่าสัมภาระ บริการเสริม ค่ายกเลิก และค่าธรรมเนียมค้างชำระในการเดินทางของครอบครัวจะเรียกเก็บจาก $name ด้วย ภายในวงเงินของคุณ';
  }

  @override
  String get familyWhoCanSeeYou => 'ใครเห็นคุณได้';

  @override
  String familyWhoNever(String name) {
    return '$name (เจ้าของครอบครัว): ไม่เห็นตำแหน่งของคุณ $name เห็นการเดินทางที่ครอบครัวจ่าย';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (เจ้าของครอบครัว): เห็นตำแหน่งของคุณขณะที่คุณอยู่ในการเดินทางที่ครอบครัวครอบคลุม';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (เจ้าของครอบครัว): เห็นตำแหน่งของคุณ ขณะที่เปิด แชร์กับครอบครัว';
  }

  @override
  String get familySafetyTeam =>
      'ทีมความปลอดภัย GET.ride: เฉพาะเมื่อเปิดดูสำหรับรายงานหรือ SOS ทุกการเปิดดูจะถูกบันทึก';

  @override
  String get familyShareWithFamily => 'แชร์กับครอบครัว';

  @override
  String familyShareSub(String name) {
    return 'ให้ $name เห็นว่าคุณอยู่ที่ไหน แม้ไม่ได้อยู่ในการเดินทาง';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ขอดูเพิ่มเติม';
  }

  @override
  String get familyKeepAsIs => 'คงไว้อย่างเดิม';

  @override
  String get familyAccept => 'ยอมรับ';

  @override
  String get familyLeaveQ => 'ออกจากครอบครัว?';

  @override
  String familyLeaveBody(String name) {
    return 'การแชร์จะหยุดทันทีและ $name จะไม่จ่ายค่าเดินทางให้คุณอีก';
  }

  @override
  String get familyStay => 'อยู่ต่อ';

  @override
  String get familyLeave => 'ออก';

  @override
  String get familyLeft => 'คุณออกจากครอบครัวแล้ว ไม่มีการแชร์อะไรอีก';

  @override
  String get familyLeaveFamily => 'ออกจากครอบครัว';

  @override
  String get familyAdminLooks => 'ผู้ดูแลระบบเปิดดูครอบครัวของฉัน';

  @override
  String get familyAdminLooksNote =>
      'ผู้ดูแลระบบเปิดดูครอบครัวเฉพาะเมื่อมีเหตุผล ทุกการเปิดดูจะถูกบันทึกไว้ที่นี่';

  @override
  String get familyNoLooks => 'ยังไม่มีการเปิดดู';

  @override
  String get familyGetRideAdmin => 'ผู้ดูแลระบบ GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name เพิ่มคุณเข้าครอบครัวของพวกเขา';
  }

  @override
  String get familyReadWhatJoining =>
      'อ่านความหมายของการเข้าร่วม ไม่มีการแชร์อะไรจนกว่าคุณจะแตะ เข้าร่วมครอบครัว';

  @override
  String familyJoined(String host) {
    return 'คุณเข้าร่วมครอบครัวของ $host แล้ว คุณออกได้ทุกเมื่อ';
  }

  @override
  String get familyInviteAppBar => 'คำเชิญครอบครัว';

  @override
  String get familyNotNow => 'ไว้ทีหลัง';

  @override
  String get familyJoinFamily => 'เข้าร่วมครอบครัว';

  @override
  String get familySharedWithFamily => 'แชร์กับครอบครัว';

  @override
  String get familyWhoCanSeeRide => 'ใครเห็นการเดินทางนี้ได้';

  @override
  String get familyStopSharing => 'หยุดแชร์การเดินทางนี้';

  @override
  String familyPaidWith(String payer) {
    return 'จ่ายด้วย $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'จ่ายด้วย $payer (เหลือ $left เดือนนี้)';
  }

  @override
  String get familyYourChild => 'ลูกของคุณ';

  @override
  String familyChildsCode(String name) {
    return 'รหัสรับของ $name';
  }

  @override
  String get familyCodeChecked =>
      'ตรวจรหัสแล้ว คุณจะได้รับข้อความตอนรับและตอนส่ง';

  @override
  String get familyCodeLocked =>
      'กรอกรหัสผิดหลายครั้งเกินไป โทรหาคนขับ แล้วให้รหัสใหม่';

  @override
  String get familyCodeNeeded =>
      'การเดินทางเริ่มไม่ได้หากไม่มีรหัส คุณจะได้รับข้อความตอนรับและตอนส่ง';

  @override
  String get familyNewCode => 'รหัสใหม่';

  @override
  String get familyEnter4Digits => 'กรอกตัวเลข 4 หลัก';

  @override
  String get familyCodeCorrect =>
      'รหัสถูกต้อง ผู้ปกครองกำลังติดตามการเดินทางนี้';

  @override
  String get familyWrongCodeLocked =>
      'รหัสผิดหลายครั้งเกินไป: ผู้ปกครองจะได้รับสาย และการเดินทางจะรอ';

  @override
  String familyWrongCodeTry(String count) {
    return 'รหัสผิด เหลือ $count ครั้ง';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'รหัสผิด เหลือ $count ครั้ง';
  }

  @override
  String get familyChildPassenger => 'ผู้โดยสารเด็ก';

  @override
  String get familyWrongCodeLockedWait =>
      'รหัสผิดหลายครั้งเกินไป: ผู้ปกครองจะได้รับสาย และการเดินทางจะรอรหัสใหม่';

  @override
  String get familyCheckCode => 'ตรวจรหัส';
}
