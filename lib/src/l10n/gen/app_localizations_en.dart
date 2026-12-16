// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get settingsTitle => 'Settings';

  @override
  String get appearance => 'Appearance';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get language => 'Language';

  @override
  String get languagePhone => 'Phone\'s language';

  @override
  String get languageSearch => 'Search languages';

  @override
  String get changePhoneNumber => 'Change phone number';

  @override
  String get setSignInPin => 'Set sign-in PIN';

  @override
  String get changeSignInPin => 'Change sign-in PIN';

  @override
  String get deleteAccount => 'Delete account';

  @override
  String get backend => 'Backend';

  @override
  String get drvRegAddVehicleGrant => 'Add your vehicle grant';

  @override
  String get drvRegAddPage2 => 'Add page 2';

  @override
  String get drvRegTakePhoto => 'Take a photo';

  @override
  String get drvRegChooseFromGallery => 'Choose from gallery';

  @override
  String get drvRegChoosePhoto => 'Choose a photo';

  @override
  String get drvRegUploadPdf => 'Upload a PDF';

  @override
  String get drvRegUploadPdfExample => 'e.g. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Vehicle grant · page $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'That PDF couldn\'t be opened. Take a photo of it instead.';

  @override
  String get drvRegAddPage2Q => 'Add page 2?';

  @override
  String get drvRegAddPage2Body =>
      'If your grant has a back or a second page, add it too so every detail can be read.';

  @override
  String get drvRegNoReadIt => 'No, read it';

  @override
  String get drvRegIdCheckFailed =>
      'We couldn\'t check your identity just now. Please check your connection and try again.';

  @override
  String get drvRegIdReviewWhat => 'carry on with your partner registration';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identity verified. You can continue your registration.';

  @override
  String get drvRegIdPendingMsg =>
      'Thanks. Your ID is with our team for review. We\'ll let you know once it\'s approved, and then you can carry on with your registration.';

  @override
  String get drvRegVerifyCitizenId => 'Verify your citizen ID';

  @override
  String get drvRegVerifyIdToRegister => 'Verify your identity to register';

  @override
  String get drvRegCitizenReverifyBody =>
      'A service you picked is for citizens only. Verify a national ID that shows you are a citizen to take it on. It takes a minute.';

  @override
  String get drvRegVerifyIdBody =>
      'We need to confirm who you are before you register. It takes a minute, once.';

  @override
  String get drvRegScanId => 'Scan your ID';

  @override
  String get drvRegQuickSelfie => 'Take a quick selfie, matched to your ID';

  @override
  String get drvRegNotNow => 'Not now';

  @override
  String get drvRegVerify => 'Verify';

  @override
  String get drvRegResendQ => 'Send for review again?';

  @override
  String get drvRegResendBody =>
      'Your changes go to the admin. Drive stays locked until your application is approved.';

  @override
  String get drvRegNotYet => 'Not yet';

  @override
  String get drvRegSend => 'Send';

  @override
  String get drvRegSentForReview => 'Sent for review';

  @override
  String get drvRegSentForReviewBody =>
      'An admin will check your changes. We will notify you when it is done.';

  @override
  String get drvRegChangesNeeded => 'Changes needed';

  @override
  String get drvRegChangesNeededBody =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get drvRegSendForReviewAgain => 'Send for review again';

  @override
  String get drvRegAllFixed =>
      'Everything rejected is fixed. Admin edits can be kept as they are or changed.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count rejected item(s) left to fix. Admin edits can be kept as they are or changed.';
  }

  @override
  String get drvRegContactSupport => 'Contact support';

  @override
  String get drvRegApproved => 'Approved';

  @override
  String get drvRegRejected => 'Rejected';

  @override
  String get drvRegChangedByAdmin => 'Changed by admin';

  @override
  String get drvRegAdminsNote => 'Admin\'s note';

  @override
  String get drvRegYouEntered => 'You entered';

  @override
  String get drvRegNow => 'Now';

  @override
  String get drvRegValue => 'Value';

  @override
  String get drvRegNewFileAdded => 'New file added';

  @override
  String get drvRegChanged => 'Changed';

  @override
  String get drvRegKeepAndClose => 'Keep and close';

  @override
  String get drvRegDone => 'Done';

  @override
  String get drvRegNotSubmitted => 'Not submitted';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Before you submit';

  @override
  String get drvRegNeededLaterNote =>
      '\"Needed\" items stop the submission. \"Later\" items only pause that service until you add them.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count needed before you can submit';
  }

  @override
  String get drvRegFixFirstOne => 'Fix the first one';

  @override
  String get drvRegSubmitAnyway => 'Submit anyway';

  @override
  String get drvRegSubmitAnywayNote =>
      'Submit anyway sends it; the server answers with the reason.';

  @override
  String get drvRegYourArea => 'your area';

  @override
  String get drvRegSomeCitizensOnly => 'Some services are for citizens only';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Citizens only in $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Open to everyone: ';

  @override
  String get drvRegNationalityChecked =>
      'Your nationality is checked against your ID in the next steps.';

  @override
  String get drvRegDriverPermit => 'Driver permit';

  @override
  String get drvRegVehicleService => 'Vehicle service';

  @override
  String get drvRegNoVehicle => 'No vehicle';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Citizens only';
  }

  @override
  String get drvRegNoServiceTypes =>
      'No Partner Service type is offered in this area yet. Change the service area, or contact support.';

  @override
  String get drvRegSearchServiceTypes => 'Search Partner Service types';

  @override
  String get drvRegMayNotBeEligible =>
      'You may not be eligible to join some services';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead These services are for citizens only in your area:';
  }

  @override
  String get drvRegYouPicked => 'You picked: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. You can carry on; the admin decides when reviewing your application.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Open to you: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Change my services';

  @override
  String get drvRegContinue => 'Continue';

  @override
  String get drvRegCancel => 'Cancel';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Type your $idType number.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'A $idType number has 12 digits, like 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'A passport number has 5 to 12 letters and digits.';

  @override
  String get drvRegNationalIdNumber => 'Your national ID number';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType number';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Type the number exactly as it is on your ID. It is used to check your ID photos.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Is this your ID number?';

  @override
  String get drvRegCheckEveryDigit =>
      'Check every digit. Your ID photos must show this number.';

  @override
  String get drvRegYesCorrect => 'Yes, this is correct';

  @override
  String get drvRegEditNumber => 'Edit number';

  @override
  String get drvRegTakeIdPhotos => 'Take photos of your ID';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType number (confirmed)';
  }

  @override
  String get drvRegChange => 'Change';

  @override
  String get drvRegAdded => 'Added';

  @override
  String get drvRegRequired => 'Required';

  @override
  String get drvRegBothPhotosRequired =>
      'Both photos are required. The next screen checks the number on the card against the one you confirmed, and shows the other details we read.';

  @override
  String get drvRegReadMyId => 'Read my ID';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'The number on your ID doesn\'t match the one you typed';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'You typed $typed; the card reads $read. Retake the photo or correct the number. If the number you typed is right, keep it: an admin will check it against your ID photo.';
  }

  @override
  String get drvRegKeepAsTyped => 'Keep it as typed';

  @override
  String get drvRegGoBack => 'Go back';

  @override
  String drvRegDobProblem(String problem) {
    return 'Date of birth: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Check your details';

  @override
  String get drvRegReadingId => 'Reading your ID…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Read from your $idType. Check each line, then confirm.';
  }

  @override
  String get drvRegIdUnread =>
      'We couldn\'t read your ID. Type your details exactly as they are on it.';

  @override
  String get drvRegFaceMatchNote =>
      'Your selfie is matched to the photo on your ID, so your account is really you.';

  @override
  String get drvRegYouTyped => 'You typed';

  @override
  String get drvRegOnTheCard => 'On the card';

  @override
  String get drvRegNotRead => 'Not read';

  @override
  String get drvRegMatches => 'Matches';

  @override
  String get drvRegRetakePhoto => 'Retake photo';

  @override
  String get drvRegCorrectTheNumber => 'Correct the number';

  @override
  String get drvRegCorrectNumberTitle => 'Correct the number';

  @override
  String get drvRegNationality => 'Nationality';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'You may not be eligible for some services';

  @override
  String get drvRegTapToSeeWhich => 'Tap to see which';

  @override
  String get drvRegFullNameAsOnId => 'Full name (as on ID)';

  @override
  String get drvRegDateOfBirth => 'Date of birth';

  @override
  String get drvRegAddressFromId => 'Address (from your verified ID)';

  @override
  String get drvRegAddressAsOnId => 'Address (as on ID)';

  @override
  String get drvRegCurrentAddress => 'Current address, if different (optional)';

  @override
  String get drvRegDetailsNote =>
      'The ID number, full name and date of birth are what the admin checks against the ID photo. If a line was read wrongly, correct it here.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'The ID number, full name and date of birth are what the admin checks against the ID photo. For a $idType, the date of birth must match the first six digits of the number. If a line was read wrongly, correct it here.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirm details';

  @override
  String get drvRegSave => 'Save';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Enter the company name and its registration number.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services needs a registered business in your area.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services need a registered business in your area.';
  }

  @override
  String get drvRegCompanyRegistration => 'Your company registration';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Upload your company registration or company profile. We read your company details from it and add them to your partner profile.';

  @override
  String get drvRegSsmDocs =>
      'SSM certificate / company profile (Form 9, Section 17, or e-Info printout)';

  @override
  String get drvRegPhotoOfDocument => 'Photo of the document';

  @override
  String get drvRegOrUploadPdf => 'Or upload the PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Check your company details';

  @override
  String get drvRegCompanyUnread =>
      'We couldn\'t read the document. Type the details as they are on it.';

  @override
  String get drvRegCompanyRead =>
      'Read from your company document. These go on your partner profile.';

  @override
  String get drvRegCompanyDocument => 'Company document';

  @override
  String get drvRegSavedToPartnerProfile => 'Saved to your partner profile';

  @override
  String get drvRegReplace => 'Replace';

  @override
  String get drvRegCompanyName => 'Company name';

  @override
  String get drvRegRegistrationNoSsm => 'Registration no. (SSM)';

  @override
  String get drvRegCompanyType => 'Type';

  @override
  String get drvRegRegisteredOnLabel => 'Registered on';

  @override
  String get drvRegBusinessAddress => 'Business address';

  @override
  String get drvRegDirectorsOwners => 'Directors / owners';

  @override
  String get drvRegSeparateWithCommas => 'Separate names with commas';

  @override
  String get drvRegListedAsDirector => 'You are listed as a director.';

  @override
  String get drvRegNotListedAsDirector =>
      'You aren\'t listed as a director or owner. The admin checks how you drive for this company.';

  @override
  String get drvRegConfirmCompany => 'Confirm company';

  @override
  String get drvRegEnterPermitCardNo => 'Enter the permit card number.';

  @override
  String get drvRegPermitCantSubmit => 'This permit can\'t be submitted';

  @override
  String get drvRegSomeChecksFailed => 'Some checks didn\'t pass';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nLook again at what was read. If it is right, confirm it: the admin checks it when reviewing your application.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirm anyway';

  @override
  String get drvRegLookAgain => 'Look again';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' issued by $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Upload your driver permit';

  @override
  String get drvRegUploadPermitSub =>
      'We read the permit and add its details to your driver profile.';

  @override
  String get drvRegYourService => 'Your service';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service needs a driver permit in your area: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Front';

  @override
  String get drvRegDocBack => 'Back';

  @override
  String get drvRegPermitPrintoutFine =>
      'A printout of the permit is fine. Photograph it in good light so every line can be read.';

  @override
  String get drvRegReadMyPermit => 'Read my permit';

  @override
  String get drvRegCheckPermitDetails => 'Check your permit details';

  @override
  String get drvRegPermitUnread =>
      'We couldn\'t read the permit. Type the details as they are on it.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Read from your $permit. These go on your driver profile.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit number';
  }

  @override
  String get drvRegValidFrom => 'Valid from';

  @override
  String get drvRegValidUntil => 'Valid until';

  @override
  String get drvRegExpiredPermitHelper =>
      'An expired permit can\'t be submitted';

  @override
  String get drvRegServiceType => 'Service type';

  @override
  String get drvRegIssuedByLabel => 'Issued by';

  @override
  String get drvRegSectionDriver => 'Driver';

  @override
  String get drvRegName => 'Name';

  @override
  String get drvRegMyKadNumber => 'MyKad number';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Company / operator';

  @override
  String get drvRegOperatorLicence => 'Operator licence (permit) number';

  @override
  String get drvRegSectionVehicle => 'Vehicle';

  @override
  String get drvRegVehicleRegNumber => 'Vehicle registration number';

  @override
  String get drvRegDriverForVehicle => 'Driver for this vehicle';

  @override
  String get drvRegSectionChecks => 'Checks';

  @override
  String get drvRegChecksNote =>
      'A failed check asks you to look again; if you confirm it anyway, the admin checks it. An expired card can\'t be submitted.';

  @override
  String get drvRegUploadPermitAgain => 'Upload the permit again';

  @override
  String get drvRegConfirmPermit => 'Confirm permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Enter the plate number, make and model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Enter the date the vehicle was registered.';

  @override
  String get drvRegEnterOwnerName => 'Enter the registered owner\'s name.';

  @override
  String get drvRegShowPlate => 'Show the number plate';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'None of the four photos shows the number plate $plate. Retake the front or back photo with the plate clear and straight on, so your vehicle can be approved automatically.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Retake a photo';

  @override
  String get drvRegContinueAnyway => 'Continue anyway';

  @override
  String get drvRegAddAllFourPhotos => 'Add all four photos of the vehicle.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Add the owner\'s authorisation letter.';

  @override
  String get drvRegRegisterVehicle => 'Register your vehicle';

  @override
  String get drvRegRegisterVehicleSub =>
      'Start with your vehicle grant. We keep it on your vehicle record and fill in the vehicle details from it.';

  @override
  String get drvRegGrantVoc => 'Vehicle grant (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Take a photo of each page (up to 2) or upload the PDF. We read it for you.';

  @override
  String get drvRegAddingPage1 => 'Adding page 1…';

  @override
  String get drvRegAddingPage2 => 'Adding page 2…';

  @override
  String get drvRegReadingGrant => 'Reading your grant…';

  @override
  String get drvRegPhotographWholePage =>
      'Photograph the whole page in good light so every line can be read.';

  @override
  String get drvRegCheckVehicleDetails => 'Check your vehicle details';

  @override
  String get drvRegGrantUnread =>
      'We couldn\'t read the grant. Type the details as they are on it.';

  @override
  String get drvRegGrantRead =>
      'Read from your vehicle grant. Check each line, then continue.';

  @override
  String get drvRegVehicleGrant => 'Vehicle grant (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Saved to this vehicle\'s record';

  @override
  String get drvRegPlateNumber => 'Plate number';

  @override
  String get drvRegMake => 'Make';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Year made';

  @override
  String get drvRegEngineNumber => 'Engine number';

  @override
  String get drvRegChassisNumber => 'Chassis number';

  @override
  String get drvRegEngineCc => 'Engine capacity (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registered $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Registered owner';

  @override
  String get drvRegOwnerIdNumber => 'Owner\'s ID or company number (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Owner matches your ID. Nothing more is needed.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Owner matches your company. Nothing more is needed.';

  @override
  String get drvRegSaveVehicle => 'Save vehicle';

  @override
  String get drvRegOneDetailMissing => 'One detail is not on your grant';

  @override
  String get drvRegSomeDetailsMissing => 'Some details are not on your grant';

  @override
  String get drvRegKeyInMissing =>
      'Key in what is missing, as it is on your vehicle, then save.';

  @override
  String get drvRegBackToDetails => 'Back to the details';

  @override
  String get drvRegYourVehicle => 'Your vehicle';

  @override
  String get drvRegAllPhotosAdded =>
      'All photos added. Continue to finish registering it.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Add the photos to finish registering it.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registered $date';
  }

  @override
  String get drvRegEdit => 'Edit';

  @override
  String get drvRegAuthorisationLetter => 'Authorisation letter from the owner';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Required · on letterhead, naming you and plate $plate';
  }

  @override
  String get drvRegUploaded => 'Uploaded';

  @override
  String get drvRegHireAgreement => 'Rental / hire-purchase agreement';

  @override
  String get drvRegOptional => 'Optional';

  @override
  String get drvRegPhotosOfVehicle => 'Photos of the vehicle';

  @override
  String get drvRegPhotoFront => 'Front';

  @override
  String get drvRegPhotoLeft => 'Left';

  @override
  String get drvRegPhotoRight => 'Right';

  @override
  String get drvRegPhotoBack => 'Back';

  @override
  String get drvRegCheckingPlate => 'Checking the photos for the plate…';

  @override
  String get drvRegVerifyIdentity => 'Verify your identity';

  @override
  String get drvRegVerifyIdentitySub =>
      'Before you register, confirm who you are with your ID and a quick selfie. It takes a minute, and you will not be asked for your ID again later.';

  @override
  String get drvRegIdentityVerified => 'Your identity is verified.';

  @override
  String get drvRegVerifyMyIdentity => 'Verify my identity';

  @override
  String get drvRegSelectArea =>
      'Please select at least one country, state and city you will serve.';

  @override
  String get drvRegSelectServiceType =>
      'Please select at least one Partner Service type.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services is not offered in your service area.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Please upload every compulsory vehicle document first.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Please upload every compulsory document before submitting.';

  @override
  String get drvRegCouldNotLoad => 'Could not load your partner profile';

  @override
  String get drvRegTryAgain => 'Try again';

  @override
  String get drvRegLoadingApplication => 'Loading your application…';

  @override
  String get drvRegTakingLonger => 'This is taking longer than usual.';

  @override
  String get drvRegRetry => 'Retry';

  @override
  String get drvRegPartnerApplication => 'Partner application';

  @override
  String get drvRegBecomePartner => 'Become a partner';

  @override
  String get drvRegAllStepsComplete => 'All steps complete';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Step $current of $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, done';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, current step';
  }

  @override
  String get drvRegDoneOpenToReview => 'Done: open to review';

  @override
  String get drvRegCurrentStep => 'Current step';

  @override
  String get drvRegWhereWork => 'Where will you work?';

  @override
  String get drvRegWhereWorkSub =>
      'Choose every country, state and city you will take jobs in. Your service area decides which services you can join on the next screen.';

  @override
  String get drvRegAreaFromLocation =>
      'Filled in from your current location. Change it if you will work somewhere else.';

  @override
  String get drvRegChooseServiceType => 'Choose your Partner Service type';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Offered in $area. Pick every service you will offer. Services marked Vehicle service add the vehicle steps.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'No services offered in $area yet';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pick another area to see what you can drive for there.';

  @override
  String get drvRegChangeArea => 'Change area';

  @override
  String get drvRegSaveAndContinue => 'Save and continue';

  @override
  String get drvRegPermitsGetRideProvides => 'Permits GET.ride provides';

  @override
  String get drvRegProvidedPermitsNote =>
      'You never upload these — GET.ride uploads them for your vehicle. They show here so you can see what each service is waiting for.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit for $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride uploads it for your vehicle after approval. $service turns on once it is in.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'On file — uploaded by GET.ride.';

  @override
  String get drvRegYourServices => 'Your services';

  @override
  String get drvRegServicesReadinessNote =>
      'Each service turns on by itself once its own documents are approved — the others keep waiting, they don’t hold it up.';

  @override
  String get drvRegServiceReady => 'Ready — its documents are approved.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Waiting on your documents:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Add a profile photo';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Partners need a live selfie: the photo is taken after two moves, when you look straight at the camera. Riders see it before pickup.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Partners need a clear photo of their face. Riders see it before pickup.';

  @override
  String get drvRegTakeSelfie => 'Take a selfie';

  @override
  String get drvRegTakeNewSelfie => 'Take a new selfie';

  @override
  String get drvRegKeepThisPhoto => 'Keep this photo';

  @override
  String get drvRegUploadVehicleDocs => 'Upload vehicle documents';

  @override
  String get drvRegRegisterVehicleFirst => 'Register your vehicle first.';

  @override
  String get drvRegRegisterVehicleButton => 'Register vehicle';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'For $vehicle. Tap each document to upload it.';
  }

  @override
  String get drvRegYourVehicleLower => 'your vehicle';

  @override
  String get drvRegVehicleDocuments => 'Vehicle documents';

  @override
  String get drvRegUploadEveryCompulsory => 'Upload every compulsory document';

  @override
  String get drvRegUploadServiceDocs => 'Upload service documents';

  @override
  String drvRegServicesNeed(String services) {
    return 'What your chosen services need: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'What your chosen services need: $services. Nothing is set up for these services yet, so you can submit straight away.';
  }

  @override
  String get drvRegServiceDocuments => 'Service documents';

  @override
  String get drvRegSubmitForReview => 'Submit for review';

  @override
  String get drvRegPendingApproval => 'Pending admin approval';

  @override
  String get drvRegApplicationSubmitted => 'Application submitted';

  @override
  String get drvRegAdminChecking =>
      'An admin is checking your ID, documents. We will notify you when it is done.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'An admin is checking your ID, documents and vehicle. We will notify you when it is done.';

  @override
  String get drvRegAdminAskedChanges =>
      'An admin asked for some changes. Go back to Drive to see each one and fix it.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Account status: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service not active';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Your vehicle is over the $years-year limit. Add a newer vehicle any time from My vehicles to turn it on.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive stays locked until approved. Partner and vehicle are reviewed together.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive stays locked until approved. No vehicle needed for these services.';

  @override
  String get drvRegYourDocuments => 'Your documents';

  @override
  String drvRegRenewNote(String days) {
    return 'You can update any document that isn\'t approved. Approved documents with an expiry date can be renewed in the $days days before they expire; uploading a new file moves it back to Pending Review.';
  }

  @override
  String get drvRegAddManageVehicles => 'Add or manage your vehicles';

  @override
  String get drvRegBackToDrive => 'Back to Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, next. Opens once the steps before it are done';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, locked. Opens once the steps before it are done';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · next';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Send for review again?';

  @override
  String get drvHomeResubmitBody =>
      'Make sure you have fixed what the admin pointed out and updated your documents. Your application goes back to the admin to review.';

  @override
  String get drvHomeNotYet => 'Not yet';

  @override
  String get drvHomeSend => 'Send';

  @override
  String get drvHomeResubmitSent =>
      'Sent. An admin will review your application again.';

  @override
  String get drvHomeContactSupport => 'Contact support';

  @override
  String get drvHomeContinue => 'Continue';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continue: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Update documents';

  @override
  String get drvHomeViewApplication => 'View application';

  @override
  String get drvHomeSendForReviewAgain => 'Send for review again';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Step $step of $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Partner application';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Reason from the admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Sent for review on $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'A selfie check is waiting on your phone.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Selfie check on your phone';

  @override
  String get drvHomeTimeIsUp => 'Time is up';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'You didn\'t take the selfie in time, so you stay offline. Tap Go online to try again.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'The selfie couldn\'t be sent. Try again.';

  @override
  String get drvHomeCouldntSendSelfie => 'Couldn\'t send the selfie';

  @override
  String get drvHomeSelfieCheck => 'Selfie check';

  @override
  String get drvHomeSelfieLiveHint =>
      'Live check: follow the arrows, then look straight at the camera. Photos from a file can\'t be used.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time left to answer, then you stay offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Not now (stay offline)';

  @override
  String get drvHomeTakeSelfie => 'Take selfie';

  @override
  String get drvHomeCheckingSelfie => 'Checking your selfie…';

  @override
  String get drvHomeItIsYou => 'It is you';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% match';
  }

  @override
  String get drvHomeLowMatch => 'Low match';

  @override
  String get drvHomeNotChecked => 'Not checked';

  @override
  String get drvHomeStartDriving => 'Start driving';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'To go online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'You stay offline until this is done.';

  @override
  String get drvHomeNotNow => 'Not now';

  @override
  String get drvHomeModeTaxiDesc => 'Traditional taxi service';

  @override
  String get drvHomeModeEhailingDesc => 'On-demand ride requests';

  @override
  String get drvHomeSelectServiceMode => 'Select your service mode';

  @override
  String get drvHomeClose => 'Close';

  @override
  String get drvHomeChooseHowEarn => 'Choose how do you want to earn today';

  @override
  String get drvHomeChooseAssigned =>
      'Choose from the services assigned to you';

  @override
  String get drvHomeSignOutQ => 'Sign out?';

  @override
  String get drvHomeCancel => 'Cancel';

  @override
  String get drvHomeSignOut => 'Sign out';

  @override
  String get drvHomeHideActions => 'Hide actions';

  @override
  String get drvHomeShowActions => 'Show actions';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit is below zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit is below $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Top up GET.credit to go online and take trips again.';

  @override
  String get drvHomeTopUp => 'Top up';

  @override
  String get drvHomeFiltersOn => 'Filters on';

  @override
  String get drvHomeRequestFilters => 'Request filters';

  @override
  String get drvHomeFilterRequests => 'Filter requests';

  @override
  String get drvHomeMinimumFare => 'Minimum fare';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Admin allows up to $amount';
  }

  @override
  String get drvHomeAny => 'Any';

  @override
  String get drvHomeLower => 'Lower';

  @override
  String get drvHomeRaise => 'Raise';

  @override
  String get drvHomeMaxPickupDistance => 'Max pickup distance';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Admin allows $min to $max';
  }

  @override
  String get drvHomeCloser => 'Closer';

  @override
  String get drvHomeFurther => 'Further';

  @override
  String get drvHomeSortBy => 'Sort by';

  @override
  String get drvHomeFiltersNote =>
      'Filters only hide requests from your list; your acceptance rate doesn\'t count hidden ones. Saved on this phone and your account.';

  @override
  String get drvHomeReset => 'Reset';

  @override
  String get drvHomeShowRequests => 'Show requests';

  @override
  String get drvHomeMakeAnOffer => 'Make an offer';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'The rider asks $fare for $pickup to $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Your price';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Offer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'The rider did not answer in time. Your offer was withdrawn.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Another driver got this ride.';

  @override
  String get drvHomeRiderRaisedFare =>
      'The rider raised the fare. You can accept it or offer again.';

  @override
  String get drvHomeRiderDeclinedOffer => 'The rider declined your offer.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'The rider cancelled this request.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'The rider raised the fare to $fare. You can accept it or offer again.';
  }

  @override
  String get drvHomeSentToPassenger => 'Sent to the passenger';

  @override
  String get drvHomeOfferSent => 'Offer sent';

  @override
  String get drvHomeOfferClosed => 'Offer closed';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'You accepted $fare. Waiting for the passenger to confirm…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'You offered $fare. Waiting for the rider…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Closing in ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Withdraw offer';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Offer your fare';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name asked $fare. Demo: nothing is sent.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pax · $bags bags';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name declined $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'You offered $fare. Waiting for $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Offer a fare';

  @override
  String get drvHomeDecline => 'Decline';

  @override
  String get drvHomeAccept => 'Accept';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Heading to $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Arrived at pickup';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String get drvHomeStartTrip => 'Start trip';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Driving to $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Arrived at destination';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Complete trip';

  @override
  String get drvHomeTripComplete => 'Trip complete';

  @override
  String get drvHomeDemoJob => 'Demo job';

  @override
  String get drvHomeDemoJobNote =>
      'A demo job: there is no passenger and nothing is paid.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Passenger';

  @override
  String get drvHomeCall => 'Call';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergency';

  @override
  String get drvHomeBackToDrive => 'Back to Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Booked you directly';

  @override
  String get drvHomeMeter => 'Meter';

  @override
  String get drvHomeYourRegularRider => 'Your regular rider';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Your regular rider · for you first';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'To pickup\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Trip\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Ride request';

  @override
  String get drvHomeZoomIn => 'Zoom in';

  @override
  String get drvHomeZoomOut => 'Zoom out';

  @override
  String get drvHomeJustNow => 'just now';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s ago';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Booked for someone else';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count trip';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count trips';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km included';
  }

  @override
  String get drvHomePassedOn => ' (passed on)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'The passenger raised the fare from $from to $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'No drop-off set';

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
    return '$count bags';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count stop';
  }

  @override
  String drvHomeStops(String count) {
    return '$count stops';
  }

  @override
  String get drvHomeTowardDestination => 'Toward your destination';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Accept for $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Offer another fare';

  @override
  String get drvHomeSkip => 'Skip';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Service Not Available. This device cannot go online.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Update required documents';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Before you can start the meter, please update the following:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Before you can go online, please update the following:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Update expired document';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'This vehicle is not approved while a document is expired, so it can\'t go online. Upload the renewed document and it is approved again once checked.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Use another vehicle';

  @override
  String get drvHomeUpdateDocument => 'Update document';

  @override
  String get drvHomeStreetHailNotHere => 'Street hail not available here';

  @override
  String get drvHomeNotAvailableHere => 'Not available here';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Your Partner Service type is not offered here.';

  @override
  String get drvHomeCantGoOnlineYet => 'You can\'t go online yet';

  @override
  String get drvHomeMyPermit => 'My permit';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services needs $document for this vehicle.';
  }

  @override
  String get drvHomeListAnd => ' and ';

  @override
  String get drvHomeADocumentIsNeeded => 'A document is needed';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nUntil it is uploaded and approved, that service stays off. You can go online now for your other services.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Go online without it';

  @override
  String get drvHomeUploadNow => 'Upload now';

  @override
  String get drvHomeNoVehicleChosen => 'No vehicle chosen';

  @override
  String get drvHomeNoVehicleNeeded => 'No vehicle needed';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Driving $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'start the meter';

  @override
  String get drvHomeActionGoOnline => 'go online';

  @override
  String get drvHomeActionAcceptRequest => 'accept a request';

  @override
  String get drvHomeActionSendOffer => 'send an offer';

  @override
  String get drvHomeYourVehicle => 'Your vehicle';

  @override
  String get drvHomeFinishYourVehicle => 'Finish your vehicle';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle isn\'t set up yet: $step is still missing. Finish it before you can $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finish vehicle';

  @override
  String get drvHomeNoVehicleReady => 'No vehicle ready to drive';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'You need a vehicle before you can $action, and none of yours can be driven yet.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'My vehicles';

  @override
  String get drvHomeChooseAVehicle => 'Choose a vehicle';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'You need a vehicle before you can $action. Add the vehicle you drive.';
  }

  @override
  String get drvHomeAddAVehicle => 'Add a vehicle';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'You need a vehicle before you can $action. Pick the one you are driving.';
  }

  @override
  String get drvHomeChooseVehicle => 'Choose vehicle';

  @override
  String get drvHomeChooseVehicleFirst => 'Choose a vehicle first';

  @override
  String get drvHomePremiumNeedsMore => 'Premium needs more';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Another driver already took this request.';

  @override
  String get drvHomeRequestNoLongerOpen => 'This request is no longer open.';

  @override
  String get drvHomeYourDestination => 'Your destination';

  @override
  String get drvHomeYourDestinations => 'Your destinations';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Save up to $count. Requests heading to the one you pick come first.';
  }

  @override
  String get drvHomeRemove => 'Remove';

  @override
  String get drvHomeAddDestination => 'Add destination';

  @override
  String get drvHomeDestinationMode => 'Destination mode';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Heading to $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Set where you are heading to see trips that way first';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count saved. Tap to pick where you are heading';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Trips toward it come first; auto-accept takes only those';

  @override
  String get drvHomeOffTapToChange => 'Off. Tap to change the destination';

  @override
  String get drvHomeBecomePartner => 'Become a GET.ride partner';

  @override
  String get drvHomeBecomePartnerBody =>
      'Earn by driving with GET.ride. Add your details and documents, and you can take jobs here once an admin approves your account.';

  @override
  String get drvHomeGetStarted => 'Get started';

  @override
  String get drvHomeNoJobsForType =>
      'No jobs for your Partner Service type here';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Your Partner Service type is not offered in this area.';

  @override
  String get drvHomeBackOnline => 'You\'re back online';

  @override
  String get drvHomeYouAreOnline => 'You are online';

  @override
  String get drvHomeYouAreOffline => 'You are offline';

  @override
  String get drvHomeAutoAccept => 'Auto-accept';

  @override
  String get drvHomeAutoAcceptOn =>
      'Accepting new requests automatically, nearest first';

  @override
  String get drvHomeAutoAcceptOff => 'Manually review each request';

  @override
  String get drvHomeAllowOfferMe => 'Allow OfferMe requests';

  @override
  String get drvHomeOfferMeOn =>
      'You can offer your own price where the rider allows it';

  @override
  String get drvHomeOfferMeOff => 'Take requests at the rider\'s price only';

  @override
  String get drvHomeGoOnlineToReceive => 'Go online to receive ride requests';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Needs an active vehicle';

  @override
  String get drvHomeDriverPermit => 'Driver permit';

  @override
  String get drvHomeMygigHotspots => 'myGiG hotspots';

  @override
  String get drvHomeScheduledMygig => 'Scheduled myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Scheduled myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Scheduled rides';

  @override
  String get drvHomeWaitingForRequests => 'Waiting for requests…';

  @override
  String get drvHomeNewRequestsAppear => 'New requests appear here instantly.';

  @override
  String get drvHomeRide => 'Ride';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus member: you\'re paid the full fare';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance away';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance trip';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count stop on the way';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count stops on the way';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'A driver has offered $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Offer price';

  @override
  String get drvHomeFareRaised => 'Fare raised';

  @override
  String get drvHomeNewRequest => 'New request';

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
    return '$count trips';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Accept $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Accept · by meter';

  @override
  String get drvTripHistoryTitle => 'Trip history';

  @override
  String drvTripRateName(String name) {
    return 'Rate $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup to $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 star';

  @override
  String drvTripStars(String count) {
    return '$count stars';
  }

  @override
  String get drvTripTapStar => 'Tap a star. It saves straight away.';

  @override
  String get drvTripDone => 'Done';

  @override
  String get drvTripSkip => 'Skip';

  @override
  String get drvTripMyRideExplainer =>
      'Passengers scan this or type the code in My Ride to add you as their driver.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Add me as your driver on GET.ride: open My Ride and enter my code $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Added $date';
  }

  @override
  String get drvTripNoRidesTogether => 'No rides together yet';

  @override
  String get drvTripOneRideTogether => '1 ride together';

  @override
  String drvTripRidesTogether(String count) {
    return '$count rides together';
  }

  @override
  String get drvTripCodeCopied => 'Code copied';

  @override
  String get drvTripChangeCodeTitle => 'Change your code?';

  @override
  String get drvTripChangeCodeBody =>
      'Your current code and QR stop working, so new passengers will need the new one.\n\nPassengers who already added you keep you: they are linked to you, not to the code.';

  @override
  String get drvTripCancel => 'Cancel';

  @override
  String get drvTripChangeCode => 'Change code';

  @override
  String get drvTripMyRideNotYet => 'My Ride isn\'t available yet.';

  @override
  String drvTripNewCode(String code) {
    return 'Your new code is $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Hide $name?';
  }

  @override
  String get drvTripHideBody =>
      'Their requests won\'t be sent to you first and won\'t be starred for you. They aren\'t told: you just show as unavailable to them.\n\nYou can unhide them here at any time.';

  @override
  String get drvTripHide => 'Hide';

  @override
  String get drvTripNoLongerFavourite =>
      'This passenger no longer has you as a favourite.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name is hidden';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name can find you again';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride code';

  @override
  String get drvTripAfterApproval => 'Available after approval';

  @override
  String get drvTripAfterApprovalBody =>
      'Your My Ride code appears here once an admin approves your partner account.';

  @override
  String get drvTripMyRideOff => 'My Ride is not available yet';

  @override
  String get drvTripMyRideOffBody =>
      'Your My Ride code will appear here once it is switched on for your account.';

  @override
  String get drvTripYourCode => 'YOUR CODE';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride code $code';
  }

  @override
  String get drvTripShareSubject => 'My GET.ride code';

  @override
  String get drvTripCopyCode => 'Copy code';

  @override
  String get drvTripRidersTitle => 'Passengers who added you';

  @override
  String get drvTripRidersHint =>
      'Hide one and their requests aren\'t sent to you first or starred.';

  @override
  String get drvTripRidersLoadFailed => 'Couldn\'t load your passengers';

  @override
  String get drvTripRetry => 'Retry';

  @override
  String get drvTripNoRiders => 'No passengers yet';

  @override
  String get drvTripNoRidersBody =>
      'Share your code and they will show here once they add you.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Hidden · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Unhide $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Hide $name';
  }

  @override
  String get drvTripExtrasTitle => 'Ride extras I take';

  @override
  String get drvTripExtrasAll => 'All of them';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count turned off';
  }

  @override
  String get drvTripExtrasIntro =>
      'Requests with an extra you turn off are not offered to you. Everything is on until you turn it off.';

  @override
  String get drvTripExtrasSearch => 'Search extras';

  @override
  String get drvTripExtrasTakeThese => 'I take these';

  @override
  String get drvTripAccept => 'Accept';

  @override
  String get drvTripOfferFare => 'Offer fare';

  @override
  String get drvTripExtrasDialogTitle => 'Passenger added extras';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Only accept if you can take these. Don\'t want rides like this? Turn them off and they won\'t show again.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Only offer if you can take these. Don\'t want rides like this? Turn them off and they won\'t show again.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Stop showing $extra rides';
  }

  @override
  String get drvTripCodSettled => 'Delivered, COD settled';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount moved from your GET.wallet to the sender, less the $fee COD fee. Keep the cash; it replaces what left your wallet.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Recipient won\'t pay?';

  @override
  String get drvTripCodRefuseBody =>
      'The trip becomes a return to the sender at the return rate, and the sender is told. Keep the parcel safe until then.';

  @override
  String get drvTripBack => 'Back';

  @override
  String get drvTripBringItBack => 'Bring it back';

  @override
  String drvTripWaitAdded(String amount) {
    return 'The wait at the drop-off added $amount to the fare.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Collect $amount cash for the item';
  }

  @override
  String get drvTripCodHandOver =>
      'Hand over the parcel only after you have the cash. Your delivery fee is paid as usual.';

  @override
  String get drvTripBringParcelBack => 'Bring the parcel back';

  @override
  String get drvTripCodRefusedBody =>
      'The trip becomes a return to the sender at the return rate; the sender is told. Keep the parcel safe until then.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'I have the $amount cash';
  }

  @override
  String get drvTripCodRefuse => 'Recipient won\'t pay';

  @override
  String drvTripCodCarry(String amount) {
    return 'Cash you hold for COD is taken from your GET.wallet at hand-over and paid to the sender. You can carry up to $amount of COD at a time.';
  }

  @override
  String get drvTripCoveredParcel => 'Covered parcel';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Covered parcel · declared $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Take a photo at pickup and at hand-over; they are kept with the trip for any claim.';

  @override
  String get drvTripPickupPhoto => 'Pickup photo';

  @override
  String get drvTripHandoverPhoto => 'Hand-over photo';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'After the drop-off, come back to the pickup. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Waiting at the drop-off: $timer. $waitLabel; so far $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Return leg: bringing the parcel back to the sender.';

  @override
  String get drvTripReturnHeading => 'Return leg: heading back to the pickup.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Return leg: heading back to the pickup. The wait added $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Round trip';

  @override
  String get drvTripReturnToSender => 'Return to the sender';

  @override
  String get drvTripAtDropoff => 'I\'m at the drop-off';

  @override
  String get drvTripStartReturn => 'Start the return leg';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Stairs without a lift: $pickup at pickup, $drop at drop-off';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Cold truck: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Collect the cash for the item, or tap Recipient won\'t pay, first.';

  @override
  String get drvTripReturnPendingProblem =>
      'Start the return leg at the drop-off; the trip ends back at the pickup.';

  @override
  String get drvTripHandover => 'Hand over trip';

  @override
  String get drvTripHandoverToPartner => 'Hand over to a partner';

  @override
  String get drvTripHandoverCodeBody =>
      'Scan their QR, or type their My Ride code. They\'ll be asked once the passenger approves.';

  @override
  String get drvTripAskThem => 'Ask them';

  @override
  String get drvTripAskedPassenger => 'Asked the passenger to approve.';

  @override
  String get drvTripHandoverThis => 'Hand over this trip';

  @override
  String get drvTripHandoverExplain =>
      'The passenger approves first. The partner who takes over meets you where the car is, collects the fare and pays the commission, and passes you a share of the net earnings as GET credit when the trip ends.';

  @override
  String get drvTripReasonOptional => 'Reason (optional)';

  @override
  String get drvTripReasonHint => 'e.g. car trouble';

  @override
  String get drvTripPartnerIChoose => 'A partner I choose';

  @override
  String get drvTripScanOrEnter => 'Scan their QR or enter their code';

  @override
  String get drvTripPartnersNearby => 'Partners nearby';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online within $km km · the first to accept takes it';
  }

  @override
  String get drvTripKeepDriving =>
      'Keep driving until another partner takes over.';

  @override
  String get drvTripWithdraw => 'Withdraw';

  @override
  String get drvTripTheDriver => 'the driver';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Meet $driver and $passenger where the car is';
  }

  @override
  String get drvTripThem => 'them';

  @override
  String drvTripMeetShareSome(String name) {
    return 'You collect the fare and pay the commission. A share of the net goes to $name as GET credit when the trip ends.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'You collect the fare and pay the commission. $percent% of the net goes to $name as GET credit when the trip ends.';
  }

  @override
  String get drvTripPassengerWithMe => 'The passenger is with me';

  @override
  String get drvTripHandedOver => 'Trip handed over';

  @override
  String get drvTripAnotherPartner => 'Another partner';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner is taking $passenger the rest of the way. Wait with the passenger until they arrive.';
  }

  @override
  String get drvTripBackToRequests => 'Back to requests';

  @override
  String drvTripToAddress(String address) {
    return 'To $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Meet them where the car is · answer by $time';
  }

  @override
  String get drvTripDecline => 'Decline';

  @override
  String get drvTripTakeOver => 'Take over';

  @override
  String get drvTripStillNoMatch => 'Still doesn\'t match';

  @override
  String get drvTripVehicleMismatch => 'Vehicle mismatch';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'The vehicle you picked ($picked) is not the one on your permit ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'The selected vehicle does not match your permit.\n\nPermit vehicle: $permit\nSelected vehicle: $selected\n\nPlease select the vehicle that matches your permit.';
  }

  @override
  String get drvTripChooseAnother => 'Choose another';

  @override
  String get drvTripSelectVehicle => 'Select vehicle';

  @override
  String get drvTripSelectTariff => 'Select tariff';

  @override
  String get drvTripTariffHint => 'Choose the fare structure for this pickup.';

  @override
  String get drvTripServices => 'Services';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Current location';

  @override
  String get drvTripSummary => 'Trip summary';

  @override
  String drvTripHeadingTo(String place) {
    return 'Heading to $place';
  }

  @override
  String get drvTripDistance => 'Distance';

  @override
  String get drvTripDuration => 'Duration';

  @override
  String get drvTripEdit => 'Edit';

  @override
  String get drvTripStartDriving => 'Start driving';

  @override
  String get drvTripEstimatedFare => 'Estimated fare';

  @override
  String get drvTripReadyToRoll => 'READY TO ROLL';

  @override
  String get drvTripConfirmTrip => 'Confirm your trip';

  @override
  String get drvTripPickupCaps => 'PICKUP';

  @override
  String get drvTripDropoffCaps => 'DROP-OFF';

  @override
  String get drvTripDriveSafely =>
      'Drive safely. Fare is an estimate; the meter bills the actual route and traffic.';

  @override
  String get drvTripStart => 'Start';

  @override
  String get drvTripScheduledTitle => 'Scheduled rides';

  @override
  String get drvTripUpcoming => 'Upcoming';

  @override
  String get drvTripMyRides => 'My rides';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Every booking still without a driver, from now ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Book one to make it yours. It is sent to you $minutes minutes before pickup.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Mark the ones you\'d like. $notice before pickup you\'re told you can accept them: the first driver to accept gets it.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Each one comes to drivers nearby as a request $minutes minutes before pickup.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'No bookings waiting for a driver';

  @override
  String get drvTripOneHour => '1 hour';

  @override
  String drvTripHours(String count) {
    return '$count hours';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutes';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'We\'ll tell you at $time when you can accept it.';
  }

  @override
  String get drvTripGetAsRequest =>
      'You\'ll get it as a request when it is released.';

  @override
  String drvTripRideBooked(String time) {
    return 'Ride booked for $time. The passenger is told.';
  }

  @override
  String get drvTripBookThisRide => 'Book this ride';

  @override
  String get drvTripInterested => 'Interested';

  @override
  String get drvTripMarkedTell =>
      'Marked. We\'ll tell you when you can accept it.';

  @override
  String get drvTripMarked => 'Marked.';

  @override
  String get drvTripImInterested => 'I\'m interested';

  @override
  String get drvTripRequestsForYou => 'Requests for you';

  @override
  String get drvTripNoScheduled => 'No scheduled rides yet';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Book one on Upcoming. It is sent to you $minutes minutes before pickup.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Mark bookings on Upcoming that you\'d like, and accept one when you\'re told. Other drivers and passengers can also send you a ride here.';

  @override
  String get drvTripYourScheduled => 'Your scheduled rides';

  @override
  String drvTripAnswerBy(String time) {
    return 'Answer by $time.';
  }

  @override
  String get drvTripDeclined => 'Declined.';

  @override
  String get drvTripHandOverRide => 'Hand over this ride';

  @override
  String get drvTripHandOverRideBody =>
      'Enter the other driver\'s My Ride code or scan their GET.me QR. The ride stays yours until they accept it; the passenger is told when they do.';

  @override
  String get drvTripSend => 'Send';

  @override
  String get drvTripHandOverSent =>
      'Sent. The ride is yours until they accept it.';

  @override
  String get drvTripCantMakeItTitle => 'Can\'t make it?';

  @override
  String get drvTripCantMakeItBody =>
      'The ride goes back to other drivers and the passenger is told we are finding them another driver.';

  @override
  String get drvTripKeepRide => 'Keep ride';

  @override
  String get drvTripGiveUpRide => 'Give up ride';

  @override
  String get drvTripOpenTrip => 'Open trip';

  @override
  String get drvTripHandoverWithdrawn => 'Handover withdrawn.';

  @override
  String get drvTripWithdrawHandover => 'Withdraw handover';

  @override
  String get drvTripHandOver => 'Hand over';

  @override
  String get drvTripCantMakeIt => 'Can\'t make it';

  @override
  String get drvTripRide => 'Ride';

  @override
  String get drvTripPassedOn => ' (passed on)';

  @override
  String drvTripFromAddress(String address) {
    return 'From $address';
  }

  @override
  String get drvTripPickupLower => 'pickup';

  @override
  String get drvTripNoDropoffSet => 'no drop-off set';

  @override
  String get drvTripDestinationLower => 'destination';

  @override
  String get drvTripScheduledRide => 'Scheduled ride';

  @override
  String drvTripPlusMore(String count) {
    return '+$count more';
  }

  @override
  String get drvTripPickup => 'Pickup';

  @override
  String get drvTripPassengerAskedCancel => 'The passenger asked to cancel.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'The passenger asked to cancel: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Ride cancelled';

  @override
  String get drvTripPhotoParcelPickup =>
      'Take the photo of the parcel at pickup first.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Take the photo of the cargo at pickup first.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Take the photo of the parcel at drop-off first.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Take the photo of the cargo at drop-off first.';

  @override
  String drvTripCheckChild(String name) {
    return 'Check $name\'s photo and enter the pickup code first.';
  }

  @override
  String get drvTripCantCancelNow =>
      'This ride can\'t be cancelled now: the passenger is on board or it has ended.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Collect $amount more first: send the passenger a payment link, or take it in cash. The trip completes once it is paid.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Collect $amount more first (overtime, extra km, tolls or parking): send the passenger a payment link, or take it in cash. The day ends once it is paid.';
  }

  @override
  String get drvTripEndEarlyTitle => 'End ride early?';

  @override
  String get drvTripNotAtDropoff => 'You haven\'t reached the drop-off yet.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'The fare is recalculated for the $driven km driven of the $planned km booked: $fare instead of $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'The distance driven can\'t be measured, so the booked fare of $fare stands.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Keep driving';

  @override
  String get drvTripEndRideHere => 'End ride here';

  @override
  String get drvTripFinishToLeave => 'Finish the trip to leave this screen.';

  @override
  String get drvTripStopReadAloud => 'Stop reading messages aloud';

  @override
  String get drvTripReadAloud => 'Read messages aloud';

  @override
  String get drvTripReadAloudOff => 'Messages won\'t be read aloud.';

  @override
  String get drvTripReadAloudOn => 'Passenger messages will be read aloud.';

  @override
  String get drvTripCurrentTrip => 'Current trip';

  @override
  String get drvTripArrived => 'I\'ve arrived';

  @override
  String get drvTripStartTrip => 'Start trip';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Complete trip · collect $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Meet the car';

  @override
  String get drvTripHeadToPickup => 'Head to pickup';

  @override
  String get drvTripWaitingPassenger => 'Waiting for passenger';

  @override
  String get drvTripDriveToDestination => 'Drive to destination';

  @override
  String get drvTripOnePassenger => '1 passenger';

  @override
  String drvTripPassengers(String count) {
    return '$count passengers';
  }

  @override
  String get drvTripAnotherRider => 'another rider';

  @override
  String drvTripBookedBy(String name) {
    return 'Booked by $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Message $name';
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
  String get drvTripCargo => 'Cargo';

  @override
  String get drvTripPetsRiding => 'Pets riding along';

  @override
  String drvTripKmDriven(String km) {
    return '$km km driven';
  }

  @override
  String get drvTripNavigate => 'Navigate';

  @override
  String get drvTripCancelRide => 'Cancel ride';

  @override
  String get drvTripViewReceipt => 'View receipt';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Back to requests ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection recording. Your passenger sees that it is on.';

  @override
  String get drvTripEnterCode => 'Enter trip code';

  @override
  String get drvTripAskCode =>
      'Ask the passenger for the 4-digit code shown in their app.';

  @override
  String get drvTripCompleteTrip => 'Complete trip';

  @override
  String get drvTripAddCharges =>
      'Add any tolls or other charges the passenger owes on top of the fare.';

  @override
  String get drvTripTolls => 'Tolls';

  @override
  String get drvTripOtherCharges => 'Other charges';

  @override
  String get drvTripChargesFor => 'What are they for?';

  @override
  String get drvTripChargesForHint => 'e.g. Parking';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Collect $amount';
  }

  @override
  String get drvTripComplete => 'Complete';

  @override
  String get drvTripTripFare => 'Trip fare';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Other charges · $note';
  }

  @override
  String get drvTripTotalDue => 'Total due';

  @override
  String get drvTripPaidCoin => 'Paid with GET.coin';

  @override
  String get drvTripAddedToWallet => 'Added to your GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus member discount';

  @override
  String get drvTripPaidWallet => 'Paid with GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Collect from passenger';

  @override
  String get drvTripWaitingPay => 'Waiting for the passenger to pay';

  @override
  String get drvTripPaidCashConfirm => 'Paid you in cash? Confirm it below.';

  @override
  String get drvTripPassengerPaidCash => 'Passenger paid in cash';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirm you received $amount';
  }

  @override
  String get drvTripCashReceived => 'Cash received';

  @override
  String get drvTripPaidBusiness => 'Paid by the business account';

  @override
  String get drvTripPaid => 'Paid';

  @override
  String get drvTripConfirmCash => 'Confirm cash received';

  @override
  String get drvTripCancelThisRide => 'Cancel this ride?';

  @override
  String get drvTripCancelBody =>
      'The passenger will be told you cancelled. You can\'t cancel once they\'re on board.';

  @override
  String get drvTripWhyCancel => 'Why are you cancelling?';

  @override
  String get drvTripTellUsMore => 'Tell us more';

  @override
  String get drvVehNewVehicle => 'New vehicle';

  @override
  String get drvVehRemoveDraftQ => 'Remove this draft?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Remove $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'This draft vehicle and what you entered for it will be removed. You can add it again later.';

  @override
  String get drvVehKeep => 'Keep';

  @override
  String get drvVehRemove => 'Remove';

  @override
  String get drvVehDraftRemoved => 'Draft removed.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate removed.';
  }

  @override
  String get drvVehCantRemove =>
      'This vehicle can\'t be removed any more: it has been sent for review or is in use. Contact support if it should go.';

  @override
  String get drvVehAddVehicle => 'Add vehicle';

  @override
  String get drvVehMyVehicles => 'My vehicles';

  @override
  String get drvVehLoadVehiclesError => 'Could not load your vehicles';

  @override
  String get drvVehTryAgain => 'Try again';

  @override
  String get drvVehNoVehicles => 'No vehicles yet';

  @override
  String get drvVehNoVehiclesBody =>
      'Add the vehicle you will drive. An admin reviews it before you can use it.';

  @override
  String get drvVehDriverRequestOne => '1 driver request';

  @override
  String drvVehDriverRequests(String count) {
    return '$count driver requests';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Approve or decline drivers added to your vehicles.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draft · $step next';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Remove draft $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Add your vehicle grant first.';

  @override
  String get drvVehEnterPlate => 'Enter the plate number';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'This grant is for $read, not $plate. Add the grant for $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Enter the make and model as they are on your grant.';

  @override
  String get drvVehUploadAllFirst =>
      'Please upload every compulsory document before submitting.';

  @override
  String get drvVehKeepOneService =>
      'Keep at least one service for this vehicle.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Don\'t use this vehicle for $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Its $service documents won\'t be asked for. You can add $service back here later.';
  }

  @override
  String get drvVehCancel => 'Cancel';

  @override
  String drvVehRemoveService(String service) {
    return 'Remove $service';
  }

  @override
  String get drvVehServicesTitle => 'Services for this vehicle';

  @override
  String get drvVehServicesBody =>
      'Take off a service you won\'t use it for: its documents are then not asked for.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document is only needed for $services. You can submit without it: $services stays off for this vehicle until it is uploaded and approved, and you will be asked for it when you go online.';
  }

  @override
  String get drvVehAndJoin => ' and ';

  @override
  String get drvVehRemovedTitle => 'This vehicle was removed';

  @override
  String get drvVehRemovedBody =>
      'It is no longer on your account. Add your vehicle again or pick another one.';

  @override
  String get drvVehLoadVehicleError => 'Could not load the vehicle';

  @override
  String get drvVehAllStepsComplete => 'All steps complete';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Save and continue';

  @override
  String get drvVehYearColourTitle => 'Year and colour';

  @override
  String get drvVehYearColourBody => 'As shown on the registration card.';

  @override
  String get drvVehYear => 'Year';

  @override
  String get drvVehAddingPage1 => 'Adding page 1…';

  @override
  String get drvVehAddingPage2 => 'Adding page 2…';

  @override
  String get drvVehReadingGrant => 'Reading your grant…';

  @override
  String get drvVehAddGrant => 'Add your vehicle grant';

  @override
  String get drvVehAddGrantBody =>
      'The vehicle grant (geran kenderaan) or MyJPJ e-VOC. We read the plate, make and model, year and owner from it. If you started registering this vehicle before, you will carry on where you stopped.';

  @override
  String get drvVehGrantPhotoHint =>
      'Take a photo of each page (up to 2) or upload the PDF, in good light so every line can be read.';

  @override
  String get drvVehIsThisPlate => 'Is this your plate?';

  @override
  String get drvVehCouldntReadPlate => 'We couldn\'t read the plate';

  @override
  String get drvVehPlateReadBody =>
      'Read from your vehicle grant. The make and model come from it too.';

  @override
  String get drvVehPlateTypeBody =>
      'Type the plate number as it is on your grant, or add a clearer photo.';

  @override
  String get drvVehPlateNumber => 'Plate number';

  @override
  String get drvVehFromGrant => 'From your vehicle grant';

  @override
  String get drvVehContinue => 'Continue';

  @override
  String get drvVehAddGrantAgain => 'Add the grant again';

  @override
  String get drvVehMakeModel => 'Make and model';

  @override
  String get drvVehMakeModelNoGrant =>
      'They come from your vehicle grant. Add it to carry on.';

  @override
  String get drvVehAsOnGrant => 'As on your vehicle grant.';

  @override
  String get drvVehAsRegistered => 'As registered for this vehicle.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'We couldn\'t read them from your grant. Type them as they are on it.';

  @override
  String get drvVehAddGrantToConfirm => 'Add your grant to confirm it';

  @override
  String get drvVehMake => 'Make';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Photos of the vehicle';

  @override
  String get drvVehPhotosBody =>
      'One from each side: front, left, right and back, with the plate readable at the front or back.';

  @override
  String get drvVehPhotoFront => 'Front';

  @override
  String get drvVehPhotoLeft => 'Left';

  @override
  String get drvVehPhotoRight => 'Right';

  @override
  String get drvVehPhotoBack => 'Back';

  @override
  String get drvVehAddAllPhotos => 'Add all four photos';

  @override
  String get drvVehOwnerTitle => 'Who owns the vehicle?';

  @override
  String get drvVehOwnerBody =>
      'The registered owner, as on the registration card.';

  @override
  String get drvVehOwnQ => 'Is this your own vehicle?';

  @override
  String get drvVehOwnYes => 'It\'s my own vehicle';

  @override
  String get drvVehOwnNo => 'It\'s someone else\'s';

  @override
  String get drvVehOwnerName => 'Owner\'s name';

  @override
  String get drvVehOwnerPhone => 'Owner\'s phone';

  @override
  String get drvVehOwnerId => 'Owner\'s ID number';

  @override
  String get drvVehSelectOption => 'Select an option to continue';

  @override
  String get drvVehDocsTitle => 'Vehicle documents';

  @override
  String get drvVehDocsBody =>
      'Tap each document to upload it. Every compulsory one is needed before you can submit.';

  @override
  String get drvVehVehicleAge => 'Vehicle age';

  @override
  String drvVehMadeYear(String year) {
    return 'Made $year';
  }

  @override
  String get drvVehRequiredDocs => 'Required vehicle documents';

  @override
  String get drvVehSubmitForReview => 'Submit for review';

  @override
  String get drvVehUploadEveryDoc => 'Upload every compulsory document';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'The permits for this vehicle, to show when asked';

  @override
  String get drvVehReuploadHint =>
      'A rejected or expired document can be uploaded again here.';

  @override
  String get drvVehDone => 'Done';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Hand back $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'You stop driving this vehicle, so another assigned driver can take it.';

  @override
  String get drvVehHandBack => 'Hand back';

  @override
  String get drvVehCouldntLoadVehicles => 'Couldn\'t load your vehicles';

  @override
  String get drvVehLoading => 'Loading…';

  @override
  String get drvVehRetry => 'Retry';

  @override
  String get drvVehPickerNoVehicles =>
      'No vehicles yet. Add yours, or ask an admin to assign you to one.';

  @override
  String get drvVehServices => 'Services';

  @override
  String get drvVehChange => 'Change';

  @override
  String get drvVehNoVehicleSelected => 'No vehicle selected';

  @override
  String get drvVehSelect => 'Select';

  @override
  String get drvVehDriving => 'Driving';

  @override
  String get drvVehVehicle => 'Vehicle';

  @override
  String get drvVehChooseVehicle => 'Choose a vehicle';

  @override
  String get drvVehOneDriverAtATime =>
      'Only one driver can use a vehicle at a time.';

  @override
  String get drvVehSearchPlateModel => 'Search plate or model';

  @override
  String get drvVehAddOrFinish => 'Add a vehicle or finish setting one up';

  @override
  String get drvVehSetByGetRide => 'Set by GET.ride';

  @override
  String get drvVehServiceLabel => 'Vehicle service *';

  @override
  String get drvVehServiceHelper =>
      'The jobs this vehicle takes. GET.ride checks it at review. When the make & model has a service set by GET.ride, it is filled in for you.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · from make & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years years old';
  }

  @override
  String get drvVehAgePausedBody =>
      'You can carry on. The other services work with this vehicle; the paused one turns on when you add a newer vehicle later.';

  @override
  String get drvVehAgeRemindBody =>
      'We remind you a year before a limit is reached.';

  @override
  String get drvVehPermitsTitle => 'Vehicle permits';

  @override
  String get drvVehPermitsBody =>
      'You don\'t upload these; we tell you when each one is ready.';

  @override
  String get drvVehDriverRequestsTitle => 'Driver requests';

  @override
  String get drvVehNoDriverRequests => 'No driver requests';

  @override
  String get drvVehNoDriverRequestsBody =>
      'When someone is added as a driver of your vehicle, their request appears here for you to approve or decline.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name can now drive your vehicle.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name can now drive $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Declined $name.';
  }

  @override
  String get drvVehNotYourVehicle => 'That vehicle isn\'t registered to you.';

  @override
  String get drvVehCouldntSave => 'Couldn\'t save. Try again.';

  @override
  String get drvVehWantsToDriveYours => 'Wants to drive your vehicle';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Wants to drive $vehicle';
  }

  @override
  String get drvVehDecline => 'Decline';

  @override
  String get drvVehApprove => 'Approve';

  @override
  String get drvVehDriverPermit => 'Driver permit';

  @override
  String get drvVehPermitWaiting => 'Your permit is waiting for approval';

  @override
  String get drvVehNoPermit => 'No taxi driver permit uploaded';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Your permit shows here, with Start pickup, once an admin approves your partner account.';

  @override
  String get drvVehUpdateDocuments => 'Update documents';

  @override
  String get drvVehDriverPermitCaps => 'DRIVER PERMIT';

  @override
  String get drvVehPermitIntro =>
      'Review your active permit details below, then start your pickup when you\'re ready to drive.';

  @override
  String get drvVehUploadPermitHint =>
      'Upload your permit with your partner documents to show it here.';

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
  String get drvVehValidFrom => 'Valid from';

  @override
  String get drvVehValidTo => 'Valid to';

  @override
  String get drvVehAddress => 'Address';

  @override
  String get drvVehScanToVerify => 'SCAN TO VERIFY';

  @override
  String get drvVehScanBody =>
      'Authorities can scan this to check your permit number, IC, vehicle and expiry.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Review: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Expired 1 day ago';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Expired $days days ago';
  }

  @override
  String get drvVehExpiresToday => 'Expires today';

  @override
  String get drvVehExpiresInDay => 'Expires in 1 day';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get drvVehReadyToDrive => 'Ready to drive';

  @override
  String get drvVehNoVehicleYet => 'No vehicle selected yet';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Driving $plate';
  }

  @override
  String get drvVehStartPickup => 'Start Pickup';

  @override
  String get drvVehViewPermit => 'View uploaded permit';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'IC number mismatch';

  @override
  String get drvVehPermitExpired => 'Permit expired';

  @override
  String get drvVehVehicleMismatch => 'Vehicle mismatch';

  @override
  String get drvVehClose => 'Close';

  @override
  String get drvVehChooseVehicleBtn => 'Choose vehicle';

  @override
  String get drvVehMyPermit => 'My permit';

  @override
  String get drvVehLoadPermitsError => 'Could not load your permits';

  @override
  String get drvVehNoPermits => 'No permits';

  @override
  String get drvVehNoPermitsBody =>
      'No permit is needed for your vehicle where it is registered.';

  @override
  String get drvVehOwnPermits => 'Your own permits';

  @override
  String get drvVehShowOfficer =>
      'Show it to an enforcement officer when asked.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Temporary pass until $date · no permit shown to passengers';
  }

  @override
  String get drvVehContactSupport => 'Contact support';

  @override
  String get drvVehRequestSent =>
      'Request sent. You\'ll be notified when GET.ride has acted on it.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Requested on $date · waiting for GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Request permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Request $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride will be asked for the $permit. They can give you a temporary exemption or upload the permit. You\'ll be notified.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride will be asked for the $permit for $plate. They can give you a temporary exemption or upload the permit. You\'ll be notified.';
  }

  @override
  String get drvVehNoteOptional => 'Note (optional)';

  @override
  String get drvVehSendRequest => 'Send request';

  @override
  String get drvVehNoteExpired => 'expired';

  @override
  String get drvVehNoteBypass => 'bypass';

  @override
  String get drvVehNoteExpiring => 'expiring';

  @override
  String get drvVehServicesPage => 'Services';

  @override
  String get drvVehNoDeliveryServices => 'No delivery services for this car.';

  @override
  String get drvVehNoRideServices => 'No ride services for this car.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'You can take $service requests';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'You don\'t qualify for $service yet';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Your car, rating and trips meet the $service rules here.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'No $service rules apply here.';
  }

  @override
  String get drvVehChangeCar => 'Change car';

  @override
  String drvVehUploadDoc(String document) {
    return 'Upload $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock until $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Choose the car you are driving';

  @override
  String get drvVehChooseCarBody =>
      'Services are kept for each car. Choose one to see what it can take.';

  @override
  String get drvVehChooseCar => 'Choose a car';

  @override
  String get drvVehCouldntDoThat => 'Couldn\'t do that. Try again.';

  @override
  String get drvVehStandGroups => 'Stand groups';

  @override
  String get drvVehStandGroupsIntro =>
      'Taxi stands, hotels, malls and terminals send their customers to the drivers of a group. Ask to join the ones where you work; you get their orders once approved.';

  @override
  String get drvVehNoGroups => 'No groups to join yet';

  @override
  String get drvVehSearchGroups => 'Search groups';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Waiting for $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Asked to join';

  @override
  String get drvVehAskToJoin => 'Ask to join';

  @override
  String get drvVehRequestWithdrawn => 'Request withdrawn';

  @override
  String get drvVehWithdraw => 'Withdraw';

  @override
  String get drvVehLeftGroup => 'Left the group';

  @override
  String get drvVehLeave => 'Leave';

  @override
  String get drvCityPostWhereStarts => 'Where the trip starts';

  @override
  String get drvCityPostWhereEnds => 'Where the trip ends';

  @override
  String get drvCityPostNoRoad =>
      'Couldn\'t find a road between them. Pick the places again.';

  @override
  String get drvCityPostTimeToLeave => 'Time to leave';

  @override
  String get drvCityPostMeetingPoint => 'Meeting point';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'When you are at $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'A meeting point is up to 4 hours after leaving.';

  @override
  String get drvCityPostPickEnds => 'Pick where the trip starts and ends.';

  @override
  String get drvCityPostPickAgain => 'Pick the places again.';

  @override
  String get drvCityPostPickDay => 'Pick the day you leave.';

  @override
  String get drvCityPostLeadTime => 'Leave at least 1 hour from now.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Post up to $days days ahead.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Add a meeting point.';

  @override
  String get drvCityPostPriceSeatProblem => 'Price a seat.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Pick the last day to repeat.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Posted $count trips.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count skipped: you had another trip then.';
  }

  @override
  String get drvCityPostPosted =>
      'Trip posted. Riders can book your seats now.';

  @override
  String get drvCityPostPick => 'Pick';

  @override
  String get drvCityPostATrip => 'Post a trip';

  @override
  String get drvCityPostFromCity => 'From city';

  @override
  String get drvCityPostToCity => 'To city';

  @override
  String get drvCityPostCantPost => 'Can\'t post this trip';

  @override
  String get drvCityPostLeaving => 'Leaving';

  @override
  String get drvCityPostDate => 'Date';

  @override
  String get drvCityPostMeetingPoints => 'Meeting points';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Remove $place';
  }

  @override
  String get drvCityPostAddPoint => 'Add a meeting point';

  @override
  String get drvCityPostWomenOnly => 'Women only';

  @override
  String get drvCityPostRepeat => 'Repeat this trip';

  @override
  String get drvCityPostLastDay => 'Last day';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Up to $weeks weeks; $trips trips';
  }

  @override
  String get drvCityPostTakeParcels => 'Take parcels in the boot';

  @override
  String get drvCityPostParcelSlots => 'Parcel slots';

  @override
  String drvCityPostUpTo(String count) {
    return 'Up to $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Price a parcel';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low to $high';
  }

  @override
  String get drvCityPostInstant => 'Instant booking';

  @override
  String get drvCityPostIApprove => 'I approve riders';

  @override
  String get drvCityPostInstantFixed => 'Riders book at once here.';

  @override
  String get drvCityPostApproveFixed => 'You approve each rider here.';

  @override
  String get drvCityPostFreeSeats => 'Free seats';

  @override
  String get drvCityPostSeatsHint => 'Up to the seats in your car';

  @override
  String get drvCityPostPriceSeat => 'Price a seat';

  @override
  String get drvCityPostLuggage => 'Luggage room';

  @override
  String get drvCityPostSmallBags => 'Small bags only';

  @override
  String get drvCityPostSuitcase => '1 suitcase each';

  @override
  String get drvCityPostIfFull => 'If every seat is booked';

  @override
  String get drvCityLess => 'Less';

  @override
  String get drvCityMore => 'More';

  @override
  String get drvCityPostSellTitle => 'Post a trip and sell seats';

  @override
  String get drvCityPostSellBody =>
      'Going to another city anyway? Post the trip; riders book seats and pay per seat.';

  @override
  String get drvCityNoPostedTitle => 'No posted trips yet';

  @override
  String get drvCityNoPostedBody =>
      'Your posted trips and their riders show here.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count request';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count requests';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked of $total seats booked · $price a seat';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Decline this request?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider is told, and any fare held goes back to them.';
  }

  @override
  String get drvCityKeep => 'Keep';

  @override
  String get drvCityDecline => 'Decline';

  @override
  String get drvCitySeatTripFinished =>
      'Trip finished. In-app fares are paid to you less commission.';

  @override
  String get drvCityCancelTitle => 'Cancel this trip?';

  @override
  String get drvCityCancelNoRider =>
      'No rider is booked yet. Requests waiting are declined.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count booking is cancelled and the riders told. The give-up fee of each rider\'s region may apply to you, once for each.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count bookings are cancelled and the riders told. The give-up fee of each rider\'s region may apply to you, once for each.';
  }

  @override
  String get drvCityCancelSeries =>
      'Also cancel the later trips of this repeat';

  @override
  String get drvCityKeepTrip => 'Keep trip';

  @override
  String get drvCityCancelTrip => 'Cancel trip';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Trip cancelled. Give-up fees of $amount were charged.';
  }

  @override
  String get drvCityCancelledTold => 'Trip cancelled. The riders were told.';

  @override
  String get drvCityNoPhone => 'The rider\'s phone number isn\'t available.';

  @override
  String get drvCityYourPostedTrip => 'Your posted trip';

  @override
  String get drvCityTripNotFound => 'Trip not found';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked of $total seats booked · $price a seat · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'you approve';

  @override
  String get drvCityRequests => 'Requests';

  @override
  String get drvCityNoPassengers => 'No passengers yet';

  @override
  String get drvCityPassengers => 'Passengers';

  @override
  String drvCityParcelTo(String name) {
    return 'To: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Call';

  @override
  String get drvCityStartTrip => 'Start trip';

  @override
  String get drvCityFinishTrip => 'Finish trip';

  @override
  String drvCityAnswerWithin(String time) {
    return 'answer within $time';
  }

  @override
  String get drvCityApprove => 'Approve';

  @override
  String get drvCityTripRequest => 'Trip request';

  @override
  String get drvCityTripDone => 'Trip done';

  @override
  String get drvCityYourTrip => 'Your trip';

  @override
  String get drvCityGoneTitle => 'This request is no longer open';

  @override
  String get drvCityGoneBody =>
      'Another driver was picked, or the rider cancelled it.';

  @override
  String drvCityNote(String note) {
    return 'Note: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Fixed fare $amount on this route.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String get drvCityRidersFare => 'Rider\'s fare';

  @override
  String get drvCityUploadPermit => 'Upload permit';

  @override
  String get drvCityAddDate => 'Add date';

  @override
  String drvCityAtKeep(String keep) {
    return 'At $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'You can leave at $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Withdraw offer';

  @override
  String get drvCityChangeOffer => 'Change offer';

  @override
  String get drvCityMakeOffer => 'Make offer';

  @override
  String drvCityAccept(String amount) {
    return 'Accept $amount';
  }

  @override
  String get drvCityYourOffer => 'Your offer';

  @override
  String drvCityLowerBy(String amount) {
    return 'Lower by $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Raise by $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'This route has a fixed fare.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff on the rider\'s $fare';
  }

  @override
  String get drvCityWhenLeave => 'When can you leave?';

  @override
  String get drvCityFlexible =>
      'The rider is fine with 30 minutes either side.';

  @override
  String get drvCityExactTime => 'The rider needs this exact time.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Send offer $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Saved. Routes that need more years of driving open as you reach them.';

  @override
  String get drvCityDrivingSinceTitle => 'When did you start driving?';

  @override
  String get drvCityDrivingSinceBody =>
      'The date your driving licence was first issued. You can set it once; support can change it.';

  @override
  String get drvCityLicenceIssued => 'Licence first issued';

  @override
  String get drvCityDateNotFuture => 'The date can\'t be in the future';

  @override
  String get drvCityNotNow => 'Not now';

  @override
  String get drvCitySave => 'Save';

  @override
  String get drvCityCompleteTitle => 'Complete this trip?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Collect $amount in cash from the rider first.';
  }

  @override
  String get drvCityAtDropOff => 'The rider is at the drop-off.';

  @override
  String get drvCityNotYet => 'Not yet';

  @override
  String get drvCityCompleteTrip => 'Complete trip';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marked collected: $amount is charged to your GET.credit, as you hold it in cash.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nothing left to collect: the rider has already paid it.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'You pay $amount from your GET wallet for giving it up now.';
  }

  @override
  String get drvCityNoFee => 'There is no fee.';

  @override
  String get drvCityGivenUp =>
      'Trip given up. The rider can pick another driver.';

  @override
  String get drvCityOnWay => 'On your way to the pickup';

  @override
  String get drvCityRiderOnBoard => 'Rider on board';

  @override
  String get drvCityBookedStatus => 'Booked';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Booking $ref · whole car · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Pickup at the address';

  @override
  String get drvCityCollected => 'Collected';

  @override
  String get drvCityNavigateDrop => 'Navigate to drop-off';

  @override
  String get drvCityNavigatePickup => 'Navigate to pickup';

  @override
  String get drvCityCantMakeIt => 'Can\'t make it?';

  @override
  String get drvCityGiveUpHint =>
      'Give the trip up before the time to leave. It goes back to drivers in the area.';

  @override
  String get drvCityGiveUpTrip => 'Give up trip';

  @override
  String get drvCityGiveUpTitle => 'Give up this trip?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'The request goes back to drivers in the area so the rider can pick another, and the rider is told. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Why? (optional)';

  @override
  String get drvCityTripCompleted => 'Trip completed';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Booking $ref · $amount in cash';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Booking $ref · $amount in the app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Commission $commission, you keep $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Booking $ref';
  }

  @override
  String get drvCityRiderRated => 'The rider rated you';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'You can\'t take City to City trips yet';

  @override
  String get drvCitySkipNoPenalty => 'Skip any request: no penalty';

  @override
  String get drvCityNoRequestsTitle => 'No City to City requests right now';

  @override
  String get drvCityNoRequestsBody =>
      'Requests from your service area show here as riders send them.';

  @override
  String drvCityPickupArea(String place) {
    return 'Pickup: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Drop-off: $place';
  }

  @override
  String get drvCityWithdraw => 'Withdraw';

  @override
  String get drvCityPickATime => 'Pick a time';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Offer $amount';
  }

  @override
  String get drvCityRouteTo => 'to';

  @override
  String get drvCityDrivingSinceCard =>
      'Most routes need a few years of driving. Add when your licence was first issued.';

  @override
  String get drvCityNoTripsTitle => 'No City to City trips yet';

  @override
  String get drvCityNoTripsBody =>
      'Offer on a request. When the rider picks you, the trip shows here.';

  @override
  String get drvCityToday => 'Today';

  @override
  String get drvCityBookedHeading => 'Booked';

  @override
  String get drvCityOfferedHeading => 'Offered';

  @override
  String get drvCityOfferedTag => 'Offered';

  @override
  String get drvCityDoneHeading => 'Done';

  @override
  String get drvCityCarPlateNote =>
      'Riders see your car and plate once booked.';

  @override
  String get drvCityCardSub => 'Whole-car trips to other cities';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Next: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Earnings';

  @override
  String get drvMoneyStatements => 'Statements';

  @override
  String get drvMoneyMyRatings => 'My ratings';

  @override
  String get drvMoneyExportTodayCsv => 'Export today as CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Export this week as CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Export this month as CSV';

  @override
  String get drvMoneyPeriodToday => 'Today';

  @override
  String get drvMoneyPeriodThisWeek => 'This week';

  @override
  String get drvMoneyPeriodThisMonth => 'This month';

  @override
  String get drvMoneyPeriodWeekShort => 'Week';

  @override
  String get drvMoneyPeriodMonthShort => 'Month';

  @override
  String get drvMoneyNoCompletedTrips => 'No completed trips';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Trips you complete in this period show up here.';

  @override
  String get drvMoneyByDay => 'By day';

  @override
  String get drvMoneyOneTrip => '1 trip';

  @override
  String drvMoneyTrips(String count) {
    return '$count trips';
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
  String get drvMoneyTripHistory => 'Trip history and receipts';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'No completed trips today to export.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'No completed trips this week to export.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'No completed trips this month to export.';

  @override
  String get drvMoneyDownloaded => 'Downloaded.';

  @override
  String get drvMoneyCsvCopied =>
      'Couldn\'t open sharing; the CSV is on your clipboard.';

  @override
  String get drvMoneyCsvFailed => 'Couldn\'t export the CSV.';

  @override
  String get drvMoneyDayToday => 'Today';

  @override
  String get drvMoneyDayYesterday => 'Yesterday';

  @override
  String get drvMoneyYouEarned => 'You earned';

  @override
  String get drvMoneyCompletedTrips => 'Completed trips';

  @override
  String get drvMoneyMeterTrips => 'Of which meter / TEKSI';

  @override
  String get drvMoneyFares => 'Fares';

  @override
  String get drvMoneySurcharges => 'Surcharges';

  @override
  String get drvMoneyFeesCollected => 'Fees collected for GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentives';

  @override
  String get drvMoneyHandoverIn => 'Handover share received';

  @override
  String get drvMoneyTips => 'Tips';

  @override
  String get drvMoneyCommission => 'Commission';

  @override
  String get drvMoneyPlatformFees => 'Platform fees';

  @override
  String get drvMoneyHandoverOut => 'Handover share paid';

  @override
  String get drvMoneyAdjustments => 'Adjustments';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Cash tips you marked ($count trip)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Cash tips you marked ($count trips)';
  }

  @override
  String get drvMoneyNotCounted => 'Not counted';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Collected for others $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Taxes and tolls: not part of what you earned';

  @override
  String get drvMoneyTaxes => 'Taxes';

  @override
  String get drvMoneyTolls => 'Tolls';

  @override
  String get drvMoneyOtherCharges => 'Other charges';

  @override
  String get drvMoneyOtherSurcharges => 'Other surcharges';

  @override
  String get drvMoneyHoursOnline => 'Hours online';

  @override
  String get drvMoneyDistance => 'Distance';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Last $count weeks';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'No earnings in the last $count weeks';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Week of $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Week of $date: $amount, $count trips';
  }

  @override
  String get drvMoneyTypeWeekly => 'Weekly';

  @override
  String get drvMoneyTypeMonthly => 'Monthly';

  @override
  String get drvMoneyTypeAnnual => 'Annual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Weekly statement · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Monthly statement · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Annual statement · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Couldn\'t reach GET.ride: this is the copy saved on this device.';

  @override
  String get drvMoneyStatusProvisional => 'Provisional';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revised';

  @override
  String get drvMoneyNoStatementsYet => 'No statements yet';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Statements start from your first week as an approved driver.';

  @override
  String get drvMoneyStatementsLoadError => 'Couldn\'t load your statements';

  @override
  String get drvMoneyTryAgain => 'Try again';

  @override
  String get drvMoneyStatementsEmpty =>
      'Statements start from the week you joined as a driver.';

  @override
  String get drvMoneyShowEarlier => 'Show earlier';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year annual statement';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'For your income tax return (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Add your payout account';

  @override
  String get drvMoneyShownOnStatements => 'Shown on your statements';

  @override
  String get drvMoneyPayoutAccount => 'Payout account';

  @override
  String get drvMoneyBank => 'Bank';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'Account number';

  @override
  String get drvMoneyAccountHolder => 'Account holder';

  @override
  String get drvMoneyRequired => 'Required';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Enter the 6 to 20 digit account number.';

  @override
  String get drvMoneyCancel => 'Cancel';

  @override
  String get drvMoneySave => 'Save';

  @override
  String get drvMoneyVerifyTitle => 'Verify a statement';

  @override
  String get drvMoneyVerifyNotOurs => 'Not a GET.ride statement';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'This code doesn\'t match any statement GET.ride issued. Check the link or ask the driver for the original.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Issued by GET.ride';

  @override
  String get drvMoneyStatementNo => 'Statement no.';

  @override
  String get drvMoneyDriver => 'Driver';

  @override
  String get drvMoneyPeriod => 'Period';

  @override
  String get drvMoneyNetEarnings => 'Net earnings';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Revised on';

  @override
  String get drvMoneyIssued => 'Issued';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'A provisional statement covers a period that was still open: its numbers may have changed since.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compare these with the statement you were given. If they differ, the statement was altered.';

  @override
  String get drvMoneyRatingsLoadError => 'Couldn\'t load your ratings';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'From $count rated trip · last $days days';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'From $count rated trips · last $days days';
  }

  @override
  String get drvMoneyRidersLiked => 'What riders liked';

  @override
  String get drvMoneyNoTagsYet => 'No tags yet.';

  @override
  String get drvMoneyToWorkOn => 'To work on';

  @override
  String get drvMoneyNothingToWorkOn => 'Nothing here. Keep it up.';

  @override
  String get drvMoneyTotalsOnly =>
      'Totals only. Riders and trips behind them are never shown.';

  @override
  String get drvMoneyTelematics => 'Telematics';

  @override
  String get drvMoneyVehicle => 'Vehicle';

  @override
  String get drvMoneyAllMyVehicles => 'All my vehicles';

  @override
  String get drvMoneyTelematicsLoadError => 'Couldn\'t load your telematics';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometres are counted while you are online in the app, from your phone\'s location (or the car\'s odometer when an OBD-II reader is connected).';

  @override
  String get homeLuggageTitle => 'Luggage';

  @override
  String get homeLuggageBags => 'Bags';

  @override
  String get homeLuggageFewerBags => 'Fewer bags';

  @override
  String get homeLuggageMoreBags => 'More bags';

  @override
  String get homeDone => 'Done';

  @override
  String get homePassengersCapNote =>
      'We can\'t fit more than this in a car! Book 2 cars instead. ';

  @override
  String get homeLearnMore => 'Learn more';

  @override
  String get homeGroupSizeTitle => 'What\'s your group size?';

  @override
  String get homeGroupSizeSubtitle => 'Let\'s find you a ride that fits. ';

  @override
  String get homeSeeGuidelines => 'See guidelines';

  @override
  String get homePassengers => 'Passengers';

  @override
  String get homeFewer => 'Fewer';

  @override
  String get homeMore => 'More';

  @override
  String get homeReset => 'Reset';

  @override
  String get homeConfirm => 'Confirm';

  @override
  String get homeGroupGuidelinesTitle => 'Group size guidelines';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pick a ride that fits everyone in your group — safely and comfortably.';

  @override
  String get homeGroupGuidelineCount =>
      'Count everyone riding — adults, children and infants each take a seat.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Every passenger must wear a seatbelt; a car can only carry as many people as it has seats (up to $maxSeats here).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Large luggage takes up space — a bigger car may be more comfortable.';

  @override
  String get homeGroupGuidelineBigger =>
      'Bigger group? Book two cars so everyone rides safely.';

  @override
  String get homeGotIt => 'Got it';

  @override
  String get homeMapOverlays => 'Map overlays';

  @override
  String get homeBusyLegendTitle => 'Busy:';

  @override
  String get homeBusyLegendLow => 'low';

  @override
  String get homeBusyLegendVeryHigh => 'very high';

  @override
  String get homeOverlaysHint => 'Turn on as many as you like.';

  @override
  String get homeCarsNoteHideable =>
      'Cars near you show when your region has them on. You can hide them in Settings.';

  @override
  String get homeCarsNote => 'Cars near you show when your region has them on.';

  @override
  String get homeClose => 'Close';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Busy areas · $updated';
  }

  @override
  String get homeBusyLevel => 'Busy level';

  @override
  String get homeFaresHereNow => 'Fares here now';

  @override
  String get homePickupWait => 'Pickup wait';

  @override
  String get homeNextHour => 'Next hour';

  @override
  String get homeSetPickupHere => 'Set pickup here';

  @override
  String get homeSharedWithFamily => 'Shared with family';

  @override
  String get homeCar => 'Car';

  @override
  String homeWithDriver(String driver) {
    return 'with $driver';
  }

  @override
  String get homeDroppedOff => 'Dropped off';

  @override
  String get homeDropOffAbout => 'Drop-off about';

  @override
  String get homeCall => 'Call';

  @override
  String homeFamilySharedNote(String name) {
    return '$name can see that it\'s shared with the family and can stop sharing at any time.';
  }

  @override
  String get homeYourCompany => 'Your company';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Company trip';
  }

  @override
  String get homeTo => 'To';

  @override
  String get homePurpose => 'Purpose';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Cost so far';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Shown because $company pays for this trip.';
  }

  @override
  String get homeCompanyTrip => 'Company trip';

  @override
  String homeLookedLately(String names) {
    return 'Looked lately: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'Your personal trips never show.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Fare details';

  @override
  String homeFareDetailsFor(String service) {
    return 'Fare details for $service';
  }

  @override
  String get homePickupPoint => 'Pickup point';

  @override
  String get homeSetPickupShort => 'Set pickup';

  @override
  String get homeSetPickupLocation => 'Set pickup location';

  @override
  String get homeFindingAddress => 'Finding address…';

  @override
  String get homeRequestExpired => 'Request expired';

  @override
  String get homeRequestExpiredOffer =>
      'We couldn\'t find a driver in time. Try again, perhaps with a higher fare.';

  @override
  String get homeRequestExpiredRetry =>
      'We couldn\'t find a driver in time. Please try again.';

  @override
  String get homeAddStop => 'Add a stop';

  @override
  String get homeStopField => 'Stop';

  @override
  String get homeSearchStopByName => 'Search for the stop by name or address.';

  @override
  String get homeNoExtraCost => 'No extra cost';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Couldn\'t work out the route through that stop.';

  @override
  String get homeEnterYourRoute => 'Enter your route';

  @override
  String get homeTapMapPickup => 'Tap the map to set the pickup';

  @override
  String get homeTapMapDestination => 'Tap the map to set the destination';

  @override
  String get homeTapMapDropOff => 'Tap the map to set the drop-off';

  @override
  String get homeScheduledNotAvailableNow =>
      'Scheduled rides are not available right now.';

  @override
  String get homeNow => 'Now';

  @override
  String get homeLater => 'Later';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Airport fare: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Place fees at that time';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'No place fee applies at that pickup time.';

  @override
  String get homeCancel => 'Cancel';

  @override
  String get homeBook => 'Book';

  @override
  String get homePickup => 'Pickup';

  @override
  String get homeDestination => 'Destination';

  @override
  String homeRouteStops(String count) {
    return '$count route stops';
  }

  @override
  String get homeEnterPassengerDetails => 'Enter the passenger\'s details.';

  @override
  String get homeDeviceNotPermitted =>
      'Service Not Available. This device is not permitted to place a request.';

  @override
  String get homeScheduledNotAvailable => 'Scheduled rides are not available.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service is not available here right now.';
  }

  @override
  String get homeYourCompanyLower => 'your company';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promo $code was not applied. $reason';
  }

  @override
  String get homeRideScheduled => 'Ride scheduled';

  @override
  String homeScheduledMessage(String when) {
    return 'Pickup $when. We\'ll find your driver before then and let you know.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Pickup $when for $name. We\'ll find your driver before then and let you know.';
  }

  @override
  String get homeCouldNotBookDriver => 'Couldn\'t book this driver';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get homeRideInProgress => 'Ride in progress';

  @override
  String get homeRideInProgressMessage =>
      'You already have a ride in progress. Finish or cancel it before booking another.';

  @override
  String get homeViewRide => 'View ride';

  @override
  String get homeHourly => 'Hourly';

  @override
  String homePlanStopsLimit(String count) {
    return 'A plan has up to $count stops.';
  }

  @override
  String get homeAddStopToPlan => 'Add a stop to the plan';

  @override
  String get homeSearchStopByItsName =>
      'Search for the stop by its name or address.';

  @override
  String get homeWhereToOptional => 'Where to? (optional)';

  @override
  String get homeHireBooked => 'Hire booked';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Pickup $when · $hire. We\'ll find your driver before then and let you know.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Pickup $when · $hire for $name. We\'ll find your driver before then and let you know.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title booked';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. We\'ll find your driver before then and let you know.';
  }

  @override
  String get homeComingSoon => 'Coming Soon';

  @override
  String get homeAnyGate => 'Any gate';

  @override
  String get homeStopPickingOnMap => 'Stop picking on the map';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Back';

  @override
  String get homeUseGetCoin => 'Use GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Auto-accept offer of $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Find a driver for $name';
  }

  @override
  String get homeSomeoneElse => 'someone else';

  @override
  String homeBookDriver(String driver) {
    return 'Book $driver';
  }

  @override
  String get homeFindDriver => 'Find a driver';

  @override
  String get homeChooseYourRide => 'Choose your ride';

  @override
  String homeFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'For $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Where are you going?';

  @override
  String get homeWhereTo => 'Where to?';

  @override
  String get homeWithTraffic => 'with traffic';

  @override
  String get homeWithoutLiveTraffic => 'without live traffic';

  @override
  String get homeWazeDeviceTip =>
      'Distance read on your phone from Waze, priced on our server';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze estimate read on your device. Distance read on your phone from Waze, priced on our server';

  @override
  String get homeBookForSomeoneElse => 'Book for someone else';

  @override
  String get homeBookForSomeoneElseHint =>
      'Their name and phone go to the driver';

  @override
  String get homeEditPassengerDetails => 'Edit passenger\'s details';

  @override
  String get confirmPickup => 'Pickup';

  @override
  String get confirmDropOff => 'Drop-off';

  @override
  String confirmFromPlace(String place) {
    return 'From: $place';
  }

  @override
  String get confirmSetPickup => 'Set pickup';

  @override
  String get confirmSetEntrance => 'Set entrance';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrance $entrance, change';
  }

  @override
  String get confirmEntrance => 'Entrance';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrance $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'To: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'To: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Route: $count stops';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Route: $count stops, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count route stops';
  }

  @override
  String get confirmAddAnotherStop => 'Add another stop';

  @override
  String get confirmAddStop => 'Add stop';

  @override
  String get confirmEntranceHint => 'Gate or door number, e.g. 3';

  @override
  String get confirmClose => 'Close';

  @override
  String get confirmDone => 'Done';

  @override
  String get confirmClearEntrance => 'Clear entrance';

  @override
  String get confirmDelete => 'Delete';

  @override
  String get confirmDestinationAddresses => 'Destination addresses';

  @override
  String get confirmBack => 'Back';

  @override
  String get confirmRemove => 'Remove';

  @override
  String confirmWasPrice(String price) {
    return 'Was $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'High demand, $amount';
  }

  @override
  String get confirmFareDetails => 'Fare details';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Edit fare';

  @override
  String get confirmRecommendedFare => 'Recommended fare';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Recommended fare: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Est. Toll Booths: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Est. Toll Charges $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Lower fare by $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Raise fare by $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Fare does not include state entry tax, tolls, or parking fees';

  @override
  String get confirmPaymentMethod => 'Payment method';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Payment method: $method. Change';
  }

  @override
  String get confirmOptions => 'Options';

  @override
  String get confirmEdit => 'Edit';

  @override
  String get confirmOneLess => 'One less';

  @override
  String get confirmOneMore => 'One more';

  @override
  String get confirmComments => 'Comments';

  @override
  String get confirmCommentsHint => 'What your driver should know?';

  @override
  String get confirmSave => 'Save';

  @override
  String get confirmCalculatingFare => 'Calculating fare';

  @override
  String get confirmAddStopWorking =>
      'Working out what the stop adds to the trip…';

  @override
  String get confirmAddThisStop => 'Add this stop?';

  @override
  String get confirmAdditionalCost => 'Additional cost';

  @override
  String get confirmAdditionalTime => 'Additional time';

  @override
  String get confirmNoExtraTime => 'No extra time';

  @override
  String get confirmCancel => 'Cancel';

  @override
  String get confirmAdd => 'Add';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Fare details';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Find a driver';

  @override
  String get confirmLater => 'Later';

  @override
  String confirmMinimumFare(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'That\'s the most you can add here';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Recommended fare · tap to offer your own';

  @override
  String get confirmOfferYourFare => 'Offer your fare';

  @override
  String get confirmDriversSeeFare =>
      'Drivers see this fare and can accept or counter it.';

  @override
  String get confirmSetFare => 'Set fare';

  @override
  String get confirmUseRecommendedFare => 'Use recommended fare';

  @override
  String get confirmYouCanChangeFare => 'You can change the recommended fare';

  @override
  String get confirmFareDoesntInclude =>
      'Fare doesn\'t include state entry tax, tolls, or parking fees';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Automatically accept the nearest driver for $amount';
  }

  @override
  String get confirmOneDay => '1 day';

  @override
  String confirmDays(String count) {
    return '$count days';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Free cancellation until $until. Your driver will be there at $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Your driver will be there at $pickup. You can cancel before pickup.';
  }

  @override
  String get confirmChooseDateTime => 'Choose date and time';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Book your pickup from $from to $days ahead.';
  }

  @override
  String get confirmWheelDay => 'Day';

  @override
  String get confirmWheelHour => 'Hour';

  @override
  String get confirmWheelMinute => 'Minute';

  @override
  String get confirmWheelAmPm => 'AM or PM';

  @override
  String get confirmConfirmTime => 'Confirm time';

  @override
  String get confirmPromoZone => 'You are within promo zone';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code available';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promos available';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code applied automatically';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code applied';
  }

  @override
  String get confirmPromoTapToApply => 'Tap to apply';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get confirmPromoApply => 'Apply';

  @override
  String get confirmPromoChange => 'Change';

  @override
  String get confirmPromoCheckFailed =>
      'Couldn\'t check the code. Please try again.';

  @override
  String get confirmPromoCode => 'Promo code';

  @override
  String get confirmPromoScheduled => 'Promo for your scheduled ride';

  @override
  String get confirmPromoHelp =>
      'From a GET.ride campaign or a friend\'s invite';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Pickup $time';
  }

  @override
  String get confirmPromoForThisTrip => 'For this trip';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'You pay about $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Applies by itself';

  @override
  String confirmPromoRemove(String code) {
    return 'Remove $code';
  }

  @override
  String get confirmPromoEnterCode => 'Enter promo code';

  @override
  String get confirmPromoEnterAnother => 'Or enter another code';

  @override
  String get confirmPromoBookWithout => 'Book without a promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Book with $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo applied';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code not applied';
  }

  @override
  String get confirmPromoEndedEarly =>
      'The trip ended early. Collect the full amount.';

  @override
  String get confirmPromoCollectFull => 'Collect the full amount.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount to your GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Collect $amount in cash';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'The passenger pays the rest in the app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code applied';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Collect about $amount in cash. The promo amount (about $promo) goes to your GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'The promo amount (about $promo) goes to your GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pay now';

  @override
  String get confirmPaidInCash => 'Paid in cash';

  @override
  String get confirmTripComplete => 'Trip complete';

  @override
  String get confirmDriverAddedCharges =>
      'Your driver added tolls or other charges.';

  @override
  String get confirmTripFare => 'Trip fare';

  @override
  String get confirmTolls => 'Tolls';

  @override
  String get confirmOtherCharges => 'Other charges';

  @override
  String get confirmPaidWithCoin => 'Paid with GET.coin';

  @override
  String get confirmTotalToPay => 'Total to pay';

  @override
  String confirmBookedWith(String method) {
    return 'Booked with $method';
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
    return 'Pay $amount with';
  }

  @override
  String get confirmFamilyHost => 'Family host';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get confirmWithinFamilyLimit => 'Within your family limit';

  @override
  String get confirmProcessingPayment => 'Processing payment…';

  @override
  String get confirmTransactionFailed => 'Transaction not Successful';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Back in $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Pending confirmation';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Waiting for your driver to confirm they received $amount in cash.';
  }

  @override
  String get confirmPaymentDone => 'Done';

  @override
  String get confirmPaymentComplete => 'Payment complete';

  @override
  String get confirmThanksForRiding => 'Thanks for riding!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Close ($seconds)';
  }

  @override
  String get confirmEnough => 'Enough';

  @override
  String get confirmNotEnough => 'Not enough';

  @override
  String get confirmTopUpToUse => 'Top up to use';

  @override
  String get trackHandoverAskTitle => 'Your driver asks to hand over your trip';

  @override
  String trackHandoverAskBody(String who) {
    return '$who would meet you where the car is and take you the rest of the way. Your fare stays the same.';
  }

  @override
  String get trackDecline => 'Decline';

  @override
  String get trackApprove => 'Approve';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name is on the way to take you the rest of the way. Stay with the car.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Your new driver';

  @override
  String get trackHandoverFinding =>
      'Finding a driver to take over. Your driver carries on until then.';

  @override
  String get trackLocShareNowOn => 'Your driver can see your location now.';

  @override
  String get trackLocShareOffThisRide =>
      'Your driver can no longer see your location on this ride.';

  @override
  String get trackLocShareOffAllRides =>
      'Drivers can no longer see your location on any ride. Turn it back on here or in Settings.';

  @override
  String get trackLocSharedSemantics => 'Location shared with your driver';

  @override
  String get trackLocNotSharedSemantics =>
      'Location not shared with your driver';

  @override
  String get trackLocShareSheetTitle =>
      'Smoother pickups with location sharing';

  @override
  String get trackLocShareSheetBody =>
      'Your driver can see where you are waiting until the ride starts, while GET.ride is open.';

  @override
  String get trackLearnMore => 'Learn more';

  @override
  String get trackKeepSharing => 'Keep sharing';

  @override
  String get trackShareMyLocation => 'Share my location';

  @override
  String get trackTurnOff => 'Turn off';

  @override
  String get trackNotNow => 'Not now';

  @override
  String get trackLocOffScopeTitle =>
      'Turn off location sharing for this ride only?';

  @override
  String get trackOnlyThisRide => 'Only this ride';

  @override
  String get trackAllRides => 'All rides';

  @override
  String get trackSharedRideTitle => 'Shared ride';

  @override
  String get trackSharedLoadFailed =>
      'Couldn\'t load this ride. Check your connection.';

  @override
  String get trackSharedLinkInvalid => 'This link has expired or is not valid.';

  @override
  String get trackOpenGetRide => 'Open GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Call $number';
  }

  @override
  String get trackSosCallSubtitle => 'Police, ambulance and fire';

  @override
  String get trackSosSendAlert => 'Send an emergency alert';

  @override
  String get trackSosSendSubtitle =>
      'The car\'s location, driver, plate and car';

  @override
  String get trackSosTooltip => 'SOS · Emergency';

  @override
  String get trackTripCode => 'Trip code';

  @override
  String get trackSharedTripCodeHint => 'Tell the driver this code at pickup.';

  @override
  String trackColour(String colour) {
    return 'Colour: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Driver location updated $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'A read-only view shared by $name. It updates by itself.';
  }

  @override
  String get trackSharedByFallback => 'a GET.ride rider';

  @override
  String get trackYourRide => 'Your ride';

  @override
  String get trackShareRide => 'Share ride';

  @override
  String get trackDriverAskedCancel => 'Your driver asked to cancel this ride.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Your driver accepted the new drop-off — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Your driver kept the original drop-off.';

  @override
  String trackDropUpdated(String fare) {
    return 'Drop-off updated — $fare.';
  }

  @override
  String get trackChange => 'Change';

  @override
  String get trackDriverDeclinedCancel =>
      'Your driver declined the cancellation. The ride continues.';

  @override
  String get trackRequestNoLongerOpen => 'This request is no longer open.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'You raised the fare to $fare. Searching again.';
  }

  @override
  String get trackRequestExpired => 'Request expired';

  @override
  String get trackNoDriverHigherFare =>
      'We couldn\'t find a driver in time. Try again, perhaps with a higher fare.';

  @override
  String get trackNoDriverTryAgain =>
      'We couldn\'t find a driver in time. Please try again.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'You raised the fare';

  @override
  String get trackOfferChanged => 'That offer changed before you accepted it.';

  @override
  String get trackRequestCancelled => 'Request cancelled';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirm $amount';
  }

  @override
  String get trackConfirm => 'Confirm';

  @override
  String trackAutoAccept(String amount) {
    return 'Auto-accept an offer of $amount';
  }

  @override
  String get trackCancelRequest => 'Cancel request';

  @override
  String trackCancelReason(String reason) {
    return 'Reason: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Find another driver';

  @override
  String get trackBookAnotherRide => 'Book another ride';

  @override
  String get trackDone => 'Done';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Booked for $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Share with your driver at pickup';

  @override
  String get trackYourDriverPeer => 'your driver';

  @override
  String get trackMessage => 'Message';

  @override
  String get trackBookFromMap => 'You can book another ride from the map.';

  @override
  String get trackServiceRide => 'Ride';

  @override
  String get trackNotCharged => 'Not charged';

  @override
  String get trackRequestCancellation => 'Request cancellation';

  @override
  String get trackCancelRide => 'Cancel ride';

  @override
  String get trackTripFare => 'Trip fare';

  @override
  String get trackTolls => 'Tolls';

  @override
  String get trackOtherCharges => 'Other charges';

  @override
  String get trackPaidWithCoin => 'Paid with GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus member discount';

  @override
  String get trackLeftToPay => 'Left to pay';

  @override
  String get trackTotalToPay => 'Total to pay';

  @override
  String get trackCoinAtDropoff => 'GET.coin will be applied at drop-off';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins used · pay the rest as usual';
  }

  @override
  String trackYouEarned(String coins) {
    return 'You earned $coins';
  }

  @override
  String get trackRideReward => 'Ride reward, added to your GET.coin';

  @override
  String get trackCancelRequestQ => 'Cancel request?';

  @override
  String get trackRequestCancellationQ => 'Request cancellation?';

  @override
  String get trackCancelOnTripBody =>
      'You\'re on your trip. Your driver will be asked to approve the cancellation.';

  @override
  String get trackCancelAcceptedBody =>
      'Your driver has accepted. They will be asked to approve the cancellation.';

  @override
  String get trackWhyCancelling => 'Why are you cancelling?';

  @override
  String get trackTellUsMore => 'Tell us more';

  @override
  String get trackKeepRide => 'Keep ride';

  @override
  String get trackWaitingForDriver => 'Waiting for your driver';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'New drop-off: $place · $fare$countdown. You are still heading to the original drop until the driver accepts.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Cancel the change';

  @override
  String get trackCancellationRequested => 'Cancellation requested';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Waiting for the driver to confirm · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Your driver didn\'t respond';

  @override
  String get trackRideCarriesOn =>
      'The ride carries on. You can ask again, contact support, or use SOS if you feel unsafe.';

  @override
  String get trackAskAgain => 'Ask again';

  @override
  String get trackSupport => 'Support';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Keep riding';

  @override
  String get trackAllDriversVerified => 'All drivers verified';

  @override
  String get trackOneOffer => '1 offer — choose a driver';

  @override
  String trackNOffers(String n) {
    return '$n offers — choose a driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Accept the one that suits you';

  @override
  String get trackNoOffersYet => 'No offers yet';

  @override
  String get trackRaiseAndSearch => 'Raise your fare and search again';

  @override
  String trackFareMaxed(String fare) {
    return 'Your fare of $fare is as high as it can go. Drivers nearby can still take it.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'No driver has answered at $fare yet. A higher fare often gets one sooner.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Raise to $fare';
  }

  @override
  String get trackKeepWaiting => 'Keep waiting';

  @override
  String get trackLower => 'Lower';

  @override
  String get trackRaise => 'Raise';

  @override
  String get trackAccept => 'Accept';

  @override
  String trackAcceptOffer(String price) {
    return 'Accept $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Accept $price from $name';
  }

  @override
  String get trackOneSecondLeft => ', 1 second left';

  @override
  String trackSecondsLeft(String n) {
    return ', $n seconds left';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Your fare';

  @override
  String get trackADriver => 'A driver';

  @override
  String get trackLowest => 'Lowest';

  @override
  String get trackChooseDriver => 'Choose a driver';

  @override
  String get trackWhyCancel => 'Why do you want to cancel?';

  @override
  String get trackClose => 'Close';

  @override
  String get trackSkip => 'Skip';

  @override
  String get trackBack => 'Back';

  @override
  String get trackCancelYourRequest => 'Cancel your request?';

  @override
  String get trackKeepSearching => 'Keep searching';

  @override
  String tripChatKeepUnder(String max) {
    return 'Keep it under $max characters.';
  }

  @override
  String get tripChatQueuedOffline =>
      'No connection. It will be sent when you are back online.';

  @override
  String get tripChatNoLocation =>
      'Couldn\'t get your location. Check that location is on.';

  @override
  String get tripChatCameraBlocked =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get tripChatPhotosBlocked =>
      'Couldn\'t open your photos. Check that GET.ride may use them in Settings.';

  @override
  String get tripChatYourDriver => 'Your driver';

  @override
  String get tripChatYourPassenger => 'Your passenger';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Not your ride';

  @override
  String get tripChatNotYourRideBody =>
      'Only the passenger and the driver of this ride can chat here.';

  @override
  String get tripChatYourDriverC2c => 'Your driver · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Your passenger · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Call $name';
  }

  @override
  String get tripChatNotYourTrip => 'Not your trip';

  @override
  String get tripChatNotYourTripBody =>
      'Only the rider and the driver of this trip can chat here.';

  @override
  String get tripChatC2cEnded => 'This trip has ended. The chat is read-only.';

  @override
  String get tripChatC2cCancelled =>
      'This trip was cancelled. The chat is read-only.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'The chat opens once a driver is booked.';

  @override
  String get tripChatNoMessages => 'No messages yet';

  @override
  String get tripChatEmptyRider => 'Message your driver about the pickup.';

  @override
  String get tripChatEmptyPartner => 'Message your passenger about the pickup.';

  @override
  String get tripChatQuickHint => 'Sends this message';

  @override
  String get tripChatShareLocation => 'Share my location';

  @override
  String get tripChatSendPhoto => 'Send a photo';

  @override
  String get tripChatTypeMessage => 'Type a message';

  @override
  String get tripChatSend => 'Send';

  @override
  String get tripChatRecordVoice => 'Record a voice note';

  @override
  String get tripChatOpensOnAccept =>
      'The chat opens once a driver accepts the ride.';

  @override
  String get tripChatRideEnded => 'This ride has ended. The chat is read-only.';

  @override
  String get tripChatRideCancelled =>
      'This ride was cancelled. The chat is read-only.';

  @override
  String get tripChatRideOver => 'This ride is over. The chat is read-only.';

  @override
  String get tripChatMyLocation => 'My location';

  @override
  String get tripChatSharedLocation => 'Shared location';

  @override
  String get tripChatTapOpenMaps => 'Tap to open in maps';

  @override
  String get tripChatDeliveredBluetooth => 'Delivered by Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Waiting for network';

  @override
  String get tripChatArrivedBluetooth => 'Arrived by Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Calling from another device';

  @override
  String get tripCallAnsweredElsewhere => 'Answered on another device';

  @override
  String get tripCallUnavailable => 'This call is no longer available.';

  @override
  String get tripCallConnectFailed =>
      'Couldn\'t connect the call. Please try again.';

  @override
  String get tripCallConnecting => 'Connecting…';

  @override
  String get tripCallTitle => 'Call';

  @override
  String get tripClose => 'Close';

  @override
  String get tripCallDecline => 'Decline';

  @override
  String get tripCallAccept => 'Accept';

  @override
  String get tripCallUnmute => 'Unmute';

  @override
  String get tripCallMute => 'Mute';

  @override
  String get tripCallEnd => 'End';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Call the booker in the app';

  @override
  String get tripCallInApp => 'Call in the app';

  @override
  String get tripCallMoreWays => 'More ways to call';

  @override
  String get tripCallButton => 'Call';

  @override
  String get tripCallUsesData => 'Uses mobile data or Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Phone call';

  @override
  String get tripCallPassenger => 'Passenger';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Trip receipt';

  @override
  String get tripReceiptNotFound => 'Trip not found';

  @override
  String get tripSummaryPaused => 'Paused while you read. Tap Close when done.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Closing in $seconds s. Touch to pause.';
  }

  @override
  String get tripSummaryTitle => 'Trip summary';

  @override
  String get tripReceiptIdCopied => 'Booking ID copied';

  @override
  String get tripReceiptBookingId => 'Booking ID';

  @override
  String get tripReceiptCopyId => 'Copy booking ID';

  @override
  String get tripReceiptNoCharge => 'No charge';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Picked up $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Dropped off $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Not charged yet';

  @override
  String get tripReceiptPlatformFees => 'Platform fees';

  @override
  String get tripReceiptStandFee => 'Stand fee';

  @override
  String get tripReceiptYouEarn => 'You earn';

  @override
  String get tripReceiptPrint => 'Print';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Receipt $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver is unblocked.';
  }

  @override
  String get tripSafetySomethingWrong => 'Something wrong?';

  @override
  String get tripSafetyReported => 'Reported';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Reported: ticket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Report a problem with this trip';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Unblock $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Block this driver';

  @override
  String get tripSafetyHideClaim => 'Hide claim details';

  @override
  String get tripSafetyHowToClaim => 'How to claim';

  @override
  String tripSafetyTerms(String url) {
    return 'Terms: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'What happened?';

  @override
  String get tripSafetyReportIncludes =>
      'The trip, route, fare and driver go with your report.';

  @override
  String get tripSafetyTellUsMore => 'Tell us more (optional)';

  @override
  String get tripSafetyPhoto => 'Photo';

  @override
  String get tripSafetyPhotoAdded => 'Photo added';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Stop $elapsed s of $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Voice note';

  @override
  String get tripSafetyVoiceNoteAdded => 'Voice note added';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Also block $driver';
  }

  @override
  String get tripSafetySendReport => 'Send report';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Block $driver?';
  }

  @override
  String get tripSafetyBlock => 'Block';

  @override
  String get tripSafetyCancel => 'Cancel';

  @override
  String get tripSafetyLicensedDrivers => 'Licensed drivers';

  @override
  String get tripSafetyCoveredTrips => 'You are covered on your trips';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Your driver\'s permit and its expiry are on each trip\'s receipt.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Upcoming ride · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count more';
  }

  @override
  String get tripScheduledTitle => 'Scheduled rides';

  @override
  String get tripScheduledEmpty => 'No scheduled rides';

  @override
  String get tripScheduledEmptyBody =>
      'On the booking screen, tap Later to book a ride ahead.';

  @override
  String get tripScheduledUpcoming => 'Upcoming';

  @override
  String get tripScheduledPast => 'Past';

  @override
  String get tripScheduledCancelTitle => 'Cancel this ride?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'It is less than $minutes minutes to pickup, so a $fee late cancellation fee applies. It comes out of your GET wallet, or is added to your next ride.';
  }

  @override
  String get tripScheduledCancelFree => 'You can cancel free of charge.';

  @override
  String get tripScheduledKeepRide => 'Keep ride';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancel and pay $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancel ride';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Ride cancelled. $fee was taken from your GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Ride cancelled. The late fee will be added to your next ride.';

  @override
  String get tripScheduledCancelled => 'Ride cancelled.';

  @override
  String get tripScheduledChooseDriver => 'Choose a driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Enter your driver\'s My Ride code or scan their GET.me QR. They\'re asked to accept; until then any driver can still take your ride.';

  @override
  String get tripScheduledAskDriver => 'Ask driver';

  @override
  String get tripScheduledSent =>
      'Sent. We\'ll tell you when the driver answers.';

  @override
  String get tripScheduledPickup => 'Pickup';

  @override
  String get tripScheduledNoDropOff => 'No drop-off set';

  @override
  String get tripScheduledDestination => 'Destination';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'For $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Includes $fee scheduling fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Includes $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · about −$amount off the fare';
  }

  @override
  String get tripScheduledWithdraw => 'Withdraw request';

  @override
  String get tripScheduledRunDemo => 'Run it now (demo)';

  @override
  String get tripScheduledTrack => 'Track ride';

  @override
  String get tripScheduledCancel => 'Cancel';

  @override
  String get placesFrom => 'From';

  @override
  String get placesTo => 'To';

  @override
  String get placesAddress => 'Address';

  @override
  String get placesClear => 'Clear';

  @override
  String get placesChooseOnMap => 'Choose on map';

  @override
  String get placesChooseAGate => 'Choose a gate';

  @override
  String get placesOneGateChooseAGate => '1 gate · Choose a gate';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gates · Choose a gate';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 more result inside $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count more results inside $place';
  }

  @override
  String get placesSavePlace => 'Save place';

  @override
  String get placesSaved => 'Saved';

  @override
  String get placesNotFound => 'Couldn\'t find that place. Try another.';

  @override
  String get placesSignInToSave => 'Sign in to save your places';

  @override
  String placesAddressConfirmed(String address) {
    return 'Address confirmed by Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Saved: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recent: $name';
  }

  @override
  String get placesAddresses => 'Addresses';

  @override
  String get placesClose => 'Close';

  @override
  String get placesCurrentLocation => 'Current location';

  @override
  String get placesRecent => 'Recent';

  @override
  String get placesEdit => 'Edit';

  @override
  String get placesAddHome => 'Add Home';

  @override
  String get placesAddWork => 'Add Work';

  @override
  String get placesAnotherPlace => 'Another place';

  @override
  String get placesTabSearchResults => 'Search Results';

  @override
  String get placesTabSuggested => 'Suggested';

  @override
  String get placesTabSaved => 'Saved';

  @override
  String get placesHomeAddress => 'Home address';

  @override
  String get placesWorkAddress => 'Work address';

  @override
  String get placesEnterAddress => 'Enter address';

  @override
  String placesEditingPlace(String place) {
    return 'Editing $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Add $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Could not save the place. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Could not delete the place. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Delete $place?';
  }

  @override
  String get placesCancel => 'Cancel';

  @override
  String get placesDelete => 'Delete';

  @override
  String get placesName => 'Name';

  @override
  String get placesEntrance => 'Entrance';

  @override
  String get placesDeletePlace => 'Delete place';

  @override
  String get placesSave => 'Save';

  @override
  String get placesBack => 'Back';

  @override
  String get placesAnyGate => 'Any gate';

  @override
  String get placesNoGatesYet => 'No gates listed here yet.';

  @override
  String get placesDone => 'Done';

  @override
  String placesGateLetter(String letter) {
    return 'Gate $letter';
  }

  @override
  String get placesPickupPoint => 'Pickup point';

  @override
  String get placesAirportPickupQuestion =>
      'Where should the driver pick you up?';

  @override
  String get placesAirportDropQuestion => 'Which door are you going to?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · pickup';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · drop-off';
  }

  @override
  String get placesAirportFee => 'Airport fee';

  @override
  String get placesAddedToFare => 'Added to your fare';

  @override
  String get placesConfirmPickup => 'Confirm pickup';

  @override
  String get placesConfirmDropOff => 'Confirm drop-off';

  @override
  String get placesNoStepsYet => 'No steps yet.';

  @override
  String get placesPickupDoors => 'Pickup doors';

  @override
  String placesStepOf(String step, String total) {
    return 'Step $step of $total';
  }

  @override
  String get placesNoPhoto => 'No photo';

  @override
  String get placesNoTextYet => '(no text yet)';

  @override
  String get placesPickUpHere => 'Pick up here';

  @override
  String get placesNext => 'Next';

  @override
  String get placesIdUnderReviewBook =>
      'Our team is checking your ID. We\'ll let you know as soon as it\'s approved, and then you can book.';

  @override
  String get placesIdUnderReviewTitle => 'Your ID is being reviewed';

  @override
  String get placesIdVerifiedBook => 'Identity verified. You can book now.';

  @override
  String get placesIdPendingBook =>
      'Thanks — your ID is being reviewed. You can book once it is approved, usually shortly.';

  @override
  String get placesIdVerifiedContinue => 'Identity verified. You can continue.';

  @override
  String get placesIdPendingContinue =>
      'Thanks — your ID is being reviewed. You can continue once it is approved, usually shortly.';

  @override
  String get placesIdCouldNotVerify =>
      'We couldn\'t verify your ID. Please try again.';

  @override
  String get placesCheckingId => 'Checking your ID…';

  @override
  String get placesScanNationalId => 'Scan your National ID';

  @override
  String get placesScanPassport => 'Scan your Passport';

  @override
  String get placesScanLicence => 'Scan your driving licence';

  @override
  String get placesScanAnyId =>
      'Scan your National ID, passport or driving licence';

  @override
  String get placesVerifyIdToBook => 'Verify your ID to book';

  @override
  String get placesVerifyIdWhy =>
      'We need to confirm who you are before this booking. It takes a minute, once.';

  @override
  String get placesTakeSelfie => 'Take a quick selfie, matched to your ID';

  @override
  String get placesCaptureLive => 'Capture both live with the camera.';

  @override
  String get placesNotNow => 'Not now';

  @override
  String get placesVerify => 'Verify';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Driver is on the way';

  @override
  String get placesDemoDriverArrived => 'Driver has arrived';

  @override
  String get placesDemoOnTheWay => 'On the way';

  @override
  String get placesSosEmergency => 'SOS · Emergency';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Courier';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Call';

  @override
  String get placesDemoTripNote =>
      'This is a demo trip: no driver is coming and nothing is charged.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get placesAssistTitle => 'What help do you need?';

  @override
  String get placesAssistIntro =>
      'Pick all that apply. Drivers see them before they accept.';

  @override
  String get placesAssistSearch => 'Search help';

  @override
  String get placesAssistPickedBefore => 'Picked before';

  @override
  String get placesAssistNoteLabel => 'Anything else the driver should know';

  @override
  String get placesAssistNoteHelper =>
      'Only the driver who takes your ride sees this.';

  @override
  String get placesAssistFlag => 'Rider needs assistance';

  @override
  String get placesAssistNoteAfterAccept =>
      'Any note from the rider shows once you accept.';

  @override
  String placesFareIncludes(String charges) {
    return 'Fare includes $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get placesPetPhotosFailed =>
      'Couldn\'t open your photos. Check that GET.ride may use them in Settings.';

  @override
  String get placesPetTitle => 'Your pets';

  @override
  String get placesPetIntroPhoto =>
      'Pick every type riding along, then a size and a photo for each pet.';

  @override
  String get placesPetIntro =>
      'Pick every type riding along, then a size for each pet.';

  @override
  String get placesPetTypes => 'Pet types';

  @override
  String get placesPetSearch => 'Search pets';

  @override
  String get placesPetUploading => 'Uploading photos…';

  @override
  String get placesPetOneLess => 'One less';

  @override
  String get placesPetOneMore => 'One more';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number size';
  }

  @override
  String get placesPetAddPhotoShort => '+ Photo';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Add a photo of $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Change the photo of $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'Photos show once you accept.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: you owe $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee cancel fee, $ref: cancelled late when your GET wallet was short.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee cancel fee, $ref ($route): cancelled late when your GET wallet was short.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$owed left of the $fee fee for giving up $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'A give-up fee comes from your next earnings first.';

  @override
  String walletC2cPaid(String amount) {
    return 'Paid $amount from your GET wallet.';
  }

  @override
  String get walletPayNow => 'Pay now';

  @override
  String get walletIncomingCoin => 'Incoming GET.coin';

  @override
  String get walletSomeone => 'Someone';

  @override
  String walletWantsToSendYou(String name) {
    return '$name wants to send you';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Coins arrive only if you accept.';

  @override
  String get walletDecline => 'Decline';

  @override
  String get walletAccept => 'Accept';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Wallet';

  @override
  String get walletNoWalletYet => 'No wallet yet';

  @override
  String get walletNoWalletYetBody =>
      'Your wallet is created with your first top-up or reward.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coins';
  }

  @override
  String get walletScanPay => 'Scan & Pay';

  @override
  String get walletReceive => 'Receive';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'Top up GET.wallet';

  @override
  String get walletTopUpSubtitle => 'Pay by card, online banking or e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: buy, sell, send';

  @override
  String get walletCoinTradeSubtitle =>
      'Trade with GET.wallet or send coins to another account';

  @override
  String get walletPlusTitle => 'GET.Plus membership';

  @override
  String get walletPlusSubtitle =>
      'Ride discounts, priority matching and free cancels, paid monthly';

  @override
  String get walletRechargeCredit => 'Recharge GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Pays for in-app services and commissions. Recharge from GET.wallet.';

  @override
  String get walletRecentTransactions => 'Recent transactions';

  @override
  String get walletSeeAll => 'See all';

  @override
  String get walletNoTransactionsYet => 'No transactions yet';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recharged with $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet balance: $amount';
  }

  @override
  String get walletAmountRm => 'Amount (RM)';

  @override
  String get walletCancel => 'Cancel';

  @override
  String get walletRecharge => 'Recharge';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Enter an amount from $min to $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Top-up couldn\'t be loaded. Check your connection and try again.';

  @override
  String get walletTopUpUnavailable =>
      'Top-up isn\'t available yet: no payment provider is set up. Contact support if you need funds added.';

  @override
  String get walletAmount => 'Amount';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'From $min to $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Test mode: the provider takes test payments only, and nothing is added to your wallet.';

  @override
  String get walletContinueToPayment => 'Continue to payment';

  @override
  String walletPayWith(String provider) {
    return 'Pay with $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'You pay on the provider\'s secure page. GET.wallet is topped up once they confirm the payment.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Test payment of $amount received. Nothing was added to your wallet (test mode).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount added to GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Waiting for the provider to confirm $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Reference $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'The payment was cancelled. Nothing was charged.';

  @override
  String get walletTopUpFailed =>
      'The payment did not go through. Nothing was added to your wallet.';

  @override
  String get walletOpenPaymentAgain => 'Open the payment page again';

  @override
  String get walletTryAgain => 'Try again';

  @override
  String get walletDone => 'Done';

  @override
  String get walletPlusJoinTitle => 'Join GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price is taken from GET.wallet now, and again each month until you cancel. Cancel any time: GET.Plus stays until the end of the month you paid for.';
  }

  @override
  String get walletNotNow => 'Not now';

  @override
  String walletPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String get walletPlusWelcome => 'Welcome to GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount paid from GET.wallet. Your member prices show when you book.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus carries on. It renews by itself each month.';

  @override
  String get walletTopUpFirst => 'Top up first';

  @override
  String get walletCouldntJoin => 'Couldn\'t join';

  @override
  String get walletTopUp => 'Top up';

  @override
  String get walletPlusCancelTitle => 'Cancel GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus ends now. You can join again any time.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'You keep GET.Plus until $date. Nothing more is taken from GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Keep it';

  @override
  String get walletPlusCancel => 'Cancel GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus will renew each month.';

  @override
  String get walletPlusMember => 'You\'re a GET.Plus member';

  @override
  String get walletPlusCovered => 'You\'re covered by GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price a month, paid from GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus isn\'t offered where you are yet.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% off your rides';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Up to $amount off a ride. Your driver still gets the full fare.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Your driver still gets the full fare.';

  @override
  String get walletPlusPriority => 'Priority matching';

  @override
  String get walletPlusPriorityBody =>
      'Your requests are shown to drivers first.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count free cancel a month';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count free cancels a month';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'No late cancel fee while you have one left. A no-show still costs its fee.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Your family plan covers GET.Plus here while $name is a member.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pay $amount now';
  }

  @override
  String get walletPlusKeep => 'Keep GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Join for $price a month';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Receipts';

  @override
  String get walletPlusNoPayments => 'No GET.Plus payments yet.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Joined';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renewal';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start to $end · paid $paid';
  }

  @override
  String get walletNotPaid => 'Not paid';

  @override
  String get walletFamilyPlan => 'Family plan';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. You don\'t pay for GET.Plus while you are in the family.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'No free cancels left for the family this month.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '$count free cancel left for the family this month.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '$count free cancels left for the family this month.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelled: GET.Plus stays until $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Renews on $date for $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'We couldn\'t take this month\'s $price. Top up GET.wallet by $date to keep GET.Plus.';
  }

  @override
  String get walletPlusLineEnded => 'Your GET.Plus ended. Join again any time.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus ended because GET.wallet was short. Join again any time.';

  @override
  String get walletPlusNoCancelsLeft => 'No free cancels left this month.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '$count free cancel left this month.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '$count free cancels left this month.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Couldn\'t load older months. Please try again.';

  @override
  String get walletHistoryNoOlder => 'There are no older transactions.';

  @override
  String get walletChooseMonth => 'Choose a month';

  @override
  String get walletHistoryTitle => 'Transaction history';

  @override
  String walletMonthLabel(String month) {
    return 'Month, $month';
  }

  @override
  String get walletMonth => 'Month';

  @override
  String get walletOlder => 'Older…';

  @override
  String get walletFilterWallet => 'Wallet';

  @override
  String get walletFilterType => 'Type';

  @override
  String get walletAll => 'All';

  @override
  String get walletNoTransactions => 'No transactions';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nothing recorded for $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'No $category transactions for $month.';
  }

  @override
  String get walletUndated => 'Undated';

  @override
  String get walletEndOfHistory => 'End of history';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Category';

  @override
  String get walletDetailType => 'Type';

  @override
  String get walletDetailDate => 'Date';

  @override
  String get walletDetailPaymentMethod => 'Payment method';

  @override
  String get walletDetailWallet => 'Wallet';

  @override
  String get walletDetailBalanceAfter => 'Balance after';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Completed';

  @override
  String get walletDetailReference => 'Reference';

  @override
  String get walletTransactionDetails => 'Transaction details';

  @override
  String walletTransactionId(String id) {
    return 'Transaction ID\n$id';
  }

  @override
  String get walletCopyId => 'Copy ID';

  @override
  String get walletCoinBuyTitle => 'Buy GET.coin?';

  @override
  String get walletCoinSellTitle => 'Sell GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Buy $coins for $amount from GET.wallet at $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Sell $coins for $amount into GET.wallet at $rate/GC.';
  }

  @override
  String get walletBuy => 'Buy';

  @override
  String get walletSell => 'Sell';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Bought $coins for $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Sold $coins for $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'wallet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Send GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Ask $who to accept $coins. The coins only leave your wallet when they accept, and the request expires after 15 minutes.';
  }

  @override
  String get walletSendRequest => 'Send request';

  @override
  String get walletSendTo => 'Send to';

  @override
  String get walletSendToHint => 'Phone number or wallet ID';

  @override
  String get walletSendToError => 'Enter a phone number or wallet ID.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'The code asks for $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'That is $coins at the GET.coin rate.';
  }

  @override
  String get walletUse => 'Use';

  @override
  String get walletGcToSend => 'GC to send';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Note (optional)';

  @override
  String get walletCoinSend => 'Send GET.coin';

  @override
  String get walletCoinSendNote =>
      'The recipient is asked to accept first. Nothing leaves your wallet until they do.';

  @override
  String get walletSend => 'Send';

  @override
  String get walletGcToBuy => 'GC to buy';

  @override
  String get walletGcToSell => 'GC to sell';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · up to $coins';
  }

  @override
  String get walletYouPay => 'You pay';

  @override
  String get walletYouReceive => 'You receive';

  @override
  String walletAtRate(String rate) {
    return 'at $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Buy GET.coin';

  @override
  String get walletCoinSell => 'Sell GET.coin';

  @override
  String get walletCoinServerSettles =>
      'The server settles at its own buy or sell price.';

  @override
  String get walletTheRecipient => 'The recipient';

  @override
  String get walletTheRecipientLower => 'the recipient';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Couldn\'t check whether $who answered. Look in your wallet history before sending again.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get walletTransferCancelled =>
      'Request cancelled. No coins were sent.';

  @override
  String get walletTransferCancelFailed => 'Couldn\'t cancel the request.';

  @override
  String walletWaitingFor(String who) {
    return 'Waiting for $who';
  }

  @override
  String get walletTransferRequest => 'Transfer request';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who got a notification to accept $coins. Coins move only when they accept.';
  }

  @override
  String get walletCancelling => 'Cancelling…';

  @override
  String get walletCancelRequest => 'Cancel request';

  @override
  String get walletCoinAbovePeg =>
      'Above the peg, buying costs the market price and selling pays the peg.';

  @override
  String get walletCoinBelowPeg =>
      'Below the peg, selling pays the market price and buying costs the peg.';

  @override
  String get walletCoinFixedRate =>
      'Fixed rate — set by admin, market pricing is off.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Market rate · base $base, moves at most ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'What\'s moving the price';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Coin supply: $supply of $max ($left left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Price chart builds as rates are recorded';

  @override
  String get walletSignInToShowCode => 'Sign in to show your code';

  @override
  String get walletQrSubjectCoin => 'My GET.coin code';

  @override
  String get walletQrSubjectPay => 'My GET.ride pay code';

  @override
  String get walletMe => 'me';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scan to send GET.coin to $name';
  }

  @override
  String get walletMyCode => 'My code';

  @override
  String get walletQrExpired => 'QR code expired';

  @override
  String get walletCodeExpired => 'This code has expired.';

  @override
  String walletValidFor(String seconds) {
    return 'Valid for ${seconds}s';
  }

  @override
  String get walletAccountNo => 'Account no.';

  @override
  String get walletCopy => 'Copy';

  @override
  String get walletCopied => 'Copied';

  @override
  String get walletQrReceiveNote =>
      'Anyone who scans this in GET.ride sends you GET.coin. You accept each transfer before it arrives.';

  @override
  String get walletEnterSpecificAmount => 'Enter specific amount';

  @override
  String get walletEnterNewAmount => 'Enter new amount';

  @override
  String get walletRegenerate => 'Regenerate';

  @override
  String get walletCancelAmount => 'Cancel amount';

  @override
  String get walletConfirm => 'Confirm';

  @override
  String get walletHowToPay => 'How to pay';

  @override
  String get walletGotIt => 'Got it';

  @override
  String get walletOwnCode => 'That is your own code.';

  @override
  String get walletFlashlightUnavailable =>
      'The flashlight isn\'t available right now.';

  @override
  String get walletNoFlashlight => 'No flashlight on this device';

  @override
  String get walletFlashlightOff => 'Turn flashlight off';

  @override
  String get walletFlashlightOn => 'Turn flashlight on';

  @override
  String get walletCameraOff =>
      'Camera access is off. Allow it in your settings to scan, or enter the code below.';

  @override
  String get walletCameraUnavailable =>
      'The camera is not available here. Enter the code below instead.';

  @override
  String get walletScanHint => 'Point the camera at a GET.ride QR code.';

  @override
  String get walletPasteCode => 'Or paste a code';

  @override
  String get walletContinue => 'Continue';

  @override
  String get accountInviteFriends => 'Invite friends';

  @override
  String get accountSignInToInviteFriends => 'Sign in to invite friends';

  @override
  String get accountYourReferralCode => 'Your referral code';

  @override
  String get accountFriendsJoinedOne => '1 friend joined with your code';

  @override
  String accountFriendsJoined(String count) {
    return '$count friends joined with your code';
  }

  @override
  String get accountCopyCode => 'Copy code';

  @override
  String get accountReferralCodeCopied => 'Referral code copied';

  @override
  String get accountCopyInvite => 'Copy invite';

  @override
  String get accountInviteCopied => 'Invite copied, paste it to a friend';

  @override
  String get accountShareInvite => 'Share invite';

  @override
  String get accountJoinMeSubject => 'Join me on GET.ride';

  @override
  String get accountReferred => 'Referred';

  @override
  String accountInvitedBy(String name) {
    return 'Invited by $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Joined with code $code';
  }

  @override
  String get accountPosterBody =>
      'Sign up with this code and we both earn bonus GET.coin to spend on rides.';

  @override
  String get accountPosterForYou => 'for you';

  @override
  String get accountPosterForYourFriend => 'for your friend';

  @override
  String accountPosterForName(String name) {
    return 'for $name';
  }

  @override
  String get accountPosterYourReferralCode => 'YOUR REFERRAL CODE';

  @override
  String get accountPosterScan => 'Scan to download GET.ride & join';

  @override
  String get accountYourInviteCard => 'Your invite card';

  @override
  String get accountInviteCardHint =>
      'Share it on WhatsApp or Instagram. Friends scan the QR to get the app with your code.';

  @override
  String get accountShareCard => 'Share card';

  @override
  String get accountSaveCard => 'Save card';

  @override
  String get accountProfile => 'Profile';

  @override
  String get accountNotSet => 'Not set';

  @override
  String get accountAddYourName => 'Add your name';

  @override
  String accountAccountId(String id) {
    return 'Account $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Referred by $name';
  }

  @override
  String get accountOneRide => '1 ride';

  @override
  String accountRideCount(String count) {
    return '$count rides';
  }

  @override
  String accountYourRating(String rating) {
    return 'Your rating: $rating';
  }

  @override
  String get accountSectionAccount => 'Account';

  @override
  String get accountPhoneNumber => 'Phone number';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Identity';

  @override
  String get accountCountry => 'Country';

  @override
  String get accountIdPassportNo => 'ID / passport no.';

  @override
  String get accountAddressFromId => 'Address (from your ID)';

  @override
  String get accountAddress => 'Address';

  @override
  String get accountCurrentAddress => 'Current address';

  @override
  String get accountSectionSecurity => 'Security';

  @override
  String get accountSetSignInPin => 'Set sign-in PIN';

  @override
  String get accountChangeSignInPin => 'Change sign-in PIN';

  @override
  String get accountChangePhoneNumber => 'Change phone number';

  @override
  String get accountEditProfile => 'Edit profile';

  @override
  String get accountSignOut => 'Sign out';

  @override
  String get accountConfirmNewNumber => 'Confirm your new number';

  @override
  String get accountYourTeam => 'Your team';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by proposed $phone as your new mobile number. Only you can change your sign-in number — confirm it with a code texted to the new number. Your current number keeps working until you do.';
  }

  @override
  String get accountNotNow => 'Not now';

  @override
  String get accountConfirmNumber => 'Confirm number';

  @override
  String get accountSignOutQuestion => 'Sign out?';

  @override
  String get accountSignOutBody =>
      'You will need your phone number and PIN to sign in again.';

  @override
  String get accountCancel => 'Cancel';

  @override
  String get accountTitle => 'Account';

  @override
  String accountYourCode(String code) {
    return 'Your code $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Delete account';

  @override
  String get accountUserGuide => 'User guide';

  @override
  String get accountSearchGuide => 'Search the guide';

  @override
  String accountGuideNoMatch(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get accountEnterName => 'Enter a name';

  @override
  String get accountEnterPhone => 'Enter a phone number';

  @override
  String get accountEnterFullPhone => 'Enter a full phone number';

  @override
  String get accountAddContact => 'Add contact';

  @override
  String get accountEditContact => 'Edit contact';

  @override
  String get accountContacts => 'Contacts';

  @override
  String get accountContactNoPhone =>
      'The selected contact has no phone number.';

  @override
  String get accountContactsOpenFailed =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get accountName => 'Name';

  @override
  String get accountPhone => 'Phone';

  @override
  String get accountSave => 'Save';

  @override
  String get accountDeleteContactQuestion => 'Delete contact?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name will no longer be told about your trips in an emergency.';
  }

  @override
  String get accountDelete => 'Delete';

  @override
  String get accountEmergencyContacts => 'Emergency contacts';

  @override
  String get accountNoEmergencyContacts => 'No emergency contacts';

  @override
  String get accountNoEmergencyContactsBody =>
      'Add people we can share your trip with in an emergency.';

  @override
  String accountCallName(String name) {
    return 'Call $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Delete $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Share my trips automatically';

  @override
  String get accountShareTripsBody =>
      'When a trip starts, your contacts get its live link by SMS or WhatsApp.';

  @override
  String get accountNewPicture => 'New picture';

  @override
  String get accountNewPictureBeingMade =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get accountAskNewPicture => 'Ask for a new picture';

  @override
  String get accountNewPictureBody =>
      'Your picture is made from your verified photo, and your face stays as it is. Tell us what to change about the clothes, background or framing. You can ask once every 24 hours.';

  @override
  String get accountWhatShouldChange => 'What should change? (optional)';

  @override
  String get accountWhatShouldChangeHint =>
      'For example: a lighter shirt, straighten the collar';

  @override
  String get accountSend => 'Send';

  @override
  String get accountAddCurrentAddress => 'Add current address';

  @override
  String get accountChangeCurrentAddress => 'Change current address';

  @override
  String get accountCurrentAddressBody =>
      'Where you live now, if it is not the address on your ID. Your ID address stays as it is.';

  @override
  String get accountProfilePhotoUpdated => 'Profile photo updated';

  @override
  String get accountIdentityVerified => 'Identity verified.';

  @override
  String get accountIdBeingReviewed =>
      'Thanks — your ID is being reviewed. We will let you know shortly.';

  @override
  String get accountIdPhotoSaved => 'ID photo saved';

  @override
  String get accountAddPhoto => 'Add photo';

  @override
  String get accountChangePhoto => 'Change photo';

  @override
  String get accountIdentityLocked => 'Name, ID number and photo are locked';

  @override
  String get accountIdentityLockedBody =>
      'You are an approved partner. Contact support to change them.';

  @override
  String get accountFullName => 'Full name';

  @override
  String get accountEmailOptional => 'Email (optional)';

  @override
  String get accountMobileNumber => 'Mobile number';

  @override
  String get accountSelectCountry => 'Select country';

  @override
  String get accountPhotographId => 'Photograph passport or ID';

  @override
  String get accountRetakeIdPhoto => 'Retake ID photo';

  @override
  String get accountPassportIdNumber => 'Passport / ID number';

  @override
  String get accountAsPrintedOnId => 'As printed on your ID';

  @override
  String get accountAddressFromIdHelper =>
      'From your ID. If you live somewhere else, add it below.';

  @override
  String get accountCurrentAddressOptional => 'Current address (optional)';

  @override
  String get accountCurrentAddressHint =>
      'Where you live now, if not the address on your ID';

  @override
  String get accountSearchCountry => 'Search country';

  @override
  String accountNoCountriesMatch(String query) {
    return 'No countries match \"$query\".';
  }

  @override
  String get accountCodeSent => 'Code sent';

  @override
  String get accountVerifyYourNumber => 'Verify your number';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo account. Enter the demo code ($code). No SMS is sent, and the account is reset every hour at :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Enter the 6-digit code sent by SMS to your number';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Enter the 6-digit code sent by SMS to $phone';
  }

  @override
  String get accountVerify => 'Verify';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Resend code in ${seconds}s';
  }

  @override
  String get accountResendCode => 'Resend code';

  @override
  String get accountWelcomeBack => 'Welcome back';

  @override
  String accountEnterPinFor(String phone) {
    return 'Enter the 6-digit PIN for $phone';
  }

  @override
  String get accountSignIn => 'Sign in';

  @override
  String get accountSignInWithSmsInstead => 'Sign in with an SMS code instead';

  @override
  String get accountForgotPin => 'Forgot PIN? Verify by SMS';

  @override
  String get accountSignInWithYourNumber => 'Sign in with your number';

  @override
  String get accountUseDifferentNumber => 'Use a different number';

  @override
  String get accountPasskeyFailed =>
      'The passkey could not be used. Sign in with your number instead.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Use a passkey at $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continue with passkey';

  @override
  String get accountDismiss => 'Dismiss';

  @override
  String get accountDriverSignupNote =>
      'After your photo you will set up your partner account: ID, the service you offer and your documents.';

  @override
  String get accountPinMustBe6 => 'PIN must be 6 digits';

  @override
  String get accountPinsDontMatch => 'PINs don\'t match';

  @override
  String get accountReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get accountReferralNotApplied =>
      'The referral code couldn\'t be applied.';

  @override
  String get accountSetYourPin => 'Set your PIN';

  @override
  String get accountSetPinIntro =>
      'Use this 6-digit PIN to sign in on any device. No SMS needed.';

  @override
  String get accountPassengerOrDriver => 'Are you a passenger or a driver?';

  @override
  String get accountPassenger => 'Passenger';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'You can change the mode later';

  @override
  String get accountYourName => 'Your name';

  @override
  String get accountNewPin => 'New PIN';

  @override
  String get accountConfirmPin => 'Confirm PIN';

  @override
  String get accountReferralCodeOptional => 'Referral code (optional)';

  @override
  String get accountSavePin => 'Save PIN';

  @override
  String get accountNoSmsArriving => 'No SMS arriving?';

  @override
  String get accountSmsOfferText => 'Text ';

  @override
  String get accountSmsOfferTo => ' to ';

  @override
  String get accountSmsOfferEnd => ' and we\'ll text you back a sign-in code.';

  @override
  String get accountTextUsForCode => 'Text us for a code';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Open your messages app and text $keyword to $number.';
  }

  @override
  String get accountTextCodeOff =>
      'This isn\'t available right now. Go back and use the code we text you.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'From the phone with $phone, send this text. We\'ll reply with a $length-digit code.';
  }

  @override
  String get accountSmsSendLabel => 'Send';

  @override
  String get accountSmsToLabel => 'To';

  @override
  String get accountOpenMessages => 'Open Messages';

  @override
  String get accountCodeWeTexted => 'Code we texted you';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'The code only works for $phone. Standard SMS rates apply.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copy $value';
  }

  @override
  String get accountEnterValidPhone => 'Enter a valid phone number.';

  @override
  String get accountDeleted =>
      'This account has been deleted. Contact support to restore it.';

  @override
  String get accountTryAnotherNumber => 'Try another number';

  @override
  String get accountCreateNewAccount => 'Create a new account?';

  @override
  String get accountNumberNotRecognised =>
      'We don\'t recognise this number. We\'ll text a 6-digit code to:';

  @override
  String get accountSignUpSendCode => 'Sign up & send code';

  @override
  String get accountJoinViaPhone => 'Join us via phone number';

  @override
  String get accountBack => 'Back';

  @override
  String get accountConnectionDiagnostics => 'Connection diagnostics';

  @override
  String get accountSignInOrCreate =>
      'Sign in or create your account with your mobile number';

  @override
  String get accountNext => 'Next';

  @override
  String get accountClear => 'Clear';

  @override
  String get accountSlideFairTitle => 'Your app for fair rides';

  @override
  String get accountSlideFairBody =>
      'Choose the ride and the price that suit you';

  @override
  String get accountSlideSafetyTitle => 'Your safety comes first';

  @override
  String get accountSlideSafetyBody =>
      'Only verified drivers.\nChoose yours by rating and more';

  @override
  String get accountTermsOfUse => 'Terms of Use';

  @override
  String get accountPrivacyPolicy => 'Privacy Policy';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number of $total';
  }

  @override
  String get accountContinueWithPhone => 'Continue with phone';

  @override
  String get accountTermsLead => 'Joining our app means you agree with our ';

  @override
  String get accountTermsAnd => ' and ';

  @override
  String get accountYourRideYourWay => 'Your ride, your way.';

  @override
  String get accountYoureVerifiedDot => 'You\'re verified.';

  @override
  String get accountIdWithTeam =>
      'Thanks. Your ID is with our team for a quick check.';

  @override
  String get accountVerifyYourIdentity => 'Verify your identity';

  @override
  String get accountIdEveryAccountVerified =>
      'Every account is verified before it can book or drive.';

  @override
  String get accountIdVerifyNowBook =>
      'Verify now and you can book from day one.';

  @override
  String get accountIdTakesAMinute => 'It takes about a minute.';

  @override
  String get accountIdStepPassport => 'A photo of your passport';

  @override
  String get accountIdStepMyKadOrPassport =>
      'A photo of your MyKad or passport';

  @override
  String get accountIdStepMyKadBack => 'The back of your MyKad';

  @override
  String get accountIdStepSelfie =>
      'A live selfie in 3 quick steps: look at the camera, one move, then hold the phone further away. The last photo becomes your profile picture.';

  @override
  String get accountIdCheckedBy =>
      'Checked by GET.eKYC. Your ID is seen only by GET.ride\'s team, and the photos are kept 7 days to improve the checks.';

  @override
  String get accountStart => 'Start';

  @override
  String get accountSkipForNow => 'Skip for now';

  @override
  String get accountYoureVerified => 'You\'re verified';

  @override
  String get accountFilledFromId => 'We filled these in from your ID.';

  @override
  String get accountStepBackPhoto =>
      'Your step-back photo is now your profile picture.';

  @override
  String get accountSavedToProfileLocked =>
      'Saved to your profile. Your ID, date of birth and gender can only be changed by our team.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continue to partner registration';

  @override
  String get accountStartBooking => 'Start booking';

  @override
  String get accountSentForReview => 'Sent for review';

  @override
  String get accountReviewBodyDriver =>
      'Our team checks IDs quickly and we\'ll let you know. You can look around the app, but you can go online once you\'re verified.';

  @override
  String get accountReviewBodyRider =>
      'Our team checks IDs quickly and we\'ll let you know. You can look around the app, but booking opens once you\'re verified.';

  @override
  String get accountSavedToProfile => 'Saved to your profile';

  @override
  String get accountLookAround => 'Look around';

  @override
  String get accountClose => 'Close';

  @override
  String get accountIdNumber => 'ID number';

  @override
  String get accountDateOfBirth => 'Date of birth';

  @override
  String get accountGender => 'Gender';

  @override
  String get accountMale => 'Male';

  @override
  String get accountFemale => 'Female';

  @override
  String get accountNationality => 'Nationality';

  @override
  String get accountVerifyLater => 'Verify later?';

  @override
  String get accountVerifyLaterBody =>
      'You can look around the app, but booking a ride and driving stay locked until your ID is verified. You can verify any time from Book or Drive.';

  @override
  String get accountLater => 'Later';

  @override
  String get accountVerifyNow => 'Verify now';

  @override
  String get accountSkip => 'Skip';

  @override
  String get accountAddProfilePhoto => 'Add a profile photo';

  @override
  String get accountPhotoDriversNeedOne => 'Drivers need one to be approved.';

  @override
  String get accountPhotoBody =>
      'Drivers and passengers see it on your trips. Good lighting, no hat or sunglasses, and fill the frame with your face.';

  @override
  String get accountTakeSelfie => 'Take a selfie';

  @override
  String get accountTakeNewSelfie => 'Take a new selfie';

  @override
  String get accountContinue => 'Continue';

  @override
  String get safetyDriverRecordingNotice =>
      'Your driver is recording audio for safety';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'The driver is recording audio for safety';

  @override
  String get safetyPrivacyNotice => 'Privacy Notice';

  @override
  String get safetyLearnMore => 'Learn more';

  @override
  String get safetySosIntro =>
      'Whichever you choose, GET.ride\'s safety team is told where you are.';

  @override
  String get safetySosAlertTeam => 'Alert the GET.ride safety team';

  @override
  String get safetySosAlertTeamSub =>
      'They see your trip and location, and get in touch';

  @override
  String safetySosCall(String number) {
    return 'Call $number';
  }

  @override
  String get safetySosCallSub => 'Police, ambulance and fire';

  @override
  String get safetySosContacts => 'Alert my emergency contacts';

  @override
  String get safetySosSmsLocation => 'SMS with your location';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS with your location, driver and car';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride\'s safety team has been alerted with your location.';

  @override
  String get safetySosTooltip => 'SOS · Emergency';

  @override
  String get safetyNoContactsTitle => 'No emergency contacts';

  @override
  String get safetyNoContactsBody =>
      'Add at least one trusted contact before using Emergency SOS.';

  @override
  String get safetyCancel => 'Cancel';

  @override
  String get safetyAddContact => 'Add contact';

  @override
  String get safetySendSosTitle => 'Send Emergency SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'We\'ll open Messages to alert $count contact ($names) with your location.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'We\'ll open Messages to alert $count contacts ($names) with your location.';
  }

  @override
  String get safetySendSos => 'Send SOS';

  @override
  String get safetyMessagesFailed =>
      'Couldn\'t open Messages. Please contact your emergency contacts directly.';

  @override
  String get safetyTitle => 'Safety';

  @override
  String get safetyEmergencyContacts => 'Emergency contacts';

  @override
  String get safetyContactsSub =>
      'They get an SMS with your location when you send an SOS.';

  @override
  String get safetyContactsSubNone => 'No contacts yet. Add a trusted contact.';

  @override
  String get safetyContactsSubOne =>
      '1 contact gets an SMS with your location when you send an SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacts get an SMS with your location when you send an SOS.';
  }

  @override
  String get safetyEmergencySos => 'Emergency SOS';

  @override
  String get safetyAddContactToEnable => 'Add a contact to enable';

  @override
  String safetyImmediateDanger(String number) {
    return 'In immediate danger, call $number.';
  }

  @override
  String get safetyAppOnly => 'Available in the phone app';

  @override
  String get safetyVoiceCompactSub =>
      'Records trip audio, kept on your phone for 24 hours';

  @override
  String get safetyVoiceSub => 'Record trip audio while you drive';

  @override
  String get safetyVoiceBody =>
      'When on, trip audio is recorded with your phone\'s microphone once a ride starts. Recordings stay privately on your phone for 24 hours and are never accessible to you. They are only sent to our team if a ride is reported to support and an agent asks for them. While it records, your passenger sees \"Your driver is recording audio for safety\" on their trip screen.';

  @override
  String get safetyVoiceConsent =>
      'By turning this on, you and your passengers agree to the processing of personal data for VoiceProtection, in line with the Privacy Notice.';

  @override
  String get safetyRiderAudioTitle => 'Turn on audio protection?';

  @override
  String get safetyNotNow => 'Not now';

  @override
  String get safetyTurnOn => 'Turn on';

  @override
  String get safetyRiderAudioStaysOn =>
      'Stays on for your next rides until you turn it off under Safety.';

  @override
  String get safetyAudioProtection => 'Audio protection';

  @override
  String get safetyRiderAudioSub => 'Record the trip when you ride';

  @override
  String get safetyRiderAudioBody =>
      'When on, the trip is recorded with your phone\'s microphone once your driver starts it. Recordings are encrypted, stay on your phone for the hours set where you ride (usually 24), and are never playable in the app. They are only sent to our team if a ride is reported to support and an agent asks for them. Your driver sees that audio protection is on.';

  @override
  String get safetyRiderAudioRecording => 'Audio protection recording';

  @override
  String get safetyPrivacyPolicy => 'Privacy Policy';

  @override
  String get safetyLocationTitle => 'Background location is on';

  @override
  String get safetyLocationBody =>
      'An administrator has turned on background location for your account for a safety review. Your location may be shared with GET.ride while this is on.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Live Location Active';

  @override
  String get safetyLocationOn => 'Background location: On';

  @override
  String get safetyLocationTurnedOn =>
      'Turned on by GET.ride for a safety review. Contact support with any questions.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Turned on by GET.ride for a safety review on $date. Contact support with any questions.';
  }

  @override
  String get supportHelpAssistant => 'Help assistant';

  @override
  String get supportHelpAssistantSub => 'Get an answer straight away';

  @override
  String get supportGetRideSupport => 'GET.ride support';

  @override
  String get supportTitle => 'Help & support';

  @override
  String get supportChatWithUs => 'Chat with us';

  @override
  String get supportEmptyTitle => 'How can we help?';

  @override
  String get supportEmptyBody =>
      'Start a chat and our support team will reply here.';

  @override
  String get supportNoMessages => 'No messages yet';

  @override
  String get supportHelpGreeting =>
      'Hi! Ask me anything about GET.ride: booking, payments, your account or driving. I answer from our help articles.';

  @override
  String get supportAskQuestion => 'Ask a question';

  @override
  String get supportAsk => 'Ask';

  @override
  String get supportHelpTentative => 'This might help:';

  @override
  String get supportHelpNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get supportOpen => 'Open';

  @override
  String get supportChatWithSupport => 'Chat with support';

  @override
  String get supportRelated => 'Related questions';

  @override
  String get supportThanks => 'Thanks for your feedback.';

  @override
  String get supportSorry => 'Sorry that didn’t help. What next?';

  @override
  String get supportTryDifferently => 'Try asking differently';

  @override
  String get supportWasHelpful => 'Was this helpful?';

  @override
  String get supportHelpful => 'Helpful';

  @override
  String get supportNotHelpful => 'Not helpful';

  @override
  String get supportChatTitle => 'Support chat';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Photo';

  @override
  String get supportVideoTapToPlay => 'Video · tap to play';

  @override
  String get supportCallSupport => 'Call support';

  @override
  String get supportSayHello => 'Say hello 👋';

  @override
  String get supportSayHelloBody => 'Tell us what you need help with.';

  @override
  String get supportSupportName => 'Support';

  @override
  String get supportAttach => 'Send a photo or video';

  @override
  String get supportTypeMessage => 'Type a message';

  @override
  String get supportSend => 'Send';

  @override
  String get supportRecordVoice => 'Record a voice note';

  @override
  String get supportCallUnavailable => 'This call is no longer available.';

  @override
  String get supportCallEnded => 'This call has ended.';

  @override
  String get supportCallFromOtherDevice => 'Calling from another device';

  @override
  String get supportCallAnsweredElsewhere => 'Answered on another device';

  @override
  String get supportCallConnectFailed =>
      'Couldn\'t connect the call. Please try again.';

  @override
  String get supportCallConnecting => 'Connecting…';

  @override
  String get supportClose => 'Close';

  @override
  String get supportCallUnmute => 'Unmute';

  @override
  String get supportCallMute => 'Mute';

  @override
  String get supportCallEnd => 'End';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed =>
      'Couldn\'t place the call. Please try again.';

  @override
  String supportCallIsCalling(String name) {
    return '$name is calling';
  }

  @override
  String get supportVoiceCall => 'Voice call';

  @override
  String get supportDecline => 'Decline';

  @override
  String get supportAnswer => 'Answer';

  @override
  String get supportMicTitle => 'Allow microphone';

  @override
  String get supportMicAskCall =>
      'Calls need your microphone. Tap Allow, then choose Allow when your phone asks.';

  @override
  String get supportMicAskVoice =>
      'Voice notes need your microphone. Tap Allow, then choose Allow when your phone asks.';

  @override
  String get supportMicWebCall =>
      'Calls need your microphone. Allow microphone for this site in your browser, then try again.';

  @override
  String get supportMicWebVoice =>
      'Voice notes need your microphone. Allow microphone for this site in your browser, then try again.';

  @override
  String get supportMicSettingsCall =>
      'Calls need your microphone. Turn on Microphone for GET.ride in Settings, and the call will start when you come back.';

  @override
  String get supportMicSettingsVoice =>
      'Voice notes need your microphone. Turn on Microphone for GET.ride in Settings, and you can record when you come back.';

  @override
  String get supportNotNow => 'Not now';

  @override
  String get supportAllow => 'Allow';

  @override
  String get supportOpenSettings => 'Open Settings';

  @override
  String get miscNotificationsUpdateFailed => 'Couldn\'t update. Try again.';

  @override
  String get miscNotificationsTitle => 'Notifications';

  @override
  String get miscMarkAllRead => 'Mark all read';

  @override
  String get miscNotificationsEmptyTitle => 'No notifications yet';

  @override
  String get miscNotificationsEmptyBody =>
      'Ride updates, approvals, GET.coin transfers and news from GET.ride appear here.';

  @override
  String miscTimesCount(String count) {
    return ', $count times';
  }

  @override
  String get miscNotification => 'Notification';

  @override
  String get miscMessageUnavailable => 'This message is no longer available';

  @override
  String get miscAddYourName => 'Add your name';

  @override
  String get miscHowItWorks => 'How it works';

  @override
  String get miscPageNotFound => 'Page not found';

  @override
  String get miscNotFoundTitle => 'We couldn\'t find that page';

  @override
  String get miscNotFoundBody =>
      'The link may be old or mistyped. Everything else is where you left it.';

  @override
  String get miscGoHome => 'Go to home';

  @override
  String get miscUpdateAfterTrip =>
      'A new version of GET.ride is out. Update when this trip ends.';

  @override
  String get miscUpdateAvailable => 'Update available';

  @override
  String miscUpdateFromStore(String version) {
    return 'Version $version is out. Update from your app store.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Version $version is out (you have $current).';
  }

  @override
  String get miscLater => 'Later';

  @override
  String get miscUpdate => 'Update';

  @override
  String get miscUpdateRequired => 'Update required';

  @override
  String get miscUpdateNew =>
      'A new version of GET.ride is out. Update to keep using the app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'This version of GET.ride ($current) is no longer supported. Please update to version $version to keep using the app.';
  }

  @override
  String get miscUpdateNow => 'Update now';

  @override
  String get miscUpdateOpenAppStore =>
      'Open the App Store and update GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'The store couldn\'t be opened. Update GET.ride from your app store.';

  @override
  String get miscBeforeYouStart => 'Before you start';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride needs these to find your pickup, match you with drivers and keep you updated about your ride.';

  @override
  String get miscCheckAgain => 'Check again';

  @override
  String get miscSignOut => 'Sign out';

  @override
  String get courierCodeConfirmed =>
      'The courier confirmed the code. Delivered.';

  @override
  String get courierConfirmationCode => 'Confirmation code';

  @override
  String get courierFewer => 'Fewer';

  @override
  String get courierMore => 'More';

  @override
  String get courierAddonRoundTrip => 'Round trip';

  @override
  String get courierAddonStairsPickup => 'Stairs at pickup';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Floors without a lift, $price a floor';
  }

  @override
  String get courierAddonFewerFloors => 'Fewer floors';

  @override
  String get courierAddonMoreFloors => 'More floors';

  @override
  String get courierAddonStairsDrop => 'Stairs at drop-off';

  @override
  String get courierAddonFloorsNoLift => 'Floors without a lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'From $floors floors at either end, add a helper.';
  }

  @override
  String get courierAddonColdTruck => 'Cold truck';

  @override
  String get courierAddonOr => ' or ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; only refrigerated vehicles see it';
  }

  @override
  String get courierAddonParcelCover => 'Parcel cover';

  @override
  String get courierAddonDeclaredValue => 'Declared value';

  @override
  String get courierAddonLower => 'Lower';

  @override
  String get courierAddonRaise => 'Raise';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Not covered: $items. Claims within $days days.';
  }

  @override
  String get courierAddonCod => 'Cash on delivery for the item';

  @override
  String get courierAddonCollect => 'Collect from recipient';

  @override
  String get courierYouPay => 'You pay';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Parcel cover claim for $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount paid to your GET.wallet';
  }

  @override
  String get courierClaimReport => 'Report a problem with the parcel';

  @override
  String get courierClaimSent =>
      'Claim sent. We will let you know the decision.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Your parcel was covered up to $amount. The photos at pickup and hand-over are kept with the trip.';
  }

  @override
  String get courierClaimAmount => 'Amount to claim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Up to $amount';
  }

  @override
  String get courierClaimWhatHappened => 'What happened';

  @override
  String get courierClaimSending => 'Sending...';

  @override
  String get courierClaimSend => 'Send the claim';

  @override
  String get courierWhereToPickUp => 'Where to pick up';

  @override
  String get courierWhereToDeliver => 'Where to deliver';

  @override
  String get courierRecipientCallNote =>
      'The courier calls this number at drop-off.';

  @override
  String get courierRecipientSendNote =>
      'We\'ll send them the tracking link and the confirmation code when the courier picks up.';

  @override
  String get courierOfferYourPrice => 'Offer your price';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Offer your price, from $amount';
  }

  @override
  String get courierValueOfItems => 'Value of your items';

  @override
  String courierDeclaredHint(String amount) {
    return 'Up to $amount. Items worth more need another way to send.';
  }

  @override
  String get courierDeviceBlocked =>
      'This device is not permitted to place a request.';

  @override
  String get courierYourCompany => 'your company';

  @override
  String get courierRequestSent =>
      'Request sent. Couriers will send you their offers.';

  @override
  String get courierMyDeliveries => 'My deliveries';

  @override
  String get courierTitle => 'Courier';

  @override
  String get courierTabSend => 'Send a parcel';

  @override
  String get courierAddressDetails => 'Address details (floor, unit)';

  @override
  String get courierStreetBuilding => 'Street, building';

  @override
  String get courierPickup => 'Pickup';

  @override
  String get courierDropOff => 'Drop-off';

  @override
  String get courierRecipient => 'Recipient';

  @override
  String get courierRecipientPhone => 'Recipient\'s phone number';

  @override
  String get courierWhatToDeliver => 'What to deliver';

  @override
  String get courierOptional => 'Optional';

  @override
  String get courierNoteHint => 'What is inside, how to handle it';

  @override
  String get courierVehicle => 'Vehicle';

  @override
  String courierNoVehicle(String size) {
    return 'No vehicle takes a $size parcel yet.';
  }

  @override
  String get courierSearchVehicles => 'Search vehicles';

  @override
  String get courierBiggerSeeOffer =>
      'Couriers on this vehicle, or a bigger one, see your offer.';

  @override
  String get courierAddons => 'Add-ons';

  @override
  String get courierProhibitedAck =>
      'My parcel has none of the prohibited items';

  @override
  String get courierSeeProhibited => 'See the prohibited items';

  @override
  String get courierWhoPays => 'Who pays';

  @override
  String get courierRecipientPaysNote =>
      'Cash to the courier when the parcel arrives. You pay nothing now.';

  @override
  String get courierYourPrice => 'Your price';

  @override
  String courierDeliveryProtection(String help) {
    return 'Delivery protection: a confirmation code. $help';
  }

  @override
  String get courierFindCourier => 'Find a courier';

  @override
  String courierUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String get freightClose => 'Close';

  @override
  String get freightNotYet => 'Not yet';

  @override
  String get freightAdded => 'Added';

  @override
  String get freightProofOfDelivery => 'Proof of delivery';

  @override
  String get freightAtPickup => 'At pickup';

  @override
  String get freightAtDropOff => 'At drop-off';

  @override
  String get freightSignature => 'Signature';

  @override
  String get freightSignForDelivery => 'Sign for the delivery';

  @override
  String get freightSignNote =>
      'Optional. Sign with your finger to confirm the cargo was delivered.';

  @override
  String get freightClear => 'Clear';

  @override
  String get freightSave => 'Save';

  @override
  String get freightSignatureSaved => 'Thanks, your signature is saved.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'The courier waited $minutes min: + $amount on the fare';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'The driver waited $minutes min: + $amount on the fare';
  }

  @override
  String get freightNoColdVehicle => 'No refrigerated vehicle is offered yet.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Changed to $vehicle, a refrigerated vehicle.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Scheduled rides are not available.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get freightNoClosedVehicle => 'No closed body vehicle is offered yet.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Changed to $vehicle, a closed body vehicle.';
  }

  @override
  String get freightCameraBlocked =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get freightPhotosBlocked =>
      'Couldn\'t open your photos. Check that GET.ride may use them in Settings.';

  @override
  String get freightValueOfItems => 'Value of your items';

  @override
  String freightDeclaredHint(String amount) {
    return 'Up to $amount. Items worth more need another way to send.';
  }

  @override
  String get freightDeviceBlocked =>
      'This device is not permitted to place a request.';

  @override
  String get freightChooseTime => 'Choose the pickup time.';

  @override
  String get freightYourCompany => 'your company';

  @override
  String get freightScheduledTitle => 'Freight scheduled';

  @override
  String freightScheduledMessage(String time) {
    return 'Pickup $time. We\'ll find your driver before then and let you know.';
  }

  @override
  String get freightRequestSent =>
      'Request sent. Drivers will send you their offers.';

  @override
  String get freightMyRequestsTitle => 'My freight requests';

  @override
  String get freightTitle => 'Freight';

  @override
  String get freightTabCreate => 'Create request';

  @override
  String get freightTabMine => 'My requests';

  @override
  String get freightPickupLocation => 'Pickup location';

  @override
  String get freightPickup => 'Pickup';

  @override
  String get freightDestination => 'Destination';

  @override
  String get freightPickupTime => 'Pickup time';

  @override
  String get freightCargoDescription => 'Description of the cargo';

  @override
  String get freightVehicleSize => 'Vehicle size';

  @override
  String get freightNoVehicleSizes => 'No vehicle sizes yet';

  @override
  String get freightOptions => 'Options';

  @override
  String get freightWhatOptionsMean => 'What the options mean';

  @override
  String get freightAddons => 'Add-ons';

  @override
  String get freightProhibitedAck =>
      'My cargo has none of the prohibited items';

  @override
  String get freightSeeProhibited => 'See the prohibited items';

  @override
  String get freightRecipientOptional => 'Recipient (optional)';

  @override
  String get freightPayment => 'Payment';

  @override
  String get freightCargoPicture => 'Picture of your cargo';

  @override
  String get freightPhotoNote => 'Optional. Drivers see it once they accept.';

  @override
  String get freightUploading => 'Uploading...';

  @override
  String get freightRemovePhoto => 'Remove the photo';

  @override
  String get freightYourOffer => 'Your offer';

  @override
  String get freightOfferYourFare => 'Offer your fare';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Create request';

  @override
  String get freightPickupAddress => 'Pickup address';

  @override
  String get freightDropAddress => 'Drop-off address';

  @override
  String get freightLoadingPoint => 'Cargo loading point';

  @override
  String get freightDropPoint => 'Cargo drop-off point';

  @override
  String get freightAddress => 'Address';

  @override
  String get freightSearchAddress => 'Search the address';

  @override
  String get freightPinOnMap => 'Pin on the map';

  @override
  String get freightHouseStreet => 'House number and street';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Next';

  @override
  String get freightDescriptionHint =>
      'Single-door fridge and 6 boxes, 2nd floor, no lift';

  @override
  String get freightDone => 'Done';

  @override
  String get freightWhichVehicle => 'Which vehicle suits your cargo?';

  @override
  String get freightSearchVehicles => 'Search vehicles';

  @override
  String get freightClosedBody => 'Closed body';

  @override
  String get freightNotClosedBody => 'Not a closed body';

  @override
  String get freightOptionsAdded =>
      'Helpers and options are added to your offer.';

  @override
  String get freightProhibitedItems => 'Prohibited items';

  @override
  String get freightSearchItems => 'Search items';

  @override
  String get freightRecipientNote =>
      'We\'ll send them the tracking link when the trip starts.';

  @override
  String get freightEnterRecipientPhone =>
      'Enter the recipient\'s phone number.';

  @override
  String get freightEnterPhone =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Who receives it?';

  @override
  String get freightRecipientName => 'Recipient\'s name';

  @override
  String get freightRecipientPhone => 'Recipient\'s phone';

  @override
  String get freightLoadDeliveriesFailed => 'Couldn\'t load your deliveries.';

  @override
  String get freightLoadRequestsFailed =>
      'Couldn\'t load your freight requests.';

  @override
  String get freightTryAgain => 'Try again';

  @override
  String get freightNoDeliveries =>
      'No deliveries yet. Send a parcel and couriers will send you their offers.';

  @override
  String get freightNoRequests =>
      'No freight requests yet. Create one and drivers will send you their offers.';

  @override
  String get freightCancelTitle => 'Cancel this request?';

  @override
  String get freightCancelCouriers =>
      'Couriers will no longer see it or send offers.';

  @override
  String get freightCancelDrivers =>
      'Drivers will no longer see it or send offers.';

  @override
  String get freightKeepIt => 'Keep it';

  @override
  String get freightCancelRequest => 'Cancel request';

  @override
  String freightYourOfferAmount(String amount) {
    return 'your offer $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Waiting for courier offers';

  @override
  String get freightWaitingDriverOffers => 'Waiting for driver offers';

  @override
  String get freightOfferGone => 'That offer is no longer there.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Going further? Book a whole car to another city, door to door.';

  @override
  String get cityHeroBody =>
      'GET.ride shows the fare most drivers accept. You choose, drivers offer.';

  @override
  String get cityPlanATrip => 'Plan a trip';

  @override
  String get cityBookSeatOnPosted => 'Book a seat on a posted trip';

  @override
  String get cityYourTrips => 'Your trips';

  @override
  String get cityNoTrips => 'No City to City trips yet. Plan one above.';

  @override
  String get cityOffersFromDrivers => 'Offers from drivers';

  @override
  String get citySeatRequest => 'Seat request';

  @override
  String get cityTripDone => 'Trip done';

  @override
  String get cityYourTrip => 'Your trip';

  @override
  String get cityTripNotFound => 'Trip not found';

  @override
  String get cityCancelRequestQ => 'Cancel this request?';

  @override
  String get cityCancelRequestFreeHeld =>
      'It is free. The fare held comes back to you.';

  @override
  String get cityCancelRequestFreeTold => 'It is free. The driver is told.';

  @override
  String get cityKeepRequest => 'Keep request';

  @override
  String get cityCancelRequest => 'Cancel request';

  @override
  String get cityRequestCancelled => 'Request cancelled.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · your fare';
  }

  @override
  String get cityNoDriverYetFree =>
      'No driver is booked yet, so it is free. Drivers stop seeing it.';

  @override
  String get cityKeepIt => 'Keep it';

  @override
  String get cityDriverHadToCancel => 'Your driver had to cancel';

  @override
  String get cityChangeFare => 'Change fare';

  @override
  String cityCanLeave(String time) {
    return 'Can leave $time';
  }

  @override
  String get cityDecline => 'Decline';

  @override
  String get cityAccept => 'Accept';

  @override
  String get cityChangeYourFare => 'Change your fare';

  @override
  String cityFareBetween(String low, String high) {
    return 'Between $low and $high on this route.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Lower fare by $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Raise fare by $amount';
  }

  @override
  String get cityKeep => 'Keep';

  @override
  String get citySaveFare => 'Save fare';

  @override
  String get cityDriverPhoneNotYet =>
      'The driver\'s phone number isn\'t available yet.';

  @override
  String get cityCancelBookingQ => 'Cancel this booking?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'It is less than $hours hours before you leave, so the cancel fee of $fee applies. It is kept from the fare held; the rest comes back to you.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'It is less than $hours hours before you leave, so the cancel fee of $fee applies. It comes from your GET wallet and goes to the driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'It is free to cancel now. The fare held comes back to you, and the driver is told.';

  @override
  String get cityCancelFreeTold =>
      'It is free to cancel now. The driver is told.';

  @override
  String get cityKeepBooking => 'Keep booking';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancel and pay $amount';
  }

  @override
  String get cityCancelBooking => 'Cancel booking';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Booking cancelled. The fare held came back to you, less the $fee cancel fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Booking cancelled. $fee was taken from your GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Booking cancelled. The fare held came back to your wallet.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Booking cancelled. Your GET wallet was short, so the fee of $fee is owed.';
  }

  @override
  String get cityBookingCancelled => 'Booking cancelled.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Call';

  @override
  String get cityDriverOnTheWay => 'Your driver is on the way';

  @override
  String get cityOnTheTrip => 'On the trip';

  @override
  String get cityBooked => 'Booked';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Booking $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Pickup at the address';

  @override
  String get cityDoorPickup => 'Door pickup';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Door pickup, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Meeting point';

  @override
  String get cityTrip => 'Trip';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind at $price';
  }

  @override
  String get cityPayment => 'Payment';

  @override
  String get cityYourDriver => 'Your driver';

  @override
  String get cityIfPlansChange => 'If plans change';

  @override
  String get cityRatingThanks => 'Thank you. Your rating helps other riders.';

  @override
  String get cityYouHaveArrived => 'You have arrived';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Booking $ref · $price in cash';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Booking $ref · $price to pay in the app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Booking $ref · $price in the app';
  }

  @override
  String get cityPayForYourTrip => 'Pay for your trip';

  @override
  String cityPayAfterNote(String amount) {
    return 'In this region the fare is paid in the app after the trip: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'How was $name?';
  }

  @override
  String get cityHowWasYourDriver => 'How was your driver?';

  @override
  String get cityYouRatedTrip => 'You rated this trip';

  @override
  String cityOneStar(String count) {
    return '$count star';
  }

  @override
  String cityStars(String count) {
    return '$count stars';
  }

  @override
  String get cityAnythingToAdd => 'Anything to add? (optional)';

  @override
  String get citySendRating => 'Send rating';

  @override
  String get cityPlanAnotherTrip => 'Plan another trip';

  @override
  String get cityEndedExpired =>
      'No driver took this trip before the time to leave.';

  @override
  String get cityEndedRefunded =>
      'Cancelled. The fare held in the app was given back.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelled. The fare held was given back, less the $fee cancel fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'A cancel fee of $fee is owed. Pay it in Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'A cancel fee of $fee was paid from your GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelled by GET.ride. No fee.';

  @override
  String get cityEndedNoFee => 'Cancelled. No fee.';

  @override
  String get cityFindAnotherTrip => 'Find another trip';

  @override
  String get cityPlanTripAgain => 'Plan the trip again';

  @override
  String get cityFromCity => 'From city';

  @override
  String get cityToCityLabel => 'To city';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get cityPick => 'Pick';

  @override
  String get cityBookASeat => 'Book a seat';

  @override
  String get cityWholeCar => 'Whole car';

  @override
  String get cityDayAnyNext14 => 'Day (any in the next 14 days if empty)';

  @override
  String get citySeats => 'Seats';

  @override
  String get cityFewerSeats => 'Fewer seats';

  @override
  String get cityMoreSeats => 'More seats';

  @override
  String get cityFindTrips => 'Find trips';

  @override
  String citySeatCountOne(String count) {
    return '$count seat';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count seats';
  }

  @override
  String get cityNoTripsFound => 'No trips found';

  @override
  String get cityTryAnotherDay => 'Try another day, or book a whole car.';

  @override
  String get cityWomenOnlyVerify =>
      'Women only: verify your ID as a woman to book.';

  @override
  String get cityYourPickupAddress => 'Your pickup address';

  @override
  String get cityProblemWomenOnly => 'This trip is for women only.';

  @override
  String get cityProblemRecipient =>
      'Give the recipient\'s name and phone number.';

  @override
  String get cityProblemSeats => 'Not enough seats are left.';

  @override
  String get cityProblemPickAddress => 'Pick your pickup address.';

  @override
  String get cityProblemTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get cityProblemPickPay => 'Pick how to pay.';

  @override
  String get cityProblemPickWay => 'Pick a way to pay.';

  @override
  String citySeatBooked(String driver) {
    return 'Booked. $driver sees you on the trip; reminders follow your settings.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Request sent. $driver answers soon; you can chat meanwhile.';
  }

  @override
  String get cityFamilyHost => 'Family host';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'your coins';

  @override
  String get cityYourGetWallet => 'your GET wallet';

  @override
  String get citySendAParcel => 'Send a parcel';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left of $total seats left';
  }

  @override
  String get citySuitcaseEach => '1 suitcase each';

  @override
  String get citySmallBagsOnly => 'Small bags only';

  @override
  String get cityWomenOnly => 'Women only';

  @override
  String get cityASeat => 'A seat';

  @override
  String get cityAParcel => 'A parcel';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Parcel up to $size, $price';
  }

  @override
  String get citySizeSmall => 'small';

  @override
  String get cityWhoCollects => 'Who collects it';

  @override
  String get cityTheirPhone => 'Their phone number';

  @override
  String get cityWhatsInIt => 'What\'s in it (optional)';

  @override
  String get cityWhoRides => 'Who rides';

  @override
  String get cityMe => 'Me';

  @override
  String get cityYou => 'You';

  @override
  String cityPassengerN(String n) {
    return 'Passenger $n';
  }

  @override
  String get cityWhereToHandOver => 'Where to hand it over';

  @override
  String get cityWhereToMeet => 'Where to meet';

  @override
  String cityMeetingPointAt(String time) {
    return 'Meeting point · $time';
  }

  @override
  String get cityMyAddress => 'My address';

  @override
  String cityMyAddressName(String name) {
    return 'My address: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Door pickup within $km km of the route, + $price a km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Too far: $km km off the route (up to $max km)';
  }

  @override
  String get citySeeCoriders => 'You see who else rides once you are booked.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Paid now from $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Paid now from $from, with $owed owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Paid now from $from; back in full if the driver declines.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Paid now from $from, with $owed owed; back in full if the driver declines.';
  }

  @override
  String get cityPaidAfterTrip => 'Paid in the app after the trip.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Riding: $names';
  }

  @override
  String get cityRidingWithYou => 'Riding with you';

  @override
  String get cityWaitingForDriver => 'Waiting for the driver';

  @override
  String get cityDriverApproves => 'The driver approves each rider.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'The driver answers by $time; if not, the request lapses.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'The driver answers by $time; if not, the request lapses and the fare held comes back.';
  }

  @override
  String get cityHeadWhere => 'Where are you going?';

  @override
  String get cityHeadWhen => 'When do you leave?';

  @override
  String get cityHeadCar => 'Which car?';

  @override
  String get cityHeadFare => 'Your fare';

  @override
  String get cityHeadCheck => 'Check your trip';

  @override
  String get cityPickupAddress => 'Pickup address';

  @override
  String get cityDropAddress => 'Drop-off address';

  @override
  String get cityTimeToLeave => 'Time to leave';

  @override
  String get cityClose => 'Close';

  @override
  String cityStepOf5(String step) {
    return 'Step $step of 5';
  }

  @override
  String get cityBack => 'Back';

  @override
  String get cityNext => 'Next';

  @override
  String get cityFindADriver => 'Find a driver';

  @override
  String get citySwap => 'Swap';

  @override
  String get cityNoRoad =>
      'We couldn\'t work out the road between these addresses. Pick them again.';

  @override
  String get cityPickADay => 'Pick a day';

  @override
  String get cityAndATime => 'and a time to leave';

  @override
  String get cityDate => 'Date';

  @override
  String get cityTime => 'Time';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'More drivers can take it';

  @override
  String cityBookAheadDay(String days) {
    return 'Book up to $days day ahead on this route.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String get cityOnlyYourGroup => 'Only your group, straight to the address';

  @override
  String get cityShareSeat => 'Share and pay per seat';

  @override
  String get citySeatOnPosted => 'Book a seat on a trip a driver posted';

  @override
  String get cityPassengers => 'Passengers';

  @override
  String get cityFewerPassengers => 'Fewer passengers';

  @override
  String get cityMorePassengers => 'More passengers';

  @override
  String get cityLuggage => 'Luggage';

  @override
  String get cityFareWholeCar => 'Your fare, whole car';

  @override
  String get cityFewDriversLow =>
      'Few drivers take this route at the bottom of the range. You may wait longer.';

  @override
  String get cityFixedFare =>
      'Every driver on this route takes the fixed fare.';

  @override
  String cityRoundedTo(String amount) {
    return 'Rounded to $amount to start. Drivers may offer a different price; you choose.';
  }

  @override
  String get cityYourFare => 'Your fare';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Suggested $suggested: fare card $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Pay';

  @override
  String get cityHere => 'here';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City isn\'t available from $place yet.';
  }

  @override
  String get cityWhereFrom => 'Where from? Type the exact address';

  @override
  String get cityWhereTo => 'Where to? Type the exact address';

  @override
  String get cityPickOnMap => 'Pick on map';

  @override
  String get cityChooseAnotherPickup => 'Choose another pickup';

  @override
  String get cityPaidThanks => 'Paid. Thank you.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Booked. $amount in coins is held until the trip is complete.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Booked. $amount from your GET wallet is held until the trip is complete.';
  }

  @override
  String get cityYourDriverLower => 'your driver';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Switched to cash: pay $who $amount in the car.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Switched to cash: pay $who $amount in the car. The $owed owed stays on your wallet.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Accept $name\'s offer';
  }

  @override
  String get cityAcceptThisOffer => 'Accept this offer';

  @override
  String cityPayAfterSub(String route) {
    return 'Trip complete: $route. In this region the fare is paid after the trip.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'The fare is held from your wallet now. $name gets it when the trip is complete; if it\'s cancelled it comes back to you (cancel rule applies).';
  }

  @override
  String get cityHeldSubDriver =>
      'The fare is held from your wallet now. The driver gets it when the trip is complete; if it\'s cancelled it comes back to you (cancel rule applies).';

  @override
  String get cityCouldntLoadBalances => 'Couldn\'t load your balances.';

  @override
  String get cityTryAgain => 'Try again';

  @override
  String get cityCancelFeeOwed => 'Cancel fee owed';

  @override
  String get cityPayInAppUnavailable =>
      'Paying in the app isn\'t available for this trip.';

  @override
  String get citySwitchToCash => 'Switch this trip to cash';

  @override
  String get cityWalletNotEnough =>
      'Your wallet doesn\'t hold enough for this trip.';

  @override
  String get cityFewerBags => 'Fewer bags';

  @override
  String get cityMoreBags => 'More bags';

  @override
  String citySameClock(String note) {
    return '$note You both see the same clock.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Type any amount from $min to $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Thanks! $amount sent to $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'You tipped $amount with $method. Thank you!';
  }

  @override
  String cityTipLater(String date) {
    return 'You can tip from the receipt until $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Tip $name?';
  }

  @override
  String get cityTipOther => 'Other';

  @override
  String get cityTipAmount => 'Amount';

  @override
  String cityTipFromTo(String min, String max) {
    return 'From $min to $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'From $payer, as the trip was.';
  }

  @override
  String get cityTipEnterAmount => 'Enter an amount';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Not now';

  @override
  String get hireHowManyHours => 'How many hours?';

  @override
  String get hireHowLong => 'How long?';

  @override
  String get hireFewerHours => 'Fewer hours';

  @override
  String get hireMoreHours => 'More hours';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Hire · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Hire later · $price';
  }

  @override
  String get hireSetPickup => 'Set pickup';

  @override
  String get hireWhereToOptional => 'Where to? (optional)';

  @override
  String get hireDriverStaysAddStop =>
      'The driver stays with you; add a stop any time';

  @override
  String get hireNoDropOff => 'No drop-off';

  @override
  String get hireSetPickupForPrices => 'Set the pickup to see the prices.';

  @override
  String get hireNoVehicleHourly =>
      'No vehicle can be hired by the hour here yet.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Payment method: $method. Change';
  }

  @override
  String get hireCashNote =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount is held in your GET.wallet until the hire ends.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Overtime is $rate an hour, charged per $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration more';
  }

  @override
  String get hireDriverAsksMoreTime => 'Your driver asks for more time';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration more for $amount. It is added to the price when the hire ends.';
  }

  @override
  String get hireDecline => 'Decline';

  @override
  String get hireApprove => 'Approve';

  @override
  String get hireExtendTheHire => 'Extend the hire';

  @override
  String get hireExtendTheHireQuestion => 'Extend the hire?';

  @override
  String get hireCancel => 'Cancel';

  @override
  String get hireExtend => 'Extend';

  @override
  String hireLonger(String duration) {
    return 'The hire is $duration longer.';
  }

  @override
  String get hireEndNowQuestion => 'End the hire now?';

  @override
  String get hireEndingEarlyPaysDay => 'Ending early still pays the day.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Overtime you approved and km past the $km km included are added.';
  }

  @override
  String get hireKeepGoing => 'Keep going';

  @override
  String get hireEndHire => 'End hire';

  @override
  String hireTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'The clock starts when your trip starts. $duration booked.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km of $included km included';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Your driver asked for $duration more.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Waiting for an answer on $duration more.';
  }

  @override
  String get hireAnswerDriver => 'Answer your driver';

  @override
  String get hireEachDayStarts => 'Each day starts at this time.';

  @override
  String get hireHowManyHoursADay => 'How many hours a day?';

  @override
  String get hireLess => 'Less';

  @override
  String get hireMore => 'More';

  @override
  String get hireRemoveStop => 'Remove this stop';

  @override
  String get hireDriverStaysAllDay => 'The driver stays with you all day';

  @override
  String get hireAddStopToPlan => 'Add a stop to the plan';

  @override
  String get hireFirstDay => 'First day';

  @override
  String hireBookLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Starts at $time each day';
  }

  @override
  String get hireStartTime => 'Start time';

  @override
  String hireHowManyPeriods(String period) {
    return 'How many ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Working days';

  @override
  String get hireHowManyDays => 'How many days?';

  @override
  String get hireOneDay => '1 day';

  @override
  String hireNDays(String count) {
    return '$count days';
  }

  @override
  String get hireHoursADay => 'Hours a day';

  @override
  String get hireSameDriverEveryDay => 'Same driver every day';

  @override
  String get hireSameDriverFallback =>
      'If no one driver can take every day, we find a driver for each day.';

  @override
  String get hireDriverEachDay => 'A driver is found for each day.';

  @override
  String get hireOvernightTrip => 'Overnight trip';

  @override
  String get hireOvernightAway =>
      'The driver stays away from home between the days.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'The driver stays away from home: $amount a night.';
  }

  @override
  String get hireNoVehicleDaily =>
      'No vehicle can be hired by the day here yet.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days working days · $km km a $period included';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count public holiday off';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Charged to $account as each day ends, on its monthly invoice.';
  }

  @override
  String get hireNoBusiness =>
      'This hire can\'t be charged to a business account. Choose GET.wallet.';

  @override
  String get hireReview => 'Review';

  @override
  String hireReviewPrice(String price) {
    return 'Review · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price a day · $km km a day';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price a week · $km km included';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price a month · $km km included';
  }

  @override
  String hireReviewYour(String title) {
    return 'Review your $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'First day $first, last day $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'The same driver every day.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days working days';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Driver meal allowance × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Overnight allowance × $nights';
  }

  @override
  String get hirePaidNow => 'Paid now';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit now ($percent%)';
  }

  @override
  String get hireOnDay1 => 'On day 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Charged to the business account as each day ends.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Free cancellation until $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Once it has started, cancelling keeps the next $days days.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km a day';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km a $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km included. Overtime $overtime / hr, extra km $extraKm / km, fuel included. Tolls and parking are added as declared.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km included, extra km settled at the end of each $period. Overtime $overtime / hr, extra km $extraKm / km, fuel included. Tolls and parking are added as declared.';
  }

  @override
  String get hirePayDeposit => 'Pay the deposit';

  @override
  String get hirePayAllNow => 'Pay it all now';

  @override
  String get hireBook => 'Book';

  @override
  String hireBookPayNow(String amount) {
    return 'Book · pay $amount now';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Cancel your $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'The days still to come are cancelled. $refund comes back to your GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'It is free to cancel now. $refund comes back to your GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee is kept for cancelling late. $refund comes back to your GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Keep it';

  @override
  String get hireCancelTheHire => 'Cancel the hire';

  @override
  String get hireCancelled => 'Your hire is cancelled.';

  @override
  String hireFrom(String address) {
    return 'From $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'and $count more days, to $date';
  }

  @override
  String get myRideUnavailable => 'Unavailable';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return '$distance away';
  }

  @override
  String get myRideOfferToYourDrivers => 'Offer to your drivers';

  @override
  String get myRideDone => 'Done';

  @override
  String get myRidePickerIntro =>
      'They see your request first. If none of them takes it, it opens to every driver nearby.';

  @override
  String get myRideSelectAll => 'Select all';

  @override
  String get myRidePickADriver => 'Pick a driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Farther than your $limit limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'To $names first · Change';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Offer it to your favourite drivers first';

  @override
  String get myRideNoLongerOpen => 'This request is no longer open.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride isn\'t available yet. Please check back later.';

  @override
  String get myRideAllHaveIt =>
      'All your available drivers already have this request.';

  @override
  String get myRideAddADriver => 'Add a driver';

  @override
  String get myRideAdd => 'Add';

  @override
  String get myRideCantOffer =>
      'Those drivers can\'t be offered this ride right now.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Offered to $names too.';
  }

  @override
  String get myRideYourDriver => 'your driver';

  @override
  String get myRideNowOfferedAll => 'Now offered to all nearby drivers';

  @override
  String myRideBookedDirectly(String name) {
    return 'Booked directly with $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Only $name gets this request. If they can\'t take it, offer it to every driver nearby.';
  }

  @override
  String get myRideOfferAllNearby => 'Offer to all nearby';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Offered to your drivers: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Opens to all nearby drivers in ${seconds}s';
  }

  @override
  String get myRideSettings => 'My Ride settings';

  @override
  String get myRideAddDriver => 'Add driver';

  @override
  String get myRideNotAvailableTitle => 'My Ride isn\'t available yet';

  @override
  String get myRideComingSoon =>
      'Favourite drivers are coming soon. Please check back later.';

  @override
  String myRideRemoveName(String name) {
    return 'Remove $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Remove $name?';
  }

  @override
  String get myRideRemoveBody =>
      'They won\'t get your My Ride requests any more. You can add them again with their code.';

  @override
  String get myRideCancel => 'Cancel';

  @override
  String get myRideRemove => 'Remove';

  @override
  String myRideRemoved(String name) {
    return '$name removed from My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count of $max favourite drivers';
  }

  @override
  String get myRideIntro =>
      'Book with My Ride on and your request goes to these drivers first. If none of them takes it in time, it opens to every driver nearby.';

  @override
  String get myRideKeepDrivers => 'Keep the drivers you like';

  @override
  String get myRideStepAsk => 'Ask your driver for their My Ride code or QR.';

  @override
  String get myRideStepTap =>
      'Tap Add driver and enter the code, or scan the QR.';

  @override
  String get myRideStepBook =>
      'When you book, turn on My Ride: your drivers see the request first, then it opens to everybody nearby.';

  @override
  String get myRideDriverAdded => 'Driver added to My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name added to My Ride';
  }

  @override
  String get myRideAddAnother => 'Add another';

  @override
  String get myRideCodeLabel => 'My Ride code';

  @override
  String get myRideCodeHelp =>
      'Ask your driver for their My Ride code: 8 letters and numbers.';

  @override
  String get myRideScanQr => 'Scan QR';

  @override
  String get myRideCameraOff =>
      'Camera access is off. Allow it in your settings to scan, or paste the code below.';

  @override
  String get myRideCameraUnavailable =>
      'The camera is not available here. Paste the code below instead.';

  @override
  String get myRideNotGetCode => 'That isn\'t a GET.ride code.';

  @override
  String get myRideNotMyRideQr =>
      'That isn\'t a My Ride QR. Ask your driver to show their My Ride code.';

  @override
  String get myRideNoFlashlightNow =>
      'The flashlight isn\'t available right now.';

  @override
  String get myRideNoQrInImage =>
      'No QR code found in that image. Try another, or paste the code below.';

  @override
  String get myRideScanGetCode => 'Scan a GET code';

  @override
  String get myRideScanMyRideQr => 'Scan My Ride QR';

  @override
  String get myRideNoFlashlight => 'No flashlight on this device';

  @override
  String get myRideFlashlightOff => 'Turn flashlight off';

  @override
  String get myRideFlashlightOn => 'Turn flashlight on';

  @override
  String get myRidePointUniversal =>
      'Point the camera at a GET.ride QR code: a GET.me, GET.now or referral code, a My Ride code or a wallet code.';

  @override
  String get myRidePointDriver =>
      'Point the camera at your driver\'s My Ride QR.';

  @override
  String get myRidePhotoLibrary => 'Photo library';

  @override
  String get myRideFiles => 'Files';

  @override
  String get myRideOrPasteCode => 'Or paste the code';

  @override
  String get myRidePaste => 'Paste';

  @override
  String get myRideContinue => 'Continue';

  @override
  String get myRideDefaultOn => 'Turn on My Ride by default when booking';

  @override
  String get myRideDefaultOnHelp =>
      'Bookings start with your available drivers picked.';

  @override
  String get myRideMaxDistance => 'Maximum distance';

  @override
  String get myRideMaxDistanceHelp =>
      'Only drivers this close to your pickup get your request first. Drivers whose location is unknown still get it.';

  @override
  String get myRideNoLimit => 'No limit';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invite with a phone number';

  @override
  String get familyInviteWithPhoneSub =>
      'They read what joining means and tap Join. Nothing is shared before.';

  @override
  String get familyAddChildNoPhone => 'Add a child without a phone';

  @override
  String get familyAddChildNoPhoneSub =>
      'A profile under you. You book their rides; the driver checks a pickup code.';

  @override
  String get familyAskMoreTitle => 'Ask for more members';

  @override
  String familyAskCount(String count, String cap) {
    return 'Your family has $count of $cap. An admin decides.';
  }

  @override
  String get familyAskMembers => 'Members';

  @override
  String get familyFewer => 'Fewer';

  @override
  String get familyMore => 'More';

  @override
  String get familyAskWhy => 'Why (optional)';

  @override
  String get familyCancel => 'Cancel';

  @override
  String get familySend => 'Send';

  @override
  String get familyAskSent =>
      'Request sent. You get a message when an admin decides.';

  @override
  String get familyServicesTitle => 'Services they can use';

  @override
  String get familyServicesAll => 'All the family covers';

  @override
  String get familyLocationTitle => 'Their location you can see';

  @override
  String get familyLocationAlways => 'Always, if allowed';

  @override
  String get familyLocationNote =>
      'They are told before joining and see \"Shared with family\" whenever it is on. More than they agreed to waits for them to accept.';

  @override
  String get familyMonthlyLimit => 'Monthly limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Empty: up to $amount, the most your area allows';
  }

  @override
  String get familyPerTripLimit => 'Per-trip limit';

  @override
  String get familyPerTripNone => 'None';

  @override
  String get familyEnterAmount => 'Enter an amount.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Up to $amount a month.';
  }

  @override
  String get familyEnterName => 'Enter their name.';

  @override
  String get familyEnterPhone => 'Enter their phone number.';

  @override
  String familySavedNotice(String name) {
    return 'Saved. $name gets a notice of the change.';
  }

  @override
  String get familyInvited =>
      'Invited. They see the invite when they open GET.ride with that number.';

  @override
  String get familyInviteTitle => 'Invite a family member';

  @override
  String get familyName => 'Name';

  @override
  String get familyPhone => 'Phone number';

  @override
  String get familyRelationOptional => 'Relation (optional)';

  @override
  String get familyRelationHintAdult => 'Daughter, husband, mother';

  @override
  String get familyRelationHintChild => 'Son, daughter';

  @override
  String get familySave => 'Save';

  @override
  String get familySendInvite => 'Send invite';

  @override
  String get familyEnterChildName => 'Enter the child\'s name.';

  @override
  String get familyEnterBirth => 'Enter the date of birth.';

  @override
  String get familySaved => 'Saved.';

  @override
  String get familyChildAdded =>
      'Added. Book their rides from any booking screen.';

  @override
  String get familyAddChildTitle => 'Add a child';

  @override
  String familyChildUnder(String age) {
    return 'Children under $age ride with an adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Women drivers take children\'s rides. ';

  @override
  String get familyChildCodeNote =>
      'The driver checks a new 4-digit code at every pickup.';

  @override
  String get familyDateOfBirth => 'Date of birth';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Age $age · born $date';
  }

  @override
  String get familyPhotoHelps => 'A photo helps the driver know them';

  @override
  String get familyUploading => 'Uploading';

  @override
  String get familyAddPhoto => 'Add photo';

  @override
  String get familyChangePhoto => 'Change photo';

  @override
  String get familyAddChild => 'Add child';

  @override
  String get familyCancelInviteQ => 'Cancel the invite?';

  @override
  String familyRemoveQ(String name) {
    return 'Remove $name?';
  }

  @override
  String get familyInviteStops => 'The invite stops working.';

  @override
  String get familyRemoveBody =>
      'Nothing is shared any more and the family stops paying for them, at once.';

  @override
  String get familyKeep => 'Keep';

  @override
  String get familyCancelInvite => 'Cancel invite';

  @override
  String get familyRemove => 'Remove';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family isn\'t available in your area yet';

  @override
  String get familyRideAsFamily => 'Ride as a family';

  @override
  String familyIntro(String max) {
    return 'Invite up to $max people with their phone number, or add a child without a phone. They pay with your GET.wallet within the limits you set. Nobody is ever watched without knowing: members see what is shared and who can see them, and can leave at any time.';
  }

  @override
  String get familyAddMember => 'Add a member';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count of $cap members · spent this month $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count of $cap members · spent this month $spent of $limits';
  }

  @override
  String get familySharedWithYouNow => 'Shared with you now';

  @override
  String familyCapPending(String count) {
    return 'You asked for $count members. An admin decides.';
  }

  @override
  String get familyAskMoreButton => 'Ask for more members';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Child';

  @override
  String get familyPillInvited => 'Invited';

  @override
  String get familyPillMember => 'Member';

  @override
  String get familyNoPhone => '· no phone';

  @override
  String get familyServicesNoneInArea => 'None in your area yet';

  @override
  String get familyServicesNone => 'None';

  @override
  String get familyRowPaysWith => 'Pays with';

  @override
  String get familyRowWalletOnly => 'My GET.wallet only';

  @override
  String get familyRowServices => 'Services';

  @override
  String get familyPickupCode => 'Pickup code';

  @override
  String get familyRowNewDigits => 'New 4 digits every ride';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Women drivers (admin rule)';

  @override
  String get familyRowRidesAlone => 'Rides alone';

  @override
  String familyRowAloneFrom(String age) {
    return 'From $age; younger with an adult';
  }

  @override
  String get familyRowWillPay => 'Will pay with my GET.wallet';

  @override
  String get familyRowPays => 'Pays with my GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Up to $amount a month';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Up to $amount a month · $left left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount a month';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount a month · $left left';
  }

  @override
  String get familyRowPerTrip => 'Per trip';

  @override
  String familyUpTo(String amount) {
    return 'Up to $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Services $name can use';
  }

  @override
  String get familyRowLocation => 'Location I can see';

  @override
  String get familyLocationNever => 'Never';

  @override
  String get familyLocationOnceJoined => 'Only once they join';

  @override
  String familyLocationAsked(String rule) {
    return ' (asked: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Who can see $name';
  }

  @override
  String get familyRowMe => 'Me (they see this list)';

  @override
  String familyNoteChild(String age) {
    return 'Rides alone from $age (admin rule); younger rides with an adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name reads all of this before accepting.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name saw these rules when joining and gets a notice when they change. They can leave any time.';
  }

  @override
  String get familyChange => 'Change';

  @override
  String get familyYourHost => 'Your host';

  @override
  String familyYoureIn(String host) {
    return 'You\'re in $host family';
  }

  @override
  String get familyWhatCovers => 'What the family covers';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left left of $limit this month.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left left of $limit this month, up to $perTrip a trip.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Services: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tips, waiting, luggage, add-ons, cancel fees and owed fees on a family trip go to $name too, inside your limit.';
  }

  @override
  String get familyWhoCanSeeYou => 'Who can see you';

  @override
  String familyWhoNever(String name) {
    return '$name (family host): not your location. $name sees the trips the family pays for.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (family host): your location while you are on a ride the family covers.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (family host): your location, while Share with family is on.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged.';

  @override
  String get familyShareWithFamily => 'Share with family';

  @override
  String familyShareSub(String name) {
    return 'Let $name see where you are, also when you are not on a ride.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name asks to see more';
  }

  @override
  String get familyKeepAsIs => 'Keep as it is';

  @override
  String get familyAccept => 'Accept';

  @override
  String get familyLeaveQ => 'Leave the family?';

  @override
  String familyLeaveBody(String name) {
    return 'Sharing stops at once and $name no longer pays for your trips.';
  }

  @override
  String get familyStay => 'Stay';

  @override
  String get familyLeave => 'Leave';

  @override
  String get familyLeft => 'You left the family. Nothing is shared any more.';

  @override
  String get familyLeaveFamily => 'Leave family';

  @override
  String get familyAdminLooks => 'Admin looks at my family';

  @override
  String get familyAdminLooksNote =>
      'An admin opens a family only with a reason. Every look is logged here.';

  @override
  String get familyNoLooks => 'No looks so far.';

  @override
  String get familyGetRideAdmin => 'GET.ride admin';

  @override
  String familyAddedYou(String name) {
    return '$name added you to their family';
  }

  @override
  String get familyReadWhatJoining =>
      'Read what joining means. Nothing is shared until you tap Join.';

  @override
  String familyJoined(String host) {
    return 'You joined $host family. You can leave at any time.';
  }

  @override
  String get familyInviteAppBar => 'Family invite';

  @override
  String get familyNotNow => 'Not now';

  @override
  String get familyJoinFamily => 'Join family';

  @override
  String get familySharedWithFamily => 'Shared with family';

  @override
  String get familyWhoCanSeeRide => 'Who can see this ride';

  @override
  String get familyStopSharing => 'Stop sharing this trip';

  @override
  String familyPaidWith(String payer) {
    return 'Paid with $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Paid with $payer ($left left this month)';
  }

  @override
  String get familyYourChild => 'Your child';

  @override
  String familyChildsCode(String name) {
    return '$name\'s pickup code';
  }

  @override
  String get familyCodeChecked =>
      'Code checked. You get a message at pickup and drop-off.';

  @override
  String get familyCodeLocked =>
      'The code was wrong too many times. Call the driver, then give a new code.';

  @override
  String get familyCodeNeeded =>
      'The ride can\'t start without the code. You get a message at pickup and drop-off.';

  @override
  String get familyNewCode => 'New code';

  @override
  String get familyEnter4Digits => 'Enter the 4 digits.';

  @override
  String get familyCodeCorrect =>
      'Code correct. The parent is following this ride.';

  @override
  String get familyWrongCodeLocked =>
      'Wrong code too many times: the parent gets a call and the ride waits.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Wrong code. $count try left.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Wrong code. $count tries left.';
  }

  @override
  String get familyChildPassenger => 'Child passenger';

  @override
  String get familyWrongCodeLockedWait =>
      'Wrong code too many times: the parent gets a call and the ride waits for a new code.';

  @override
  String get familyCheckCode => 'Check code';
}
