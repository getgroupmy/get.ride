// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get settingsTitle => 'Paramètres';

  @override
  String get appearance => 'Apparence';

  @override
  String get themeSystem => 'Système';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get language => 'Langue';

  @override
  String get languagePhone => 'Langue du téléphone';

  @override
  String get languageSearch => 'Rechercher une langue';

  @override
  String get changePhoneNumber => 'Changer de numéro de téléphone';

  @override
  String get setSignInPin => 'Définir un code PIN de connexion';

  @override
  String get changeSignInPin => 'Modifier le code PIN de connexion';

  @override
  String get deleteAccount => 'Supprimer le compte';

  @override
  String get backend => 'Serveur';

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
}
