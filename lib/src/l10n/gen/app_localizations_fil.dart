// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get settingsTitle => 'Mga Setting';

  @override
  String get appearance => 'Hitsura';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get language => 'Wika';

  @override
  String get languagePhone => 'Wika ng telepono';

  @override
  String get languageSearch => 'Maghanap ng wika';

  @override
  String get changePhoneNumber => 'Palitan ang numero ng telepono';

  @override
  String get setSignInPin => 'Magtakda ng PIN sa pag-sign in';

  @override
  String get changeSignInPin => 'Palitan ang PIN sa pag-sign in';

  @override
  String get deleteAccount => 'I-delete ang account';

  @override
  String get backend => 'Server';

  @override
  String get drvRegAddVehicleGrant => 'Idagdag ang grant ng sasakyan mo';

  @override
  String get drvRegAddPage2 => 'Idagdag ang pahina 2';

  @override
  String get drvRegTakePhoto => 'Kumuha ng litrato';

  @override
  String get drvRegChooseFromGallery => 'Pumili mula sa gallery';

  @override
  String get drvRegChoosePhoto => 'Pumili ng litrato';

  @override
  String get drvRegUploadPdf => 'Mag-upload ng PDF';

  @override
  String get drvRegUploadPdfExample => 'hal. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Grant ng sasakyan · pahina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Hindi mabuksan ang PDF na iyan. Kunan na lang ito ng litrato.';

  @override
  String get drvRegAddPage2Q => 'Idagdag ang pahina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Kung may likod o ikalawang pahina ang grant mo, idagdag din ito para mabasa ang bawat detalye.';

  @override
  String get drvRegNoReadIt => 'Hindi, basahin na';

  @override
  String get drvRegIdCheckFailed =>
      'Hindi namin ma-check ang pagkakakilanlan mo ngayon. Pakitingnan ang koneksyon mo at subukan ulit.';

  @override
  String get drvRegIdReviewWhat => 'ituloy ang partner registration mo';

  @override
  String get drvRegIdVerifiedMsg =>
      'Na-verify na ang pagkakakilanlan. Puwede mo nang ituloy ang registration.';

  @override
  String get drvRegIdPendingMsg =>
      'Salamat. Nire-review ng team namin ang ID mo. Sasabihan ka namin kapag naaprubahan na, at saka mo maituloy ang registration mo.';

  @override
  String get drvRegVerifyCitizenId => 'I-verify ang citizen ID mo';

  @override
  String get drvRegVerifyIdToRegister =>
      'I-verify ang pagkakakilanlan mo para makapag-register';

  @override
  String get drvRegCitizenReverifyBody =>
      'Para lang sa mga citizen ang isang serbisyong pinili mo. Mag-verify ng national ID na nagpapakitang citizen ka para makuha ito. Isang minuto lang ito.';

  @override
  String get drvRegVerifyIdBody =>
      'Kailangan naming kumpirmahin kung sino ka bago ka mag-register. Isang minuto lang, isang beses lang.';

  @override
  String get drvRegScanId => 'I-scan ang ID mo';

  @override
  String get drvRegQuickSelfie => 'Mag-selfie sandali, itutugma sa ID mo';

  @override
  String get drvRegNotNow => 'Hindi muna';

  @override
  String get drvRegVerify => 'I-verify';

  @override
  String get drvRegResendQ => 'Ipadala ulit para sa review?';

  @override
  String get drvRegResendBody =>
      'Mapupunta sa admin ang mga pagbabago mo. Naka-lock ang Drive hanggang maaprubahan ang application mo.';

  @override
  String get drvRegNotYet => 'Hindi pa';

  @override
  String get drvRegSend => 'Ipadala';

  @override
  String get drvRegSentForReview => 'Naipadala para sa review';

  @override
  String get drvRegSentForReviewBody =>
      'Che-check-in ng admin ang mga pagbabago mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegChangesNeeded => 'Kailangan ng pagbabago';

  @override
  String get drvRegChangesNeededBody =>
      'Na-check na ng admin ang application mo. I-tap ang linyang may marka sa ibaba para makita kung bakit at ayusin ito.';

  @override
  String get drvRegSendForReviewAgain => 'Ipadala ulit para sa review';

  @override
  String get drvRegAllFixed =>
      'Naayos na ang lahat ng na-reject. Puwedeng iwan o baguhin ang mga edit ng admin.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count na-reject na item pa ang aayusin. Puwedeng iwan o baguhin ang mga edit ng admin.';
  }

  @override
  String get drvRegContactSupport => 'Kontakin ang support';

  @override
  String get drvRegApproved => 'Aprubado';

  @override
  String get drvRegRejected => 'Na-reject';

  @override
  String get drvRegChangedByAdmin => 'Binago ng admin';

  @override
  String get drvRegAdminsNote => 'Note ng admin';

  @override
  String get drvRegYouEntered => 'Inilagay mo';

  @override
  String get drvRegNow => 'Ngayon';

  @override
  String get drvRegValue => 'Value';

  @override
  String get drvRegNewFileAdded => 'May bagong file na naidagdag';

  @override
  String get drvRegChanged => 'Binago';

  @override
  String get drvRegKeepAndClose => 'Panatilihin at isara';

  @override
  String get drvRegDone => 'Tapos na';

  @override
  String get drvRegNotSubmitted => 'Hindi naipasa';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Bago ka magpasa';

  @override
  String get drvRegNeededLaterNote =>
      'Pinipigilan ng mga item na \"Kailangan\" ang pagpasa. Ang mga item na \"Mamaya\" ay pinapahinto lang ang serbisyong iyon hanggang maidagdag mo.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count ang kailangan bago ka makapagpasa';
  }

  @override
  String get drvRegFixFirstOne => 'Ayusin ang una';

  @override
  String get drvRegSubmitAnyway => 'Ipasa pa rin';

  @override
  String get drvRegSubmitAnywayNote =>
      'Ipapadala ito ng Ipasa pa rin; sasagot ang server kasama ang dahilan.';

  @override
  String get drvRegYourArea => 'lugar mo';

  @override
  String get drvRegSomeCitizensOnly =>
      'May mga serbisyong para lang sa mga citizen';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Citizen lang sa $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Bukas sa lahat: ';

  @override
  String get drvRegNationalityChecked =>
      'Itutugma ang nationality mo sa ID mo sa mga susunod na hakbang.';

  @override
  String get drvRegDriverPermit => 'Driver permit';

  @override
  String get drvRegVehicleService => 'Serbisyong may sasakyan';

  @override
  String get drvRegNoVehicle => 'Walang sasakyan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Citizen lang';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Wala pang Partner Service type na inaalok sa lugar na ito. Palitan ang service area, o kontakin ang support.';

  @override
  String get drvRegSearchServiceTypes => 'Maghanap ng Partner Service type';

  @override
  String get drvRegMayNotBeEligible =>
      'Maaaring hindi ka kwalipikado sa ilang serbisyo';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Para lang sa mga citizen sa lugar mo ang mga serbisyong ito:';
  }

  @override
  String get drvRegYouPicked => 'Pinili mo: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puwede kang magpatuloy; ang admin ang magpapasya kapag nire-review ang application mo.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Bukas sa iyo: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Palitan ang mga serbisyo ko';

  @override
  String get drvRegContinue => 'Magpatuloy';

  @override
  String get drvRegCancel => 'Kanselahin';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'I-type ang $idType number mo.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'May 12 digit ang $idType number, gaya ng 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'May 5 hanggang 12 letra at numero ang passport number.';

  @override
  String get drvRegNationalIdNumber => 'Ang national ID number mo';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType number';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint I-type ang numero nang eksakto gaya ng nasa ID mo. Gagamitin ito para i-check ang mga litrato ng ID mo.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Ito ba ang ID number mo?';

  @override
  String get drvRegCheckEveryDigit =>
      'I-check ang bawat digit. Dapat makita ang numerong ito sa mga litrato ng ID mo.';

  @override
  String get drvRegYesCorrect => 'Oo, tama ito';

  @override
  String get drvRegEditNumber => 'I-edit ang numero';

  @override
  String get drvRegTakeIdPhotos => 'Kunan ng litrato ang ID mo';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType number (kumpirmado)';
  }

  @override
  String get drvRegChange => 'Palitan';

  @override
  String get drvRegAdded => 'Naidagdag';

  @override
  String get drvRegRequired => 'Kailangan';

  @override
  String get drvRegBothPhotosRequired =>
      'Kailangan ang dalawang litrato. Itutugma ng susunod na screen ang numero sa card sa kinumpirma mo, at ipapakita ang iba pang detalyeng nabasa namin.';

  @override
  String get drvRegReadMyId => 'Basahin ang ID ko';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Hindi tugma ang numero sa ID mo sa na-type mo';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Na-type mo ang $typed; ang nabasa sa card ay $read. Kunan ulit ang litrato o itama ang numero. Kung tama ang na-type mo, iwan ito: iche-check ito ng admin laban sa litrato ng ID mo.';
  }

  @override
  String get drvRegKeepAsTyped => 'Iwan gaya ng na-type';

  @override
  String get drvRegGoBack => 'Bumalik';

  @override
  String drvRegDobProblem(String problem) {
    return 'Petsa ng kapanganakan: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'I-check ang mga detalye mo';

  @override
  String get drvRegReadingId => 'Binabasa ang ID mo…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Binasa mula sa $idType mo. I-check ang bawat linya, saka kumpirmahin.';
  }

  @override
  String get drvRegIdUnread =>
      'Hindi namin mabasa ang ID mo. I-type ang mga detalye mo nang eksakto gaya ng nasa ID.';

  @override
  String get drvRegFaceMatchNote =>
      'Itutugma ang selfie mo sa litrato sa ID mo, para siguradong ikaw talaga ang may-ari ng account.';

  @override
  String get drvRegYouTyped => 'Na-type mo';

  @override
  String get drvRegOnTheCard => 'Nasa card';

  @override
  String get drvRegNotRead => 'Hindi nabasa';

  @override
  String get drvRegMatches => 'Tugma';

  @override
  String get drvRegRetakePhoto => 'Kunan ulit';

  @override
  String get drvRegCorrectTheNumber => 'Itama ang numero';

  @override
  String get drvRegCorrectNumberTitle => 'Itama ang numero';

  @override
  String get drvRegNationality => 'Nationality';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Maaaring hindi ka kwalipikado sa ilang serbisyo';

  @override
  String get drvRegTapToSeeWhich => 'I-tap para makita kung alin';

  @override
  String get drvRegFullNameAsOnId => 'Buong pangalan (gaya ng nasa ID)';

  @override
  String get drvRegDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get drvRegAddressFromId => 'Address (mula sa na-verify mong ID)';

  @override
  String get drvRegAddressAsOnId => 'Address (gaya ng nasa ID)';

  @override
  String get drvRegCurrentAddress =>
      'Kasalukuyang address, kung iba (opsyonal)';

  @override
  String get drvRegDetailsNote =>
      'Ang ID number, buong pangalan at petsa ng kapanganakan ang iche-check ng admin laban sa litrato ng ID. Kung may linyang mali ang pagkabasa, itama ito rito.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Ang ID number, buong pangalan at petsa ng kapanganakan ang iche-check ng admin laban sa litrato ng ID. Para sa $idType, dapat tugma ang petsa ng kapanganakan sa unang anim na digit ng numero. Kung may linyang mali ang pagkabasa, itama ito rito.';
  }

  @override
  String get drvRegConfirmDetails => 'Kumpirmahin ang mga detalye';

  @override
  String get drvRegSave => 'I-save';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Ilagay ang pangalan ng kumpanya at ang registration number nito.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'Kailangan ng $services ng rehistradong negosyo sa lugar mo.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'Kailangan ng $services ng rehistradong negosyo sa lugar mo.';
  }

  @override
  String get drvRegCompanyRegistration => 'Ang company registration mo';

  @override
  String get drvRegCompanyRegistrationSub =>
      'I-upload ang company registration o company profile mo. Babasahin namin dito ang mga detalye ng kumpanya mo at idadagdag sa partner profile mo.';

  @override
  String get drvRegSsmDocs =>
      'SSM certificate / company profile (Form 9, Section 17, o printout ng e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Litrato ng dokumento';

  @override
  String get drvRegOrUploadPdf => 'O i-upload ang PDF';

  @override
  String get drvRegCheckCompanyDetails =>
      'I-check ang mga detalye ng kumpanya mo';

  @override
  String get drvRegCompanyUnread =>
      'Hindi namin mabasa ang dokumento. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String get drvRegCompanyRead =>
      'Binasa mula sa company document mo. Mapupunta ang mga ito sa partner profile mo.';

  @override
  String get drvRegCompanyDocument => 'Company document';

  @override
  String get drvRegSavedToPartnerProfile => 'Na-save sa partner profile mo';

  @override
  String get drvRegReplace => 'Palitan';

  @override
  String get drvRegCompanyName => 'Pangalan ng kumpanya';

  @override
  String get drvRegRegistrationNoSsm => 'Registration no. (SSM)';

  @override
  String get drvRegCompanyType => 'Uri';

  @override
  String get drvRegRegisteredOnLabel => 'Nairehistro noong';

  @override
  String get drvRegBusinessAddress => 'Address ng negosyo';

  @override
  String get drvRegDirectorsOwners => 'Mga direktor / may-ari';

  @override
  String get drvRegSeparateWithCommas =>
      'Paghiwalayin ang mga pangalan gamit ang kuwit';

  @override
  String get drvRegListedAsDirector => 'Nakalista ka bilang direktor.';

  @override
  String get drvRegNotListedAsDirector =>
      'Hindi ka nakalista bilang direktor o may-ari. Iche-check ng admin kung paano ka nagda-drive para sa kumpanyang ito.';

  @override
  String get drvRegConfirmCompany => 'Kumpirmahin ang kumpanya';

  @override
  String get drvRegEnterPermitCardNo => 'Ilagay ang numero ng permit card.';

  @override
  String get drvRegPermitCantSubmit => 'Hindi maipapasa ang permit na ito';

  @override
  String get drvRegSomeChecksFailed => 'May mga check na hindi pumasa';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nTingnan ulit ang nabasa. Kung tama, kumpirmahin: iche-check ito ng admin kapag nire-review ang application mo.';
  }

  @override
  String get drvRegConfirmAnyway => 'Kumpirmahin pa rin';

  @override
  String get drvRegLookAgain => 'Tingnan ulit';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' na inisyu ng $issuer';
  }

  @override
  String get drvRegUploadPermit => 'I-upload ang driver permit mo';

  @override
  String get drvRegUploadPermitSub =>
      'Babasahin namin ang permit at idadagdag ang mga detalye nito sa driver profile mo.';

  @override
  String get drvRegYourService => 'Ang serbisyo mo';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'Kailangan ng $service ng driver permit sa lugar mo: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Harap';

  @override
  String get drvRegDocBack => 'Likod';

  @override
  String get drvRegPermitPrintoutFine =>
      'Puwede ang printout ng permit. Kunan ito sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvRegReadMyPermit => 'Basahin ang permit ko';

  @override
  String get drvRegCheckPermitDetails => 'I-check ang mga detalye ng permit mo';

  @override
  String get drvRegPermitUnread =>
      'Hindi namin mabasa ang permit. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Binasa mula sa $permit mo. Mapupunta ang mga ito sa driver profile mo.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit number';
  }

  @override
  String get drvRegValidFrom => 'Valid mula';

  @override
  String get drvRegValidUntil => 'Valid hanggang';

  @override
  String get drvRegExpiredPermitHelper =>
      'Hindi maipapasa ang expired na permit';

  @override
  String get drvRegServiceType => 'Uri ng serbisyo';

  @override
  String get drvRegIssuedByLabel => 'Inisyu ng';

  @override
  String get drvRegSectionDriver => 'Driver';

  @override
  String get drvRegName => 'Pangalan';

  @override
  String get drvRegMyKadNumber => 'MyKad number';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Kumpanya / operator';

  @override
  String get drvRegOperatorLicence => 'Operator licence (permit) number';

  @override
  String get drvRegSectionVehicle => 'Sasakyan';

  @override
  String get drvRegVehicleRegNumber => 'Plate number ng sasakyan';

  @override
  String get drvRegDriverForVehicle => 'Driver ng sasakyang ito';

  @override
  String get drvRegSectionChecks => 'Mga check';

  @override
  String get drvRegChecksNote =>
      'Kapag may bagsak na check, titingnan mo ulit; kung kumpirmahin mo pa rin, iche-check ito ng admin. Hindi maipapasa ang expired na card.';

  @override
  String get drvRegUploadPermitAgain => 'I-upload ulit ang permit';

  @override
  String get drvRegConfirmPermit => 'Kumpirmahin ang permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Ilagay ang plate number, make at model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Ilagay ang petsa kung kailan nairehistro ang sasakyan.';

  @override
  String get drvRegEnterOwnerName =>
      'Ilagay ang pangalan ng rehistradong may-ari.';

  @override
  String get drvRegShowPlate => 'Ipakita ang plate number';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Wala sa apat na litrato ang nagpapakita ng plate number na $plate. Kunan ulit ang harap o likod na malinaw at diretso ang plate, para awtomatikong maaprubahan ang sasakyan mo.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Kunan ulit ang isang litrato';

  @override
  String get drvRegContinueAnyway => 'Magpatuloy pa rin';

  @override
  String get drvRegAddAllFourPhotos =>
      'Idagdag ang lahat ng apat na litrato ng sasakyan.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Idagdag ang authorisation letter ng may-ari.';

  @override
  String get drvRegRegisterVehicle => 'I-register ang sasakyan mo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Magsimula sa grant ng sasakyan mo. Itatago namin ito sa record ng sasakyan mo at pupunan ang mga detalye ng sasakyan mula rito.';

  @override
  String get drvRegGrantVoc => 'Grant ng sasakyan (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Kunan ng litrato ang bawat pahina (hanggang 2) o i-upload ang PDF. Kami na ang babasa nito.';

  @override
  String get drvRegAddingPage1 => 'Idinadagdag ang pahina 1…';

  @override
  String get drvRegAddingPage2 => 'Idinadagdag ang pahina 2…';

  @override
  String get drvRegReadingGrant => 'Binabasa ang grant mo…';

  @override
  String get drvRegPhotographWholePage =>
      'Kunan ang buong pahina sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvRegCheckVehicleDetails =>
      'I-check ang mga detalye ng sasakyan mo';

  @override
  String get drvRegGrantUnread =>
      'Hindi namin mabasa ang grant. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String get drvRegGrantRead =>
      'Binasa mula sa grant ng sasakyan mo. I-check ang bawat linya, saka magpatuloy.';

  @override
  String get drvRegVehicleGrant => 'Grant ng sasakyan (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Na-save sa record ng sasakyang ito';

  @override
  String get drvRegPlateNumber => 'Plate number';

  @override
  String get drvRegMake => 'Make';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Taon ng pagkagawa';

  @override
  String get drvRegEngineNumber => 'Engine number';

  @override
  String get drvRegChassisNumber => 'Chassis number';

  @override
  String get drvRegEngineCc => 'Engine capacity (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Nairehistro $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Rehistradong may-ari';

  @override
  String get drvRegOwnerIdNumber => 'ID o company number ng may-ari (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Tugma ang may-ari sa ID mo. Wala nang kailangan pa.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Tugma ang may-ari sa kumpanya mo. Wala nang kailangan pa.';

  @override
  String get drvRegSaveVehicle => 'I-save ang sasakyan';

  @override
  String get drvRegOneDetailMissing => 'May isang detalyeng wala sa grant mo';

  @override
  String get drvRegSomeDetailsMissing => 'May ilang detalyeng wala sa grant mo';

  @override
  String get drvRegKeyInMissing =>
      'Ilagay ang kulang, gaya ng nasa sasakyan mo, saka i-save.';

  @override
  String get drvRegBackToDetails => 'Bumalik sa mga detalye';

  @override
  String get drvRegYourVehicle => 'Ang sasakyan mo';

  @override
  String get drvRegAllPhotosAdded =>
      'Naidagdag na ang lahat ng litrato. Magpatuloy para tapusin ang pag-register nito.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Idagdag ang mga litrato para tapusin ang pag-register nito.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Nairehistro $date';
  }

  @override
  String get drvRegEdit => 'I-edit';

  @override
  String get drvRegAuthorisationLetter =>
      'Authorisation letter mula sa may-ari';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Kailangan · nasa letterhead, nakapangalan sa iyo at sa plate na $plate';
  }

  @override
  String get drvRegUploaded => 'Na-upload';

  @override
  String get drvRegHireAgreement => 'Rental / hire-purchase agreement';

  @override
  String get drvRegOptional => 'Opsyonal';

  @override
  String get drvRegPhotosOfVehicle => 'Mga litrato ng sasakyan';

  @override
  String get drvRegPhotoFront => 'Harap';

  @override
  String get drvRegPhotoLeft => 'Kaliwa';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Likod';

  @override
  String get drvRegCheckingPlate => 'Hinahanap ang plate sa mga litrato…';

  @override
  String get drvRegVerifyIdentity => 'I-verify ang pagkakakilanlan mo';

  @override
  String get drvRegVerifyIdentitySub =>
      'Bago mag-register, kumpirmahin kung sino ka gamit ang ID mo at mabilis na selfie. Isang minuto lang ito, at hindi ka na hihingan ulit ng ID mamaya.';

  @override
  String get drvRegIdentityVerified => 'Na-verify na ang pagkakakilanlan mo.';

  @override
  String get drvRegVerifyMyIdentity => 'I-verify ang pagkakakilanlan ko';

  @override
  String get drvRegSelectArea =>
      'Pumili ng kahit isang bansa, state at lungsod na sesebisyuhan mo.';

  @override
  String get drvRegSelectServiceType =>
      'Pumili ng kahit isang Partner Service type.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return 'Hindi inaalok ang $services sa service area mo.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'I-upload muna ang lahat ng kailangang dokumento ng sasakyan.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'I-upload ang lahat ng kailangang dokumento bago magpasa.';

  @override
  String get drvRegCouldNotLoad => 'Hindi ma-load ang partner profile mo';

  @override
  String get drvRegTryAgain => 'Subukan ulit';

  @override
  String get drvRegLoadingApplication => 'Nilo-load ang application mo…';

  @override
  String get drvRegTakingLonger => 'Mas matagal ito kaysa karaniwan.';

  @override
  String get drvRegRetry => 'Subukan ulit';

  @override
  String get drvRegPartnerApplication => 'Partner application';

  @override
  String get drvRegBecomePartner => 'Maging partner';

  @override
  String get drvRegAllStepsComplete => 'Tapos na ang lahat ng hakbang';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Hakbang $current sa $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, tapos na';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, kasalukuyang hakbang';
  }

  @override
  String get drvRegDoneOpenToReview => 'Tapos na: buksan para i-review';

  @override
  String get drvRegCurrentStep => 'Kasalukuyang hakbang';

  @override
  String get drvRegWhereWork => 'Saan ka magtatrabaho?';

  @override
  String get drvRegWhereWorkSub =>
      'Piliin ang bawat bansa, state at lungsod kung saan ka tatanggap ng trabaho. Ang service area mo ang magpapasya kung aling serbisyo ang puwede mong salihan sa susunod na screen.';

  @override
  String get drvRegAreaFromLocation =>
      'Pinunan mula sa kasalukuyang lokasyon mo. Palitan kung sa ibang lugar ka magtatrabaho.';

  @override
  String get drvRegChooseServiceType => 'Piliin ang Partner Service type mo';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Inaalok sa $area. Piliin ang bawat serbisyong iaalok mo. Ang mga serbisyong may markang Serbisyong may sasakyan ay may dagdag na hakbang para sa sasakyan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Wala pang serbisyong inaalok sa $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pumili ng ibang lugar para makita kung ano ang puwede mong i-drive doon.';

  @override
  String get drvRegChangeArea => 'Palitan ang lugar';

  @override
  String get drvRegSaveAndContinue => 'I-save at magpatuloy';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Mga permit na ibinibigay ng GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Hindi mo kailangang i-upload ang mga ito — ang GET.ride ang mag-a-upload para sa sasakyan mo. Ipinapakita sila rito para makita mo kung ano ang hinihintay ng bawat serbisyo.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para sa $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'Ia-upload ito ng GET.ride para sa sasakyan mo pagkatapos maaprubahan. Mag-o-on ang $service kapag nandiyan na ito.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Naka-file — na-upload ng GET.ride.';

  @override
  String get drvRegYourServices => 'Ang mga serbisyo mo';

  @override
  String get drvRegServicesReadinessNote =>
      'Kusang mag-o-on ang bawat serbisyo kapag naaprubahan na ang sarili nitong mga dokumento — maghihintay ang iba, hindi nila ito pinipigilan.';

  @override
  String get drvRegServiceReady =>
      'Handa na — aprubado na ang mga dokumento nito.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Hinihintay ang mga dokumento mo:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Magdagdag ng profile photo';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Kailangan ng mga partner ng live selfie: kukunan ang litrato pagkatapos ng dalawang galaw, kapag diretso kang nakatingin sa camera. Makikita ito ng rider bago ang pickup.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Kailangan ng mga partner ng malinaw na litrato ng mukha nila. Makikita ito ng rider bago ang pickup.';

  @override
  String get drvRegTakeSelfie => 'Mag-selfie';

  @override
  String get drvRegTakeNewSelfie => 'Mag-selfie ulit';

  @override
  String get drvRegKeepThisPhoto => 'Gamitin ang litratong ito';

  @override
  String get drvRegUploadVehicleDocs =>
      'I-upload ang mga dokumento ng sasakyan';

  @override
  String get drvRegRegisterVehicleFirst => 'I-register muna ang sasakyan mo.';

  @override
  String get drvRegRegisterVehicleButton => 'I-register ang sasakyan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para sa $vehicle. I-tap ang bawat dokumento para i-upload.';
  }

  @override
  String get drvRegYourVehicleLower => 'sasakyan mo';

  @override
  String get drvRegVehicleDocuments => 'Mga dokumento ng sasakyan';

  @override
  String get drvRegUploadEveryCompulsory =>
      'I-upload ang lahat ng kailangang dokumento';

  @override
  String get drvRegUploadServiceDocs =>
      'I-upload ang mga dokumento ng serbisyo';

  @override
  String drvRegServicesNeed(String services) {
    return 'Ang kailangan ng mga napili mong serbisyo: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Ang kailangan ng mga napili mong serbisyo: $services. Wala pang naka-set up para sa mga serbisyong ito, kaya puwede kang magpasa agad.';
  }

  @override
  String get drvRegServiceDocuments => 'Mga dokumento ng serbisyo';

  @override
  String get drvRegSubmitForReview => 'Ipasa para sa review';

  @override
  String get drvRegPendingApproval => 'Hinihintay ang approval ng admin';

  @override
  String get drvRegApplicationSubmitted => 'Naipasa na ang application';

  @override
  String get drvRegAdminChecking =>
      'Che-check-in ng admin ang ID at mga dokumento mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Che-check-in ng admin ang ID, mga dokumento at sasakyan mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegAdminAskedChanges =>
      'Humingi ang admin ng ilang pagbabago. Bumalik sa Drive para makita at ayusin ang bawat isa.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status ng account: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return 'Hindi aktibo ang $service';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Lampas na ang sasakyan mo sa $years-taong limit. Magdagdag ng mas bagong sasakyan anumang oras mula sa My vehicles para i-on ito.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Naka-lock ang Drive hanggang maaprubahan. Sabay na nire-review ang partner at sasakyan.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Naka-lock ang Drive hanggang maaprubahan. Walang sasakyang kailangan para sa mga serbisyong ito.';

  @override
  String get drvRegYourDocuments => 'Ang mga dokumento mo';

  @override
  String drvRegRenewNote(String days) {
    return 'Puwede mong i-update ang anumang dokumentong hindi pa aprubado. Ang mga aprubadong dokumento na may expiry date ay puwedeng i-renew sa loob ng $days araw bago mag-expire; kapag nag-upload ng bagong file, babalik ito sa Pending Review.';
  }

  @override
  String get drvRegAddManageVehicles =>
      'Magdagdag o mag-manage ng mga sasakyan mo';

  @override
  String get drvRegBackToDrive => 'Bumalik sa Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, susunod. Bubukas kapag tapos na ang mga naunang hakbang';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, naka-lock. Bubukas kapag tapos na ang mga naunang hakbang';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · susunod';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Ipadala ulit para sa review?';

  @override
  String get drvHomeResubmitBody =>
      'Siguraduhing naayos mo na ang itinuro ng admin at na-update ang mga dokumento mo. Babalik ang application mo sa admin para i-review.';

  @override
  String get drvHomeNotYet => 'Hindi pa';

  @override
  String get drvHomeSend => 'Ipadala';

  @override
  String get drvHomeResubmitSent =>
      'Naipadala. Ire-review ulit ng admin ang application mo.';

  @override
  String get drvHomeContactSupport => 'Kontakin ang support';

  @override
  String get drvHomeContinue => 'Magpatuloy';

  @override
  String drvHomeContinueStep(String step) {
    return 'Magpatuloy: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'I-update ang mga dokumento';

  @override
  String get drvHomeViewApplication => 'Tingnan ang application';

  @override
  String get drvHomeSendForReviewAgain => 'Ipadala ulit para sa review';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Hakbang $step sa $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Partner application';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Dahilan mula sa admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Ipinadala para sa review noong $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'May selfie check na naghihintay sa phone mo.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Selfie check sa phone mo';

  @override
  String get drvHomeTimeIsUp => 'Ubos na ang oras';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Hindi ka nakapag-selfie sa oras, kaya mananatili kang offline. I-tap ang Mag-online para subukan ulit.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Hindi naipadala ang selfie. Subukan ulit.';

  @override
  String get drvHomeCouldntSendSelfie => 'Hindi naipadala ang selfie';

  @override
  String get drvHomeSelfieCheck => 'Selfie check';

  @override
  String get drvHomeSelfieLiveHint =>
      'Live check: sundan ang mga arrow, saka tumingin nang diretso sa camera. Hindi puwede ang mga litrato mula sa file.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time na lang para sumagot, pagkatapos ay mananatili kang offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Hindi muna (manatiling offline)';

  @override
  String get drvHomeTakeSelfie => 'Mag-selfie';

  @override
  String get drvHomeCheckingSelfie => 'Che-check-in ang selfie mo…';

  @override
  String get drvHomeItIsYou => 'Ikaw nga ito';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% tugma';
  }

  @override
  String get drvHomeLowMatch => 'Mababang tugma';

  @override
  String get drvHomeNotChecked => 'Hindi pa na-check';

  @override
  String get drvHomeStartDriving => 'Magsimulang mag-drive';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para mag-online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Mananatili kang offline hanggang matapos ito.';

  @override
  String get drvHomeNotNow => 'Hindi muna';

  @override
  String get drvHomeModeTaxiDesc => 'Tradisyonal na serbisyong taxi';

  @override
  String get drvHomeModeEhailingDesc => 'On-demand na ride request';

  @override
  String get drvHomeSelectServiceMode => 'Piliin ang service mode mo';

  @override
  String get drvHomeClose => 'Isara';

  @override
  String get drvHomeChooseHowEarn =>
      'Piliin kung paano mo gustong kumita ngayong araw';

  @override
  String get drvHomeChooseAssigned =>
      'Pumili mula sa mga serbisyong itinalaga sa iyo';

  @override
  String get drvHomeSignOutQ => 'Mag-sign out?';

  @override
  String get drvHomeCancel => 'Kanselahin';

  @override
  String get drvHomeSignOut => 'Mag-sign out';

  @override
  String get drvHomeHideActions => 'Itago ang mga aksyon';

  @override
  String get drvHomeShowActions => 'Ipakita ang mga aksyon';

  @override
  String get drvHomeCreditBelowZero => 'Mas mababa sa zero ang GET.credit';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'Mas mababa sa $amount ang GET.credit';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Mag-top up ng GET.credit para makapag-online at makatanggap ulit ng trip.';

  @override
  String get drvHomeTopUp => 'Mag-top up';

  @override
  String get drvHomeFiltersOn => 'Naka-on ang filter';

  @override
  String get drvHomeRequestFilters => 'Mga filter ng request';

  @override
  String get drvHomeFilterRequests => 'I-filter ang mga request';

  @override
  String get drvHomeMinimumFare => 'Minimum na pamasahe';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Hanggang $amount ang pinapayagan ng admin';
  }

  @override
  String get drvHomeAny => 'Kahit ano';

  @override
  String get drvHomeLower => 'Ibaba';

  @override
  String get drvHomeRaise => 'Itaas';

  @override
  String get drvHomeMaxPickupDistance => 'Max na layo ng pickup';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Pinapayagan ng admin ang $min hanggang $max';
  }

  @override
  String get drvHomeCloser => 'Mas malapit';

  @override
  String get drvHomeFurther => 'Mas malayo';

  @override
  String get drvHomeSortBy => 'Ayusin ayon sa';

  @override
  String get drvHomeFiltersNote =>
      'Itinatago lang ng filter ang mga request sa listahan mo; hindi kasama sa acceptance rate mo ang mga nakatago. Naka-save sa phone na ito at sa account mo.';

  @override
  String get drvHomeReset => 'I-reset';

  @override
  String get drvHomeShowRequests => 'Ipakita ang mga request';

  @override
  String get drvHomeMakeAnOffer => 'Mag-alok';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Humihingi ang rider ng $fare mula $pickup papuntang $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Ang presyo mo';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Mag-alok ng $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Hindi sumagot ang rider sa oras. Binawi ang alok mo.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Ibang driver ang nakakuha ng ride na ito.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Tinaasan ng rider ang pamasahe. Puwede mo itong tanggapin o mag-alok ulit.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Tinanggihan ng rider ang alok mo.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Kinansela ng rider ang request na ito.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Tinaasan ng rider ang pamasahe sa $fare. Puwede mo itong tanggapin o mag-alok ulit.';
  }

  @override
  String get drvHomeSentToPassenger => 'Naipadala sa pasahero';

  @override
  String get drvHomeOfferSent => 'Naipadala ang alok';

  @override
  String get drvHomeOfferClosed => 'Sarado na ang alok';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Tinanggap mo ang $fare. Hinihintay ang kumpirmasyon ng pasahero…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Nag-alok ka ng $fare. Hinihintay ang rider…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Magsasara sa loob ng ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Bawiin ang alok';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return 'Humingi si $name ng $fare. Demo: walang ipapadala.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pax · $bags bag';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return 'Tinanggihan ni $name ang $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Nag-alok ka ng $fare. Hinihintay si $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Mag-alok ng pamasahe';

  @override
  String get drvHomeDecline => 'Tanggihan';

  @override
  String get drvHomeAccept => 'Tanggapin';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Nasa pickup na';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Hinihintay si $name';
  }

  @override
  String get drvHomeStartTrip => 'Simulan ang trip';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Nakarating na sa destinasyon';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Nakarating sa $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Tapusin ang trip';

  @override
  String get drvHomeTripComplete => 'Tapos na ang trip';

  @override
  String get drvHomeDemoJob => 'Demo na job';

  @override
  String get drvHomeDemoJobNote =>
      'Demo na job: walang pasahero at walang binabayaran.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasahero';

  @override
  String get drvHomeCall => 'Tawagan';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergency';

  @override
  String get drvHomeBackToDrive => 'Bumalik sa Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Direkta kang na-book';

  @override
  String get drvHomeMeter => 'Metro';

  @override
  String get drvHomeYourRegularRider => 'Ang regular rider mo';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Ang regular rider mo · sa iyo muna';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Papunta sa pickup\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Trip\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Ride request';

  @override
  String get drvHomeZoomIn => 'Mag-zoom in';

  @override
  String get drvHomeZoomOut => 'Mag-zoom out';

  @override
  String get drvHomeJustNow => 'ngayon lang';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s ang nakalipas';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min ang nakalipas';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Naka-book para sa iba';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count trip';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count trip';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · kasama ang $km km';
  }

  @override
  String get drvHomePassedOn => ' (ipinapasa)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Tinaasan ng pasahero ang pamasahe mula $from hanggang $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Walang naka-set na drop-off';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Drop-off door: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pax';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bag';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bag';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count stop';
  }

  @override
  String drvHomeStops(String count) {
    return '$count stop';
  }

  @override
  String get drvHomeTowardDestination => 'Papunta sa destinasyon mo';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Tanggapin sa $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Mag-alok ng ibang pamasahe';

  @override
  String get drvHomeSkip => 'Laktawan';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Hindi Available ang Serbisyo. Hindi makakapag-online ang device na ito.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'I-update ang mga kailangang dokumento';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Bago mo masimulan ang metro, paki-update ang mga sumusunod:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Bago ka makapag-online, paki-update ang mga sumusunod:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'I-update ang expired na dokumento';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Hindi aprubado ang sasakyang ito habang may expired na dokumento, kaya hindi ito makakapag-online. I-upload ang na-renew na dokumento at maaaprubahan ulit ito kapag na-check na.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Gumamit ng ibang sasakyan';

  @override
  String get drvHomeUpdateDocument => 'I-update ang dokumento';

  @override
  String get drvHomeStreetHailNotHere => 'Hindi available ang street hail dito';

  @override
  String get drvHomeNotAvailableHere => 'Hindi available dito';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Hindi inaalok dito ang Partner Service type mo.';

  @override
  String get drvHomeCantGoOnlineYet => 'Hindi ka pa makakapag-online';

  @override
  String get drvHomeMyPermit => 'Ang permit ko';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Kailangan ng $services ang $document para sa sasakyang ito.';
  }

  @override
  String get drvHomeListAnd => ' at ';

  @override
  String get drvHomeADocumentIsNeeded => 'May kailangang dokumento';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nHangga\'t hindi ito na-upload at naaprubahan, naka-off ang serbisyong iyon. Puwede kang mag-online ngayon para sa iba mong serbisyo.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Mag-online nang wala ito';

  @override
  String get drvHomeUploadNow => 'I-upload ngayon';

  @override
  String get drvHomeNoVehicleChosen => 'Walang napiling sasakyan';

  @override
  String get drvHomeNoVehicleNeeded => 'Walang sasakyang kailangan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Nagda-drive ng $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'simulan ang metro';

  @override
  String get drvHomeActionGoOnline => 'mag-online';

  @override
  String get drvHomeActionAcceptRequest => 'tumanggap ng request';

  @override
  String get drvHomeActionSendOffer => 'magpadala ng alok';

  @override
  String get drvHomeYourVehicle => 'Ang sasakyan mo';

  @override
  String get drvHomeFinishYourVehicle => 'Tapusin ang sasakyan mo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return 'Hindi pa naka-set up ang $vehicle: kulang pa ang $step. Tapusin ito bago $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Tapusin ang sasakyan';

  @override
  String get drvHomeNoVehicleReady => 'Walang sasakyang handang i-drive';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Kailangan mo ng sasakyan bago $action, at wala pa sa mga sasakyan mo ang puwedeng i-drive.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'My vehicles';

  @override
  String get drvHomeChooseAVehicle => 'Pumili ng sasakyan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Kailangan mo ng sasakyan bago $action. Idagdag ang sasakyang dina-drive mo.';
  }

  @override
  String get drvHomeAddAVehicle => 'Magdagdag ng sasakyan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Kailangan mo ng sasakyan bago $action. Piliin ang dina-drive mo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Piliin ang sasakyan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pumili muna ng sasakyan';

  @override
  String get drvHomePremiumNeedsMore => 'Kailangan pa ng higit para sa Premium';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'May ibang driver nang kumuha ng request na ito.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String get drvHomeYourDestination => 'Ang destinasyon mo';

  @override
  String get drvHomeYourDestinations => 'Ang mga destinasyon mo';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Mag-save ng hanggang $count. Mauuna ang mga request na papunta sa pinili mo.';
  }

  @override
  String get drvHomeRemove => 'Alisin';

  @override
  String get drvHomeAddDestination => 'Magdagdag ng destinasyon';

  @override
  String get drvHomeDestinationMode => 'Destination mode';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'I-set kung saan ka papunta para mauna mong makita ang mga trip papunta roon';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count ang naka-save. I-tap para piliin kung saan ka papunta';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Mauuna ang mga trip papunta roon; iyon lang ang kukunin ng auto-accept';

  @override
  String get drvHomeOffTapToChange =>
      'Naka-off. I-tap para palitan ang destinasyon';

  @override
  String get drvHomeBecomePartner => 'Maging GET.ride partner';

  @override
  String get drvHomeBecomePartnerBody =>
      'Kumita sa pagda-drive kasama ang GET.ride. Idagdag ang mga detalye at dokumento mo, at puwede ka nang tumanggap ng trabaho rito kapag naaprubahan ng admin ang account mo.';

  @override
  String get drvHomeGetStarted => 'Magsimula';

  @override
  String get drvHomeNoJobsForType =>
      'Walang trabaho para sa Partner Service type mo rito';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Hindi inaalok sa lugar na ito ang Partner Service type mo.';

  @override
  String get drvHomeBackOnline => 'Online ka na ulit';

  @override
  String get drvHomeYouAreOnline => 'Online ka';

  @override
  String get drvHomeYouAreOffline => 'Offline ka';

  @override
  String get drvHomeAutoAccept => 'Auto-accept';

  @override
  String get drvHomeAutoAcceptOn =>
      'Awtomatikong tinatanggap ang mga bagong request, pinakamalapit muna';

  @override
  String get drvHomeAutoAcceptOff => 'Manu-manong i-review ang bawat request';

  @override
  String get drvHomeAllowOfferMe => 'Payagan ang mga OfferMe request';

  @override
  String get drvHomeOfferMeOn =>
      'Puwede kang mag-alok ng sarili mong presyo kapag pinayagan ng rider';

  @override
  String get drvHomeOfferMeOff =>
      'Tumanggap lang ng request sa presyo ng rider';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Mag-online para makatanggap ng ride request';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Kailangan ng aktibong sasakyan';

  @override
  String get drvHomeDriverPermit => 'Driver permit';

  @override
  String get drvHomeMygigHotspots => 'Mga myGiG hotspot';

  @override
  String get drvHomeScheduledMygig => 'Naka-schedule na myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Naka-schedule na myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Mga naka-schedule na ride';

  @override
  String get drvHomeWaitingForRequests => 'Naghihintay ng mga request…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Agad na lalabas dito ang mga bagong request.';

  @override
  String get drvHomeRide => 'Ride';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus member: buong pamasahe ang bayad sa iyo';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance ang layo';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance na trip';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count stop sa daan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count stop sa daan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'May driver na nag-alok ng $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Mag-alok ng presyo';

  @override
  String get drvHomeFareRaised => 'Tinaasan ang pamasahe';

  @override
  String get drvHomeNewRequest => 'Bagong request';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count trip';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count trip';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Tanggapin ang $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Tanggapin · sa metro';

  @override
  String get drvTripHistoryTitle => 'Trip history';

  @override
  String drvTripRateName(String name) {
    return 'I-rate si $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup papuntang $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 star';

  @override
  String drvTripStars(String count) {
    return '$count star';
  }

  @override
  String get drvTripTapStar => 'I-tap ang isang star. Agad itong mase-save.';

  @override
  String get drvTripDone => 'Tapos na';

  @override
  String get drvTripSkip => 'Laktawan';

  @override
  String get drvTripMyRideExplainer =>
      'Ini-scan ito ng mga pasahero o tina-type ang code sa My Ride para idagdag ka bilang driver nila.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Idagdag mo ako bilang driver mo sa GET.ride: buksan ang My Ride at ilagay ang code ko na $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Idinagdag noong $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Wala pang ride na magkasama';

  @override
  String get drvTripOneRideTogether => '1 ride na magkasama';

  @override
  String drvTripRidesTogether(String count) {
    return '$count ride na magkasama';
  }

  @override
  String get drvTripCodeCopied => 'Nakopya ang code';

  @override
  String get drvTripChangeCodeTitle => 'Palitan ang code mo?';

  @override
  String get drvTripChangeCodeBody =>
      'Hindi na gagana ang kasalukuyang code at QR mo, kaya kakailanganin ng mga bagong pasahero ang bago.\n\nMananatili sa iyo ang mga pasaherong nakapagdagdag na sa iyo: naka-link sila sa iyo, hindi sa code.';

  @override
  String get drvTripCancel => 'Kanselahin';

  @override
  String get drvTripChangeCode => 'Palitan ang code';

  @override
  String get drvTripMyRideNotYet => 'Hindi pa available ang My Ride.';

  @override
  String drvTripNewCode(String code) {
    return 'Ang bago mong code ay $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Itago si $name?';
  }

  @override
  String get drvTripHideBody =>
      'Hindi na mauunang ipapadala sa iyo ang mga request nila at hindi na lalagyan ng star para sa iyo. Hindi sila sasabihan: lalabas ka lang na hindi available sa kanila.\n\nPuwede mo silang i-unhide rito anumang oras.';

  @override
  String get drvTripHide => 'Itago';

  @override
  String get drvTripNoLongerFavourite =>
      'Hindi ka na favorite ng pasaherong ito.';

  @override
  String drvTripRiderHidden(String name) {
    return 'Nakatago si $name';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return 'Makikita ka ulit ni $name';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride code';

  @override
  String get drvTripAfterApproval => 'Available pagkatapos maaprubahan';

  @override
  String get drvTripAfterApprovalBody =>
      'Lalabas dito ang My Ride code mo kapag naaprubahan ng admin ang partner account mo.';

  @override
  String get drvTripMyRideOff => 'Hindi pa available ang My Ride';

  @override
  String get drvTripMyRideOffBody =>
      'Lalabas dito ang My Ride code mo kapag na-on na ito para sa account mo.';

  @override
  String get drvTripYourCode => 'ANG CODE MO';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride code $code';
  }

  @override
  String get drvTripShareSubject => 'Ang GET.ride code ko';

  @override
  String get drvTripCopyCode => 'Kopyahin ang code';

  @override
  String get drvTripRidersTitle => 'Mga pasaherong nagdagdag sa iyo';

  @override
  String get drvTripRidersHint =>
      'Itago ang isa at hindi na mauunang ipapadala sa iyo o lalagyan ng star ang mga request niya.';

  @override
  String get drvTripRidersLoadFailed => 'Hindi ma-load ang mga pasahero mo';

  @override
  String get drvTripRetry => 'Subukan ulit';

  @override
  String get drvTripNoRiders => 'Wala pang pasahero';

  @override
  String get drvTripNoRidersBody =>
      'I-share ang code mo at lalabas sila rito kapag naidagdag ka na nila.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Nakatago · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'I-unhide si $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Itago si $name';
  }

  @override
  String get drvTripExtrasTitle => 'Mga ride extra na tinatanggap ko';

  @override
  String get drvTripExtrasAll => 'Lahat';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count ang naka-off';
  }

  @override
  String get drvTripExtrasIntro =>
      'Hindi iaalok sa iyo ang mga request na may extra na in-off mo. Naka-on ang lahat hangga\'t hindi mo ino-off.';

  @override
  String get drvTripExtrasSearch => 'Maghanap ng extra';

  @override
  String get drvTripExtrasTakeThese => 'Tinatanggap ko ang mga ito';

  @override
  String get drvTripAccept => 'Tanggapin';

  @override
  String get drvTripOfferFare => 'Mag-alok ng pamasahe';

  @override
  String get drvTripExtrasDialogTitle => 'Nagdagdag ng extra ang pasahero';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Tanggapin lang kung kaya mo ang mga ito. Ayaw mo ng ganitong ride? I-off ang mga ito at hindi na lalabas ulit.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Mag-alok lang kung kaya mo ang mga ito. Ayaw mo ng ganitong ride? I-off ang mga ito at hindi na lalabas ulit.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Huwag nang ipakita ang mga ride na may $extra';
  }

  @override
  String get drvTripCodSettled => 'Na-deliver, settled na ang COD';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return 'Nailipat ang $amount mula sa GET.wallet mo papunta sa sender, bawas ang $fee na COD fee. Itago ang cash; ito ang kapalit ng lumabas sa wallet mo.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Ayaw magbayad ng tatanggap?';

  @override
  String get drvTripCodRefuseBody =>
      'Magiging pagbabalik sa sender ang trip sa return rate, at sasabihan ang sender. Ingatan ang parcel hanggang doon.';

  @override
  String get drvTripBack => 'Bumalik';

  @override
  String get drvTripBringItBack => 'Ibalik ito';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Nadagdagan ng $amount ang pamasahe dahil sa paghihintay sa drop-off.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Kunin ang $amount na cash para sa item';
  }

  @override
  String get drvTripCodHandOver =>
      'Ibigay lang ang parcel kapag nasa iyo na ang cash. Babayaran ang delivery fee mo gaya ng dati.';

  @override
  String get drvTripBringParcelBack => 'Ibalik ang parcel';

  @override
  String get drvTripCodRefusedBody =>
      'Magiging pagbabalik sa sender ang trip sa return rate; sasabihan ang sender. Ingatan ang parcel hanggang doon.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Nasa akin na ang $amount na cash';
  }

  @override
  String get drvTripCodRefuse => 'Ayaw magbayad ng tatanggap';

  @override
  String drvTripCodCarry(String amount) {
    return 'Ang cash na hawak mo para sa COD ay kukunin sa GET.wallet mo sa hand-over at ibabayad sa sender. Puwede kang magdala ng hanggang $amount na COD nang sabay-sabay.';
  }

  @override
  String get drvTripCoveredParcel => 'Insured na parcel';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Insured na parcel · idineklarang $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Kumuha ng litrato sa pickup at sa hand-over; itatago ang mga ito kasama ng trip para sa anumang claim.';

  @override
  String get drvTripPickupPhoto => 'Litrato sa pickup';

  @override
  String get drvTripHandoverPhoto => 'Litrato sa hand-over';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Pagkatapos ng drop-off, bumalik sa pickup. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Naghihintay sa drop-off: $timer. $waitLabel; $fee na sa ngayon.';
  }

  @override
  String get drvTripReturnBringing =>
      'Pabalik: ibinabalik ang parcel sa sender.';

  @override
  String get drvTripReturnHeading => 'Pabalik: papunta ulit sa pickup.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Pabalik: papunta ulit sa pickup. Nagdagdag ng $fee ang paghihintay.';
  }

  @override
  String get drvTripRoundTrip => 'Round trip';

  @override
  String get drvTripReturnToSender => 'Ibalik sa sender';

  @override
  String get drvTripAtDropoff => 'Nasa drop-off na ako';

  @override
  String get drvTripStartReturn => 'Simulan ang pagbalik';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Hagdan na walang elevator: $pickup sa pickup, $drop sa drop-off';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Cold truck: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Kunin muna ang cash para sa item, o i-tap ang Ayaw magbayad ng tatanggap.';

  @override
  String get drvTripReturnPendingProblem =>
      'Simulan ang pagbalik sa drop-off; sa pickup magtatapos ang trip.';

  @override
  String get drvTripHandover => 'Ipasa ang trip';

  @override
  String get drvTripHandoverToPartner => 'Ipasa sa isang partner';

  @override
  String get drvTripHandoverCodeBody =>
      'I-scan ang QR nila, o i-type ang My Ride code nila. Tatanungin sila kapag pumayag na ang pasahero.';

  @override
  String get drvTripAskThem => 'Tanungin sila';

  @override
  String get drvTripAskedPassenger => 'Hiniling sa pasahero na pumayag.';

  @override
  String get drvTripHandoverThis => 'Ipasa ang trip na ito';

  @override
  String get drvTripHandoverExplain =>
      'Papayag muna ang pasahero. Ang partner na sasalo ay makikipagkita sa iyo kung nasaan ang kotse, kokolektahin ang pamasahe at magbabayad ng commission, at bibigyan ka ng bahagi ng net na kita bilang GET credit pagkatapos ng trip.';

  @override
  String get drvTripReasonOptional => 'Dahilan (opsyonal)';

  @override
  String get drvTripReasonHint => 'hal. sira ang kotse';

  @override
  String get drvTripPartnerIChoose => 'Partner na pipiliin ko';

  @override
  String get drvTripScanOrEnter => 'I-scan ang QR nila o ilagay ang code nila';

  @override
  String get drvTripPartnersNearby => 'Mga partner sa malapit';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online sa loob ng $km km · ang unang tumanggap ang makakakuha';
  }

  @override
  String get drvTripKeepDriving =>
      'Magpatuloy sa pagda-drive hanggang may ibang partner na sumalo.';

  @override
  String get drvTripWithdraw => 'Bawiin';

  @override
  String get drvTripTheDriver => 'ang driver';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Makipagkita kay $driver at $passenger kung nasaan ang kotse';
  }

  @override
  String get drvTripThem => 'sila';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang bahagi ng net bilang GET credit pagkatapos ng trip.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang $percent% ng net bilang GET credit pagkatapos ng trip.';
  }

  @override
  String get drvTripPassengerWithMe => 'Kasama ko ang pasahero';

  @override
  String get drvTripHandedOver => 'Naipasa na ang trip';

  @override
  String get drvTripAnotherPartner => 'Ibang partner';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return 'Si $partner ang maghahatid kay $passenger sa natitirang biyahe. Maghintay kasama ang pasahero hanggang dumating sila.';
  }

  @override
  String get drvTripBackToRequests => 'Bumalik sa mga request';

  @override
  String drvTripToAddress(String address) {
    return 'Papunta sa $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Makipagkita sa kanila kung nasaan ang kotse · sumagot bago mag-$time';
  }

  @override
  String get drvTripDecline => 'Tanggihan';

  @override
  String get drvTripTakeOver => 'Saluhin';

  @override
  String get drvTripStillNoMatch => 'Hindi pa rin tugma';

  @override
  String get drvTripVehicleMismatch => 'Hindi tugma ang sasakyan';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Ang sasakyang pinili mo ($picked) ay hindi ang nasa permit mo ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Hindi tugma sa permit mo ang napiling sasakyan.\n\nSasakyan sa permit: $permit\nNapiling sasakyan: $selected\n\nPiliin ang sasakyang tugma sa permit mo.';
  }

  @override
  String get drvTripChooseAnother => 'Pumili ng iba';

  @override
  String get drvTripSelectVehicle => 'Pumili ng sasakyan';

  @override
  String get drvTripSelectTariff => 'Pumili ng taripa';

  @override
  String get drvTripTariffHint =>
      'Piliin ang fare structure para sa pickup na ito.';

  @override
  String get drvTripServices => 'Mga serbisyo';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get drvTripSummary => 'Buod ng trip';

  @override
  String drvTripHeadingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvTripDistance => 'Layo';

  @override
  String get drvTripDuration => 'Tagal';

  @override
  String get drvTripEdit => 'I-edit';

  @override
  String get drvTripStartDriving => 'Magsimulang mag-drive';

  @override
  String get drvTripEstimatedFare => 'Tinatayang pamasahe';

  @override
  String get drvTripReadyToRoll => 'HANDA NANG UMALIS';

  @override
  String get drvTripConfirmTrip => 'Kumpirmahin ang trip mo';

  @override
  String get drvTripPickupCaps => 'PICKUP';

  @override
  String get drvTripDropoffCaps => 'DROP-OFF';

  @override
  String get drvTripDriveSafely =>
      'Mag-ingat sa pagmamaneho. Tantiya lang ang pamasahe; ang metro ang sisingil batay sa aktwal na ruta at trapiko.';

  @override
  String get drvTripStart => 'Simulan';

  @override
  String get drvTripScheduledTitle => 'Mga naka-schedule na ride';

  @override
  String get drvTripUpcoming => 'Paparating';

  @override
  String get drvTripMyRides => 'Mga ride ko';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Lahat ng booking na wala pang driver, mula ngayon ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Mag-book ng isa para maging iyo ito. Ipapadala ito sa iyo $minutes minuto bago ang pickup.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Markahan ang mga gusto mo. $notice bago ang pickup, sasabihan ka na puwede mo na silang tanggapin: ang unang driver na tumanggap ang makakakuha.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Darating ang bawat isa sa mga driver sa malapit bilang request $minutes minuto bago ang pickup.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Walang booking na naghihintay ng driver';

  @override
  String get drvTripOneHour => '1 oras';

  @override
  String drvTripHours(String count) {
    return '$count oras';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minuto';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Sasabihan ka namin sa $time kung kailan mo ito puwedeng tanggapin.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Matatanggap mo ito bilang request kapag na-release na.';

  @override
  String drvTripRideBooked(String time) {
    return 'Naka-book ang ride para sa $time. Sinabihan na ang pasahero.';
  }

  @override
  String get drvTripBookThisRide => 'I-book ang ride na ito';

  @override
  String get drvTripInterested => 'Interesado';

  @override
  String get drvTripMarkedTell =>
      'Namarkahan. Sasabihan ka namin kapag puwede mo na itong tanggapin.';

  @override
  String get drvTripMarked => 'Namarkahan.';

  @override
  String get drvTripImInterested => 'Interesado ako';

  @override
  String get drvTripRequestsForYou => 'Mga request para sa iyo';

  @override
  String get drvTripNoScheduled => 'Wala pang naka-schedule na ride';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Mag-book ng isa sa Paparating. Ipapadala ito sa iyo $minutes minuto bago ang pickup.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Markahan sa Paparating ang mga booking na gusto mo, at tanggapin ang isa kapag sinabihan ka. Puwede ring magpadala sa iyo ng ride dito ang ibang driver at pasahero.';

  @override
  String get drvTripYourScheduled => 'Ang mga naka-schedule mong ride';

  @override
  String drvTripAnswerBy(String time) {
    return 'Sumagot bago mag-$time.';
  }

  @override
  String get drvTripDeclined => 'Tinanggihan.';

  @override
  String get drvTripHandOverRide => 'Ipasa ang ride na ito';

  @override
  String get drvTripHandOverRideBody =>
      'Ilagay ang My Ride code ng ibang driver o i-scan ang GET.me QR nila. Sa iyo pa rin ang ride hanggang tanggapin nila; sasabihan ang pasahero kapag tinanggap na.';

  @override
  String get drvTripSend => 'Ipadala';

  @override
  String get drvTripHandOverSent =>
      'Naipadala. Sa iyo pa rin ang ride hanggang tanggapin nila.';

  @override
  String get drvTripCantMakeItTitle => 'Hindi makakarating?';

  @override
  String get drvTripCantMakeItBody =>
      'Babalik ang ride sa ibang driver at sasabihan ang pasahero na naghahanap kami ng ibang driver para sa kanila.';

  @override
  String get drvTripKeepRide => 'Panatilihin ang ride';

  @override
  String get drvTripGiveUpRide => 'Bitawan ang ride';

  @override
  String get drvTripOpenTrip => 'Buksan ang trip';

  @override
  String get drvTripHandoverWithdrawn => 'Binawi ang handover.';

  @override
  String get drvTripWithdrawHandover => 'Bawiin ang handover';

  @override
  String get drvTripHandOver => 'Ipasa';

  @override
  String get drvTripCantMakeIt => 'Hindi makakarating';

  @override
  String get drvTripRide => 'Ride';

  @override
  String get drvTripPassedOn => ' (ipinapasa)';

  @override
  String drvTripFromAddress(String address) {
    return 'Mula sa $address';
  }

  @override
  String get drvTripPickupLower => 'pickup';

  @override
  String get drvTripNoDropoffSet => 'walang naka-set na drop-off';

  @override
  String get drvTripDestinationLower => 'destinasyon';

  @override
  String get drvTripScheduledRide => 'Naka-schedule na ride';

  @override
  String drvTripPlusMore(String count) {
    return '+$count pa';
  }

  @override
  String get drvTripPickup => 'Pickup';

  @override
  String get drvTripPassengerAskedCancel =>
      'Humiling ang pasahero na magkansela.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Humiling ang pasahero na magkansela: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Kinansela ang ride';

  @override
  String get drvTripPhotoParcelPickup =>
      'Kunan muna ng litrato ang parcel sa pickup.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Kunan muna ng litrato ang kargamento sa pickup.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Kunan muna ng litrato ang parcel sa drop-off.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Kunan muna ng litrato ang kargamento sa drop-off.';

  @override
  String drvTripCheckChild(String name) {
    return 'I-check muna ang litrato ni $name at ilagay ang pickup code.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Hindi na makakansela ang ride na ito ngayon: nakasakay na ang pasahero o tapos na ito.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Kolektahin muna ang $amount pa: padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang trip kapag bayad na.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Kolektahin muna ang $amount pa (overtime, dagdag na km, toll o parking): padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang araw kapag bayad na.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Tapusin nang maaga ang ride?';

  @override
  String get drvTripNotAtDropoff => 'Hindi ka pa nakakarating sa drop-off.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Kinukuwenta ulit ang pamasahe para sa $driven km na na-drive mula sa $planned km na na-book: $fare sa halip na $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Hindi masukat ang na-drive na layo, kaya ang na-book na pamasahe na $fare ang susundin.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Magpatuloy sa pagda-drive';

  @override
  String get drvTripEndRideHere => 'Tapusin ang ride dito';

  @override
  String get drvTripFinishToLeave =>
      'Tapusin ang trip para makaalis sa screen na ito.';

  @override
  String get drvTripStopReadAloud =>
      'Itigil ang pagbasa nang malakas ng mga mensahe';

  @override
  String get drvTripReadAloud => 'Basahin nang malakas ang mga mensahe';

  @override
  String get drvTripReadAloudOff =>
      'Hindi babasahin nang malakas ang mga mensahe.';

  @override
  String get drvTripReadAloudOn =>
      'Babasahin nang malakas ang mga mensahe ng pasahero.';

  @override
  String get drvTripCurrentTrip => 'Kasalukuyang trip';

  @override
  String get drvTripArrived => 'Nandito na ako';

  @override
  String get drvTripStartTrip => 'Simulan ang trip';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Tapusin ang trip · kolektahin ang $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Puntahan ang kotse';

  @override
  String get drvTripHeadToPickup => 'Pumunta sa pickup';

  @override
  String get drvTripWaitingPassenger => 'Hinihintay ang pasahero';

  @override
  String get drvTripDriveToDestination => 'Mag-drive papunta sa destinasyon';

  @override
  String get drvTripOnePassenger => '1 pasahero';

  @override
  String drvTripPassengers(String count) {
    return '$count pasahero';
  }

  @override
  String get drvTripAnotherRider => 'ibang rider';

  @override
  String drvTripBookedBy(String name) {
    return 'Na-book ni $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'I-message si $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Drop-off door: $door';
  }

  @override
  String get drvTripParcel => 'Parcel';

  @override
  String get drvTripCargo => 'Kargamento';

  @override
  String get drvTripPetsRiding => 'May kasamang alagang hayop';

  @override
  String drvTripKmDriven(String km) {
    return '$km km na na-drive';
  }

  @override
  String get drvTripNavigate => 'Mag-navigate';

  @override
  String get drvTripCancelRide => 'Kanselahin ang ride';

  @override
  String get drvTripViewReceipt => 'Tingnan ang resibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Bumalik sa mga request ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Nagre-record ang VoiceProtection. Nakikita ng pasahero mo na naka-on ito.';

  @override
  String get drvTripEnterCode => 'Ilagay ang trip code';

  @override
  String get drvTripAskCode =>
      'Hingin sa pasahero ang 4-digit na code na nasa app nila.';

  @override
  String get drvTripCompleteTrip => 'Tapusin ang trip';

  @override
  String get drvTripAddCharges =>
      'Idagdag ang anumang toll o ibang singil na utang ng pasahero bukod sa pamasahe.';

  @override
  String get drvTripTolls => 'Toll';

  @override
  String get drvTripOtherCharges => 'Ibang singil';

  @override
  String get drvTripChargesFor => 'Para saan ang mga ito?';

  @override
  String get drvTripChargesForHint => 'hal. Parking';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Kolektahin ang $amount';
  }

  @override
  String get drvTripComplete => 'Tapusin';

  @override
  String get drvTripTripFare => 'Pamasahe ng trip';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Ibang singil · $note';
  }

  @override
  String get drvTripTotalDue => 'Kabuuang babayaran';

  @override
  String get drvTripPaidCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get drvTripAddedToWallet => 'Naidagdag sa GET.wallet mo';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskwento ng GET.Plus member';

  @override
  String get drvTripPaidWallet => 'Binayaran gamit ang GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Kolektahin sa pasahero';

  @override
  String get drvTripWaitingPay => 'Hinihintay na magbayad ang pasahero';

  @override
  String get drvTripPaidCashConfirm =>
      'Nagbayad sa iyo ng cash? Kumpirmahin sa ibaba.';

  @override
  String get drvTripPassengerPaidCash => 'Nagbayad ng cash ang pasahero';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Kumpirmahin na natanggap mo ang $amount';
  }

  @override
  String get drvTripCashReceived => 'Natanggap ang cash';

  @override
  String get drvTripPaidBusiness => 'Binayaran ng business account';

  @override
  String get drvTripPaid => 'Bayad na';

  @override
  String get drvTripConfirmCash => 'Kumpirmahing natanggap ang cash';

  @override
  String get drvTripCancelThisRide => 'Kanselahin ang ride na ito?';

  @override
  String get drvTripCancelBody =>
      'Sasabihan ang pasahero na nagkansela ka. Hindi ka na makakapagkansela kapag nakasakay na sila.';

  @override
  String get drvTripWhyCancel => 'Bakit ka nagkakansela?';

  @override
  String get drvTripTellUsMore => 'Sabihin pa sa amin';

  @override
  String get drvVehNewVehicle => 'Bagong sasakyan';

  @override
  String get drvVehRemoveDraftQ => 'Alisin ang draft na ito?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Alisin ang $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Aalisin ang draft na sasakyang ito at ang mga inilagay mo para rito. Puwede mo itong idagdag ulit mamaya.';

  @override
  String get drvVehKeep => 'Panatilihin';

  @override
  String get drvVehRemove => 'Alisin';

  @override
  String get drvVehDraftRemoved => 'Naalis ang draft.';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'Naalis ang $plate.';
  }

  @override
  String get drvVehCantRemove =>
      'Hindi na maaalis ang sasakyang ito: naipadala na para sa review o ginagamit na. Kontakin ang support kung dapat itong alisin.';

  @override
  String get drvVehAddVehicle => 'Magdagdag ng sasakyan';

  @override
  String get drvVehMyVehicles => 'My vehicles';

  @override
  String get drvVehLoadVehiclesError => 'Hindi ma-load ang mga sasakyan mo';

  @override
  String get drvVehTryAgain => 'Subukan ulit';

  @override
  String get drvVehNoVehicles => 'Wala pang sasakyan';

  @override
  String get drvVehNoVehiclesBody =>
      'Idagdag ang sasakyang ida-drive mo. Ire-review ito ng admin bago mo magamit.';

  @override
  String get drvVehDriverRequestOne => '1 driver request';

  @override
  String drvVehDriverRequests(String count) {
    return '$count driver request';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprubahan o tanggihan ang mga driver na idinagdag sa mga sasakyan mo.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draft · susunod ang $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Alisin ang draft na $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Idagdag muna ang grant ng sasakyan mo.';

  @override
  String get drvVehEnterPlate => 'Ilagay ang plate number';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Para sa $read ang grant na ito, hindi sa $plate. Idagdag ang grant para sa $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Ilagay ang make at model gaya ng nasa grant mo.';

  @override
  String get drvVehUploadAllFirst =>
      'I-upload ang lahat ng kailangang dokumento bago magpasa.';

  @override
  String get drvVehKeepOneService =>
      'Mag-iwan ng kahit isang serbisyo para sa sasakyang ito.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Huwag gamitin ang sasakyang ito para sa $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Hindi na hihingin ang mga dokumento nito para sa $service. Puwede mong ibalik ang $service dito mamaya.';
  }

  @override
  String get drvVehCancel => 'Kanselahin';

  @override
  String drvVehRemoveService(String service) {
    return 'Alisin ang $service';
  }

  @override
  String get drvVehServicesTitle => 'Mga serbisyo para sa sasakyang ito';

  @override
  String get drvVehServicesBody =>
      'Alisin ang serbisyong hindi mo gagamitin dito: hindi na hihingin ang mga dokumento nito.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return 'Kailangan lang ang $document para sa $services. Puwede kang magpasa nang wala ito: mananatiling naka-off ang $services para sa sasakyang ito hanggang ma-upload at maaprubahan ito, at hihingin ito sa iyo kapag nag-online ka.';
  }

  @override
  String get drvVehAndJoin => ' at ';

  @override
  String get drvVehRemovedTitle => 'Inalis na ang sasakyang ito';

  @override
  String get drvVehRemovedBody =>
      'Wala na ito sa account mo. Idagdag ulit ang sasakyan mo o pumili ng iba.';

  @override
  String get drvVehLoadVehicleError => 'Hindi ma-load ang sasakyan';

  @override
  String get drvVehAllStepsComplete => 'Tapos na ang lahat ng hakbang';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get drvVehSaveAndContinue => 'I-save at magpatuloy';

  @override
  String get drvVehYearColourTitle => 'Taon at kulay';

  @override
  String get drvVehYearColourBody => 'Gaya ng nasa registration card.';

  @override
  String get drvVehYear => 'Taon';

  @override
  String get drvVehAddingPage1 => 'Idinadagdag ang pahina 1…';

  @override
  String get drvVehAddingPage2 => 'Idinadagdag ang pahina 2…';

  @override
  String get drvVehReadingGrant => 'Binabasa ang grant mo…';

  @override
  String get drvVehAddGrant => 'Idagdag ang grant ng sasakyan mo';

  @override
  String get drvVehAddGrantBody =>
      'Ang grant ng sasakyan (geran kenderaan) o MyJPJ e-VOC. Babasahin namin dito ang plate, make at model, taon at may-ari. Kung nasimulan mo nang i-register ang sasakyang ito dati, itutuloy mo kung saan ka huminto.';

  @override
  String get drvVehGrantPhotoHint =>
      'Kunan ng litrato ang bawat pahina (hanggang 2) o i-upload ang PDF, sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvVehIsThisPlate => 'Ito ba ang plate mo?';

  @override
  String get drvVehCouldntReadPlate => 'Hindi namin mabasa ang plate';

  @override
  String get drvVehPlateReadBody =>
      'Binasa mula sa grant ng sasakyan mo. Dito rin galing ang make at model.';

  @override
  String get drvVehPlateTypeBody =>
      'I-type ang plate number gaya ng nasa grant mo, o magdagdag ng mas malinaw na litrato.';

  @override
  String get drvVehPlateNumber => 'Plate number';

  @override
  String get drvVehFromGrant => 'Mula sa grant ng sasakyan mo';

  @override
  String get drvVehContinue => 'Magpatuloy';

  @override
  String get drvVehAddGrantAgain => 'Idagdag ulit ang grant';

  @override
  String get drvVehMakeModel => 'Make at model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Galing ang mga ito sa grant ng sasakyan mo. Idagdag ito para magpatuloy.';

  @override
  String get drvVehAsOnGrant => 'Gaya ng nasa grant ng sasakyan mo.';

  @override
  String get drvVehAsRegistered =>
      'Gaya ng nakarehistro para sa sasakyang ito.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Hindi namin sila mabasa mula sa grant mo. I-type ang mga ito gaya ng nakasulat.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Idagdag ang grant mo para kumpirmahin ito';

  @override
  String get drvVehMake => 'Make';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Mga litrato ng sasakyan';

  @override
  String get drvVehPhotosBody =>
      'Isa sa bawat panig: harap, kaliwa, kanan at likod, na nababasa ang plate sa harap o likod.';

  @override
  String get drvVehPhotoFront => 'Harap';

  @override
  String get drvVehPhotoLeft => 'Kaliwa';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Likod';

  @override
  String get drvVehAddAllPhotos => 'Idagdag ang apat na litrato';

  @override
  String get drvVehOwnerTitle => 'Sino ang may-ari ng sasakyan?';

  @override
  String get drvVehOwnerBody =>
      'Ang rehistradong may-ari, gaya ng nasa registration card.';

  @override
  String get drvVehOwnQ => 'Sarili mo bang sasakyan ito?';

  @override
  String get drvVehOwnYes => 'Sarili kong sasakyan ito';

  @override
  String get drvVehOwnNo => 'Sa ibang tao ito';

  @override
  String get drvVehOwnerName => 'Pangalan ng may-ari';

  @override
  String get drvVehOwnerPhone => 'Phone ng may-ari';

  @override
  String get drvVehOwnerId => 'ID number ng may-ari';

  @override
  String get drvVehSelectOption => 'Pumili ng opsyon para magpatuloy';

  @override
  String get drvVehDocsTitle => 'Mga dokumento ng sasakyan';

  @override
  String get drvVehDocsBody =>
      'I-tap ang bawat dokumento para i-upload. Kailangan ang lahat ng compulsory bago ka makapagpasa.';

  @override
  String get drvVehVehicleAge => 'Edad ng sasakyan';

  @override
  String drvVehMadeYear(String year) {
    return 'Ginawa noong $year';
  }

  @override
  String get drvVehRequiredDocs => 'Mga kailangang dokumento ng sasakyan';

  @override
  String get drvVehSubmitForReview => 'Ipasa para sa review';

  @override
  String get drvVehUploadEveryDoc =>
      'I-upload ang lahat ng kailangang dokumento';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'Ang mga permit para sa sasakyang ito, para ipakita kapag hiningi';

  @override
  String get drvVehReuploadHint =>
      'Puwedeng i-upload ulit dito ang na-reject o expired na dokumento.';

  @override
  String get drvVehDone => 'Tapos na';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Ibalik ang $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Titigil ka sa pagda-drive ng sasakyang ito, para makuha ito ng ibang nakatalagang driver.';

  @override
  String get drvVehHandBack => 'Ibalik';

  @override
  String get drvVehCouldntLoadVehicles => 'Hindi ma-load ang mga sasakyan mo';

  @override
  String get drvVehLoading => 'Naglo-load…';

  @override
  String get drvVehRetry => 'Subukan ulit';

  @override
  String get drvVehPickerNoVehicles =>
      'Wala pang sasakyan. Idagdag ang sa iyo, o hilingin sa admin na italaga ka sa isa.';

  @override
  String get drvVehServices => 'Mga serbisyo';

  @override
  String get drvVehChange => 'Palitan';

  @override
  String get drvVehNoVehicleSelected => 'Walang napiling sasakyan';

  @override
  String get drvVehSelect => 'Piliin';

  @override
  String get drvVehDriving => 'Dina-drive';

  @override
  String get drvVehVehicle => 'Sasakyan';

  @override
  String get drvVehChooseVehicle => 'Pumili ng sasakyan';

  @override
  String get drvVehOneDriverAtATime =>
      'Isang driver lang ang puwedeng gumamit ng sasakyan sa isang pagkakataon.';

  @override
  String get drvVehSearchPlateModel => 'Maghanap ng plate o model';

  @override
  String get drvVehAddOrFinish =>
      'Magdagdag ng sasakyan o tapusin ang pag-set up ng isa';

  @override
  String get drvVehSetByGetRide => 'Itinakda ng GET.ride';

  @override
  String get drvVehServiceLabel => 'Serbisyo ng sasakyan *';

  @override
  String get drvVehServiceHelper =>
      'Ang mga trabahong kinukuha ng sasakyang ito. Iche-check ito ng GET.ride sa review. Kapag may serbisyong itinakda ng GET.ride para sa make & model, kusa na itong mapupunan.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · mula sa make & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years taon na';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puwede kang magpatuloy. Gumagana ang ibang serbisyo sa sasakyang ito; mag-o-on ang naka-pause kapag nagdagdag ka ng mas bagong sasakyan mamaya.';

  @override
  String get drvVehAgeRemindBody =>
      'Paaalalahanan ka namin isang taon bago maabot ang limit.';

  @override
  String get drvVehPermitsTitle => 'Mga permit ng sasakyan';

  @override
  String get drvVehPermitsBody =>
      'Hindi mo ia-upload ang mga ito; sasabihan ka namin kapag handa na ang bawat isa.';

  @override
  String get drvVehDriverRequestsTitle => 'Mga driver request';

  @override
  String get drvVehNoDriverRequests => 'Walang driver request';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Kapag may idinagdag bilang driver ng sasakyan mo, lalabas dito ang request niya para aprubahan o tanggihan mo.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return 'Puwede nang i-drive ni $name ang sasakyan mo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return 'Puwede nang i-drive ni $name ang $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Tinanggihan si $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Hindi nakarehistro sa iyo ang sasakyang iyon.';

  @override
  String get drvVehCouldntSave => 'Hindi ma-save. Subukan ulit.';

  @override
  String get drvVehWantsToDriveYours => 'Gustong i-drive ang sasakyan mo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Gustong i-drive ang $vehicle';
  }

  @override
  String get drvVehDecline => 'Tanggihan';

  @override
  String get drvVehApprove => 'Aprubahan';

  @override
  String get drvVehDriverPermit => 'Driver permit';

  @override
  String get drvVehPermitWaiting => 'Naghihintay ng approval ang permit mo';

  @override
  String get drvVehNoPermit => 'Walang na-upload na taxi driver permit';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Lalabas dito ang permit mo, kasama ang Simulan ang pickup, kapag naaprubahan ng admin ang partner account mo.';

  @override
  String get drvVehUpdateDocuments => 'I-update ang mga dokumento';

  @override
  String get drvVehDriverPermitCaps => 'DRIVER PERMIT';

  @override
  String get drvVehPermitIntro =>
      'I-review ang mga detalye ng aktibo mong permit sa ibaba, saka simulan ang pickup kapag handa ka nang mag-drive.';

  @override
  String get drvVehUploadPermitHint =>
      'I-upload ang permit mo kasama ng mga partner document mo para lumabas ito rito.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'TAXI DRIVER PERMIT · $company';
  }

  @override
  String get drvVehVerified => 'VERIFIED';

  @override
  String get drvVehIcNo => 'IC no.';

  @override
  String get drvVehPermitNo => 'Permit no.';

  @override
  String get drvVehClass => 'Class';

  @override
  String get drvVehValidFrom => 'Valid mula';

  @override
  String get drvVehValidTo => 'Valid hanggang';

  @override
  String get drvVehAddress => 'Address';

  @override
  String get drvVehScanToVerify => 'I-SCAN PARA I-VERIFY';

  @override
  String get drvVehScanBody =>
      'Puwede itong i-scan ng mga awtoridad para i-check ang permit number, IC, sasakyan at expiry mo.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Review: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Nag-expire 1 araw na ang nakalipas';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Nag-expire $days araw na ang nakalipas';
  }

  @override
  String get drvVehExpiresToday => 'Mag-e-expire ngayong araw';

  @override
  String get drvVehExpiresInDay => 'Mag-e-expire sa loob ng 1 araw';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get drvVehReadyToDrive => 'Handa nang mag-drive';

  @override
  String get drvVehNoVehicleYet => 'Wala pang napiling sasakyan';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Dina-drive ang $plate';
  }

  @override
  String get drvVehStartPickup => 'Simulan ang Pickup';

  @override
  String get drvVehViewPermit => 'Tingnan ang na-upload na permit';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Hindi tugma ang IC number';

  @override
  String get drvVehPermitExpired => 'Expired na ang permit';

  @override
  String get drvVehVehicleMismatch => 'Hindi tugma ang sasakyan';

  @override
  String get drvVehClose => 'Isara';

  @override
  String get drvVehChooseVehicleBtn => 'Piliin ang sasakyan';

  @override
  String get drvVehMyPermit => 'Ang permit ko';

  @override
  String get drvVehLoadPermitsError => 'Hindi ma-load ang mga permit mo';

  @override
  String get drvVehNoPermits => 'Walang permit';

  @override
  String get drvVehNoPermitsBody =>
      'Walang kailangang permit para sa sasakyan mo kung saan ito nakarehistro.';

  @override
  String get drvVehOwnPermits => 'Ang sarili mong mga permit';

  @override
  String get drvVehShowOfficer =>
      'Ipakita ito sa enforcement officer kapag hiningi.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pansamantalang pass hanggang $date · walang permit na ipinapakita sa pasahero';
  }

  @override
  String get drvVehContactSupport => 'Kontakin ang support';

  @override
  String get drvVehRequestSent =>
      'Naipadala ang request. Aabisuhan ka kapag naaksyunan na ito ng GET.ride.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Hiniling noong $date · hinihintay ang GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Humiling ng permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Humiling ng $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'Hihingin sa GET.ride ang $permit. Puwede ka nilang bigyan ng pansamantalang exemption o i-upload ang permit. Aabisuhan ka.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'Hihingin sa GET.ride ang $permit para sa $plate. Puwede ka nilang bigyan ng pansamantalang exemption o i-upload ang permit. Aabisuhan ka.';
  }

  @override
  String get drvVehNoteOptional => 'Note (opsyonal)';

  @override
  String get drvVehSendRequest => 'Ipadala ang request';

  @override
  String get drvVehNoteExpired => 'expired';

  @override
  String get drvVehNoteBypass => 'bypass';

  @override
  String get drvVehNoteExpiring => 'mag-e-expire na';

  @override
  String get drvVehServicesPage => 'Mga serbisyo';

  @override
  String get drvVehNoDeliveryServices =>
      'Walang delivery service para sa kotseng ito.';

  @override
  String get drvVehNoRideServices => 'Walang ride service para sa kotseng ito.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puwede kang tumanggap ng mga $service request';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Hindi ka pa kwalipikado sa $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Pasado ang kotse, rating at mga trip mo sa mga patakaran ng $service dito.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Walang patakaran ng $service na umiiral dito.';
  }

  @override
  String get drvVehChangeCar => 'Palitan ang kotse';

  @override
  String drvVehUploadDoc(String document) {
    return 'I-upload ang $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hanggang $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Piliin ang kotseng dina-drive mo';

  @override
  String get drvVehChooseCarBody =>
      'Naka-save ang mga serbisyo sa bawat kotse. Pumili ng isa para makita kung ano ang puwede nitong kunin.';

  @override
  String get drvVehChooseCar => 'Pumili ng kotse';

  @override
  String get drvVehCouldntDoThat => 'Hindi iyon magawa. Subukan ulit.';

  @override
  String get drvVehStandGroups => 'Mga stand group';

  @override
  String get drvVehStandGroupsIntro =>
      'Ipinapasa ng mga taxi stand, hotel, mall at terminal ang mga customer nila sa mga driver ng isang group. Humiling na sumali sa mga group kung saan ka nagtatrabaho; makukuha mo ang mga order nila kapag naaprubahan ka.';

  @override
  String get drvVehNoGroups => 'Wala pang group na masasalihan';

  @override
  String get drvVehSearchGroups => 'Maghanap ng group';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Hinihintay ang $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Humiling nang sumali';

  @override
  String get drvVehAskToJoin => 'Humiling na sumali';

  @override
  String get drvVehRequestWithdrawn => 'Binawi ang request';

  @override
  String get drvVehWithdraw => 'Bawiin';

  @override
  String get drvVehLeftGroup => 'Umalis na sa group';

  @override
  String get drvVehLeave => 'Umalis';

  @override
  String get drvCityPostWhereStarts => 'Saan magsisimula ang trip';

  @override
  String get drvCityPostWhereEnds => 'Saan matatapos ang trip';

  @override
  String get drvCityPostNoRoad =>
      'Walang nakitang daan sa pagitan nila. Piliin ulit ang mga lugar.';

  @override
  String get drvCityPostTimeToLeave => 'Oras ng alis';

  @override
  String get drvCityPostMeetingPoint => 'Meeting point';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Kapag nasa $place ka';
  }

  @override
  String get drvCityPostPointLimit =>
      'Hanggang 4 na oras pagkaalis ang meeting point.';

  @override
  String get drvCityPostPickEnds =>
      'Piliin kung saan magsisimula at matatapos ang trip.';

  @override
  String get drvCityPostPickAgain => 'Piliin ulit ang mga lugar.';

  @override
  String get drvCityPostPickDay => 'Piliin ang araw ng alis mo.';

  @override
  String get drvCityPostLeadTime =>
      'Umalis nang hindi bababa sa 1 oras mula ngayon.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Mag-post hanggang $days araw nang maaga.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Magdagdag ng meeting point.';

  @override
  String get drvCityPostPriceSeatProblem => 'Lagyan ng presyo ang isang upuan.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Piliin ang huling araw ng pag-uulit.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Na-post ang $count trip.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ang nilaktawan: may iba kang trip noon.';
  }

  @override
  String get drvCityPostPosted =>
      'Na-post ang trip. Puwede nang i-book ng mga rider ang mga upuan mo.';

  @override
  String get drvCityPostPick => 'Pumili';

  @override
  String get drvCityPostATrip => 'Mag-post ng trip';

  @override
  String get drvCityPostFromCity => 'Mula sa lungsod';

  @override
  String get drvCityPostToCity => 'Papunta sa lungsod';

  @override
  String get drvCityPostCantPost => 'Hindi mai-post ang trip na ito';

  @override
  String get drvCityPostLeaving => 'Aalis';

  @override
  String get drvCityPostDate => 'Petsa';

  @override
  String get drvCityPostMeetingPoints => 'Mga meeting point';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Alisin ang $place';
  }

  @override
  String get drvCityPostAddPoint => 'Magdagdag ng meeting point';

  @override
  String get drvCityPostWomenOnly => 'Babae lang';

  @override
  String get drvCityPostRepeat => 'Ulitin ang trip na ito';

  @override
  String get drvCityPostLastDay => 'Huling araw';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hanggang $weeks linggo; $trips trip';
  }

  @override
  String get drvCityPostTakeParcels => 'Tumanggap ng parcel sa compartment';

  @override
  String get drvCityPostParcelSlots => 'Mga parcel slot';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hanggang $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Presyo ng isang parcel';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hanggang $high';
  }

  @override
  String get drvCityPostInstant => 'Instant booking';

  @override
  String get drvCityPostIApprove => 'Ako ang mag-aapruba ng rider';

  @override
  String get drvCityPostInstantFixed =>
      'Agad na nagbu-book ang mga rider dito.';

  @override
  String get drvCityPostApproveFixed =>
      'Ikaw ang mag-aapruba sa bawat rider dito.';

  @override
  String get drvCityPostFreeSeats => 'Bakanteng upuan';

  @override
  String get drvCityPostSeatsHint => 'Hanggang sa dami ng upuan sa kotse mo';

  @override
  String get drvCityPostPriceSeat => 'Presyo ng isang upuan';

  @override
  String get drvCityPostLuggage => 'Lalagyan ng bagahe';

  @override
  String get drvCityPostSmallBags => 'Maliliit na bag lang';

  @override
  String get drvCityPostSuitcase => '1 maleta bawat isa';

  @override
  String get drvCityPostIfFull => 'Kung naka-book lahat ng upuan';

  @override
  String get drvCityLess => 'Bawasan';

  @override
  String get drvCityMore => 'Dagdagan';

  @override
  String get drvCityPostSellTitle => 'Mag-post ng trip at magbenta ng upuan';

  @override
  String get drvCityPostSellBody =>
      'Pupunta ka rin naman sa ibang lungsod? I-post ang trip; magbu-book ng upuan ang mga rider at magbabayad kada upuan.';

  @override
  String get drvCityNoPostedTitle => 'Wala pang na-post na trip';

  @override
  String get drvCityNoPostedBody =>
      'Lalabas dito ang mga na-post mong trip at ang mga rider nila.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count request';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count request';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked sa $total upuan ang naka-book · $price kada upuan';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tanggihan ang request na ito?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'Sasabihan si $rider, at ibabalik sa kanya ang anumang naka-hold na pamasahe.';
  }

  @override
  String get drvCityKeep => 'Panatilihin';

  @override
  String get drvCityDecline => 'Tanggihan';

  @override
  String get drvCitySeatTripFinished =>
      'Tapos na ang trip. Ibabayad sa iyo ang mga in-app na pamasahe, bawas ang commission.';

  @override
  String get drvCityCancelTitle => 'Kanselahin ang trip na ito?';

  @override
  String get drvCityCancelNoRider =>
      'Wala pang rider na naka-book. Tatanggihan ang mga naghihintay na request.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count booking ang makakansela at sasabihan ang mga rider. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat rider, isang beses bawat isa.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count booking ang makakansela at sasabihan ang mga rider. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat rider, isang beses bawat isa.';
  }

  @override
  String get drvCityCancelSeries =>
      'Kanselahin din ang mga susunod na trip ng pag-uulit na ito';

  @override
  String get drvCityKeepTrip => 'Panatilihin ang trip';

  @override
  String get drvCityCancelTrip => 'Kanselahin ang trip';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Kinansela ang trip. Siningil ang give-up fee na $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Kinansela ang trip. Sinabihan na ang mga rider.';

  @override
  String get drvCityNoPhone => 'Hindi available ang phone number ng rider.';

  @override
  String get drvCityYourPostedTrip => 'Ang na-post mong trip';

  @override
  String get drvCityTripNotFound => 'Hindi nakita ang trip';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked sa $total upuan ang naka-book · $price kada upuan · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'ikaw ang mag-aapruba';

  @override
  String get drvCityRequests => 'Mga request';

  @override
  String get drvCityNoPassengers => 'Wala pang pasahero';

  @override
  String get drvCityPassengers => 'Mga pasahero';

  @override
  String drvCityParcelTo(String name) {
    return 'Para kay: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Tawagan';

  @override
  String get drvCityStartTrip => 'Simulan ang trip';

  @override
  String get drvCityFinishTrip => 'Tapusin ang trip';

  @override
  String drvCityAnswerWithin(String time) {
    return 'sumagot sa loob ng $time';
  }

  @override
  String get drvCityApprove => 'Aprubahan';

  @override
  String get drvCityTripRequest => 'Trip request';

  @override
  String get drvCityTripDone => 'Tapos na ang trip';

  @override
  String get drvCityYourTrip => 'Ang trip mo';

  @override
  String get drvCityGoneTitle => 'Hindi na bukas ang request na ito';

  @override
  String get drvCityGoneBody =>
      'Ibang driver ang napili, o kinansela ito ng rider.';

  @override
  String drvCityNote(String note) {
    return 'Note: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Fixed na pamasahe na $amount sa rutang ito.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Mag-alok sa pagitan ng $low at $high.';
  }

  @override
  String get drvCityRidersFare => 'Pamasahe ng rider';

  @override
  String get drvCityUploadPermit => 'I-upload ang permit';

  @override
  String get drvCityAddDate => 'Idagdag ang petsa';

  @override
  String drvCityAtKeep(String keep) {
    return 'Sa $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puwede kang umalis nang $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Bawiin ang alok';

  @override
  String get drvCityChangeOffer => 'Baguhin ang alok';

  @override
  String get drvCityMakeOffer => 'Mag-alok';

  @override
  String drvCityAccept(String amount) {
    return 'Tanggapin ang $amount';
  }

  @override
  String get drvCityYourOffer => 'Ang alok mo';

  @override
  String drvCityLowerBy(String amount) {
    return 'Ibaba nang $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Itaas nang $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'May fixed na pamasahe ang rutang ito.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sa $fare ng rider';
  }

  @override
  String get drvCityWhenLeave => 'Kailan ka puwedeng umalis?';

  @override
  String get drvCityFlexible =>
      'Ayos lang sa rider ang 30 minutong aga o huli.';

  @override
  String get drvCityExactTime =>
      'Kailangan ng rider ang eksaktong oras na ito.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Ipadala ang alok na $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Na-save. Magbubukas ang mga rutang nangangailangan ng mas maraming taon ng pagmamaneho kapag naabot mo na ang mga ito.';

  @override
  String get drvCityDrivingSinceTitle => 'Kailan ka nagsimulang magmaneho?';

  @override
  String get drvCityDrivingSinceBody =>
      'Ang petsa kung kailan unang inisyu ang driver\'s license mo. Isang beses mo lang ito mase-set; puwede itong baguhin ng support.';

  @override
  String get drvCityLicenceIssued => 'Unang inisyu ang lisensya';

  @override
  String get drvCityDateNotFuture => 'Hindi puwedeng nasa hinaharap ang petsa';

  @override
  String get drvCityNotNow => 'Hindi muna';

  @override
  String get drvCitySave => 'I-save';

  @override
  String get drvCityCompleteTitle => 'Tapusin ang trip na ito?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Kolektahin muna ang $amount na cash mula sa rider.';
  }

  @override
  String get drvCityAtDropOff => 'Nasa drop-off na ang rider.';

  @override
  String get drvCityNotYet => 'Hindi pa';

  @override
  String get drvCityCompleteTrip => 'Tapusin ang trip';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Minarkahang nakolekta: sisingilin ang $amount sa GET.credit mo, dahil hawak mo ito nang cash.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Wala nang kokolektahin: bayad na ito ng rider.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Magbabayad ka ng $amount mula sa GET wallet mo dahil binitawan mo ito ngayon.';
  }

  @override
  String get drvCityNoFee => 'Walang bayad.';

  @override
  String get drvCityGivenUp =>
      'Binitawan ang trip. Puwedeng pumili ang rider ng ibang driver.';

  @override
  String get drvCityOnWay => 'Papunta ka na sa pickup';

  @override
  String get drvCityRiderOnBoard => 'Nakasakay na ang rider';

  @override
  String get drvCityBookedStatus => 'Naka-book';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Booking $ref · buong kotse · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Pickup sa address';

  @override
  String get drvCityCollected => 'Nakolekta na';

  @override
  String get drvCityNavigateDrop => 'Mag-navigate papunta sa drop-off';

  @override
  String get drvCityNavigatePickup => 'Mag-navigate papunta sa pickup';

  @override
  String get drvCityCantMakeIt => 'Hindi makakarating?';

  @override
  String get drvCityGiveUpHint =>
      'Bitawan ang trip bago ang oras ng alis. Babalik ito sa mga driver sa lugar.';

  @override
  String get drvCityGiveUpTrip => 'Bitawan ang trip';

  @override
  String get drvCityGiveUpTitle => 'Bitawan ang trip na ito?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Babalik ang request sa mga driver sa lugar para makapili ng iba ang rider, at sasabihan ang rider. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Bakit? (opsyonal)';

  @override
  String get drvCityTripCompleted => 'Natapos ang trip';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Booking $ref · $amount na cash';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Booking $ref · $amount sa app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Commission $commission, sa iyo ang $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Booking $ref';
  }

  @override
  String get drvCityRiderRated => 'Ni-rate ka ng rider';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Hindi ka pa puwedeng kumuha ng City to City na trip';

  @override
  String get drvCitySkipNoPenalty =>
      'Laktawan ang anumang request: walang multa';

  @override
  String get drvCityNoRequestsTitle =>
      'Walang City to City na request sa ngayon';

  @override
  String get drvCityNoRequestsBody =>
      'Lalabas dito ang mga request mula sa service area mo kapag ipinadala ng mga rider.';

  @override
  String drvCityPickupArea(String place) {
    return 'Pickup: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Drop-off: $place';
  }

  @override
  String get drvCityWithdraw => 'Bawiin';

  @override
  String get drvCityPickATime => 'Pumili ng oras';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Mag-alok ng $amount';
  }

  @override
  String get drvCityRouteTo => 'papuntang';

  @override
  String get drvCityDrivingSinceCard =>
      'Karamihan ng ruta ay nangangailangan ng ilang taon ng pagmamaneho. Idagdag kung kailan unang inisyu ang lisensya mo.';

  @override
  String get drvCityNoTripsTitle => 'Wala pang City to City na trip';

  @override
  String get drvCityNoTripsBody =>
      'Mag-alok sa isang request. Kapag pinili ka ng rider, lalabas dito ang trip.';

  @override
  String get drvCityToday => 'Ngayong araw';

  @override
  String get drvCityBookedHeading => 'Naka-book';

  @override
  String get drvCityOfferedHeading => 'Inalok';

  @override
  String get drvCityOfferedTag => 'Inalok';

  @override
  String get drvCityDoneHeading => 'Tapos na';

  @override
  String get drvCityCarPlateNote =>
      'Makikita ng mga rider ang kotse at plate mo kapag naka-book na.';

  @override
  String get drvCityCardSub => 'Buong-kotseng trip papunta sa ibang lungsod';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Susunod: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Kita';

  @override
  String get drvMoneyStatements => 'Mga statement';

  @override
  String get drvMoneyMyRatings => 'Mga rating ko';

  @override
  String get drvMoneyExportTodayCsv => 'I-export ang ngayong araw bilang CSV';

  @override
  String get drvMoneyExportWeekCsv => 'I-export ang linggong ito bilang CSV';

  @override
  String get drvMoneyExportMonthCsv => 'I-export ang buwang ito bilang CSV';

  @override
  String get drvMoneyPeriodToday => 'Ngayong araw';

  @override
  String get drvMoneyPeriodThisWeek => 'Ngayong linggo';

  @override
  String get drvMoneyPeriodThisMonth => 'Ngayong buwan';

  @override
  String get drvMoneyPeriodWeekShort => 'Linggo';

  @override
  String get drvMoneyPeriodMonthShort => 'Buwan';

  @override
  String get drvMoneyNoCompletedTrips => 'Walang natapos na trip';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Lalabas dito ang mga trip na natapos mo sa panahong ito.';

  @override
  String get drvMoneyByDay => 'Kada araw';

  @override
  String get drvMoneyOneTrip => '1 trip';

  @override
  String drvMoneyTrips(String count) {
    return '$count trip';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'commission $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Trip history at mga resibo';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Walang natapos na trip ngayong araw na mai-export.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Walang natapos na trip ngayong linggo na mai-export.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Walang natapos na trip ngayong buwan na mai-export.';

  @override
  String get drvMoneyDownloaded => 'Na-download.';

  @override
  String get drvMoneyCsvCopied =>
      'Hindi mabuksan ang pag-share; nasa clipboard mo ang CSV.';

  @override
  String get drvMoneyCsvFailed => 'Hindi ma-export ang CSV.';

  @override
  String get drvMoneyDayToday => 'Ngayong araw';

  @override
  String get drvMoneyDayYesterday => 'Kahapon';

  @override
  String get drvMoneyYouEarned => 'Kinita mo';

  @override
  String get drvMoneyCompletedTrips => 'Mga natapos na trip';

  @override
  String get drvMoneyMeterTrips => 'Kung saan metro / TEKSI';

  @override
  String get drvMoneyFares => 'Mga pamasahe';

  @override
  String get drvMoneySurcharges => 'Mga surcharge';

  @override
  String get drvMoneyFeesCollected => 'Mga fee na kinolekta para sa GET.ride';

  @override
  String get drvMoneyIncentives => 'Mga insentibo';

  @override
  String get drvMoneyHandoverIn => 'Natanggap na handover share';

  @override
  String get drvMoneyTips => 'Mga tip';

  @override
  String get drvMoneyCommission => 'Commission';

  @override
  String get drvMoneyPlatformFees => 'Mga platform fee';

  @override
  String get drvMoneyHandoverOut => 'Ibinayad na handover share';

  @override
  String get drvMoneyAdjustments => 'Mga adjustment';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Mga cash tip na minarkahan mo ($count trip)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Mga cash tip na minarkahan mo ($count trip)';
  }

  @override
  String get drvMoneyNotCounted => 'Hindi kasama';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Kinolekta para sa iba $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Mga buwis at toll: hindi bahagi ng kinita mo';

  @override
  String get drvMoneyTaxes => 'Mga buwis';

  @override
  String get drvMoneyTolls => 'Mga toll';

  @override
  String get drvMoneyOtherCharges => 'Ibang singil';

  @override
  String get drvMoneyOtherSurcharges => 'Ibang surcharge';

  @override
  String get drvMoneyHoursOnline => 'Oras na online';

  @override
  String get drvMoneyDistance => 'Layo';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Huling $count linggo';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Walang kita sa nakaraang $count linggo';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Linggo ng $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Linggo ng $date: $amount, $count trip';
  }

  @override
  String get drvMoneyTypeWeekly => 'Lingguhan';

  @override
  String get drvMoneyTypeMonthly => 'Buwanan';

  @override
  String get drvMoneyTypeAnnual => 'Taunan';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Lingguhang statement · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Buwanang statement · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Taunang statement · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Hindi ma-reach ang GET.ride: ito ang kopyang naka-save sa device na ito.';

  @override
  String get drvMoneyStatusProvisional => 'Pansamantala';

  @override
  String get drvMoneyStatusFinal => 'Pinal';

  @override
  String get drvMoneyStatusRevised => 'Binago';

  @override
  String get drvMoneyNoStatementsYet => 'Wala pang statement';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Magsisimula ang mga statement sa unang linggo mo bilang aprubadong driver.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Hindi ma-load ang mga statement mo';

  @override
  String get drvMoneyTryAgain => 'Subukan ulit';

  @override
  String get drvMoneyStatementsEmpty =>
      'Magsisimula ang mga statement sa linggong sumali ka bilang driver.';

  @override
  String get drvMoneyShowEarlier => 'Ipakita ang mga nauna';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Taunang statement ng $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para sa income tax return mo (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Idagdag ang payout account mo';

  @override
  String get drvMoneyShownOnStatements => 'Ipinapakita sa mga statement mo';

  @override
  String get drvMoneyPayoutAccount => 'Payout account';

  @override
  String get drvMoneyBank => 'Bangko';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'Account number';

  @override
  String get drvMoneyAccountHolder => 'May-ari ng account';

  @override
  String get drvMoneyRequired => 'Kailangan';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Ilagay ang 6 hanggang 20 digit na account number.';

  @override
  String get drvMoneyCancel => 'Kanselahin';

  @override
  String get drvMoneySave => 'I-save';

  @override
  String get drvMoneyVerifyTitle => 'I-verify ang statement';

  @override
  String get drvMoneyVerifyNotOurs => 'Hindi statement ng GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Hindi tugma ang code na ito sa anumang statement na inisyu ng GET.ride. I-check ang link o hingin sa driver ang orihinal.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Inisyu ng GET.ride';

  @override
  String get drvMoneyStatementNo => 'Statement no.';

  @override
  String get drvMoneyDriver => 'Driver';

  @override
  String get drvMoneyPeriod => 'Panahon';

  @override
  String get drvMoneyNetEarnings => 'Net na kita';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Binago noong';

  @override
  String get drvMoneyIssued => 'Inisyu';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Ang pansamantalang statement ay para sa panahong bukas pa noon: maaaring nagbago na ang mga numero nito.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Ikumpara ang mga ito sa statement na ibinigay sa iyo. Kung magkaiba, binago ang statement.';

  @override
  String get drvMoneyRatingsLoadError => 'Hindi ma-load ang mga rating mo';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Mula sa $count na-rate na trip · huling $days araw';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Mula sa $count na-rate na trip · huling $days araw';
  }

  @override
  String get drvMoneyRidersLiked => 'Ang nagustuhan ng mga rider';

  @override
  String get drvMoneyNoTagsYet => 'Wala pang tag.';

  @override
  String get drvMoneyToWorkOn => 'Dapat pagbutihin';

  @override
  String get drvMoneyNothingToWorkOn => 'Wala rito. Ituloy mo lang.';

  @override
  String get drvMoneyTotalsOnly =>
      'Mga kabuuan lang. Hindi kailanman ipinapakita ang mga rider at trip sa likod nito.';

  @override
  String get drvMoneyTelematics => 'Telematics';

  @override
  String get drvMoneyVehicle => 'Sasakyan';

  @override
  String get drvMoneyAllMyVehicles => 'Lahat ng sasakyan ko';

  @override
  String get drvMoneyTelematicsLoadError => 'Hindi ma-load ang telematics mo';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Binibilang ang mga kilometro habang online ka sa app, mula sa lokasyon ng phone mo (o sa odometer ng kotse kapag may nakakonektang OBD-II reader).';
}
