import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_am.dart';
import 'app_localizations_ar.dart';
import 'app_localizations_bn.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fil.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_id.dart';
import 'app_localizations_kk.dart';
import 'app_localizations_km.dart';
import 'app_localizations_kn.dart';
import 'app_localizations_ky.dart';
import 'app_localizations_lo.dart';
import 'app_localizations_ms.dart';
import 'app_localizations_ne.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ro.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_ta.dart';
import 'app_localizations_th.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_uk.dart';
import 'app_localizations_ur.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'gen/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('am'),
    Locale('ar'),
    Locale('bn'),
    Locale('en'),
    Locale('es'),
    Locale('fil'),
    Locale('fr'),
    Locale('hi'),
    Locale('id'),
    Locale('kk'),
    Locale('km'),
    Locale('kn'),
    Locale('ky'),
    Locale('lo'),
    Locale('ms'),
    Locale('ne'),
    Locale('pt'),
    Locale('ro'),
    Locale('ru'),
    Locale('ta'),
    Locale('th'),
    Locale('tr'),
    Locale('uk'),
    Locale('ur'),
    Locale('vi'),
    Locale('zh'),
  ];

  /// Settings screen title.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settingsTitle;

  /// Settings: the light / dark choice.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get appearance;

  /// Appearance: follow the phone.
  ///
  /// In en, this message translates to:
  /// **'System'**
  String get themeSystem;

  /// No description provided for @themeLight.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get themeLight;

  /// No description provided for @themeDark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get themeDark;

  /// Settings: the app's language.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get language;

  /// Language list, first row: follow the phone's language.
  ///
  /// In en, this message translates to:
  /// **'Phone\'s language'**
  String get languagePhone;

  /// Language list: the search box hint.
  ///
  /// In en, this message translates to:
  /// **'Search languages'**
  String get languageSearch;

  /// No description provided for @changePhoneNumber.
  ///
  /// In en, this message translates to:
  /// **'Change phone number'**
  String get changePhoneNumber;

  /// No description provided for @setSignInPin.
  ///
  /// In en, this message translates to:
  /// **'Set sign-in PIN'**
  String get setSignInPin;

  /// No description provided for @changeSignInPin.
  ///
  /// In en, this message translates to:
  /// **'Change sign-in PIN'**
  String get changeSignInPin;

  /// No description provided for @deleteAccount.
  ///
  /// In en, this message translates to:
  /// **'Delete account'**
  String get deleteAccount;

  /// Admins only: which server the app talks to.
  ///
  /// In en, this message translates to:
  /// **'Backend'**
  String get backend;

  /// Driver sign-up: sheet title to add the vehicle registration document (grant).
  ///
  /// In en, this message translates to:
  /// **'Add your vehicle grant'**
  String get drvRegAddVehicleGrant;

  /// Button/title: add the second page of the vehicle grant.
  ///
  /// In en, this message translates to:
  /// **'Add page 2'**
  String get drvRegAddPage2;

  /// No description provided for @drvRegTakePhoto.
  ///
  /// In en, this message translates to:
  /// **'Take a photo'**
  String get drvRegTakePhoto;

  /// No description provided for @drvRegChooseFromGallery.
  ///
  /// In en, this message translates to:
  /// **'Choose from gallery'**
  String get drvRegChooseFromGallery;

  /// No description provided for @drvRegChoosePhoto.
  ///
  /// In en, this message translates to:
  /// **'Choose a photo'**
  String get drvRegChoosePhoto;

  /// No description provided for @drvRegUploadPdf.
  ///
  /// In en, this message translates to:
  /// **'Upload a PDF'**
  String get drvRegUploadPdf;

  /// Example of a PDF to upload; MyJPJ e-VOC is an official document name, keep as is.
  ///
  /// In en, this message translates to:
  /// **'e.g. MyJPJ e-VOC'**
  String get drvRegUploadPdfExample;

  /// Camera screen title. {page} is the page number (1 or 2).
  ///
  /// In en, this message translates to:
  /// **'Vehicle grant · page {page}'**
  String drvRegGrantPageTitle(String page);

  /// No description provided for @drvRegPdfNotOpened.
  ///
  /// In en, this message translates to:
  /// **'That PDF couldn\'t be opened. Take a photo of it instead.'**
  String get drvRegPdfNotOpened;

  /// No description provided for @drvRegAddPage2Q.
  ///
  /// In en, this message translates to:
  /// **'Add page 2?'**
  String get drvRegAddPage2Q;

  /// No description provided for @drvRegAddPage2Body.
  ///
  /// In en, this message translates to:
  /// **'If your grant has a back or a second page, add it too so every detail can be read.'**
  String get drvRegAddPage2Body;

  /// Button: no second page, go ahead and read the grant.
  ///
  /// In en, this message translates to:
  /// **'No, read it'**
  String get drvRegNoReadIt;

  /// No description provided for @drvRegIdCheckFailed.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t check your identity just now. Please check your connection and try again.'**
  String get drvRegIdCheckFailed;

  /// Ends the sentence "...and then you can ___." (lower case, no full stop).
  ///
  /// In en, this message translates to:
  /// **'carry on with your partner registration'**
  String get drvRegIdReviewWhat;

  /// No description provided for @drvRegIdVerifiedMsg.
  ///
  /// In en, this message translates to:
  /// **'Identity verified. You can continue your registration.'**
  String get drvRegIdVerifiedMsg;

  /// No description provided for @drvRegIdPendingMsg.
  ///
  /// In en, this message translates to:
  /// **'Thanks. Your ID is with our team for review. We\'ll let you know once it\'s approved, and then you can carry on with your registration.'**
  String get drvRegIdPendingMsg;

  /// No description provided for @drvRegVerifyCitizenId.
  ///
  /// In en, this message translates to:
  /// **'Verify your citizen ID'**
  String get drvRegVerifyCitizenId;

  /// No description provided for @drvRegVerifyIdToRegister.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity to register'**
  String get drvRegVerifyIdToRegister;

  /// No description provided for @drvRegCitizenReverifyBody.
  ///
  /// In en, this message translates to:
  /// **'A service you picked is for citizens only. Verify a national ID that shows you are a citizen to take it on. It takes a minute.'**
  String get drvRegCitizenReverifyBody;

  /// No description provided for @drvRegVerifyIdBody.
  ///
  /// In en, this message translates to:
  /// **'We need to confirm who you are before you register. It takes a minute, once.'**
  String get drvRegVerifyIdBody;

  /// No description provided for @drvRegScanId.
  ///
  /// In en, this message translates to:
  /// **'Scan your ID'**
  String get drvRegScanId;

  /// No description provided for @drvRegQuickSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a quick selfie, matched to your ID'**
  String get drvRegQuickSelfie;

  /// No description provided for @drvRegNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get drvRegNotNow;

  /// Button: start the identity check.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get drvRegVerify;

  /// No description provided for @drvRegResendQ.
  ///
  /// In en, this message translates to:
  /// **'Send for review again?'**
  String get drvRegResendQ;

  /// "Drive" is the name of the app tab where the driver goes online.
  ///
  /// In en, this message translates to:
  /// **'Your changes go to the admin. Drive stays locked until your application is approved.'**
  String get drvRegResendBody;

  /// No description provided for @drvRegNotYet.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get drvRegNotYet;

  /// Button: send the application for review.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get drvRegSend;

  /// No description provided for @drvRegSentForReview.
  ///
  /// In en, this message translates to:
  /// **'Sent for review'**
  String get drvRegSentForReview;

  /// No description provided for @drvRegSentForReviewBody.
  ///
  /// In en, this message translates to:
  /// **'An admin will check your changes. We will notify you when it is done.'**
  String get drvRegSentForReviewBody;

  /// Title: the admin sent the driver application back for changes.
  ///
  /// In en, this message translates to:
  /// **'Changes needed'**
  String get drvRegChangesNeeded;

  /// No description provided for @drvRegChangesNeededBody.
  ///
  /// In en, this message translates to:
  /// **'An admin checked your application. Tap a line marked below to see why and fix it.'**
  String get drvRegChangesNeededBody;

  /// No description provided for @drvRegSendForReviewAgain.
  ///
  /// In en, this message translates to:
  /// **'Send for review again'**
  String get drvRegSendForReviewAgain;

  /// No description provided for @drvRegAllFixed.
  ///
  /// In en, this message translates to:
  /// **'Everything rejected is fixed. Admin edits can be kept as they are or changed.'**
  String get drvRegAllFixed;

  /// {count} is the number of rejected items still to fix.
  ///
  /// In en, this message translates to:
  /// **'{count} rejected item(s) left to fix. Admin edits can be kept as they are or changed.'**
  String drvRegItemsLeftToFix(String count);

  /// No description provided for @drvRegContactSupport.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get drvRegContactSupport;

  /// Status of one line of the application.
  ///
  /// In en, this message translates to:
  /// **'Approved'**
  String get drvRegApproved;

  /// Status of one line of the application.
  ///
  /// In en, this message translates to:
  /// **'Rejected'**
  String get drvRegRejected;

  /// Status: an admin edited this line of the application.
  ///
  /// In en, this message translates to:
  /// **'Changed by admin'**
  String get drvRegChangedByAdmin;

  /// No description provided for @drvRegAdminsNote.
  ///
  /// In en, this message translates to:
  /// **'Admin\'s note'**
  String get drvRegAdminsNote;

  /// Label above the value the driver entered before the admin changed it.
  ///
  /// In en, this message translates to:
  /// **'You entered'**
  String get drvRegYouEntered;

  /// Label above the value as it is now (after the admin changed it).
  ///
  /// In en, this message translates to:
  /// **'Now'**
  String get drvRegNow;

  /// Label above the value of an application line.
  ///
  /// In en, this message translates to:
  /// **'Value'**
  String get drvRegValue;

  /// No description provided for @drvRegNewFileAdded.
  ///
  /// In en, this message translates to:
  /// **'New file added'**
  String get drvRegNewFileAdded;

  /// Shown when the driver has changed this line.
  ///
  /// In en, this message translates to:
  /// **'Changed'**
  String get drvRegChanged;

  /// Button: keep the admin's edit and close.
  ///
  /// In en, this message translates to:
  /// **'Keep and close'**
  String get drvRegKeepAndClose;

  /// Button: close.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get drvRegDone;

  /// Chip: the application was not submitted.
  ///
  /// In en, this message translates to:
  /// **'Not submitted'**
  String get drvRegNotSubmitted;

  /// No description provided for @drvRegOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get drvRegOk;

  /// No description provided for @drvRegBeforeYouSubmit.
  ///
  /// In en, this message translates to:
  /// **'Before you submit'**
  String get drvRegBeforeYouSubmit;

  /// "Needed" and "Later" are the status chips of the checklist; translate them the same way as those chips.
  ///
  /// In en, this message translates to:
  /// **'\"Needed\" items stop the submission. \"Later\" items only pause that service until you add them.'**
  String get drvRegNeededLaterNote;

  /// {count} is the number of checklist items still needed.
  ///
  /// In en, this message translates to:
  /// **'{count} needed before you can submit'**
  String drvRegNeededBeforeSubmit(String count);

  /// No description provided for @drvRegFixFirstOne.
  ///
  /// In en, this message translates to:
  /// **'Fix the first one'**
  String get drvRegFixFirstOne;

  /// No description provided for @drvRegSubmitAnyway.
  ///
  /// In en, this message translates to:
  /// **'Submit anyway'**
  String get drvRegSubmitAnyway;

  /// "Submit anyway" is the button above; translate it the same way.
  ///
  /// In en, this message translates to:
  /// **'Submit anyway sends it; the server answers with the reason.'**
  String get drvRegSubmitAnywayNote;

  /// Used inside "Citizens only in {area}: ".
  ///
  /// In en, this message translates to:
  /// **'your area'**
  String get drvRegYourArea;

  /// No description provided for @drvRegSomeCitizensOnly.
  ///
  /// In en, this message translates to:
  /// **'Some services are for citizens only'**
  String get drvRegSomeCitizensOnly;

  /// {area} is a list of states or countries, or "your area". Keep the colon and the space after it.
  ///
  /// In en, this message translates to:
  /// **'Citizens only in {area}: '**
  String drvRegCitizensOnlyIn(String area);

  /// Followed by a list of services. Keep the colon and the space after it.
  ///
  /// In en, this message translates to:
  /// **'Open to everyone: '**
  String get drvRegOpenToEveryone;

  /// No description provided for @drvRegNationalityChecked.
  ///
  /// In en, this message translates to:
  /// **'Your nationality is checked against your ID in the next steps.'**
  String get drvRegNationalityChecked;

  /// A driving permit a service needs (when the admin gave it no name).
  ///
  /// In en, this message translates to:
  /// **'Driver permit'**
  String get drvRegDriverPermit;

  /// Tag on a service card: the service needs a vehicle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle service'**
  String get drvRegVehicleService;

  /// Tag on a service card: the service needs no vehicle.
  ///
  /// In en, this message translates to:
  /// **'No vehicle'**
  String get drvRegNoVehicle;

  /// {details} is the service card's description line (documents, vehicle age).
  ///
  /// In en, this message translates to:
  /// **'{details} · Citizens only'**
  String drvRegCardCitizensOnly(String details);

  /// "Partner Service" is the app's name for a kind of work a driver/partner can register for.
  ///
  /// In en, this message translates to:
  /// **'No Partner Service type is offered in this area yet. Change the service area, or contact support.'**
  String get drvRegNoServiceTypes;

  /// No description provided for @drvRegSearchServiceTypes.
  ///
  /// In en, this message translates to:
  /// **'Search Partner Service types'**
  String get drvRegSearchServiceTypes;

  /// No description provided for @drvRegMayNotBeEligible.
  ///
  /// In en, this message translates to:
  /// **'You may not be eligible to join some services'**
  String get drvRegMayNotBeEligible;

  /// {lead} is a sentence about the ID the driver gave (e.g. "Your ID is a passport.").
  ///
  /// In en, this message translates to:
  /// **'{lead} These services are for citizens only in your area:'**
  String drvRegEligibilityLead(String lead);

  /// Followed by a list of services. Keep the colon and the space after it.
  ///
  /// In en, this message translates to:
  /// **'You picked: '**
  String get drvRegYouPicked;

  /// {services} is the list of services the driver picked.
  ///
  /// In en, this message translates to:
  /// **'{services}. You can carry on; the admin decides when reviewing your application.'**
  String drvRegYouPickedCarryOn(String services);

  /// {services} is a list of services.
  ///
  /// In en, this message translates to:
  /// **'Open to you: {services}.'**
  String drvRegOpenToYou(String services);

  /// No description provided for @drvRegChangeMyServices.
  ///
  /// In en, this message translates to:
  /// **'Change my services'**
  String get drvRegChangeMyServices;

  /// No description provided for @drvRegContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get drvRegContinue;

  /// No description provided for @drvRegCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get drvRegCancel;

  /// {idType} is the kind of ID (MyKad, MyPR, Passport…).
  ///
  /// In en, this message translates to:
  /// **'Type your {idType} number.'**
  String drvRegTypeIdNumber(String idType);

  /// {idType} is the kind of ID (MyKad, MyPR). Keep the example number as is.
  ///
  /// In en, this message translates to:
  /// **'A {idType} number has 12 digits, like 900101-14-5678.'**
  String drvRegIdNumber12Digits(String idType);

  /// No description provided for @drvRegPassportNumberRule.
  ///
  /// In en, this message translates to:
  /// **'A passport number has 5 to 12 letters and digits.'**
  String get drvRegPassportNumberRule;

  /// No description provided for @drvRegNationalIdNumber.
  ///
  /// In en, this message translates to:
  /// **'Your national ID number'**
  String get drvRegNationalIdNumber;

  /// {idType} is the kind of ID (MyKad, MyPR, Passport) or a driver permit name.
  ///
  /// In en, this message translates to:
  /// **'{idType} number'**
  String drvRegIdTypeNumber(String idType);

  /// {hint} is a sentence about where the number is on the ID.
  ///
  /// In en, this message translates to:
  /// **'{hint} Type the number exactly as it is on your ID. It is used to check your ID photos.'**
  String drvRegTypeExactly(String hint);

  /// No description provided for @drvRegIsThisYourIdNumber.
  ///
  /// In en, this message translates to:
  /// **'Is this your ID number?'**
  String get drvRegIsThisYourIdNumber;

  /// No description provided for @drvRegCheckEveryDigit.
  ///
  /// In en, this message translates to:
  /// **'Check every digit. Your ID photos must show this number.'**
  String get drvRegCheckEveryDigit;

  /// No description provided for @drvRegYesCorrect.
  ///
  /// In en, this message translates to:
  /// **'Yes, this is correct'**
  String get drvRegYesCorrect;

  /// No description provided for @drvRegEditNumber.
  ///
  /// In en, this message translates to:
  /// **'Edit number'**
  String get drvRegEditNumber;

  /// No description provided for @drvRegTakeIdPhotos.
  ///
  /// In en, this message translates to:
  /// **'Take photos of your ID'**
  String get drvRegTakeIdPhotos;

  /// {idType} is the kind of ID (MyKad, MyPR, Passport).
  ///
  /// In en, this message translates to:
  /// **'{idType} number (confirmed)'**
  String drvRegIdNumberConfirmed(String idType);

  /// Button: change this value.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get drvRegChange;

  /// Status of an upload: the file is in.
  ///
  /// In en, this message translates to:
  /// **'Added'**
  String get drvRegAdded;

  /// Status of an upload: still needed.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get drvRegRequired;

  /// No description provided for @drvRegBothPhotosRequired.
  ///
  /// In en, this message translates to:
  /// **'Both photos are required. The next screen checks the number on the card against the one you confirmed, and shows the other details we read.'**
  String get drvRegBothPhotosRequired;

  /// No description provided for @drvRegReadMyId.
  ///
  /// In en, this message translates to:
  /// **'Read my ID'**
  String get drvRegReadMyId;

  /// Short for identity document.
  ///
  /// In en, this message translates to:
  /// **'ID'**
  String get drvRegIdShort;

  /// No description provided for @drvRegIdNumberMismatch.
  ///
  /// In en, this message translates to:
  /// **'The number on your ID doesn\'t match the one you typed'**
  String get drvRegIdNumberMismatch;

  /// {typed} and {read} are ID numbers.
  ///
  /// In en, this message translates to:
  /// **'You typed {typed}; the card reads {read}. Retake the photo or correct the number. If the number you typed is right, keep it: an admin will check it against your ID photo.'**
  String drvRegIdMismatchBody(String typed, String read);

  /// No description provided for @drvRegKeepAsTyped.
  ///
  /// In en, this message translates to:
  /// **'Keep it as typed'**
  String get drvRegKeepAsTyped;

  /// No description provided for @drvRegGoBack.
  ///
  /// In en, this message translates to:
  /// **'Go back'**
  String get drvRegGoBack;

  /// {problem} is what is wrong with the date typed.
  ///
  /// In en, this message translates to:
  /// **'Date of birth: {problem}.'**
  String drvRegDobProblem(String problem);

  /// No description provided for @drvRegCheckYourDetails.
  ///
  /// In en, this message translates to:
  /// **'Check your details'**
  String get drvRegCheckYourDetails;

  /// No description provided for @drvRegReadingId.
  ///
  /// In en, this message translates to:
  /// **'Reading your ID…'**
  String get drvRegReadingId;

  /// {idType} is the kind of ID (MyKad, MyPR, Passport) or "ID".
  ///
  /// In en, this message translates to:
  /// **'Read from your {idType}. Check each line, then confirm.'**
  String drvRegReadFromId(String idType);

  /// No description provided for @drvRegIdUnread.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read your ID. Type your details exactly as they are on it.'**
  String get drvRegIdUnread;

  /// No description provided for @drvRegFaceMatchNote.
  ///
  /// In en, this message translates to:
  /// **'Your selfie is matched to the photo on your ID, so your account is really you.'**
  String get drvRegFaceMatchNote;

  /// Label beside the ID number the driver typed.
  ///
  /// In en, this message translates to:
  /// **'You typed'**
  String get drvRegYouTyped;

  /// Label beside the ID number read from the card.
  ///
  /// In en, this message translates to:
  /// **'On the card'**
  String get drvRegOnTheCard;

  /// The number could not be read from the card.
  ///
  /// In en, this message translates to:
  /// **'Not read'**
  String get drvRegNotRead;

  /// The number on the card matches the one typed.
  ///
  /// In en, this message translates to:
  /// **'Matches'**
  String get drvRegMatches;

  /// No description provided for @drvRegRetakePhoto.
  ///
  /// In en, this message translates to:
  /// **'Retake photo'**
  String get drvRegRetakePhoto;

  /// Button: correct the ID number.
  ///
  /// In en, this message translates to:
  /// **'Correct the number'**
  String get drvRegCorrectTheNumber;

  /// Dialog title: type the corrected ID number.
  ///
  /// In en, this message translates to:
  /// **'Correct the number'**
  String get drvRegCorrectNumberTitle;

  /// No description provided for @drvRegNationality.
  ///
  /// In en, this message translates to:
  /// **'Nationality'**
  String get drvRegNationality;

  /// No description provided for @drvRegMayNotBeEligibleSome.
  ///
  /// In en, this message translates to:
  /// **'You may not be eligible for some services'**
  String get drvRegMayNotBeEligibleSome;

  /// No description provided for @drvRegTapToSeeWhich.
  ///
  /// In en, this message translates to:
  /// **'Tap to see which'**
  String get drvRegTapToSeeWhich;

  /// No description provided for @drvRegFullNameAsOnId.
  ///
  /// In en, this message translates to:
  /// **'Full name (as on ID)'**
  String get drvRegFullNameAsOnId;

  /// No description provided for @drvRegDateOfBirth.
  ///
  /// In en, this message translates to:
  /// **'Date of birth'**
  String get drvRegDateOfBirth;

  /// No description provided for @drvRegAddressFromId.
  ///
  /// In en, this message translates to:
  /// **'Address (from your verified ID)'**
  String get drvRegAddressFromId;

  /// No description provided for @drvRegAddressAsOnId.
  ///
  /// In en, this message translates to:
  /// **'Address (as on ID)'**
  String get drvRegAddressAsOnId;

  /// No description provided for @drvRegCurrentAddress.
  ///
  /// In en, this message translates to:
  /// **'Current address, if different (optional)'**
  String get drvRegCurrentAddress;

  /// No description provided for @drvRegDetailsNote.
  ///
  /// In en, this message translates to:
  /// **'The ID number, full name and date of birth are what the admin checks against the ID photo. If a line was read wrongly, correct it here.'**
  String get drvRegDetailsNote;

  /// {idType} is MyKad or MyPR.
  ///
  /// In en, this message translates to:
  /// **'The ID number, full name and date of birth are what the admin checks against the ID photo. For a {idType}, the date of birth must match the first six digits of the number. If a line was read wrongly, correct it here.'**
  String drvRegDetailsNoteDob(String idType);

  /// No description provided for @drvRegConfirmDetails.
  ///
  /// In en, this message translates to:
  /// **'Confirm details'**
  String get drvRegConfirmDetails;

  /// No description provided for @drvRegSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get drvRegSave;

  /// No description provided for @drvRegEnterCompanyNameReg.
  ///
  /// In en, this message translates to:
  /// **'Enter the company name and its registration number.'**
  String get drvRegEnterCompanyNameReg;

  /// {services} is one service name.
  ///
  /// In en, this message translates to:
  /// **'{services} needs a registered business in your area.'**
  String drvRegNeedsBusinessOne(String services);

  /// {services} is a list of service names.
  ///
  /// In en, this message translates to:
  /// **'{services} need a registered business in your area.'**
  String drvRegNeedsBusinessMany(String services);

  /// No description provided for @drvRegCompanyRegistration.
  ///
  /// In en, this message translates to:
  /// **'Your company registration'**
  String get drvRegCompanyRegistration;

  /// No description provided for @drvRegCompanyRegistrationSub.
  ///
  /// In en, this message translates to:
  /// **'Upload your company registration or company profile. We read your company details from it and add them to your partner profile.'**
  String get drvRegCompanyRegistrationSub;

  /// SSM, Form 9, Section 17 and e-Info are official Malaysian company documents; keep those names.
  ///
  /// In en, this message translates to:
  /// **'SSM certificate / company profile (Form 9, Section 17, or e-Info printout)'**
  String get drvRegSsmDocs;

  /// No description provided for @drvRegPhotoOfDocument.
  ///
  /// In en, this message translates to:
  /// **'Photo of the document'**
  String get drvRegPhotoOfDocument;

  /// No description provided for @drvRegOrUploadPdf.
  ///
  /// In en, this message translates to:
  /// **'Or upload the PDF'**
  String get drvRegOrUploadPdf;

  /// No description provided for @drvRegCheckCompanyDetails.
  ///
  /// In en, this message translates to:
  /// **'Check your company details'**
  String get drvRegCheckCompanyDetails;

  /// No description provided for @drvRegCompanyUnread.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read the document. Type the details as they are on it.'**
  String get drvRegCompanyUnread;

  /// No description provided for @drvRegCompanyRead.
  ///
  /// In en, this message translates to:
  /// **'Read from your company document. These go on your partner profile.'**
  String get drvRegCompanyRead;

  /// No description provided for @drvRegCompanyDocument.
  ///
  /// In en, this message translates to:
  /// **'Company document'**
  String get drvRegCompanyDocument;

  /// No description provided for @drvRegSavedToPartnerProfile.
  ///
  /// In en, this message translates to:
  /// **'Saved to your partner profile'**
  String get drvRegSavedToPartnerProfile;

  /// Button: replace the uploaded document.
  ///
  /// In en, this message translates to:
  /// **'Replace'**
  String get drvRegReplace;

  /// No description provided for @drvRegCompanyName.
  ///
  /// In en, this message translates to:
  /// **'Company name'**
  String get drvRegCompanyName;

  /// SSM is the Malaysian companies commission; keep it.
  ///
  /// In en, this message translates to:
  /// **'Registration no. (SSM)'**
  String get drvRegRegistrationNoSsm;

  /// Field label: the type of company (Sdn Bhd, sole proprietor…).
  ///
  /// In en, this message translates to:
  /// **'Type'**
  String get drvRegCompanyType;

  /// Date field label: the date of registration.
  ///
  /// In en, this message translates to:
  /// **'Registered on'**
  String get drvRegRegisteredOnLabel;

  /// No description provided for @drvRegBusinessAddress.
  ///
  /// In en, this message translates to:
  /// **'Business address'**
  String get drvRegBusinessAddress;

  /// No description provided for @drvRegDirectorsOwners.
  ///
  /// In en, this message translates to:
  /// **'Directors / owners'**
  String get drvRegDirectorsOwners;

  /// No description provided for @drvRegSeparateWithCommas.
  ///
  /// In en, this message translates to:
  /// **'Separate names with commas'**
  String get drvRegSeparateWithCommas;

  /// No description provided for @drvRegListedAsDirector.
  ///
  /// In en, this message translates to:
  /// **'You are listed as a director.'**
  String get drvRegListedAsDirector;

  /// No description provided for @drvRegNotListedAsDirector.
  ///
  /// In en, this message translates to:
  /// **'You aren\'t listed as a director or owner. The admin checks how you drive for this company.'**
  String get drvRegNotListedAsDirector;

  /// No description provided for @drvRegConfirmCompany.
  ///
  /// In en, this message translates to:
  /// **'Confirm company'**
  String get drvRegConfirmCompany;

  /// No description provided for @drvRegEnterPermitCardNo.
  ///
  /// In en, this message translates to:
  /// **'Enter the permit card number.'**
  String get drvRegEnterPermitCardNo;

  /// No description provided for @drvRegPermitCantSubmit.
  ///
  /// In en, this message translates to:
  /// **'This permit can\'t be submitted'**
  String get drvRegPermitCantSubmit;

  /// No description provided for @drvRegSomeChecksFailed.
  ///
  /// In en, this message translates to:
  /// **'Some checks didn\'t pass'**
  String get drvRegSomeChecksFailed;

  /// {problems} is the list of failed checks, one per line.
  ///
  /// In en, this message translates to:
  /// **'{problems}\n\nLook again at what was read. If it is right, confirm it: the admin checks it when reviewing your application.'**
  String drvRegChecksFailedBody(String problems);

  /// No description provided for @drvRegConfirmAnyway.
  ///
  /// In en, this message translates to:
  /// **'Confirm anyway'**
  String get drvRegConfirmAnyway;

  /// No description provided for @drvRegLookAgain.
  ///
  /// In en, this message translates to:
  /// **'Look again'**
  String get drvRegLookAgain;

  /// Added after a permit name; starts with a space. {issuer} is the authority (e.g. APAD).
  ///
  /// In en, this message translates to:
  /// **' issued by {issuer}'**
  String drvRegIssuedBy(String issuer);

  /// No description provided for @drvRegUploadPermit.
  ///
  /// In en, this message translates to:
  /// **'Upload your driver permit'**
  String get drvRegUploadPermit;

  /// No description provided for @drvRegUploadPermitSub.
  ///
  /// In en, this message translates to:
  /// **'We read the permit and add its details to your driver profile.'**
  String get drvRegUploadPermitSub;

  /// No description provided for @drvRegYourService.
  ///
  /// In en, this message translates to:
  /// **'Your service'**
  String get drvRegYourService;

  /// {service} is a service name; {permit} the permit name; {issuer} is " issued by …" or empty.
  ///
  /// In en, this message translates to:
  /// **'{service} needs a driver permit in your area: {permit}{issuer}.'**
  String drvRegNeedsPermit(String service, String permit, String issuer);

  /// The front side of a document.
  ///
  /// In en, this message translates to:
  /// **'Front'**
  String get drvRegDocFront;

  /// The back side of a document.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get drvRegDocBack;

  /// No description provided for @drvRegPermitPrintoutFine.
  ///
  /// In en, this message translates to:
  /// **'A printout of the permit is fine. Photograph it in good light so every line can be read.'**
  String get drvRegPermitPrintoutFine;

  /// No description provided for @drvRegReadMyPermit.
  ///
  /// In en, this message translates to:
  /// **'Read my permit'**
  String get drvRegReadMyPermit;

  /// No description provided for @drvRegCheckPermitDetails.
  ///
  /// In en, this message translates to:
  /// **'Check your permit details'**
  String get drvRegCheckPermitDetails;

  /// No description provided for @drvRegPermitUnread.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read the permit. Type the details as they are on it.'**
  String get drvRegPermitUnread;

  /// {permit} is the driver permit's name.
  ///
  /// In en, this message translates to:
  /// **'Read from your {permit}. These go on your driver profile.'**
  String drvRegReadFromPermit(String permit);

  /// Section heading: the permit card's details.
  ///
  /// In en, this message translates to:
  /// **'Card'**
  String get drvRegSectionCard;

  /// {permit} is the driver permit's name.
  ///
  /// In en, this message translates to:
  /// **'{permit} number'**
  String drvRegPermitNumber(String permit);

  /// No description provided for @drvRegValidFrom.
  ///
  /// In en, this message translates to:
  /// **'Valid from'**
  String get drvRegValidFrom;

  /// No description provided for @drvRegValidUntil.
  ///
  /// In en, this message translates to:
  /// **'Valid until'**
  String get drvRegValidUntil;

  /// No description provided for @drvRegExpiredPermitHelper.
  ///
  /// In en, this message translates to:
  /// **'An expired permit can\'t be submitted'**
  String get drvRegExpiredPermitHelper;

  /// No description provided for @drvRegServiceType.
  ///
  /// In en, this message translates to:
  /// **'Service type'**
  String get drvRegServiceType;

  /// Field label: who issued the permit.
  ///
  /// In en, this message translates to:
  /// **'Issued by'**
  String get drvRegIssuedByLabel;

  /// Section heading: the driver's details on the permit.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get drvRegSectionDriver;

  /// Field label: the person's name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get drvRegName;

  /// MyKad is the Malaysian ID card; keep it.
  ///
  /// In en, this message translates to:
  /// **'MyKad number'**
  String get drvRegMyKadNumber;

  /// Section heading: the transport operator (company) on the permit.
  ///
  /// In en, this message translates to:
  /// **'Operator'**
  String get drvRegSectionOperator;

  /// No description provided for @drvRegCompanyOperator.
  ///
  /// In en, this message translates to:
  /// **'Company / operator'**
  String get drvRegCompanyOperator;

  /// No description provided for @drvRegOperatorLicence.
  ///
  /// In en, this message translates to:
  /// **'Operator licence (permit) number'**
  String get drvRegOperatorLicence;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get drvRegSectionVehicle;

  /// The number plate.
  ///
  /// In en, this message translates to:
  /// **'Vehicle registration number'**
  String get drvRegVehicleRegNumber;

  /// Dropdown: which driver (1st, 2nd…) of the vehicle the permit is for.
  ///
  /// In en, this message translates to:
  /// **'Driver for this vehicle'**
  String get drvRegDriverForVehicle;

  /// Section heading: the checks run on the permit.
  ///
  /// In en, this message translates to:
  /// **'Checks'**
  String get drvRegSectionChecks;

  /// No description provided for @drvRegChecksNote.
  ///
  /// In en, this message translates to:
  /// **'A failed check asks you to look again; if you confirm it anyway, the admin checks it. An expired card can\'t be submitted.'**
  String get drvRegChecksNote;

  /// No description provided for @drvRegUploadPermitAgain.
  ///
  /// In en, this message translates to:
  /// **'Upload the permit again'**
  String get drvRegUploadPermitAgain;

  /// No description provided for @drvRegConfirmPermit.
  ///
  /// In en, this message translates to:
  /// **'Confirm permit'**
  String get drvRegConfirmPermit;

  /// No description provided for @drvRegEnterPlateMakeModel.
  ///
  /// In en, this message translates to:
  /// **'Enter the plate number, make and model.'**
  String get drvRegEnterPlateMakeModel;

  /// No description provided for @drvRegEnterRegisteredDate.
  ///
  /// In en, this message translates to:
  /// **'Enter the date the vehicle was registered.'**
  String get drvRegEnterRegisteredDate;

  /// No description provided for @drvRegEnterOwnerName.
  ///
  /// In en, this message translates to:
  /// **'Enter the registered owner\'s name.'**
  String get drvRegEnterOwnerName;

  /// No description provided for @drvRegShowPlate.
  ///
  /// In en, this message translates to:
  /// **'Show the number plate'**
  String get drvRegShowPlate;

  /// {plate} is the vehicle's number plate.
  ///
  /// In en, this message translates to:
  /// **'None of the four photos shows the number plate {plate}. Retake the front or back photo with the plate clear and straight on, so your vehicle can be approved automatically.'**
  String drvRegShowPlateBody(String plate);

  /// No description provided for @drvRegRetakeAPhoto.
  ///
  /// In en, this message translates to:
  /// **'Retake a photo'**
  String get drvRegRetakeAPhoto;

  /// No description provided for @drvRegContinueAnyway.
  ///
  /// In en, this message translates to:
  /// **'Continue anyway'**
  String get drvRegContinueAnyway;

  /// No description provided for @drvRegAddAllFourPhotos.
  ///
  /// In en, this message translates to:
  /// **'Add all four photos of the vehicle.'**
  String get drvRegAddAllFourPhotos;

  /// No description provided for @drvRegAddAuthorisationLetter.
  ///
  /// In en, this message translates to:
  /// **'Add the owner\'s authorisation letter.'**
  String get drvRegAddAuthorisationLetter;

  /// No description provided for @drvRegRegisterVehicle.
  ///
  /// In en, this message translates to:
  /// **'Register your vehicle'**
  String get drvRegRegisterVehicle;

  /// No description provided for @drvRegRegisterVehicleSub.
  ///
  /// In en, this message translates to:
  /// **'Start with your vehicle grant. We keep it on your vehicle record and fill in the vehicle details from it.'**
  String get drvRegRegisterVehicleSub;

  /// "geran kenderaan" is the Malay name of the document and VOC its abbreviation; keep both.
  ///
  /// In en, this message translates to:
  /// **'Vehicle grant (geran kenderaan) / VOC'**
  String get drvRegGrantVoc;

  /// No description provided for @drvRegGrantHowTo.
  ///
  /// In en, this message translates to:
  /// **'Take a photo of each page (up to 2) or upload the PDF. We read it for you.'**
  String get drvRegGrantHowTo;

  /// No description provided for @drvRegAddingPage1.
  ///
  /// In en, this message translates to:
  /// **'Adding page 1…'**
  String get drvRegAddingPage1;

  /// No description provided for @drvRegAddingPage2.
  ///
  /// In en, this message translates to:
  /// **'Adding page 2…'**
  String get drvRegAddingPage2;

  /// No description provided for @drvRegReadingGrant.
  ///
  /// In en, this message translates to:
  /// **'Reading your grant…'**
  String get drvRegReadingGrant;

  /// No description provided for @drvRegPhotographWholePage.
  ///
  /// In en, this message translates to:
  /// **'Photograph the whole page in good light so every line can be read.'**
  String get drvRegPhotographWholePage;

  /// No description provided for @drvRegCheckVehicleDetails.
  ///
  /// In en, this message translates to:
  /// **'Check your vehicle details'**
  String get drvRegCheckVehicleDetails;

  /// No description provided for @drvRegGrantUnread.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read the grant. Type the details as they are on it.'**
  String get drvRegGrantUnread;

  /// No description provided for @drvRegGrantRead.
  ///
  /// In en, this message translates to:
  /// **'Read from your vehicle grant. Check each line, then continue.'**
  String get drvRegGrantRead;

  /// "geran kenderaan" is the Malay name of the document; keep it.
  ///
  /// In en, this message translates to:
  /// **'Vehicle grant (geran kenderaan)'**
  String get drvRegVehicleGrant;

  /// No description provided for @drvRegSavedToVehicleRecord.
  ///
  /// In en, this message translates to:
  /// **'Saved to this vehicle\'s record'**
  String get drvRegSavedToVehicleRecord;

  /// No description provided for @drvRegPlateNumber.
  ///
  /// In en, this message translates to:
  /// **'Plate number'**
  String get drvRegPlateNumber;

  /// The vehicle's manufacturer (e.g. Perodua).
  ///
  /// In en, this message translates to:
  /// **'Make'**
  String get drvRegMake;

  /// The vehicle's model (e.g. Myvi).
  ///
  /// In en, this message translates to:
  /// **'Model'**
  String get drvRegModel;

  /// No description provided for @drvRegYearMade.
  ///
  /// In en, this message translates to:
  /// **'Year made'**
  String get drvRegYearMade;

  /// No description provided for @drvRegEngineNumber.
  ///
  /// In en, this message translates to:
  /// **'Engine number'**
  String get drvRegEngineNumber;

  /// No description provided for @drvRegChassisNumber.
  ///
  /// In en, this message translates to:
  /// **'Chassis number'**
  String get drvRegChassisNumber;

  /// No description provided for @drvRegEngineCc.
  ///
  /// In en, this message translates to:
  /// **'Engine capacity (cc)'**
  String get drvRegEngineCc;

  /// {year} is the year the vehicle was registered (may be empty).
  ///
  /// In en, this message translates to:
  /// **'Registered {year}'**
  String drvRegRegisteredYear(String year);

  /// No description provided for @drvRegRegisteredOwner.
  ///
  /// In en, this message translates to:
  /// **'Registered owner'**
  String get drvRegRegisteredOwner;

  /// "No. ID" is the label on the Malaysian grant; keep it.
  ///
  /// In en, this message translates to:
  /// **'Owner\'s ID or company number (No. ID)'**
  String get drvRegOwnerIdNumber;

  /// No description provided for @drvRegOwnerMatchesId.
  ///
  /// In en, this message translates to:
  /// **'Owner matches your ID. Nothing more is needed.'**
  String get drvRegOwnerMatchesId;

  /// No description provided for @drvRegOwnerMatchesCompany.
  ///
  /// In en, this message translates to:
  /// **'Owner matches your company. Nothing more is needed.'**
  String get drvRegOwnerMatchesCompany;

  /// No description provided for @drvRegSaveVehicle.
  ///
  /// In en, this message translates to:
  /// **'Save vehicle'**
  String get drvRegSaveVehicle;

  /// No description provided for @drvRegOneDetailMissing.
  ///
  /// In en, this message translates to:
  /// **'One detail is not on your grant'**
  String get drvRegOneDetailMissing;

  /// No description provided for @drvRegSomeDetailsMissing.
  ///
  /// In en, this message translates to:
  /// **'Some details are not on your grant'**
  String get drvRegSomeDetailsMissing;

  /// No description provided for @drvRegKeyInMissing.
  ///
  /// In en, this message translates to:
  /// **'Key in what is missing, as it is on your vehicle, then save.'**
  String get drvRegKeyInMissing;

  /// No description provided for @drvRegBackToDetails.
  ///
  /// In en, this message translates to:
  /// **'Back to the details'**
  String get drvRegBackToDetails;

  /// No description provided for @drvRegYourVehicle.
  ///
  /// In en, this message translates to:
  /// **'Your vehicle'**
  String get drvRegYourVehicle;

  /// No description provided for @drvRegAllPhotosAdded.
  ///
  /// In en, this message translates to:
  /// **'All photos added. Continue to finish registering it.'**
  String get drvRegAllPhotosAdded;

  /// No description provided for @drvRegAddPhotosToFinish.
  ///
  /// In en, this message translates to:
  /// **'Add the photos to finish registering it.'**
  String get drvRegAddPhotosToFinish;

  /// {date} is the date the vehicle was registered.
  ///
  /// In en, this message translates to:
  /// **'Registered {date}'**
  String drvRegRegisteredOn(String date);

  /// No description provided for @drvRegEdit.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get drvRegEdit;

  /// No description provided for @drvRegAuthorisationLetter.
  ///
  /// In en, this message translates to:
  /// **'Authorisation letter from the owner'**
  String get drvRegAuthorisationLetter;

  /// {plate} is the vehicle's number plate.
  ///
  /// In en, this message translates to:
  /// **'Required · on letterhead, naming you and plate {plate}'**
  String drvRegAuthorisationLetterHint(String plate);

  /// No description provided for @drvRegUploaded.
  ///
  /// In en, this message translates to:
  /// **'Uploaded'**
  String get drvRegUploaded;

  /// No description provided for @drvRegHireAgreement.
  ///
  /// In en, this message translates to:
  /// **'Rental / hire-purchase agreement'**
  String get drvRegHireAgreement;

  /// No description provided for @drvRegOptional.
  ///
  /// In en, this message translates to:
  /// **'Optional'**
  String get drvRegOptional;

  /// No description provided for @drvRegPhotosOfVehicle.
  ///
  /// In en, this message translates to:
  /// **'Photos of the vehicle'**
  String get drvRegPhotosOfVehicle;

  /// Photo of the vehicle from the front.
  ///
  /// In en, this message translates to:
  /// **'Front'**
  String get drvRegPhotoFront;

  /// Photo of the vehicle's left side.
  ///
  /// In en, this message translates to:
  /// **'Left'**
  String get drvRegPhotoLeft;

  /// Photo of the vehicle's right side.
  ///
  /// In en, this message translates to:
  /// **'Right'**
  String get drvRegPhotoRight;

  /// Photo of the vehicle from the back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get drvRegPhotoBack;

  /// No description provided for @drvRegCheckingPlate.
  ///
  /// In en, this message translates to:
  /// **'Checking the photos for the plate…'**
  String get drvRegCheckingPlate;

  /// No description provided for @drvRegVerifyIdentity.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity'**
  String get drvRegVerifyIdentity;

  /// No description provided for @drvRegVerifyIdentitySub.
  ///
  /// In en, this message translates to:
  /// **'Before you register, confirm who you are with your ID and a quick selfie. It takes a minute, and you will not be asked for your ID again later.'**
  String get drvRegVerifyIdentitySub;

  /// No description provided for @drvRegIdentityVerified.
  ///
  /// In en, this message translates to:
  /// **'Your identity is verified.'**
  String get drvRegIdentityVerified;

  /// No description provided for @drvRegVerifyMyIdentity.
  ///
  /// In en, this message translates to:
  /// **'Verify my identity'**
  String get drvRegVerifyMyIdentity;

  /// No description provided for @drvRegSelectArea.
  ///
  /// In en, this message translates to:
  /// **'Please select at least one country, state and city you will serve.'**
  String get drvRegSelectArea;

  /// "Partner Service" is the app's name for a kind of work a driver/partner can register for.
  ///
  /// In en, this message translates to:
  /// **'Please select at least one Partner Service type.'**
  String get drvRegSelectServiceType;

  /// {services} is one or more service names.
  ///
  /// In en, this message translates to:
  /// **'{services} is not offered in your service area.'**
  String drvRegNotOfferedInArea(String services);

  /// No description provided for @drvRegUploadVehicleDocsFirst.
  ///
  /// In en, this message translates to:
  /// **'Please upload every compulsory vehicle document first.'**
  String get drvRegUploadVehicleDocsFirst;

  /// No description provided for @drvRegUploadDocsBeforeSubmit.
  ///
  /// In en, this message translates to:
  /// **'Please upload every compulsory document before submitting.'**
  String get drvRegUploadDocsBeforeSubmit;

  /// No description provided for @drvRegCouldNotLoad.
  ///
  /// In en, this message translates to:
  /// **'Could not load your partner profile'**
  String get drvRegCouldNotLoad;

  /// No description provided for @drvRegTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get drvRegTryAgain;

  /// No description provided for @drvRegLoadingApplication.
  ///
  /// In en, this message translates to:
  /// **'Loading your application…'**
  String get drvRegLoadingApplication;

  /// No description provided for @drvRegTakingLonger.
  ///
  /// In en, this message translates to:
  /// **'This is taking longer than usual.'**
  String get drvRegTakingLonger;

  /// No description provided for @drvRegRetry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get drvRegRetry;

  /// Screen title: the driver's application to become a partner.
  ///
  /// In en, this message translates to:
  /// **'Partner application'**
  String get drvRegPartnerApplication;

  /// Screen title: sign up to drive / work with GET.ride.
  ///
  /// In en, this message translates to:
  /// **'Become a partner'**
  String get drvRegBecomePartner;

  /// No description provided for @drvRegAllStepsComplete.
  ///
  /// In en, this message translates to:
  /// **'All steps complete'**
  String get drvRegAllStepsComplete;

  /// {current} and {total} are numbers; {step} is the step's name.
  ///
  /// In en, this message translates to:
  /// **'Step {current} of {total} · {step}'**
  String drvRegStepOf(String current, String total, String step);

  /// Screen reader: a finished registration step. {step} is its name.
  ///
  /// In en, this message translates to:
  /// **'{step}, done'**
  String drvRegStepDoneSemantics(String step);

  /// Screen reader: the registration step open now. {step} is its name.
  ///
  /// In en, this message translates to:
  /// **'{step}, current step'**
  String drvRegStepCurrentSemantics(String step);

  /// Tooltip on a finished registration step.
  ///
  /// In en, this message translates to:
  /// **'Done: open to review'**
  String get drvRegDoneOpenToReview;

  /// No description provided for @drvRegCurrentStep.
  ///
  /// In en, this message translates to:
  /// **'Current step'**
  String get drvRegCurrentStep;

  /// No description provided for @drvRegWhereWork.
  ///
  /// In en, this message translates to:
  /// **'Where will you work?'**
  String get drvRegWhereWork;

  /// No description provided for @drvRegWhereWorkSub.
  ///
  /// In en, this message translates to:
  /// **'Choose every country, state and city you will take jobs in. Your service area decides which services you can join on the next screen.'**
  String get drvRegWhereWorkSub;

  /// No description provided for @drvRegAreaFromLocation.
  ///
  /// In en, this message translates to:
  /// **'Filled in from your current location. Change it if you will work somewhere else.'**
  String get drvRegAreaFromLocation;

  /// "Partner Service" is the app's name for a kind of work a driver/partner can register for.
  ///
  /// In en, this message translates to:
  /// **'Choose your Partner Service type'**
  String get drvRegChooseServiceType;

  /// {area} is a list of cities, states or countries. "Vehicle service" is the tag on the service cards; translate it the same way.
  ///
  /// In en, this message translates to:
  /// **'Offered in {area}. Pick every service you will offer. Services marked Vehicle service add the vehicle steps.'**
  String drvRegChooseServiceTypeSub(String area);

  /// {area} is a list of cities, states or countries.
  ///
  /// In en, this message translates to:
  /// **'No services offered in {area} yet'**
  String drvRegNoServicesIn(String area);

  /// No description provided for @drvRegPickAnotherArea.
  ///
  /// In en, this message translates to:
  /// **'Pick another area to see what you can drive for there.'**
  String get drvRegPickAnotherArea;

  /// No description provided for @drvRegChangeArea.
  ///
  /// In en, this message translates to:
  /// **'Change area'**
  String get drvRegChangeArea;

  /// No description provided for @drvRegSaveAndContinue.
  ///
  /// In en, this message translates to:
  /// **'Save and continue'**
  String get drvRegSaveAndContinue;

  /// No description provided for @drvRegPermitsGetRideProvides.
  ///
  /// In en, this message translates to:
  /// **'Permits GET.ride provides'**
  String get drvRegPermitsGetRideProvides;

  /// No description provided for @drvRegProvidedPermitsNote.
  ///
  /// In en, this message translates to:
  /// **'You never upload these — GET.ride uploads them for your vehicle. They show here so you can see what each service is waiting for.'**
  String get drvRegProvidedPermitsNote;

  /// {permit} is a permit name, {service} a service name.
  ///
  /// In en, this message translates to:
  /// **'{permit} for {service}'**
  String drvRegPermitForService(String permit, String service);

  /// {service} is a service name.
  ///
  /// In en, this message translates to:
  /// **'GET.ride uploads it for your vehicle after approval. {service} turns on once it is in.'**
  String drvRegProvidedPermitWaiting(String service);

  /// No description provided for @drvRegProvidedPermitOnFile.
  ///
  /// In en, this message translates to:
  /// **'On file — uploaded by GET.ride.'**
  String get drvRegProvidedPermitOnFile;

  /// No description provided for @drvRegYourServices.
  ///
  /// In en, this message translates to:
  /// **'Your services'**
  String get drvRegYourServices;

  /// No description provided for @drvRegServicesReadinessNote.
  ///
  /// In en, this message translates to:
  /// **'Each service turns on by itself once its own documents are approved — the others keep waiting, they don’t hold it up.'**
  String get drvRegServicesReadinessNote;

  /// No description provided for @drvRegServiceReady.
  ///
  /// In en, this message translates to:
  /// **'Ready — its documents are approved.'**
  String get drvRegServiceReady;

  /// {documents} is the list of documents still missing or under review.
  ///
  /// In en, this message translates to:
  /// **'Waiting on your documents:\n{documents}'**
  String drvRegWaitingOnDocs(String documents);

  /// No description provided for @drvRegAddProfilePhoto.
  ///
  /// In en, this message translates to:
  /// **'Add a profile photo'**
  String get drvRegAddProfilePhoto;

  /// No description provided for @drvRegLiveSelfieNeeded.
  ///
  /// In en, this message translates to:
  /// **'Partners need a live selfie: the photo is taken after two moves, when you look straight at the camera. Riders see it before pickup.'**
  String get drvRegLiveSelfieNeeded;

  /// No description provided for @drvRegClearPhotoNeeded.
  ///
  /// In en, this message translates to:
  /// **'Partners need a clear photo of their face. Riders see it before pickup.'**
  String get drvRegClearPhotoNeeded;

  /// No description provided for @drvRegTakeSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a selfie'**
  String get drvRegTakeSelfie;

  /// No description provided for @drvRegTakeNewSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a new selfie'**
  String get drvRegTakeNewSelfie;

  /// No description provided for @drvRegKeepThisPhoto.
  ///
  /// In en, this message translates to:
  /// **'Keep this photo'**
  String get drvRegKeepThisPhoto;

  /// No description provided for @drvRegUploadVehicleDocs.
  ///
  /// In en, this message translates to:
  /// **'Upload vehicle documents'**
  String get drvRegUploadVehicleDocs;

  /// No description provided for @drvRegRegisterVehicleFirst.
  ///
  /// In en, this message translates to:
  /// **'Register your vehicle first.'**
  String get drvRegRegisterVehicleFirst;

  /// Button: go to the step that registers the vehicle.
  ///
  /// In en, this message translates to:
  /// **'Register vehicle'**
  String get drvRegRegisterVehicleButton;

  /// {vehicle} is the number plate, or "your vehicle".
  ///
  /// In en, this message translates to:
  /// **'For {vehicle}. Tap each document to upload it.'**
  String drvRegForVehicleTapEach(String vehicle);

  /// Used inside "For {vehicle}. …" when there is no plate.
  ///
  /// In en, this message translates to:
  /// **'your vehicle'**
  String get drvRegYourVehicleLower;

  /// No description provided for @drvRegVehicleDocuments.
  ///
  /// In en, this message translates to:
  /// **'Vehicle documents'**
  String get drvRegVehicleDocuments;

  /// No description provided for @drvRegUploadEveryCompulsory.
  ///
  /// In en, this message translates to:
  /// **'Upload every compulsory document'**
  String get drvRegUploadEveryCompulsory;

  /// No description provided for @drvRegUploadServiceDocs.
  ///
  /// In en, this message translates to:
  /// **'Upload service documents'**
  String get drvRegUploadServiceDocs;

  /// {services} is the list of services the driver picked.
  ///
  /// In en, this message translates to:
  /// **'What your chosen services need: {services}.'**
  String drvRegServicesNeed(String services);

  /// {services} is the list of services the driver picked.
  ///
  /// In en, this message translates to:
  /// **'What your chosen services need: {services}. Nothing is set up for these services yet, so you can submit straight away.'**
  String drvRegServicesNeedNothing(String services);

  /// No description provided for @drvRegServiceDocuments.
  ///
  /// In en, this message translates to:
  /// **'Service documents'**
  String get drvRegServiceDocuments;

  /// No description provided for @drvRegSubmitForReview.
  ///
  /// In en, this message translates to:
  /// **'Submit for review'**
  String get drvRegSubmitForReview;

  /// No description provided for @drvRegPendingApproval.
  ///
  /// In en, this message translates to:
  /// **'Pending admin approval'**
  String get drvRegPendingApproval;

  /// No description provided for @drvRegApplicationSubmitted.
  ///
  /// In en, this message translates to:
  /// **'Application submitted'**
  String get drvRegApplicationSubmitted;

  /// No description provided for @drvRegAdminChecking.
  ///
  /// In en, this message translates to:
  /// **'An admin is checking your ID, documents. We will notify you when it is done.'**
  String get drvRegAdminChecking;

  /// No description provided for @drvRegAdminCheckingWithVehicle.
  ///
  /// In en, this message translates to:
  /// **'An admin is checking your ID, documents and vehicle. We will notify you when it is done.'**
  String get drvRegAdminCheckingWithVehicle;

  /// "Drive" is the name of the app tab where the driver goes online.
  ///
  /// In en, this message translates to:
  /// **'An admin asked for some changes. Go back to Drive to see each one and fix it.'**
  String get drvRegAdminAskedChanges;

  /// {status} is the account's status code from the server.
  ///
  /// In en, this message translates to:
  /// **'Account status: {status}.'**
  String drvRegAccountStatus(String status);

  /// {service} is a service name.
  ///
  /// In en, this message translates to:
  /// **'{service} not active'**
  String drvRegServiceNotActive(String service);

  /// {years} is the service's vehicle age limit in years. "My vehicles" is a page name.
  ///
  /// In en, this message translates to:
  /// **'Your vehicle is over the {years}-year limit. Add a newer vehicle any time from My vehicles to turn it on.'**
  String drvRegVehicleOverAge(String years);

  /// "Drive" is the name of the app tab where the driver goes online.
  ///
  /// In en, this message translates to:
  /// **'Drive stays locked until approved. Partner and vehicle are reviewed together.'**
  String get drvRegDriveLockedWithVehicle;

  /// "Drive" is the name of the app tab where the driver goes online.
  ///
  /// In en, this message translates to:
  /// **'Drive stays locked until approved. No vehicle needed for these services.'**
  String get drvRegDriveLockedNoVehicle;

  /// No description provided for @drvRegYourDocuments.
  ///
  /// In en, this message translates to:
  /// **'Your documents'**
  String get drvRegYourDocuments;

  /// {days} is a number of days. "Pending Review" is a document status.
  ///
  /// In en, this message translates to:
  /// **'You can update any document that isn\'t approved. Approved documents with an expiry date can be renewed in the {days} days before they expire; uploading a new file moves it back to Pending Review.'**
  String drvRegRenewNote(String days);

  /// No description provided for @drvRegAddManageVehicles.
  ///
  /// In en, this message translates to:
  /// **'Add or manage your vehicles'**
  String get drvRegAddManageVehicles;

  /// "Drive" is the name of the app tab where the driver goes online.
  ///
  /// In en, this message translates to:
  /// **'Back to Drive'**
  String get drvRegBackToDrive;

  /// Screen reader: the next registration step. {step} is its name.
  ///
  /// In en, this message translates to:
  /// **'{step}, next. Opens once the steps before it are done'**
  String drvRegStepNextSemantics(String step);

  /// Screen reader: a registration step not reached yet. {step} is its name.
  ///
  /// In en, this message translates to:
  /// **'{step}, locked. Opens once the steps before it are done'**
  String drvRegStepLockedSemantics(String step);

  /// A registration step that comes next. {step} is its name.
  ///
  /// In en, this message translates to:
  /// **'{step} · next'**
  String drvRegStepNext(String step);

  /// No description provided for @drvHomeSendForReviewAgainQ.
  ///
  /// In en, this message translates to:
  /// **'Send for review again?'**
  String get drvHomeSendForReviewAgainQ;

  /// No description provided for @drvHomeResubmitBody.
  ///
  /// In en, this message translates to:
  /// **'Make sure you have fixed what the admin pointed out and updated your documents. Your application goes back to the admin to review.'**
  String get drvHomeResubmitBody;

  /// No description provided for @drvHomeNotYet.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get drvHomeNotYet;

  /// Button: send the application back for review.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get drvHomeSend;

  /// No description provided for @drvHomeResubmitSent.
  ///
  /// In en, this message translates to:
  /// **'Sent. An admin will review your application again.'**
  String get drvHomeResubmitSent;

  /// No description provided for @drvHomeContactSupport.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get drvHomeContactSupport;

  /// Button: carry on with the partner application.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get drvHomeContinue;

  /// Button: carry on with the application; step is the name of the next step.
  ///
  /// In en, this message translates to:
  /// **'Continue: {step}'**
  String drvHomeContinueStep(String step);

  /// No description provided for @drvHomeUpdateDocuments.
  ///
  /// In en, this message translates to:
  /// **'Update documents'**
  String get drvHomeUpdateDocuments;

  /// No description provided for @drvHomeViewApplication.
  ///
  /// In en, this message translates to:
  /// **'View application'**
  String get drvHomeViewApplication;

  /// No description provided for @drvHomeSendForReviewAgain.
  ///
  /// In en, this message translates to:
  /// **'Send for review again'**
  String get drvHomeSendForReviewAgain;

  /// Application progress: step number, total steps and the step name.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total} · {label}'**
  String drvHomeStepOfLabel(String step, String total, String label);

  /// Screen-reader label of the application progress bar.
  ///
  /// In en, this message translates to:
  /// **'Partner application'**
  String get drvHomePartnerApplication;

  /// Application progress: step number and total steps.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}'**
  String drvHomeStepOf(String step, String total);

  /// No description provided for @drvHomeReasonFromAdmin.
  ///
  /// In en, this message translates to:
  /// **'Reason from the admin'**
  String get drvHomeReasonFromAdmin;

  /// date is when the application was sent back for review.
  ///
  /// In en, this message translates to:
  /// **'Sent for review on {date}'**
  String drvHomeSentForReviewOn(String date);

  /// No description provided for @drvHomeSelfieWaitingOnPhone.
  ///
  /// In en, this message translates to:
  /// **'A selfie check is waiting on your phone.'**
  String get drvHomeSelfieWaitingOnPhone;

  /// No description provided for @drvHomeSelfieOnYourPhone.
  ///
  /// In en, this message translates to:
  /// **'Selfie check on your phone'**
  String get drvHomeSelfieOnYourPhone;

  /// No description provided for @drvHomeTimeIsUp.
  ///
  /// In en, this message translates to:
  /// **'Time is up'**
  String get drvHomeTimeIsUp;

  /// No description provided for @drvHomeSelfieTimeUpBody.
  ///
  /// In en, this message translates to:
  /// **'You didn\'t take the selfie in time, so you stay offline. Tap Go online to try again.'**
  String get drvHomeSelfieTimeUpBody;

  /// No description provided for @drvHomeSelfieNotSentTryAgain.
  ///
  /// In en, this message translates to:
  /// **'The selfie couldn\'t be sent. Try again.'**
  String get drvHomeSelfieNotSentTryAgain;

  /// No description provided for @drvHomeCouldntSendSelfie.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send the selfie'**
  String get drvHomeCouldntSendSelfie;

  /// No description provided for @drvHomeSelfieCheck.
  ///
  /// In en, this message translates to:
  /// **'Selfie check'**
  String get drvHomeSelfieCheck;

  /// No description provided for @drvHomeSelfieLiveHint.
  ///
  /// In en, this message translates to:
  /// **'Live check: follow the arrows, then look straight at the camera. Photos from a file can\'t be used.'**
  String get drvHomeSelfieLiveHint;

  /// time is a countdown such as 2:45.
  ///
  /// In en, this message translates to:
  /// **'{time} left to answer, then you stay offline'**
  String drvHomeSelfieTimeLeft(String time);

  /// No description provided for @drvHomeNotNowStayOffline.
  ///
  /// In en, this message translates to:
  /// **'Not now (stay offline)'**
  String get drvHomeNotNowStayOffline;

  /// No description provided for @drvHomeTakeSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take selfie'**
  String get drvHomeTakeSelfie;

  /// No description provided for @drvHomeCheckingSelfie.
  ///
  /// In en, this message translates to:
  /// **'Checking your selfie…'**
  String get drvHomeCheckingSelfie;

  /// Selfie result: the face matches the partner.
  ///
  /// In en, this message translates to:
  /// **'It is you'**
  String get drvHomeItIsYou;

  /// Selfie result: how closely the face matches, a whole number.
  ///
  /// In en, this message translates to:
  /// **'{percent}% match'**
  String drvHomePercentMatch(String percent);

  /// Selfie result: the face does not match well.
  ///
  /// In en, this message translates to:
  /// **'Low match'**
  String get drvHomeLowMatch;

  /// Selfie result: the match could not be checked yet.
  ///
  /// In en, this message translates to:
  /// **'Not checked'**
  String get drvHomeNotChecked;

  /// No description provided for @drvHomeStartDriving.
  ///
  /// In en, this message translates to:
  /// **'Start driving'**
  String get drvHomeStartDriving;

  /// reason is what the driver must change on the phone (for example, allow location).
  ///
  /// In en, this message translates to:
  /// **'To go online: {reason}'**
  String drvHomeToGoOnline(String reason);

  /// No description provided for @drvHomeStayOfflineUntilDone.
  ///
  /// In en, this message translates to:
  /// **'You stay offline until this is done.'**
  String get drvHomeStayOfflineUntilDone;

  /// No description provided for @drvHomeNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get drvHomeNotNow;

  /// Description of the TEKSI service in the service picker.
  ///
  /// In en, this message translates to:
  /// **'Traditional taxi service'**
  String get drvHomeModeTaxiDesc;

  /// Description of the eHailing service in the service picker.
  ///
  /// In en, this message translates to:
  /// **'On-demand ride requests'**
  String get drvHomeModeEhailingDesc;

  /// No description provided for @drvHomeSelectServiceMode.
  ///
  /// In en, this message translates to:
  /// **'Select your service mode'**
  String get drvHomeSelectServiceMode;

  /// No description provided for @drvHomeClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get drvHomeClose;

  /// No description provided for @drvHomeChooseHowEarn.
  ///
  /// In en, this message translates to:
  /// **'Choose how do you want to earn today'**
  String get drvHomeChooseHowEarn;

  /// No description provided for @drvHomeChooseAssigned.
  ///
  /// In en, this message translates to:
  /// **'Choose from the services assigned to you'**
  String get drvHomeChooseAssigned;

  /// No description provided for @drvHomeSignOutQ.
  ///
  /// In en, this message translates to:
  /// **'Sign out?'**
  String get drvHomeSignOutQ;

  /// No description provided for @drvHomeCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get drvHomeCancel;

  /// No description provided for @drvHomeSignOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get drvHomeSignOut;

  /// No description provided for @drvHomeHideActions.
  ///
  /// In en, this message translates to:
  /// **'Hide actions'**
  String get drvHomeHideActions;

  /// No description provided for @drvHomeShowActions.
  ///
  /// In en, this message translates to:
  /// **'Show actions'**
  String get drvHomeShowActions;

  /// No description provided for @drvHomeCreditBelowZero.
  ///
  /// In en, this message translates to:
  /// **'GET.credit is below zero'**
  String get drvHomeCreditBelowZero;

  /// amount is the lowest GET.credit allowed, with its currency.
  ///
  /// In en, this message translates to:
  /// **'GET.credit is below {amount}'**
  String drvHomeCreditBelow(String amount);

  /// No description provided for @drvHomeTopUpCreditBody.
  ///
  /// In en, this message translates to:
  /// **'Top up GET.credit to go online and take trips again.'**
  String get drvHomeTopUpCreditBody;

  /// Button: add money to GET.credit.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get drvHomeTopUp;

  /// Title of the request filters row when some filters are in use.
  ///
  /// In en, this message translates to:
  /// **'Filters on'**
  String get drvHomeFiltersOn;

  /// No description provided for @drvHomeRequestFilters.
  ///
  /// In en, this message translates to:
  /// **'Request filters'**
  String get drvHomeRequestFilters;

  /// Title of the sheet where the driver filters ride requests.
  ///
  /// In en, this message translates to:
  /// **'Filter requests'**
  String get drvHomeFilterRequests;

  /// No description provided for @drvHomeMinimumFare.
  ///
  /// In en, this message translates to:
  /// **'Minimum fare'**
  String get drvHomeMinimumFare;

  /// amount is the highest minimum fare the admin allows, with its currency.
  ///
  /// In en, this message translates to:
  /// **'Admin allows up to {amount}'**
  String drvHomeAdminAllowsUpTo(String amount);

  /// Filter value: no limit.
  ///
  /// In en, this message translates to:
  /// **'Any'**
  String get drvHomeAny;

  /// Tooltip: lower the minimum fare.
  ///
  /// In en, this message translates to:
  /// **'Lower'**
  String get drvHomeLower;

  /// Tooltip: raise the minimum fare.
  ///
  /// In en, this message translates to:
  /// **'Raise'**
  String get drvHomeRaise;

  /// No description provided for @drvHomeMaxPickupDistance.
  ///
  /// In en, this message translates to:
  /// **'Max pickup distance'**
  String get drvHomeMaxPickupDistance;

  /// min and max are distances such as 2 km.
  ///
  /// In en, this message translates to:
  /// **'Admin allows {min} to {max}'**
  String drvHomeAdminAllowsRange(String min, String max);

  /// Tooltip: lower the pickup distance.
  ///
  /// In en, this message translates to:
  /// **'Closer'**
  String get drvHomeCloser;

  /// Tooltip: raise the pickup distance.
  ///
  /// In en, this message translates to:
  /// **'Further'**
  String get drvHomeFurther;

  /// No description provided for @drvHomeSortBy.
  ///
  /// In en, this message translates to:
  /// **'Sort by'**
  String get drvHomeSortBy;

  /// No description provided for @drvHomeFiltersNote.
  ///
  /// In en, this message translates to:
  /// **'Filters only hide requests from your list; your acceptance rate doesn\'t count hidden ones. Saved on this phone and your account.'**
  String get drvHomeFiltersNote;

  /// No description provided for @drvHomeReset.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get drvHomeReset;

  /// No description provided for @drvHomeShowRequests.
  ///
  /// In en, this message translates to:
  /// **'Show requests'**
  String get drvHomeShowRequests;

  /// No description provided for @drvHomeMakeAnOffer.
  ///
  /// In en, this message translates to:
  /// **'Make an offer'**
  String get drvHomeMakeAnOffer;

  /// fare is the rider's fare with currency; pickup and drop are place names.
  ///
  /// In en, this message translates to:
  /// **'The rider asks {fare} for {pickup} to {drop}.'**
  String drvHomeRiderAsksFor(String fare, String pickup, String drop);

  /// No description provided for @drvHomeYourPrice.
  ///
  /// In en, this message translates to:
  /// **'Your price'**
  String get drvHomeYourPrice;

  /// Button: send a price offer to the rider; fare is the amount with currency.
  ///
  /// In en, this message translates to:
  /// **'Offer {fare}'**
  String drvHomeOfferAmount(String fare);

  /// No description provided for @drvHomeOfferTimedOut.
  ///
  /// In en, this message translates to:
  /// **'The rider did not answer in time. Your offer was withdrawn.'**
  String get drvHomeOfferTimedOut;

  /// No description provided for @drvHomeAnotherDriverGotRide.
  ///
  /// In en, this message translates to:
  /// **'Another driver got this ride.'**
  String get drvHomeAnotherDriverGotRide;

  /// No description provided for @drvHomeRiderRaisedFare.
  ///
  /// In en, this message translates to:
  /// **'The rider raised the fare. You can accept it or offer again.'**
  String get drvHomeRiderRaisedFare;

  /// No description provided for @drvHomeRiderDeclinedOffer.
  ///
  /// In en, this message translates to:
  /// **'The rider declined your offer.'**
  String get drvHomeRiderDeclinedOffer;

  /// No description provided for @drvHomeRiderCancelledRequest.
  ///
  /// In en, this message translates to:
  /// **'The rider cancelled this request.'**
  String get drvHomeRiderCancelledRequest;

  /// fare is the new fare with currency.
  ///
  /// In en, this message translates to:
  /// **'The rider raised the fare to {fare}. You can accept it or offer again.'**
  String drvHomeRiderRaisedFareTo(String fare);

  /// No description provided for @drvHomeSentToPassenger.
  ///
  /// In en, this message translates to:
  /// **'Sent to the passenger'**
  String get drvHomeSentToPassenger;

  /// No description provided for @drvHomeOfferSent.
  ///
  /// In en, this message translates to:
  /// **'Offer sent'**
  String get drvHomeOfferSent;

  /// No description provided for @drvHomeOfferClosed.
  ///
  /// In en, this message translates to:
  /// **'Offer closed'**
  String get drvHomeOfferClosed;

  /// fare is the amount with currency.
  ///
  /// In en, this message translates to:
  /// **'You accepted {fare}. Waiting for the passenger to confirm…'**
  String drvHomeYouAcceptedWaiting(String fare);

  /// fare is the amount with currency.
  ///
  /// In en, this message translates to:
  /// **'You offered {fare}. Waiting for the rider…'**
  String drvHomeYouOfferedWaiting(String fare);

  /// Seconds left, short form (for example 25s).
  ///
  /// In en, this message translates to:
  /// **'{seconds}s'**
  String drvHomeSecondsShort(String seconds);

  /// The message closes itself in this many seconds.
  ///
  /// In en, this message translates to:
  /// **'Closing in {seconds}s'**
  String drvHomeClosingIn(String seconds);

  /// No description provided for @drvHomeWithdrawOffer.
  ///
  /// In en, this message translates to:
  /// **'Withdraw offer'**
  String get drvHomeWithdrawOffer;

  /// No description provided for @drvHomeOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get drvHomeOk;

  /// No description provided for @drvHomeOfferYourFare.
  ///
  /// In en, this message translates to:
  /// **'Offer your fare'**
  String get drvHomeOfferYourFare;

  /// Demo job: name is the made-up passenger, fare the amount with currency.
  ///
  /// In en, this message translates to:
  /// **'{name} asked {fare}. Demo: nothing is sent.'**
  String drvHomeDemoAskedNothingSent(String name, String fare);

  /// A trip from the pickup place to the drop-off place.
  ///
  /// In en, this message translates to:
  /// **'{pickup} to {drop}'**
  String drvHomePlaceToPlace(String pickup, String drop);

  /// Demo job details: distance in km, minutes, how the passenger pays, number of passengers and of bags.
  ///
  /// In en, this message translates to:
  /// **'{km} km · {minutes} min · {payment} · {pax} pax · {bags} bags'**
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  );

  /// Demo job: the made-up passenger said no to the fare offered.
  ///
  /// In en, this message translates to:
  /// **'{name} declined {fare} (demo).'**
  String drvHomeDemoDeclined(String name, String fare);

  /// Demo job: fare is the amount offered, name the made-up passenger.
  ///
  /// In en, this message translates to:
  /// **'You offered {fare}. Waiting for {name}…'**
  String drvHomeDemoOfferedWaiting(String fare, String name);

  /// No description provided for @drvHomeOfferAFare.
  ///
  /// In en, this message translates to:
  /// **'Offer a fare'**
  String get drvHomeOfferAFare;

  /// Button: turn down the job.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get drvHomeDecline;

  /// Button: take the job.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get drvHomeAccept;

  /// place is the pickup place.
  ///
  /// In en, this message translates to:
  /// **'Heading to {place}'**
  String drvHomeHeadingTo(String place);

  /// No description provided for @drvHomeArrivedAtPickup.
  ///
  /// In en, this message translates to:
  /// **'Arrived at pickup'**
  String get drvHomeArrivedAtPickup;

  /// name is the passenger.
  ///
  /// In en, this message translates to:
  /// **'Waiting for {name}'**
  String drvHomeWaitingFor(String name);

  /// No description provided for @drvHomeStartTrip.
  ///
  /// In en, this message translates to:
  /// **'Start trip'**
  String get drvHomeStartTrip;

  /// place is the destination.
  ///
  /// In en, this message translates to:
  /// **'Driving to {place}'**
  String drvHomeDrivingTo(String place);

  /// No description provided for @drvHomeArrivedAtDestination.
  ///
  /// In en, this message translates to:
  /// **'Arrived at destination'**
  String get drvHomeArrivedAtDestination;

  /// place is the destination.
  ///
  /// In en, this message translates to:
  /// **'Arrived at {place}'**
  String drvHomeArrivedAt(String place);

  /// No description provided for @drvHomeCompleteTrip.
  ///
  /// In en, this message translates to:
  /// **'Complete trip'**
  String get drvHomeCompleteTrip;

  /// No description provided for @drvHomeTripComplete.
  ///
  /// In en, this message translates to:
  /// **'Trip complete'**
  String get drvHomeTripComplete;

  /// No description provided for @drvHomeDemoJob.
  ///
  /// In en, this message translates to:
  /// **'Demo job'**
  String get drvHomeDemoJob;

  /// No description provided for @drvHomeDemoJobNote.
  ///
  /// In en, this message translates to:
  /// **'A demo job: there is no passenger and nothing is paid.'**
  String get drvHomeDemoJobNote;

  /// Button: message the passenger.
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get drvHomeChat;

  /// Who is on the call: the passenger.
  ///
  /// In en, this message translates to:
  /// **'Passenger'**
  String get drvHomePassenger;

  /// Button: phone the passenger.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get drvHomeCall;

  /// No description provided for @drvHomeSosEmergency.
  ///
  /// In en, this message translates to:
  /// **'SOS · Emergency'**
  String get drvHomeSosEmergency;

  /// Button: go back to the Drive screen.
  ///
  /// In en, this message translates to:
  /// **'Back to Drive'**
  String get drvHomeBackToDrive;

  /// On a ride request: the rider chose this driver directly (for example by scanning their QR code).
  ///
  /// In en, this message translates to:
  /// **'Booked you directly'**
  String get drvHomeBookedYouDirectly;

  /// Fare by the taxi meter.
  ///
  /// In en, this message translates to:
  /// **'Meter'**
  String get drvHomeMeter;

  /// Tooltip on the gold star: this rider has the driver as a favourite.
  ///
  /// In en, this message translates to:
  /// **'Your regular rider'**
  String get drvHomeYourRegularRider;

  /// On a ride request: the rider has the driver as a favourite, and the request is offered to this driver before others.
  ///
  /// In en, this message translates to:
  /// **'Your regular rider · for you first'**
  String get drvHomeRegularRiderForYouFirst;

  /// A time in minutes, short form (for example 13 min).
  ///
  /// In en, this message translates to:
  /// **'{minutes} min'**
  String drvHomeMinutesShort(String minutes);

  /// Map label over the pickup pin: how long and how far to drive there. Keep the line break.
  ///
  /// In en, this message translates to:
  /// **'To pickup\n{time} · {distance}'**
  String drvHomeToPickupChip(String time, String distance);

  /// Map label over the drop-off pin; details is the trip time and distance. Keep the line break.
  ///
  /// In en, this message translates to:
  /// **'Trip\n{details}'**
  String drvHomeTripChip(String details);

  /// Title of the sheet showing a new ride request to the driver.
  ///
  /// In en, this message translates to:
  /// **'Ride request'**
  String get drvHomeRideRequest;

  /// No description provided for @drvHomeZoomIn.
  ///
  /// In en, this message translates to:
  /// **'Zoom in'**
  String get drvHomeZoomIn;

  /// No description provided for @drvHomeZoomOut.
  ///
  /// In en, this message translates to:
  /// **'Zoom out'**
  String get drvHomeZoomOut;

  /// How long ago the request was made: a moment ago.
  ///
  /// In en, this message translates to:
  /// **'just now'**
  String get drvHomeJustNow;

  /// How long ago the request was made, in seconds.
  ///
  /// In en, this message translates to:
  /// **'{seconds} s ago'**
  String drvHomeSecondsAgo(String seconds);

  /// How long ago the request was made, in minutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes} min ago'**
  String drvHomeMinutesAgo(String minutes);

  /// No description provided for @drvHomeBookedForSomeoneElse.
  ///
  /// In en, this message translates to:
  /// **'Booked for someone else'**
  String get drvHomeBookedForSomeoneElse;

  /// The rider's number of trips, when it is 1. The space is a non-breaking space.
  ///
  /// In en, this message translates to:
  /// **'{count} trip'**
  String drvHomeRiderTripOne(String count);

  /// The rider's number of trips. The space is a non-breaking space.
  ///
  /// In en, this message translates to:
  /// **'{count} trips'**
  String drvHomeRiderTrips(String count);

  /// Hourly hire: title is the hire length (for example 3-hour hire), km the distance included.
  ///
  /// In en, this message translates to:
  /// **'{title} · {km} km included'**
  String drvHomeHireKmIncluded(String title, String km);

  /// After a place fee on a request: the fee is passed on to the place, not the driver's. Keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' (passed on)'**
  String get drvHomePassedOn;

  /// from and to are fares with currency.
  ///
  /// In en, this message translates to:
  /// **'The passenger raised the fare from {from} to {to}.'**
  String drvHomePassengerRaisedFare(String from, String to);

  /// door is the airport door the rider chose.
  ///
  /// In en, this message translates to:
  /// **'Pickup door: {door}'**
  String drvHomePickupDoor(String door);

  /// No description provided for @drvHomeNoDropOffSet.
  ///
  /// In en, this message translates to:
  /// **'No drop-off set'**
  String get drvHomeNoDropOffSet;

  /// door is the airport door the rider chose.
  ///
  /// In en, this message translates to:
  /// **'Drop-off door: {door}'**
  String drvHomeDropOffDoor(String door);

  /// Number of passengers, short form.
  ///
  /// In en, this message translates to:
  /// **'{count} pax'**
  String drvHomePax(String count);

  /// Number of bags, when it is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} bag'**
  String drvHomeBagOne(String count);

  /// Number of bags.
  ///
  /// In en, this message translates to:
  /// **'{count} bags'**
  String drvHomeBags(String count);

  /// Number of stops on the way, when it is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} stop'**
  String drvHomeStopOne(String count);

  /// Number of stops on the way.
  ///
  /// In en, this message translates to:
  /// **'{count} stops'**
  String drvHomeStops(String count);

  /// The ride goes the way the driver set as their own destination.
  ///
  /// In en, this message translates to:
  /// **'Toward your destination'**
  String get drvHomeTowardDestination;

  /// Button: take the ride at this fare (amount with currency).
  ///
  /// In en, this message translates to:
  /// **'Accept for {fare}'**
  String drvHomeAcceptFor(String fare);

  /// No description provided for @drvHomeOfferAnotherFare.
  ///
  /// In en, this message translates to:
  /// **'Offer another fare'**
  String get drvHomeOfferAnotherFare;

  /// Button: pass on this ride request.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get drvHomeSkip;

  /// No description provided for @drvHomeDeviceCannotGoOnline.
  ///
  /// In en, this message translates to:
  /// **'Service Not Available. This device cannot go online.'**
  String get drvHomeDeviceCannotGoOnline;

  /// No description provided for @drvHomeUpdateRequiredDocuments.
  ///
  /// In en, this message translates to:
  /// **'Update required documents'**
  String get drvHomeUpdateRequiredDocuments;

  /// issues is the list of documents to update.
  ///
  /// In en, this message translates to:
  /// **'Before you can start the meter, please update the following:\n\n{issues}'**
  String drvHomeDocsBeforeMeter(String issues);

  /// issues is the list of documents to update.
  ///
  /// In en, this message translates to:
  /// **'Before you can go online, please update the following:\n\n{issues}'**
  String drvHomeDocsBeforeOnline(String issues);

  /// No description provided for @drvHomeUpdateExpiredDocument.
  ///
  /// In en, this message translates to:
  /// **'Update expired document'**
  String get drvHomeUpdateExpiredDocument;

  /// documents is the list of expired documents.
  ///
  /// In en, this message translates to:
  /// **'This vehicle is not approved while a document is expired, so it can\'t go online. Upload the renewed document and it is approved again once checked.\n\n{documents}'**
  String drvHomeExpiredDocBody(String documents);

  /// No description provided for @drvHomeUseAnotherVehicle.
  ///
  /// In en, this message translates to:
  /// **'Use another vehicle'**
  String get drvHomeUseAnotherVehicle;

  /// No description provided for @drvHomeUpdateDocument.
  ///
  /// In en, this message translates to:
  /// **'Update document'**
  String get drvHomeUpdateDocument;

  /// No description provided for @drvHomeStreetHailNotHere.
  ///
  /// In en, this message translates to:
  /// **'Street hail not available here'**
  String get drvHomeStreetHailNotHere;

  /// No description provided for @drvHomeNotAvailableHere.
  ///
  /// In en, this message translates to:
  /// **'Not available here'**
  String get drvHomeNotAvailableHere;

  /// No description provided for @drvHomeTypeNotOfferedHere.
  ///
  /// In en, this message translates to:
  /// **'Your Partner Service type is not offered here.'**
  String get drvHomeTypeNotOfferedHere;

  /// No description provided for @drvHomeCantGoOnlineYet.
  ///
  /// In en, this message translates to:
  /// **'You can\'t go online yet'**
  String get drvHomeCantGoOnlineYet;

  /// No description provided for @drvHomeMyPermit.
  ///
  /// In en, this message translates to:
  /// **'My permit'**
  String get drvHomeMyPermit;

  /// services is one or more service names, document the document they need.
  ///
  /// In en, this message translates to:
  /// **'{services} needs {document} for this vehicle.'**
  String drvHomeServiceNeedsDoc(String services, String document);

  /// Joins service names in a list (A and B). Keep the spaces.
  ///
  /// In en, this message translates to:
  /// **' and '**
  String get drvHomeListAnd;

  /// No description provided for @drvHomeADocumentIsNeeded.
  ///
  /// In en, this message translates to:
  /// **'A document is needed'**
  String get drvHomeADocumentIsNeeded;

  /// lines says which services need which document.
  ///
  /// In en, this message translates to:
  /// **'{lines}\n\nUntil it is uploaded and approved, that service stays off. You can go online now for your other services.'**
  String drvHomeServiceDocBody(String lines);

  /// No description provided for @drvHomeGoOnlineWithoutIt.
  ///
  /// In en, this message translates to:
  /// **'Go online without it'**
  String get drvHomeGoOnlineWithoutIt;

  /// No description provided for @drvHomeUploadNow.
  ///
  /// In en, this message translates to:
  /// **'Upload now'**
  String get drvHomeUploadNow;

  /// No description provided for @drvHomeNoVehicleChosen.
  ///
  /// In en, this message translates to:
  /// **'No vehicle chosen'**
  String get drvHomeNoVehicleChosen;

  /// No description provided for @drvHomeNoVehicleNeeded.
  ///
  /// In en, this message translates to:
  /// **'No vehicle needed'**
  String get drvHomeNoVehicleNeeded;

  /// Message once a vehicle is taken; vehicle is its plate or name.
  ///
  /// In en, this message translates to:
  /// **'Driving {vehicle}'**
  String drvHomeDrivingVehicle(String vehicle);

  /// Inserted into "before you can {action}".
  ///
  /// In en, this message translates to:
  /// **'start the meter'**
  String get drvHomeActionStartMeter;

  /// Inserted into "before you can {action}".
  ///
  /// In en, this message translates to:
  /// **'go online'**
  String get drvHomeActionGoOnline;

  /// Inserted into "before you can {action}".
  ///
  /// In en, this message translates to:
  /// **'accept a request'**
  String get drvHomeActionAcceptRequest;

  /// Inserted into "before you can {action}".
  ///
  /// In en, this message translates to:
  /// **'send an offer'**
  String get drvHomeActionSendOffer;

  /// No description provided for @drvHomeYourVehicle.
  ///
  /// In en, this message translates to:
  /// **'Your vehicle'**
  String get drvHomeYourVehicle;

  /// No description provided for @drvHomeFinishYourVehicle.
  ///
  /// In en, this message translates to:
  /// **'Finish your vehicle'**
  String get drvHomeFinishYourVehicle;

  /// vehicle is a plate or "Your vehicle", step the missing set-up step, action what the driver wants to do (for example go online).
  ///
  /// In en, this message translates to:
  /// **'{vehicle} isn\'t set up yet: {step} is still missing. Finish it before you can {action}.'**
  String drvHomeFinishVehicleBody(String vehicle, String step, String action);

  /// No description provided for @drvHomeFinishVehicle.
  ///
  /// In en, this message translates to:
  /// **'Finish vehicle'**
  String get drvHomeFinishVehicle;

  /// No description provided for @drvHomeNoVehicleReady.
  ///
  /// In en, this message translates to:
  /// **'No vehicle ready to drive'**
  String get drvHomeNoVehicleReady;

  /// action is what the driver wants to do (for example go online); reasons says why each vehicle cannot be driven.
  ///
  /// In en, this message translates to:
  /// **'You need a vehicle before you can {action}, and none of yours can be driven yet.\n\n{reasons}'**
  String drvHomeNoVehicleReadyBody(String action, String reasons);

  /// No description provided for @drvHomeMyVehicles.
  ///
  /// In en, this message translates to:
  /// **'My vehicles'**
  String get drvHomeMyVehicles;

  /// No description provided for @drvHomeChooseAVehicle.
  ///
  /// In en, this message translates to:
  /// **'Choose a vehicle'**
  String get drvHomeChooseAVehicle;

  /// action is what the driver wants to do (for example go online).
  ///
  /// In en, this message translates to:
  /// **'You need a vehicle before you can {action}. Add the vehicle you drive.'**
  String drvHomeNeedVehicleAdd(String action);

  /// No description provided for @drvHomeAddAVehicle.
  ///
  /// In en, this message translates to:
  /// **'Add a vehicle'**
  String get drvHomeAddAVehicle;

  /// action is what the driver wants to do (for example go online).
  ///
  /// In en, this message translates to:
  /// **'You need a vehicle before you can {action}. Pick the one you are driving.'**
  String drvHomeNeedVehiclePick(String action);

  /// No description provided for @drvHomeChooseVehicle.
  ///
  /// In en, this message translates to:
  /// **'Choose vehicle'**
  String get drvHomeChooseVehicle;

  /// No description provided for @drvHomeChooseVehicleFirst.
  ///
  /// In en, this message translates to:
  /// **'Choose a vehicle first'**
  String get drvHomeChooseVehicleFirst;

  /// Title: the driver does not yet qualify for Premium requests.
  ///
  /// In en, this message translates to:
  /// **'Premium needs more'**
  String get drvHomePremiumNeedsMore;

  /// No description provided for @drvHomeAnotherDriverTookRequest.
  ///
  /// In en, this message translates to:
  /// **'Another driver already took this request.'**
  String get drvHomeAnotherDriverTookRequest;

  /// No description provided for @drvHomeRequestNoLongerOpen.
  ///
  /// In en, this message translates to:
  /// **'This request is no longer open.'**
  String get drvHomeRequestNoLongerOpen;

  /// No description provided for @drvHomeYourDestination.
  ///
  /// In en, this message translates to:
  /// **'Your destination'**
  String get drvHomeYourDestination;

  /// No description provided for @drvHomeYourDestinations.
  ///
  /// In en, this message translates to:
  /// **'Your destinations'**
  String get drvHomeYourDestinations;

  /// count is how many destinations can be saved.
  ///
  /// In en, this message translates to:
  /// **'Save up to {count}. Requests heading to the one you pick come first.'**
  String drvHomeSaveUpTo(String count);

  /// No description provided for @drvHomeRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get drvHomeRemove;

  /// No description provided for @drvHomeAddDestination.
  ///
  /// In en, this message translates to:
  /// **'Add destination'**
  String get drvHomeAddDestination;

  /// No description provided for @drvHomeDestinationMode.
  ///
  /// In en, this message translates to:
  /// **'Destination mode'**
  String get drvHomeDestinationMode;

  /// place is the driver's own destination.
  ///
  /// In en, this message translates to:
  /// **'Heading to {place}'**
  String drvHomeHeadingToDestination(String place);

  /// No description provided for @drvHomeSetWhereHeading.
  ///
  /// In en, this message translates to:
  /// **'Set where you are heading to see trips that way first'**
  String get drvHomeSetWhereHeading;

  /// count is how many destinations are saved.
  ///
  /// In en, this message translates to:
  /// **'{count} saved. Tap to pick where you are heading'**
  String drvHomeSavedTapToPick(String count);

  /// No description provided for @drvHomeTripsTowardFirst.
  ///
  /// In en, this message translates to:
  /// **'Trips toward it come first; auto-accept takes only those'**
  String get drvHomeTripsTowardFirst;

  /// No description provided for @drvHomeOffTapToChange.
  ///
  /// In en, this message translates to:
  /// **'Off. Tap to change the destination'**
  String get drvHomeOffTapToChange;

  /// No description provided for @drvHomeBecomePartner.
  ///
  /// In en, this message translates to:
  /// **'Become a GET.ride partner'**
  String get drvHomeBecomePartner;

  /// No description provided for @drvHomeBecomePartnerBody.
  ///
  /// In en, this message translates to:
  /// **'Earn by driving with GET.ride. Add your details and documents, and you can take jobs here once an admin approves your account.'**
  String get drvHomeBecomePartnerBody;

  /// No description provided for @drvHomeGetStarted.
  ///
  /// In en, this message translates to:
  /// **'Get started'**
  String get drvHomeGetStarted;

  /// No description provided for @drvHomeNoJobsForType.
  ///
  /// In en, this message translates to:
  /// **'No jobs for your Partner Service type here'**
  String get drvHomeNoJobsForType;

  /// No description provided for @drvHomeTypeNotOfferedArea.
  ///
  /// In en, this message translates to:
  /// **'Your Partner Service type is not offered in this area.'**
  String get drvHomeTypeNotOfferedArea;

  /// No description provided for @drvHomeBackOnline.
  ///
  /// In en, this message translates to:
  /// **'You\'re back online'**
  String get drvHomeBackOnline;

  /// No description provided for @drvHomeYouAreOnline.
  ///
  /// In en, this message translates to:
  /// **'You are online'**
  String get drvHomeYouAreOnline;

  /// No description provided for @drvHomeYouAreOffline.
  ///
  /// In en, this message translates to:
  /// **'You are offline'**
  String get drvHomeYouAreOffline;

  /// No description provided for @drvHomeAutoAccept.
  ///
  /// In en, this message translates to:
  /// **'Auto-accept'**
  String get drvHomeAutoAccept;

  /// No description provided for @drvHomeAutoAcceptOn.
  ///
  /// In en, this message translates to:
  /// **'Accepting new requests automatically, nearest first'**
  String get drvHomeAutoAcceptOn;

  /// No description provided for @drvHomeAutoAcceptOff.
  ///
  /// In en, this message translates to:
  /// **'Manually review each request'**
  String get drvHomeAutoAcceptOff;

  /// OfferMe is a product name: the rider lets drivers offer their own price.
  ///
  /// In en, this message translates to:
  /// **'Allow OfferMe requests'**
  String get drvHomeAllowOfferMe;

  /// No description provided for @drvHomeOfferMeOn.
  ///
  /// In en, this message translates to:
  /// **'You can offer your own price where the rider allows it'**
  String get drvHomeOfferMeOn;

  /// No description provided for @drvHomeOfferMeOff.
  ///
  /// In en, this message translates to:
  /// **'Take requests at the rider\'s price only'**
  String get drvHomeOfferMeOff;

  /// No description provided for @drvHomeGoOnlineToReceive.
  ///
  /// In en, this message translates to:
  /// **'Go online to receive ride requests'**
  String get drvHomeGoOnlineToReceive;

  /// No description provided for @drvHomeMenu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get drvHomeMenu;

  /// No description provided for @drvHomeNeedsActiveVehicle.
  ///
  /// In en, this message translates to:
  /// **'Needs an active vehicle'**
  String get drvHomeNeedsActiveVehicle;

  /// No description provided for @drvHomeDriverPermit.
  ///
  /// In en, this message translates to:
  /// **'Driver permit'**
  String get drvHomeDriverPermit;

  /// myGiG is a product name; keep it.
  ///
  /// In en, this message translates to:
  /// **'myGiG hotspots'**
  String get drvHomeMygigHotspots;

  /// myGiG is a product name; keep it.
  ///
  /// In en, this message translates to:
  /// **'Scheduled myGiG'**
  String get drvHomeScheduledMygig;

  /// myGiG is a product name; count is how many are booked.
  ///
  /// In en, this message translates to:
  /// **'Scheduled myGiG: {count}'**
  String drvHomeScheduledMygigCount(String count);

  /// No description provided for @drvHomeScheduledRides.
  ///
  /// In en, this message translates to:
  /// **'Scheduled rides'**
  String get drvHomeScheduledRides;

  /// No description provided for @drvHomeWaitingForRequests.
  ///
  /// In en, this message translates to:
  /// **'Waiting for requests…'**
  String get drvHomeWaitingForRequests;

  /// No description provided for @drvHomeNewRequestsAppear.
  ///
  /// In en, this message translates to:
  /// **'New requests appear here instantly.'**
  String get drvHomeNewRequestsAppear;

  /// Name of a request with no service type: a ride.
  ///
  /// In en, this message translates to:
  /// **'Ride'**
  String get drvHomeRide;

  /// No description provided for @drvHomePlusMemberFullFare.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus member: you\'re paid the full fare'**
  String get drvHomePlusMemberFullFare;

  /// How far the pickup is, for example 1.2 km away.
  ///
  /// In en, this message translates to:
  /// **'{distance} away'**
  String drvHomeDistanceAway(String distance);

  /// How long the trip is, for example 6.0 km trip.
  ///
  /// In en, this message translates to:
  /// **'{distance} trip'**
  String drvHomeDistanceTrip(String distance);

  /// Number of stops, when it is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} stop on the way'**
  String drvHomeStopOnTheWay(String count);

  /// Number of stops.
  ///
  /// In en, this message translates to:
  /// **'{count} stops on the way'**
  String drvHomeStopsOnTheWay(String count);

  /// fare is the amount with currency.
  ///
  /// In en, this message translates to:
  /// **'A driver has offered {fare}'**
  String drvHomeDriverHasOffered(String fare);

  /// Button: offer the rider a different price.
  ///
  /// In en, this message translates to:
  /// **'Offer price'**
  String get drvHomeOfferPrice;

  /// No description provided for @drvHomeFareRaised.
  ///
  /// In en, this message translates to:
  /// **'Fare raised'**
  String get drvHomeFareRaised;

  /// No description provided for @drvHomeNewRequest.
  ///
  /// In en, this message translates to:
  /// **'New request'**
  String get drvHomeNewRequest;

  /// Seconds left to answer, short form.
  ///
  /// In en, this message translates to:
  /// **'{seconds} s'**
  String drvHomeSecondsSpaced(String seconds);

  /// The rider's number of trips, when it is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} trip'**
  String drvHomeRiderTripCount(String count);

  /// The rider's number of trips.
  ///
  /// In en, this message translates to:
  /// **'{count} trips'**
  String drvHomeRiderTripsCount(String count);

  /// About this many minutes to the pickup.
  ///
  /// In en, this message translates to:
  /// **'~{minutes} min'**
  String drvHomeAboutMinutes(String minutes);

  /// Button: take the ride at this fare (amount with currency).
  ///
  /// In en, this message translates to:
  /// **'Accept {fare}'**
  String drvHomeAcceptFare(String fare);

  /// Button: take the ride, charged by the taxi meter.
  ///
  /// In en, this message translates to:
  /// **'Accept · by meter'**
  String get drvHomeAcceptByMeter;

  /// No description provided for @drvTripHistoryTitle.
  ///
  /// In en, this message translates to:
  /// **'Trip history'**
  String get drvTripHistoryTitle;

  /// Driver rates the rider. {name} is the rider's name.
  ///
  /// In en, this message translates to:
  /// **'Rate {name}'**
  String drvTripRateName(String name);

  /// The trip being rated: pickup place, drop-off place and the fare (with currency).
  ///
  /// In en, this message translates to:
  /// **'{pickup} to {drop} · {fare}'**
  String drvTripRateRoute(String pickup, String drop, String fare);

  /// Tooltip on the first rating star.
  ///
  /// In en, this message translates to:
  /// **'1 star'**
  String get drvTripOneStar;

  /// Tooltip on a rating star; {count} is 2 to 5.
  ///
  /// In en, this message translates to:
  /// **'{count} stars'**
  String drvTripStars(String count);

  /// No description provided for @drvTripTapStar.
  ///
  /// In en, this message translates to:
  /// **'Tap a star. It saves straight away.'**
  String get drvTripTapStar;

  /// Button: finished.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get drvTripDone;

  /// Button: skip rating the rider.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get drvTripSkip;

  /// My Ride code screen, driver side. "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'Passengers scan this or type the code in My Ride to add you as their driver.'**
  String get drvTripMyRideExplainer;

  /// Text the driver shares with the QR image. {code} is the driver's My Ride code.
  ///
  /// In en, this message translates to:
  /// **'Add me as your driver on GET.ride: open My Ride and enter my code {code}.'**
  String drvTripMyRideShare(String code);

  /// When a passenger added the driver as a favourite; {date} is like 3 Oct 2026.
  ///
  /// In en, this message translates to:
  /// **'Added {date}'**
  String drvTripRiderAdded(String date);

  /// No description provided for @drvTripNoRidesTogether.
  ///
  /// In en, this message translates to:
  /// **'No rides together yet'**
  String get drvTripNoRidesTogether;

  /// No description provided for @drvTripOneRideTogether.
  ///
  /// In en, this message translates to:
  /// **'1 ride together'**
  String get drvTripOneRideTogether;

  /// {count} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'{count} rides together'**
  String drvTripRidesTogether(String count);

  /// No description provided for @drvTripCodeCopied.
  ///
  /// In en, this message translates to:
  /// **'Code copied'**
  String get drvTripCodeCopied;

  /// No description provided for @drvTripChangeCodeTitle.
  ///
  /// In en, this message translates to:
  /// **'Change your code?'**
  String get drvTripChangeCodeTitle;

  /// No description provided for @drvTripChangeCodeBody.
  ///
  /// In en, this message translates to:
  /// **'Your current code and QR stop working, so new passengers will need the new one.\n\nPassengers who already added you keep you: they are linked to you, not to the code.'**
  String get drvTripChangeCodeBody;

  /// No description provided for @drvTripCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get drvTripCancel;

  /// Button: make a new My Ride code.
  ///
  /// In en, this message translates to:
  /// **'Change code'**
  String get drvTripChangeCode;

  /// No description provided for @drvTripMyRideNotYet.
  ///
  /// In en, this message translates to:
  /// **'My Ride isn\'t available yet.'**
  String get drvTripMyRideNotYet;

  /// {code} is the new My Ride code.
  ///
  /// In en, this message translates to:
  /// **'Your new code is {code}'**
  String drvTripNewCode(String code);

  /// Confirm hiding a passenger; {name} is the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Hide {name}?'**
  String drvTripHideTitle(String name);

  /// No description provided for @drvTripHideBody.
  ///
  /// In en, this message translates to:
  /// **'Their requests won\'t be sent to you first and won\'t be starred for you. They aren\'t told: you just show as unavailable to them.\n\nYou can unhide them here at any time.'**
  String get drvTripHideBody;

  /// Button: hide this passenger from the driver's favourites.
  ///
  /// In en, this message translates to:
  /// **'Hide'**
  String get drvTripHide;

  /// No description provided for @drvTripNoLongerFavourite.
  ///
  /// In en, this message translates to:
  /// **'This passenger no longer has you as a favourite.'**
  String get drvTripNoLongerFavourite;

  /// {name} is a passenger's name.
  ///
  /// In en, this message translates to:
  /// **'{name} is hidden'**
  String drvTripRiderHidden(String name);

  /// {name} is a passenger's name.
  ///
  /// In en, this message translates to:
  /// **'{name} can find you again'**
  String drvTripRiderUnhidden(String name);

  /// Screen title. "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'My Ride code'**
  String get drvTripMyRideCodeTitle;

  /// No description provided for @drvTripAfterApproval.
  ///
  /// In en, this message translates to:
  /// **'Available after approval'**
  String get drvTripAfterApproval;

  /// No description provided for @drvTripAfterApprovalBody.
  ///
  /// In en, this message translates to:
  /// **'Your My Ride code appears here once an admin approves your partner account.'**
  String get drvTripAfterApprovalBody;

  /// No description provided for @drvTripMyRideOff.
  ///
  /// In en, this message translates to:
  /// **'My Ride is not available yet'**
  String get drvTripMyRideOff;

  /// No description provided for @drvTripMyRideOffBody.
  ///
  /// In en, this message translates to:
  /// **'Your My Ride code will appear here once it is switched on for your account.'**
  String get drvTripMyRideOffBody;

  /// Small all-caps label above the code.
  ///
  /// In en, this message translates to:
  /// **'YOUR CODE'**
  String get drvTripYourCode;

  /// Caption under the shared QR image.
  ///
  /// In en, this message translates to:
  /// **'My Ride code {code}'**
  String drvTripQrCaption(String code);

  /// No description provided for @drvTripShareSubject.
  ///
  /// In en, this message translates to:
  /// **'My GET.ride code'**
  String get drvTripShareSubject;

  /// No description provided for @drvTripCopyCode.
  ///
  /// In en, this message translates to:
  /// **'Copy code'**
  String get drvTripCopyCode;

  /// No description provided for @drvTripRidersTitle.
  ///
  /// In en, this message translates to:
  /// **'Passengers who added you'**
  String get drvTripRidersTitle;

  /// No description provided for @drvTripRidersHint.
  ///
  /// In en, this message translates to:
  /// **'Hide one and their requests aren\'t sent to you first or starred.'**
  String get drvTripRidersHint;

  /// No description provided for @drvTripRidersLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your passengers'**
  String get drvTripRidersLoadFailed;

  /// No description provided for @drvTripRetry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get drvTripRetry;

  /// No description provided for @drvTripNoRiders.
  ///
  /// In en, this message translates to:
  /// **'No passengers yet'**
  String get drvTripNoRiders;

  /// No description provided for @drvTripNoRidersBody.
  ///
  /// In en, this message translates to:
  /// **'Share your code and they will show here once they add you.'**
  String get drvTripNoRidersBody;

  /// Subtitle of a hidden passenger; {details} is like 'Added 3 Oct 2026 · 4 rides together'.
  ///
  /// In en, this message translates to:
  /// **'Hidden · {details}'**
  String drvTripRiderHiddenLine(String details);

  /// Tooltip; {name} is a passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Unhide {name}'**
  String drvTripUnhideName(String name);

  /// Tooltip; {name} is a passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Hide {name}'**
  String drvTripHideName(String name);

  /// Driver setting: which ride extras (pets, help, child seat…) the driver accepts.
  ///
  /// In en, this message translates to:
  /// **'Ride extras I take'**
  String get drvTripExtrasTitle;

  /// No description provided for @drvTripExtrasAll.
  ///
  /// In en, this message translates to:
  /// **'All of them'**
  String get drvTripExtrasAll;

  /// How many ride extras the driver turned off.
  ///
  /// In en, this message translates to:
  /// **'{count} turned off'**
  String drvTripExtrasOffCount(String count);

  /// No description provided for @drvTripExtrasIntro.
  ///
  /// In en, this message translates to:
  /// **'Requests with an extra you turn off are not offered to you. Everything is on until you turn it off.'**
  String get drvTripExtrasIntro;

  /// No description provided for @drvTripExtrasSearch.
  ///
  /// In en, this message translates to:
  /// **'Search extras'**
  String get drvTripExtrasSearch;

  /// No description provided for @drvTripExtrasTakeThese.
  ///
  /// In en, this message translates to:
  /// **'I take these'**
  String get drvTripExtrasTakeThese;

  /// Button: the driver accepts the ride request.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get drvTripAccept;

  /// Button: the driver sends a fare offer.
  ///
  /// In en, this message translates to:
  /// **'Offer fare'**
  String get drvTripOfferFare;

  /// No description provided for @drvTripExtrasDialogTitle.
  ///
  /// In en, this message translates to:
  /// **'Passenger added extras'**
  String get drvTripExtrasDialogTitle;

  /// No description provided for @drvTripExtrasOnlyAccept.
  ///
  /// In en, this message translates to:
  /// **'Only accept if you can take these. Don\'t want rides like this? Turn them off and they won\'t show again.'**
  String get drvTripExtrasOnlyAccept;

  /// No description provided for @drvTripExtrasOnlyOffer.
  ///
  /// In en, this message translates to:
  /// **'Only offer if you can take these. Don\'t want rides like this? Turn them off and they won\'t show again.'**
  String get drvTripExtrasOnlyOffer;

  /// {extra} is the name of a ride extra, e.g. Cat.
  ///
  /// In en, this message translates to:
  /// **'Stop showing {extra} rides'**
  String drvTripExtrasStop(String extra);

  /// COD = cash on delivery. The parcel was handed over and the cash settled.
  ///
  /// In en, this message translates to:
  /// **'Delivered, COD settled'**
  String get drvTripCodSettled;

  /// {amount} is the cash-on-delivery amount, {fee} the COD fee, both with currency.
  ///
  /// In en, this message translates to:
  /// **'{amount} moved from your GET.wallet to the sender, less the {fee} COD fee. Keep the cash; it replaces what left your wallet.'**
  String drvTripCodSettledBody(String amount, String fee);

  /// No description provided for @drvTripCodRefuseTitle.
  ///
  /// In en, this message translates to:
  /// **'Recipient won\'t pay?'**
  String get drvTripCodRefuseTitle;

  /// No description provided for @drvTripCodRefuseBody.
  ///
  /// In en, this message translates to:
  /// **'The trip becomes a return to the sender at the return rate, and the sender is told. Keep the parcel safe until then.'**
  String get drvTripCodRefuseBody;

  /// Button: go back without doing anything.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get drvTripBack;

  /// No description provided for @drvTripBringItBack.
  ///
  /// In en, this message translates to:
  /// **'Bring it back'**
  String get drvTripBringItBack;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'The wait at the drop-off added {amount} to the fare.'**
  String drvTripWaitAdded(String amount);

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount} cash for the item'**
  String drvTripCodCollect(String amount);

  /// No description provided for @drvTripCodHandOver.
  ///
  /// In en, this message translates to:
  /// **'Hand over the parcel only after you have the cash. Your delivery fee is paid as usual.'**
  String get drvTripCodHandOver;

  /// No description provided for @drvTripBringParcelBack.
  ///
  /// In en, this message translates to:
  /// **'Bring the parcel back'**
  String get drvTripBringParcelBack;

  /// No description provided for @drvTripCodRefusedBody.
  ///
  /// In en, this message translates to:
  /// **'The trip becomes a return to the sender at the return rate; the sender is told. Keep the parcel safe until then.'**
  String get drvTripCodRefusedBody;

  /// Button; {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'I have the {amount} cash'**
  String drvTripCodHaveCash(String amount);

  /// Button: the parcel's recipient refuses to pay the cash on delivery.
  ///
  /// In en, this message translates to:
  /// **'Recipient won\'t pay'**
  String get drvTripCodRefuse;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'Cash you hold for COD is taken from your GET.wallet at hand-over and paid to the sender. You can carry up to {amount} of COD at a time.'**
  String drvTripCodCarry(String amount);

  /// A parcel with insurance cover.
  ///
  /// In en, this message translates to:
  /// **'Covered parcel'**
  String get drvTripCoveredParcel;

  /// {amount} is the declared value of the parcel, with currency.
  ///
  /// In en, this message translates to:
  /// **'Covered parcel · declared {amount}'**
  String drvTripCoveredParcelDeclared(String amount);

  /// No description provided for @drvTripCoverPhotos.
  ///
  /// In en, this message translates to:
  /// **'Take a photo at pickup and at hand-over; they are kept with the trip for any claim.'**
  String get drvTripCoverPhotos;

  /// No description provided for @drvTripPickupPhoto.
  ///
  /// In en, this message translates to:
  /// **'Pickup photo'**
  String get drvTripPickupPhoto;

  /// No description provided for @drvTripHandoverPhoto.
  ///
  /// In en, this message translates to:
  /// **'Hand-over photo'**
  String get drvTripHandoverPhoto;

  /// {waitLabel} is like 'Wait at drop-off, first 10 min free'; {waitRule} like 'then RM 0.50 a minute, up to 120 min'.
  ///
  /// In en, this message translates to:
  /// **'After the drop-off, come back to the pickup. {waitLabel}, {waitRule}.'**
  String drvTripReturnOutward(String waitLabel, String waitRule);

  /// {timer} is the time waited (like 4:05), {waitLabel} like 'Wait at drop-off, first 10 min free', {fee} the wait fee so far with currency.
  ///
  /// In en, this message translates to:
  /// **'Waiting at the drop-off: {timer}. {waitLabel}; so far {fee}.'**
  String drvTripReturnWaiting(String timer, String waitLabel, String fee);

  /// No description provided for @drvTripReturnBringing.
  ///
  /// In en, this message translates to:
  /// **'Return leg: bringing the parcel back to the sender.'**
  String get drvTripReturnBringing;

  /// No description provided for @drvTripReturnHeading.
  ///
  /// In en, this message translates to:
  /// **'Return leg: heading back to the pickup.'**
  String get drvTripReturnHeading;

  /// {fee} is the wait fee with currency.
  ///
  /// In en, this message translates to:
  /// **'Return leg: heading back to the pickup. The wait added {fee}.'**
  String drvTripReturnHeadingWait(String fee);

  /// No description provided for @drvTripRoundTrip.
  ///
  /// In en, this message translates to:
  /// **'Round trip'**
  String get drvTripRoundTrip;

  /// No description provided for @drvTripReturnToSender.
  ///
  /// In en, this message translates to:
  /// **'Return to the sender'**
  String get drvTripReturnToSender;

  /// No description provided for @drvTripAtDropoff.
  ///
  /// In en, this message translates to:
  /// **'I\'m at the drop-off'**
  String get drvTripAtDropoff;

  /// No description provided for @drvTripStartReturn.
  ///
  /// In en, this message translates to:
  /// **'Start the return leg'**
  String get drvTripStartReturn;

  /// {pickup} and {drop} are numbers of floors.
  ///
  /// In en, this message translates to:
  /// **'Stairs without a lift: {pickup} at pickup, {drop} at drop-off'**
  String drvTripStairs(String pickup, String drop);

  /// {level} is the name of the cold level (set by the admin).
  ///
  /// In en, this message translates to:
  /// **'Cold truck: {level}'**
  String drvTripColdTruck(String level);

  /// "Recipient won't pay" is the button drvTripCodRefuse; keep the same words.
  ///
  /// In en, this message translates to:
  /// **'Collect the cash for the item, or tap Recipient won\'t pay, first.'**
  String get drvTripCodPendingProblem;

  /// No description provided for @drvTripReturnPendingProblem.
  ///
  /// In en, this message translates to:
  /// **'Start the return leg at the drop-off; the trip ends back at the pickup.'**
  String get drvTripReturnPendingProblem;

  /// Button: the driver asks another partner to take over the trip mid-way.
  ///
  /// In en, this message translates to:
  /// **'Hand over trip'**
  String get drvTripHandover;

  /// No description provided for @drvTripHandoverToPartner.
  ///
  /// In en, this message translates to:
  /// **'Hand over to a partner'**
  String get drvTripHandoverToPartner;

  /// No description provided for @drvTripHandoverCodeBody.
  ///
  /// In en, this message translates to:
  /// **'Scan their QR, or type their My Ride code. They\'ll be asked once the passenger approves.'**
  String get drvTripHandoverCodeBody;

  /// No description provided for @drvTripAskThem.
  ///
  /// In en, this message translates to:
  /// **'Ask them'**
  String get drvTripAskThem;

  /// No description provided for @drvTripAskedPassenger.
  ///
  /// In en, this message translates to:
  /// **'Asked the passenger to approve.'**
  String get drvTripAskedPassenger;

  /// No description provided for @drvTripHandoverThis.
  ///
  /// In en, this message translates to:
  /// **'Hand over this trip'**
  String get drvTripHandoverThis;

  /// No description provided for @drvTripHandoverExplain.
  ///
  /// In en, this message translates to:
  /// **'The passenger approves first. The partner who takes over meets you where the car is, collects the fare and pays the commission, and passes you a share of the net earnings as GET credit when the trip ends.'**
  String get drvTripHandoverExplain;

  /// No description provided for @drvTripReasonOptional.
  ///
  /// In en, this message translates to:
  /// **'Reason (optional)'**
  String get drvTripReasonOptional;

  /// No description provided for @drvTripReasonHint.
  ///
  /// In en, this message translates to:
  /// **'e.g. car trouble'**
  String get drvTripReasonHint;

  /// No description provided for @drvTripPartnerIChoose.
  ///
  /// In en, this message translates to:
  /// **'A partner I choose'**
  String get drvTripPartnerIChoose;

  /// No description provided for @drvTripScanOrEnter.
  ///
  /// In en, this message translates to:
  /// **'Scan their QR or enter their code'**
  String get drvTripScanOrEnter;

  /// No description provided for @drvTripPartnersNearby.
  ///
  /// In en, this message translates to:
  /// **'Partners nearby'**
  String get drvTripPartnersNearby;

  /// {km} is a distance in kilometres.
  ///
  /// In en, this message translates to:
  /// **'Online within {km} km · the first to accept takes it'**
  String drvTripNearbyWithin(String km);

  /// No description provided for @drvTripKeepDriving.
  ///
  /// In en, this message translates to:
  /// **'Keep driving until another partner takes over.'**
  String get drvTripKeepDriving;

  /// Button: take back the hand-over request.
  ///
  /// In en, this message translates to:
  /// **'Withdraw'**
  String get drvTripWithdraw;

  /// Used in place of a name in drvTripMeetAt when the first driver's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'the driver'**
  String get drvTripTheDriver;

  /// {driver} is the first driver's name (or 'the driver'), {passenger} the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Meet {driver} and {passenger} where the car is'**
  String drvTripMeetAt(String driver, String passenger);

  /// Used in place of a name in drvTripMeetShareSome / drvTripMeetSharePct when the first driver's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'them'**
  String get drvTripThem;

  /// {name} is the first driver's name (or 'them').
  ///
  /// In en, this message translates to:
  /// **'You collect the fare and pay the commission. A share of the net goes to {name} as GET credit when the trip ends.'**
  String drvTripMeetShareSome(String name);

  /// {percent} is a number; {name} the first driver's name (or 'them').
  ///
  /// In en, this message translates to:
  /// **'You collect the fare and pay the commission. {percent}% of the net goes to {name} as GET credit when the trip ends.'**
  String drvTripMeetSharePct(String percent, String name);

  /// No description provided for @drvTripPassengerWithMe.
  ///
  /// In en, this message translates to:
  /// **'The passenger is with me'**
  String get drvTripPassengerWithMe;

  /// No description provided for @drvTripHandedOver.
  ///
  /// In en, this message translates to:
  /// **'Trip handed over'**
  String get drvTripHandedOver;

  /// Used in place of a name in drvTripHandedOverBody when unknown.
  ///
  /// In en, this message translates to:
  /// **'Another partner'**
  String get drvTripAnotherPartner;

  /// {partner} is the new driver's name (or 'Another partner'), {passenger} the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'{partner} is taking {passenger} the rest of the way. Wait with the passenger until they arrive.'**
  String drvTripHandedOverBody(String partner, String passenger);

  /// No description provided for @drvTripBackToRequests.
  ///
  /// In en, this message translates to:
  /// **'Back to requests'**
  String get drvTripBackToRequests;

  /// Where the trip goes; {address} is the drop-off address.
  ///
  /// In en, this message translates to:
  /// **'To {address}'**
  String drvTripToAddress(String address);

  /// {time} is a clock time like 14:05.
  ///
  /// In en, this message translates to:
  /// **'Meet them where the car is · answer by {time}'**
  String drvTripMeetAnswerBy(String time);

  /// No description provided for @drvTripDecline.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get drvTripDecline;

  /// Button: take over the trip from the other driver.
  ///
  /// In en, this message translates to:
  /// **'Take over'**
  String get drvTripTakeOver;

  /// No description provided for @drvTripStillNoMatch.
  ///
  /// In en, this message translates to:
  /// **'Still doesn\'t match'**
  String get drvTripStillNoMatch;

  /// No description provided for @drvTripVehicleMismatch.
  ///
  /// In en, this message translates to:
  /// **'Vehicle mismatch'**
  String get drvTripVehicleMismatch;

  /// {picked} and {permit} are vehicle plate numbers.
  ///
  /// In en, this message translates to:
  /// **'The vehicle you picked ({picked}) is not the one on your permit ({permit}).'**
  String drvTripPickedNotPermit(String picked, String permit);

  /// {permit} and {selected} are vehicle plate numbers.
  ///
  /// In en, this message translates to:
  /// **'The selected vehicle does not match your permit.\n\nPermit vehicle: {permit}\nSelected vehicle: {selected}\n\nPlease select the vehicle that matches your permit.'**
  String drvTripMismatchBody(String permit, String selected);

  /// No description provided for @drvTripChooseAnother.
  ///
  /// In en, this message translates to:
  /// **'Choose another'**
  String get drvTripChooseAnother;

  /// No description provided for @drvTripSelectVehicle.
  ///
  /// In en, this message translates to:
  /// **'Select vehicle'**
  String get drvTripSelectVehicle;

  /// Taxi meter tariff (fare structure).
  ///
  /// In en, this message translates to:
  /// **'Select tariff'**
  String get drvTripSelectTariff;

  /// No description provided for @drvTripTariffHint.
  ///
  /// In en, this message translates to:
  /// **'Choose the fare structure for this pickup.'**
  String get drvTripTariffHint;

  /// Button: open the driver's Services settings (which ride types they offer).
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get drvTripServices;

  /// No description provided for @drvTripOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get drvTripOk;

  /// No description provided for @drvTripCurrentLocation.
  ///
  /// In en, this message translates to:
  /// **'Current location'**
  String get drvTripCurrentLocation;

  /// No description provided for @drvTripSummary.
  ///
  /// In en, this message translates to:
  /// **'Trip summary'**
  String get drvTripSummary;

  /// {place} is the destination name and address.
  ///
  /// In en, this message translates to:
  /// **'Heading to {place}'**
  String drvTripHeadingTo(String place);

  /// No description provided for @drvTripDistance.
  ///
  /// In en, this message translates to:
  /// **'Distance'**
  String get drvTripDistance;

  /// No description provided for @drvTripDuration.
  ///
  /// In en, this message translates to:
  /// **'Duration'**
  String get drvTripDuration;

  /// Button: change the destination.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get drvTripEdit;

  /// No description provided for @drvTripStartDriving.
  ///
  /// In en, this message translates to:
  /// **'Start driving'**
  String get drvTripStartDriving;

  /// No description provided for @drvTripEstimatedFare.
  ///
  /// In en, this message translates to:
  /// **'Estimated fare'**
  String get drvTripEstimatedFare;

  /// Small all-caps eyebrow above 'Confirm your trip'.
  ///
  /// In en, this message translates to:
  /// **'READY TO ROLL'**
  String get drvTripReadyToRoll;

  /// No description provided for @drvTripConfirmTrip.
  ///
  /// In en, this message translates to:
  /// **'Confirm your trip'**
  String get drvTripConfirmTrip;

  /// All-caps label: where the trip starts.
  ///
  /// In en, this message translates to:
  /// **'PICKUP'**
  String get drvTripPickupCaps;

  /// All-caps label: where the trip ends.
  ///
  /// In en, this message translates to:
  /// **'DROP-OFF'**
  String get drvTripDropoffCaps;

  /// No description provided for @drvTripDriveSafely.
  ///
  /// In en, this message translates to:
  /// **'Drive safely. Fare is an estimate; the meter bills the actual route and traffic.'**
  String get drvTripDriveSafely;

  /// Button: start the taxi meter and the trip.
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get drvTripStart;

  /// No description provided for @drvTripScheduledTitle.
  ///
  /// In en, this message translates to:
  /// **'Scheduled rides'**
  String get drvTripScheduledTitle;

  /// Tab: future bookings no driver has taken yet.
  ///
  /// In en, this message translates to:
  /// **'Upcoming'**
  String get drvTripUpcoming;

  /// Tab: the scheduled rides this driver holds or is asked to take.
  ///
  /// In en, this message translates to:
  /// **'My rides'**
  String get drvTripMyRides;

  /// {now} is the current date and time, like 'Wed 16 Dec, 3:05 PM'.
  ///
  /// In en, this message translates to:
  /// **'Every booking still without a driver, from now ({now}).'**
  String drvTripUpcomingNow(String now);

  /// {minutes} is a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'Book one to make it yours. It is sent to you {minutes} minutes before pickup.'**
  String drvTripUpcomingAdvance(String minutes);

  /// {notice} is a span like '2 hours' or '45 minutes' (drvTripOneHour / drvTripHours / drvTripMinutes).
  ///
  /// In en, this message translates to:
  /// **'Mark the ones you\'d like. {notice} before pickup you\'re told you can accept them: the first driver to accept gets it.'**
  String drvTripUpcomingInterest(String notice);

  /// {minutes} is a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'Each one comes to drivers nearby as a request {minutes} minutes before pickup.'**
  String drvTripUpcomingRelease(String minutes);

  /// No description provided for @drvTripNoBookingsWaiting.
  ///
  /// In en, this message translates to:
  /// **'No bookings waiting for a driver'**
  String get drvTripNoBookingsWaiting;

  /// No description provided for @drvTripOneHour.
  ///
  /// In en, this message translates to:
  /// **'1 hour'**
  String get drvTripOneHour;

  /// {count} is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} hours'**
  String drvTripHours(String count);

  /// {count} is a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'{count} minutes'**
  String drvTripMinutes(String count);

  /// {time} is a date and time like 'Wed 16 Dec, 3:05 PM'.
  ///
  /// In en, this message translates to:
  /// **'We\'ll tell you at {time} when you can accept it.'**
  String drvTripTellYouAt(String time);

  /// No description provided for @drvTripGetAsRequest.
  ///
  /// In en, this message translates to:
  /// **'You\'ll get it as a request when it is released.'**
  String get drvTripGetAsRequest;

  /// {time} is the pickup date and time.
  ///
  /// In en, this message translates to:
  /// **'Ride booked for {time}. The passenger is told.'**
  String drvTripRideBooked(String time);

  /// No description provided for @drvTripBookThisRide.
  ///
  /// In en, this message translates to:
  /// **'Book this ride'**
  String get drvTripBookThisRide;

  /// Button state: the driver marked this booking as wanted (tap to unmark).
  ///
  /// In en, this message translates to:
  /// **'Interested'**
  String get drvTripInterested;

  /// No description provided for @drvTripMarkedTell.
  ///
  /// In en, this message translates to:
  /// **'Marked. We\'ll tell you when you can accept it.'**
  String get drvTripMarkedTell;

  /// No description provided for @drvTripMarked.
  ///
  /// In en, this message translates to:
  /// **'Marked.'**
  String get drvTripMarked;

  /// No description provided for @drvTripImInterested.
  ///
  /// In en, this message translates to:
  /// **'I\'m interested'**
  String get drvTripImInterested;

  /// No description provided for @drvTripRequestsForYou.
  ///
  /// In en, this message translates to:
  /// **'Requests for you'**
  String get drvTripRequestsForYou;

  /// No description provided for @drvTripNoScheduled.
  ///
  /// In en, this message translates to:
  /// **'No scheduled rides yet'**
  String get drvTripNoScheduled;

  /// "Upcoming" is the tab drvTripUpcoming. {minutes} is a number.
  ///
  /// In en, this message translates to:
  /// **'Book one on Upcoming. It is sent to you {minutes} minutes before pickup.'**
  String drvTripNoScheduledAdvance(String minutes);

  /// "Upcoming" is the tab drvTripUpcoming.
  ///
  /// In en, this message translates to:
  /// **'Mark bookings on Upcoming that you\'d like, and accept one when you\'re told. Other drivers and passengers can also send you a ride here.'**
  String get drvTripNoScheduledInterest;

  /// No description provided for @drvTripYourScheduled.
  ///
  /// In en, this message translates to:
  /// **'Your scheduled rides'**
  String get drvTripYourScheduled;

  /// {time} is a date and time.
  ///
  /// In en, this message translates to:
  /// **'Answer by {time}.'**
  String drvTripAnswerBy(String time);

  /// No description provided for @drvTripDeclined.
  ///
  /// In en, this message translates to:
  /// **'Declined.'**
  String get drvTripDeclined;

  /// No description provided for @drvTripHandOverRide.
  ///
  /// In en, this message translates to:
  /// **'Hand over this ride'**
  String get drvTripHandOverRide;

  /// No description provided for @drvTripHandOverRideBody.
  ///
  /// In en, this message translates to:
  /// **'Enter the other driver\'s My Ride code or scan their GET.me QR. The ride stays yours until they accept it; the passenger is told when they do.'**
  String get drvTripHandOverRideBody;

  /// No description provided for @drvTripSend.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get drvTripSend;

  /// No description provided for @drvTripHandOverSent.
  ///
  /// In en, this message translates to:
  /// **'Sent. The ride is yours until they accept it.'**
  String get drvTripHandOverSent;

  /// No description provided for @drvTripCantMakeItTitle.
  ///
  /// In en, this message translates to:
  /// **'Can\'t make it?'**
  String get drvTripCantMakeItTitle;

  /// No description provided for @drvTripCantMakeItBody.
  ///
  /// In en, this message translates to:
  /// **'The ride goes back to other drivers and the passenger is told we are finding them another driver.'**
  String get drvTripCantMakeItBody;

  /// No description provided for @drvTripKeepRide.
  ///
  /// In en, this message translates to:
  /// **'Keep ride'**
  String get drvTripKeepRide;

  /// No description provided for @drvTripGiveUpRide.
  ///
  /// In en, this message translates to:
  /// **'Give up ride'**
  String get drvTripGiveUpRide;

  /// No description provided for @drvTripOpenTrip.
  ///
  /// In en, this message translates to:
  /// **'Open trip'**
  String get drvTripOpenTrip;

  /// No description provided for @drvTripHandoverWithdrawn.
  ///
  /// In en, this message translates to:
  /// **'Handover withdrawn.'**
  String get drvTripHandoverWithdrawn;

  /// No description provided for @drvTripWithdrawHandover.
  ///
  /// In en, this message translates to:
  /// **'Withdraw handover'**
  String get drvTripWithdrawHandover;

  /// Button: give this scheduled ride to another driver.
  ///
  /// In en, this message translates to:
  /// **'Hand over'**
  String get drvTripHandOver;

  /// No description provided for @drvTripCantMakeIt.
  ///
  /// In en, this message translates to:
  /// **'Can\'t make it'**
  String get drvTripCantMakeIt;

  /// The service name when none is set: a ride (noun).
  ///
  /// In en, this message translates to:
  /// **'Ride'**
  String get drvTripRide;

  /// Added after a place fee that the passenger pays on to someone else. Keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' (passed on)'**
  String get drvTripPassedOn;

  /// Where the trip starts; {address} is the pickup address (or 'pickup').
  ///
  /// In en, this message translates to:
  /// **'From {address}'**
  String drvTripFromAddress(String address);

  /// Used in drvTripFromAddress when the address is unknown: the pickup point.
  ///
  /// In en, this message translates to:
  /// **'pickup'**
  String get drvTripPickupLower;

  /// Used in drvTripToAddress for a hire with no drop-off.
  ///
  /// In en, this message translates to:
  /// **'no drop-off set'**
  String get drvTripNoDropoffSet;

  /// Used in drvTripToAddress when the address is unknown.
  ///
  /// In en, this message translates to:
  /// **'destination'**
  String get drvTripDestinationLower;

  /// No description provided for @drvTripScheduledRide.
  ///
  /// In en, this message translates to:
  /// **'Scheduled ride'**
  String get drvTripScheduledRide;

  /// {count} more scheduled rides.
  ///
  /// In en, this message translates to:
  /// **'+{count} more'**
  String drvTripPlusMore(String count);

  /// The pickup point (noun), shown when the address is unknown.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get drvTripPickup;

  /// No description provided for @drvTripPassengerAskedCancel.
  ///
  /// In en, this message translates to:
  /// **'The passenger asked to cancel.'**
  String get drvTripPassengerAskedCancel;

  /// {reason} is the reason the passenger gave.
  ///
  /// In en, this message translates to:
  /// **'The passenger asked to cancel: {reason}'**
  String drvTripPassengerAskedCancelWhy(String reason);

  /// No description provided for @drvTripRideCancelled.
  ///
  /// In en, this message translates to:
  /// **'Ride cancelled'**
  String get drvTripRideCancelled;

  /// No description provided for @drvTripPhotoParcelPickup.
  ///
  /// In en, this message translates to:
  /// **'Take the photo of the parcel at pickup first.'**
  String get drvTripPhotoParcelPickup;

  /// No description provided for @drvTripPhotoCargoPickup.
  ///
  /// In en, this message translates to:
  /// **'Take the photo of the cargo at pickup first.'**
  String get drvTripPhotoCargoPickup;

  /// No description provided for @drvTripPhotoParcelDrop.
  ///
  /// In en, this message translates to:
  /// **'Take the photo of the parcel at drop-off first.'**
  String get drvTripPhotoParcelDrop;

  /// No description provided for @drvTripPhotoCargoDrop.
  ///
  /// In en, this message translates to:
  /// **'Take the photo of the cargo at drop-off first.'**
  String get drvTripPhotoCargoDrop;

  /// {name} is a child passenger's first name.
  ///
  /// In en, this message translates to:
  /// **'Check {name}\'s photo and enter the pickup code first.'**
  String drvTripCheckChild(String name);

  /// No description provided for @drvTripCantCancelNow.
  ///
  /// In en, this message translates to:
  /// **'This ride can\'t be cancelled now: the passenger is on board or it has ended.'**
  String get drvTripCantCancelNow;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount} more first: send the passenger a payment link, or take it in cash. The trip completes once it is paid.'**
  String drvTripCollectMoreTrip(String amount);

  /// {amount} is money with currency. A day of a hire.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount} more first (overtime, extra km, tolls or parking): send the passenger a payment link, or take it in cash. The day ends once it is paid.'**
  String drvTripCollectMoreHire(String amount);

  /// No description provided for @drvTripEndEarlyTitle.
  ///
  /// In en, this message translates to:
  /// **'End ride early?'**
  String get drvTripEndEarlyTitle;

  /// No description provided for @drvTripNotAtDropoff.
  ///
  /// In en, this message translates to:
  /// **'You haven\'t reached the drop-off yet.'**
  String get drvTripNotAtDropoff;

  /// {driven} and {planned} are distances in km; {fare} and {agreed} are fares with currency.
  ///
  /// In en, this message translates to:
  /// **'The fare is recalculated for the {driven} km driven of the {planned} km booked: {fare} instead of {agreed}.'**
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  );

  /// {fare} is the fare with currency.
  ///
  /// In en, this message translates to:
  /// **'The distance driven can\'t be measured, so the booked fare of {fare} stands.'**
  String drvTripEarlyNoDistance(String fare);

  /// Button: don't end the ride early.
  ///
  /// In en, this message translates to:
  /// **'Keep driving'**
  String get drvTripKeepDrivingBtn;

  /// No description provided for @drvTripEndRideHere.
  ///
  /// In en, this message translates to:
  /// **'End ride here'**
  String get drvTripEndRideHere;

  /// No description provided for @drvTripFinishToLeave.
  ///
  /// In en, this message translates to:
  /// **'Finish the trip to leave this screen.'**
  String get drvTripFinishToLeave;

  /// No description provided for @drvTripStopReadAloud.
  ///
  /// In en, this message translates to:
  /// **'Stop reading messages aloud'**
  String get drvTripStopReadAloud;

  /// No description provided for @drvTripReadAloud.
  ///
  /// In en, this message translates to:
  /// **'Read messages aloud'**
  String get drvTripReadAloud;

  /// No description provided for @drvTripReadAloudOff.
  ///
  /// In en, this message translates to:
  /// **'Messages won\'t be read aloud.'**
  String get drvTripReadAloudOff;

  /// No description provided for @drvTripReadAloudOn.
  ///
  /// In en, this message translates to:
  /// **'Passenger messages will be read aloud.'**
  String get drvTripReadAloudOn;

  /// No description provided for @drvTripCurrentTrip.
  ///
  /// In en, this message translates to:
  /// **'Current trip'**
  String get drvTripCurrentTrip;

  /// No description provided for @drvTripArrived.
  ///
  /// In en, this message translates to:
  /// **'I\'ve arrived'**
  String get drvTripArrived;

  /// No description provided for @drvTripStartTrip.
  ///
  /// In en, this message translates to:
  /// **'Start trip'**
  String get drvTripStartTrip;

  /// Button; {fare} is the fare with currency.
  ///
  /// In en, this message translates to:
  /// **'Complete trip · collect {fare}'**
  String drvTripCompleteCollect(String fare);

  /// No description provided for @drvTripMeetTheCar.
  ///
  /// In en, this message translates to:
  /// **'Meet the car'**
  String get drvTripMeetTheCar;

  /// No description provided for @drvTripHeadToPickup.
  ///
  /// In en, this message translates to:
  /// **'Head to pickup'**
  String get drvTripHeadToPickup;

  /// No description provided for @drvTripWaitingPassenger.
  ///
  /// In en, this message translates to:
  /// **'Waiting for passenger'**
  String get drvTripWaitingPassenger;

  /// No description provided for @drvTripDriveToDestination.
  ///
  /// In en, this message translates to:
  /// **'Drive to destination'**
  String get drvTripDriveToDestination;

  /// Keep the non-breaking space between the number and the word.
  ///
  /// In en, this message translates to:
  /// **'1 passenger'**
  String get drvTripOnePassenger;

  /// {count} is 0 or 2 or more. Keep the non-breaking space after it.
  ///
  /// In en, this message translates to:
  /// **'{count} passengers'**
  String drvTripPassengers(String count);

  /// Used in drvTripBookedBy when the booker's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'another rider'**
  String get drvTripAnotherRider;

  /// Who booked the ride for the passenger; {name} is a name (or 'another rider').
  ///
  /// In en, this message translates to:
  /// **'Booked by {name}'**
  String drvTripBookedBy(String name);

  /// Tooltip: send a chat message to {name}, the passenger.
  ///
  /// In en, this message translates to:
  /// **'Message {name}'**
  String drvTripMessageName(String name);

  /// {door} is a door or gate name at the pickup place.
  ///
  /// In en, this message translates to:
  /// **'Pickup door: {door}'**
  String drvTripPickupDoor(String door);

  /// {door} is a door or gate name at the drop-off place.
  ///
  /// In en, this message translates to:
  /// **'Drop-off door: {door}'**
  String drvTripDropDoor(String door);

  /// No description provided for @drvTripParcel.
  ///
  /// In en, this message translates to:
  /// **'Parcel'**
  String get drvTripParcel;

  /// No description provided for @drvTripCargo.
  ///
  /// In en, this message translates to:
  /// **'Cargo'**
  String get drvTripCargo;

  /// No description provided for @drvTripPetsRiding.
  ///
  /// In en, this message translates to:
  /// **'Pets riding along'**
  String get drvTripPetsRiding;

  /// {km} is a distance like 3.4.
  ///
  /// In en, this message translates to:
  /// **'{km} km driven'**
  String drvTripKmDriven(String km);

  /// Button: open turn-by-turn directions in a maps app.
  ///
  /// In en, this message translates to:
  /// **'Navigate'**
  String get drvTripNavigate;

  /// No description provided for @drvTripCancelRide.
  ///
  /// In en, this message translates to:
  /// **'Cancel ride'**
  String get drvTripCancelRide;

  /// No description provided for @drvTripViewReceipt.
  ///
  /// In en, this message translates to:
  /// **'View receipt'**
  String get drvTripViewReceipt;

  /// {seconds} counts down until the screen closes.
  ///
  /// In en, this message translates to:
  /// **'Back to requests ({seconds})'**
  String drvTripBackToRequestsIn(String seconds);

  /// VoiceProtection is a feature name; keep it.
  ///
  /// In en, this message translates to:
  /// **'VoiceProtection recording. Your passenger sees that it is on.'**
  String get drvTripVoiceRecording;

  /// No description provided for @drvTripEnterCode.
  ///
  /// In en, this message translates to:
  /// **'Enter trip code'**
  String get drvTripEnterCode;

  /// No description provided for @drvTripAskCode.
  ///
  /// In en, this message translates to:
  /// **'Ask the passenger for the 4-digit code shown in their app.'**
  String get drvTripAskCode;

  /// No description provided for @drvTripCompleteTrip.
  ///
  /// In en, this message translates to:
  /// **'Complete trip'**
  String get drvTripCompleteTrip;

  /// No description provided for @drvTripAddCharges.
  ///
  /// In en, this message translates to:
  /// **'Add any tolls or other charges the passenger owes on top of the fare.'**
  String get drvTripAddCharges;

  /// No description provided for @drvTripTolls.
  ///
  /// In en, this message translates to:
  /// **'Tolls'**
  String get drvTripTolls;

  /// No description provided for @drvTripOtherCharges.
  ///
  /// In en, this message translates to:
  /// **'Other charges'**
  String get drvTripOtherCharges;

  /// No description provided for @drvTripChargesFor.
  ///
  /// In en, this message translates to:
  /// **'What are they for?'**
  String get drvTripChargesFor;

  /// No description provided for @drvTripChargesForHint.
  ///
  /// In en, this message translates to:
  /// **'e.g. Parking'**
  String get drvTripChargesForHint;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount}'**
  String drvTripCollectAmount(String amount);

  /// Button: complete the trip.
  ///
  /// In en, this message translates to:
  /// **'Complete'**
  String get drvTripComplete;

  /// No description provided for @drvTripTripFare.
  ///
  /// In en, this message translates to:
  /// **'Trip fare'**
  String get drvTripTripFare;

  /// {note} is what the driver typed the charges are for.
  ///
  /// In en, this message translates to:
  /// **'Other charges · {note}'**
  String drvTripOtherChargesNote(String note);

  /// No description provided for @drvTripTotalDue.
  ///
  /// In en, this message translates to:
  /// **'Total due'**
  String get drvTripTotalDue;

  /// No description provided for @drvTripPaidCoin.
  ///
  /// In en, this message translates to:
  /// **'Paid with GET.coin'**
  String get drvTripPaidCoin;

  /// No description provided for @drvTripAddedToWallet.
  ///
  /// In en, this message translates to:
  /// **'Added to your GET.wallet'**
  String get drvTripAddedToWallet;

  /// {code} is the promo code (may be empty).
  ///
  /// In en, this message translates to:
  /// **'Promo {code}'**
  String drvTripPromo(String code);

  /// No description provided for @drvTripPlusDiscount.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus member discount'**
  String get drvTripPlusDiscount;

  /// No description provided for @drvTripPaidWallet.
  ///
  /// In en, this message translates to:
  /// **'Paid with GET.wallet'**
  String get drvTripPaidWallet;

  /// No description provided for @drvTripCollectFromPassenger.
  ///
  /// In en, this message translates to:
  /// **'Collect from passenger'**
  String get drvTripCollectFromPassenger;

  /// No description provided for @drvTripWaitingPay.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the passenger to pay'**
  String get drvTripWaitingPay;

  /// No description provided for @drvTripPaidCashConfirm.
  ///
  /// In en, this message translates to:
  /// **'Paid you in cash? Confirm it below.'**
  String get drvTripPaidCashConfirm;

  /// No description provided for @drvTripPassengerPaidCash.
  ///
  /// In en, this message translates to:
  /// **'Passenger paid in cash'**
  String get drvTripPassengerPaidCash;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'Confirm you received {amount}'**
  String drvTripConfirmReceived(String amount);

  /// No description provided for @drvTripCashReceived.
  ///
  /// In en, this message translates to:
  /// **'Cash received'**
  String get drvTripCashReceived;

  /// No description provided for @drvTripPaidBusiness.
  ///
  /// In en, this message translates to:
  /// **'Paid by the business account'**
  String get drvTripPaidBusiness;

  /// No description provided for @drvTripPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get drvTripPaid;

  /// No description provided for @drvTripConfirmCash.
  ///
  /// In en, this message translates to:
  /// **'Confirm cash received'**
  String get drvTripConfirmCash;

  /// No description provided for @drvTripCancelThisRide.
  ///
  /// In en, this message translates to:
  /// **'Cancel this ride?'**
  String get drvTripCancelThisRide;

  /// No description provided for @drvTripCancelBody.
  ///
  /// In en, this message translates to:
  /// **'The passenger will be told you cancelled. You can\'t cancel once they\'re on board.'**
  String get drvTripCancelBody;

  /// No description provided for @drvTripWhyCancel.
  ///
  /// In en, this message translates to:
  /// **'Why are you cancelling?'**
  String get drvTripWhyCancel;

  /// No description provided for @drvTripTellUsMore.
  ///
  /// In en, this message translates to:
  /// **'Tell us more'**
  String get drvTripTellUsMore;

  /// A vehicle with no make and model yet.
  ///
  /// In en, this message translates to:
  /// **'New vehicle'**
  String get drvVehNewVehicle;

  /// Dialog title: remove a draft vehicle.
  ///
  /// In en, this message translates to:
  /// **'Remove this draft?'**
  String get drvVehRemoveDraftQ;

  /// Dialog title: remove a draft vehicle. {plate} is its plate number.
  ///
  /// In en, this message translates to:
  /// **'Remove {plate}?'**
  String drvVehRemovePlateQ(String plate);

  /// No description provided for @drvVehRemoveDraftBody.
  ///
  /// In en, this message translates to:
  /// **'This draft vehicle and what you entered for it will be removed. You can add it again later.'**
  String get drvVehRemoveDraftBody;

  /// Button: keep the draft (do not remove).
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get drvVehKeep;

  /// Button: remove the draft vehicle.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get drvVehRemove;

  /// No description provided for @drvVehDraftRemoved.
  ///
  /// In en, this message translates to:
  /// **'Draft removed.'**
  String get drvVehDraftRemoved;

  /// {plate} is the vehicle's plate number.
  ///
  /// In en, this message translates to:
  /// **'{plate} removed.'**
  String drvVehPlateRemoved(String plate);

  /// No description provided for @drvVehCantRemove.
  ///
  /// In en, this message translates to:
  /// **'This vehicle can\'t be removed any more: it has been sent for review or is in use. Contact support if it should go.'**
  String get drvVehCantRemove;

  /// Button and page title: register a new vehicle.
  ///
  /// In en, this message translates to:
  /// **'Add vehicle'**
  String get drvVehAddVehicle;

  /// The driver's list of vehicles.
  ///
  /// In en, this message translates to:
  /// **'My vehicles'**
  String get drvVehMyVehicles;

  /// No description provided for @drvVehLoadVehiclesError.
  ///
  /// In en, this message translates to:
  /// **'Could not load your vehicles'**
  String get drvVehLoadVehiclesError;

  /// No description provided for @drvVehTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get drvVehTryAgain;

  /// No description provided for @drvVehNoVehicles.
  ///
  /// In en, this message translates to:
  /// **'No vehicles yet'**
  String get drvVehNoVehicles;

  /// No description provided for @drvVehNoVehiclesBody.
  ///
  /// In en, this message translates to:
  /// **'Add the vehicle you will drive. An admin reviews it before you can use it.'**
  String get drvVehNoVehiclesBody;

  /// Owner of a vehicle: one driver asked to drive it.
  ///
  /// In en, this message translates to:
  /// **'1 driver request'**
  String get drvVehDriverRequestOne;

  /// {count} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'{count} driver requests'**
  String drvVehDriverRequests(String count);

  /// No description provided for @drvVehDriverRequestsBody.
  ///
  /// In en, this message translates to:
  /// **'Approve or decline drivers added to your vehicles.'**
  String get drvVehDriverRequestsBody;

  /// Screen reader: a vehicle's review status, e.g. Approved.
  ///
  /// In en, this message translates to:
  /// **'Status: {status}'**
  String drvVehStatus(String status);

  /// A draft vehicle; {step} is the next step to fill in, e.g. Photos.
  ///
  /// In en, this message translates to:
  /// **'Draft · {step} next'**
  String drvVehDraftNext(String step);

  /// Tooltip; {plate} is the plate number (may be empty).
  ///
  /// In en, this message translates to:
  /// **'Remove draft {plate}'**
  String drvVehRemoveDraftTooltip(String plate);

  /// The vehicle grant is the registration document (geran kenderaan).
  ///
  /// In en, this message translates to:
  /// **'Add your vehicle grant first.'**
  String get drvVehAddGrantFirst;

  /// No description provided for @drvVehEnterPlate.
  ///
  /// In en, this message translates to:
  /// **'Enter the plate number'**
  String get drvVehEnterPlate;

  /// {read} is the plate read from the grant; {plate} is the vehicle's plate.
  ///
  /// In en, this message translates to:
  /// **'This grant is for {read}, not {plate}. Add the grant for {plate}.'**
  String drvVehGrantWrongPlate(String read, String plate);

  /// No description provided for @drvVehEnterMakeModel.
  ///
  /// In en, this message translates to:
  /// **'Enter the make and model as they are on your grant.'**
  String get drvVehEnterMakeModel;

  /// No description provided for @drvVehUploadAllFirst.
  ///
  /// In en, this message translates to:
  /// **'Please upload every compulsory document before submitting.'**
  String get drvVehUploadAllFirst;

  /// No description provided for @drvVehKeepOneService.
  ///
  /// In en, this message translates to:
  /// **'Keep at least one service for this vehicle.'**
  String get drvVehKeepOneService;

  /// {service} is a service name, e.g. eHailing or Teksi.
  ///
  /// In en, this message translates to:
  /// **'Don\'t use this vehicle for {service}?'**
  String drvVehRemoveServiceQ(String service);

  /// {service} is a service name, e.g. eHailing.
  ///
  /// In en, this message translates to:
  /// **'Its {service} documents won\'t be asked for. You can add {service} back here later.'**
  String drvVehRemoveServiceBody(String service);

  /// No description provided for @drvVehCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get drvVehCancel;

  /// Button; {service} is a service name, e.g. eHailing.
  ///
  /// In en, this message translates to:
  /// **'Remove {service}'**
  String drvVehRemoveService(String service);

  /// No description provided for @drvVehServicesTitle.
  ///
  /// In en, this message translates to:
  /// **'Services for this vehicle'**
  String get drvVehServicesTitle;

  /// No description provided for @drvVehServicesBody.
  ///
  /// In en, this message translates to:
  /// **'Take off a service you won\'t use it for: its documents are then not asked for.'**
  String get drvVehServicesBody;

  /// {document} is a document name; {services} is one or more service names joined with " and ".
  ///
  /// In en, this message translates to:
  /// **'{document} is only needed for {services}. You can submit without it: {services} stays off for this vehicle until it is uploaded and approved, and you will be asked for it when you go online.'**
  String drvVehDocOnlyFor(String document, String services);

  /// Joins service names in a list: "eHailing and Teksi". Keep the spaces.
  ///
  /// In en, this message translates to:
  /// **' and '**
  String get drvVehAndJoin;

  /// No description provided for @drvVehRemovedTitle.
  ///
  /// In en, this message translates to:
  /// **'This vehicle was removed'**
  String get drvVehRemovedTitle;

  /// No description provided for @drvVehRemovedBody.
  ///
  /// In en, this message translates to:
  /// **'It is no longer on your account. Add your vehicle again or pick another one.'**
  String get drvVehRemovedBody;

  /// No description provided for @drvVehLoadVehicleError.
  ///
  /// In en, this message translates to:
  /// **'Could not load the vehicle'**
  String get drvVehLoadVehicleError;

  /// No description provided for @drvVehAllStepsComplete.
  ///
  /// In en, this message translates to:
  /// **'All steps complete'**
  String get drvVehAllStepsComplete;

  /// Progress in the vehicle registration wizard.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}'**
  String drvVehStepOf(String step, String total);

  /// No description provided for @drvVehSaveAndContinue.
  ///
  /// In en, this message translates to:
  /// **'Save and continue'**
  String get drvVehSaveAndContinue;

  /// The vehicle's year made and colour.
  ///
  /// In en, this message translates to:
  /// **'Year and colour'**
  String get drvVehYearColourTitle;

  /// No description provided for @drvVehYearColourBody.
  ///
  /// In en, this message translates to:
  /// **'As shown on the registration card.'**
  String get drvVehYearColourBody;

  /// Field label: the year the vehicle was made.
  ///
  /// In en, this message translates to:
  /// **'Year'**
  String get drvVehYear;

  /// No description provided for @drvVehAddingPage1.
  ///
  /// In en, this message translates to:
  /// **'Adding page 1…'**
  String get drvVehAddingPage1;

  /// No description provided for @drvVehAddingPage2.
  ///
  /// In en, this message translates to:
  /// **'Adding page 2…'**
  String get drvVehAddingPage2;

  /// No description provided for @drvVehReadingGrant.
  ///
  /// In en, this message translates to:
  /// **'Reading your grant…'**
  String get drvVehReadingGrant;

  /// The vehicle grant is the registration document (geran kenderaan).
  ///
  /// In en, this message translates to:
  /// **'Add your vehicle grant'**
  String get drvVehAddGrant;

  /// Keep "geran kenderaan" and "MyJPJ e-VOC" as they are.
  ///
  /// In en, this message translates to:
  /// **'The vehicle grant (geran kenderaan) or MyJPJ e-VOC. We read the plate, make and model, year and owner from it. If you started registering this vehicle before, you will carry on where you stopped.'**
  String get drvVehAddGrantBody;

  /// No description provided for @drvVehGrantPhotoHint.
  ///
  /// In en, this message translates to:
  /// **'Take a photo of each page (up to 2) or upload the PDF, in good light so every line can be read.'**
  String get drvVehGrantPhotoHint;

  /// No description provided for @drvVehIsThisPlate.
  ///
  /// In en, this message translates to:
  /// **'Is this your plate?'**
  String get drvVehIsThisPlate;

  /// No description provided for @drvVehCouldntReadPlate.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read the plate'**
  String get drvVehCouldntReadPlate;

  /// No description provided for @drvVehPlateReadBody.
  ///
  /// In en, this message translates to:
  /// **'Read from your vehicle grant. The make and model come from it too.'**
  String get drvVehPlateReadBody;

  /// No description provided for @drvVehPlateTypeBody.
  ///
  /// In en, this message translates to:
  /// **'Type the plate number as it is on your grant, or add a clearer photo.'**
  String get drvVehPlateTypeBody;

  /// No description provided for @drvVehPlateNumber.
  ///
  /// In en, this message translates to:
  /// **'Plate number'**
  String get drvVehPlateNumber;

  /// No description provided for @drvVehFromGrant.
  ///
  /// In en, this message translates to:
  /// **'From your vehicle grant'**
  String get drvVehFromGrant;

  /// No description provided for @drvVehContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get drvVehContinue;

  /// No description provided for @drvVehAddGrantAgain.
  ///
  /// In en, this message translates to:
  /// **'Add the grant again'**
  String get drvVehAddGrantAgain;

  /// The vehicle's brand (make) and model.
  ///
  /// In en, this message translates to:
  /// **'Make and model'**
  String get drvVehMakeModel;

  /// No description provided for @drvVehMakeModelNoGrant.
  ///
  /// In en, this message translates to:
  /// **'They come from your vehicle grant. Add it to carry on.'**
  String get drvVehMakeModelNoGrant;

  /// No description provided for @drvVehAsOnGrant.
  ///
  /// In en, this message translates to:
  /// **'As on your vehicle grant.'**
  String get drvVehAsOnGrant;

  /// No description provided for @drvVehAsRegistered.
  ///
  /// In en, this message translates to:
  /// **'As registered for this vehicle.'**
  String get drvVehAsRegistered;

  /// No description provided for @drvVehCouldntReadMakeModel.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read them from your grant. Type them as they are on it.'**
  String get drvVehCouldntReadMakeModel;

  /// No description provided for @drvVehAddGrantToConfirm.
  ///
  /// In en, this message translates to:
  /// **'Add your grant to confirm it'**
  String get drvVehAddGrantToConfirm;

  /// Field label: the vehicle's brand, e.g. Perodua.
  ///
  /// In en, this message translates to:
  /// **'Make'**
  String get drvVehMake;

  /// Field label: the vehicle's model, e.g. Myvi.
  ///
  /// In en, this message translates to:
  /// **'Model'**
  String get drvVehModel;

  /// No description provided for @drvVehPhotosTitle.
  ///
  /// In en, this message translates to:
  /// **'Photos of the vehicle'**
  String get drvVehPhotosTitle;

  /// No description provided for @drvVehPhotosBody.
  ///
  /// In en, this message translates to:
  /// **'One from each side: front, left, right and back, with the plate readable at the front or back.'**
  String get drvVehPhotosBody;

  /// Photo of the vehicle's front side.
  ///
  /// In en, this message translates to:
  /// **'Front'**
  String get drvVehPhotoFront;

  /// Photo of the vehicle's left side.
  ///
  /// In en, this message translates to:
  /// **'Left'**
  String get drvVehPhotoLeft;

  /// Photo of the vehicle's right side.
  ///
  /// In en, this message translates to:
  /// **'Right'**
  String get drvVehPhotoRight;

  /// Photo of the vehicle's back side (not "go back").
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get drvVehPhotoBack;

  /// No description provided for @drvVehAddAllPhotos.
  ///
  /// In en, this message translates to:
  /// **'Add all four photos'**
  String get drvVehAddAllPhotos;

  /// No description provided for @drvVehOwnerTitle.
  ///
  /// In en, this message translates to:
  /// **'Who owns the vehicle?'**
  String get drvVehOwnerTitle;

  /// No description provided for @drvVehOwnerBody.
  ///
  /// In en, this message translates to:
  /// **'The registered owner, as on the registration card.'**
  String get drvVehOwnerBody;

  /// No description provided for @drvVehOwnQ.
  ///
  /// In en, this message translates to:
  /// **'Is this your own vehicle?'**
  String get drvVehOwnQ;

  /// No description provided for @drvVehOwnYes.
  ///
  /// In en, this message translates to:
  /// **'It\'s my own vehicle'**
  String get drvVehOwnYes;

  /// No description provided for @drvVehOwnNo.
  ///
  /// In en, this message translates to:
  /// **'It\'s someone else\'s'**
  String get drvVehOwnNo;

  /// No description provided for @drvVehOwnerName.
  ///
  /// In en, this message translates to:
  /// **'Owner\'s name'**
  String get drvVehOwnerName;

  /// No description provided for @drvVehOwnerPhone.
  ///
  /// In en, this message translates to:
  /// **'Owner\'s phone'**
  String get drvVehOwnerPhone;

  /// No description provided for @drvVehOwnerId.
  ///
  /// In en, this message translates to:
  /// **'Owner\'s ID number'**
  String get drvVehOwnerId;

  /// No description provided for @drvVehSelectOption.
  ///
  /// In en, this message translates to:
  /// **'Select an option to continue'**
  String get drvVehSelectOption;

  /// No description provided for @drvVehDocsTitle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle documents'**
  String get drvVehDocsTitle;

  /// No description provided for @drvVehDocsBody.
  ///
  /// In en, this message translates to:
  /// **'Tap each document to upload it. Every compulsory one is needed before you can submit.'**
  String get drvVehDocsBody;

  /// No description provided for @drvVehVehicleAge.
  ///
  /// In en, this message translates to:
  /// **'Vehicle age'**
  String get drvVehVehicleAge;

  /// The year the vehicle was made, e.g. "Made 2019".
  ///
  /// In en, this message translates to:
  /// **'Made {year}'**
  String drvVehMadeYear(String year);

  /// No description provided for @drvVehRequiredDocs.
  ///
  /// In en, this message translates to:
  /// **'Required vehicle documents'**
  String get drvVehRequiredDocs;

  /// No description provided for @drvVehSubmitForReview.
  ///
  /// In en, this message translates to:
  /// **'Submit for review'**
  String get drvVehSubmitForReview;

  /// No description provided for @drvVehUploadEveryDoc.
  ///
  /// In en, this message translates to:
  /// **'Upload every compulsory document'**
  String get drvVehUploadEveryDoc;

  /// The vehicle's operating permit (e.g. eVP).
  ///
  /// In en, this message translates to:
  /// **'Permit'**
  String get drvVehPermit;

  /// No description provided for @drvVehPermitBody.
  ///
  /// In en, this message translates to:
  /// **'The permits for this vehicle, to show when asked'**
  String get drvVehPermitBody;

  /// No description provided for @drvVehReuploadHint.
  ///
  /// In en, this message translates to:
  /// **'A rejected or expired document can be uploaded again here.'**
  String get drvVehReuploadHint;

  /// No description provided for @drvVehDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get drvVehDone;

  /// Dialog title: stop driving the vehicle with plate {plate} so another driver can take it.
  ///
  /// In en, this message translates to:
  /// **'Hand back {plate}?'**
  String drvVehHandBackQ(String plate);

  /// No description provided for @drvVehHandBackBody.
  ///
  /// In en, this message translates to:
  /// **'You stop driving this vehicle, so another assigned driver can take it.'**
  String get drvVehHandBackBody;

  /// Button: stop driving this vehicle and free it for another driver.
  ///
  /// In en, this message translates to:
  /// **'Hand back'**
  String get drvVehHandBack;

  /// No description provided for @drvVehCouldntLoadVehicles.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your vehicles'**
  String get drvVehCouldntLoadVehicles;

  /// No description provided for @drvVehLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading…'**
  String get drvVehLoading;

  /// No description provided for @drvVehRetry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get drvVehRetry;

  /// No description provided for @drvVehPickerNoVehicles.
  ///
  /// In en, this message translates to:
  /// **'No vehicles yet. Add yours, or ask an admin to assign you to one.'**
  String get drvVehPickerNoVehicles;

  /// Button: the services (job types) this vehicle takes.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get drvVehServices;

  /// Button: pick another vehicle.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get drvVehChange;

  /// No description provided for @drvVehNoVehicleSelected.
  ///
  /// In en, this message translates to:
  /// **'No vehicle selected'**
  String get drvVehNoVehicleSelected;

  /// Button: pick a vehicle to drive.
  ///
  /// In en, this message translates to:
  /// **'Select'**
  String get drvVehSelect;

  /// Card title: the vehicle the driver is driving now.
  ///
  /// In en, this message translates to:
  /// **'Driving'**
  String get drvVehDriving;

  /// Card title when no vehicle is picked.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get drvVehVehicle;

  /// No description provided for @drvVehChooseVehicle.
  ///
  /// In en, this message translates to:
  /// **'Choose a vehicle'**
  String get drvVehChooseVehicle;

  /// No description provided for @drvVehOneDriverAtATime.
  ///
  /// In en, this message translates to:
  /// **'Only one driver can use a vehicle at a time.'**
  String get drvVehOneDriverAtATime;

  /// No description provided for @drvVehSearchPlateModel.
  ///
  /// In en, this message translates to:
  /// **'Search plate or model'**
  String get drvVehSearchPlateModel;

  /// No description provided for @drvVehAddOrFinish.
  ///
  /// In en, this message translates to:
  /// **'Add a vehicle or finish setting one up'**
  String get drvVehAddOrFinish;

  /// The vehicle's service was set by GET.ride.
  ///
  /// In en, this message translates to:
  /// **'Set by GET.ride'**
  String get drvVehSetByGetRide;

  /// Field label; * marks it as required.
  ///
  /// In en, this message translates to:
  /// **'Vehicle service *'**
  String get drvVehServiceLabel;

  /// No description provided for @drvVehServiceHelper.
  ///
  /// In en, this message translates to:
  /// **'The jobs this vehicle takes. GET.ride checks it at review. When the make & model has a service set by GET.ride, it is filled in for you.'**
  String get drvVehServiceHelper;

  /// {service} is a service name; it was set from the vehicle's make and model.
  ///
  /// In en, this message translates to:
  /// **'{service} · from make & model'**
  String drvVehServiceFromMakeModel(String service);

  /// {label} is e.g. "Made 2019" or "Registered 2009"; {years} is the vehicle's age.
  ///
  /// In en, this message translates to:
  /// **'{label}: {years} years old'**
  String drvVehAgeYearsOld(String label, String years);

  /// No description provided for @drvVehAgePausedBody.
  ///
  /// In en, this message translates to:
  /// **'You can carry on. The other services work with this vehicle; the paused one turns on when you add a newer vehicle later.'**
  String get drvVehAgePausedBody;

  /// No description provided for @drvVehAgeRemindBody.
  ///
  /// In en, this message translates to:
  /// **'We remind you a year before a limit is reached.'**
  String get drvVehAgeRemindBody;

  /// No description provided for @drvVehPermitsTitle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle permits'**
  String get drvVehPermitsTitle;

  /// No description provided for @drvVehPermitsBody.
  ///
  /// In en, this message translates to:
  /// **'You don\'t upload these; we tell you when each one is ready.'**
  String get drvVehPermitsBody;

  /// Page title: drivers asking to drive the owner's vehicles.
  ///
  /// In en, this message translates to:
  /// **'Driver requests'**
  String get drvVehDriverRequestsTitle;

  /// No description provided for @drvVehNoDriverRequests.
  ///
  /// In en, this message translates to:
  /// **'No driver requests'**
  String get drvVehNoDriverRequests;

  /// No description provided for @drvVehNoDriverRequestsBody.
  ///
  /// In en, this message translates to:
  /// **'When someone is added as a driver of your vehicle, their request appears here for you to approve or decline.'**
  String get drvVehNoDriverRequestsBody;

  /// {name} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'{name} can now drive your vehicle.'**
  String drvVehCanNowDriveYours(String name);

  /// {name} is the driver's name; {plate} the vehicle's plate number.
  ///
  /// In en, this message translates to:
  /// **'{name} can now drive {plate}.'**
  String drvVehCanNowDrivePlate(String name, String plate);

  /// {name} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Declined {name}.'**
  String drvVehDeclinedDriver(String name);

  /// No description provided for @drvVehNotYourVehicle.
  ///
  /// In en, this message translates to:
  /// **'That vehicle isn\'t registered to you.'**
  String get drvVehNotYourVehicle;

  /// No description provided for @drvVehCouldntSave.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save. Try again.'**
  String get drvVehCouldntSave;

  /// No description provided for @drvVehWantsToDriveYours.
  ///
  /// In en, this message translates to:
  /// **'Wants to drive your vehicle'**
  String get drvVehWantsToDriveYours;

  /// {vehicle} is the plate and/or model, e.g. "WXY 1234 · Perodua Myvi".
  ///
  /// In en, this message translates to:
  /// **'Wants to drive {vehicle}'**
  String drvVehWantsToDrive(String vehicle);

  /// Button: refuse the driver's request.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get drvVehDecline;

  /// Button: accept the driver's request.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get drvVehApprove;

  /// The taxi driver's permit.
  ///
  /// In en, this message translates to:
  /// **'Driver permit'**
  String get drvVehDriverPermit;

  /// No description provided for @drvVehPermitWaiting.
  ///
  /// In en, this message translates to:
  /// **'Your permit is waiting for approval'**
  String get drvVehPermitWaiting;

  /// No description provided for @drvVehNoPermit.
  ///
  /// In en, this message translates to:
  /// **'No taxi driver permit uploaded'**
  String get drvVehNoPermit;

  /// No description provided for @drvVehPermitShowsOnceApproved.
  ///
  /// In en, this message translates to:
  /// **'Your permit shows here, with Start pickup, once an admin approves your partner account.'**
  String get drvVehPermitShowsOnceApproved;

  /// No description provided for @drvVehUpdateDocuments.
  ///
  /// In en, this message translates to:
  /// **'Update documents'**
  String get drvVehUpdateDocuments;

  /// Heading in capitals.
  ///
  /// In en, this message translates to:
  /// **'DRIVER PERMIT'**
  String get drvVehDriverPermitCaps;

  /// No description provided for @drvVehPermitIntro.
  ///
  /// In en, this message translates to:
  /// **'Review your active permit details below, then start your pickup when you\'re ready to drive.'**
  String get drvVehPermitIntro;

  /// No description provided for @drvVehUploadPermitHint.
  ///
  /// In en, this message translates to:
  /// **'Upload your permit with your partner documents to show it here.'**
  String get drvVehUploadPermitHint;

  /// Heading in capitals on the permit card; {company} is the taxi company.
  ///
  /// In en, this message translates to:
  /// **'TAXI DRIVER PERMIT · {company}'**
  String drvVehTaxiPermitCompany(String company);

  /// Badge in capitals on an approved permit.
  ///
  /// In en, this message translates to:
  /// **'VERIFIED'**
  String get drvVehVerified;

  /// The identity card (MyKad) number.
  ///
  /// In en, this message translates to:
  /// **'IC no.'**
  String get drvVehIcNo;

  /// No description provided for @drvVehPermitNo.
  ///
  /// In en, this message translates to:
  /// **'Permit no.'**
  String get drvVehPermitNo;

  /// The driving licence class.
  ///
  /// In en, this message translates to:
  /// **'Class'**
  String get drvVehClass;

  /// No description provided for @drvVehValidFrom.
  ///
  /// In en, this message translates to:
  /// **'Valid from'**
  String get drvVehValidFrom;

  /// No description provided for @drvVehValidTo.
  ///
  /// In en, this message translates to:
  /// **'Valid to'**
  String get drvVehValidTo;

  /// No description provided for @drvVehAddress.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get drvVehAddress;

  /// Heading in capitals next to a QR code.
  ///
  /// In en, this message translates to:
  /// **'SCAN TO VERIFY'**
  String get drvVehScanToVerify;

  /// No description provided for @drvVehScanBody.
  ///
  /// In en, this message translates to:
  /// **'Authorities can scan this to check your permit number, IC, vehicle and expiry.'**
  String get drvVehScanBody;

  /// {status} is the review state from the server, e.g. Approved.
  ///
  /// In en, this message translates to:
  /// **'Review: {status}'**
  String drvVehReviewStatus(String status);

  /// No description provided for @drvVehExpiredDayAgo.
  ///
  /// In en, this message translates to:
  /// **'Expired 1 day ago'**
  String get drvVehExpiredDayAgo;

  /// {days} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'Expired {days} days ago'**
  String drvVehExpiredDaysAgo(String days);

  /// No description provided for @drvVehExpiresToday.
  ///
  /// In en, this message translates to:
  /// **'Expires today'**
  String get drvVehExpiresToday;

  /// No description provided for @drvVehExpiresInDay.
  ///
  /// In en, this message translates to:
  /// **'Expires in 1 day'**
  String get drvVehExpiresInDay;

  /// {days} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'Expires in {days} days'**
  String drvVehExpiresInDays(String days);

  /// No description provided for @drvVehReadyToDrive.
  ///
  /// In en, this message translates to:
  /// **'Ready to drive'**
  String get drvVehReadyToDrive;

  /// No description provided for @drvVehNoVehicleYet.
  ///
  /// In en, this message translates to:
  /// **'No vehicle selected yet'**
  String get drvVehNoVehicleYet;

  /// {plate} is the plate of the vehicle being driven.
  ///
  /// In en, this message translates to:
  /// **'Driving {plate}'**
  String drvVehDrivingPlate(String plate);

  /// Button: start a taxi pickup.
  ///
  /// In en, this message translates to:
  /// **'Start Pickup'**
  String get drvVehStartPickup;

  /// No description provided for @drvVehViewPermit.
  ///
  /// In en, this message translates to:
  /// **'View uploaded permit'**
  String get drvVehViewPermit;

  /// Name of the digital taxi meter feature.
  ///
  /// In en, this message translates to:
  /// **'Meter Digital'**
  String get drvVehMeterDigital;

  /// No description provided for @drvVehIcMismatch.
  ///
  /// In en, this message translates to:
  /// **'IC number mismatch'**
  String get drvVehIcMismatch;

  /// No description provided for @drvVehPermitExpired.
  ///
  /// In en, this message translates to:
  /// **'Permit expired'**
  String get drvVehPermitExpired;

  /// No description provided for @drvVehVehicleMismatch.
  ///
  /// In en, this message translates to:
  /// **'Vehicle mismatch'**
  String get drvVehVehicleMismatch;

  /// No description provided for @drvVehClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get drvVehClose;

  /// Button: pick the vehicle the permit names.
  ///
  /// In en, this message translates to:
  /// **'Choose vehicle'**
  String get drvVehChooseVehicleBtn;

  /// Page title: the driver's permits.
  ///
  /// In en, this message translates to:
  /// **'My permit'**
  String get drvVehMyPermit;

  /// No description provided for @drvVehLoadPermitsError.
  ///
  /// In en, this message translates to:
  /// **'Could not load your permits'**
  String get drvVehLoadPermitsError;

  /// No description provided for @drvVehNoPermits.
  ///
  /// In en, this message translates to:
  /// **'No permits'**
  String get drvVehNoPermits;

  /// No description provided for @drvVehNoPermitsBody.
  ///
  /// In en, this message translates to:
  /// **'No permit is needed for your vehicle where it is registered.'**
  String get drvVehNoPermitsBody;

  /// The driver's personal permits, as opposed to the vehicle's.
  ///
  /// In en, this message translates to:
  /// **'Your own permits'**
  String get drvVehOwnPermits;

  /// No description provided for @drvVehShowOfficer.
  ///
  /// In en, this message translates to:
  /// **'Show it to an enforcement officer when asked.'**
  String get drvVehShowOfficer;

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Temporary pass until {date} · no permit shown to passengers'**
  String drvVehTemporaryPass(String date);

  /// No description provided for @drvVehContactSupport.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get drvVehContactSupport;

  /// No description provided for @drvVehRequestSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent. You\'ll be notified when GET.ride has acted on it.'**
  String get drvVehRequestSent;

  /// {date} is the date the permit was requested.
  ///
  /// In en, this message translates to:
  /// **'Requested on {date} · waiting for GET.ride'**
  String drvVehRequestedOn(String date);

  /// Button: ask GET.ride for a missing vehicle permit.
  ///
  /// In en, this message translates to:
  /// **'Request permit'**
  String get drvVehRequestPermit;

  /// Dialog title; {permit} is the permit's name.
  ///
  /// In en, this message translates to:
  /// **'Request {permit}'**
  String drvVehRequestNamed(String permit);

  /// {permit} is the permit's name.
  ///
  /// In en, this message translates to:
  /// **'GET.ride will be asked for the {permit}. They can give you a temporary exemption or upload the permit. You\'ll be notified.'**
  String drvVehRequestBody(String permit);

  /// {permit} is the permit's name; {plate} the vehicle's plate number.
  ///
  /// In en, this message translates to:
  /// **'GET.ride will be asked for the {permit} for {plate}. They can give you a temporary exemption or upload the permit. You\'ll be notified.'**
  String drvVehRequestBodyPlate(String permit, String plate);

  /// No description provided for @drvVehNoteOptional.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get drvVehNoteOptional;

  /// No description provided for @drvVehSendRequest.
  ///
  /// In en, this message translates to:
  /// **'Send request'**
  String get drvVehSendRequest;

  /// Lower case, after the permit button label: "Vehicle permit · expired".
  ///
  /// In en, this message translates to:
  /// **'expired'**
  String get drvVehNoteExpired;

  /// Lower case, after the permit button label: the vehicle is on a temporary pass with no permit.
  ///
  /// In en, this message translates to:
  /// **'bypass'**
  String get drvVehNoteBypass;

  /// Lower case, after the permit button label: "Vehicle permit · expiring".
  ///
  /// In en, this message translates to:
  /// **'expiring'**
  String get drvVehNoteExpiring;

  /// Page title: the services (ride and delivery job types) the driver's car takes.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get drvVehServicesPage;

  /// No description provided for @drvVehNoDeliveryServices.
  ///
  /// In en, this message translates to:
  /// **'No delivery services for this car.'**
  String get drvVehNoDeliveryServices;

  /// No description provided for @drvVehNoRideServices.
  ///
  /// In en, this message translates to:
  /// **'No ride services for this car.'**
  String get drvVehNoRideServices;

  /// {service} is a premium service name, e.g. Premium.
  ///
  /// In en, this message translates to:
  /// **'You can take {service} requests'**
  String drvVehPremiumCanTake(String service);

  /// {service} is a premium service name, e.g. Premium.
  ///
  /// In en, this message translates to:
  /// **'You don\'t qualify for {service} yet'**
  String drvVehPremiumNotYet(String service);

  /// {service} is a premium service name.
  ///
  /// In en, this message translates to:
  /// **'Your car, rating and trips meet the {service} rules here.'**
  String drvVehPremiumMeetsRules(String service);

  /// {service} is a premium service name.
  ///
  /// In en, this message translates to:
  /// **'No {service} rules apply here.'**
  String drvVehPremiumNoRules(String service);

  /// No description provided for @drvVehChangeCar.
  ///
  /// In en, this message translates to:
  /// **'Change car'**
  String get drvVehChangeCar;

  /// Button; {document} is a document name.
  ///
  /// In en, this message translates to:
  /// **'Upload {document}'**
  String drvVehUploadDoc(String document);

  /// {lock} says the service is kept on or off by GET.ride; {date} is when that ends.
  ///
  /// In en, this message translates to:
  /// **'{lock} until {date}'**
  String drvVehLockUntil(String lock, String date);

  /// No description provided for @drvVehChooseCarTitle.
  ///
  /// In en, this message translates to:
  /// **'Choose the car you are driving'**
  String get drvVehChooseCarTitle;

  /// No description provided for @drvVehChooseCarBody.
  ///
  /// In en, this message translates to:
  /// **'Services are kept for each car. Choose one to see what it can take.'**
  String get drvVehChooseCarBody;

  /// No description provided for @drvVehChooseCar.
  ///
  /// In en, this message translates to:
  /// **'Choose a car'**
  String get drvVehChooseCar;

  /// No description provided for @drvVehCouldntDoThat.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t do that. Try again.'**
  String get drvVehCouldntDoThat;

  /// Groups of drivers that serve a taxi stand, hotel, mall or terminal.
  ///
  /// In en, this message translates to:
  /// **'Stand groups'**
  String get drvVehStandGroups;

  /// No description provided for @drvVehStandGroupsIntro.
  ///
  /// In en, this message translates to:
  /// **'Taxi stands, hotels, malls and terminals send their customers to the drivers of a group. Ask to join the ones where you work; you get their orders once approved.'**
  String get drvVehStandGroupsIntro;

  /// No description provided for @drvVehNoGroups.
  ///
  /// In en, this message translates to:
  /// **'No groups to join yet'**
  String get drvVehNoGroups;

  /// No description provided for @drvVehSearchGroups.
  ///
  /// In en, this message translates to:
  /// **'Search groups'**
  String get drvVehSearchGroups;

  /// {approver} is who approves the request, e.g. "an admin" or "the fleet owner".
  ///
  /// In en, this message translates to:
  /// **'Waiting for {approver}.'**
  String drvVehWaitingFor(String approver);

  /// No description provided for @drvVehAskedToJoin.
  ///
  /// In en, this message translates to:
  /// **'Asked to join'**
  String get drvVehAskedToJoin;

  /// Button: ask to join a driver group.
  ///
  /// In en, this message translates to:
  /// **'Ask to join'**
  String get drvVehAskToJoin;

  /// No description provided for @drvVehRequestWithdrawn.
  ///
  /// In en, this message translates to:
  /// **'Request withdrawn'**
  String get drvVehRequestWithdrawn;

  /// Button: take back a request to join.
  ///
  /// In en, this message translates to:
  /// **'Withdraw'**
  String get drvVehWithdraw;

  /// No description provided for @drvVehLeftGroup.
  ///
  /// In en, this message translates to:
  /// **'Left the group'**
  String get drvVehLeftGroup;

  /// Button: leave a driver group.
  ///
  /// In en, this message translates to:
  /// **'Leave'**
  String get drvVehLeave;

  /// Driver, Post a trip: title of the place search for where the trip starts.
  ///
  /// In en, this message translates to:
  /// **'Where the trip starts'**
  String get drvCityPostWhereStarts;

  /// Driver, Post a trip: title of the place search for where the trip ends.
  ///
  /// In en, this message translates to:
  /// **'Where the trip ends'**
  String get drvCityPostWhereEnds;

  /// No description provided for @drvCityPostNoRoad.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t find a road between them. Pick the places again.'**
  String get drvCityPostNoRoad;

  /// Title of the time picker for when the trip leaves.
  ///
  /// In en, this message translates to:
  /// **'Time to leave'**
  String get drvCityPostTimeToLeave;

  /// Title of the place search for a meeting point where riders join the trip.
  ///
  /// In en, this message translates to:
  /// **'Meeting point'**
  String get drvCityPostMeetingPoint;

  /// Time picker title. {place} is a meeting point name.
  ///
  /// In en, this message translates to:
  /// **'When you are at {place}'**
  String drvCityPostWhenAtPlace(String place);

  /// No description provided for @drvCityPostPointLimit.
  ///
  /// In en, this message translates to:
  /// **'A meeting point is up to 4 hours after leaving.'**
  String get drvCityPostPointLimit;

  /// No description provided for @drvCityPostPickEnds.
  ///
  /// In en, this message translates to:
  /// **'Pick where the trip starts and ends.'**
  String get drvCityPostPickEnds;

  /// No description provided for @drvCityPostPickAgain.
  ///
  /// In en, this message translates to:
  /// **'Pick the places again.'**
  String get drvCityPostPickAgain;

  /// No description provided for @drvCityPostPickDay.
  ///
  /// In en, this message translates to:
  /// **'Pick the day you leave.'**
  String get drvCityPostPickDay;

  /// No description provided for @drvCityPostLeadTime.
  ///
  /// In en, this message translates to:
  /// **'Leave at least 1 hour from now.'**
  String get drvCityPostLeadTime;

  /// {days} is a number of days.
  ///
  /// In en, this message translates to:
  /// **'Post up to {days} days ahead.'**
  String drvCityPostAheadDays(String days);

  /// No description provided for @drvCityPostAddPointProblem.
  ///
  /// In en, this message translates to:
  /// **'Add a meeting point.'**
  String get drvCityPostAddPointProblem;

  /// Asks the driver to set the price of one seat.
  ///
  /// In en, this message translates to:
  /// **'Price a seat.'**
  String get drvCityPostPriceSeatProblem;

  /// No description provided for @drvCityPostRepeatUntilProblem.
  ///
  /// In en, this message translates to:
  /// **'Pick the last day to repeat.'**
  String get drvCityPostRepeatUntilProblem;

  /// {count} is a number of trips (more than one).
  ///
  /// In en, this message translates to:
  /// **'Posted {count} trips.'**
  String drvCityPostPostedMany(String count);

  /// {count} is a number of repeat trips not posted.
  ///
  /// In en, this message translates to:
  /// **'{count} skipped: you had another trip then.'**
  String drvCityPostSkipped(String count);

  /// No description provided for @drvCityPostPosted.
  ///
  /// In en, this message translates to:
  /// **'Trip posted. Riders can book your seats now.'**
  String get drvCityPostPosted;

  /// Button that opens a place search when no place is chosen yet.
  ///
  /// In en, this message translates to:
  /// **'Pick'**
  String get drvCityPostPick;

  /// Driver: title and button to post a city-to-city trip and sell seats in it.
  ///
  /// In en, this message translates to:
  /// **'Post a trip'**
  String get drvCityPostATrip;

  /// No description provided for @drvCityPostFromCity.
  ///
  /// In en, this message translates to:
  /// **'From city'**
  String get drvCityPostFromCity;

  /// No description provided for @drvCityPostToCity.
  ///
  /// In en, this message translates to:
  /// **'To city'**
  String get drvCityPostToCity;

  /// No description provided for @drvCityPostCantPost.
  ///
  /// In en, this message translates to:
  /// **'Can\'t post this trip'**
  String get drvCityPostCantPost;

  /// Heading above the date and time the trip leaves.
  ///
  /// In en, this message translates to:
  /// **'Leaving'**
  String get drvCityPostLeaving;

  /// No description provided for @drvCityPostDate.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get drvCityPostDate;

  /// No description provided for @drvCityPostMeetingPoints.
  ///
  /// In en, this message translates to:
  /// **'Meeting points'**
  String get drvCityPostMeetingPoints;

  /// {minutes}: minutes after leaving; {place}: the meeting point name. Keep the two spaces.
  ///
  /// In en, this message translates to:
  /// **'+{minutes} min  {place}'**
  String drvCityPostPointAfter(String minutes, String place);

  /// Tooltip. {place} is a meeting point name.
  ///
  /// In en, this message translates to:
  /// **'Remove {place}'**
  String drvCityPostRemovePlace(String place);

  /// No description provided for @drvCityPostAddPoint.
  ///
  /// In en, this message translates to:
  /// **'Add a meeting point'**
  String get drvCityPostAddPoint;

  /// Option: only women riders may book.
  ///
  /// In en, this message translates to:
  /// **'Women only'**
  String get drvCityPostWomenOnly;

  /// No description provided for @drvCityPostRepeat.
  ///
  /// In en, this message translates to:
  /// **'Repeat this trip'**
  String get drvCityPostRepeat;

  /// Label of the last date a repeating trip runs.
  ///
  /// In en, this message translates to:
  /// **'Last day'**
  String get drvCityPostLastDay;

  /// {weeks}: most weeks allowed; {trips}: number of trips that will be posted.
  ///
  /// In en, this message translates to:
  /// **'Up to {weeks} weeks; {trips} trips'**
  String drvCityPostRepeatHelper(String weeks, String trips);

  /// Boot = the car trunk.
  ///
  /// In en, this message translates to:
  /// **'Take parcels in the boot'**
  String get drvCityPostTakeParcels;

  /// No description provided for @drvCityPostParcelSlots.
  ///
  /// In en, this message translates to:
  /// **'Parcel slots'**
  String get drvCityPostParcelSlots;

  /// {count} is a number.
  ///
  /// In en, this message translates to:
  /// **'Up to {count}'**
  String drvCityPostUpTo(String count);

  /// Label: the price the driver charges for one parcel.
  ///
  /// In en, this message translates to:
  /// **'Price a parcel'**
  String get drvCityPostPriceParcel;

  /// A price range, e.g. RM 5 to RM 20.
  ///
  /// In en, this message translates to:
  /// **'{low} to {high}'**
  String drvCityPostMoneyRange(String low, String high);

  /// No description provided for @drvCityPostInstant.
  ///
  /// In en, this message translates to:
  /// **'Instant booking'**
  String get drvCityPostInstant;

  /// No description provided for @drvCityPostIApprove.
  ///
  /// In en, this message translates to:
  /// **'I approve riders'**
  String get drvCityPostIApprove;

  /// No description provided for @drvCityPostInstantFixed.
  ///
  /// In en, this message translates to:
  /// **'Riders book at once here.'**
  String get drvCityPostInstantFixed;

  /// No description provided for @drvCityPostApproveFixed.
  ///
  /// In en, this message translates to:
  /// **'You approve each rider here.'**
  String get drvCityPostApproveFixed;

  /// No description provided for @drvCityPostFreeSeats.
  ///
  /// In en, this message translates to:
  /// **'Free seats'**
  String get drvCityPostFreeSeats;

  /// No description provided for @drvCityPostSeatsHint.
  ///
  /// In en, this message translates to:
  /// **'Up to the seats in your car'**
  String get drvCityPostSeatsHint;

  /// Label: the price of one seat.
  ///
  /// In en, this message translates to:
  /// **'Price a seat'**
  String get drvCityPostPriceSeat;

  /// No description provided for @drvCityPostLuggage.
  ///
  /// In en, this message translates to:
  /// **'Luggage room'**
  String get drvCityPostLuggage;

  /// No description provided for @drvCityPostSmallBags.
  ///
  /// In en, this message translates to:
  /// **'Small bags only'**
  String get drvCityPostSmallBags;

  /// No description provided for @drvCityPostSuitcase.
  ///
  /// In en, this message translates to:
  /// **'1 suitcase each'**
  String get drvCityPostSuitcase;

  /// No description provided for @drvCityPostIfFull.
  ///
  /// In en, this message translates to:
  /// **'If every seat is booked'**
  String get drvCityPostIfFull;

  /// Tooltip of the minus button.
  ///
  /// In en, this message translates to:
  /// **'Less'**
  String get drvCityLess;

  /// Tooltip of the plus button.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get drvCityMore;

  /// No description provided for @drvCityPostSellTitle.
  ///
  /// In en, this message translates to:
  /// **'Post a trip and sell seats'**
  String get drvCityPostSellTitle;

  /// No description provided for @drvCityPostSellBody.
  ///
  /// In en, this message translates to:
  /// **'Going to another city anyway? Post the trip; riders book seats and pay per seat.'**
  String get drvCityPostSellBody;

  /// No description provided for @drvCityNoPostedTitle.
  ///
  /// In en, this message translates to:
  /// **'No posted trips yet'**
  String get drvCityNoPostedTitle;

  /// No description provided for @drvCityNoPostedBody.
  ///
  /// In en, this message translates to:
  /// **'Your posted trips and their riders show here.'**
  String get drvCityNoPostedBody;

  /// {count} is 1. A rider request waiting for the driver.
  ///
  /// In en, this message translates to:
  /// **'{count} request'**
  String drvCityRequestCountOne(String count);

  /// {count} is a number other than 1.
  ///
  /// In en, this message translates to:
  /// **'{count} requests'**
  String drvCityRequestCountMany(String count);

  /// {when}: day and time; {booked}/{total}: seat numbers; {price}: price of one seat.
  ///
  /// In en, this message translates to:
  /// **'{when} · {booked} of {total} seats booked · {price} a seat'**
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  );

  /// No description provided for @drvCitySeatDeclineTitle.
  ///
  /// In en, this message translates to:
  /// **'Decline this request?'**
  String get drvCitySeatDeclineTitle;

  /// {rider} is the rider's name.
  ///
  /// In en, this message translates to:
  /// **'{rider} is told, and any fare held goes back to them.'**
  String drvCitySeatDeclineBody(String rider);

  /// Button: keep the request (do not decline it).
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get drvCityKeep;

  /// Button: decline a rider's request.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get drvCityDecline;

  /// No description provided for @drvCitySeatTripFinished.
  ///
  /// In en, this message translates to:
  /// **'Trip finished. In-app fares are paid to you less commission.'**
  String get drvCitySeatTripFinished;

  /// No description provided for @drvCityCancelTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel this trip?'**
  String get drvCityCancelTitle;

  /// No description provided for @drvCityCancelNoRider.
  ///
  /// In en, this message translates to:
  /// **'No rider is booked yet. Requests waiting are declined.'**
  String get drvCityCancelNoRider;

  /// {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} booking is cancelled and the riders told. The give-up fee of each rider\'s region may apply to you, once for each.'**
  String drvCityCancelBookingsOne(String count);

  /// {count} is a number other than 1.
  ///
  /// In en, this message translates to:
  /// **'{count} bookings are cancelled and the riders told. The give-up fee of each rider\'s region may apply to you, once for each.'**
  String drvCityCancelBookingsMany(String count);

  /// No description provided for @drvCityCancelSeries.
  ///
  /// In en, this message translates to:
  /// **'Also cancel the later trips of this repeat'**
  String get drvCityCancelSeries;

  /// Button: do not cancel or give up the trip.
  ///
  /// In en, this message translates to:
  /// **'Keep trip'**
  String get drvCityKeepTrip;

  /// No description provided for @drvCityCancelTrip.
  ///
  /// In en, this message translates to:
  /// **'Cancel trip'**
  String get drvCityCancelTrip;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Trip cancelled. Give-up fees of {amount} were charged.'**
  String drvCityCancelledFees(String amount);

  /// No description provided for @drvCityCancelledTold.
  ///
  /// In en, this message translates to:
  /// **'Trip cancelled. The riders were told.'**
  String get drvCityCancelledTold;

  /// No description provided for @drvCityNoPhone.
  ///
  /// In en, this message translates to:
  /// **'The rider\'s phone number isn\'t available.'**
  String get drvCityNoPhone;

  /// No description provided for @drvCityYourPostedTrip.
  ///
  /// In en, this message translates to:
  /// **'Your posted trip'**
  String get drvCityYourPostedTrip;

  /// No description provided for @drvCityTripNotFound.
  ///
  /// In en, this message translates to:
  /// **'Trip not found'**
  String get drvCityTripNotFound;

  /// {booked}/{total}: seat numbers; {price}: price of one seat; {mode}: "instant" or "you approve".
  ///
  /// In en, this message translates to:
  /// **'{booked} of {total} seats booked · {price} a seat · {mode}'**
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  );

  /// How riders join: they book at once (lower case, inside a line).
  ///
  /// In en, this message translates to:
  /// **'instant'**
  String get drvCityModeInstant;

  /// How riders join: the driver approves each (lower case, inside a line).
  ///
  /// In en, this message translates to:
  /// **'you approve'**
  String get drvCityModeApprove;

  /// Heading and tab: rider requests for the driver.
  ///
  /// In en, this message translates to:
  /// **'Requests'**
  String get drvCityRequests;

  /// No description provided for @drvCityNoPassengers.
  ///
  /// In en, this message translates to:
  /// **'No passengers yet'**
  String get drvCityNoPassengers;

  /// No description provided for @drvCityPassengers.
  ///
  /// In en, this message translates to:
  /// **'Passengers'**
  String get drvCityPassengers;

  /// {name} is who receives the parcel.
  ///
  /// In en, this message translates to:
  /// **'To: {name}'**
  String drvCityParcelTo(String name);

  /// Button: chat with the rider.
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get drvCityChat;

  /// Button: phone the rider.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get drvCityCall;

  /// No description provided for @drvCityStartTrip.
  ///
  /// In en, this message translates to:
  /// **'Start trip'**
  String get drvCityStartTrip;

  /// No description provided for @drvCityFinishTrip.
  ///
  /// In en, this message translates to:
  /// **'Finish trip'**
  String get drvCityFinishTrip;

  /// {time} is time left, e.g. 12 min. Lower case, inside a line.
  ///
  /// In en, this message translates to:
  /// **'answer within {time}'**
  String drvCityAnswerWithin(String time);

  /// Button: approve a rider's request.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get drvCityApprove;

  /// No description provided for @drvCityTripRequest.
  ///
  /// In en, this message translates to:
  /// **'Trip request'**
  String get drvCityTripRequest;

  /// No description provided for @drvCityTripDone.
  ///
  /// In en, this message translates to:
  /// **'Trip done'**
  String get drvCityTripDone;

  /// No description provided for @drvCityYourTrip.
  ///
  /// In en, this message translates to:
  /// **'Your trip'**
  String get drvCityYourTrip;

  /// No description provided for @drvCityGoneTitle.
  ///
  /// In en, this message translates to:
  /// **'This request is no longer open'**
  String get drvCityGoneTitle;

  /// No description provided for @drvCityGoneBody.
  ///
  /// In en, this message translates to:
  /// **'Another driver was picked, or the rider cancelled it.'**
  String get drvCityGoneBody;

  /// {note} is the rider's note.
  ///
  /// In en, this message translates to:
  /// **'Note: {note}'**
  String drvCityNote(String note);

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Fixed fare {amount} on this route.'**
  String drvCityFixedFareLine(String amount);

  /// {low} and {high} are money amounts.
  ///
  /// In en, this message translates to:
  /// **'Offer between {low} and {high}.'**
  String drvCityOfferBetween(String low, String high);

  /// No description provided for @drvCityRidersFare.
  ///
  /// In en, this message translates to:
  /// **'Rider\'s fare'**
  String get drvCityRidersFare;

  /// No description provided for @drvCityUploadPermit.
  ///
  /// In en, this message translates to:
  /// **'Upload permit'**
  String get drvCityUploadPermit;

  /// Button: add the date the driving licence was first issued.
  ///
  /// In en, this message translates to:
  /// **'Add date'**
  String get drvCityAddDate;

  /// {keep} is a line saying the fare and what the driver keeps.
  ///
  /// In en, this message translates to:
  /// **'At {keep}.'**
  String drvCityAtKeep(String keep);

  /// {time} is a clock time.
  ///
  /// In en, this message translates to:
  /// **'You can leave at {time}.'**
  String drvCityCanLeaveAt(String time);

  /// No description provided for @drvCityWithdrawOffer.
  ///
  /// In en, this message translates to:
  /// **'Withdraw offer'**
  String get drvCityWithdrawOffer;

  /// No description provided for @drvCityChangeOffer.
  ///
  /// In en, this message translates to:
  /// **'Change offer'**
  String get drvCityChangeOffer;

  /// No description provided for @drvCityMakeOffer.
  ///
  /// In en, this message translates to:
  /// **'Make offer'**
  String get drvCityMakeOffer;

  /// Button: accept the trip at {amount} (a money amount).
  ///
  /// In en, this message translates to:
  /// **'Accept {amount}'**
  String drvCityAccept(String amount);

  /// No description provided for @drvCityYourOffer.
  ///
  /// In en, this message translates to:
  /// **'Your offer'**
  String get drvCityYourOffer;

  /// Tooltip. {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Lower by {amount}'**
  String drvCityLowerBy(String amount);

  /// Tooltip. {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Raise by {amount}'**
  String drvCityRaiseBy(String amount);

  /// No description provided for @drvCityFixedFareRoute.
  ///
  /// In en, this message translates to:
  /// **'This route has a fixed fare.'**
  String get drvCityFixedFareRoute;

  /// {diff}: how much more or less than the rider's fare, e.g. +RM 10; {fare}: the rider's fare.
  ///
  /// In en, this message translates to:
  /// **'{diff} on the rider\'s {fare}'**
  String drvCityDiffOnRiders(String diff, String fare);

  /// No description provided for @drvCityWhenLeave.
  ///
  /// In en, this message translates to:
  /// **'When can you leave?'**
  String get drvCityWhenLeave;

  /// No description provided for @drvCityFlexible.
  ///
  /// In en, this message translates to:
  /// **'The rider is fine with 30 minutes either side.'**
  String get drvCityFlexible;

  /// No description provided for @drvCityExactTime.
  ///
  /// In en, this message translates to:
  /// **'The rider needs this exact time.'**
  String get drvCityExactTime;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Send offer {amount}'**
  String drvCitySendOffer(String amount);

  /// No description provided for @drvCityDrivingSinceSaved.
  ///
  /// In en, this message translates to:
  /// **'Saved. Routes that need more years of driving open as you reach them.'**
  String get drvCityDrivingSinceSaved;

  /// No description provided for @drvCityDrivingSinceTitle.
  ///
  /// In en, this message translates to:
  /// **'When did you start driving?'**
  String get drvCityDrivingSinceTitle;

  /// No description provided for @drvCityDrivingSinceBody.
  ///
  /// In en, this message translates to:
  /// **'The date your driving licence was first issued. You can set it once; support can change it.'**
  String get drvCityDrivingSinceBody;

  /// No description provided for @drvCityLicenceIssued.
  ///
  /// In en, this message translates to:
  /// **'Licence first issued'**
  String get drvCityLicenceIssued;

  /// No description provided for @drvCityDateNotFuture.
  ///
  /// In en, this message translates to:
  /// **'The date can\'t be in the future'**
  String get drvCityDateNotFuture;

  /// No description provided for @drvCityNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get drvCityNotNow;

  /// No description provided for @drvCitySave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get drvCitySave;

  /// No description provided for @drvCityCompleteTitle.
  ///
  /// In en, this message translates to:
  /// **'Complete this trip?'**
  String get drvCityCompleteTitle;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount} in cash from the rider first.'**
  String drvCityCollectCash(String amount);

  /// No description provided for @drvCityAtDropOff.
  ///
  /// In en, this message translates to:
  /// **'The rider is at the drop-off.'**
  String get drvCityAtDropOff;

  /// No description provided for @drvCityNotYet.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get drvCityNotYet;

  /// No description provided for @drvCityCompleteTrip.
  ///
  /// In en, this message translates to:
  /// **'Complete trip'**
  String get drvCityCompleteTrip;

  /// {amount} is a money amount. GET.credit is a product name: do not translate.
  ///
  /// In en, this message translates to:
  /// **'Marked collected: {amount} is charged to your GET.credit, as you hold it in cash.'**
  String drvCityMarkedCollected(String amount);

  /// No description provided for @drvCityNothingToCollect.
  ///
  /// In en, this message translates to:
  /// **'Nothing left to collect: the rider has already paid it.'**
  String get drvCityNothingToCollect;

  /// {amount} is a money amount. GET is the brand: keep it.
  ///
  /// In en, this message translates to:
  /// **'You pay {amount} from your GET wallet for giving it up now.'**
  String drvCityGiveUpFee(String amount);

  /// No description provided for @drvCityNoFee.
  ///
  /// In en, this message translates to:
  /// **'There is no fee.'**
  String get drvCityNoFee;

  /// No description provided for @drvCityGivenUp.
  ///
  /// In en, this message translates to:
  /// **'Trip given up. The rider can pick another driver.'**
  String get drvCityGivenUp;

  /// No description provided for @drvCityOnWay.
  ///
  /// In en, this message translates to:
  /// **'On your way to the pickup'**
  String get drvCityOnWay;

  /// No description provided for @drvCityRiderOnBoard.
  ///
  /// In en, this message translates to:
  /// **'Rider on board'**
  String get drvCityRiderOnBoard;

  /// Status of a trip the driver has been booked for.
  ///
  /// In en, this message translates to:
  /// **'Booked'**
  String get drvCityBookedStatus;

  /// {ref}: booking reference; {keep}: the fare and what the driver keeps.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · whole car · {keep}'**
  String drvCityBannerLine(String ref, String keep);

  /// No description provided for @drvCityPickupAtAddress.
  ///
  /// In en, this message translates to:
  /// **'Pickup at the address'**
  String get drvCityPickupAtAddress;

  /// Button: the driver has collected the cash.
  ///
  /// In en, this message translates to:
  /// **'Collected'**
  String get drvCityCollected;

  /// No description provided for @drvCityNavigateDrop.
  ///
  /// In en, this message translates to:
  /// **'Navigate to drop-off'**
  String get drvCityNavigateDrop;

  /// No description provided for @drvCityNavigatePickup.
  ///
  /// In en, this message translates to:
  /// **'Navigate to pickup'**
  String get drvCityNavigatePickup;

  /// No description provided for @drvCityCantMakeIt.
  ///
  /// In en, this message translates to:
  /// **'Can\'t make it?'**
  String get drvCityCantMakeIt;

  /// No description provided for @drvCityGiveUpHint.
  ///
  /// In en, this message translates to:
  /// **'Give the trip up before the time to leave. It goes back to drivers in the area.'**
  String get drvCityGiveUpHint;

  /// No description provided for @drvCityGiveUpTrip.
  ///
  /// In en, this message translates to:
  /// **'Give up trip'**
  String get drvCityGiveUpTrip;

  /// No description provided for @drvCityGiveUpTitle.
  ///
  /// In en, this message translates to:
  /// **'Give up this trip?'**
  String get drvCityGiveUpTitle;

  /// {fee} is a sentence about the give-up fee.
  ///
  /// In en, this message translates to:
  /// **'The request goes back to drivers in the area so the rider can pick another, and the rider is told. {fee}'**
  String drvCityGiveUpBody(String fee);

  /// No description provided for @drvCityWhyOptional.
  ///
  /// In en, this message translates to:
  /// **'Why? (optional)'**
  String get drvCityWhyOptional;

  /// No description provided for @drvCityTripCompleted.
  ///
  /// In en, this message translates to:
  /// **'Trip completed'**
  String get drvCityTripCompleted;

  /// {ref}: booking reference; {amount}: money amount.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · {amount} in cash'**
  String drvCityDoneCash(String ref, String amount);

  /// {ref}: booking reference; {amount}: money amount.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · {amount} in the app'**
  String drvCityDoneApp(String ref, String amount);

  /// Money amounts.
  ///
  /// In en, this message translates to:
  /// **'Commission {commission}, you keep {keep}'**
  String drvCityDoneCommission(String commission, String keep);

  /// {ref} is a booking reference.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref}'**
  String drvCityBookingRef(String ref);

  /// No description provided for @drvCityRiderRated.
  ///
  /// In en, this message translates to:
  /// **'The rider rated you'**
  String get drvCityRiderRated;

  /// Name of the City to City service (whole-car trips between cities).
  ///
  /// In en, this message translates to:
  /// **'City to City'**
  String get drvCityTitle;

  /// No description provided for @drvCityBlockedTitle.
  ///
  /// In en, this message translates to:
  /// **'You can\'t take City to City trips yet'**
  String get drvCityBlockedTitle;

  /// No description provided for @drvCitySkipNoPenalty.
  ///
  /// In en, this message translates to:
  /// **'Skip any request: no penalty'**
  String get drvCitySkipNoPenalty;

  /// No description provided for @drvCityNoRequestsTitle.
  ///
  /// In en, this message translates to:
  /// **'No City to City requests right now'**
  String get drvCityNoRequestsTitle;

  /// No description provided for @drvCityNoRequestsBody.
  ///
  /// In en, this message translates to:
  /// **'Requests from your service area show here as riders send them.'**
  String get drvCityNoRequestsBody;

  /// {place} is an area name.
  ///
  /// In en, this message translates to:
  /// **'Pickup: {place}'**
  String drvCityPickupArea(String place);

  /// {place} is an area name.
  ///
  /// In en, this message translates to:
  /// **'Drop-off: {place}'**
  String drvCityDropArea(String place);

  /// Button: take back an offer.
  ///
  /// In en, this message translates to:
  /// **'Withdraw'**
  String get drvCityWithdraw;

  /// No description provided for @drvCityPickATime.
  ///
  /// In en, this message translates to:
  /// **'Pick a time'**
  String get drvCityPickATime;

  /// Button: offer {amount} (a money amount).
  ///
  /// In en, this message translates to:
  /// **'Offer {amount}'**
  String drvCityOfferAmount(String amount);

  /// Screen-reader label of the arrow between two cities, e.g. Kuala Lumpur to Ipoh.
  ///
  /// In en, this message translates to:
  /// **'to'**
  String get drvCityRouteTo;

  /// No description provided for @drvCityDrivingSinceCard.
  ///
  /// In en, this message translates to:
  /// **'Most routes need a few years of driving. Add when your licence was first issued.'**
  String get drvCityDrivingSinceCard;

  /// No description provided for @drvCityNoTripsTitle.
  ///
  /// In en, this message translates to:
  /// **'No City to City trips yet'**
  String get drvCityNoTripsTitle;

  /// No description provided for @drvCityNoTripsBody.
  ///
  /// In en, this message translates to:
  /// **'Offer on a request. When the rider picks you, the trip shows here.'**
  String get drvCityNoTripsBody;

  /// Heading: trips today.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get drvCityToday;

  /// Heading: later trips the driver is booked for.
  ///
  /// In en, this message translates to:
  /// **'Booked'**
  String get drvCityBookedHeading;

  /// Heading: requests the driver has sent an offer on.
  ///
  /// In en, this message translates to:
  /// **'Offered'**
  String get drvCityOfferedHeading;

  /// Small tag on a trip the driver has offered on.
  ///
  /// In en, this message translates to:
  /// **'Offered'**
  String get drvCityOfferedTag;

  /// Heading: finished or cancelled trips.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get drvCityDoneHeading;

  /// No description provided for @drvCityCarPlateNote.
  ///
  /// In en, this message translates to:
  /// **'Riders see your car and plate once booked.'**
  String get drvCityCarPlateNote;

  /// No description provided for @drvCityCardSub.
  ///
  /// In en, this message translates to:
  /// **'Whole-car trips to other cities'**
  String get drvCityCardSub;

  /// {route}: from and to; {when}: day and time.
  ///
  /// In en, this message translates to:
  /// **'Next: {route}, {when}'**
  String drvCityNextTrip(String route, String when);

  /// Driver: title of the earnings page.
  ///
  /// In en, this message translates to:
  /// **'Earnings'**
  String get drvMoneyEarnings;

  /// Driver: earnings statements (PDF) page title and button.
  ///
  /// In en, this message translates to:
  /// **'Statements'**
  String get drvMoneyStatements;

  /// Driver: their own rating page title and button.
  ///
  /// In en, this message translates to:
  /// **'My ratings'**
  String get drvMoneyMyRatings;

  /// Driver earnings: button to export today's trips as a CSV file.
  ///
  /// In en, this message translates to:
  /// **'Export today as CSV'**
  String get drvMoneyExportTodayCsv;

  /// No description provided for @drvMoneyExportWeekCsv.
  ///
  /// In en, this message translates to:
  /// **'Export this week as CSV'**
  String get drvMoneyExportWeekCsv;

  /// No description provided for @drvMoneyExportMonthCsv.
  ///
  /// In en, this message translates to:
  /// **'Export this month as CSV'**
  String get drvMoneyExportMonthCsv;

  /// Driver earnings: period picker, today's earnings.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get drvMoneyPeriodToday;

  /// Driver earnings: period picker.
  ///
  /// In en, this message translates to:
  /// **'This week'**
  String get drvMoneyPeriodThisWeek;

  /// Driver earnings: period picker.
  ///
  /// In en, this message translates to:
  /// **'This month'**
  String get drvMoneyPeriodThisMonth;

  /// Driver earnings: period picker on a narrow screen, short for 'This week'.
  ///
  /// In en, this message translates to:
  /// **'Week'**
  String get drvMoneyPeriodWeekShort;

  /// Driver earnings: period picker on a narrow screen, short for 'This month'.
  ///
  /// In en, this message translates to:
  /// **'Month'**
  String get drvMoneyPeriodMonthShort;

  /// No description provided for @drvMoneyNoCompletedTrips.
  ///
  /// In en, this message translates to:
  /// **'No completed trips'**
  String get drvMoneyNoCompletedTrips;

  /// No description provided for @drvMoneyNoCompletedTripsMessage.
  ///
  /// In en, this message translates to:
  /// **'Trips you complete in this period show up here.'**
  String get drvMoneyNoCompletedTripsMessage;

  /// Driver earnings: heading of the per-day list.
  ///
  /// In en, this message translates to:
  /// **'By day'**
  String get drvMoneyByDay;

  /// No description provided for @drvMoneyOneTrip.
  ///
  /// In en, this message translates to:
  /// **'1 trip'**
  String get drvMoneyOneTrip;

  /// Number of trips (2 or more, or 0).
  ///
  /// In en, this message translates to:
  /// **'{count} trips'**
  String drvMoneyTrips(String count);

  /// A distance in kilometres; km is the number.
  ///
  /// In en, this message translates to:
  /// **'{km} km'**
  String drvMoneyKm(String km);

  /// Driver earnings, per-day line: the commission taken that day; amount is money like 'RM 4.00'.
  ///
  /// In en, this message translates to:
  /// **'commission {amount}'**
  String drvMoneyCommissionAmount(String amount);

  /// No description provided for @drvMoneyTripHistory.
  ///
  /// In en, this message translates to:
  /// **'Trip history and receipts'**
  String get drvMoneyTripHistory;

  /// No description provided for @drvMoneyNoTripsToExportToday.
  ///
  /// In en, this message translates to:
  /// **'No completed trips today to export.'**
  String get drvMoneyNoTripsToExportToday;

  /// No description provided for @drvMoneyNoTripsToExportWeek.
  ///
  /// In en, this message translates to:
  /// **'No completed trips this week to export.'**
  String get drvMoneyNoTripsToExportWeek;

  /// No description provided for @drvMoneyNoTripsToExportMonth.
  ///
  /// In en, this message translates to:
  /// **'No completed trips this month to export.'**
  String get drvMoneyNoTripsToExportMonth;

  /// The CSV file was downloaded.
  ///
  /// In en, this message translates to:
  /// **'Downloaded.'**
  String get drvMoneyDownloaded;

  /// No description provided for @drvMoneyCsvCopied.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open sharing; the CSV is on your clipboard.'**
  String get drvMoneyCsvCopied;

  /// No description provided for @drvMoneyCsvFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t export the CSV.'**
  String get drvMoneyCsvFailed;

  /// Driver earnings: per-day list, the row for today.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get drvMoneyDayToday;

  /// Driver earnings: per-day list, the row for yesterday.
  ///
  /// In en, this message translates to:
  /// **'Yesterday'**
  String get drvMoneyDayYesterday;

  /// Driver earnings: label above the net amount.
  ///
  /// In en, this message translates to:
  /// **'You earned'**
  String get drvMoneyYouEarned;

  /// No description provided for @drvMoneyCompletedTrips.
  ///
  /// In en, this message translates to:
  /// **'Completed trips'**
  String get drvMoneyCompletedTrips;

  /// Driver earnings: how many of the trips were taxi-meter trips. TEKSI is the official taxi term; keep it.
  ///
  /// In en, this message translates to:
  /// **'Of which meter / TEKSI'**
  String get drvMoneyMeterTrips;

  /// No description provided for @drvMoneyFares.
  ///
  /// In en, this message translates to:
  /// **'Fares'**
  String get drvMoneyFares;

  /// No description provided for @drvMoneySurcharges.
  ///
  /// In en, this message translates to:
  /// **'Surcharges'**
  String get drvMoneySurcharges;

  /// No description provided for @drvMoneyFeesCollected.
  ///
  /// In en, this message translates to:
  /// **'Fees collected for GET.ride'**
  String get drvMoneyFeesCollected;

  /// Driver earnings: bonus money for hitting targets.
  ///
  /// In en, this message translates to:
  /// **'Incentives'**
  String get drvMoneyIncentives;

  /// Driver earnings: money received for a trip another driver handed over.
  ///
  /// In en, this message translates to:
  /// **'Handover share received'**
  String get drvMoneyHandoverIn;

  /// No description provided for @drvMoneyTips.
  ///
  /// In en, this message translates to:
  /// **'Tips'**
  String get drvMoneyTips;

  /// Driver earnings: the cut GET.ride takes.
  ///
  /// In en, this message translates to:
  /// **'Commission'**
  String get drvMoneyCommission;

  /// No description provided for @drvMoneyPlatformFees.
  ///
  /// In en, this message translates to:
  /// **'Platform fees'**
  String get drvMoneyPlatformFees;

  /// Driver earnings: money paid to another driver for a handed-over trip.
  ///
  /// In en, this message translates to:
  /// **'Handover share paid'**
  String get drvMoneyHandoverOut;

  /// No description provided for @drvMoneyAdjustments.
  ///
  /// In en, this message translates to:
  /// **'Adjustments'**
  String get drvMoneyAdjustments;

  /// Driver earnings: cash tips the driver noted; count is 1.
  ///
  /// In en, this message translates to:
  /// **'Cash tips you marked ({count} trip)'**
  String drvMoneyCashTipsOne(String count);

  /// Driver earnings: cash tips the driver noted; count is the number of trips.
  ///
  /// In en, this message translates to:
  /// **'Cash tips you marked ({count} trips)'**
  String drvMoneyCashTipsMany(String count);

  /// No description provided for @drvMoneyNotCounted.
  ///
  /// In en, this message translates to:
  /// **'Not counted'**
  String get drvMoneyNotCounted;

  /// Driver earnings: taxes and tolls collected; amount is money.
  ///
  /// In en, this message translates to:
  /// **'Collected for others {amount}'**
  String drvMoneyCollectedForOthers(String amount);

  /// No description provided for @drvMoneyCollectedForOthersHint.
  ///
  /// In en, this message translates to:
  /// **'Taxes and tolls: not part of what you earned'**
  String get drvMoneyCollectedForOthersHint;

  /// No description provided for @drvMoneyTaxes.
  ///
  /// In en, this message translates to:
  /// **'Taxes'**
  String get drvMoneyTaxes;

  /// No description provided for @drvMoneyTolls.
  ///
  /// In en, this message translates to:
  /// **'Tolls'**
  String get drvMoneyTolls;

  /// No description provided for @drvMoneyOtherCharges.
  ///
  /// In en, this message translates to:
  /// **'Other charges'**
  String get drvMoneyOtherCharges;

  /// No description provided for @drvMoneyOtherSurcharges.
  ///
  /// In en, this message translates to:
  /// **'Other surcharges'**
  String get drvMoneyOtherSurcharges;

  /// No description provided for @drvMoneyHoursOnline.
  ///
  /// In en, this message translates to:
  /// **'Hours online'**
  String get drvMoneyHoursOnline;

  /// No description provided for @drvMoneyDistance.
  ///
  /// In en, this message translates to:
  /// **'Distance'**
  String get drvMoneyDistance;

  /// Driver earnings chart title; count is a number of weeks.
  ///
  /// In en, this message translates to:
  /// **'Last {count} weeks'**
  String drvMoneyLastWeeks(String count);

  /// count is a number of weeks.
  ///
  /// In en, this message translates to:
  /// **'No earnings in the last {count} weeks'**
  String drvMoneyNoEarningsLastWeeks(String count);

  /// Driver earnings chart: the selected week. date like '7 Sep', amount is money, trips like '3 trips'.
  ///
  /// In en, this message translates to:
  /// **'Week of {date} · {amount} · {trips}'**
  String drvMoneyWeekReadout(String date, String amount, String trips);

  /// Screen reader, one bar of the earnings chart. date like '7 Sep', amount is money, count a number.
  ///
  /// In en, this message translates to:
  /// **'Week of {date}: {amount}, {count} trips'**
  String drvMoneyWeekSemantics(String date, String amount, String count);

  /// Driver statements: tab for weekly statements.
  ///
  /// In en, this message translates to:
  /// **'Weekly'**
  String get drvMoneyTypeWeekly;

  /// Driver statements: tab for monthly statements.
  ///
  /// In en, this message translates to:
  /// **'Monthly'**
  String get drvMoneyTypeMonthly;

  /// Driver statements: tab for yearly statements.
  ///
  /// In en, this message translates to:
  /// **'Annual'**
  String get drvMoneyTypeAnnual;

  /// Title of a statement PDF; period like '7 – 13 Sep 2026'.
  ///
  /// In en, this message translates to:
  /// **'Weekly statement · {period}'**
  String drvMoneyStatementTitleWeekly(String period);

  /// Title of a statement PDF; period like 'Sep 2026'.
  ///
  /// In en, this message translates to:
  /// **'Monthly statement · {period}'**
  String drvMoneyStatementTitleMonthly(String period);

  /// Title of a statement PDF; period is a year.
  ///
  /// In en, this message translates to:
  /// **'Annual statement · {period}'**
  String drvMoneyStatementTitleAnnual(String period);

  /// No description provided for @drvMoneyStatementOfflineCopy.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t reach GET.ride: this is the copy saved on this device.'**
  String get drvMoneyStatementOfflineCopy;

  /// Statement status: the period is still open, numbers may change.
  ///
  /// In en, this message translates to:
  /// **'Provisional'**
  String get drvMoneyStatusProvisional;

  /// Statement status: the period is closed.
  ///
  /// In en, this message translates to:
  /// **'Final'**
  String get drvMoneyStatusFinal;

  /// Statement status: changed after it was final.
  ///
  /// In en, this message translates to:
  /// **'Revised'**
  String get drvMoneyStatusRevised;

  /// No description provided for @drvMoneyNoStatementsYet.
  ///
  /// In en, this message translates to:
  /// **'No statements yet'**
  String get drvMoneyNoStatementsYet;

  /// No description provided for @drvMoneyStatementsNotApproved.
  ///
  /// In en, this message translates to:
  /// **'Statements start from your first week as an approved driver.'**
  String get drvMoneyStatementsNotApproved;

  /// No description provided for @drvMoneyStatementsLoadError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your statements'**
  String get drvMoneyStatementsLoadError;

  /// No description provided for @drvMoneyTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get drvMoneyTryAgain;

  /// No description provided for @drvMoneyStatementsEmpty.
  ///
  /// In en, this message translates to:
  /// **'Statements start from the week you joined as a driver.'**
  String get drvMoneyStatementsEmpty;

  /// Driver statements: button to load older statements.
  ///
  /// In en, this message translates to:
  /// **'Show earlier'**
  String get drvMoneyShowEarlier;

  /// Driver statements list: the net earnings; amount is money.
  ///
  /// In en, this message translates to:
  /// **'net {amount}'**
  String drvMoneyNetAmount(String amount);

  /// year like 2026.
  ///
  /// In en, this message translates to:
  /// **'{year} annual statement'**
  String drvMoneyAnnualStatementYear(String year);

  /// Borang B/BE is the official Malaysian tax form name; keep it.
  ///
  /// In en, this message translates to:
  /// **'For your income tax return (Borang B/BE)'**
  String get drvMoneyTaxPinSubtitle;

  /// No description provided for @drvMoneyAddPayoutAccount.
  ///
  /// In en, this message translates to:
  /// **'Add your payout account'**
  String get drvMoneyAddPayoutAccount;

  /// No description provided for @drvMoneyShownOnStatements.
  ///
  /// In en, this message translates to:
  /// **'Shown on your statements'**
  String get drvMoneyShownOnStatements;

  /// Dialog title: the bank or e-wallet account earnings are paid to.
  ///
  /// In en, this message translates to:
  /// **'Payout account'**
  String get drvMoneyPayoutAccount;

  /// No description provided for @drvMoneyBank.
  ///
  /// In en, this message translates to:
  /// **'Bank'**
  String get drvMoneyBank;

  /// No description provided for @drvMoneyEwallet.
  ///
  /// In en, this message translates to:
  /// **'e-Wallet'**
  String get drvMoneyEwallet;

  /// No description provided for @drvMoneyAccountNumber.
  ///
  /// In en, this message translates to:
  /// **'Account number'**
  String get drvMoneyAccountNumber;

  /// No description provided for @drvMoneyAccountHolder.
  ///
  /// In en, this message translates to:
  /// **'Account holder'**
  String get drvMoneyAccountHolder;

  /// Form field error: this field must be filled in.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get drvMoneyRequired;

  /// No description provided for @drvMoneyAccountNumberInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6 to 20 digit account number.'**
  String get drvMoneyAccountNumberInvalid;

  /// No description provided for @drvMoneyCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get drvMoneyCancel;

  /// No description provided for @drvMoneySave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get drvMoneySave;

  /// No description provided for @drvMoneyVerifyTitle.
  ///
  /// In en, this message translates to:
  /// **'Verify a statement'**
  String get drvMoneyVerifyTitle;

  /// No description provided for @drvMoneyVerifyNotOurs.
  ///
  /// In en, this message translates to:
  /// **'Not a GET.ride statement'**
  String get drvMoneyVerifyNotOurs;

  /// No description provided for @drvMoneyVerifyNotOursMessage.
  ///
  /// In en, this message translates to:
  /// **'This code doesn\'t match any statement GET.ride issued. Check the link or ask the driver for the original.'**
  String get drvMoneyVerifyNotOursMessage;

  /// No description provided for @drvMoneyVerifyIssuedBy.
  ///
  /// In en, this message translates to:
  /// **'Issued by GET.ride'**
  String get drvMoneyVerifyIssuedBy;

  /// Short for statement number.
  ///
  /// In en, this message translates to:
  /// **'Statement no.'**
  String get drvMoneyStatementNo;

  /// No description provided for @drvMoneyDriver.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get drvMoneyDriver;

  /// The time span a statement covers.
  ///
  /// In en, this message translates to:
  /// **'Period'**
  String get drvMoneyPeriod;

  /// No description provided for @drvMoneyNetEarnings.
  ///
  /// In en, this message translates to:
  /// **'Net earnings'**
  String get drvMoneyNetEarnings;

  /// No description provided for @drvMoneyStatus.
  ///
  /// In en, this message translates to:
  /// **'Status'**
  String get drvMoneyStatus;

  /// Followed by a date.
  ///
  /// In en, this message translates to:
  /// **'Revised on'**
  String get drvMoneyRevisedOn;

  /// Label before the date a statement was issued.
  ///
  /// In en, this message translates to:
  /// **'Issued'**
  String get drvMoneyIssued;

  /// No description provided for @drvMoneyVerifyProvisionalNote.
  ///
  /// In en, this message translates to:
  /// **'A provisional statement covers a period that was still open: its numbers may have changed since.'**
  String get drvMoneyVerifyProvisionalNote;

  /// No description provided for @drvMoneyVerifyCompareNote.
  ///
  /// In en, this message translates to:
  /// **'Compare these with the statement you were given. If they differ, the statement was altered.'**
  String get drvMoneyVerifyCompareNote;

  /// No description provided for @drvMoneyRatingsLoadError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your ratings'**
  String get drvMoneyRatingsLoadError;

  /// count is 1; days is a number of days.
  ///
  /// In en, this message translates to:
  /// **'From {count} rated trip · last {days} days'**
  String drvMoneyRatedFromOne(String count, String days);

  /// count is a number of trips; days is a number of days.
  ///
  /// In en, this message translates to:
  /// **'From {count} rated trips · last {days} days'**
  String drvMoneyRatedFromMany(String count, String days);

  /// No description provided for @drvMoneyRidersLiked.
  ///
  /// In en, this message translates to:
  /// **'What riders liked'**
  String get drvMoneyRidersLiked;

  /// No description provided for @drvMoneyNoTagsYet.
  ///
  /// In en, this message translates to:
  /// **'No tags yet.'**
  String get drvMoneyNoTagsYet;

  /// Driver ratings: things riders flagged to improve.
  ///
  /// In en, this message translates to:
  /// **'To work on'**
  String get drvMoneyToWorkOn;

  /// No description provided for @drvMoneyNothingToWorkOn.
  ///
  /// In en, this message translates to:
  /// **'Nothing here. Keep it up.'**
  String get drvMoneyNothingToWorkOn;

  /// No description provided for @drvMoneyTotalsOnly.
  ///
  /// In en, this message translates to:
  /// **'Totals only. Riders and trips behind them are never shown.'**
  String get drvMoneyTotalsOnly;

  /// Driver: page about distance driven and trips.
  ///
  /// In en, this message translates to:
  /// **'Telematics'**
  String get drvMoneyTelematics;

  /// No description provided for @drvMoneyVehicle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get drvMoneyVehicle;

  /// No description provided for @drvMoneyAllMyVehicles.
  ///
  /// In en, this message translates to:
  /// **'All my vehicles'**
  String get drvMoneyAllMyVehicles;

  /// No description provided for @drvMoneyTelematicsLoadError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your telematics'**
  String get drvMoneyTelematicsLoadError;

  /// No description provided for @drvMoneyTelematicsKmNote.
  ///
  /// In en, this message translates to:
  /// **'Kilometres are counted while you are online in the app, from your phone\'s location (or the car\'s odometer when an OBD-II reader is connected).'**
  String get drvMoneyTelematicsKmNote;

  /// Title of the luggage (bags) picker sheet.
  ///
  /// In en, this message translates to:
  /// **'Luggage'**
  String get homeLuggageTitle;

  /// Label beside the bag-count stepper.
  ///
  /// In en, this message translates to:
  /// **'Bags'**
  String get homeLuggageBags;

  /// Tooltip: remove one bag.
  ///
  /// In en, this message translates to:
  /// **'Fewer bags'**
  String get homeLuggageFewerBags;

  /// Tooltip: add one bag.
  ///
  /// In en, this message translates to:
  /// **'More bags'**
  String get homeLuggageMoreBags;

  /// Button that closes a picker and keeps the choice.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get homeDone;

  /// Shown when the passenger count reaches the most seats a car has. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'We can\'t fit more than this in a car! Book 2 cars instead. '**
  String get homePassengersCapNote;

  /// Link to more information.
  ///
  /// In en, this message translates to:
  /// **'Learn more'**
  String get homeLearnMore;

  /// Title of the passenger-count picker.
  ///
  /// In en, this message translates to:
  /// **'What\'s your group size?'**
  String get homeGroupSizeTitle;

  /// Followed by a "See guidelines" link. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Let\'s find you a ride that fits. '**
  String get homeGroupSizeSubtitle;

  /// Link to the group size guidelines.
  ///
  /// In en, this message translates to:
  /// **'See guidelines'**
  String get homeSeeGuidelines;

  /// Label beside the passenger-count stepper.
  ///
  /// In en, this message translates to:
  /// **'Passengers'**
  String get homePassengers;

  /// Tooltip: one passenger fewer.
  ///
  /// In en, this message translates to:
  /// **'Fewer'**
  String get homeFewer;

  /// Tooltip: one passenger more.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get homeMore;

  /// Button that sets the passenger count back to 1.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get homeReset;

  /// Button that confirms a choice.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get homeConfirm;

  /// No description provided for @homeGroupGuidelinesTitle.
  ///
  /// In en, this message translates to:
  /// **'Group size guidelines'**
  String get homeGroupGuidelinesTitle;

  /// No description provided for @homeGroupGuidelinesIntro.
  ///
  /// In en, this message translates to:
  /// **'Pick a ride that fits everyone in your group — safely and comfortably.'**
  String get homeGroupGuidelinesIntro;

  /// No description provided for @homeGroupGuidelineCount.
  ///
  /// In en, this message translates to:
  /// **'Count everyone riding — adults, children and infants each take a seat.'**
  String get homeGroupGuidelineCount;

  /// {maxSeats} is the most seats a vehicle for this trip has, a number.
  ///
  /// In en, this message translates to:
  /// **'Every passenger must wear a seatbelt; a car can only carry as many people as it has seats (up to {maxSeats} here).'**
  String homeGroupGuidelineSeatbelt(String maxSeats);

  /// No description provided for @homeGroupGuidelineLuggage.
  ///
  /// In en, this message translates to:
  /// **'Large luggage takes up space — a bigger car may be more comfortable.'**
  String get homeGroupGuidelineLuggage;

  /// No description provided for @homeGroupGuidelineBigger.
  ///
  /// In en, this message translates to:
  /// **'Bigger group? Book two cars so everyone rides safely.'**
  String get homeGroupGuidelineBigger;

  /// Button that closes an information sheet.
  ///
  /// In en, this message translates to:
  /// **'Got it'**
  String get homeGotIt;

  /// Button tooltip and sheet title: extra layers drawn on the map (busy areas, family, company trips).
  ///
  /// In en, this message translates to:
  /// **'Map overlays'**
  String get homeMapOverlays;

  /// Start of the map legend "Busy: low ▬ very high" (how busy an area is with ride requests).
  ///
  /// In en, this message translates to:
  /// **'Busy:'**
  String get homeBusyLegendTitle;

  /// Map legend: low end of the busy scale.
  ///
  /// In en, this message translates to:
  /// **'low'**
  String get homeBusyLegendLow;

  /// Map legend: high end of the busy scale.
  ///
  /// In en, this message translates to:
  /// **'very high'**
  String get homeBusyLegendVeryHigh;

  /// Under the Map overlays title: several overlays can be on at once.
  ///
  /// In en, this message translates to:
  /// **'Turn on as many as you like.'**
  String get homeOverlaysHint;

  /// No description provided for @homeCarsNoteHideable.
  ///
  /// In en, this message translates to:
  /// **'Cars near you show when your region has them on. You can hide them in Settings.'**
  String get homeCarsNoteHideable;

  /// No description provided for @homeCarsNote.
  ///
  /// In en, this message translates to:
  /// **'Cars near you show when your region has them on.'**
  String get homeCarsNote;

  /// Tooltip of the X that closes a sheet.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get homeClose;

  /// {updated} is when the data was refreshed, e.g. "updated 2 min ago" (already translated text).
  ///
  /// In en, this message translates to:
  /// **'Busy areas · {updated}'**
  String homeBusyAreasUpdated(String updated);

  /// How busy an area is with ride requests.
  ///
  /// In en, this message translates to:
  /// **'Busy level'**
  String get homeBusyLevel;

  /// No description provided for @homeFaresHereNow.
  ///
  /// In en, this message translates to:
  /// **'Fares here now'**
  String get homeFaresHereNow;

  /// How long a rider waits here for a driver to arrive.
  ///
  /// In en, this message translates to:
  /// **'Pickup wait'**
  String get homePickupWait;

  /// Label: what the busy level is expected to do over the next hour.
  ///
  /// In en, this message translates to:
  /// **'Next hour'**
  String get homeNextHour;

  /// Button: make this place the pickup point.
  ///
  /// In en, this message translates to:
  /// **'Set pickup here'**
  String get homeSetPickupHere;

  /// Chip: this member's location is shared with their family.
  ///
  /// In en, this message translates to:
  /// **'Shared with family'**
  String get homeSharedWithFamily;

  /// Label for the car a family member is riding in.
  ///
  /// In en, this message translates to:
  /// **'Car'**
  String get homeCar;

  /// {driver} is the driver's name, e.g. "Toyota Vios, with Ali".
  ///
  /// In en, this message translates to:
  /// **'with {driver}'**
  String homeWithDriver(String driver);

  /// Label: the time the family member was dropped off.
  ///
  /// In en, this message translates to:
  /// **'Dropped off'**
  String get homeDroppedOff;

  /// Label: the expected drop-off time.
  ///
  /// In en, this message translates to:
  /// **'Drop-off about'**
  String get homeDropOffAbout;

  /// Button that phones the person.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get homeCall;

  /// {name} is the family member's name.
  ///
  /// In en, this message translates to:
  /// **'{name} can see that it\'s shared with the family and can stop sharing at any time.'**
  String homeFamilySharedNote(String name);

  /// Used when the company's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'Your company'**
  String get homeYourCompany;

  /// {name} is the colleague's name.
  ///
  /// In en, this message translates to:
  /// **'{name} · Company trip'**
  String homeCompanyTripTitle(String name);

  /// Label: where the trip is going.
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get homeTo;

  /// Label: the business purpose of a company trip.
  ///
  /// In en, this message translates to:
  /// **'Purpose'**
  String get homePurpose;

  /// Estimated time of arrival.
  ///
  /// In en, this message translates to:
  /// **'ETA'**
  String get homeEta;

  /// {minutes} is a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes} min'**
  String homeMinutesShort(String minutes);

  /// No description provided for @homeCostSoFar.
  ///
  /// In en, this message translates to:
  /// **'Cost so far'**
  String get homeCostSoFar;

  /// {company} is the company name.
  ///
  /// In en, this message translates to:
  /// **'Shown because {company} pays for this trip.'**
  String homeShownBecauseCompanyPays(String company);

  /// Chip on the rider's own trip paid by their company.
  ///
  /// In en, this message translates to:
  /// **'Company trip'**
  String get homeCompanyTrip;

  /// {names} is a comma-separated list of people who looked at this trip recently.
  ///
  /// In en, this message translates to:
  /// **'Looked lately: {names}'**
  String homeLookedLately(String names);

  /// No description provided for @homePersonalTripsNeverShow.
  ///
  /// In en, this message translates to:
  /// **'Your personal trips never show.'**
  String get homePersonalTripsNeverShow;

  /// Button that closes a message.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get homeOk;

  /// Tooltip of the (i) on a vehicle type: opens its fare details.
  ///
  /// In en, this message translates to:
  /// **'Fare details'**
  String get homeFareDetails;

  /// Screen-reader label; {service} is the vehicle type's name, e.g. "Economy".
  ///
  /// In en, this message translates to:
  /// **'Fare details for {service}'**
  String homeFareDetailsFor(String service);

  /// Small label over the pickup address on the map.
  ///
  /// In en, this message translates to:
  /// **'Pickup point'**
  String get homePickupPoint;

  /// Short form of "Set pickup location", used with large text.
  ///
  /// In en, this message translates to:
  /// **'Set pickup'**
  String get homeSetPickupShort;

  /// Shown when no pickup is chosen yet.
  ///
  /// In en, this message translates to:
  /// **'Set pickup location'**
  String get homeSetPickupLocation;

  /// Shown in place of the pickup address while it is being looked up.
  ///
  /// In en, this message translates to:
  /// **'Finding address…'**
  String get homeFindingAddress;

  /// Title: no driver took the ride request in time.
  ///
  /// In en, this message translates to:
  /// **'Request expired'**
  String get homeRequestExpired;

  /// No description provided for @homeRequestExpiredOffer.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t find a driver in time. Try again, perhaps with a higher fare.'**
  String get homeRequestExpiredOffer;

  /// No description provided for @homeRequestExpiredRetry.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t find a driver in time. Please try again.'**
  String get homeRequestExpiredRetry;

  /// Title of the search for an extra stop on the trip.
  ///
  /// In en, this message translates to:
  /// **'Add a stop'**
  String get homeAddStop;

  /// Label of the search box for a stop on the trip (a place to stop on the way).
  ///
  /// In en, this message translates to:
  /// **'Stop'**
  String get homeStopField;

  /// No description provided for @homeSearchStopByName.
  ///
  /// In en, this message translates to:
  /// **'Search for the stop by name or address.'**
  String get homeSearchStopByName;

  /// Adding this stop does not change the fare.
  ///
  /// In en, this message translates to:
  /// **'No extra cost'**
  String get homeNoExtraCost;

  /// {amount} is the extra fare with currency, e.g. "RM 5.00". Keep the plus sign.
  ///
  /// In en, this message translates to:
  /// **'+{amount}'**
  String homeExtraCost(String amount);

  /// No description provided for @homeStopRouteFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t work out the route through that stop.'**
  String get homeStopRouteFailed;

  /// Title of the search for pickup and destination.
  ///
  /// In en, this message translates to:
  /// **'Enter your route'**
  String get homeEnterYourRoute;

  /// No description provided for @homeTapMapPickup.
  ///
  /// In en, this message translates to:
  /// **'Tap the map to set the pickup'**
  String get homeTapMapPickup;

  /// No description provided for @homeTapMapDestination.
  ///
  /// In en, this message translates to:
  /// **'Tap the map to set the destination'**
  String get homeTapMapDestination;

  /// No description provided for @homeTapMapDropOff.
  ///
  /// In en, this message translates to:
  /// **'Tap the map to set the drop-off'**
  String get homeTapMapDropOff;

  /// No description provided for @homeScheduledNotAvailableNow.
  ///
  /// In en, this message translates to:
  /// **'Scheduled rides are not available right now.'**
  String get homeScheduledNotAvailableNow;

  /// Chip: book the ride for right now (as opposed to Later).
  ///
  /// In en, this message translates to:
  /// **'Now'**
  String get homeNow;

  /// Chip: schedule the ride for a later time.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get homeLater;

  /// {amount} is a fare with currency.
  ///
  /// In en, this message translates to:
  /// **'Total: {amount}'**
  String homeTotalAmount(String amount);

  /// {amount} is a fare with currency.
  ///
  /// In en, this message translates to:
  /// **'Airport fare: {amount}'**
  String homeAirportFareAmount(String amount);

  /// {label} is a button text such as "Find a driver"; {total} the fare with currency.
  ///
  /// In en, this message translates to:
  /// **'{label} · {total}'**
  String homeLabelWithTotal(String label, String total);

  /// Dialog title: the place (airport, mall) fees change at the scheduled pickup time.
  ///
  /// In en, this message translates to:
  /// **'Place fees at that time'**
  String get homePlaceFeesAtThatTime;

  /// No description provided for @homeNoPlaceFeeAtThatTime.
  ///
  /// In en, this message translates to:
  /// **'No place fee applies at that pickup time.'**
  String get homeNoPlaceFeeAtThatTime;

  /// No description provided for @homeCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get homeCancel;

  /// Button: book the ride.
  ///
  /// In en, this message translates to:
  /// **'Book'**
  String get homeBook;

  /// Shown when the pickup place has no name.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get homePickup;

  /// Shown when the destination has no name.
  ///
  /// In en, this message translates to:
  /// **'Destination'**
  String get homeDestination;

  /// {count} is a number (2 or more) of places on the route.
  ///
  /// In en, this message translates to:
  /// **'{count} route stops'**
  String homeRouteStops(String count);

  /// No description provided for @homeEnterPassengerDetails.
  ///
  /// In en, this message translates to:
  /// **'Enter the passenger\'s details.'**
  String get homeEnterPassengerDetails;

  /// No description provided for @homeDeviceNotPermitted.
  ///
  /// In en, this message translates to:
  /// **'Service Not Available. This device is not permitted to place a request.'**
  String get homeDeviceNotPermitted;

  /// No description provided for @homeScheduledNotAvailable.
  ///
  /// In en, this message translates to:
  /// **'Scheduled rides are not available.'**
  String get homeScheduledNotAvailable;

  /// {service} is a vehicle type's name, e.g. "Economy".
  ///
  /// In en, this message translates to:
  /// **'{service} is not available here right now.'**
  String homeServiceNotAvailableHere(String service);

  /// Used inside a sentence when the company's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'your company'**
  String get homeYourCompanyLower;

  /// {code} is the promo code; {reason} a sentence saying why.
  ///
  /// In en, this message translates to:
  /// **'Promo {code} was not applied. {reason}'**
  String homePromoNotApplied(String code, String reason);

  /// Title after a ride is booked for later.
  ///
  /// In en, this message translates to:
  /// **'Ride scheduled'**
  String get homeRideScheduled;

  /// {when} is the pickup date and time.
  ///
  /// In en, this message translates to:
  /// **'Pickup {when}. We\'ll find your driver before then and let you know.'**
  String homeScheduledMessage(String when);

  /// {when} is the pickup date and time; {name} the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Pickup {when} for {name}. We\'ll find your driver before then and let you know.'**
  String homeScheduledForMessage(String when, String name);

  /// No description provided for @homeCouldNotBookDriver.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t book this driver'**
  String get homeCouldNotBookDriver;

  /// {amount} is the fee with currency.
  ///
  /// In en, this message translates to:
  /// **'+ {amount} scheduling fee'**
  String homeSchedulingFee(String amount);

  /// Dialog title.
  ///
  /// In en, this message translates to:
  /// **'Ride in progress'**
  String get homeRideInProgress;

  /// No description provided for @homeRideInProgressMessage.
  ///
  /// In en, this message translates to:
  /// **'You already have a ride in progress. Finish or cancel it before booking another.'**
  String get homeRideInProgressMessage;

  /// Button that opens the ride in progress.
  ///
  /// In en, this message translates to:
  /// **'View ride'**
  String get homeViewRide;

  /// Hire package: hire a car and driver by the hour.
  ///
  /// In en, this message translates to:
  /// **'Hourly'**
  String get homeHourly;

  /// {count} is a number.
  ///
  /// In en, this message translates to:
  /// **'A plan has up to {count} stops.'**
  String homePlanStopsLimit(String count);

  /// Title: add a stop to a hire's plan.
  ///
  /// In en, this message translates to:
  /// **'Add a stop to the plan'**
  String get homeAddStopToPlan;

  /// No description provided for @homeSearchStopByItsName.
  ///
  /// In en, this message translates to:
  /// **'Search for the stop by its name or address.'**
  String get homeSearchStopByItsName;

  /// Title: where a car hire ends; optional.
  ///
  /// In en, this message translates to:
  /// **'Where to? (optional)'**
  String get homeWhereToOptional;

  /// Title after a car-with-driver hire is booked.
  ///
  /// In en, this message translates to:
  /// **'Hire booked'**
  String get homeHireBooked;

  /// {when} is the pickup date and time; {hire} the hire, e.g. "3-hour hire".
  ///
  /// In en, this message translates to:
  /// **'Pickup {when} · {hire}. We\'ll find your driver before then and let you know.'**
  String homeHireScheduledMessage(String when, String hire);

  /// {when} is the pickup date and time; {hire} the hire, e.g. "3-hour hire"; {name} the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Pickup {when} · {hire} for {name}. We\'ll find your driver before then and let you know.'**
  String homeHireScheduledForMessage(String when, String hire, String name);

  /// {title} is a hire package, e.g. "Daily hire".
  ///
  /// In en, this message translates to:
  /// **'{title} booked'**
  String homePackageBooked(String title);

  /// {span} is the dates booked; {payment} how it is paid. Both are sentences.
  ///
  /// In en, this message translates to:
  /// **'{span}. {payment}. We\'ll find your driver before then and let you know.'**
  String homePackageBookedMessage(String span, String payment);

  /// Dialog title: this service is not available yet.
  ///
  /// In en, this message translates to:
  /// **'Coming Soon'**
  String get homeComingSoon;

  /// The pickup can be at any gate or entrance of the place.
  ///
  /// In en, this message translates to:
  /// **'Any gate'**
  String get homeAnyGate;

  /// Tooltip of the X that stops choosing a place by tapping the map.
  ///
  /// In en, this message translates to:
  /// **'Stop picking on the map'**
  String get homeStopPickingOnMap;

  /// Tooltip of the menu button.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get homeMenu;

  /// Tooltip of the back arrow.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get homeBack;

  /// GET.coin is the app's reward coin; keep the name.
  ///
  /// In en, this message translates to:
  /// **'Use GET.coin'**
  String get homeUseGetCoin;

  /// {amount} is the fare with currency; a driver's offer at this fare is accepted by itself.
  ///
  /// In en, this message translates to:
  /// **'Auto-accept offer of {amount}'**
  String homeAutoAcceptOffer(String amount);

  /// {name} is the passenger's name, or "someone else".
  ///
  /// In en, this message translates to:
  /// **'Find a driver for {name}'**
  String homeFindDriverFor(String name);

  /// Used in "Find a driver for someone else".
  ///
  /// In en, this message translates to:
  /// **'someone else'**
  String get homeSomeoneElse;

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Book {driver}'**
  String homeBookDriver(String driver);

  /// Main button that sends the ride request.
  ///
  /// In en, this message translates to:
  /// **'Find a driver'**
  String get homeFindDriver;

  /// Title over the list of vehicle types.
  ///
  /// In en, this message translates to:
  /// **'Choose your ride'**
  String get homeChooseYourRide;

  /// {from} and {to} are the pickup and drop-off places.
  ///
  /// In en, this message translates to:
  /// **'{from} to {to}'**
  String homeFromTo(String from, String to);

  /// {name} is the passenger's name; {status} the ride's status.
  ///
  /// In en, this message translates to:
  /// **'For {name} · {status}'**
  String homeForPassengerStatus(String name, String status);

  /// No description provided for @homeWhereAreYouGoing.
  ///
  /// In en, this message translates to:
  /// **'Where are you going?'**
  String get homeWhereAreYouGoing;

  /// Row that opens the destination search.
  ///
  /// In en, this message translates to:
  /// **'Where to?'**
  String get homeWhereTo;

  /// The trip time takes live traffic into account, e.g. "12 km · 25 min with traffic".
  ///
  /// In en, this message translates to:
  /// **'with traffic'**
  String get homeWithTraffic;

  /// The trip time does not take live traffic into account.
  ///
  /// In en, this message translates to:
  /// **'without live traffic'**
  String get homeWithoutLiveTraffic;

  /// Waze is a brand name.
  ///
  /// In en, this message translates to:
  /// **'Distance read on your phone from Waze, priced on our server'**
  String get homeWazeDeviceTip;

  /// Screen-reader text. Waze is a brand name.
  ///
  /// In en, this message translates to:
  /// **'Waze estimate read on your device. Distance read on your phone from Waze, priced on our server'**
  String get homeWazeDeviceSpoken;

  /// No description provided for @homeBookForSomeoneElse.
  ///
  /// In en, this message translates to:
  /// **'Book for someone else'**
  String get homeBookForSomeoneElse;

  /// No description provided for @homeBookForSomeoneElseHint.
  ///
  /// In en, this message translates to:
  /// **'Their name and phone go to the driver'**
  String get homeBookForSomeoneElseHint;

  /// Tooltip.
  ///
  /// In en, this message translates to:
  /// **'Edit passenger\'s details'**
  String get homeEditPassengerDetails;

  /// Screen-reader name of the pickup marker on the address card.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get confirmPickup;

  /// Screen-reader name of the drop-off marker on the address card.
  ///
  /// In en, this message translates to:
  /// **'Drop-off'**
  String get confirmDropOff;

  /// Screen-reader label of the pickup row. {place} is the pickup address.
  ///
  /// In en, this message translates to:
  /// **'From: {place}'**
  String confirmFromPlace(String place);

  /// Shown in place of the pickup address before one is chosen.
  ///
  /// In en, this message translates to:
  /// **'Set pickup'**
  String get confirmSetPickup;

  /// Button / sheet title: say which door or gate of the building the driver should come to.
  ///
  /// In en, this message translates to:
  /// **'Set entrance'**
  String get confirmSetEntrance;

  /// Screen-reader label of the entrance chip. {entrance} is the gate or door number.
  ///
  /// In en, this message translates to:
  /// **'Entrance {entrance}, change'**
  String confirmEntranceChange(String entrance);

  /// Chip: the building entrance (door or gate) for pickup.
  ///
  /// In en, this message translates to:
  /// **'Entrance'**
  String get confirmEntrance;

  /// Chip with the chosen entrance. {entrance} is the gate or door number.
  ///
  /// In en, this message translates to:
  /// **'Entrance {entrance}'**
  String confirmEntranceNumber(String entrance);

  /// Screen-reader label of the drop-off row. {place} is the drop-off address.
  ///
  /// In en, this message translates to:
  /// **'To: {place}'**
  String confirmToPlace(String place);

  /// Screen-reader label of the drop-off row. {place} is the drop-off address, {duration} the trip time such as "~25 min".
  ///
  /// In en, this message translates to:
  /// **'To: {place}, {duration}'**
  String confirmToPlaceDuration(String place, String duration);

  /// Screen-reader label of the route row. {count} is the number of stops (2 or more).
  ///
  /// In en, this message translates to:
  /// **'Route: {count} stops'**
  String confirmRouteStops(String count);

  /// Screen-reader label of the route row. {count} is the number of stops (2 or more), {duration} the trip time such as "~25 min".
  ///
  /// In en, this message translates to:
  /// **'Route: {count} stops, {duration}'**
  String confirmRouteStopsDuration(String count, String duration);

  /// Shown in place of the drop-off when the trip has stops. {count} is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} route stops'**
  String confirmRouteStopsCount(String count);

  /// Tooltip of the + button that adds a stop to the trip.
  ///
  /// In en, this message translates to:
  /// **'Add another stop'**
  String get confirmAddAnotherStop;

  /// Screen-reader label of the + button that adds a stop to the trip.
  ///
  /// In en, this message translates to:
  /// **'Add stop'**
  String get confirmAddStop;

  /// Hint in the empty entrance field.
  ///
  /// In en, this message translates to:
  /// **'Gate or door number, e.g. 3'**
  String get confirmEntranceHint;

  /// Button / tooltip that closes a sheet or popup.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get confirmClose;

  /// Button: finish typing the entrance number.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get confirmDone;

  /// Button: remove the entrance number set before.
  ///
  /// In en, this message translates to:
  /// **'Clear entrance'**
  String get confirmClearEntrance;

  /// Screen-reader name of the keypad backspace key.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get confirmDelete;

  /// Title of the sheet listing the trip's stops and destination.
  ///
  /// In en, this message translates to:
  /// **'Destination addresses'**
  String get confirmDestinationAddresses;

  /// Tooltip of the back arrow.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get confirmBack;

  /// Tooltip: remove this stop from the trip.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get confirmRemove;

  /// Screen-reader label of the struck-through price before a member discount. {price} is a formatted amount.
  ///
  /// In en, this message translates to:
  /// **'Was {price}'**
  String confirmWasPrice(String price);

  /// Screen-reader label: what high demand adds to the fare. {amount} is like "+RM1".
  ///
  /// In en, this message translates to:
  /// **'High demand, {amount}'**
  String confirmHighDemandUplift(String amount);

  /// Button / sheet title: how the fare is worked out.
  ///
  /// In en, this message translates to:
  /// **'Fare details'**
  String get confirmFareDetails;

  /// Seats in the vehicle and minutes for the nearest driver to arrive. {seats} and {minutes} are numbers.
  ///
  /// In en, this message translates to:
  /// **'{seats} • {minutes} min'**
  String confirmSeatsEta(String seats, String minutes);

  /// Tooltip of the pencil that lets the rider offer their own fare.
  ///
  /// In en, this message translates to:
  /// **'Edit fare'**
  String get confirmEditFare;

  /// Under the fare amount: this is the fare the app recommends.
  ///
  /// In en, this message translates to:
  /// **'Recommended fare'**
  String get confirmRecommendedFare;

  /// {amount} is the recommended fare, formatted with its currency.
  ///
  /// In en, this message translates to:
  /// **'Recommended fare: {amount}'**
  String confirmRecommendedFareAmount(String amount);

  /// Estimated number of toll booths on the route. {count} is a number.
  ///
  /// In en, this message translates to:
  /// **'Est. Toll Booths: {count}'**
  String confirmTollBooths(String count);

  /// Estimated toll charges on the route. {amount} is formatted with its currency.
  ///
  /// In en, this message translates to:
  /// **'Est. Toll Charges {amount}'**
  String confirmTollCharges(String amount);

  /// Tooltip of the − button. {amount} is the step, formatted with its currency.
  ///
  /// In en, this message translates to:
  /// **'Lower fare by {amount}'**
  String confirmLowerFareBy(String amount);

  /// Tooltip of the + button. {amount} is the step, formatted with its currency.
  ///
  /// In en, this message translates to:
  /// **'Raise fare by {amount}'**
  String confirmRaiseFareBy(String amount);

  /// No description provided for @confirmFareExcludes.
  ///
  /// In en, this message translates to:
  /// **'Fare does not include state entry tax, tolls, or parking fees'**
  String get confirmFareExcludes;

  /// Title of the sheet where the rider picks how to pay.
  ///
  /// In en, this message translates to:
  /// **'Payment method'**
  String get confirmPaymentMethod;

  /// Tooltip of the payment button. {method} is the payment method's name.
  ///
  /// In en, this message translates to:
  /// **'Payment method: {method}. Change'**
  String confirmPaymentMethodChange(String method);

  /// Ride options (child seat, pets, comments…): button tooltip and sheet title.
  ///
  /// In en, this message translates to:
  /// **'Options'**
  String get confirmOptions;

  /// Button: change this option's details.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get confirmEdit;

  /// Tooltip: one child seat fewer.
  ///
  /// In en, this message translates to:
  /// **'One less'**
  String get confirmOneLess;

  /// Tooltip: one child seat more.
  ///
  /// In en, this message translates to:
  /// **'One more'**
  String get confirmOneMore;

  /// Comments for the driver: row and sheet title.
  ///
  /// In en, this message translates to:
  /// **'Comments'**
  String get confirmComments;

  /// Hint in the comments-for-the-driver field.
  ///
  /// In en, this message translates to:
  /// **'What your driver should know?'**
  String get confirmCommentsHint;

  /// Button: keep the comments typed.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get confirmSave;

  /// Title of the box shown while the fare is worked out.
  ///
  /// In en, this message translates to:
  /// **'Calculating fare'**
  String get confirmCalculatingFare;

  /// No description provided for @confirmAddStopWorking.
  ///
  /// In en, this message translates to:
  /// **'Working out what the stop adds to the trip…'**
  String get confirmAddStopWorking;

  /// Popup title before a stop is added to the trip.
  ///
  /// In en, this message translates to:
  /// **'Add this stop?'**
  String get confirmAddThisStop;

  /// What the new stop adds to the fare.
  ///
  /// In en, this message translates to:
  /// **'Additional cost'**
  String get confirmAdditionalCost;

  /// What the new stop adds to the trip time.
  ///
  /// In en, this message translates to:
  /// **'Additional time'**
  String get confirmAdditionalTime;

  /// The new stop adds no time to the trip.
  ///
  /// In en, this message translates to:
  /// **'No extra time'**
  String get confirmNoExtraTime;

  /// Button: do not add the stop.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get confirmCancel;

  /// Button: add the stop.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get confirmAdd;

  /// Screen-reader label of the demand band. {headline} is a sentence such as "High demand".
  ///
  /// In en, this message translates to:
  /// **'{headline}. Fare details'**
  String confirmDemandFareDetails(String headline);

  /// Button that closes the fare details.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get confirmOk;

  /// Button that books the ride now.
  ///
  /// In en, this message translates to:
  /// **'Find a driver'**
  String get confirmFindDriver;

  /// Button: book the ride for a later time.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get confirmLater;

  /// {amount} is the lowest fare the rider may offer, with its currency.
  ///
  /// In en, this message translates to:
  /// **'Minimum fare is {amount}'**
  String confirmMinimumFare(String amount);

  /// The rider cannot raise their fare offer any further.
  ///
  /// In en, this message translates to:
  /// **'That\'s the most you can add here'**
  String get confirmMostYouCanAdd;

  /// No description provided for @confirmRecommendedFareTapToOffer.
  ///
  /// In en, this message translates to:
  /// **'Recommended fare · tap to offer your own'**
  String get confirmRecommendedFareTapToOffer;

  /// Title: the rider types the fare they offer to drivers.
  ///
  /// In en, this message translates to:
  /// **'Offer your fare'**
  String get confirmOfferYourFare;

  /// No description provided for @confirmDriversSeeFare.
  ///
  /// In en, this message translates to:
  /// **'Drivers see this fare and can accept or counter it.'**
  String get confirmDriversSeeFare;

  /// Button: use the fare typed.
  ///
  /// In en, this message translates to:
  /// **'Set fare'**
  String get confirmSetFare;

  /// Button: use the fare the app recommends.
  ///
  /// In en, this message translates to:
  /// **'Use recommended fare'**
  String get confirmUseRecommendedFare;

  /// No description provided for @confirmYouCanChangeFare.
  ///
  /// In en, this message translates to:
  /// **'You can change the recommended fare'**
  String get confirmYouCanChangeFare;

  /// No description provided for @confirmFareDoesntInclude.
  ///
  /// In en, this message translates to:
  /// **'Fare doesn\'t include state entry tax, tolls, or parking fees'**
  String get confirmFareDoesntInclude;

  /// {amount} is the fare, with its currency.
  ///
  /// In en, this message translates to:
  /// **'Automatically accept the nearest driver for {amount}'**
  String confirmAutoAcceptNearest(String amount);

  /// Used in "Book your pickup from … to 1 day ahead."
  ///
  /// In en, this message translates to:
  /// **'1 day'**
  String get confirmOneDay;

  /// Used in "Book your pickup from … to {count} days ahead." {count} is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} days'**
  String confirmDays(String count);

  /// {until} and {pickup} are clock times such as "3:45 pm".
  ///
  /// In en, this message translates to:
  /// **'Free cancellation until {until}. Your driver will be there at {pickup}.'**
  String confirmFreeCancelUntil(String until, String pickup);

  /// {pickup} is a clock time such as "3:45 pm".
  ///
  /// In en, this message translates to:
  /// **'Your driver will be there at {pickup}. You can cancel before pickup.'**
  String confirmDriverThereAt(String pickup);

  /// Title of the sheet where a scheduled ride's pickup time is chosen.
  ///
  /// In en, this message translates to:
  /// **'Choose date and time'**
  String get confirmChooseDateTime;

  /// {from} is the shortest notice such as "30 min"; {days} is like "7 days".
  ///
  /// In en, this message translates to:
  /// **'Book your pickup from {from} to {days} ahead.'**
  String confirmBookPickupRange(String from, String days);

  /// Screen-reader name of the day wheel.
  ///
  /// In en, this message translates to:
  /// **'Day'**
  String get confirmWheelDay;

  /// Screen-reader name of the hour wheel.
  ///
  /// In en, this message translates to:
  /// **'Hour'**
  String get confirmWheelHour;

  /// Screen-reader name of the minute wheel.
  ///
  /// In en, this message translates to:
  /// **'Minute'**
  String get confirmWheelMinute;

  /// Screen-reader name of the AM/PM wheel.
  ///
  /// In en, this message translates to:
  /// **'AM or PM'**
  String get confirmWheelAmPm;

  /// Button: book the ride for the time chosen.
  ///
  /// In en, this message translates to:
  /// **'Confirm time'**
  String get confirmConfirmTime;

  /// Bar on the map: promotions apply where the rider is.
  ///
  /// In en, this message translates to:
  /// **'You are within promo zone'**
  String get confirmPromoZone;

  /// {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'Promo {code} available'**
  String confirmPromoAvailable(String code);

  /// {count} is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} promos available'**
  String confirmPromosAvailable(String count);

  /// {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'{code} applied automatically'**
  String confirmPromoAppliedAuto(String code);

  /// {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'{code} applied'**
  String confirmPromoApplied(String code);

  /// No description provided for @confirmPromoTapToApply.
  ///
  /// In en, this message translates to:
  /// **'Tap to apply'**
  String get confirmPromoTapToApply;

  /// {amount} is the fare after the discount, with its currency.
  ///
  /// In en, this message translates to:
  /// **'You pay about {amount} after promo'**
  String confirmPromoPayAfter(String amount);

  /// Button: apply a promo code.
  ///
  /// In en, this message translates to:
  /// **'Apply'**
  String get confirmPromoApply;

  /// Button: change the promo code applied.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get confirmPromoChange;

  /// No description provided for @confirmPromoCheckFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t check the code. Please try again.'**
  String get confirmPromoCheckFailed;

  /// Title of the promo code sheet.
  ///
  /// In en, this message translates to:
  /// **'Promo code'**
  String get confirmPromoCode;

  /// Title of the promo code sheet for a ride booked for later.
  ///
  /// In en, this message translates to:
  /// **'Promo for your scheduled ride'**
  String get confirmPromoScheduled;

  /// Where promo codes come from. Keep GET.ride as is.
  ///
  /// In en, this message translates to:
  /// **'From a GET.ride campaign or a friend\'s invite'**
  String get confirmPromoHelp;

  /// {time} is the scheduled pickup date and time.
  ///
  /// In en, this message translates to:
  /// **'Pickup {time}'**
  String confirmPromoPickupAt(String time);

  /// Heading over the promos that can be used on this trip.
  ///
  /// In en, this message translates to:
  /// **'For this trip'**
  String get confirmPromoForThisTrip;

  /// {amount} is the fare after the discount, with its currency.
  ///
  /// In en, this message translates to:
  /// **'You pay about {amount}'**
  String confirmPromoYouPayAbout(String amount);

  /// This promo is applied automatically.
  ///
  /// In en, this message translates to:
  /// **'Applies by itself'**
  String get confirmPromoAppliesByItself;

  /// Button: take the promo code off. {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'Remove {code}'**
  String confirmPromoRemove(String code);

  /// No description provided for @confirmPromoEnterCode.
  ///
  /// In en, this message translates to:
  /// **'Enter promo code'**
  String get confirmPromoEnterCode;

  /// No description provided for @confirmPromoEnterAnother.
  ///
  /// In en, this message translates to:
  /// **'Or enter another code'**
  String get confirmPromoEnterAnother;

  /// No description provided for @confirmPromoBookWithout.
  ///
  /// In en, this message translates to:
  /// **'Book without a promo'**
  String get confirmPromoBookWithout;

  /// Button: book using the promo code. {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'Book with {code}'**
  String confirmPromoBookWith(String code);

  /// Driver's mark on a request that has a promo.
  ///
  /// In en, this message translates to:
  /// **'Promo applied'**
  String get confirmPromoAppliedMark;

  /// Driver's trip. {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'Promo {code} not applied'**
  String confirmPromoNotApplied(String code);

  /// Driver's trip: the promo did not apply.
  ///
  /// In en, this message translates to:
  /// **'The trip ended early. Collect the full amount.'**
  String get confirmPromoEndedEarly;

  /// Driver's trip: the promo did not apply.
  ///
  /// In en, this message translates to:
  /// **'Collect the full amount.'**
  String get confirmPromoCollectFull;

  /// Driver's trip. {code} is a promo code, {amount} the discount with its currency. Keep GET.wallet as is.
  ///
  /// In en, this message translates to:
  /// **'Promo {code}: {amount} to your GET.wallet'**
  String confirmPromoToWallet(String code, String amount);

  /// Driver's trip. {amount} is what the passenger pays in cash.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount} in cash'**
  String confirmPromoCollectCash(String amount);

  /// Driver's trip.
  ///
  /// In en, this message translates to:
  /// **'The passenger pays the rest in the app'**
  String get confirmPromoPassengerPaysRest;

  /// Driver's trip. {code} is a promo code such as RIDE5.
  ///
  /// In en, this message translates to:
  /// **'Promo {code} applied'**
  String confirmPromoCodeApplied(String code);

  /// Driver's trip. {amount} is the cash to collect, {promo} the promo discount, both with their currency. Keep GET.wallet as is.
  ///
  /// In en, this message translates to:
  /// **'Collect about {amount} in cash. The promo amount (about {promo}) goes to your GET.wallet.'**
  String confirmPromoCollectAboutCash(String amount, String promo);

  /// Driver's trip. {promo} is the promo discount with its currency. Keep GET.wallet as is.
  ///
  /// In en, this message translates to:
  /// **'The promo amount (about {promo}) goes to your GET.wallet.'**
  String confirmPromoAmountToWallet(String promo);

  /// Button: pay for the trip in the app.
  ///
  /// In en, this message translates to:
  /// **'Pay now'**
  String get confirmPayNow;

  /// Button: the rider paid the driver in cash.
  ///
  /// In en, this message translates to:
  /// **'Paid in cash'**
  String get confirmPaidInCash;

  /// No description provided for @confirmTripComplete.
  ///
  /// In en, this message translates to:
  /// **'Trip complete'**
  String get confirmTripComplete;

  /// No description provided for @confirmDriverAddedCharges.
  ///
  /// In en, this message translates to:
  /// **'Your driver added tolls or other charges.'**
  String get confirmDriverAddedCharges;

  /// No description provided for @confirmTripFare.
  ///
  /// In en, this message translates to:
  /// **'Trip fare'**
  String get confirmTripFare;

  /// Toll charges on the trip.
  ///
  /// In en, this message translates to:
  /// **'Tolls'**
  String get confirmTolls;

  /// No description provided for @confirmOtherCharges.
  ///
  /// In en, this message translates to:
  /// **'Other charges'**
  String get confirmOtherCharges;

  /// Keep GET.coin as is.
  ///
  /// In en, this message translates to:
  /// **'Paid with GET.coin'**
  String get confirmPaidWithCoin;

  /// No description provided for @confirmTotalToPay.
  ///
  /// In en, this message translates to:
  /// **'Total to pay'**
  String get confirmTotalToPay;

  /// {method} is the payment method the ride was booked with.
  ///
  /// In en, this message translates to:
  /// **'Booked with {method}'**
  String confirmBookedWith(String method);

  /// Wallet balance. Keep GET.wallet as is. {amount} is the balance with its currency.
  ///
  /// In en, this message translates to:
  /// **'GET.wallet {amount}'**
  String confirmWalletBalance(String amount);

  /// Coin balance. Keep GET.coin as is. {coins} is the number of coins.
  ///
  /// In en, this message translates to:
  /// **'GET.coin {coins}'**
  String confirmCoinBalance(String coins);

  /// Title over the payment methods. {amount} is the amount due, with its currency.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount} with'**
  String confirmPayWith(String amount);

  /// Stands in for the name of the family member who pays, while it loads.
  ///
  /// In en, this message translates to:
  /// **'Family host'**
  String get confirmFamilyHost;

  /// What the rider may still spend from the family wallet this month. {amount} is with its currency.
  ///
  /// In en, this message translates to:
  /// **'{amount} left this month for you'**
  String confirmFamilyLeftThisMonth(String amount);

  /// No description provided for @confirmWithinFamilyLimit.
  ///
  /// In en, this message translates to:
  /// **'Within your family limit'**
  String get confirmWithinFamilyLimit;

  /// No description provided for @confirmProcessingPayment.
  ///
  /// In en, this message translates to:
  /// **'Processing payment…'**
  String get confirmProcessingPayment;

  /// The payment was refused.
  ///
  /// In en, this message translates to:
  /// **'Transaction not Successful'**
  String get confirmTransactionFailed;

  /// Countdown before the payment choices show again. {seconds} is a number.
  ///
  /// In en, this message translates to:
  /// **'Back in {seconds} s'**
  String confirmBackInSeconds(String seconds);

  /// Waiting for the driver to confirm the cash payment.
  ///
  /// In en, this message translates to:
  /// **'Pending confirmation'**
  String get confirmPendingConfirmation;

  /// {amount} is with its currency.
  ///
  /// In en, this message translates to:
  /// **'Waiting for your driver to confirm they received {amount} in cash.'**
  String confirmWaitingDriverCash(String amount);

  /// Title once the trip is paid.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get confirmPaymentDone;

  /// No description provided for @confirmPaymentComplete.
  ///
  /// In en, this message translates to:
  /// **'Payment complete'**
  String get confirmPaymentComplete;

  /// No description provided for @confirmThanksForRiding.
  ///
  /// In en, this message translates to:
  /// **'Thanks for riding!'**
  String get confirmThanksForRiding;

  /// Button that closes the popup, with the seconds until it closes by itself.
  ///
  /// In en, this message translates to:
  /// **'Close ({seconds})'**
  String confirmCloseCountdown(String seconds);

  /// The balance is enough to pay.
  ///
  /// In en, this message translates to:
  /// **'Enough'**
  String get confirmEnough;

  /// The balance is not enough to pay.
  ///
  /// In en, this message translates to:
  /// **'Not enough'**
  String get confirmNotEnough;

  /// Add money to this balance to pay with it.
  ///
  /// In en, this message translates to:
  /// **'Top up to use'**
  String get confirmTopUpToUse;

  /// No description provided for @trackHandoverAskTitle.
  ///
  /// In en, this message translates to:
  /// **'Your driver asks to hand over your trip'**
  String get trackHandoverAskTitle;

  /// Mid-trip handover request. {who} is the driver who would take over: a name, or 'Another driver nearby' (in English, from the server side).
  ///
  /// In en, this message translates to:
  /// **'{who} would meet you where the car is and take you the rest of the way. Your fare stays the same.'**
  String trackHandoverAskBody(String who);

  /// Button: say no to a request or an offer.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get trackDecline;

  /// Button: agree to the driver handing over the trip.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get trackApprove;

  /// {name} is the new driver's name, or "Your new driver".
  ///
  /// In en, this message translates to:
  /// **'{name} is on the way to take you the rest of the way. Stay with the car.'**
  String trackHandoverNewDriverOnWay(String name);

  /// Stands in for the new driver's name at the start of a sentence.
  ///
  /// In en, this message translates to:
  /// **'Your new driver'**
  String get trackHandoverYourNewDriver;

  /// No description provided for @trackHandoverFinding.
  ///
  /// In en, this message translates to:
  /// **'Finding a driver to take over. Your driver carries on until then.'**
  String get trackHandoverFinding;

  /// No description provided for @trackLocShareNowOn.
  ///
  /// In en, this message translates to:
  /// **'Your driver can see your location now.'**
  String get trackLocShareNowOn;

  /// No description provided for @trackLocShareOffThisRide.
  ///
  /// In en, this message translates to:
  /// **'Your driver can no longer see your location on this ride.'**
  String get trackLocShareOffThisRide;

  /// No description provided for @trackLocShareOffAllRides.
  ///
  /// In en, this message translates to:
  /// **'Drivers can no longer see your location on any ride. Turn it back on here or in Settings.'**
  String get trackLocShareOffAllRides;

  /// Screen reader label of the location sharing button (on).
  ///
  /// In en, this message translates to:
  /// **'Location shared with your driver'**
  String get trackLocSharedSemantics;

  /// Screen reader label of the location sharing button (off).
  ///
  /// In en, this message translates to:
  /// **'Location not shared with your driver'**
  String get trackLocNotSharedSemantics;

  /// No description provided for @trackLocShareSheetTitle.
  ///
  /// In en, this message translates to:
  /// **'Smoother pickups with location sharing'**
  String get trackLocShareSheetTitle;

  /// No description provided for @trackLocShareSheetBody.
  ///
  /// In en, this message translates to:
  /// **'Your driver can see where you are waiting until the ride starts, while GET.ride is open.'**
  String get trackLocShareSheetBody;

  /// No description provided for @trackLearnMore.
  ///
  /// In en, this message translates to:
  /// **'Learn more'**
  String get trackLearnMore;

  /// Button: keep sharing your location with the driver.
  ///
  /// In en, this message translates to:
  /// **'Keep sharing'**
  String get trackKeepSharing;

  /// No description provided for @trackShareMyLocation.
  ///
  /// In en, this message translates to:
  /// **'Share my location'**
  String get trackShareMyLocation;

  /// Button: turn location sharing off.
  ///
  /// In en, this message translates to:
  /// **'Turn off'**
  String get trackTurnOff;

  /// No description provided for @trackNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get trackNotNow;

  /// No description provided for @trackLocOffScopeTitle.
  ///
  /// In en, this message translates to:
  /// **'Turn off location sharing for this ride only?'**
  String get trackLocOffScopeTitle;

  /// No description provided for @trackOnlyThisRide.
  ///
  /// In en, this message translates to:
  /// **'Only this ride'**
  String get trackOnlyThisRide;

  /// Button: turn location sharing off for every ride.
  ///
  /// In en, this message translates to:
  /// **'All rides'**
  String get trackAllRides;

  /// Title of the page a ride's share link opens.
  ///
  /// In en, this message translates to:
  /// **'Shared ride'**
  String get trackSharedRideTitle;

  /// No description provided for @trackSharedLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load this ride. Check your connection.'**
  String get trackSharedLoadFailed;

  /// No description provided for @trackSharedLinkInvalid.
  ///
  /// In en, this message translates to:
  /// **'This link has expired or is not valid.'**
  String get trackSharedLinkInvalid;

  /// Button: open the app. GET.ride is the app's name.
  ///
  /// In en, this message translates to:
  /// **'Open GET.ride'**
  String get trackOpenGetRide;

  /// {number} is the emergency phone number, e.g. 999.
  ///
  /// In en, this message translates to:
  /// **'Call {number}'**
  String trackSosCall(String number);

  /// No description provided for @trackSosCallSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Police, ambulance and fire'**
  String get trackSosCallSubtitle;

  /// No description provided for @trackSosSendAlert.
  ///
  /// In en, this message translates to:
  /// **'Send an emergency alert'**
  String get trackSosSendAlert;

  /// No description provided for @trackSosSendSubtitle.
  ///
  /// In en, this message translates to:
  /// **'The car\'s location, driver, plate and car'**
  String get trackSosSendSubtitle;

  /// No description provided for @trackSosTooltip.
  ///
  /// In en, this message translates to:
  /// **'SOS · Emergency'**
  String get trackSosTooltip;

  /// A short code the rider tells the driver at pickup.
  ///
  /// In en, this message translates to:
  /// **'Trip code'**
  String get trackTripCode;

  /// No description provided for @trackSharedTripCodeHint.
  ///
  /// In en, this message translates to:
  /// **'Tell the driver this code at pickup.'**
  String get trackSharedTripCodeHint;

  /// The car's colour as written by the driver.
  ///
  /// In en, this message translates to:
  /// **'Colour: {colour}'**
  String trackColour(String colour);

  /// {time} is a clock time, e.g. 3:45 PM.
  ///
  /// In en, this message translates to:
  /// **'Driver location updated {time}'**
  String trackDriverLocationUpdated(String time);

  /// {name} is the rider who shared the ride, or "a GET.ride rider".
  ///
  /// In en, this message translates to:
  /// **'A read-only view shared by {name}. It updates by itself.'**
  String trackSharedBy(String name);

  /// Stands in for the name of the rider who shared the ride, mid-sentence.
  ///
  /// In en, this message translates to:
  /// **'a GET.ride rider'**
  String get trackSharedByFallback;

  /// Title of the screen following the rider's current ride.
  ///
  /// In en, this message translates to:
  /// **'Your ride'**
  String get trackYourRide;

  /// Button tooltip: share the ride's live link.
  ///
  /// In en, this message translates to:
  /// **'Share ride'**
  String get trackShareRide;

  /// No description provided for @trackDriverAskedCancel.
  ///
  /// In en, this message translates to:
  /// **'Your driver asked to cancel this ride.'**
  String get trackDriverAskedCancel;

  /// {fare} is the new fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Your driver accepted the new drop-off — {fare}.'**
  String trackDriverAcceptedNewDrop(String fare);

  /// No description provided for @trackDriverKeptDrop.
  ///
  /// In en, this message translates to:
  /// **'Your driver kept the original drop-off.'**
  String get trackDriverKeptDrop;

  /// {fare} is the new fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Drop-off updated — {fare}.'**
  String trackDropUpdated(String fare);

  /// Button on the drop-off: change the destination.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get trackChange;

  /// No description provided for @trackDriverDeclinedCancel.
  ///
  /// In en, this message translates to:
  /// **'Your driver declined the cancellation. The ride continues.'**
  String get trackDriverDeclinedCancel;

  /// No description provided for @trackRequestNoLongerOpen.
  ///
  /// In en, this message translates to:
  /// **'This request is no longer open.'**
  String get trackRequestNoLongerOpen;

  /// {fare} is the new fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'You raised the fare to {fare}. Searching again.'**
  String trackYouRaisedFareTo(String fare);

  /// No description provided for @trackRequestExpired.
  ///
  /// In en, this message translates to:
  /// **'Request expired'**
  String get trackRequestExpired;

  /// No description provided for @trackNoDriverHigherFare.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t find a driver in time. Try again, perhaps with a higher fare.'**
  String get trackNoDriverHigherFare;

  /// No description provided for @trackNoDriverTryAgain.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t find a driver in time. Please try again.'**
  String get trackNoDriverTryAgain;

  /// No description provided for @trackOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get trackOk;

  /// No description provided for @trackYouRaisedFare.
  ///
  /// In en, this message translates to:
  /// **'You raised the fare'**
  String get trackYouRaisedFare;

  /// No description provided for @trackOfferChanged.
  ///
  /// In en, this message translates to:
  /// **'That offer changed before you accepted it.'**
  String get trackOfferChanged;

  /// No description provided for @trackRequestCancelled.
  ///
  /// In en, this message translates to:
  /// **'Request cancelled'**
  String get trackRequestCancelled;

  /// Button: confirm the raised fare. {amount} is a fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Confirm {amount}'**
  String trackConfirmAmount(String amount);

  /// Button: confirm the fare.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get trackConfirm;

  /// Switch: accept a driver's offer at this fare by itself. {amount} is a fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Auto-accept an offer of {amount}'**
  String trackAutoAccept(String amount);

  /// Button: cancel the ride request while searching for a driver.
  ///
  /// In en, this message translates to:
  /// **'Cancel request'**
  String get trackCancelRequest;

  /// {reason} is why the ride was cancelled.
  ///
  /// In en, this message translates to:
  /// **'Reason: {reason}'**
  String trackCancelReason(String reason);

  /// No description provided for @trackFindAnotherDriver.
  ///
  /// In en, this message translates to:
  /// **'Find another driver'**
  String get trackFindAnotherDriver;

  /// No description provided for @trackBookAnotherRide.
  ///
  /// In en, this message translates to:
  /// **'Book another ride'**
  String get trackBookAnotherRide;

  /// No description provided for @trackDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get trackDone;

  /// The ride is for someone else: their name and phone number.
  ///
  /// In en, this message translates to:
  /// **'Booked for {name} · {phone}'**
  String trackBookedFor(String name, String phone);

  /// No description provided for @trackShareCodeAtPickup.
  ///
  /// In en, this message translates to:
  /// **'Share with your driver at pickup'**
  String get trackShareCodeAtPickup;

  /// Stands in for the driver's name in a call, mid-sentence.
  ///
  /// In en, this message translates to:
  /// **'your driver'**
  String get trackYourDriverPeer;

  /// Button: send the driver a chat message.
  ///
  /// In en, this message translates to:
  /// **'Message'**
  String get trackMessage;

  /// No description provided for @trackBookFromMap.
  ///
  /// In en, this message translates to:
  /// **'You can book another ride from the map.'**
  String get trackBookFromMap;

  /// Name of the service when none is set (a ride in a car).
  ///
  /// In en, this message translates to:
  /// **'Ride'**
  String get trackServiceRide;

  /// No description provided for @trackNotCharged.
  ///
  /// In en, this message translates to:
  /// **'Not charged'**
  String get trackNotCharged;

  /// Button: ask the driver to approve cancelling the ride.
  ///
  /// In en, this message translates to:
  /// **'Request cancellation'**
  String get trackRequestCancellation;

  /// Button
  ///
  /// In en, this message translates to:
  /// **'Cancel ride'**
  String get trackCancelRide;

  /// No description provided for @trackTripFare.
  ///
  /// In en, this message translates to:
  /// **'Trip fare'**
  String get trackTripFare;

  /// No description provided for @trackTolls.
  ///
  /// In en, this message translates to:
  /// **'Tolls'**
  String get trackTolls;

  /// No description provided for @trackOtherCharges.
  ///
  /// In en, this message translates to:
  /// **'Other charges'**
  String get trackOtherCharges;

  /// GET.coin is the app's reward coin (a name).
  ///
  /// In en, this message translates to:
  /// **'Paid with GET.coin'**
  String get trackPaidWithCoin;

  /// A promo code discount line. {code} is the promo code, may be empty.
  ///
  /// In en, this message translates to:
  /// **'Promo {code}'**
  String trackPromo(String code);

  /// GET.Plus is the membership's name.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus member discount'**
  String get trackPlusDiscount;

  /// No description provided for @trackLeftToPay.
  ///
  /// In en, this message translates to:
  /// **'Left to pay'**
  String get trackLeftToPay;

  /// No description provided for @trackTotalToPay.
  ///
  /// In en, this message translates to:
  /// **'Total to pay'**
  String get trackTotalToPay;

  /// No description provided for @trackCoinAtDropoff.
  ///
  /// In en, this message translates to:
  /// **'GET.coin will be applied at drop-off'**
  String get trackCoinAtDropoff;

  /// {amount} is money, e.g. RM 3.00.
  ///
  /// In en, this message translates to:
  /// **'{amount} paid with GET.coin'**
  String trackPaidWithCoinAmount(String amount);

  /// {coins} is a number of GET.coins, e.g. 300 coins.
  ///
  /// In en, this message translates to:
  /// **'{coins} used · pay the rest as usual'**
  String trackCoinsUsed(String coins);

  /// {coins} is a number of GET.coins, e.g. 50 coins.
  ///
  /// In en, this message translates to:
  /// **'You earned {coins}'**
  String trackYouEarned(String coins);

  /// No description provided for @trackRideReward.
  ///
  /// In en, this message translates to:
  /// **'Ride reward, added to your GET.coin'**
  String get trackRideReward;

  /// No description provided for @trackCancelRequestQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel request?'**
  String get trackCancelRequestQ;

  /// No description provided for @trackRequestCancellationQ.
  ///
  /// In en, this message translates to:
  /// **'Request cancellation?'**
  String get trackRequestCancellationQ;

  /// No description provided for @trackCancelOnTripBody.
  ///
  /// In en, this message translates to:
  /// **'You\'re on your trip. Your driver will be asked to approve the cancellation.'**
  String get trackCancelOnTripBody;

  /// No description provided for @trackCancelAcceptedBody.
  ///
  /// In en, this message translates to:
  /// **'Your driver has accepted. They will be asked to approve the cancellation.'**
  String get trackCancelAcceptedBody;

  /// No description provided for @trackWhyCancelling.
  ///
  /// In en, this message translates to:
  /// **'Why are you cancelling?'**
  String get trackWhyCancelling;

  /// No description provided for @trackTellUsMore.
  ///
  /// In en, this message translates to:
  /// **'Tell us more'**
  String get trackTellUsMore;

  /// Button: do not cancel the ride.
  ///
  /// In en, this message translates to:
  /// **'Keep ride'**
  String get trackKeepRide;

  /// No description provided for @trackWaitingForDriver.
  ///
  /// In en, this message translates to:
  /// **'Waiting for your driver'**
  String get trackWaitingForDriver;

  /// {place} is the new drop-off, {fare} its fare, {countdown} is empty or " · 25s" (seconds left).
  ///
  /// In en, this message translates to:
  /// **'New drop-off: {place} · {fare}{countdown}. You are still heading to the original drop until the driver accepts.'**
  String trackNewDropWait(String place, String fare, String countdown);

  /// Seconds, short, e.g. 25s.
  ///
  /// In en, this message translates to:
  /// **'{n}s'**
  String trackSecondsShort(String n);

  /// No description provided for @trackCancelTheChange.
  ///
  /// In en, this message translates to:
  /// **'Cancel the change'**
  String get trackCancelTheChange;

  /// No description provided for @trackCancellationRequested.
  ///
  /// In en, this message translates to:
  /// **'Cancellation requested'**
  String get trackCancellationRequested;

  /// {time} is the time left, e.g. 1:30.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the driver to confirm · {time}'**
  String trackWaitingDriverConfirm(String time);

  /// No description provided for @trackDriverDidntRespond.
  ///
  /// In en, this message translates to:
  /// **'Your driver didn\'t respond'**
  String get trackDriverDidntRespond;

  /// No description provided for @trackRideCarriesOn.
  ///
  /// In en, this message translates to:
  /// **'The ride carries on. You can ask again, contact support, or use SOS if you feel unsafe.'**
  String get trackRideCarriesOn;

  /// No description provided for @trackAskAgain.
  ///
  /// In en, this message translates to:
  /// **'Ask again'**
  String get trackAskAgain;

  /// Button: contact customer support.
  ///
  /// In en, this message translates to:
  /// **'Support'**
  String get trackSupport;

  /// Emergency button.
  ///
  /// In en, this message translates to:
  /// **'SOS'**
  String get trackSos;

  /// No description provided for @trackKeepRiding.
  ///
  /// In en, this message translates to:
  /// **'Keep riding'**
  String get trackKeepRiding;

  /// No description provided for @trackAllDriversVerified.
  ///
  /// In en, this message translates to:
  /// **'All drivers verified'**
  String get trackAllDriversVerified;

  /// No description provided for @trackOneOffer.
  ///
  /// In en, this message translates to:
  /// **'1 offer — choose a driver'**
  String get trackOneOffer;

  /// {n} is a number of offers, 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{n} offers — choose a driver'**
  String trackNOffers(String n);

  /// No description provided for @trackAcceptOneThatSuits.
  ///
  /// In en, this message translates to:
  /// **'Accept the one that suits you'**
  String get trackAcceptOneThatSuits;

  /// No description provided for @trackNoOffersYet.
  ///
  /// In en, this message translates to:
  /// **'No offers yet'**
  String get trackNoOffersYet;

  /// No description provided for @trackRaiseAndSearch.
  ///
  /// In en, this message translates to:
  /// **'Raise your fare and search again'**
  String get trackRaiseAndSearch;

  /// {fare} is a fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Your fare of {fare} is as high as it can go. Drivers nearby can still take it.'**
  String trackFareMaxed(String fare);

  /// {fare} is a fare, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'No driver has answered at {fare} yet. A higher fare often gets one sooner.'**
  String trackNoAnswerAtFare(String fare);

  /// Button: raise the fare to this amount. {fare} is a fare, e.g. RM 13.00.
  ///
  /// In en, this message translates to:
  /// **'Raise to {fare}'**
  String trackRaiseTo(String fare);

  /// No description provided for @trackKeepWaiting.
  ///
  /// In en, this message translates to:
  /// **'Keep waiting'**
  String get trackKeepWaiting;

  /// Button tooltip: lower the fare.
  ///
  /// In en, this message translates to:
  /// **'Lower'**
  String get trackLower;

  /// Button tooltip: raise the fare.
  ///
  /// In en, this message translates to:
  /// **'Raise'**
  String get trackRaise;

  /// Button: accept a driver's offer.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get trackAccept;

  /// Screen reader label: accept the offer. {price} is a fare, e.g. RM11.00.
  ///
  /// In en, this message translates to:
  /// **'Accept {price}'**
  String trackAcceptOffer(String price);

  /// Screen reader label: accept the offer. {price} is a fare, {name} the driver.
  ///
  /// In en, this message translates to:
  /// **'Accept {price} from {name}'**
  String trackAcceptOfferFrom(String price, String name);

  /// Added after "Accept RM11.00 from …" for the screen reader.
  ///
  /// In en, this message translates to:
  /// **', 1 second left'**
  String get trackOneSecondLeft;

  /// Added after "Accept RM11.00 from …" for the screen reader. {n} is 0 or 2 or more.
  ///
  /// In en, this message translates to:
  /// **', {n} seconds left'**
  String trackSecondsLeft(String n);

  /// How many minutes away the driver is.
  ///
  /// In en, this message translates to:
  /// **'{n} min'**
  String trackEtaMin(String n);

  /// Badge: this offer is the fare the rider asked for.
  ///
  /// In en, this message translates to:
  /// **'Your fare'**
  String get trackYourFare;

  /// Stands in for a driver's name.
  ///
  /// In en, this message translates to:
  /// **'A driver'**
  String get trackADriver;

  /// Badge: the cheapest offer.
  ///
  /// In en, this message translates to:
  /// **'Lowest'**
  String get trackLowest;

  /// No description provided for @trackChooseDriver.
  ///
  /// In en, this message translates to:
  /// **'Choose a driver'**
  String get trackChooseDriver;

  /// No description provided for @trackWhyCancel.
  ///
  /// In en, this message translates to:
  /// **'Why do you want to cancel?'**
  String get trackWhyCancel;

  /// Button tooltip.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get trackClose;

  /// Button: skip giving a reason.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get trackSkip;

  /// Button tooltip.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get trackBack;

  /// No description provided for @trackCancelYourRequest.
  ///
  /// In en, this message translates to:
  /// **'Cancel your request?'**
  String get trackCancelYourRequest;

  /// No description provided for @trackKeepSearching.
  ///
  /// In en, this message translates to:
  /// **'Keep searching'**
  String get trackKeepSearching;

  /// Ride chat: the message is too long. {max} is the most characters allowed.
  ///
  /// In en, this message translates to:
  /// **'Keep it under {max} characters.'**
  String tripChatKeepUnder(String max);

  /// No description provided for @tripChatQueuedOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection. It will be sent when you are back online.'**
  String get tripChatQueuedOffline;

  /// No description provided for @tripChatNoLocation.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t get your location. Check that location is on.'**
  String get tripChatNoLocation;

  /// No description provided for @tripChatCameraBlocked.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open the camera. Check that GET.ride may use it in Settings.'**
  String get tripChatCameraBlocked;

  /// No description provided for @tripChatPhotosBlocked.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open your photos. Check that GET.ride may use them in Settings.'**
  String get tripChatPhotosBlocked;

  /// Ride chat and call: who the rider talks to.
  ///
  /// In en, this message translates to:
  /// **'Your driver'**
  String get tripChatYourDriver;

  /// Ride chat: who the driver talks to.
  ///
  /// In en, this message translates to:
  /// **'Your passenger'**
  String get tripChatYourPassenger;

  /// Ride chat screen title (noun).
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get tripChatTitle;

  /// No description provided for @tripChatNotYourRide.
  ///
  /// In en, this message translates to:
  /// **'Not your ride'**
  String get tripChatNotYourRide;

  /// No description provided for @tripChatNotYourRideBody.
  ///
  /// In en, this message translates to:
  /// **'Only the passenger and the driver of this ride can chat here.'**
  String get tripChatNotYourRideBody;

  /// Chat subtitle on a City to City (long-distance) trip.
  ///
  /// In en, this message translates to:
  /// **'Your driver · City to City'**
  String get tripChatYourDriverC2c;

  /// Chat subtitle on a City to City (long-distance) trip.
  ///
  /// In en, this message translates to:
  /// **'Your passenger · City to City'**
  String get tripChatYourPassengerC2c;

  /// Button label: call this person. {name} is their name.
  ///
  /// In en, this message translates to:
  /// **'Call {name}'**
  String tripCallPeer(String name);

  /// No description provided for @tripChatNotYourTrip.
  ///
  /// In en, this message translates to:
  /// **'Not your trip'**
  String get tripChatNotYourTrip;

  /// No description provided for @tripChatNotYourTripBody.
  ///
  /// In en, this message translates to:
  /// **'Only the rider and the driver of this trip can chat here.'**
  String get tripChatNotYourTripBody;

  /// No description provided for @tripChatC2cEnded.
  ///
  /// In en, this message translates to:
  /// **'This trip has ended. The chat is read-only.'**
  String get tripChatC2cEnded;

  /// No description provided for @tripChatC2cCancelled.
  ///
  /// In en, this message translates to:
  /// **'This trip was cancelled. The chat is read-only.'**
  String get tripChatC2cCancelled;

  /// No description provided for @tripChatC2cOpensOnBooking.
  ///
  /// In en, this message translates to:
  /// **'The chat opens once a driver is booked.'**
  String get tripChatC2cOpensOnBooking;

  /// No description provided for @tripChatNoMessages.
  ///
  /// In en, this message translates to:
  /// **'No messages yet'**
  String get tripChatNoMessages;

  /// No description provided for @tripChatEmptyRider.
  ///
  /// In en, this message translates to:
  /// **'Message your driver about the pickup.'**
  String get tripChatEmptyRider;

  /// No description provided for @tripChatEmptyPartner.
  ///
  /// In en, this message translates to:
  /// **'Message your passenger about the pickup.'**
  String get tripChatEmptyPartner;

  /// Screen reader hint on a quick-reply button.
  ///
  /// In en, this message translates to:
  /// **'Sends this message'**
  String get tripChatQuickHint;

  /// No description provided for @tripChatShareLocation.
  ///
  /// In en, this message translates to:
  /// **'Share my location'**
  String get tripChatShareLocation;

  /// No description provided for @tripChatSendPhoto.
  ///
  /// In en, this message translates to:
  /// **'Send a photo'**
  String get tripChatSendPhoto;

  /// No description provided for @tripChatTypeMessage.
  ///
  /// In en, this message translates to:
  /// **'Type a message'**
  String get tripChatTypeMessage;

  /// Button: send the chat message.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get tripChatSend;

  /// No description provided for @tripChatRecordVoice.
  ///
  /// In en, this message translates to:
  /// **'Record a voice note'**
  String get tripChatRecordVoice;

  /// No description provided for @tripChatOpensOnAccept.
  ///
  /// In en, this message translates to:
  /// **'The chat opens once a driver accepts the ride.'**
  String get tripChatOpensOnAccept;

  /// No description provided for @tripChatRideEnded.
  ///
  /// In en, this message translates to:
  /// **'This ride has ended. The chat is read-only.'**
  String get tripChatRideEnded;

  /// No description provided for @tripChatRideCancelled.
  ///
  /// In en, this message translates to:
  /// **'This ride was cancelled. The chat is read-only.'**
  String get tripChatRideCancelled;

  /// No description provided for @tripChatRideOver.
  ///
  /// In en, this message translates to:
  /// **'This ride is over. The chat is read-only.'**
  String get tripChatRideOver;

  /// No description provided for @tripChatMyLocation.
  ///
  /// In en, this message translates to:
  /// **'My location'**
  String get tripChatMyLocation;

  /// No description provided for @tripChatSharedLocation.
  ///
  /// In en, this message translates to:
  /// **'Shared location'**
  String get tripChatSharedLocation;

  /// No description provided for @tripChatTapOpenMaps.
  ///
  /// In en, this message translates to:
  /// **'Tap to open in maps'**
  String get tripChatTapOpenMaps;

  /// No description provided for @tripChatDeliveredBluetooth.
  ///
  /// In en, this message translates to:
  /// **'Delivered by Bluetooth'**
  String get tripChatDeliveredBluetooth;

  /// No description provided for @tripChatWaitingNetwork.
  ///
  /// In en, this message translates to:
  /// **'Waiting for network'**
  String get tripChatWaitingNetwork;

  /// No description provided for @tripChatArrivedBluetooth.
  ///
  /// In en, this message translates to:
  /// **'Arrived by Bluetooth'**
  String get tripChatArrivedBluetooth;

  /// No description provided for @tripCallFromOtherDevice.
  ///
  /// In en, this message translates to:
  /// **'Calling from another device'**
  String get tripCallFromOtherDevice;

  /// No description provided for @tripCallAnsweredElsewhere.
  ///
  /// In en, this message translates to:
  /// **'Answered on another device'**
  String get tripCallAnsweredElsewhere;

  /// No description provided for @tripCallUnavailable.
  ///
  /// In en, this message translates to:
  /// **'This call is no longer available.'**
  String get tripCallUnavailable;

  /// No description provided for @tripCallConnectFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t connect the call. Please try again.'**
  String get tripCallConnectFailed;

  /// No description provided for @tripCallConnecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting…'**
  String get tripCallConnecting;

  /// Call screen heading while the name is not known yet (noun).
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get tripCallTitle;

  /// Button: close this screen.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get tripClose;

  /// Button: decline the incoming call.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get tripCallDecline;

  /// Button: answer the incoming call.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get tripCallAccept;

  /// Call button: turn the microphone back on.
  ///
  /// In en, this message translates to:
  /// **'Unmute'**
  String get tripCallUnmute;

  /// Call button: turn the microphone off.
  ///
  /// In en, this message translates to:
  /// **'Mute'**
  String get tripCallMute;

  /// Call button: hang up.
  ///
  /// In en, this message translates to:
  /// **'End'**
  String get tripCallEnd;

  /// Call button: loudspeaker on/off.
  ///
  /// In en, this message translates to:
  /// **'Speaker'**
  String get tripCallSpeaker;

  /// No description provided for @tripCallBookerInApp.
  ///
  /// In en, this message translates to:
  /// **'Call the booker in the app'**
  String get tripCallBookerInApp;

  /// No description provided for @tripCallInApp.
  ///
  /// In en, this message translates to:
  /// **'Call in the app'**
  String get tripCallInApp;

  /// Screen reader hint for a long press on the Call button.
  ///
  /// In en, this message translates to:
  /// **'More ways to call'**
  String get tripCallMoreWays;

  /// Button: call the other person (verb).
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get tripCallButton;

  /// No description provided for @tripCallUsesData.
  ///
  /// In en, this message translates to:
  /// **'Uses mobile data or Wi-Fi'**
  String get tripCallUsesData;

  /// An ordinary phone call (not in the app).
  ///
  /// In en, this message translates to:
  /// **'Phone call'**
  String get tripCallPhoneCall;

  /// A person riding in the car.
  ///
  /// In en, this message translates to:
  /// **'Passenger'**
  String get tripCallPassenger;

  /// The person driving the car.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get tripCallDriver;

  /// No description provided for @tripReceiptTitle.
  ///
  /// In en, this message translates to:
  /// **'Trip receipt'**
  String get tripReceiptTitle;

  /// No description provided for @tripReceiptNotFound.
  ///
  /// In en, this message translates to:
  /// **'Trip not found'**
  String get tripReceiptNotFound;

  /// No description provided for @tripSummaryPaused.
  ///
  /// In en, this message translates to:
  /// **'Paused while you read. Tap Close when done.'**
  String get tripSummaryPaused;

  /// The summary closes by itself; {seconds} is the number of seconds left.
  ///
  /// In en, this message translates to:
  /// **'Closing in {seconds} s. Touch to pause.'**
  String tripSummaryClosingIn(String seconds);

  /// No description provided for @tripSummaryTitle.
  ///
  /// In en, this message translates to:
  /// **'Trip summary'**
  String get tripSummaryTitle;

  /// No description provided for @tripReceiptIdCopied.
  ///
  /// In en, this message translates to:
  /// **'Booking ID copied'**
  String get tripReceiptIdCopied;

  /// No description provided for @tripReceiptBookingId.
  ///
  /// In en, this message translates to:
  /// **'Booking ID'**
  String get tripReceiptBookingId;

  /// No description provided for @tripReceiptCopyId.
  ///
  /// In en, this message translates to:
  /// **'Copy booking ID'**
  String get tripReceiptCopyId;

  /// No description provided for @tripReceiptNoCharge.
  ///
  /// In en, this message translates to:
  /// **'No charge'**
  String get tripReceiptNoCharge;

  /// {time} is a clock time, e.g. 8:02 PM.
  ///
  /// In en, this message translates to:
  /// **'Picked up {time}'**
  String tripReceiptPickedUp(String time);

  /// {time} is a clock time, e.g. 8:20 PM.
  ///
  /// In en, this message translates to:
  /// **'Dropped off {time}'**
  String tripReceiptDroppedOff(String time);

  /// Driver's receipt: the commission has not been taken yet.
  ///
  /// In en, this message translates to:
  /// **'Not charged yet'**
  String get tripReceiptNotChargedYet;

  /// No description provided for @tripReceiptPlatformFees.
  ///
  /// In en, this message translates to:
  /// **'Platform fees'**
  String get tripReceiptPlatformFees;

  /// Fee for picking up at a taxi stand.
  ///
  /// In en, this message translates to:
  /// **'Stand fee'**
  String get tripReceiptStandFee;

  /// Driver's receipt: their earnings for the trip.
  ///
  /// In en, this message translates to:
  /// **'You earn'**
  String get tripReceiptYouEarn;

  /// Button: print the receipt.
  ///
  /// In en, this message translates to:
  /// **'Print'**
  String get tripReceiptPrint;

  /// {bookingNo} is the booking number.
  ///
  /// In en, this message translates to:
  /// **'Receipt {bookingNo}'**
  String tripReceiptShareTitle(String bookingNo);

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'{driver} is blocked.'**
  String tripSafetyBlocked(String driver);

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'{driver} is unblocked.'**
  String tripSafetyUnblocked(String driver);

  /// No description provided for @tripSafetySomethingWrong.
  ///
  /// In en, this message translates to:
  /// **'Something wrong?'**
  String get tripSafetySomethingWrong;

  /// This trip has been reported (a problem report was sent).
  ///
  /// In en, this message translates to:
  /// **'Reported'**
  String get tripSafetyReported;

  /// {number} is the support ticket number.
  ///
  /// In en, this message translates to:
  /// **'Reported: ticket #{number}'**
  String tripSafetyReportedTicket(String number);

  /// {reported} is "Reported" or "Reported: ticket #12"; {category} is the problem picked.
  ///
  /// In en, this message translates to:
  /// **'{reported} ({category})'**
  String tripSafetyReportedCategory(String reported, String category);

  /// No description provided for @tripSafetyReportProblem.
  ///
  /// In en, this message translates to:
  /// **'Report a problem with this trip'**
  String get tripSafetyReportProblem;

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Unblock {driver}'**
  String tripSafetyUnblock(String driver);

  /// No description provided for @tripSafetyBlockDriver.
  ///
  /// In en, this message translates to:
  /// **'Block this driver'**
  String get tripSafetyBlockDriver;

  /// Insurance cover: hide how to make a claim.
  ///
  /// In en, this message translates to:
  /// **'Hide claim details'**
  String get tripSafetyHideClaim;

  /// Insurance cover: how to make a claim.
  ///
  /// In en, this message translates to:
  /// **'How to claim'**
  String get tripSafetyHowToClaim;

  /// {url} is a web address of the cover terms.
  ///
  /// In en, this message translates to:
  /// **'Terms: {url}'**
  String tripSafetyTerms(String url);

  /// No description provided for @tripSafetyWhatHappened.
  ///
  /// In en, this message translates to:
  /// **'What happened?'**
  String get tripSafetyWhatHappened;

  /// No description provided for @tripSafetyReportIncludes.
  ///
  /// In en, this message translates to:
  /// **'The trip, route, fare and driver go with your report.'**
  String get tripSafetyReportIncludes;

  /// No description provided for @tripSafetyTellUsMore.
  ///
  /// In en, this message translates to:
  /// **'Tell us more (optional)'**
  String get tripSafetyTellUsMore;

  /// Button: add a photo to the report.
  ///
  /// In en, this message translates to:
  /// **'Photo'**
  String get tripSafetyPhoto;

  /// No description provided for @tripSafetyPhotoAdded.
  ///
  /// In en, this message translates to:
  /// **'Photo added'**
  String get tripSafetyPhotoAdded;

  /// Button while recording a voice note: {elapsed} seconds recorded of at most {max} seconds.
  ///
  /// In en, this message translates to:
  /// **'Stop {elapsed} s of {max} s'**
  String tripSafetyStopRecording(String elapsed, String max);

  /// Button: add a voice note to the report.
  ///
  /// In en, this message translates to:
  /// **'Voice note'**
  String get tripSafetyVoiceNote;

  /// No description provided for @tripSafetyVoiceNoteAdded.
  ///
  /// In en, this message translates to:
  /// **'Voice note added'**
  String get tripSafetyVoiceNoteAdded;

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Also block {driver}'**
  String tripSafetyAlsoBlock(String driver);

  /// No description provided for @tripSafetySendReport.
  ///
  /// In en, this message translates to:
  /// **'Send report'**
  String get tripSafetySendReport;

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Block {driver}?'**
  String tripSafetyBlockTitle(String driver);

  /// Button: block this driver.
  ///
  /// In en, this message translates to:
  /// **'Block'**
  String get tripSafetyBlock;

  /// Button: close the sheet without blocking.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get tripSafetyCancel;

  /// No description provided for @tripSafetyLicensedDrivers.
  ///
  /// In en, this message translates to:
  /// **'Licensed drivers'**
  String get tripSafetyLicensedDrivers;

  /// Insurance cover on every trip.
  ///
  /// In en, this message translates to:
  /// **'You are covered on your trips'**
  String get tripSafetyCoveredTrips;

  /// No description provided for @tripSafetyPermitOnReceipt.
  ///
  /// In en, this message translates to:
  /// **'Your driver\'s permit and its expiry are on each trip\'s receipt.'**
  String get tripSafetyPermitOnReceipt;

  /// {when} is the pickup day and time, e.g. Tue 14 Oct, 6:30 PM.
  ///
  /// In en, this message translates to:
  /// **'Upcoming ride · {when}'**
  String tripScheduledUpcomingRide(String when);

  /// {count} more scheduled rides.
  ///
  /// In en, this message translates to:
  /// **'+{count} more'**
  String tripScheduledMore(String count);

  /// No description provided for @tripScheduledTitle.
  ///
  /// In en, this message translates to:
  /// **'Scheduled rides'**
  String get tripScheduledTitle;

  /// No description provided for @tripScheduledEmpty.
  ///
  /// In en, this message translates to:
  /// **'No scheduled rides'**
  String get tripScheduledEmpty;

  /// "Later" is the name of the booking screen button.
  ///
  /// In en, this message translates to:
  /// **'On the booking screen, tap Later to book a ride ahead.'**
  String get tripScheduledEmptyBody;

  /// Heading: rides still to come.
  ///
  /// In en, this message translates to:
  /// **'Upcoming'**
  String get tripScheduledUpcoming;

  /// Heading: rides that have happened.
  ///
  /// In en, this message translates to:
  /// **'Past'**
  String get tripScheduledPast;

  /// No description provided for @tripScheduledCancelTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel this ride?'**
  String get tripScheduledCancelTitle;

  /// {minutes} is a number of minutes; {fee} is an amount with currency, e.g. RM 5.00.
  ///
  /// In en, this message translates to:
  /// **'It is less than {minutes} minutes to pickup, so a {fee} late cancellation fee applies. It comes out of your GET wallet, or is added to your next ride.'**
  String tripScheduledLateFee(String minutes, String fee);

  /// No description provided for @tripScheduledCancelFree.
  ///
  /// In en, this message translates to:
  /// **'You can cancel free of charge.'**
  String get tripScheduledCancelFree;

  /// Button: do not cancel the ride.
  ///
  /// In en, this message translates to:
  /// **'Keep ride'**
  String get tripScheduledKeepRide;

  /// {fee} is an amount with currency, e.g. RM 5.00.
  ///
  /// In en, this message translates to:
  /// **'Cancel and pay {fee}'**
  String tripScheduledCancelAndPay(String fee);

  /// Button: cancel the scheduled ride.
  ///
  /// In en, this message translates to:
  /// **'Cancel ride'**
  String get tripScheduledCancelRide;

  /// {fee} is an amount with currency, e.g. RM 5.00.
  ///
  /// In en, this message translates to:
  /// **'Ride cancelled. {fee} was taken from your GET wallet.'**
  String tripScheduledCancelledCharged(String fee);

  /// No description provided for @tripScheduledCancelledDue.
  ///
  /// In en, this message translates to:
  /// **'Ride cancelled. The late fee will be added to your next ride.'**
  String get tripScheduledCancelledDue;

  /// No description provided for @tripScheduledCancelled.
  ///
  /// In en, this message translates to:
  /// **'Ride cancelled.'**
  String get tripScheduledCancelled;

  /// No description provided for @tripScheduledChooseDriver.
  ///
  /// In en, this message translates to:
  /// **'Choose a driver'**
  String get tripScheduledChooseDriver;

  /// "My Ride" and "GET.me" are product names.
  ///
  /// In en, this message translates to:
  /// **'Enter your driver\'s My Ride code or scan their GET.me QR. They\'re asked to accept; until then any driver can still take your ride.'**
  String get tripScheduledChooseDriverBody;

  /// Button: send the request to the driver.
  ///
  /// In en, this message translates to:
  /// **'Ask driver'**
  String get tripScheduledAskDriver;

  /// No description provided for @tripScheduledSent.
  ///
  /// In en, this message translates to:
  /// **'Sent. We\'ll tell you when the driver answers.'**
  String get tripScheduledSent;

  /// Placeholder when the pickup address is missing.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get tripScheduledPickup;

  /// No description provided for @tripScheduledNoDropOff.
  ///
  /// In en, this message translates to:
  /// **'No drop-off set'**
  String get tripScheduledNoDropOff;

  /// Placeholder when the drop-off address is missing.
  ///
  /// In en, this message translates to:
  /// **'Destination'**
  String get tripScheduledDestination;

  /// Ride booked for someone else: {name} and {phone} are theirs.
  ///
  /// In en, this message translates to:
  /// **'For {name} · {phone}'**
  String tripScheduledFor(String name, String phone);

  /// {fee} is an amount with currency.
  ///
  /// In en, this message translates to:
  /// **'Includes {fee} scheduling fee'**
  String tripScheduledSchedulingFee(String fee);

  /// {amount} is an amount with currency; {label} is the name of the fee (e.g. airport fee).
  ///
  /// In en, this message translates to:
  /// **'Includes {amount} {label}'**
  String tripScheduledPlaceFee(String amount, String label);

  /// {code} is the promo code; {amount} is an amount with currency.
  ///
  /// In en, this message translates to:
  /// **'Promo {code} · about −{amount} off the fare'**
  String tripScheduledPromo(String code, String amount);

  /// Button: take back the request to a driver.
  ///
  /// In en, this message translates to:
  /// **'Withdraw request'**
  String get tripScheduledWithdraw;

  /// No description provided for @tripScheduledRunDemo.
  ///
  /// In en, this message translates to:
  /// **'Run it now (demo)'**
  String get tripScheduledRunDemo;

  /// Button: follow the ride on the map.
  ///
  /// In en, this message translates to:
  /// **'Track ride'**
  String get tripScheduledTrack;

  /// Button: cancel this scheduled ride.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get tripScheduledCancel;

  /// Route sheet: the trip's start (field caption).
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get placesFrom;

  /// Route sheet: the trip's end (field caption).
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get placesTo;

  /// Place search field caption when searching an address.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get placesAddress;

  /// Tooltip: clear the typed text.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get placesClear;

  /// Pick the place by dropping a pin on the map.
  ///
  /// In en, this message translates to:
  /// **'Choose on map'**
  String get placesChooseOnMap;

  /// A place with several gates/entrances: pick one.
  ///
  /// In en, this message translates to:
  /// **'Choose a gate'**
  String get placesChooseAGate;

  /// A place with one gate/entrance.
  ///
  /// In en, this message translates to:
  /// **'1 gate · Choose a gate'**
  String get placesOneGateChooseAGate;

  /// A place with several gates/entrances. {count} is the number of gates (2 or more).
  ///
  /// In en, this message translates to:
  /// **'{count} gates · Choose a gate'**
  String placesGatesChooseAGate(String count);

  /// Search results grouped into an area. {place} is the area's name (an airport, a mall).
  ///
  /// In en, this message translates to:
  /// **'+ 1 more result inside {place}'**
  String placesOneMoreResultInside(String place);

  /// Search results grouped into an area. {count} is the number (2 or more), {place} the area's name.
  ///
  /// In en, this message translates to:
  /// **'+ {count} more results inside {place}'**
  String placesMoreResultsInside(String count, String place);

  /// Button: save this place to the rider's saved places.
  ///
  /// In en, this message translates to:
  /// **'Save place'**
  String get placesSavePlace;

  /// Tooltip: this place is already saved.
  ///
  /// In en, this message translates to:
  /// **'Saved'**
  String get placesSaved;

  /// No description provided for @placesNotFound.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t find that place. Try another.'**
  String get placesNotFound;

  /// No description provided for @placesSignInToSave.
  ///
  /// In en, this message translates to:
  /// **'Sign in to save your places'**
  String get placesSignInToSave;

  /// {address} is the street address Google confirmed.
  ///
  /// In en, this message translates to:
  /// **'Address confirmed by Google: {address}'**
  String placesAddressConfirmed(String address);

  /// A saved place among search results. {name} is the saved place's name (Home, Work, ...).
  ///
  /// In en, this message translates to:
  /// **'Saved: {name}'**
  String placesSavedTitle(String name);

  /// A recently used place among search results. {name} is the place's name.
  ///
  /// In en, this message translates to:
  /// **'Recent: {name}'**
  String placesRecentName(String name);

  /// Heading over street-address search results.
  ///
  /// In en, this message translates to:
  /// **'Addresses'**
  String get placesAddresses;

  /// Tooltip/button: close this screen.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get placesClose;

  /// The rider's position right now.
  ///
  /// In en, this message translates to:
  /// **'Current location'**
  String get placesCurrentLocation;

  /// Heading over recently used places.
  ///
  /// In en, this message translates to:
  /// **'Recent'**
  String get placesRecent;

  /// Tooltip: edit this saved place.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get placesEdit;

  /// Saved places: add the rider's home address.
  ///
  /// In en, this message translates to:
  /// **'Add Home'**
  String get placesAddHome;

  /// Saved places: add the rider's work address.
  ///
  /// In en, this message translates to:
  /// **'Add Work'**
  String get placesAddWork;

  /// Saved places: add any other place.
  ///
  /// In en, this message translates to:
  /// **'Another place'**
  String get placesAnotherPlace;

  /// Tab: places found for what was typed.
  ///
  /// In en, this message translates to:
  /// **'Search Results'**
  String get placesTabSearchResults;

  /// Tab: suggested places.
  ///
  /// In en, this message translates to:
  /// **'Suggested'**
  String get placesTabSuggested;

  /// Tab: the rider's saved places.
  ///
  /// In en, this message translates to:
  /// **'Saved'**
  String get placesTabSaved;

  /// Title: search for the rider's home address.
  ///
  /// In en, this message translates to:
  /// **'Home address'**
  String get placesHomeAddress;

  /// Title: search for the rider's work address.
  ///
  /// In en, this message translates to:
  /// **'Work address'**
  String get placesWorkAddress;

  /// Title: search for an address to save.
  ///
  /// In en, this message translates to:
  /// **'Enter address'**
  String get placesEnterAddress;

  /// Title of the edit-a-saved-place form. {place} is the place's name (Home, Work or the rider's own name for it).
  ///
  /// In en, this message translates to:
  /// **'Editing {place}'**
  String placesEditingPlace(String place);

  /// Title of the save-a-place form. {place} is Home or Work.
  ///
  /// In en, this message translates to:
  /// **'Add {place}'**
  String placesAddPlace(String place);

  /// {error} is the reason, from the server.
  ///
  /// In en, this message translates to:
  /// **'Could not save the place. {error}'**
  String placesCouldNotSave(String error);

  /// {error} is the reason, from the server.
  ///
  /// In en, this message translates to:
  /// **'Could not delete the place. {error}'**
  String placesCouldNotDelete(String error);

  /// Confirm deleting a saved place. {place} is its name.
  ///
  /// In en, this message translates to:
  /// **'Delete {place}?'**
  String placesDeleteConfirm(String place);

  /// No description provided for @placesCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get placesCancel;

  /// Button: delete (confirm).
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get placesDelete;

  /// Field: the saved place's name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get placesName;

  /// Field: where at the place to be picked up (a gate, a lobby).
  ///
  /// In en, this message translates to:
  /// **'Entrance'**
  String get placesEntrance;

  /// No description provided for @placesDeletePlace.
  ///
  /// In en, this message translates to:
  /// **'Delete place'**
  String get placesDeletePlace;

  /// Button: save the place.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get placesSave;

  /// Tooltip/button: go back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get placesBack;

  /// Gate picker: no particular gate/entrance, any will do.
  ///
  /// In en, this message translates to:
  /// **'Any gate'**
  String get placesAnyGate;

  /// No description provided for @placesNoGatesYet.
  ///
  /// In en, this message translates to:
  /// **'No gates listed here yet.'**
  String get placesNoGatesYet;

  /// Button: finish choosing.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get placesDone;

  /// Screen-reader label of a gate on the map. {letter} is the gate's letter (A, B, ...).
  ///
  /// In en, this message translates to:
  /// **'Gate {letter}'**
  String placesGateLetter(String letter);

  /// Over the chosen gate's name on the map: where the driver picks the rider up.
  ///
  /// In en, this message translates to:
  /// **'Pickup point'**
  String get placesPickupPoint;

  /// Airport: choose the door to be picked up at.
  ///
  /// In en, this message translates to:
  /// **'Where should the driver pick you up?'**
  String get placesAirportPickupQuestion;

  /// Airport: choose the door to be dropped off at.
  ///
  /// In en, this message translates to:
  /// **'Which door are you going to?'**
  String get placesAirportDropQuestion;

  /// {airport} is the airport's name; this sheet is for the pickup.
  ///
  /// In en, this message translates to:
  /// **'{airport} · pickup'**
  String placesAirportNamePickup(String airport);

  /// {airport} is the airport's name; this sheet is for the drop-off.
  ///
  /// In en, this message translates to:
  /// **'{airport} · drop-off'**
  String placesAirportNameDropOff(String airport);

  /// No description provided for @placesAirportFee.
  ///
  /// In en, this message translates to:
  /// **'Airport fee'**
  String get placesAirportFee;

  /// Under the airport fee: it is added to the fare.
  ///
  /// In en, this message translates to:
  /// **'Added to your fare'**
  String get placesAddedToFare;

  /// Button: confirm the pickup door.
  ///
  /// In en, this message translates to:
  /// **'Confirm pickup'**
  String get placesConfirmPickup;

  /// Button: confirm the drop-off door.
  ///
  /// In en, this message translates to:
  /// **'Confirm drop-off'**
  String get placesConfirmDropOff;

  /// A door's walking guide has no steps.
  ///
  /// In en, this message translates to:
  /// **'No steps yet.'**
  String get placesNoStepsYet;

  /// Back from a door's walking guide to the list of pickup doors.
  ///
  /// In en, this message translates to:
  /// **'Pickup doors'**
  String get placesPickupDoors;

  /// Walking guide progress. {step} is this step's number, {total} the number of steps.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}'**
  String placesStepOf(String step, String total);

  /// No description provided for @placesNoPhoto.
  ///
  /// In en, this message translates to:
  /// **'No photo'**
  String get placesNoPhoto;

  /// A guide step without words.
  ///
  /// In en, this message translates to:
  /// **'(no text yet)'**
  String get placesNoTextYet;

  /// Button on the guide's last step: be picked up at this door.
  ///
  /// In en, this message translates to:
  /// **'Pick up here'**
  String get placesPickUpHere;

  /// Button: next step.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get placesNext;

  /// No description provided for @placesIdUnderReviewBook.
  ///
  /// In en, this message translates to:
  /// **'Our team is checking your ID. We\'ll let you know as soon as it\'s approved, and then you can book.'**
  String get placesIdUnderReviewBook;

  /// No description provided for @placesIdUnderReviewTitle.
  ///
  /// In en, this message translates to:
  /// **'Your ID is being reviewed'**
  String get placesIdUnderReviewTitle;

  /// No description provided for @placesIdVerifiedBook.
  ///
  /// In en, this message translates to:
  /// **'Identity verified. You can book now.'**
  String get placesIdVerifiedBook;

  /// No description provided for @placesIdPendingBook.
  ///
  /// In en, this message translates to:
  /// **'Thanks — your ID is being reviewed. You can book once it is approved, usually shortly.'**
  String get placesIdPendingBook;

  /// No description provided for @placesIdVerifiedContinue.
  ///
  /// In en, this message translates to:
  /// **'Identity verified. You can continue.'**
  String get placesIdVerifiedContinue;

  /// No description provided for @placesIdPendingContinue.
  ///
  /// In en, this message translates to:
  /// **'Thanks — your ID is being reviewed. You can continue once it is approved, usually shortly.'**
  String get placesIdPendingContinue;

  /// No description provided for @placesIdCouldNotVerify.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t verify your ID. Please try again.'**
  String get placesIdCouldNotVerify;

  /// No description provided for @placesCheckingId.
  ///
  /// In en, this message translates to:
  /// **'Checking your ID…'**
  String get placesCheckingId;

  /// ID check step: photograph the national identity card.
  ///
  /// In en, this message translates to:
  /// **'Scan your National ID'**
  String get placesScanNationalId;

  /// ID check step: photograph the passport.
  ///
  /// In en, this message translates to:
  /// **'Scan your Passport'**
  String get placesScanPassport;

  /// ID check step: photograph the driving licence.
  ///
  /// In en, this message translates to:
  /// **'Scan your driving licence'**
  String get placesScanLicence;

  /// ID check step: photograph one of these IDs.
  ///
  /// In en, this message translates to:
  /// **'Scan your National ID, passport or driving licence'**
  String get placesScanAnyId;

  /// No description provided for @placesVerifyIdToBook.
  ///
  /// In en, this message translates to:
  /// **'Verify your ID to book'**
  String get placesVerifyIdToBook;

  /// No description provided for @placesVerifyIdWhy.
  ///
  /// In en, this message translates to:
  /// **'We need to confirm who you are before this booking. It takes a minute, once.'**
  String get placesVerifyIdWhy;

  /// No description provided for @placesTakeSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a quick selfie, matched to your ID'**
  String get placesTakeSelfie;

  /// Both the ID and the selfie must be taken with the camera now, not picked from photos.
  ///
  /// In en, this message translates to:
  /// **'Capture both live with the camera.'**
  String get placesCaptureLive;

  /// No description provided for @placesNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get placesNotNow;

  /// Button: start the ID check.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get placesVerify;

  /// A small badge on demo (pretend) trips and drivers, so they aren't mistaken for real ones.
  ///
  /// In en, this message translates to:
  /// **'DEMO'**
  String get placesDemoMark;

  /// Demo trip: the driver is coming to the pickup.
  ///
  /// In en, this message translates to:
  /// **'Driver is on the way'**
  String get placesDemoDriverOnTheWay;

  /// Demo trip: the driver is at the pickup.
  ///
  /// In en, this message translates to:
  /// **'Driver has arrived'**
  String get placesDemoDriverArrived;

  /// Demo trip: riding to the destination.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get placesDemoOnTheWay;

  /// No description provided for @placesSosEmergency.
  ///
  /// In en, this message translates to:
  /// **'SOS · Emergency'**
  String get placesSosEmergency;

  /// Button: message the driver.
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get placesChat;

  /// Who is being called: the courier (delivery person).
  ///
  /// In en, this message translates to:
  /// **'Courier'**
  String get placesCourier;

  /// Who is being called: the driver.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get placesDriver;

  /// Button: phone the driver.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get placesCall;

  /// No description provided for @placesDemoTripNote.
  ///
  /// In en, this message translates to:
  /// **'This is a demo trip: no driver is coming and nothing is charged.'**
  String get placesDemoTripNote;

  /// A trip's route. {pickup} and {drop} are place names.
  ///
  /// In en, this message translates to:
  /// **'{pickup} to {drop}'**
  String placesDemoRoute(String pickup, String drop);

  /// Ride option: the rider asks the driver for assistance (wheelchair, help with bags, ...).
  ///
  /// In en, this message translates to:
  /// **'What help do you need?'**
  String get placesAssistTitle;

  /// No description provided for @placesAssistIntro.
  ///
  /// In en, this message translates to:
  /// **'Pick all that apply. Drivers see them before they accept.'**
  String get placesAssistIntro;

  /// Search box hint: search the kinds of assistance.
  ///
  /// In en, this message translates to:
  /// **'Search help'**
  String get placesAssistSearch;

  /// Heading: assistance the rider picked earlier that is no longer offered.
  ///
  /// In en, this message translates to:
  /// **'Picked before'**
  String get placesAssistPickedBefore;

  /// No description provided for @placesAssistNoteLabel.
  ///
  /// In en, this message translates to:
  /// **'Anything else the driver should know'**
  String get placesAssistNoteLabel;

  /// No description provided for @placesAssistNoteHelper.
  ///
  /// In en, this message translates to:
  /// **'Only the driver who takes your ride sees this.'**
  String get placesAssistNoteHelper;

  /// Shown to the driver: the rider asked for help.
  ///
  /// In en, this message translates to:
  /// **'Rider needs assistance'**
  String get placesAssistFlag;

  /// Shown to the driver before accepting the ride.
  ///
  /// In en, this message translates to:
  /// **'Any note from the rider shows once you accept.'**
  String get placesAssistNoteAfterAccept;

  /// {charges} lists the option charges, e.g. "Pet charge RM10 · Assistance charge RM5".
  ///
  /// In en, this message translates to:
  /// **'Fare includes {charges}'**
  String placesFareIncludes(String charges);

  /// No description provided for @placesPetCameraFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open the camera. Check that GET.ride may use it in Settings.'**
  String get placesPetCameraFailed;

  /// No description provided for @placesPetPhotosFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open your photos. Check that GET.ride may use them in Settings.'**
  String get placesPetPhotosFailed;

  /// Ride option: the pets riding along.
  ///
  /// In en, this message translates to:
  /// **'Your pets'**
  String get placesPetTitle;

  /// No description provided for @placesPetIntroPhoto.
  ///
  /// In en, this message translates to:
  /// **'Pick every type riding along, then a size and a photo for each pet.'**
  String get placesPetIntroPhoto;

  /// No description provided for @placesPetIntro.
  ///
  /// In en, this message translates to:
  /// **'Pick every type riding along, then a size for each pet.'**
  String get placesPetIntro;

  /// Heading over the kinds of pet (Cat, Dog, ...).
  ///
  /// In en, this message translates to:
  /// **'Pet types'**
  String get placesPetTypes;

  /// Search box hint: search the kinds of pet.
  ///
  /// In en, this message translates to:
  /// **'Search pets'**
  String get placesPetSearch;

  /// No description provided for @placesPetUploading.
  ///
  /// In en, this message translates to:
  /// **'Uploading photos…'**
  String get placesPetUploading;

  /// Tooltip: one pet fewer of this type.
  ///
  /// In en, this message translates to:
  /// **'One less'**
  String get placesPetOneLess;

  /// Tooltip: one more pet of this type.
  ///
  /// In en, this message translates to:
  /// **'One more'**
  String get placesPetOneMore;

  /// Label over a pet's size choices. {pet} is the pet type (Cat, Dog), {number} which one (1, 2, ...): "Cat 2 size".
  ///
  /// In en, this message translates to:
  /// **'{pet} {number} size'**
  String placesPetSize(String pet, String number);

  /// Small button: add a photo of the pet.
  ///
  /// In en, this message translates to:
  /// **'+ Photo'**
  String get placesPetAddPhotoShort;

  /// Screen-reader label. {pet} is the pet type, {number} which one: "Add a photo of Cat 2".
  ///
  /// In en, this message translates to:
  /// **'Add a photo of {pet} {number}'**
  String placesPetAddPhoto(String pet, String number);

  /// Screen-reader label. {pet} is the pet type, {number} which one.
  ///
  /// In en, this message translates to:
  /// **'Change the photo of {pet} {number}'**
  String placesPetChangePhoto(String pet, String number);

  /// Shown to the driver before accepting: the pet photos appear after.
  ///
  /// In en, this message translates to:
  /// **'Photos show once you accept.'**
  String get placesPetPhotosAfterAccept;

  /// Wallet card heading; {amount} is a money amount like RM 12.00. "City to City" is a service name.
  ///
  /// In en, this message translates to:
  /// **'City to City: you owe {amount}'**
  String walletC2cYouOwe(String amount);

  /// A City to City cancel fee the rider owes. {fee} is a money amount, {ref} the booking reference.
  ///
  /// In en, this message translates to:
  /// **'{fee} cancel fee, {ref}: cancelled late when your GET wallet was short.'**
  String walletC2cRiderFee(String fee, String ref);

  /// As walletC2cRiderFee, with {route} the trip route (e.g. KL – Penang).
  ///
  /// In en, this message translates to:
  /// **'{fee} cancel fee, {ref} ({route}): cancelled late when your GET wallet was short.'**
  String walletC2cRiderFeeRoute(String fee, String ref, String route);

  /// A driver's City to City give-up fee still owed. {owed} and {fee} are money amounts, {ref} the booking reference.
  ///
  /// In en, this message translates to:
  /// **'{owed} left of the {fee} fee for giving up {ref}.'**
  String walletC2cDriverLeft(String owed, String fee, String ref);

  /// No description provided for @walletC2cGiveUpNote.
  ///
  /// In en, this message translates to:
  /// **'A give-up fee comes from your next earnings first.'**
  String get walletC2cGiveUpNote;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Paid {amount} from your GET wallet.'**
  String walletC2cPaid(String amount);

  /// Button: pay the amount owed now.
  ///
  /// In en, this message translates to:
  /// **'Pay now'**
  String get walletPayNow;

  /// Title of the card when someone sends the user GET.coin.
  ///
  /// In en, this message translates to:
  /// **'Incoming GET.coin'**
  String get walletIncomingCoin;

  /// Used as {name} in walletWantsToSendYou when the sender has no name.
  ///
  /// In en, this message translates to:
  /// **'Someone'**
  String get walletSomeone;

  /// Followed on the next line by an amount of GET.coin. {name} is the sender.
  ///
  /// In en, this message translates to:
  /// **'{name} wants to send you'**
  String walletWantsToSendYou(String name);

  /// No description provided for @walletCoinsArriveIfAccept.
  ///
  /// In en, this message translates to:
  /// **'Coins arrive only if you accept.'**
  String get walletCoinsArriveIfAccept;

  /// Button: refuse an incoming transfer.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get walletDecline;

  /// Button: accept an incoming transfer.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get walletAccept;

  /// No description provided for @walletOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get walletOk;

  /// Title of the Wallet page.
  ///
  /// In en, this message translates to:
  /// **'Wallet'**
  String get walletTitle;

  /// No description provided for @walletNoWalletYet.
  ///
  /// In en, this message translates to:
  /// **'No wallet yet'**
  String get walletNoWalletYet;

  /// No description provided for @walletNoWalletYetBody.
  ///
  /// In en, this message translates to:
  /// **'Your wallet is created with your first top-up or reward.'**
  String get walletNoWalletYetBody;

  /// A GET.coin balance; {amount} is a number like 12.50.
  ///
  /// In en, this message translates to:
  /// **'{amount} coins'**
  String walletCoinsAmount(String amount);

  /// Button and page title: scan a QR code to pay.
  ///
  /// In en, this message translates to:
  /// **'Scan & Pay'**
  String get walletScanPay;

  /// Button and page title: show your code so others can pay you.
  ///
  /// In en, this message translates to:
  /// **'Receive'**
  String get walletReceive;

  /// Button and page title: your QR code for receiving GET.coin.
  ///
  /// In en, this message translates to:
  /// **'GET.coin QR'**
  String get walletCoinQr;

  /// Add money to GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'Top up GET.wallet'**
  String get walletTopUpTitle;

  /// No description provided for @walletTopUpSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Pay by card, online banking or e-wallet'**
  String get walletTopUpSubtitle;

  /// No description provided for @walletCoinTradeTitle.
  ///
  /// In en, this message translates to:
  /// **'GET.coin: buy, sell, send'**
  String get walletCoinTradeTitle;

  /// No description provided for @walletCoinTradeSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Trade with GET.wallet or send coins to another account'**
  String get walletCoinTradeSubtitle;

  /// No description provided for @walletPlusTitle.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus membership'**
  String get walletPlusTitle;

  /// No description provided for @walletPlusSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Ride discounts, priority matching and free cancels, paid monthly'**
  String get walletPlusSubtitle;

  /// Add money to GET.credit (a driver/partner balance) from GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'Recharge GET.credit'**
  String get walletRechargeCredit;

  /// No description provided for @walletRechargeSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Pays for in-app services and commissions. Recharge from GET.wallet.'**
  String get walletRechargeSubtitle;

  /// No description provided for @walletRecentTransactions.
  ///
  /// In en, this message translates to:
  /// **'Recent transactions'**
  String get walletRecentTransactions;

  /// No description provided for @walletSeeAll.
  ///
  /// In en, this message translates to:
  /// **'See all'**
  String get walletSeeAll;

  /// No description provided for @walletNoTransactionsYet.
  ///
  /// In en, this message translates to:
  /// **'No transactions yet'**
  String get walletNoTransactionsYet;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'GET.credit recharged with {amount}.'**
  String walletCreditRecharged(String amount);

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'GET.wallet balance: {amount}'**
  String walletBalanceLine(String amount);

  /// Field label; RM is the Malaysian ringgit, keep it.
  ///
  /// In en, this message translates to:
  /// **'Amount (RM)'**
  String get walletAmountRm;

  /// Button: close the dialog without doing anything.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get walletCancel;

  /// Button: confirm the GET.credit recharge.
  ///
  /// In en, this message translates to:
  /// **'Recharge'**
  String get walletRecharge;

  /// {min} and {max} are money amounts.
  ///
  /// In en, this message translates to:
  /// **'Enter an amount from {min} to {max}.'**
  String walletTopUpRange(String min, String max);

  /// No description provided for @walletTopUpLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Top-up couldn\'t be loaded. Check your connection and try again.'**
  String get walletTopUpLoadFailed;

  /// No description provided for @walletTopUpUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Top-up isn\'t available yet: no payment provider is set up. Contact support if you need funds added.'**
  String get walletTopUpUnavailable;

  /// Field label: an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get walletAmount;

  /// Field help: the allowed range; {min} and {max} are money amounts.
  ///
  /// In en, this message translates to:
  /// **'From {min} to {max}'**
  String walletTopUpFromTo(String min, String max);

  /// No description provided for @walletTopUpTestMode.
  ///
  /// In en, this message translates to:
  /// **'Test mode: the provider takes test payments only, and nothing is added to your wallet.'**
  String get walletTopUpTestMode;

  /// No description provided for @walletContinueToPayment.
  ///
  /// In en, this message translates to:
  /// **'Continue to payment'**
  String get walletContinueToPayment;

  /// {provider} is the payment provider's name.
  ///
  /// In en, this message translates to:
  /// **'Pay with {provider}'**
  String walletPayWith(String provider);

  /// No description provided for @walletTopUpSecureNote.
  ///
  /// In en, this message translates to:
  /// **'You pay on the provider\'s secure page. GET.wallet is topped up once they confirm the payment.'**
  String get walletTopUpSecureNote;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Test payment of {amount} received. Nothing was added to your wallet (test mode).'**
  String walletTopUpPaidTest(String amount);

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'{amount} added to GET.wallet.'**
  String walletTopUpPaid(String amount);

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the provider to confirm {amount}…'**
  String walletTopUpWaiting(String amount);

  /// A payment reference; {reference} is its code.
  ///
  /// In en, this message translates to:
  /// **'Reference {reference}'**
  String walletReference(String reference);

  /// No description provided for @walletTopUpCancelled.
  ///
  /// In en, this message translates to:
  /// **'The payment was cancelled. Nothing was charged.'**
  String get walletTopUpCancelled;

  /// No description provided for @walletTopUpFailed.
  ///
  /// In en, this message translates to:
  /// **'The payment did not go through. Nothing was added to your wallet.'**
  String get walletTopUpFailed;

  /// No description provided for @walletOpenPaymentAgain.
  ///
  /// In en, this message translates to:
  /// **'Open the payment page again'**
  String get walletOpenPaymentAgain;

  /// No description provided for @walletTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get walletTryAgain;

  /// Button: close the sheet, finished.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get walletDone;

  /// No description provided for @walletPlusJoinTitle.
  ///
  /// In en, this message translates to:
  /// **'Join GET.Plus?'**
  String get walletPlusJoinTitle;

  /// {price} is the monthly price, a money amount.
  ///
  /// In en, this message translates to:
  /// **'{price} is taken from GET.wallet now, and again each month until you cancel. Cancel any time: GET.Plus stays until the end of the month you paid for.'**
  String walletPlusJoinBody(String price);

  /// No description provided for @walletNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get walletNotNow;

  /// Button; {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String walletPayAmount(String amount);

  /// No description provided for @walletPlusWelcome.
  ///
  /// In en, this message translates to:
  /// **'Welcome to GET.Plus'**
  String get walletPlusWelcome;

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'{amount} paid from GET.wallet. Your member prices show when you book.'**
  String walletPlusPaid(String amount);

  /// No description provided for @walletPlusCarriesOn.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus carries on. It renews by itself each month.'**
  String get walletPlusCarriesOn;

  /// Title: GET.wallet is short, add money first.
  ///
  /// In en, this message translates to:
  /// **'Top up first'**
  String get walletTopUpFirst;

  /// No description provided for @walletCouldntJoin.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t join'**
  String get walletCouldntJoin;

  /// Button: add money to GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get walletTopUp;

  /// No description provided for @walletPlusCancelTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel GET.Plus?'**
  String get walletPlusCancelTitle;

  /// No description provided for @walletPlusEndsNow.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus ends now. You can join again any time.'**
  String get walletPlusEndsNow;

  /// {date} is a date like 5 Jan 2027.
  ///
  /// In en, this message translates to:
  /// **'You keep GET.Plus until {date}. Nothing more is taken from GET.wallet.'**
  String walletPlusKeepUntil(String date);

  /// Button: do not cancel the membership.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get walletKeepIt;

  /// Button: stop the GET.Plus membership.
  ///
  /// In en, this message translates to:
  /// **'Cancel GET.Plus'**
  String get walletPlusCancel;

  /// No description provided for @walletPlusWillRenew.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus will renew each month.'**
  String get walletPlusWillRenew;

  /// No description provided for @walletPlusMember.
  ///
  /// In en, this message translates to:
  /// **'You\'re a GET.Plus member'**
  String get walletPlusMember;

  /// A family member's GET.Plus covers the user.
  ///
  /// In en, this message translates to:
  /// **'You\'re covered by GET.Plus'**
  String get walletPlusCovered;

  /// {price} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'{price} a month, paid from GET.wallet.'**
  String walletPlusPriceLine(String price);

  /// No description provided for @walletPlusNotOffered.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus isn\'t offered where you are yet.'**
  String get walletPlusNotOffered;

  /// {percent} is a number like 10.
  ///
  /// In en, this message translates to:
  /// **'{percent}% off your rides'**
  String walletPlusDiscount(String percent);

  /// {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} off a ride. Your driver still gets the full fare.'**
  String walletPlusUpTo(String amount);

  /// No description provided for @walletPlusDriverFullFare.
  ///
  /// In en, this message translates to:
  /// **'Your driver still gets the full fare.'**
  String get walletPlusDriverFullFare;

  /// No description provided for @walletPlusPriority.
  ///
  /// In en, this message translates to:
  /// **'Priority matching'**
  String get walletPlusPriority;

  /// No description provided for @walletPlusPriorityBody.
  ///
  /// In en, this message translates to:
  /// **'Your requests are shown to drivers first.'**
  String get walletPlusPriorityBody;

  /// Used when {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} free cancel a month'**
  String walletPlusFreeCancelsOne(String count);

  /// Used when {count} is not 1.
  ///
  /// In en, this message translates to:
  /// **'{count} free cancels a month'**
  String walletPlusFreeCancels(String count);

  /// No description provided for @walletPlusFreeCancelsBody.
  ///
  /// In en, this message translates to:
  /// **'No late cancel fee while you have one left. A no-show still costs its fee.'**
  String get walletPlusFreeCancelsBody;

  /// {name} is the family host's first name.
  ///
  /// In en, this message translates to:
  /// **'Your family plan covers GET.Plus here while {name} is a member.'**
  String walletPlusFamilyHint(String name);

  /// Button; {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount} now'**
  String walletPayAmountNow(String amount);

  /// Button: undo a cancel, keep renewing.
  ///
  /// In en, this message translates to:
  /// **'Keep GET.Plus'**
  String get walletPlusKeep;

  /// Button; {price} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'Join for {price} a month'**
  String walletPlusJoinFor(String price);

  /// The GET.wallet balance; {amount} is a money amount.
  ///
  /// In en, this message translates to:
  /// **'GET.wallet: {amount}'**
  String walletPlusWalletLine(String amount);

  /// No description provided for @walletReceipts.
  ///
  /// In en, this message translates to:
  /// **'Receipts'**
  String get walletReceipts;

  /// No description provided for @walletPlusNoPayments.
  ///
  /// In en, this message translates to:
  /// **'No GET.Plus payments yet.'**
  String get walletPlusNoPayments;

  /// A GET.Plus receipt for joining; {receipt} is the receipt number.
  ///
  /// In en, this message translates to:
  /// **'{receipt} · Joined'**
  String walletPlusReceiptJoined(String receipt);

  /// A GET.Plus receipt for a monthly renewal; {receipt} is the receipt number.
  ///
  /// In en, this message translates to:
  /// **'{receipt} · Renewal'**
  String walletPlusReceiptRenewal(String receipt);

  /// The month a receipt covers and when it was paid; all three are dates.
  ///
  /// In en, this message translates to:
  /// **'{start} to {end} · paid {paid}'**
  String walletPlusReceiptPaid(String start, String end, String paid);

  /// No description provided for @walletNotPaid.
  ///
  /// In en, this message translates to:
  /// **'Not paid'**
  String get walletNotPaid;

  /// No description provided for @walletFamilyPlan.
  ///
  /// In en, this message translates to:
  /// **'Family plan'**
  String get walletFamilyPlan;

  /// {line} says whose plan covers the user.
  ///
  /// In en, this message translates to:
  /// **'{line}. You don\'t pay for GET.Plus while you are in the family.'**
  String walletPlusFamilyLine(String line);

  /// No description provided for @walletPlusFamilyNoCancels.
  ///
  /// In en, this message translates to:
  /// **'No free cancels left for the family this month.'**
  String get walletPlusFamilyNoCancels;

  /// Used when {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} free cancel left for the family this month.'**
  String walletPlusFamilyCancelsLeftOne(String count);

  /// Used when {count} is not 1.
  ///
  /// In en, this message translates to:
  /// **'{count} free cancels left for the family this month.'**
  String walletPlusFamilyCancelsLeft(String count);

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Cancelled: GET.Plus stays until {date}.'**
  String walletPlusLineCancelled(String date);

  /// {date} is a date, {price} a money amount.
  ///
  /// In en, this message translates to:
  /// **'Renews on {date} for {price}.'**
  String walletPlusLineRenews(String date, String price);

  /// {price} is a money amount, {date} a date.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t take this month\'s {price}. Top up GET.wallet by {date} to keep GET.Plus.'**
  String walletPlusLineGrace(String price, String date);

  /// No description provided for @walletPlusLineEnded.
  ///
  /// In en, this message translates to:
  /// **'Your GET.Plus ended. Join again any time.'**
  String get walletPlusLineEnded;

  /// No description provided for @walletPlusLineExpired.
  ///
  /// In en, this message translates to:
  /// **'GET.Plus ended because GET.wallet was short. Join again any time.'**
  String get walletPlusLineExpired;

  /// No description provided for @walletPlusNoCancelsLeft.
  ///
  /// In en, this message translates to:
  /// **'No free cancels left this month.'**
  String get walletPlusNoCancelsLeft;

  /// Used when {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} free cancel left this month.'**
  String walletPlusCancelsLeftOne(String count);

  /// Used when {count} is not 1.
  ///
  /// In en, this message translates to:
  /// **'{count} free cancels left this month.'**
  String walletPlusCancelsLeft(String count);

  /// No description provided for @walletHistoryOlderFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load older months. Please try again.'**
  String get walletHistoryOlderFailed;

  /// No description provided for @walletHistoryNoOlder.
  ///
  /// In en, this message translates to:
  /// **'There are no older transactions.'**
  String get walletHistoryNoOlder;

  /// No description provided for @walletChooseMonth.
  ///
  /// In en, this message translates to:
  /// **'Choose a month'**
  String get walletChooseMonth;

  /// No description provided for @walletHistoryTitle.
  ///
  /// In en, this message translates to:
  /// **'Transaction history'**
  String get walletHistoryTitle;

  /// Screen reader label; {month} is a month like "December 2026".
  ///
  /// In en, this message translates to:
  /// **'Month, {month}'**
  String walletMonthLabel(String month);

  /// No description provided for @walletMonth.
  ///
  /// In en, this message translates to:
  /// **'Month'**
  String get walletMonth;

  /// Menu entry: pick a month older than those listed.
  ///
  /// In en, this message translates to:
  /// **'Older…'**
  String get walletOlder;

  /// Label before the chips that filter by wallet (GET.wallet, GET.coin, ...).
  ///
  /// In en, this message translates to:
  /// **'Wallet'**
  String get walletFilterWallet;

  /// Label before the chips that filter by kind of transaction.
  ///
  /// In en, this message translates to:
  /// **'Type'**
  String get walletFilterType;

  /// Filter chip: show every one.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get walletAll;

  /// No description provided for @walletNoTransactions.
  ///
  /// In en, this message translates to:
  /// **'No transactions'**
  String get walletNoTransactions;

  /// {month} is a month in lower case, like "december 2026" or "this month".
  ///
  /// In en, this message translates to:
  /// **'Nothing recorded for {month}.'**
  String walletHistoryNothingFor(String month);

  /// {category} is a kind of transaction in lower case (ride, reward, ...); {month} a month in lower case.
  ///
  /// In en, this message translates to:
  /// **'No {category} transactions for {month}.'**
  String walletHistoryNoCategoryFor(String category, String month);

  /// Heading for transactions with no date.
  ///
  /// In en, this message translates to:
  /// **'Undated'**
  String get walletUndated;

  /// No description provided for @walletEndOfHistory.
  ///
  /// In en, this message translates to:
  /// **'End of history'**
  String get walletEndOfHistory;

  /// Badge on a referral bonus transaction, in capitals.
  ///
  /// In en, this message translates to:
  /// **'BONUS'**
  String get walletBonus;

  /// No description provided for @walletDetailCategory.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get walletDetailCategory;

  /// Transaction details: the kind of transaction.
  ///
  /// In en, this message translates to:
  /// **'Type'**
  String get walletDetailType;

  /// No description provided for @walletDetailDate.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get walletDetailDate;

  /// No description provided for @walletDetailPaymentMethod.
  ///
  /// In en, this message translates to:
  /// **'Payment method'**
  String get walletDetailPaymentMethod;

  /// Transaction details: which wallet (GET.wallet, GET.coin, ...).
  ///
  /// In en, this message translates to:
  /// **'Wallet'**
  String get walletDetailWallet;

  /// No description provided for @walletDetailBalanceAfter.
  ///
  /// In en, this message translates to:
  /// **'Balance after'**
  String get walletDetailBalanceAfter;

  /// No description provided for @walletDetailStatus.
  ///
  /// In en, this message translates to:
  /// **'Status'**
  String get walletDetailStatus;

  /// Status of a transaction that went through.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get walletDetailCompleted;

  /// Transaction details: its reference note.
  ///
  /// In en, this message translates to:
  /// **'Reference'**
  String get walletDetailReference;

  /// No description provided for @walletTransactionDetails.
  ///
  /// In en, this message translates to:
  /// **'Transaction details'**
  String get walletTransactionDetails;

  /// {id} is the transaction's ID, shown on the second line.
  ///
  /// In en, this message translates to:
  /// **'Transaction ID\n{id}'**
  String walletTransactionId(String id);

  /// No description provided for @walletCopyId.
  ///
  /// In en, this message translates to:
  /// **'Copy ID'**
  String get walletCopyId;

  /// No description provided for @walletCoinBuyTitle.
  ///
  /// In en, this message translates to:
  /// **'Buy GET.coin?'**
  String get walletCoinBuyTitle;

  /// No description provided for @walletCoinSellTitle.
  ///
  /// In en, this message translates to:
  /// **'Sell GET.coin?'**
  String get walletCoinSellTitle;

  /// {coins} is a GET.coin amount, {amount} money, {rate} the price of one GC (GET.coin).
  ///
  /// In en, this message translates to:
  /// **'Buy {coins} for {amount} from GET.wallet at {rate}/GC.'**
  String walletCoinBuyBody(String coins, String amount, String rate);

  /// {coins} is a GET.coin amount, {amount} money, {rate} the price of one GC (GET.coin).
  ///
  /// In en, this message translates to:
  /// **'Sell {coins} for {amount} into GET.wallet at {rate}/GC.'**
  String walletCoinSellBody(String coins, String amount, String rate);

  /// Button/tab: buy GET.coin.
  ///
  /// In en, this message translates to:
  /// **'Buy'**
  String get walletBuy;

  /// Button/tab: sell GET.coin.
  ///
  /// In en, this message translates to:
  /// **'Sell'**
  String get walletSell;

  /// {coins} is a GET.coin amount, {amount} money.
  ///
  /// In en, this message translates to:
  /// **'Bought {coins} for {amount}.'**
  String walletCoinBought(String coins, String amount);

  /// {coins} is a GET.coin amount, {amount} money.
  ///
  /// In en, this message translates to:
  /// **'Sold {coins} for {amount}.'**
  String walletCoinSold(String coins, String amount);

  /// Names a recipient by the start of their wallet ID, in lower case mid-sentence.
  ///
  /// In en, this message translates to:
  /// **'wallet {id}…'**
  String walletWalletIdShort(String id);

  /// No description provided for @walletCoinSendTitle.
  ///
  /// In en, this message translates to:
  /// **'Send GET.coin?'**
  String get walletCoinSendTitle;

  /// {who} is a phone number or wallet ID, {coins} a GET.coin amount.
  ///
  /// In en, this message translates to:
  /// **'Ask {who} to accept {coins}. The coins only leave your wallet when they accept, and the request expires after 15 minutes.'**
  String walletCoinSendBody(String who, String coins);

  /// No description provided for @walletSendRequest.
  ///
  /// In en, this message translates to:
  /// **'Send request'**
  String get walletSendRequest;

  /// Field label: who receives the GET.coin.
  ///
  /// In en, this message translates to:
  /// **'Send to'**
  String get walletSendTo;

  /// No description provided for @walletSendToHint.
  ///
  /// In en, this message translates to:
  /// **'Phone number or wallet ID'**
  String get walletSendToHint;

  /// No description provided for @walletSendToError.
  ///
  /// In en, this message translates to:
  /// **'Enter a phone number or wallet ID.'**
  String get walletSendToError;

  /// A scanned QR code asks for a fixed amount; {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'The code asks for {amount}'**
  String walletCodeAsksFor(String amount);

  /// {coins} is a GET.coin amount.
  ///
  /// In en, this message translates to:
  /// **'That is {coins} at the GET.coin rate.'**
  String walletThatIsCoins(String coins);

  /// Button: put this amount in the field.
  ///
  /// In en, this message translates to:
  /// **'Use'**
  String get walletUse;

  /// Field label; GC is short for GET.coin, keep it.
  ///
  /// In en, this message translates to:
  /// **'GC to send'**
  String get walletGcToSend;

  /// Chip: fill in the largest amount possible.
  ///
  /// In en, this message translates to:
  /// **'MAX'**
  String get walletMax;

  /// No description provided for @walletNoteOptional.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get walletNoteOptional;

  /// No description provided for @walletCoinSend.
  ///
  /// In en, this message translates to:
  /// **'Send GET.coin'**
  String get walletCoinSend;

  /// No description provided for @walletCoinSendNote.
  ///
  /// In en, this message translates to:
  /// **'The recipient is asked to accept first. Nothing leaves your wallet until they do.'**
  String get walletCoinSendNote;

  /// Tab: send GET.coin to another account.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get walletSend;

  /// Field label; GC is short for GET.coin, keep it.
  ///
  /// In en, this message translates to:
  /// **'GC to buy'**
  String get walletGcToBuy;

  /// Field label; GC is short for GET.coin, keep it.
  ///
  /// In en, this message translates to:
  /// **'GC to sell'**
  String get walletGcToSell;

  /// {balance} is the GET.wallet balance (money), {coins} the most GET.coin that can be bought.
  ///
  /// In en, this message translates to:
  /// **'GET.wallet {balance} · up to {coins}'**
  String walletCoinBuyHelper(String balance, String coins);

  /// No description provided for @walletYouPay.
  ///
  /// In en, this message translates to:
  /// **'You pay'**
  String get walletYouPay;

  /// No description provided for @walletYouReceive.
  ///
  /// In en, this message translates to:
  /// **'You receive'**
  String get walletYouReceive;

  /// {rate} is the price of one GC (GET.coin).
  ///
  /// In en, this message translates to:
  /// **'at {rate}/GC'**
  String walletAtRate(String rate);

  /// No description provided for @walletCoinBuy.
  ///
  /// In en, this message translates to:
  /// **'Buy GET.coin'**
  String get walletCoinBuy;

  /// No description provided for @walletCoinSell.
  ///
  /// In en, this message translates to:
  /// **'Sell GET.coin'**
  String get walletCoinSell;

  /// No description provided for @walletCoinServerSettles.
  ///
  /// In en, this message translates to:
  /// **'The server settles at its own buy or sell price.'**
  String get walletCoinServerSettles;

  /// Stands for the person a transfer was sent to when their name is unknown, at the start of a sentence.
  ///
  /// In en, this message translates to:
  /// **'The recipient'**
  String get walletTheRecipient;

  /// As walletTheRecipient, in the middle of a sentence.
  ///
  /// In en, this message translates to:
  /// **'the recipient'**
  String get walletTheRecipientLower;

  /// {who} is the recipient's name or phone.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t check whether {who} answered. Look in your wallet history before sending again.'**
  String walletTransferCheckFailed(String who);

  /// {who} is the recipient's name or phone.
  ///
  /// In en, this message translates to:
  /// **'{who} did not answer in time. No coins were sent.'**
  String walletTransferNoAnswer(String who);

  /// No description provided for @walletTransferCancelled.
  ///
  /// In en, this message translates to:
  /// **'Request cancelled. No coins were sent.'**
  String get walletTransferCancelled;

  /// No description provided for @walletTransferCancelFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t cancel the request.'**
  String get walletTransferCancelFailed;

  /// {who} is the recipient's name or phone.
  ///
  /// In en, this message translates to:
  /// **'Waiting for {who}'**
  String walletWaitingFor(String who);

  /// No description provided for @walletTransferRequest.
  ///
  /// In en, this message translates to:
  /// **'Transfer request'**
  String get walletTransferRequest;

  /// {who} is the recipient's name or phone, {coins} a GET.coin amount.
  ///
  /// In en, this message translates to:
  /// **'{who} got a notification to accept {coins}. Coins move only when they accept.'**
  String walletTransferNotified(String who, String coins);

  /// No description provided for @walletCancelling.
  ///
  /// In en, this message translates to:
  /// **'Cancelling…'**
  String get walletCancelling;

  /// No description provided for @walletCancelRequest.
  ///
  /// In en, this message translates to:
  /// **'Cancel request'**
  String get walletCancelRequest;

  /// The peg is GET.coin's fixed base price.
  ///
  /// In en, this message translates to:
  /// **'Above the peg, buying costs the market price and selling pays the peg.'**
  String get walletCoinAbovePeg;

  /// The peg is GET.coin's fixed base price.
  ///
  /// In en, this message translates to:
  /// **'Below the peg, selling pays the market price and buying costs the peg.'**
  String get walletCoinBelowPeg;

  /// No description provided for @walletCoinFixedRate.
  ///
  /// In en, this message translates to:
  /// **'Fixed rate — set by admin, market pricing is off.'**
  String get walletCoinFixedRate;

  /// {base} is a price per GET.coin, {swing} a percentage number.
  ///
  /// In en, this message translates to:
  /// **'Market rate · base {base}, moves at most ±{swing}%'**
  String walletCoinMarketRate(String base, String swing);

  /// No description provided for @walletCoinWhatsMoving.
  ///
  /// In en, this message translates to:
  /// **'What\'s moving the price'**
  String get walletCoinWhatsMoving;

  /// GET.coins in circulation; all three are GET.coin amounts.
  ///
  /// In en, this message translates to:
  /// **'Coin supply: {supply} of {max} ({left} left)'**
  String walletCoinSupply(String supply, String max, String left);

  /// No description provided for @walletCoinChartBuilding.
  ///
  /// In en, this message translates to:
  /// **'Price chart builds as rates are recorded'**
  String get walletCoinChartBuilding;

  /// No description provided for @walletSignInToShowCode.
  ///
  /// In en, this message translates to:
  /// **'Sign in to show your code'**
  String get walletSignInToShowCode;

  /// Subject line when sharing the user's GET.coin QR code.
  ///
  /// In en, this message translates to:
  /// **'My GET.coin code'**
  String get walletQrSubjectCoin;

  /// Subject line when sharing the user's pay QR code.
  ///
  /// In en, this message translates to:
  /// **'My GET.ride pay code'**
  String get walletQrSubjectPay;

  /// Used as {name} in walletScanToSendCoin when the user has no name.
  ///
  /// In en, this message translates to:
  /// **'me'**
  String get walletMe;

  /// {name} is the user's name.
  ///
  /// In en, this message translates to:
  /// **'Scan to send GET.coin to {name}'**
  String walletScanToSendCoin(String name);

  /// The user's own QR code.
  ///
  /// In en, this message translates to:
  /// **'My code'**
  String get walletMyCode;

  /// No description provided for @walletQrExpired.
  ///
  /// In en, this message translates to:
  /// **'QR code expired'**
  String get walletQrExpired;

  /// No description provided for @walletCodeExpired.
  ///
  /// In en, this message translates to:
  /// **'This code has expired.'**
  String get walletCodeExpired;

  /// {seconds} is a number of seconds; "s" is short for seconds.
  ///
  /// In en, this message translates to:
  /// **'Valid for {seconds}s'**
  String walletValidFor(String seconds);

  /// Short for account number.
  ///
  /// In en, this message translates to:
  /// **'Account no.'**
  String get walletAccountNo;

  /// No description provided for @walletCopy.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get walletCopy;

  /// No description provided for @walletCopied.
  ///
  /// In en, this message translates to:
  /// **'Copied'**
  String get walletCopied;

  /// No description provided for @walletQrReceiveNote.
  ///
  /// In en, this message translates to:
  /// **'Anyone who scans this in GET.ride sends you GET.coin. You accept each transfer before it arrives.'**
  String get walletQrReceiveNote;

  /// No description provided for @walletEnterSpecificAmount.
  ///
  /// In en, this message translates to:
  /// **'Enter specific amount'**
  String get walletEnterSpecificAmount;

  /// No description provided for @walletEnterNewAmount.
  ///
  /// In en, this message translates to:
  /// **'Enter new amount'**
  String get walletEnterNewAmount;

  /// Button: make a new QR code after the old one expired.
  ///
  /// In en, this message translates to:
  /// **'Regenerate'**
  String get walletRegenerate;

  /// Button: remove the fixed amount from the QR code.
  ///
  /// In en, this message translates to:
  /// **'Cancel amount'**
  String get walletCancelAmount;

  /// No description provided for @walletConfirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get walletConfirm;

  /// No description provided for @walletHowToPay.
  ///
  /// In en, this message translates to:
  /// **'How to pay'**
  String get walletHowToPay;

  /// No description provided for @walletGotIt.
  ///
  /// In en, this message translates to:
  /// **'Got it'**
  String get walletGotIt;

  /// No description provided for @walletOwnCode.
  ///
  /// In en, this message translates to:
  /// **'That is your own code.'**
  String get walletOwnCode;

  /// No description provided for @walletFlashlightUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The flashlight isn\'t available right now.'**
  String get walletFlashlightUnavailable;

  /// No description provided for @walletNoFlashlight.
  ///
  /// In en, this message translates to:
  /// **'No flashlight on this device'**
  String get walletNoFlashlight;

  /// No description provided for @walletFlashlightOff.
  ///
  /// In en, this message translates to:
  /// **'Turn flashlight off'**
  String get walletFlashlightOff;

  /// No description provided for @walletFlashlightOn.
  ///
  /// In en, this message translates to:
  /// **'Turn flashlight on'**
  String get walletFlashlightOn;

  /// No description provided for @walletCameraOff.
  ///
  /// In en, this message translates to:
  /// **'Camera access is off. Allow it in your settings to scan, or enter the code below.'**
  String get walletCameraOff;

  /// No description provided for @walletCameraUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The camera is not available here. Enter the code below instead.'**
  String get walletCameraUnavailable;

  /// No description provided for @walletScanHint.
  ///
  /// In en, this message translates to:
  /// **'Point the camera at a GET.ride QR code.'**
  String get walletScanHint;

  /// No description provided for @walletPasteCode.
  ///
  /// In en, this message translates to:
  /// **'Or paste a code'**
  String get walletPasteCode;

  /// No description provided for @walletContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get walletContinue;

  /// No description provided for @accountInviteFriends.
  ///
  /// In en, this message translates to:
  /// **'Invite friends'**
  String get accountInviteFriends;

  /// No description provided for @accountSignInToInviteFriends.
  ///
  /// In en, this message translates to:
  /// **'Sign in to invite friends'**
  String get accountSignInToInviteFriends;

  /// No description provided for @accountYourReferralCode.
  ///
  /// In en, this message translates to:
  /// **'Your referral code'**
  String get accountYourReferralCode;

  /// No description provided for @accountFriendsJoinedOne.
  ///
  /// In en, this message translates to:
  /// **'1 friend joined with your code'**
  String get accountFriendsJoinedOne;

  /// How many friends signed up with your referral code; count is a number of 2 or more (or 0).
  ///
  /// In en, this message translates to:
  /// **'{count} friends joined with your code'**
  String accountFriendsJoined(String count);

  /// Button: copy the referral code.
  ///
  /// In en, this message translates to:
  /// **'Copy code'**
  String get accountCopyCode;

  /// No description provided for @accountReferralCodeCopied.
  ///
  /// In en, this message translates to:
  /// **'Referral code copied'**
  String get accountReferralCodeCopied;

  /// Button: copy the invite message.
  ///
  /// In en, this message translates to:
  /// **'Copy invite'**
  String get accountCopyInvite;

  /// No description provided for @accountInviteCopied.
  ///
  /// In en, this message translates to:
  /// **'Invite copied, paste it to a friend'**
  String get accountInviteCopied;

  /// Button: share the invite message.
  ///
  /// In en, this message translates to:
  /// **'Share invite'**
  String get accountShareInvite;

  /// Subject line of the shared invite. GET.ride is the app name.
  ///
  /// In en, this message translates to:
  /// **'Join me on GET.ride'**
  String get accountJoinMeSubject;

  /// This account joined through someone's referral (the inviter's name is unknown).
  ///
  /// In en, this message translates to:
  /// **'Referred'**
  String get accountReferred;

  /// name is the person who invited this account.
  ///
  /// In en, this message translates to:
  /// **'Invited by {name}'**
  String accountInvitedBy(String name);

  /// code is a referral code.
  ///
  /// In en, this message translates to:
  /// **'Joined with code {code}'**
  String accountJoinedWithCode(String code);

  /// On the shareable invite card. GET.coin is the app's reward coin.
  ///
  /// In en, this message translates to:
  /// **'Sign up with this code and we both earn bonus GET.coin to spend on rides.'**
  String get accountPosterBody;

  /// Under a bonus amount on the invite card: the bonus the new friend gets.
  ///
  /// In en, this message translates to:
  /// **'for you'**
  String get accountPosterForYou;

  /// Under a bonus amount on the invite card: the bonus the inviter gets, when the inviter has no name.
  ///
  /// In en, this message translates to:
  /// **'for your friend'**
  String get accountPosterForYourFriend;

  /// Under a bonus amount on the invite card: the bonus the inviter (name) gets.
  ///
  /// In en, this message translates to:
  /// **'for {name}'**
  String accountPosterForName(String name);

  /// Small capitals heading on the invite card.
  ///
  /// In en, this message translates to:
  /// **'YOUR REFERRAL CODE'**
  String get accountPosterYourReferralCode;

  /// Under the QR code on the invite card.
  ///
  /// In en, this message translates to:
  /// **'Scan to download GET.ride & join'**
  String get accountPosterScan;

  /// No description provided for @accountYourInviteCard.
  ///
  /// In en, this message translates to:
  /// **'Your invite card'**
  String get accountYourInviteCard;

  /// No description provided for @accountInviteCardHint.
  ///
  /// In en, this message translates to:
  /// **'Share it on WhatsApp or Instagram. Friends scan the QR to get the app with your code.'**
  String get accountInviteCardHint;

  /// Button: share the invite card picture.
  ///
  /// In en, this message translates to:
  /// **'Share card'**
  String get accountShareCard;

  /// Button: save the invite card picture.
  ///
  /// In en, this message translates to:
  /// **'Save card'**
  String get accountSaveCard;

  /// Title of the profile page.
  ///
  /// In en, this message translates to:
  /// **'Profile'**
  String get accountProfile;

  /// Shown for a profile detail that is empty.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get accountNotSet;

  /// No description provided for @accountAddYourName.
  ///
  /// In en, this message translates to:
  /// **'Add your name'**
  String get accountAddYourName;

  /// id is the account's number.
  ///
  /// In en, this message translates to:
  /// **'Account {id}'**
  String accountAccountId(String id);

  /// name is the person who invited this account.
  ///
  /// In en, this message translates to:
  /// **'Referred by {name}'**
  String accountReferredBy(String name);

  /// Number of trips taken.
  ///
  /// In en, this message translates to:
  /// **'1 ride'**
  String get accountOneRide;

  /// Number of trips taken; count is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} rides'**
  String accountRideCount(String count);

  /// rating is the rider's rating from drivers, e.g. "4.8 (12 ratings)".
  ///
  /// In en, this message translates to:
  /// **'Your rating: {rating}'**
  String accountYourRating(String rating);

  /// Section heading on the profile page.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get accountSectionAccount;

  /// No description provided for @accountPhoneNumber.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get accountPhoneNumber;

  /// No description provided for @accountEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get accountEmail;

  /// Section heading: name, ID and address details.
  ///
  /// In en, this message translates to:
  /// **'Identity'**
  String get accountSectionIdentity;

  /// No description provided for @accountCountry.
  ///
  /// In en, this message translates to:
  /// **'Country'**
  String get accountCountry;

  /// No description provided for @accountIdPassportNo.
  ///
  /// In en, this message translates to:
  /// **'ID / passport no.'**
  String get accountIdPassportNo;

  /// No description provided for @accountAddressFromId.
  ///
  /// In en, this message translates to:
  /// **'Address (from your ID)'**
  String get accountAddressFromId;

  /// A home address.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get accountAddress;

  /// Where the person lives now (may differ from the address on their ID).
  ///
  /// In en, this message translates to:
  /// **'Current address'**
  String get accountCurrentAddress;

  /// Section heading: sign-in PIN and phone number.
  ///
  /// In en, this message translates to:
  /// **'Security'**
  String get accountSectionSecurity;

  /// No description provided for @accountSetSignInPin.
  ///
  /// In en, this message translates to:
  /// **'Set sign-in PIN'**
  String get accountSetSignInPin;

  /// No description provided for @accountChangeSignInPin.
  ///
  /// In en, this message translates to:
  /// **'Change sign-in PIN'**
  String get accountChangeSignInPin;

  /// No description provided for @accountChangePhoneNumber.
  ///
  /// In en, this message translates to:
  /// **'Change phone number'**
  String get accountChangePhoneNumber;

  /// No description provided for @accountEditProfile.
  ///
  /// In en, this message translates to:
  /// **'Edit profile'**
  String get accountEditProfile;

  /// No description provided for @accountSignOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get accountSignOut;

  /// No description provided for @accountConfirmNewNumber.
  ///
  /// In en, this message translates to:
  /// **'Confirm your new number'**
  String get accountConfirmNewNumber;

  /// Who proposed a new number, when the person's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'Your team'**
  String get accountYourTeam;

  /// by is a person's name (or "Your team"); phone is a phone number.
  ///
  /// In en, this message translates to:
  /// **'{by} proposed {phone} as your new mobile number. Only you can change your sign-in number — confirm it with a code texted to the new number. Your current number keeps working until you do.'**
  String accountPhoneProposalBody(String by, String phone);

  /// No description provided for @accountNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get accountNotNow;

  /// No description provided for @accountConfirmNumber.
  ///
  /// In en, this message translates to:
  /// **'Confirm number'**
  String get accountConfirmNumber;

  /// No description provided for @accountSignOutQuestion.
  ///
  /// In en, this message translates to:
  /// **'Sign out?'**
  String get accountSignOutQuestion;

  /// No description provided for @accountSignOutBody.
  ///
  /// In en, this message translates to:
  /// **'You will need your phone number and PIN to sign in again.'**
  String get accountSignOutBody;

  /// No description provided for @accountCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get accountCancel;

  /// Title of the account page.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get accountTitle;

  /// code is the rider's referral code.
  ///
  /// In en, this message translates to:
  /// **'Your code {code}'**
  String accountYourCode(String code);

  /// Menu item: business accounts (company trips and invoices).
  ///
  /// In en, this message translates to:
  /// **'Business'**
  String get accountBusiness;

  /// Menu item: the dispatch (booking desk) pages.
  ///
  /// In en, this message translates to:
  /// **'Dispatch'**
  String get accountDispatch;

  /// No description provided for @accountDeleteAccount.
  ///
  /// In en, this message translates to:
  /// **'Delete account'**
  String get accountDeleteAccount;

  /// No description provided for @accountUserGuide.
  ///
  /// In en, this message translates to:
  /// **'User guide'**
  String get accountUserGuide;

  /// No description provided for @accountSearchGuide.
  ///
  /// In en, this message translates to:
  /// **'Search the guide'**
  String get accountSearchGuide;

  /// query is what the user typed in the search box.
  ///
  /// In en, this message translates to:
  /// **'Nothing matches \"{query}\".'**
  String accountGuideNoMatch(String query);

  /// No description provided for @accountEnterName.
  ///
  /// In en, this message translates to:
  /// **'Enter a name'**
  String get accountEnterName;

  /// No description provided for @accountEnterPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter a phone number'**
  String get accountEnterPhone;

  /// No description provided for @accountEnterFullPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter a full phone number'**
  String get accountEnterFullPhone;

  /// Emergency contact.
  ///
  /// In en, this message translates to:
  /// **'Add contact'**
  String get accountAddContact;

  /// Emergency contact.
  ///
  /// In en, this message translates to:
  /// **'Edit contact'**
  String get accountEditContact;

  /// Button: pick from the phone's contacts.
  ///
  /// In en, this message translates to:
  /// **'Contacts'**
  String get accountContacts;

  /// No description provided for @accountContactNoPhone.
  ///
  /// In en, this message translates to:
  /// **'The selected contact has no phone number.'**
  String get accountContactNoPhone;

  /// No description provided for @accountContactsOpenFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open your contacts. Please try again.'**
  String get accountContactsOpenFailed;

  /// A person's name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get accountName;

  /// Field label: phone number.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get accountPhone;

  /// No description provided for @accountSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get accountSave;

  /// No description provided for @accountDeleteContactQuestion.
  ///
  /// In en, this message translates to:
  /// **'Delete contact?'**
  String get accountDeleteContactQuestion;

  /// name is the emergency contact's name.
  ///
  /// In en, this message translates to:
  /// **'{name} will no longer be told about your trips in an emergency.'**
  String accountDeleteContactBody(String name);

  /// No description provided for @accountDelete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get accountDelete;

  /// No description provided for @accountEmergencyContacts.
  ///
  /// In en, this message translates to:
  /// **'Emergency contacts'**
  String get accountEmergencyContacts;

  /// No description provided for @accountNoEmergencyContacts.
  ///
  /// In en, this message translates to:
  /// **'No emergency contacts'**
  String get accountNoEmergencyContacts;

  /// No description provided for @accountNoEmergencyContactsBody.
  ///
  /// In en, this message translates to:
  /// **'Add people we can share your trip with in an emergency.'**
  String get accountNoEmergencyContactsBody;

  /// Button tooltip; name is a contact's name.
  ///
  /// In en, this message translates to:
  /// **'Call {name}'**
  String accountCallName(String name);

  /// Button tooltip; name is a contact's name.
  ///
  /// In en, this message translates to:
  /// **'Delete {name}'**
  String accountDeleteName(String name);

  /// No description provided for @accountShareTripsAutomatically.
  ///
  /// In en, this message translates to:
  /// **'Share my trips automatically'**
  String get accountShareTripsAutomatically;

  /// No description provided for @accountShareTripsBody.
  ///
  /// In en, this message translates to:
  /// **'When a trip starts, your contacts get its live link by SMS or WhatsApp.'**
  String get accountShareTripsBody;

  /// Button: ask for a new AI-made profile picture.
  ///
  /// In en, this message translates to:
  /// **'New picture'**
  String get accountNewPicture;

  /// No description provided for @accountNewPictureBeingMade.
  ///
  /// In en, this message translates to:
  /// **'Your new picture is being made. It shows on your profile when it is ready.'**
  String get accountNewPictureBeingMade;

  /// No description provided for @accountAskNewPicture.
  ///
  /// In en, this message translates to:
  /// **'Ask for a new picture'**
  String get accountAskNewPicture;

  /// No description provided for @accountNewPictureBody.
  ///
  /// In en, this message translates to:
  /// **'Your picture is made from your verified photo, and your face stays as it is. Tell us what to change about the clothes, background or framing. You can ask once every 24 hours.'**
  String get accountNewPictureBody;

  /// No description provided for @accountWhatShouldChange.
  ///
  /// In en, this message translates to:
  /// **'What should change? (optional)'**
  String get accountWhatShouldChange;

  /// No description provided for @accountWhatShouldChangeHint.
  ///
  /// In en, this message translates to:
  /// **'For example: a lighter shirt, straighten the collar'**
  String get accountWhatShouldChangeHint;

  /// Button: send the request.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get accountSend;

  /// No description provided for @accountAddCurrentAddress.
  ///
  /// In en, this message translates to:
  /// **'Add current address'**
  String get accountAddCurrentAddress;

  /// No description provided for @accountChangeCurrentAddress.
  ///
  /// In en, this message translates to:
  /// **'Change current address'**
  String get accountChangeCurrentAddress;

  /// No description provided for @accountCurrentAddressBody.
  ///
  /// In en, this message translates to:
  /// **'Where you live now, if it is not the address on your ID. Your ID address stays as it is.'**
  String get accountCurrentAddressBody;

  /// No description provided for @accountProfilePhotoUpdated.
  ///
  /// In en, this message translates to:
  /// **'Profile photo updated'**
  String get accountProfilePhotoUpdated;

  /// No description provided for @accountIdentityVerified.
  ///
  /// In en, this message translates to:
  /// **'Identity verified.'**
  String get accountIdentityVerified;

  /// No description provided for @accountIdBeingReviewed.
  ///
  /// In en, this message translates to:
  /// **'Thanks — your ID is being reviewed. We will let you know shortly.'**
  String get accountIdBeingReviewed;

  /// No description provided for @accountIdPhotoSaved.
  ///
  /// In en, this message translates to:
  /// **'ID photo saved'**
  String get accountIdPhotoSaved;

  /// No description provided for @accountAddPhoto.
  ///
  /// In en, this message translates to:
  /// **'Add photo'**
  String get accountAddPhoto;

  /// No description provided for @accountChangePhoto.
  ///
  /// In en, this message translates to:
  /// **'Change photo'**
  String get accountChangePhoto;

  /// No description provided for @accountIdentityLocked.
  ///
  /// In en, this message translates to:
  /// **'Name, ID number and photo are locked'**
  String get accountIdentityLocked;

  /// Partner means an approved driver.
  ///
  /// In en, this message translates to:
  /// **'You are an approved partner. Contact support to change them.'**
  String get accountIdentityLockedBody;

  /// No description provided for @accountFullName.
  ///
  /// In en, this message translates to:
  /// **'Full name'**
  String get accountFullName;

  /// No description provided for @accountEmailOptional.
  ///
  /// In en, this message translates to:
  /// **'Email (optional)'**
  String get accountEmailOptional;

  /// No description provided for @accountMobileNumber.
  ///
  /// In en, this message translates to:
  /// **'Mobile number'**
  String get accountMobileNumber;

  /// No description provided for @accountSelectCountry.
  ///
  /// In en, this message translates to:
  /// **'Select country'**
  String get accountSelectCountry;

  /// No description provided for @accountPhotographId.
  ///
  /// In en, this message translates to:
  /// **'Photograph passport or ID'**
  String get accountPhotographId;

  /// No description provided for @accountRetakeIdPhoto.
  ///
  /// In en, this message translates to:
  /// **'Retake ID photo'**
  String get accountRetakeIdPhoto;

  /// No description provided for @accountPassportIdNumber.
  ///
  /// In en, this message translates to:
  /// **'Passport / ID number'**
  String get accountPassportIdNumber;

  /// No description provided for @accountAsPrintedOnId.
  ///
  /// In en, this message translates to:
  /// **'As printed on your ID'**
  String get accountAsPrintedOnId;

  /// No description provided for @accountAddressFromIdHelper.
  ///
  /// In en, this message translates to:
  /// **'From your ID. If you live somewhere else, add it below.'**
  String get accountAddressFromIdHelper;

  /// No description provided for @accountCurrentAddressOptional.
  ///
  /// In en, this message translates to:
  /// **'Current address (optional)'**
  String get accountCurrentAddressOptional;

  /// No description provided for @accountCurrentAddressHint.
  ///
  /// In en, this message translates to:
  /// **'Where you live now, if not the address on your ID'**
  String get accountCurrentAddressHint;

  /// No description provided for @accountSearchCountry.
  ///
  /// In en, this message translates to:
  /// **'Search country'**
  String get accountSearchCountry;

  /// query is what the user typed in the search box.
  ///
  /// In en, this message translates to:
  /// **'No countries match \"{query}\".'**
  String accountNoCountriesMatch(String query);

  /// No description provided for @accountCodeSent.
  ///
  /// In en, this message translates to:
  /// **'Code sent'**
  String get accountCodeSent;

  /// No description provided for @accountVerifyYourNumber.
  ///
  /// In en, this message translates to:
  /// **'Verify your number'**
  String get accountVerifyYourNumber;

  /// code is the demo sign-in code. ":30" means half past every hour.
  ///
  /// In en, this message translates to:
  /// **'Demo account. Enter the demo code ({code}). No SMS is sent, and the account is reset every hour at :30.'**
  String accountDemoCodeIntro(String code);

  /// No description provided for @accountEnterSmsCode.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code sent by SMS to your number'**
  String get accountEnterSmsCode;

  /// phone is a phone number.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code sent by SMS to {phone}'**
  String accountEnterSmsCodeTo(String phone);

  /// Button: check the code.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get accountVerify;

  /// seconds is a number; "s" is short for seconds.
  ///
  /// In en, this message translates to:
  /// **'Resend code in {seconds}s'**
  String accountResendCodeIn(String seconds);

  /// No description provided for @accountResendCode.
  ///
  /// In en, this message translates to:
  /// **'Resend code'**
  String get accountResendCode;

  /// No description provided for @accountWelcomeBack.
  ///
  /// In en, this message translates to:
  /// **'Welcome back'**
  String get accountWelcomeBack;

  /// phone is a phone number.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit PIN for {phone}'**
  String accountEnterPinFor(String phone);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get accountSignIn;

  /// No description provided for @accountSignInWithSmsInstead.
  ///
  /// In en, this message translates to:
  /// **'Sign in with an SMS code instead'**
  String get accountSignInWithSmsInstead;

  /// No description provided for @accountForgotPin.
  ///
  /// In en, this message translates to:
  /// **'Forgot PIN? Verify by SMS'**
  String get accountForgotPin;

  /// No description provided for @accountSignInWithYourNumber.
  ///
  /// In en, this message translates to:
  /// **'Sign in with your number'**
  String get accountSignInWithYourNumber;

  /// No description provided for @accountUseDifferentNumber.
  ///
  /// In en, this message translates to:
  /// **'Use a different number'**
  String get accountUseDifferentNumber;

  /// No description provided for @accountPasskeyFailed.
  ///
  /// In en, this message translates to:
  /// **'The passkey could not be used. Sign in with your number instead.'**
  String get accountPasskeyFailed;

  /// host is a web address, e.g. www.getride.my.
  ///
  /// In en, this message translates to:
  /// **'Use a passkey at {host}'**
  String accountUsePasskeyAt(String host);

  /// No description provided for @accountContinueWithPasskey.
  ///
  /// In en, this message translates to:
  /// **'Continue with passkey'**
  String get accountContinueWithPasskey;

  /// Tooltip: close this note.
  ///
  /// In en, this message translates to:
  /// **'Dismiss'**
  String get accountDismiss;

  /// Partner account means a driver account.
  ///
  /// In en, this message translates to:
  /// **'After your photo you will set up your partner account: ID, the service you offer and your documents.'**
  String get accountDriverSignupNote;

  /// No description provided for @accountPinMustBe6.
  ///
  /// In en, this message translates to:
  /// **'PIN must be 6 digits'**
  String get accountPinMustBe6;

  /// No description provided for @accountPinsDontMatch.
  ///
  /// In en, this message translates to:
  /// **'PINs don\'t match'**
  String get accountPinsDontMatch;

  /// No description provided for @accountReferralNotFound.
  ///
  /// In en, this message translates to:
  /// **'That referral code wasn\'t found.'**
  String get accountReferralNotFound;

  /// No description provided for @accountReferralNotApplied.
  ///
  /// In en, this message translates to:
  /// **'The referral code couldn\'t be applied.'**
  String get accountReferralNotApplied;

  /// No description provided for @accountSetYourPin.
  ///
  /// In en, this message translates to:
  /// **'Set your PIN'**
  String get accountSetYourPin;

  /// No description provided for @accountSetPinIntro.
  ///
  /// In en, this message translates to:
  /// **'Use this 6-digit PIN to sign in on any device. No SMS needed.'**
  String get accountSetPinIntro;

  /// No description provided for @accountPassengerOrDriver.
  ///
  /// In en, this message translates to:
  /// **'Are you a passenger or a driver?'**
  String get accountPassengerOrDriver;

  /// No description provided for @accountPassenger.
  ///
  /// In en, this message translates to:
  /// **'Passenger'**
  String get accountPassenger;

  /// No description provided for @accountDriver.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get accountDriver;

  /// Mode means passenger or driver.
  ///
  /// In en, this message translates to:
  /// **'You can change the mode later'**
  String get accountChangeModeLater;

  /// No description provided for @accountYourName.
  ///
  /// In en, this message translates to:
  /// **'Your name'**
  String get accountYourName;

  /// No description provided for @accountNewPin.
  ///
  /// In en, this message translates to:
  /// **'New PIN'**
  String get accountNewPin;

  /// No description provided for @accountConfirmPin.
  ///
  /// In en, this message translates to:
  /// **'Confirm PIN'**
  String get accountConfirmPin;

  /// No description provided for @accountReferralCodeOptional.
  ///
  /// In en, this message translates to:
  /// **'Referral code (optional)'**
  String get accountReferralCodeOptional;

  /// No description provided for @accountSavePin.
  ///
  /// In en, this message translates to:
  /// **'Save PIN'**
  String get accountSavePin;

  /// No description provided for @accountNoSmsArriving.
  ///
  /// In en, this message translates to:
  /// **'No SMS arriving?'**
  String get accountNoSmsArriving;

  /// Start of the sentence "Text GETRIDE to 12345 and we'll text you back a sign-in code." The keyword and the number are shown in bold between the parts. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Text '**
  String get accountSmsOfferText;

  /// Middle of the sentence "Text GETRIDE to 12345 and we'll text you back a sign-in code." Keep the spaces.
  ///
  /// In en, this message translates to:
  /// **' to '**
  String get accountSmsOfferTo;

  /// End of the sentence "Text GETRIDE to 12345 and we'll text you back a sign-in code." Keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' and we\'ll text you back a sign-in code.'**
  String get accountSmsOfferEnd;

  /// No description provided for @accountTextUsForCode.
  ///
  /// In en, this message translates to:
  /// **'Text us for a code'**
  String get accountTextUsForCode;

  /// keyword is a word to send by SMS (e.g. GETRIDE); number is a phone number.
  ///
  /// In en, this message translates to:
  /// **'Open your messages app and text {keyword} to {number}.'**
  String accountOpenMessagesText(String keyword, String number);

  /// No description provided for @accountTextCodeOff.
  ///
  /// In en, this message translates to:
  /// **'This isn\'t available right now. Go back and use the code we text you.'**
  String get accountTextCodeOff;

  /// phone is a phone number; length is a number of digits.
  ///
  /// In en, this message translates to:
  /// **'From the phone with {phone}, send this text. We\'ll reply with a {length}-digit code.'**
  String accountTextCodeIntro(String phone, String length);

  /// Label above the word to send by SMS (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get accountSmsSendLabel;

  /// Label above the phone number to text (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get accountSmsToLabel;

  /// Button: open the phone's SMS app.
  ///
  /// In en, this message translates to:
  /// **'Open Messages'**
  String get accountOpenMessages;

  /// No description provided for @accountCodeWeTexted.
  ///
  /// In en, this message translates to:
  /// **'Code we texted you'**
  String get accountCodeWeTexted;

  /// phone is a phone number.
  ///
  /// In en, this message translates to:
  /// **'The code only works for {phone}. Standard SMS rates apply.'**
  String accountTextCodeOnlyFor(String phone);

  /// Button tooltip; value is a word or phone number.
  ///
  /// In en, this message translates to:
  /// **'Copy {value}'**
  String accountCopyValue(String value);

  /// No description provided for @accountEnterValidPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid phone number.'**
  String get accountEnterValidPhone;

  /// No description provided for @accountDeleted.
  ///
  /// In en, this message translates to:
  /// **'This account has been deleted. Contact support to restore it.'**
  String get accountDeleted;

  /// No description provided for @accountTryAnotherNumber.
  ///
  /// In en, this message translates to:
  /// **'Try another number'**
  String get accountTryAnotherNumber;

  /// No description provided for @accountCreateNewAccount.
  ///
  /// In en, this message translates to:
  /// **'Create a new account?'**
  String get accountCreateNewAccount;

  /// No description provided for @accountNumberNotRecognised.
  ///
  /// In en, this message translates to:
  /// **'We don\'t recognise this number. We\'ll text a 6-digit code to:'**
  String get accountNumberNotRecognised;

  /// No description provided for @accountSignUpSendCode.
  ///
  /// In en, this message translates to:
  /// **'Sign up & send code'**
  String get accountSignUpSendCode;

  /// No description provided for @accountJoinViaPhone.
  ///
  /// In en, this message translates to:
  /// **'Join us via phone number'**
  String get accountJoinViaPhone;

  /// Tooltip: go back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get accountBack;

  /// No description provided for @accountConnectionDiagnostics.
  ///
  /// In en, this message translates to:
  /// **'Connection diagnostics'**
  String get accountConnectionDiagnostics;

  /// No description provided for @accountSignInOrCreate.
  ///
  /// In en, this message translates to:
  /// **'Sign in or create your account with your mobile number'**
  String get accountSignInOrCreate;

  /// Button: go on to the next step.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get accountNext;

  /// Tooltip: clear the phone number field.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get accountClear;

  /// No description provided for @accountSlideFairTitle.
  ///
  /// In en, this message translates to:
  /// **'Your app for fair rides'**
  String get accountSlideFairTitle;

  /// No description provided for @accountSlideFairBody.
  ///
  /// In en, this message translates to:
  /// **'Choose the ride and the price that suit you'**
  String get accountSlideFairBody;

  /// No description provided for @accountSlideSafetyTitle.
  ///
  /// In en, this message translates to:
  /// **'Your safety comes first'**
  String get accountSlideSafetyTitle;

  /// No description provided for @accountSlideSafetyBody.
  ///
  /// In en, this message translates to:
  /// **'Only verified drivers.\nChoose yours by rating and more'**
  String get accountSlideSafetyBody;

  /// No description provided for @accountTermsOfUse.
  ///
  /// In en, this message translates to:
  /// **'Terms of Use'**
  String get accountTermsOfUse;

  /// No description provided for @accountPrivacyPolicy.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get accountPrivacyPolicy;

  /// Screen reader label for a dot under the welcome slides.
  ///
  /// In en, this message translates to:
  /// **'Slide {number} of {total}'**
  String accountSlideOf(String number, String total);

  /// No description provided for @accountContinueWithPhone.
  ///
  /// In en, this message translates to:
  /// **'Continue with phone'**
  String get accountContinueWithPhone;

  /// Start of "Joining our app means you agree with our Terms of Use and Privacy Policy." The two names are links. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Joining our app means you agree with our '**
  String get accountTermsLead;

  /// Between "Terms of Use" and "Privacy Policy". Keep the spaces.
  ///
  /// In en, this message translates to:
  /// **' and '**
  String get accountTermsAnd;

  /// No description provided for @accountYourRideYourWay.
  ///
  /// In en, this message translates to:
  /// **'Your ride, your way.'**
  String get accountYourRideYourWay;

  /// No description provided for @accountYoureVerifiedDot.
  ///
  /// In en, this message translates to:
  /// **'You\'re verified.'**
  String get accountYoureVerifiedDot;

  /// No description provided for @accountIdWithTeam.
  ///
  /// In en, this message translates to:
  /// **'Thanks. Your ID is with our team for a quick check.'**
  String get accountIdWithTeam;

  /// No description provided for @accountVerifyYourIdentity.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity'**
  String get accountVerifyYourIdentity;

  /// No description provided for @accountIdEveryAccountVerified.
  ///
  /// In en, this message translates to:
  /// **'Every account is verified before it can book or drive.'**
  String get accountIdEveryAccountVerified;

  /// No description provided for @accountIdVerifyNowBook.
  ///
  /// In en, this message translates to:
  /// **'Verify now and you can book from day one.'**
  String get accountIdVerifyNowBook;

  /// No description provided for @accountIdTakesAMinute.
  ///
  /// In en, this message translates to:
  /// **'It takes about a minute.'**
  String get accountIdTakesAMinute;

  /// No description provided for @accountIdStepPassport.
  ///
  /// In en, this message translates to:
  /// **'A photo of your passport'**
  String get accountIdStepPassport;

  /// MyKad is the Malaysian ID card; keep it as is.
  ///
  /// In en, this message translates to:
  /// **'A photo of your MyKad or passport'**
  String get accountIdStepMyKadOrPassport;

  /// MyKad is the Malaysian ID card; keep it as is.
  ///
  /// In en, this message translates to:
  /// **'The back of your MyKad'**
  String get accountIdStepMyKadBack;

  /// No description provided for @accountIdStepSelfie.
  ///
  /// In en, this message translates to:
  /// **'A live selfie in 3 quick steps: look at the camera, one move, then hold the phone further away. The last photo becomes your profile picture.'**
  String get accountIdStepSelfie;

  /// GET.eKYC and GET.ride are product names.
  ///
  /// In en, this message translates to:
  /// **'Checked by GET.eKYC. Your ID is seen only by GET.ride\'s team, and the photos are kept 7 days to improve the checks.'**
  String get accountIdCheckedBy;

  /// Button: start the ID check.
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get accountStart;

  /// No description provided for @accountSkipForNow.
  ///
  /// In en, this message translates to:
  /// **'Skip for now'**
  String get accountSkipForNow;

  /// No description provided for @accountYoureVerified.
  ///
  /// In en, this message translates to:
  /// **'You\'re verified'**
  String get accountYoureVerified;

  /// No description provided for @accountFilledFromId.
  ///
  /// In en, this message translates to:
  /// **'We filled these in from your ID.'**
  String get accountFilledFromId;

  /// The step-back photo is the last selfie, taken with the phone held further away.
  ///
  /// In en, this message translates to:
  /// **'Your step-back photo is now your profile picture.'**
  String get accountStepBackPhoto;

  /// No description provided for @accountSavedToProfileLocked.
  ///
  /// In en, this message translates to:
  /// **'Saved to your profile. Your ID, date of birth and gender can only be changed by our team.'**
  String get accountSavedToProfileLocked;

  /// Partner means a driver.
  ///
  /// In en, this message translates to:
  /// **'Continue to partner registration'**
  String get accountContinuePartnerRegistration;

  /// No description provided for @accountStartBooking.
  ///
  /// In en, this message translates to:
  /// **'Start booking'**
  String get accountStartBooking;

  /// No description provided for @accountSentForReview.
  ///
  /// In en, this message translates to:
  /// **'Sent for review'**
  String get accountSentForReview;

  /// For a new driver; "go online" means start taking rides.
  ///
  /// In en, this message translates to:
  /// **'Our team checks IDs quickly and we\'ll let you know. You can look around the app, but you can go online once you\'re verified.'**
  String get accountReviewBodyDriver;

  /// No description provided for @accountReviewBodyRider.
  ///
  /// In en, this message translates to:
  /// **'Our team checks IDs quickly and we\'ll let you know. You can look around the app, but booking opens once you\'re verified.'**
  String get accountReviewBodyRider;

  /// No description provided for @accountSavedToProfile.
  ///
  /// In en, this message translates to:
  /// **'Saved to your profile'**
  String get accountSavedToProfile;

  /// Button: go into the app without booking yet.
  ///
  /// In en, this message translates to:
  /// **'Look around'**
  String get accountLookAround;

  /// Tooltip.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get accountClose;

  /// No description provided for @accountIdNumber.
  ///
  /// In en, this message translates to:
  /// **'ID number'**
  String get accountIdNumber;

  /// No description provided for @accountDateOfBirth.
  ///
  /// In en, this message translates to:
  /// **'Date of birth'**
  String get accountDateOfBirth;

  /// No description provided for @accountGender.
  ///
  /// In en, this message translates to:
  /// **'Gender'**
  String get accountGender;

  /// No description provided for @accountMale.
  ///
  /// In en, this message translates to:
  /// **'Male'**
  String get accountMale;

  /// No description provided for @accountFemale.
  ///
  /// In en, this message translates to:
  /// **'Female'**
  String get accountFemale;

  /// No description provided for @accountNationality.
  ///
  /// In en, this message translates to:
  /// **'Nationality'**
  String get accountNationality;

  /// No description provided for @accountVerifyLater.
  ///
  /// In en, this message translates to:
  /// **'Verify later?'**
  String get accountVerifyLater;

  /// "Book" and "Drive" are the names of the app's two main tabs.
  ///
  /// In en, this message translates to:
  /// **'You can look around the app, but booking a ride and driving stay locked until your ID is verified. You can verify any time from Book or Drive.'**
  String get accountVerifyLaterBody;

  /// Button: do it later.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get accountLater;

  /// No description provided for @accountVerifyNow.
  ///
  /// In en, this message translates to:
  /// **'Verify now'**
  String get accountVerifyNow;

  /// Button: skip this step.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get accountSkip;

  /// No description provided for @accountAddProfilePhoto.
  ///
  /// In en, this message translates to:
  /// **'Add a profile photo'**
  String get accountAddProfilePhoto;

  /// No description provided for @accountPhotoDriversNeedOne.
  ///
  /// In en, this message translates to:
  /// **'Drivers need one to be approved.'**
  String get accountPhotoDriversNeedOne;

  /// No description provided for @accountPhotoBody.
  ///
  /// In en, this message translates to:
  /// **'Drivers and passengers see it on your trips. Good lighting, no hat or sunglasses, and fill the frame with your face.'**
  String get accountPhotoBody;

  /// No description provided for @accountTakeSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a selfie'**
  String get accountTakeSelfie;

  /// No description provided for @accountTakeNewSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a new selfie'**
  String get accountTakeNewSelfie;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get accountContinue;

  /// A passenger's trip screen while the driver's phone records the trip's audio.
  ///
  /// In en, this message translates to:
  /// **'Your driver is recording audio for safety'**
  String get safetyDriverRecordingNotice;

  /// Someone following another person's trip (a Family host): the driver records the trip's audio.
  ///
  /// In en, this message translates to:
  /// **'The driver is recording audio for safety'**
  String get safetyDriverRecordingNoticeOther;

  /// The title of the privacy policy page, and a link to it.
  ///
  /// In en, this message translates to:
  /// **'Privacy Notice'**
  String get safetyPrivacyNotice;

  /// A link to more information.
  ///
  /// In en, this message translates to:
  /// **'Learn more'**
  String get safetyLearnMore;

  /// No description provided for @safetySosIntro.
  ///
  /// In en, this message translates to:
  /// **'Whichever you choose, GET.ride\'s safety team is told where you are.'**
  String get safetySosIntro;

  /// No description provided for @safetySosAlertTeam.
  ///
  /// In en, this message translates to:
  /// **'Alert the GET.ride safety team'**
  String get safetySosAlertTeam;

  /// No description provided for @safetySosAlertTeamSub.
  ///
  /// In en, this message translates to:
  /// **'They see your trip and location, and get in touch'**
  String get safetySosAlertTeamSub;

  /// SOS: call the emergency number.
  ///
  /// In en, this message translates to:
  /// **'Call {number}'**
  String safetySosCall(String number);

  /// No description provided for @safetySosCallSub.
  ///
  /// In en, this message translates to:
  /// **'Police, ambulance and fire'**
  String get safetySosCallSub;

  /// No description provided for @safetySosContacts.
  ///
  /// In en, this message translates to:
  /// **'Alert my emergency contacts'**
  String get safetySosContacts;

  /// No description provided for @safetySosSmsLocation.
  ///
  /// In en, this message translates to:
  /// **'SMS with your location'**
  String get safetySosSmsLocation;

  /// No description provided for @safetySosSmsLocationDriver.
  ///
  /// In en, this message translates to:
  /// **'SMS with your location, driver and car'**
  String get safetySosSmsLocationDriver;

  /// No description provided for @safetySosTeamAlerted.
  ///
  /// In en, this message translates to:
  /// **'GET.ride\'s safety team has been alerted with your location.'**
  String get safetySosTeamAlerted;

  /// The tooltip of the red SOS button on the ride map.
  ///
  /// In en, this message translates to:
  /// **'SOS · Emergency'**
  String get safetySosTooltip;

  /// No description provided for @safetyNoContactsTitle.
  ///
  /// In en, this message translates to:
  /// **'No emergency contacts'**
  String get safetyNoContactsTitle;

  /// No description provided for @safetyNoContactsBody.
  ///
  /// In en, this message translates to:
  /// **'Add at least one trusted contact before using Emergency SOS.'**
  String get safetyNoContactsBody;

  /// No description provided for @safetyCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get safetyCancel;

  /// Button: add an emergency contact.
  ///
  /// In en, this message translates to:
  /// **'Add contact'**
  String get safetyAddContact;

  /// No description provided for @safetySendSosTitle.
  ///
  /// In en, this message translates to:
  /// **'Send Emergency SOS?'**
  String get safetySendSosTitle;

  /// Confirming an SOS to one emergency contact.
  ///
  /// In en, this message translates to:
  /// **'We\'ll open Messages to alert {count} contact ({names}) with your location.'**
  String safetySendSosBodyOne(String count, String names);

  /// Confirming an SOS to several emergency contacts.
  ///
  /// In en, this message translates to:
  /// **'We\'ll open Messages to alert {count} contacts ({names}) with your location.'**
  String safetySendSosBodyMany(String count, String names);

  /// No description provided for @safetySendSos.
  ///
  /// In en, this message translates to:
  /// **'Send SOS'**
  String get safetySendSos;

  /// No description provided for @safetyMessagesFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open Messages. Please contact your emergency contacts directly.'**
  String get safetyMessagesFailed;

  /// The Safety page title.
  ///
  /// In en, this message translates to:
  /// **'Safety'**
  String get safetyTitle;

  /// No description provided for @safetyEmergencyContacts.
  ///
  /// In en, this message translates to:
  /// **'Emergency contacts'**
  String get safetyEmergencyContacts;

  /// No description provided for @safetyContactsSub.
  ///
  /// In en, this message translates to:
  /// **'They get an SMS with your location when you send an SOS.'**
  String get safetyContactsSub;

  /// No description provided for @safetyContactsSubNone.
  ///
  /// In en, this message translates to:
  /// **'No contacts yet. Add a trusted contact.'**
  String get safetyContactsSubNone;

  /// No description provided for @safetyContactsSubOne.
  ///
  /// In en, this message translates to:
  /// **'1 contact gets an SMS with your location when you send an SOS.'**
  String get safetyContactsSubOne;

  /// No description provided for @safetyContactsSubMany.
  ///
  /// In en, this message translates to:
  /// **'{count} contacts get an SMS with your location when you send an SOS.'**
  String safetyContactsSubMany(String count);

  /// No description provided for @safetyEmergencySos.
  ///
  /// In en, this message translates to:
  /// **'Emergency SOS'**
  String get safetyEmergencySos;

  /// Under the greyed SOS button: add an emergency contact to turn it on.
  ///
  /// In en, this message translates to:
  /// **'Add a contact to enable'**
  String get safetyAddContactToEnable;

  /// No description provided for @safetyImmediateDanger.
  ///
  /// In en, this message translates to:
  /// **'In immediate danger, call {number}.'**
  String safetyImmediateDanger(String number);

  /// A switch that works only in the Android and iOS apps, not on the web.
  ///
  /// In en, this message translates to:
  /// **'Available in the phone app'**
  String get safetyAppOnly;

  /// No description provided for @safetyVoiceCompactSub.
  ///
  /// In en, this message translates to:
  /// **'Records trip audio, kept on your phone for 24 hours'**
  String get safetyVoiceCompactSub;

  /// No description provided for @safetyVoiceSub.
  ///
  /// In en, this message translates to:
  /// **'Record trip audio while you drive'**
  String get safetyVoiceSub;

  /// VoiceProtection (a product name, keep it): what the driver's switch does. The quoted line is what the passenger reads.
  ///
  /// In en, this message translates to:
  /// **'When on, trip audio is recorded with your phone\'s microphone once a ride starts. Recordings stay privately on your phone for 24 hours and are never accessible to you. They are only sent to our team if a ride is reported to support and an agent asks for them. While it records, your passenger sees \"Your driver is recording audio for safety\" on their trip screen.'**
  String get safetyVoiceBody;

  /// VoiceProtection is a product name; keep it.
  ///
  /// In en, this message translates to:
  /// **'By turning this on, you and your passengers agree to the processing of personal data for VoiceProtection, in line with the Privacy Notice.'**
  String get safetyVoiceConsent;

  /// No description provided for @safetyRiderAudioTitle.
  ///
  /// In en, this message translates to:
  /// **'Turn on audio protection?'**
  String get safetyRiderAudioTitle;

  /// No description provided for @safetyNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get safetyNotNow;

  /// Button: turn the feature on.
  ///
  /// In en, this message translates to:
  /// **'Turn on'**
  String get safetyTurnOn;

  /// "Safety" is the Safety page.
  ///
  /// In en, this message translates to:
  /// **'Stays on for your next rides until you turn it off under Safety.'**
  String get safetyRiderAudioStaysOn;

  /// The rider's switch that records their trips' audio.
  ///
  /// In en, this message translates to:
  /// **'Audio protection'**
  String get safetyAudioProtection;

  /// No description provided for @safetyRiderAudioSub.
  ///
  /// In en, this message translates to:
  /// **'Record the trip when you ride'**
  String get safetyRiderAudioSub;

  /// No description provided for @safetyRiderAudioBody.
  ///
  /// In en, this message translates to:
  /// **'When on, the trip is recorded with your phone\'s microphone once your driver starts it. Recordings are encrypted, stay on your phone for the hours set where you ride (usually 24), and are never playable in the app. They are only sent to our team if a ride is reported to support and an agent asks for them. Your driver sees that audio protection is on.'**
  String get safetyRiderAudioBody;

  /// On the rider's trip screen: their phone is recording the trip.
  ///
  /// In en, this message translates to:
  /// **'Audio protection recording'**
  String get safetyRiderAudioRecording;

  /// The title of the privacy policy page.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get safetyPrivacyPolicy;

  /// No description provided for @safetyLocationTitle.
  ///
  /// In en, this message translates to:
  /// **'Background location is on'**
  String get safetyLocationTitle;

  /// No description provided for @safetyLocationBody.
  ///
  /// In en, this message translates to:
  /// **'An administrator has turned on background location for your account for a safety review. Your location may be shared with GET.ride while this is on.'**
  String get safetyLocationBody;

  /// No description provided for @safetyOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get safetyOk;

  /// A green strip over every page while the location is shared for a safety review.
  ///
  /// In en, this message translates to:
  /// **'Live Location Active'**
  String get safetyLiveLocation;

  /// No description provided for @safetyLocationOn.
  ///
  /// In en, this message translates to:
  /// **'Background location: On'**
  String get safetyLocationOn;

  /// No description provided for @safetyLocationTurnedOn.
  ///
  /// In en, this message translates to:
  /// **'Turned on by GET.ride for a safety review. Contact support with any questions.'**
  String get safetyLocationTurnedOn;

  /// No description provided for @safetyLocationTurnedOnDate.
  ///
  /// In en, this message translates to:
  /// **'Turned on by GET.ride for a safety review on {date}. Contact support with any questions.'**
  String safetyLocationTurnedOnDate(String date);

  /// No description provided for @supportHelpAssistant.
  ///
  /// In en, this message translates to:
  /// **'Help assistant'**
  String get supportHelpAssistant;

  /// No description provided for @supportHelpAssistantSub.
  ///
  /// In en, this message translates to:
  /// **'Get an answer straight away'**
  String get supportHelpAssistantSub;

  /// The support team's name in a chat or call.
  ///
  /// In en, this message translates to:
  /// **'GET.ride support'**
  String get supportGetRideSupport;

  /// No description provided for @supportTitle.
  ///
  /// In en, this message translates to:
  /// **'Help & support'**
  String get supportTitle;

  /// No description provided for @supportChatWithUs.
  ///
  /// In en, this message translates to:
  /// **'Chat with us'**
  String get supportChatWithUs;

  /// No description provided for @supportEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'How can we help?'**
  String get supportEmptyTitle;

  /// No description provided for @supportEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Start a chat and our support team will reply here.'**
  String get supportEmptyBody;

  /// No description provided for @supportNoMessages.
  ///
  /// In en, this message translates to:
  /// **'No messages yet'**
  String get supportNoMessages;

  /// No description provided for @supportHelpGreeting.
  ///
  /// In en, this message translates to:
  /// **'Hi! Ask me anything about GET.ride: booking, payments, your account or driving. I answer from our help articles.'**
  String get supportHelpGreeting;

  /// The help assistant's text box hint.
  ///
  /// In en, this message translates to:
  /// **'Ask a question'**
  String get supportAskQuestion;

  /// The help assistant's send button: ask the question.
  ///
  /// In en, this message translates to:
  /// **'Ask'**
  String get supportAsk;

  /// No description provided for @supportHelpTentative.
  ///
  /// In en, this message translates to:
  /// **'This might help:'**
  String get supportHelpTentative;

  /// No description provided for @supportHelpNoted.
  ///
  /// In en, this message translates to:
  /// **'I\'ve passed your question on so we can add an answer.'**
  String get supportHelpNoted;

  /// Button: open the page a help article points to.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get supportOpen;

  /// No description provided for @supportChatWithSupport.
  ///
  /// In en, this message translates to:
  /// **'Chat with support'**
  String get supportChatWithSupport;

  /// No description provided for @supportRelated.
  ///
  /// In en, this message translates to:
  /// **'Related questions'**
  String get supportRelated;

  /// No description provided for @supportThanks.
  ///
  /// In en, this message translates to:
  /// **'Thanks for your feedback.'**
  String get supportThanks;

  /// No description provided for @supportSorry.
  ///
  /// In en, this message translates to:
  /// **'Sorry that didn’t help. What next?'**
  String get supportSorry;

  /// No description provided for @supportTryDifferently.
  ///
  /// In en, this message translates to:
  /// **'Try asking differently'**
  String get supportTryDifferently;

  /// No description provided for @supportWasHelpful.
  ///
  /// In en, this message translates to:
  /// **'Was this helpful?'**
  String get supportWasHelpful;

  /// Thumbs-up button: the answer helped.
  ///
  /// In en, this message translates to:
  /// **'Helpful'**
  String get supportHelpful;

  /// Thumbs-down button: the answer did not help.
  ///
  /// In en, this message translates to:
  /// **'Not helpful'**
  String get supportNotHelpful;

  /// No description provided for @supportChatTitle.
  ///
  /// In en, this message translates to:
  /// **'Support chat'**
  String get supportChatTitle;

  /// The title of the page that plays a video sent in the chat.
  ///
  /// In en, this message translates to:
  /// **'Video'**
  String get supportVideo;

  /// Stands in for a photo in the chat that could not be shown.
  ///
  /// In en, this message translates to:
  /// **'📷 Photo'**
  String get supportPhoto;

  /// No description provided for @supportVideoTapToPlay.
  ///
  /// In en, this message translates to:
  /// **'Video · tap to play'**
  String get supportVideoTapToPlay;

  /// No description provided for @supportCallSupport.
  ///
  /// In en, this message translates to:
  /// **'Call support'**
  String get supportCallSupport;

  /// No description provided for @supportSayHello.
  ///
  /// In en, this message translates to:
  /// **'Say hello 👋'**
  String get supportSayHello;

  /// No description provided for @supportSayHelloBody.
  ///
  /// In en, this message translates to:
  /// **'Tell us what you need help with.'**
  String get supportSayHelloBody;

  /// The support team as a name, for a message or call whose agent is not named.
  ///
  /// In en, this message translates to:
  /// **'Support'**
  String get supportSupportName;

  /// No description provided for @supportAttach.
  ///
  /// In en, this message translates to:
  /// **'Send a photo or video'**
  String get supportAttach;

  /// No description provided for @supportTypeMessage.
  ///
  /// In en, this message translates to:
  /// **'Type a message'**
  String get supportTypeMessage;

  /// Button: send the message.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get supportSend;

  /// No description provided for @supportRecordVoice.
  ///
  /// In en, this message translates to:
  /// **'Record a voice note'**
  String get supportRecordVoice;

  /// No description provided for @supportCallUnavailable.
  ///
  /// In en, this message translates to:
  /// **'This call is no longer available.'**
  String get supportCallUnavailable;

  /// No description provided for @supportCallEnded.
  ///
  /// In en, this message translates to:
  /// **'This call has ended.'**
  String get supportCallEnded;

  /// A call this account placed on its other phone or computer.
  ///
  /// In en, this message translates to:
  /// **'Calling from another device'**
  String get supportCallFromOtherDevice;

  /// No description provided for @supportCallAnsweredElsewhere.
  ///
  /// In en, this message translates to:
  /// **'Answered on another device'**
  String get supportCallAnsweredElsewhere;

  /// No description provided for @supportCallConnectFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t connect the call. Please try again.'**
  String get supportCallConnectFailed;

  /// No description provided for @supportCallConnecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting…'**
  String get supportCallConnecting;

  /// Button: close the call screen.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get supportClose;

  /// Call button: turn the microphone back on.
  ///
  /// In en, this message translates to:
  /// **'Unmute'**
  String get supportCallUnmute;

  /// Call button: turn the microphone off.
  ///
  /// In en, this message translates to:
  /// **'Mute'**
  String get supportCallMute;

  /// Call button: hang up.
  ///
  /// In en, this message translates to:
  /// **'End'**
  String get supportCallEnd;

  /// Call button: play the call through the loudspeaker.
  ///
  /// In en, this message translates to:
  /// **'Speaker'**
  String get supportCallSpeaker;

  /// No description provided for @supportCallPlaceFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t place the call. Please try again.'**
  String get supportCallPlaceFailed;

  /// An incoming call from support.
  ///
  /// In en, this message translates to:
  /// **'{name} is calling'**
  String supportCallIsCalling(String name);

  /// No description provided for @supportVoiceCall.
  ///
  /// In en, this message translates to:
  /// **'Voice call'**
  String get supportVoiceCall;

  /// Button: decline the incoming call.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get supportDecline;

  /// Button: answer the incoming call.
  ///
  /// In en, this message translates to:
  /// **'Answer'**
  String get supportAnswer;

  /// No description provided for @supportMicTitle.
  ///
  /// In en, this message translates to:
  /// **'Allow microphone'**
  String get supportMicTitle;

  /// "Allow" is the button on this dialog and on the phone's own question.
  ///
  /// In en, this message translates to:
  /// **'Calls need your microphone. Tap Allow, then choose Allow when your phone asks.'**
  String get supportMicAskCall;

  /// "Allow" is the button on this dialog and on the phone's own question.
  ///
  /// In en, this message translates to:
  /// **'Voice notes need your microphone. Tap Allow, then choose Allow when your phone asks.'**
  String get supportMicAskVoice;

  /// No description provided for @supportMicWebCall.
  ///
  /// In en, this message translates to:
  /// **'Calls need your microphone. Allow microphone for this site in your browser, then try again.'**
  String get supportMicWebCall;

  /// No description provided for @supportMicWebVoice.
  ///
  /// In en, this message translates to:
  /// **'Voice notes need your microphone. Allow microphone for this site in your browser, then try again.'**
  String get supportMicWebVoice;

  /// "Microphone" and "Settings" are what the phone's own Settings app calls them.
  ///
  /// In en, this message translates to:
  /// **'Calls need your microphone. Turn on Microphone for GET.ride in Settings, and the call will start when you come back.'**
  String get supportMicSettingsCall;

  /// "Microphone" and "Settings" are what the phone's own Settings app calls them.
  ///
  /// In en, this message translates to:
  /// **'Voice notes need your microphone. Turn on Microphone for GET.ride in Settings, and you can record when you come back.'**
  String get supportMicSettingsVoice;

  /// No description provided for @supportNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get supportNotNow;

  /// Button: allow the microphone.
  ///
  /// In en, this message translates to:
  /// **'Allow'**
  String get supportAllow;

  /// Button: open the phone's Settings app.
  ///
  /// In en, this message translates to:
  /// **'Open Settings'**
  String get supportOpenSettings;

  /// No description provided for @miscNotificationsUpdateFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update. Try again.'**
  String get miscNotificationsUpdateFailed;

  /// The notifications page title.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get miscNotificationsTitle;

  /// Button: mark every notification as read.
  ///
  /// In en, this message translates to:
  /// **'Mark all read'**
  String get miscMarkAllRead;

  /// No description provided for @miscNotificationsEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'No notifications yet'**
  String get miscNotificationsEmptyTitle;

  /// No description provided for @miscNotificationsEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Ride updates, approvals, GET.coin transfers and news from GET.ride appear here.'**
  String get miscNotificationsEmptyBody;

  /// Read out by a screen reader after a notification shown ×3: the same notification came that many times. Keep the leading comma and space.
  ///
  /// In en, this message translates to:
  /// **', {count} times'**
  String miscTimesCount(String count);

  /// The title of a pushed message page when the message has none.
  ///
  /// In en, this message translates to:
  /// **'Notification'**
  String get miscNotification;

  /// No description provided for @miscMessageUnavailable.
  ///
  /// In en, this message translates to:
  /// **'This message is no longer available'**
  String get miscMessageUnavailable;

  /// The side menu's header when the profile has no name yet.
  ///
  /// In en, this message translates to:
  /// **'Add your name'**
  String get miscAddYourName;

  /// Side menu button: a short tour of the app.
  ///
  /// In en, this message translates to:
  /// **'How it works'**
  String get miscHowItWorks;

  /// No description provided for @miscPageNotFound.
  ///
  /// In en, this message translates to:
  /// **'Page not found'**
  String get miscPageNotFound;

  /// No description provided for @miscNotFoundTitle.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t find that page'**
  String get miscNotFoundTitle;

  /// No description provided for @miscNotFoundBody.
  ///
  /// In en, this message translates to:
  /// **'The link may be old or mistyped. Everything else is where you left it.'**
  String get miscNotFoundBody;

  /// Button: go to the app's home page.
  ///
  /// In en, this message translates to:
  /// **'Go to home'**
  String get miscGoHome;

  /// No description provided for @miscUpdateAfterTrip.
  ///
  /// In en, this message translates to:
  /// **'A new version of GET.ride is out. Update when this trip ends.'**
  String get miscUpdateAfterTrip;

  /// No description provided for @miscUpdateAvailable.
  ///
  /// In en, this message translates to:
  /// **'Update available'**
  String get miscUpdateAvailable;

  /// No description provided for @miscUpdateFromStore.
  ///
  /// In en, this message translates to:
  /// **'Version {version} is out. Update from your app store.'**
  String miscUpdateFromStore(String version);

  /// No description provided for @miscUpdateVersionOut.
  ///
  /// In en, this message translates to:
  /// **'Version {version} is out (you have {current}).'**
  String miscUpdateVersionOut(String version, String current);

  /// Button: remind me about the update later.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get miscLater;

  /// Button: update the app.
  ///
  /// In en, this message translates to:
  /// **'Update'**
  String get miscUpdate;

  /// No description provided for @miscUpdateRequired.
  ///
  /// In en, this message translates to:
  /// **'Update required'**
  String get miscUpdateRequired;

  /// No description provided for @miscUpdateNew.
  ///
  /// In en, this message translates to:
  /// **'A new version of GET.ride is out. Update to keep using the app.'**
  String get miscUpdateNew;

  /// No description provided for @miscUpdateUnsupported.
  ///
  /// In en, this message translates to:
  /// **'This version of GET.ride ({current}) is no longer supported. Please update to version {version} to keep using the app.'**
  String miscUpdateUnsupported(String current, String version);

  /// Button: update the app.
  ///
  /// In en, this message translates to:
  /// **'Update now'**
  String get miscUpdateNow;

  /// "App Store" is Apple's store.
  ///
  /// In en, this message translates to:
  /// **'Open the App Store and update GET.ride.'**
  String get miscUpdateOpenAppStore;

  /// No description provided for @miscUpdateStoreFailed.
  ///
  /// In en, this message translates to:
  /// **'The store couldn\'t be opened. Update GET.ride from your app store.'**
  String get miscUpdateStoreFailed;

  /// No description provided for @miscBeforeYouStart.
  ///
  /// In en, this message translates to:
  /// **'Before you start'**
  String get miscBeforeYouStart;

  /// No description provided for @miscPermissionsRiderBody.
  ///
  /// In en, this message translates to:
  /// **'GET.ride needs these to find your pickup, match you with drivers and keep you updated about your ride.'**
  String get miscPermissionsRiderBody;

  /// Button: check the phone's permissions again.
  ///
  /// In en, this message translates to:
  /// **'Check again'**
  String get miscCheckAgain;

  /// No description provided for @miscSignOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get miscSignOut;

  /// No description provided for @courierCodeConfirmed.
  ///
  /// In en, this message translates to:
  /// **'The courier confirmed the code. Delivered.'**
  String get courierCodeConfirmed;

  /// Heading over the code the sender gives the recipient of a parcel.
  ///
  /// In en, this message translates to:
  /// **'Confirmation code'**
  String get courierConfirmationCode;

  /// Tooltip on a minus button that lowers a count.
  ///
  /// In en, this message translates to:
  /// **'Fewer'**
  String get courierFewer;

  /// Tooltip on a plus button that raises a count.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get courierMore;

  /// Add-on: the driver brings something back to the pickup.
  ///
  /// In en, this message translates to:
  /// **'Round trip'**
  String get courierAddonRoundTrip;

  /// No description provided for @courierAddonStairsPickup.
  ///
  /// In en, this message translates to:
  /// **'Stairs at pickup'**
  String get courierAddonStairsPickup;

  /// price: an amount with its currency, e.g. RM 5.
  ///
  /// In en, this message translates to:
  /// **'Floors without a lift, {price} a floor'**
  String courierAddonFloorsPrice(String price);

  /// No description provided for @courierAddonFewerFloors.
  ///
  /// In en, this message translates to:
  /// **'Fewer floors'**
  String get courierAddonFewerFloors;

  /// No description provided for @courierAddonMoreFloors.
  ///
  /// In en, this message translates to:
  /// **'More floors'**
  String get courierAddonMoreFloors;

  /// No description provided for @courierAddonStairsDrop.
  ///
  /// In en, this message translates to:
  /// **'Stairs at drop-off'**
  String get courierAddonStairsDrop;

  /// No description provided for @courierAddonFloorsNoLift.
  ///
  /// In en, this message translates to:
  /// **'Floors without a lift'**
  String get courierAddonFloorsNoLift;

  /// floors: a number of floors.
  ///
  /// In en, this message translates to:
  /// **'From {floors} floors at either end, add a helper.'**
  String courierAddonHelperFrom(String floors);

  /// Add-on: a refrigerated truck.
  ///
  /// In en, this message translates to:
  /// **'Cold truck'**
  String get courierAddonColdTruck;

  /// Joins cold levels in a list ("Chilled or Frozen"); keep the spaces around it.
  ///
  /// In en, this message translates to:
  /// **' or '**
  String get courierAddonOr;

  /// levels: the cold levels offered, e.g. "Chilled or Frozen".
  ///
  /// In en, this message translates to:
  /// **'{levels}; only refrigerated vehicles see it'**
  String courierAddonColdNote(String levels);

  /// Add-on: insurance-like cover for the parcel.
  ///
  /// In en, this message translates to:
  /// **'Parcel cover'**
  String get courierAddonParcelCover;

  /// What the sender says the items are worth.
  ///
  /// In en, this message translates to:
  /// **'Declared value'**
  String get courierAddonDeclaredValue;

  /// Tooltip on a minus button that lowers an amount.
  ///
  /// In en, this message translates to:
  /// **'Lower'**
  String get courierAddonLower;

  /// Tooltip on a plus button that raises an amount.
  ///
  /// In en, this message translates to:
  /// **'Raise'**
  String get courierAddonRaise;

  /// items: a comma-separated list of items set by the admin; days: a number.
  ///
  /// In en, this message translates to:
  /// **'Not covered: {items}. Claims within {days} days.'**
  String courierAddonNotCovered(String items, String days);

  /// No description provided for @courierAddonCod.
  ///
  /// In en, this message translates to:
  /// **'Cash on delivery for the item'**
  String get courierAddonCod;

  /// The amount the courier collects in cash from the recipient.
  ///
  /// In en, this message translates to:
  /// **'Collect from recipient'**
  String get courierAddonCollect;

  /// Total line of the price breakdown.
  ///
  /// In en, this message translates to:
  /// **'You pay'**
  String get courierYouPay;

  /// amount: money with currency; status: the claim's state, e.g. Under review.
  ///
  /// In en, this message translates to:
  /// **'Parcel cover claim for {amount}: {status}'**
  String courierClaimStatus(String amount, String status);

  /// Follows the claim status line; amount: money with currency. Keep the leading comma and space.
  ///
  /// In en, this message translates to:
  /// **', {amount} paid to your GET.wallet'**
  String courierClaimPaid(String amount);

  /// No description provided for @courierClaimReport.
  ///
  /// In en, this message translates to:
  /// **'Report a problem with the parcel'**
  String get courierClaimReport;

  /// No description provided for @courierClaimSent.
  ///
  /// In en, this message translates to:
  /// **'Claim sent. We will let you know the decision.'**
  String get courierClaimSent;

  /// amount: money with currency.
  ///
  /// In en, this message translates to:
  /// **'Your parcel was covered up to {amount}. The photos at pickup and hand-over are kept with the trip.'**
  String courierClaimCoveredUpTo(String amount);

  /// No description provided for @courierClaimAmount.
  ///
  /// In en, this message translates to:
  /// **'Amount to claim'**
  String get courierClaimAmount;

  /// amount: money with currency, the most that can be claimed.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount}'**
  String courierClaimUpTo(String amount);

  /// No description provided for @courierClaimWhatHappened.
  ///
  /// In en, this message translates to:
  /// **'What happened'**
  String get courierClaimWhatHappened;

  /// No description provided for @courierClaimSending.
  ///
  /// In en, this message translates to:
  /// **'Sending...'**
  String get courierClaimSending;

  /// No description provided for @courierClaimSend.
  ///
  /// In en, this message translates to:
  /// **'Send the claim'**
  String get courierClaimSend;

  /// No description provided for @courierWhereToPickUp.
  ///
  /// In en, this message translates to:
  /// **'Where to pick up'**
  String get courierWhereToPickUp;

  /// No description provided for @courierWhereToDeliver.
  ///
  /// In en, this message translates to:
  /// **'Where to deliver'**
  String get courierWhereToDeliver;

  /// No description provided for @courierRecipientCallNote.
  ///
  /// In en, this message translates to:
  /// **'The courier calls this number at drop-off.'**
  String get courierRecipientCallNote;

  /// No description provided for @courierRecipientSendNote.
  ///
  /// In en, this message translates to:
  /// **'We\'ll send them the tracking link and the confirmation code when the courier picks up.'**
  String get courierRecipientSendNote;

  /// No description provided for @courierOfferYourPrice.
  ///
  /// In en, this message translates to:
  /// **'Offer your price'**
  String get courierOfferYourPrice;

  /// amount: the lowest suggested price, money with currency.
  ///
  /// In en, this message translates to:
  /// **'Offer your price, from {amount}'**
  String courierOfferYourPriceFrom(String amount);

  /// No description provided for @courierValueOfItems.
  ///
  /// In en, this message translates to:
  /// **'Value of your items'**
  String get courierValueOfItems;

  /// amount: the highest value allowed, money with currency.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount}. Items worth more need another way to send.'**
  String courierDeclaredHint(String amount);

  /// No description provided for @courierDeviceBlocked.
  ///
  /// In en, this message translates to:
  /// **'This device is not permitted to place a request.'**
  String get courierDeviceBlocked;

  /// Stands in for a business account's name when it has none, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'your company'**
  String get courierYourCompany;

  /// No description provided for @courierRequestSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent. Couriers will send you their offers.'**
  String get courierRequestSent;

  /// No description provided for @courierMyDeliveries.
  ///
  /// In en, this message translates to:
  /// **'My deliveries'**
  String get courierMyDeliveries;

  /// The Courier service (parcel delivery), as a page title.
  ///
  /// In en, this message translates to:
  /// **'Courier'**
  String get courierTitle;

  /// No description provided for @courierTabSend.
  ///
  /// In en, this message translates to:
  /// **'Send a parcel'**
  String get courierTabSend;

  /// No description provided for @courierAddressDetails.
  ///
  /// In en, this message translates to:
  /// **'Address details (floor, unit)'**
  String get courierAddressDetails;

  /// No description provided for @courierStreetBuilding.
  ///
  /// In en, this message translates to:
  /// **'Street, building'**
  String get courierStreetBuilding;

  /// Screen-reader label of the pickup point icon.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get courierPickup;

  /// Screen-reader label of the drop-off point icon.
  ///
  /// In en, this message translates to:
  /// **'Drop-off'**
  String get courierDropOff;

  /// The person who receives the parcel.
  ///
  /// In en, this message translates to:
  /// **'Recipient'**
  String get courierRecipient;

  /// No description provided for @courierRecipientPhone.
  ///
  /// In en, this message translates to:
  /// **'Recipient\'s phone number'**
  String get courierRecipientPhone;

  /// No description provided for @courierWhatToDeliver.
  ///
  /// In en, this message translates to:
  /// **'What to deliver'**
  String get courierWhatToDeliver;

  /// Label of an optional note box.
  ///
  /// In en, this message translates to:
  /// **'Optional'**
  String get courierOptional;

  /// No description provided for @courierNoteHint.
  ///
  /// In en, this message translates to:
  /// **'What is inside, how to handle it'**
  String get courierNoteHint;

  /// Section heading over the vehicle choices.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get courierVehicle;

  /// size: the parcel size letter, S, M or L.
  ///
  /// In en, this message translates to:
  /// **'No vehicle takes a {size} parcel yet.'**
  String courierNoVehicle(String size);

  /// No description provided for @courierSearchVehicles.
  ///
  /// In en, this message translates to:
  /// **'Search vehicles'**
  String get courierSearchVehicles;

  /// No description provided for @courierBiggerSeeOffer.
  ///
  /// In en, this message translates to:
  /// **'Couriers on this vehicle, or a bigger one, see your offer.'**
  String get courierBiggerSeeOffer;

  /// Section heading: extra services added to the delivery.
  ///
  /// In en, this message translates to:
  /// **'Add-ons'**
  String get courierAddons;

  /// No description provided for @courierProhibitedAck.
  ///
  /// In en, this message translates to:
  /// **'My parcel has none of the prohibited items'**
  String get courierProhibitedAck;

  /// No description provided for @courierSeeProhibited.
  ///
  /// In en, this message translates to:
  /// **'See the prohibited items'**
  String get courierSeeProhibited;

  /// No description provided for @courierWhoPays.
  ///
  /// In en, this message translates to:
  /// **'Who pays'**
  String get courierWhoPays;

  /// No description provided for @courierRecipientPaysNote.
  ///
  /// In en, this message translates to:
  /// **'Cash to the courier when the parcel arrives. You pay nothing now.'**
  String get courierRecipientPaysNote;

  /// No description provided for @courierYourPrice.
  ///
  /// In en, this message translates to:
  /// **'Your price'**
  String get courierYourPrice;

  /// help: a sentence on how the recipient gets the code.
  ///
  /// In en, this message translates to:
  /// **'Delivery protection: a confirmation code. {help}'**
  String courierDeliveryProtection(String help);

  /// No description provided for @courierFindCourier.
  ///
  /// In en, this message translates to:
  /// **'Find a courier'**
  String get courierFindCourier;

  /// kg: a weight in kilograms.
  ///
  /// In en, this message translates to:
  /// **'up to {kg} kg'**
  String courierUpToKg(String kg);

  /// Button or tooltip that closes a sheet or dialog.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get freightClose;

  /// A proof photo or signature not added yet.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get freightNotYet;

  /// A photo or signature has been added.
  ///
  /// In en, this message translates to:
  /// **'Added'**
  String get freightAdded;

  /// No description provided for @freightProofOfDelivery.
  ///
  /// In en, this message translates to:
  /// **'Proof of delivery'**
  String get freightProofOfDelivery;

  /// The photo taken at pickup.
  ///
  /// In en, this message translates to:
  /// **'At pickup'**
  String get freightAtPickup;

  /// The photo taken at drop-off.
  ///
  /// In en, this message translates to:
  /// **'At drop-off'**
  String get freightAtDropOff;

  /// No description provided for @freightSignature.
  ///
  /// In en, this message translates to:
  /// **'Signature'**
  String get freightSignature;

  /// No description provided for @freightSignForDelivery.
  ///
  /// In en, this message translates to:
  /// **'Sign for the delivery'**
  String get freightSignForDelivery;

  /// No description provided for @freightSignNote.
  ///
  /// In en, this message translates to:
  /// **'Optional. Sign with your finger to confirm the cargo was delivered.'**
  String get freightSignNote;

  /// Button that wipes the signature pad.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get freightClear;

  /// No description provided for @freightSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get freightSave;

  /// No description provided for @freightSignatureSaved.
  ///
  /// In en, this message translates to:
  /// **'Thanks, your signature is saved.'**
  String get freightSignatureSaved;

  /// minutes: a number; amount: money with currency.
  ///
  /// In en, this message translates to:
  /// **'The courier waited {minutes} min: + {amount} on the fare'**
  String freightCourierWaited(String minutes, String amount);

  /// minutes: a number; amount: money with currency.
  ///
  /// In en, this message translates to:
  /// **'The driver waited {minutes} min: + {amount} on the fare'**
  String freightDriverWaited(String minutes, String amount);

  /// No description provided for @freightNoColdVehicle.
  ///
  /// In en, this message translates to:
  /// **'No refrigerated vehicle is offered yet.'**
  String get freightNoColdVehicle;

  /// vehicle: a vehicle size's name.
  ///
  /// In en, this message translates to:
  /// **'Changed to {vehicle}, a refrigerated vehicle.'**
  String freightChangedToCold(String vehicle);

  /// No description provided for @freightScheduledUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Scheduled rides are not available.'**
  String get freightScheduledUnavailable;

  /// amount: money with currency.
  ///
  /// In en, this message translates to:
  /// **'+ {amount} scheduling fee'**
  String freightSchedulingFee(String amount);

  /// No description provided for @freightNoClosedVehicle.
  ///
  /// In en, this message translates to:
  /// **'No closed body vehicle is offered yet.'**
  String get freightNoClosedVehicle;

  /// vehicle: a vehicle size's name. A closed body is a lorry with a covered box.
  ///
  /// In en, this message translates to:
  /// **'Changed to {vehicle}, a closed body vehicle.'**
  String freightChangedToClosed(String vehicle);

  /// No description provided for @freightCameraBlocked.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open the camera. Check that GET.ride may use it in Settings.'**
  String get freightCameraBlocked;

  /// No description provided for @freightPhotosBlocked.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open your photos. Check that GET.ride may use them in Settings.'**
  String get freightPhotosBlocked;

  /// No description provided for @freightValueOfItems.
  ///
  /// In en, this message translates to:
  /// **'Value of your items'**
  String get freightValueOfItems;

  /// amount: the highest value allowed, money with currency.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount}. Items worth more need another way to send.'**
  String freightDeclaredHint(String amount);

  /// No description provided for @freightDeviceBlocked.
  ///
  /// In en, this message translates to:
  /// **'This device is not permitted to place a request.'**
  String get freightDeviceBlocked;

  /// No description provided for @freightChooseTime.
  ///
  /// In en, this message translates to:
  /// **'Choose the pickup time.'**
  String get freightChooseTime;

  /// Stands in for a business account's name when it has none, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'your company'**
  String get freightYourCompany;

  /// No description provided for @freightScheduledTitle.
  ///
  /// In en, this message translates to:
  /// **'Freight scheduled'**
  String get freightScheduledTitle;

  /// time: the pickup date and time, e.g. "Tue 12 Mar, 3:30 PM".
  ///
  /// In en, this message translates to:
  /// **'Pickup {time}. We\'ll find your driver before then and let you know.'**
  String freightScheduledMessage(String time);

  /// No description provided for @freightRequestSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent. Drivers will send you their offers.'**
  String get freightRequestSent;

  /// No description provided for @freightMyRequestsTitle.
  ///
  /// In en, this message translates to:
  /// **'My freight requests'**
  String get freightMyRequestsTitle;

  /// The Freight service (moving goods by lorry or van), as a page title.
  ///
  /// In en, this message translates to:
  /// **'Freight'**
  String get freightTitle;

  /// Tab where the user makes a new freight request.
  ///
  /// In en, this message translates to:
  /// **'Create request'**
  String get freightTabCreate;

  /// No description provided for @freightTabMine.
  ///
  /// In en, this message translates to:
  /// **'My requests'**
  String get freightTabMine;

  /// No description provided for @freightPickupLocation.
  ///
  /// In en, this message translates to:
  /// **'Pickup location'**
  String get freightPickupLocation;

  /// Screen-reader label of the pickup point icon.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get freightPickup;

  /// No description provided for @freightDestination.
  ///
  /// In en, this message translates to:
  /// **'Destination'**
  String get freightDestination;

  /// No description provided for @freightPickupTime.
  ///
  /// In en, this message translates to:
  /// **'Pickup time'**
  String get freightPickupTime;

  /// No description provided for @freightCargoDescription.
  ///
  /// In en, this message translates to:
  /// **'Description of the cargo'**
  String get freightCargoDescription;

  /// No description provided for @freightVehicleSize.
  ///
  /// In en, this message translates to:
  /// **'Vehicle size'**
  String get freightVehicleSize;

  /// No description provided for @freightNoVehicleSizes.
  ///
  /// In en, this message translates to:
  /// **'No vehicle sizes yet'**
  String get freightNoVehicleSizes;

  /// Section heading: extra options such as helpers.
  ///
  /// In en, this message translates to:
  /// **'Options'**
  String get freightOptions;

  /// No description provided for @freightWhatOptionsMean.
  ///
  /// In en, this message translates to:
  /// **'What the options mean'**
  String get freightWhatOptionsMean;

  /// Section heading: extra services added to the delivery.
  ///
  /// In en, this message translates to:
  /// **'Add-ons'**
  String get freightAddons;

  /// No description provided for @freightProhibitedAck.
  ///
  /// In en, this message translates to:
  /// **'My cargo has none of the prohibited items'**
  String get freightProhibitedAck;

  /// No description provided for @freightSeeProhibited.
  ///
  /// In en, this message translates to:
  /// **'See the prohibited items'**
  String get freightSeeProhibited;

  /// No description provided for @freightRecipientOptional.
  ///
  /// In en, this message translates to:
  /// **'Recipient (optional)'**
  String get freightRecipientOptional;

  /// No description provided for @freightPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get freightPayment;

  /// No description provided for @freightCargoPicture.
  ///
  /// In en, this message translates to:
  /// **'Picture of your cargo'**
  String get freightCargoPicture;

  /// No description provided for @freightPhotoNote.
  ///
  /// In en, this message translates to:
  /// **'Optional. Drivers see it once they accept.'**
  String get freightPhotoNote;

  /// No description provided for @freightUploading.
  ///
  /// In en, this message translates to:
  /// **'Uploading...'**
  String get freightUploading;

  /// No description provided for @freightRemovePhoto.
  ///
  /// In en, this message translates to:
  /// **'Remove the photo'**
  String get freightRemovePhoto;

  /// No description provided for @freightYourOffer.
  ///
  /// In en, this message translates to:
  /// **'Your offer'**
  String get freightYourOffer;

  /// No description provided for @freightOfferYourFare.
  ///
  /// In en, this message translates to:
  /// **'Offer your fare'**
  String get freightOfferYourFare;

  /// amount: money with currency.
  ///
  /// In en, this message translates to:
  /// **'Total {amount}'**
  String freightTotal(String amount);

  /// Button that sends the freight request.
  ///
  /// In en, this message translates to:
  /// **'Create request'**
  String get freightCreateRequest;

  /// No description provided for @freightPickupAddress.
  ///
  /// In en, this message translates to:
  /// **'Pickup address'**
  String get freightPickupAddress;

  /// No description provided for @freightDropAddress.
  ///
  /// In en, this message translates to:
  /// **'Drop-off address'**
  String get freightDropAddress;

  /// No description provided for @freightLoadingPoint.
  ///
  /// In en, this message translates to:
  /// **'Cargo loading point'**
  String get freightLoadingPoint;

  /// No description provided for @freightDropPoint.
  ///
  /// In en, this message translates to:
  /// **'Cargo drop-off point'**
  String get freightDropPoint;

  /// No description provided for @freightAddress.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get freightAddress;

  /// No description provided for @freightSearchAddress.
  ///
  /// In en, this message translates to:
  /// **'Search the address'**
  String get freightSearchAddress;

  /// No description provided for @freightPinOnMap.
  ///
  /// In en, this message translates to:
  /// **'Pin on the map'**
  String get freightPinOnMap;

  /// No description provided for @freightHouseStreet.
  ///
  /// In en, this message translates to:
  /// **'House number and street'**
  String get freightHouseStreet;

  /// An example address; a local street name may be used.
  ///
  /// In en, this message translates to:
  /// **'No. 12, Jalan Ampang, Level 3'**
  String get freightHouseStreetHint;

  /// No description provided for @freightNext.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get freightNext;

  /// An example cargo description.
  ///
  /// In en, this message translates to:
  /// **'Single-door fridge and 6 boxes, 2nd floor, no lift'**
  String get freightDescriptionHint;

  /// No description provided for @freightDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get freightDone;

  /// No description provided for @freightWhichVehicle.
  ///
  /// In en, this message translates to:
  /// **'Which vehicle suits your cargo?'**
  String get freightWhichVehicle;

  /// No description provided for @freightSearchVehicles.
  ///
  /// In en, this message translates to:
  /// **'Search vehicles'**
  String get freightSearchVehicles;

  /// A lorry or van with a covered box.
  ///
  /// In en, this message translates to:
  /// **'Closed body'**
  String get freightClosedBody;

  /// No description provided for @freightNotClosedBody.
  ///
  /// In en, this message translates to:
  /// **'Not a closed body'**
  String get freightNotClosedBody;

  /// No description provided for @freightOptionsAdded.
  ///
  /// In en, this message translates to:
  /// **'Helpers and options are added to your offer.'**
  String get freightOptionsAdded;

  /// No description provided for @freightProhibitedItems.
  ///
  /// In en, this message translates to:
  /// **'Prohibited items'**
  String get freightProhibitedItems;

  /// No description provided for @freightSearchItems.
  ///
  /// In en, this message translates to:
  /// **'Search items'**
  String get freightSearchItems;

  /// No description provided for @freightRecipientNote.
  ///
  /// In en, this message translates to:
  /// **'We\'ll send them the tracking link when the trip starts.'**
  String get freightRecipientNote;

  /// No description provided for @freightEnterRecipientPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter the recipient\'s phone number.'**
  String get freightEnterRecipientPhone;

  /// No description provided for @freightEnterPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter a phone number, such as +60 12 345 6789.'**
  String get freightEnterPhone;

  /// No description provided for @freightWhoReceives.
  ///
  /// In en, this message translates to:
  /// **'Who receives it?'**
  String get freightWhoReceives;

  /// No description provided for @freightRecipientName.
  ///
  /// In en, this message translates to:
  /// **'Recipient\'s name'**
  String get freightRecipientName;

  /// No description provided for @freightRecipientPhone.
  ///
  /// In en, this message translates to:
  /// **'Recipient\'s phone'**
  String get freightRecipientPhone;

  /// No description provided for @freightLoadDeliveriesFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your deliveries.'**
  String get freightLoadDeliveriesFailed;

  /// No description provided for @freightLoadRequestsFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your freight requests.'**
  String get freightLoadRequestsFailed;

  /// No description provided for @freightTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get freightTryAgain;

  /// No description provided for @freightNoDeliveries.
  ///
  /// In en, this message translates to:
  /// **'No deliveries yet. Send a parcel and couriers will send you their offers.'**
  String get freightNoDeliveries;

  /// No description provided for @freightNoRequests.
  ///
  /// In en, this message translates to:
  /// **'No freight requests yet. Create one and drivers will send you their offers.'**
  String get freightNoRequests;

  /// No description provided for @freightCancelTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel this request?'**
  String get freightCancelTitle;

  /// No description provided for @freightCancelCouriers.
  ///
  /// In en, this message translates to:
  /// **'Couriers will no longer see it or send offers.'**
  String get freightCancelCouriers;

  /// No description provided for @freightCancelDrivers.
  ///
  /// In en, this message translates to:
  /// **'Drivers will no longer see it or send offers.'**
  String get freightCancelDrivers;

  /// No description provided for @freightKeepIt.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get freightKeepIt;

  /// Button that cancels the request.
  ///
  /// In en, this message translates to:
  /// **'Cancel request'**
  String get freightCancelRequest;

  /// After a vehicle name and " · "; amount: money with currency.
  ///
  /// In en, this message translates to:
  /// **'your offer {amount}'**
  String freightYourOfferAmount(String amount);

  /// No description provided for @freightWaitingCourierOffers.
  ///
  /// In en, this message translates to:
  /// **'Waiting for courier offers'**
  String get freightWaitingCourierOffers;

  /// No description provided for @freightWaitingDriverOffers.
  ///
  /// In en, this message translates to:
  /// **'Waiting for driver offers'**
  String get freightWaitingDriverOffers;

  /// No description provided for @freightOfferGone.
  ///
  /// In en, this message translates to:
  /// **'That offer is no longer there.'**
  String get freightOfferGone;

  /// The City to City service: whole-car or shared-seat trips to another city. Title of its pages.
  ///
  /// In en, this message translates to:
  /// **'City to City'**
  String get cityToCity;

  /// No description provided for @cityHeroTitle.
  ///
  /// In en, this message translates to:
  /// **'Going further? Book a whole car to another city, door to door.'**
  String get cityHeroTitle;

  /// No description provided for @cityHeroBody.
  ///
  /// In en, this message translates to:
  /// **'GET.ride shows the fare most drivers accept. You choose, drivers offer.'**
  String get cityHeroBody;

  /// Button: start planning a City to City trip.
  ///
  /// In en, this message translates to:
  /// **'Plan a trip'**
  String get cityPlanATrip;

  /// No description provided for @cityBookSeatOnPosted.
  ///
  /// In en, this message translates to:
  /// **'Book a seat on a posted trip'**
  String get cityBookSeatOnPosted;

  /// No description provided for @cityYourTrips.
  ///
  /// In en, this message translates to:
  /// **'Your trips'**
  String get cityYourTrips;

  /// No description provided for @cityNoTrips.
  ///
  /// In en, this message translates to:
  /// **'No City to City trips yet. Plan one above.'**
  String get cityNoTrips;

  /// No description provided for @cityOffersFromDrivers.
  ///
  /// In en, this message translates to:
  /// **'Offers from drivers'**
  String get cityOffersFromDrivers;

  /// Page title: a request for a seat that waits for the driver.
  ///
  /// In en, this message translates to:
  /// **'Seat request'**
  String get citySeatRequest;

  /// No description provided for @cityTripDone.
  ///
  /// In en, this message translates to:
  /// **'Trip done'**
  String get cityTripDone;

  /// No description provided for @cityYourTrip.
  ///
  /// In en, this message translates to:
  /// **'Your trip'**
  String get cityYourTrip;

  /// No description provided for @cityTripNotFound.
  ///
  /// In en, this message translates to:
  /// **'Trip not found'**
  String get cityTripNotFound;

  /// No description provided for @cityCancelRequestQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel this request?'**
  String get cityCancelRequestQ;

  /// No description provided for @cityCancelRequestFreeHeld.
  ///
  /// In en, this message translates to:
  /// **'It is free. The fare held comes back to you.'**
  String get cityCancelRequestFreeHeld;

  /// No description provided for @cityCancelRequestFreeTold.
  ///
  /// In en, this message translates to:
  /// **'It is free. The driver is told.'**
  String get cityCancelRequestFreeTold;

  /// No description provided for @cityKeepRequest.
  ///
  /// In en, this message translates to:
  /// **'Keep request'**
  String get cityKeepRequest;

  /// Button: cancel the trip request.
  ///
  /// In en, this message translates to:
  /// **'Cancel request'**
  String get cityCancelRequest;

  /// No description provided for @cityRequestCancelled.
  ///
  /// In en, this message translates to:
  /// **'Request cancelled.'**
  String get cityRequestCancelled;

  /// After the time to leave: the time is flexible by 30 minutes either way.
  ///
  /// In en, this message translates to:
  /// **'(± 30 min)'**
  String get cityFlexibleMark;

  /// {trip} is the passengers and luggage, e.g. "2 passengers, small bags". The fare amount follows.
  ///
  /// In en, this message translates to:
  /// **'{trip} · your fare'**
  String cityTripLineYourFare(String trip);

  /// No description provided for @cityNoDriverYetFree.
  ///
  /// In en, this message translates to:
  /// **'No driver is booked yet, so it is free. Drivers stop seeing it.'**
  String get cityNoDriverYetFree;

  /// Button: do not cancel.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get cityKeepIt;

  /// No description provided for @cityDriverHadToCancel.
  ///
  /// In en, this message translates to:
  /// **'Your driver had to cancel'**
  String get cityDriverHadToCancel;

  /// No description provided for @cityChangeFare.
  ///
  /// In en, this message translates to:
  /// **'Change fare'**
  String get cityChangeFare;

  /// {time} is a clock time the driver can leave, e.g. 09:30.
  ///
  /// In en, this message translates to:
  /// **'Can leave {time}'**
  String cityCanLeave(String time);

  /// Button: decline a driver's offer.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get cityDecline;

  /// Button: accept a driver's offer.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get cityAccept;

  /// No description provided for @cityChangeYourFare.
  ///
  /// In en, this message translates to:
  /// **'Change your fare'**
  String get cityChangeYourFare;

  /// {low} and {high} are amounts of money, e.g. RM 120.
  ///
  /// In en, this message translates to:
  /// **'Between {low} and {high} on this route.'**
  String cityFareBetween(String low, String high);

  /// Button tooltip. {amount} is an amount of money, e.g. RM 5.
  ///
  /// In en, this message translates to:
  /// **'Lower fare by {amount}'**
  String cityLowerFareBy(String amount);

  /// Button tooltip. {amount} is an amount of money, e.g. RM 5.
  ///
  /// In en, this message translates to:
  /// **'Raise fare by {amount}'**
  String cityRaiseFareBy(String amount);

  /// Button: keep the fare as it was.
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get cityKeep;

  /// No description provided for @citySaveFare.
  ///
  /// In en, this message translates to:
  /// **'Save fare'**
  String get citySaveFare;

  /// No description provided for @cityDriverPhoneNotYet.
  ///
  /// In en, this message translates to:
  /// **'The driver\'s phone number isn\'t available yet.'**
  String get cityDriverPhoneNotYet;

  /// No description provided for @cityCancelBookingQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel this booking?'**
  String get cityCancelBookingQ;

  /// {hours} is a number of hours; {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'It is less than {hours} hours before you leave, so the cancel fee of {fee} applies. It is kept from the fare held; the rest comes back to you.'**
  String cityCancelFeeHeld(String hours, String fee);

  /// {hours} is a number of hours; {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'It is less than {hours} hours before you leave, so the cancel fee of {fee} applies. It comes from your GET wallet and goes to the driver.'**
  String cityCancelFeeWallet(String hours, String fee);

  /// No description provided for @cityCancelFreeHeld.
  ///
  /// In en, this message translates to:
  /// **'It is free to cancel now. The fare held comes back to you, and the driver is told.'**
  String get cityCancelFreeHeld;

  /// No description provided for @cityCancelFreeTold.
  ///
  /// In en, this message translates to:
  /// **'It is free to cancel now. The driver is told.'**
  String get cityCancelFreeTold;

  /// No description provided for @cityKeepBooking.
  ///
  /// In en, this message translates to:
  /// **'Keep booking'**
  String get cityKeepBooking;

  /// {amount} is the cancel fee, e.g. RM 20.
  ///
  /// In en, this message translates to:
  /// **'Cancel and pay {amount}'**
  String cityCancelAndPay(String amount);

  /// No description provided for @cityCancelBooking.
  ///
  /// In en, this message translates to:
  /// **'Cancel booking'**
  String get cityCancelBooking;

  /// {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled. The fare held came back to you, less the {fee} cancel fee.'**
  String cityCancelledHeldLessFee(String fee);

  /// {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled. {fee} was taken from your GET wallet.'**
  String cityCancelledWalletFee(String fee);

  /// No description provided for @cityCancelledHeldBack.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled. The fare held came back to your wallet.'**
  String get cityCancelledHeldBack;

  /// {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled. Your GET wallet was short, so the fee of {fee} is owed.'**
  String cityCancelledFeeOwed(String fee);

  /// No description provided for @cityBookingCancelled.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled.'**
  String get cityBookingCancelled;

  /// Button: chat with the driver in the app.
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get cityChat;

  /// Button: phone the driver.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get cityCall;

  /// No description provided for @cityDriverOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'Your driver is on the way'**
  String get cityDriverOnTheWay;

  /// No description provided for @cityOnTheTrip.
  ///
  /// In en, this message translates to:
  /// **'On the trip'**
  String get cityOnTheTrip;

  /// Status: the trip is booked with a driver.
  ///
  /// In en, this message translates to:
  /// **'Booked'**
  String get cityBooked;

  /// {ref} is the booking reference; {kind} is "Whole car" or the seats booked; {price} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · {kind} · {price}'**
  String cityBookingLine(String ref, String kind, String price);

  /// No description provided for @cityPickupAtAddress.
  ///
  /// In en, this message translates to:
  /// **'Pickup at the address'**
  String get cityPickupAtAddress;

  /// The driver picks the rider up at their door.
  ///
  /// In en, this message translates to:
  /// **'Door pickup'**
  String get cityDoorPickup;

  /// {amount} is the extra charge for door pickup.
  ///
  /// In en, this message translates to:
  /// **'Door pickup, + {amount}'**
  String cityDoorPickupExtra(String amount);

  /// A place where the driver picks up riders.
  ///
  /// In en, this message translates to:
  /// **'Meeting point'**
  String get cityMeetingPoint;

  /// Label of a small box showing what was booked.
  ///
  /// In en, this message translates to:
  /// **'Trip'**
  String get cityTrip;

  /// {kind} is the seats booked, e.g. "2 seats"; {price} is the price per seat.
  ///
  /// In en, this message translates to:
  /// **'{kind} at {price}'**
  String cityKindAtPrice(String kind, String price);

  /// Label: how the trip is paid.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get cityPayment;

  /// No description provided for @cityYourDriver.
  ///
  /// In en, this message translates to:
  /// **'Your driver'**
  String get cityYourDriver;

  /// No description provided for @cityIfPlansChange.
  ///
  /// In en, this message translates to:
  /// **'If plans change'**
  String get cityIfPlansChange;

  /// No description provided for @cityRatingThanks.
  ///
  /// In en, this message translates to:
  /// **'Thank you. Your rating helps other riders.'**
  String get cityRatingThanks;

  /// No description provided for @cityYouHaveArrived.
  ///
  /// In en, this message translates to:
  /// **'You have arrived'**
  String get cityYouHaveArrived;

  /// {ref} is the booking reference; {price} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · {price} in cash'**
  String cityDoneInCash(String ref, String price);

  /// {ref} is the booking reference; {price} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · {price} to pay in the app'**
  String cityDoneToPayInApp(String ref, String price);

  /// {ref} is the booking reference; {price} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booking {ref} · {price} in the app'**
  String cityDoneInApp(String ref, String price);

  /// No description provided for @cityPayForYourTrip.
  ///
  /// In en, this message translates to:
  /// **'Pay for your trip'**
  String get cityPayForYourTrip;

  /// {amount} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'In this region the fare is paid in the app after the trip: {amount}.'**
  String cityPayAfterNote(String amount);

  /// Button. {amount} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String cityPayAmount(String amount);

  /// {name} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'How was {name}?'**
  String cityHowWasName(String name);

  /// No description provided for @cityHowWasYourDriver.
  ///
  /// In en, this message translates to:
  /// **'How was your driver?'**
  String get cityHowWasYourDriver;

  /// No description provided for @cityYouRatedTrip.
  ///
  /// In en, this message translates to:
  /// **'You rated this trip'**
  String get cityYouRatedTrip;

  /// Tooltip of a rating star; {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} star'**
  String cityOneStar(String count);

  /// Tooltip of a rating star; {count} is 2 to 5.
  ///
  /// In en, this message translates to:
  /// **'{count} stars'**
  String cityStars(String count);

  /// No description provided for @cityAnythingToAdd.
  ///
  /// In en, this message translates to:
  /// **'Anything to add? (optional)'**
  String get cityAnythingToAdd;

  /// No description provided for @citySendRating.
  ///
  /// In en, this message translates to:
  /// **'Send rating'**
  String get citySendRating;

  /// No description provided for @cityPlanAnotherTrip.
  ///
  /// In en, this message translates to:
  /// **'Plan another trip'**
  String get cityPlanAnotherTrip;

  /// No description provided for @cityEndedExpired.
  ///
  /// In en, this message translates to:
  /// **'No driver took this trip before the time to leave.'**
  String get cityEndedExpired;

  /// No description provided for @cityEndedRefunded.
  ///
  /// In en, this message translates to:
  /// **'Cancelled. The fare held in the app was given back.'**
  String get cityEndedRefunded;

  /// {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Cancelled. The fare held was given back, less the {fee} cancel fee.'**
  String cityEndedRefundedLessFee(String fee);

  /// {fee} is an amount of money. "Wallet" is the Wallet page of the app.
  ///
  /// In en, this message translates to:
  /// **'A cancel fee of {fee} is owed. Pay it in Wallet.'**
  String cityEndedFeeOwed(String fee);

  /// {fee} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'A cancel fee of {fee} was paid from your GET wallet.'**
  String cityEndedFeePaid(String fee);

  /// No description provided for @cityEndedByGetRide.
  ///
  /// In en, this message translates to:
  /// **'Cancelled by GET.ride. No fee.'**
  String get cityEndedByGetRide;

  /// No description provided for @cityEndedNoFee.
  ///
  /// In en, this message translates to:
  /// **'Cancelled. No fee.'**
  String get cityEndedNoFee;

  /// No description provided for @cityFindAnotherTrip.
  ///
  /// In en, this message translates to:
  /// **'Find another trip'**
  String get cityFindAnotherTrip;

  /// No description provided for @cityPlanTripAgain.
  ///
  /// In en, this message translates to:
  /// **'Plan the trip again'**
  String get cityPlanTripAgain;

  /// No description provided for @cityFromCity.
  ///
  /// In en, this message translates to:
  /// **'From city'**
  String get cityFromCity;

  /// Label: the city the rider travels to.
  ///
  /// In en, this message translates to:
  /// **'To city'**
  String get cityToCityLabel;

  /// A route between two cities, e.g. "Kuala Lumpur to Penang".
  ///
  /// In en, this message translates to:
  /// **'{from} to {to}'**
  String cityRouteFromTo(String from, String to);

  /// Button with no city chosen yet: tap to pick one.
  ///
  /// In en, this message translates to:
  /// **'Pick'**
  String get cityPick;

  /// No description provided for @cityBookASeat.
  ///
  /// In en, this message translates to:
  /// **'Book a seat'**
  String get cityBookASeat;

  /// Booking the whole car (not a single seat).
  ///
  /// In en, this message translates to:
  /// **'Whole car'**
  String get cityWholeCar;

  /// No description provided for @cityDayAnyNext14.
  ///
  /// In en, this message translates to:
  /// **'Day (any in the next 14 days if empty)'**
  String get cityDayAnyNext14;

  /// Label: how many seats to book.
  ///
  /// In en, this message translates to:
  /// **'Seats'**
  String get citySeats;

  /// No description provided for @cityFewerSeats.
  ///
  /// In en, this message translates to:
  /// **'Fewer seats'**
  String get cityFewerSeats;

  /// No description provided for @cityMoreSeats.
  ///
  /// In en, this message translates to:
  /// **'More seats'**
  String get cityMoreSeats;

  /// No description provided for @cityFindTrips.
  ///
  /// In en, this message translates to:
  /// **'Find trips'**
  String get cityFindTrips;

  /// {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} seat'**
  String citySeatCountOne(String count);

  /// {count} is a number of seats other than 1.
  ///
  /// In en, this message translates to:
  /// **'{count} seats'**
  String citySeatCountMany(String count);

  /// No description provided for @cityNoTripsFound.
  ///
  /// In en, this message translates to:
  /// **'No trips found'**
  String get cityNoTripsFound;

  /// No description provided for @cityTryAnotherDay.
  ///
  /// In en, this message translates to:
  /// **'Try another day, or book a whole car.'**
  String get cityTryAnotherDay;

  /// No description provided for @cityWomenOnlyVerify.
  ///
  /// In en, this message translates to:
  /// **'Women only: verify your ID as a woman to book.'**
  String get cityWomenOnlyVerify;

  /// No description provided for @cityYourPickupAddress.
  ///
  /// In en, this message translates to:
  /// **'Your pickup address'**
  String get cityYourPickupAddress;

  /// No description provided for @cityProblemWomenOnly.
  ///
  /// In en, this message translates to:
  /// **'This trip is for women only.'**
  String get cityProblemWomenOnly;

  /// No description provided for @cityProblemRecipient.
  ///
  /// In en, this message translates to:
  /// **'Give the recipient\'s name and phone number.'**
  String get cityProblemRecipient;

  /// No description provided for @cityProblemSeats.
  ///
  /// In en, this message translates to:
  /// **'Not enough seats are left.'**
  String get cityProblemSeats;

  /// No description provided for @cityProblemPickAddress.
  ///
  /// In en, this message translates to:
  /// **'Pick your pickup address.'**
  String get cityProblemPickAddress;

  /// No description provided for @cityProblemTooFar.
  ///
  /// In en, this message translates to:
  /// **'Your address is too far off the route. Pick a meeting point.'**
  String get cityProblemTooFar;

  /// No description provided for @cityProblemPickPay.
  ///
  /// In en, this message translates to:
  /// **'Pick how to pay.'**
  String get cityProblemPickPay;

  /// No description provided for @cityProblemPickWay.
  ///
  /// In en, this message translates to:
  /// **'Pick a way to pay.'**
  String get cityProblemPickWay;

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Booked. {driver} sees you on the trip; reminders follow your settings.'**
  String citySeatBooked(String driver);

  /// {driver} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Request sent. {driver} answers soon; you can chat meanwhile.'**
  String citySeatRequestSent(String driver);

  /// The family member who pays, when their name is unknown.
  ///
  /// In en, this message translates to:
  /// **'Family host'**
  String get cityFamilyHost;

  /// {owner} is a person's name in the possessive, e.g. "Aisha's". GET wallet is a product name.
  ///
  /// In en, this message translates to:
  /// **'{owner} GET wallet'**
  String cityOwnerGetWallet(String owner);

  /// Paid from: the rider's GET.coins. Lower case, it goes mid-sentence.
  ///
  /// In en, this message translates to:
  /// **'your coins'**
  String get cityYourCoins;

  /// Paid from: the rider's GET wallet. Lower case, it goes mid-sentence.
  ///
  /// In en, this message translates to:
  /// **'your GET wallet'**
  String get cityYourGetWallet;

  /// No description provided for @citySendAParcel.
  ///
  /// In en, this message translates to:
  /// **'Send a parcel'**
  String get citySendAParcel;

  /// {left} and {total} are numbers of seats.
  ///
  /// In en, this message translates to:
  /// **'{left} of {total} seats left'**
  String citySeatsLeftOf(String left, String total);

  /// No description provided for @citySuitcaseEach.
  ///
  /// In en, this message translates to:
  /// **'1 suitcase each'**
  String get citySuitcaseEach;

  /// No description provided for @citySmallBagsOnly.
  ///
  /// In en, this message translates to:
  /// **'Small bags only'**
  String get citySmallBagsOnly;

  /// No description provided for @cityWomenOnly.
  ///
  /// In en, this message translates to:
  /// **'Women only'**
  String get cityWomenOnly;

  /// No description provided for @cityASeat.
  ///
  /// In en, this message translates to:
  /// **'A seat'**
  String get cityASeat;

  /// No description provided for @cityAParcel.
  ///
  /// In en, this message translates to:
  /// **'A parcel'**
  String get cityAParcel;

  /// {size} is the largest parcel size in lower case, e.g. "medium"; {price} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Parcel up to {size}, {price}'**
  String cityParcelUpTo(String size, String price);

  /// A parcel size, lower case.
  ///
  /// In en, this message translates to:
  /// **'small'**
  String get citySizeSmall;

  /// No description provided for @cityWhoCollects.
  ///
  /// In en, this message translates to:
  /// **'Who collects it'**
  String get cityWhoCollects;

  /// No description provided for @cityTheirPhone.
  ///
  /// In en, this message translates to:
  /// **'Their phone number'**
  String get cityTheirPhone;

  /// No description provided for @cityWhatsInIt.
  ///
  /// In en, this message translates to:
  /// **'What\'s in it (optional)'**
  String get cityWhatsInIt;

  /// No description provided for @cityWhoRides.
  ///
  /// In en, this message translates to:
  /// **'Who rides'**
  String get cityWhoRides;

  /// Choice: the rider themselves rides.
  ///
  /// In en, this message translates to:
  /// **'Me'**
  String get cityMe;

  /// Name box of the first passenger: the rider.
  ///
  /// In en, this message translates to:
  /// **'You'**
  String get cityYou;

  /// {n} is the passenger number, 2 and up.
  ///
  /// In en, this message translates to:
  /// **'Passenger {n}'**
  String cityPassengerN(String n);

  /// No description provided for @cityWhereToHandOver.
  ///
  /// In en, this message translates to:
  /// **'Where to hand it over'**
  String get cityWhereToHandOver;

  /// No description provided for @cityWhereToMeet.
  ///
  /// In en, this message translates to:
  /// **'Where to meet'**
  String get cityWhereToMeet;

  /// {time} is a clock time, e.g. 09:30.
  ///
  /// In en, this message translates to:
  /// **'Meeting point · {time}'**
  String cityMeetingPointAt(String time);

  /// No description provided for @cityMyAddress.
  ///
  /// In en, this message translates to:
  /// **'My address'**
  String get cityMyAddress;

  /// {name} is the address picked.
  ///
  /// In en, this message translates to:
  /// **'My address: {name}'**
  String cityMyAddressName(String name);

  /// {km} is a distance in km; {price} is an amount of money per km.
  ///
  /// In en, this message translates to:
  /// **'Door pickup within {km} km of the route, + {price} a km'**
  String cityDoorPickupWithin(String km, String price);

  /// {km} and {max} are distances in km.
  ///
  /// In en, this message translates to:
  /// **'Too far: {km} km off the route (up to {max} km)'**
  String cityTooFar(String km, String max);

  /// No description provided for @citySeeCoriders.
  ///
  /// In en, this message translates to:
  /// **'You see who else rides once you are booked.'**
  String get citySeeCoriders;

  /// {from} is where the money comes from, e.g. "your GET wallet".
  ///
  /// In en, this message translates to:
  /// **'Paid now from {from}.'**
  String cityPaidNowFrom(String from);

  /// {from} is where the money comes from, e.g. "your GET wallet"; {owed} is an amount of money owed from before.
  ///
  /// In en, this message translates to:
  /// **'Paid now from {from}, with {owed} owed.'**
  String cityPaidNowFromOwed(String from, String owed);

  /// {from} is where the money comes from, e.g. "your GET wallet".
  ///
  /// In en, this message translates to:
  /// **'Paid now from {from}; back in full if the driver declines.'**
  String cityPaidNowFromBack(String from);

  /// {from} is where the money comes from, e.g. "your GET wallet"; {owed} is an amount of money owed from before.
  ///
  /// In en, this message translates to:
  /// **'Paid now from {from}, with {owed} owed; back in full if the driver declines.'**
  String cityPaidNowFromOwedBack(String from, String owed);

  /// No description provided for @cityPaidAfterTrip.
  ///
  /// In en, this message translates to:
  /// **'Paid in the app after the trip.'**
  String get cityPaidAfterTrip;

  /// No description provided for @cityTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get cityTotal;

  /// {names} is a list of passenger names.
  ///
  /// In en, this message translates to:
  /// **'Riding: {names}'**
  String cityRiding(String names);

  /// No description provided for @cityRidingWithYou.
  ///
  /// In en, this message translates to:
  /// **'Riding with you'**
  String get cityRidingWithYou;

  /// No description provided for @cityWaitingForDriver.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the driver'**
  String get cityWaitingForDriver;

  /// No description provided for @cityDriverApproves.
  ///
  /// In en, this message translates to:
  /// **'The driver approves each rider.'**
  String get cityDriverApproves;

  /// {time} is a clock time.
  ///
  /// In en, this message translates to:
  /// **'The driver answers by {time}; if not, the request lapses.'**
  String cityDriverAnswersBy(String time);

  /// {time} is a clock time.
  ///
  /// In en, this message translates to:
  /// **'The driver answers by {time}; if not, the request lapses and the fare held comes back.'**
  String cityDriverAnswersByHeld(String time);

  /// No description provided for @cityHeadWhere.
  ///
  /// In en, this message translates to:
  /// **'Where are you going?'**
  String get cityHeadWhere;

  /// No description provided for @cityHeadWhen.
  ///
  /// In en, this message translates to:
  /// **'When do you leave?'**
  String get cityHeadWhen;

  /// No description provided for @cityHeadCar.
  ///
  /// In en, this message translates to:
  /// **'Which car?'**
  String get cityHeadCar;

  /// Heading: the fare the rider offers.
  ///
  /// In en, this message translates to:
  /// **'Your fare'**
  String get cityHeadFare;

  /// No description provided for @cityHeadCheck.
  ///
  /// In en, this message translates to:
  /// **'Check your trip'**
  String get cityHeadCheck;

  /// No description provided for @cityPickupAddress.
  ///
  /// In en, this message translates to:
  /// **'Pickup address'**
  String get cityPickupAddress;

  /// No description provided for @cityDropAddress.
  ///
  /// In en, this message translates to:
  /// **'Drop-off address'**
  String get cityDropAddress;

  /// No description provided for @cityTimeToLeave.
  ///
  /// In en, this message translates to:
  /// **'Time to leave'**
  String get cityTimeToLeave;

  /// Tooltip of the button that closes the page.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get cityClose;

  /// {step} is the step number, 1 to 5.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of 5'**
  String cityStepOf5(String step);

  /// Button: go to the previous step.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get cityBack;

  /// Button: go to the next step.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get cityNext;

  /// No description provided for @cityFindADriver.
  ///
  /// In en, this message translates to:
  /// **'Find a driver'**
  String get cityFindADriver;

  /// Button: swap the pickup and the drop-off.
  ///
  /// In en, this message translates to:
  /// **'Swap'**
  String get citySwap;

  /// No description provided for @cityNoRoad.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t work out the road between these addresses. Pick them again.'**
  String get cityNoRoad;

  /// No description provided for @cityPickADay.
  ///
  /// In en, this message translates to:
  /// **'Pick a day'**
  String get cityPickADay;

  /// Follows "Pick a day" on the line above.
  ///
  /// In en, this message translates to:
  /// **'and a time to leave'**
  String get cityAndATime;

  /// No description provided for @cityDate.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get cityDate;

  /// No description provided for @cityTime.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get cityTime;

  /// No description provided for @cityFlexible30.
  ///
  /// In en, this message translates to:
  /// **'Flexible ± 30 min'**
  String get cityFlexible30;

  /// No description provided for @cityMoreDrivers.
  ///
  /// In en, this message translates to:
  /// **'More drivers can take it'**
  String get cityMoreDrivers;

  /// {days} is 1.
  ///
  /// In en, this message translates to:
  /// **'Book up to {days} day ahead on this route.'**
  String cityBookAheadDay(String days);

  /// {days} is a number of days other than 1.
  ///
  /// In en, this message translates to:
  /// **'Book up to {days} days ahead on this route.'**
  String cityBookAheadDays(String days);

  /// No description provided for @cityOnlyYourGroup.
  ///
  /// In en, this message translates to:
  /// **'Only your group, straight to the address'**
  String get cityOnlyYourGroup;

  /// No description provided for @cityShareSeat.
  ///
  /// In en, this message translates to:
  /// **'Share and pay per seat'**
  String get cityShareSeat;

  /// No description provided for @citySeatOnPosted.
  ///
  /// In en, this message translates to:
  /// **'Book a seat on a trip a driver posted'**
  String get citySeatOnPosted;

  /// No description provided for @cityPassengers.
  ///
  /// In en, this message translates to:
  /// **'Passengers'**
  String get cityPassengers;

  /// No description provided for @cityFewerPassengers.
  ///
  /// In en, this message translates to:
  /// **'Fewer passengers'**
  String get cityFewerPassengers;

  /// No description provided for @cityMorePassengers.
  ///
  /// In en, this message translates to:
  /// **'More passengers'**
  String get cityMorePassengers;

  /// No description provided for @cityLuggage.
  ///
  /// In en, this message translates to:
  /// **'Luggage'**
  String get cityLuggage;

  /// No description provided for @cityFareWholeCar.
  ///
  /// In en, this message translates to:
  /// **'Your fare, whole car'**
  String get cityFareWholeCar;

  /// No description provided for @cityFewDriversLow.
  ///
  /// In en, this message translates to:
  /// **'Few drivers take this route at the bottom of the range. You may wait longer.'**
  String get cityFewDriversLow;

  /// No description provided for @cityFixedFare.
  ///
  /// In en, this message translates to:
  /// **'Every driver on this route takes the fixed fare.'**
  String get cityFixedFare;

  /// {amount} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Rounded to {amount} to start. Drivers may offer a different price; you choose.'**
  String cityRoundedTo(String amount);

  /// Label beside the fare amount.
  ///
  /// In en, this message translates to:
  /// **'Your fare'**
  String get cityYourFare;

  /// All three are amounts of money. "City to City" is the service name.
  ///
  /// In en, this message translates to:
  /// **'Suggested {suggested}: fare card {card} + City to City {addOn}'**
  String citySuggested(String suggested, String card, String addOn);

  /// Heading: how to pay.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get cityPay;

  /// Used when the place has no name: "City to City isn't available from here yet."
  ///
  /// In en, this message translates to:
  /// **'here'**
  String get cityHere;

  /// {place} is a city, state or country, or the word "here".
  ///
  /// In en, this message translates to:
  /// **'City to City isn\'t available from {place} yet.'**
  String cityNotAvailableFrom(String place);

  /// No description provided for @cityWhereFrom.
  ///
  /// In en, this message translates to:
  /// **'Where from? Type the exact address'**
  String get cityWhereFrom;

  /// No description provided for @cityWhereTo.
  ///
  /// In en, this message translates to:
  /// **'Where to? Type the exact address'**
  String get cityWhereTo;

  /// No description provided for @cityPickOnMap.
  ///
  /// In en, this message translates to:
  /// **'Pick on map'**
  String get cityPickOnMap;

  /// No description provided for @cityChooseAnotherPickup.
  ///
  /// In en, this message translates to:
  /// **'Choose another pickup'**
  String get cityChooseAnotherPickup;

  /// No description provided for @cityPaidThanks.
  ///
  /// In en, this message translates to:
  /// **'Paid. Thank you.'**
  String get cityPaidThanks;

  /// {amount} is an amount of money paid in GET.coins.
  ///
  /// In en, this message translates to:
  /// **'Booked. {amount} in coins is held until the trip is complete.'**
  String cityBookedHeldCoins(String amount);

  /// {amount} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Booked. {amount} from your GET wallet is held until the trip is complete.'**
  String cityBookedHeldWallet(String amount);

  /// Lower case, it goes mid-sentence: "pay your driver RM 50 in the car".
  ///
  /// In en, this message translates to:
  /// **'your driver'**
  String get cityYourDriverLower;

  /// {who} is the driver's name or "your driver"; {amount} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Switched to cash: pay {who} {amount} in the car.'**
  String citySwitchedToCash(String who, String amount);

  /// {who} is the driver's name or "your driver"; {amount} and {owed} are amounts of money.
  ///
  /// In en, this message translates to:
  /// **'Switched to cash: pay {who} {amount} in the car. The {owed} owed stays on your wallet.'**
  String citySwitchedToCashOwed(String who, String amount, String owed);

  /// {name} is the driver's first name.
  ///
  /// In en, this message translates to:
  /// **'Accept {name}\'s offer'**
  String cityAcceptNamesOffer(String name);

  /// No description provided for @cityAcceptThisOffer.
  ///
  /// In en, this message translates to:
  /// **'Accept this offer'**
  String get cityAcceptThisOffer;

  /// {route} is the trip, e.g. "Kuala Lumpur to Penang".
  ///
  /// In en, this message translates to:
  /// **'Trip complete: {route}. In this region the fare is paid after the trip.'**
  String cityPayAfterSub(String route);

  /// {name} is the driver's first name.
  ///
  /// In en, this message translates to:
  /// **'The fare is held from your wallet now. {name} gets it when the trip is complete; if it\'s cancelled it comes back to you (cancel rule applies).'**
  String cityHeldSubName(String name);

  /// No description provided for @cityHeldSubDriver.
  ///
  /// In en, this message translates to:
  /// **'The fare is held from your wallet now. The driver gets it when the trip is complete; if it\'s cancelled it comes back to you (cancel rule applies).'**
  String get cityHeldSubDriver;

  /// No description provided for @cityCouldntLoadBalances.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your balances.'**
  String get cityCouldntLoadBalances;

  /// No description provided for @cityTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get cityTryAgain;

  /// No description provided for @cityCancelFeeOwed.
  ///
  /// In en, this message translates to:
  /// **'Cancel fee owed'**
  String get cityCancelFeeOwed;

  /// No description provided for @cityPayInAppUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Paying in the app isn\'t available for this trip.'**
  String get cityPayInAppUnavailable;

  /// No description provided for @citySwitchToCash.
  ///
  /// In en, this message translates to:
  /// **'Switch this trip to cash'**
  String get citySwitchToCash;

  /// No description provided for @cityWalletNotEnough.
  ///
  /// In en, this message translates to:
  /// **'Your wallet doesn\'t hold enough for this trip.'**
  String get cityWalletNotEnough;

  /// No description provided for @cityFewerBags.
  ///
  /// In en, this message translates to:
  /// **'Fewer bags'**
  String get cityFewerBags;

  /// No description provided for @cityMoreBags.
  ///
  /// In en, this message translates to:
  /// **'More bags'**
  String get cityMoreBags;

  /// {note} is a sentence about the waiting time or charge. "You both" are the rider and the driver.
  ///
  /// In en, this message translates to:
  /// **'{note} You both see the same clock.'**
  String citySameClock(String note);

  /// {min} and {max} are amounts of money.
  ///
  /// In en, this message translates to:
  /// **'Type any amount from {min} to {max}.'**
  String cityTipTypeAmount(String min, String max);

  /// {amount} is an amount of money; {name} is the driver's first name.
  ///
  /// In en, this message translates to:
  /// **'Thanks! {amount} sent to {name}.'**
  String cityTipThanksSent(String amount, String name);

  /// {amount} is an amount of money; {method} is how it was paid, e.g. "GET.wallet".
  ///
  /// In en, this message translates to:
  /// **'You tipped {amount} with {method}. Thank you!'**
  String cityTipYouTipped(String amount, String method);

  /// {date} is a short date, e.g. "Fri 30 Oct".
  ///
  /// In en, this message translates to:
  /// **'You can tip from the receipt until {date}.'**
  String cityTipLater(String date);

  /// {name} is the driver's first name.
  ///
  /// In en, this message translates to:
  /// **'Tip {name}?'**
  String cityTipName(String name);

  /// Choice: another tip amount, typed in.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get cityTipOther;

  /// No description provided for @cityTipAmount.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get cityTipAmount;

  /// {min} and {max} are amounts of money.
  ///
  /// In en, this message translates to:
  /// **'From {min} to {max}'**
  String cityTipFromTo(String min, String max);

  /// {payer} is who pays, e.g. "Family · Aisha's GET.wallet".
  ///
  /// In en, this message translates to:
  /// **'From {payer}, as the trip was.'**
  String cityTipFromFamily(String payer);

  /// No description provided for @cityTipEnterAmount.
  ///
  /// In en, this message translates to:
  /// **'Enter an amount'**
  String get cityTipEnterAmount;

  /// Button. {amount} is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Tip {amount}'**
  String cityTipAmountButton(String amount);

  /// No description provided for @cityTipNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get cityTipNotNow;

  /// No description provided for @hireHowManyHours.
  ///
  /// In en, this message translates to:
  /// **'How many hours?'**
  String get hireHowManyHours;

  /// Hourly hire: the label next to the hours stepper.
  ///
  /// In en, this message translates to:
  /// **'How long?'**
  String get hireHowLong;

  /// No description provided for @hireFewerHours.
  ///
  /// In en, this message translates to:
  /// **'Fewer hours'**
  String get hireFewerHours;

  /// No description provided for @hireMoreHours.
  ///
  /// In en, this message translates to:
  /// **'More hours'**
  String get hireMoreHours;

  /// Price line. {hours} is the length already written out, e.g. '3 hours'.
  ///
  /// In en, this message translates to:
  /// **'Hourly hire {hours}'**
  String hireHourlyHireLine(String hours);

  /// The total price.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get hireTotal;

  /// Book button. {price} is the hire's total with currency, e.g. 'RM 120.00'.
  ///
  /// In en, this message translates to:
  /// **'Hire · {price}'**
  String hireBookPrice(String price);

  /// Book-for-later button. {price} is the total with currency.
  ///
  /// In en, this message translates to:
  /// **'Hire later · {price}'**
  String hireLaterPrice(String price);

  /// Button-like row: choose the pickup place.
  ///
  /// In en, this message translates to:
  /// **'Set pickup'**
  String get hireSetPickup;

  /// Drop-off row of an hourly hire; the drop-off is optional.
  ///
  /// In en, this message translates to:
  /// **'Where to? (optional)'**
  String get hireWhereToOptional;

  /// No description provided for @hireDriverStaysAddStop.
  ///
  /// In en, this message translates to:
  /// **'The driver stays with you; add a stop any time'**
  String get hireDriverStaysAddStop;

  /// Tooltip: remove the drop-off.
  ///
  /// In en, this message translates to:
  /// **'No drop-off'**
  String get hireNoDropOff;

  /// No description provided for @hireSetPickupForPrices.
  ///
  /// In en, this message translates to:
  /// **'Set the pickup to see the prices.'**
  String get hireSetPickupForPrices;

  /// No description provided for @hireNoVehicleHourly.
  ///
  /// In en, this message translates to:
  /// **'No vehicle can be hired by the hour here yet.'**
  String get hireNoVehicleHourly;

  /// Tooltip. {method} is the payment method's name, e.g. 'GET.wallet'.
  ///
  /// In en, this message translates to:
  /// **'Payment method: {method}. Change'**
  String hirePaymentMethodChange(String method);

  /// No description provided for @hireCashNote.
  ///
  /// In en, this message translates to:
  /// **'Hourly hire is paid in the app. Choose GET.wallet.'**
  String get hireCashNote;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'{amount} is held in your GET.wallet until the hire ends.'**
  String hireHoldNote(String amount);

  /// {rate} is money with currency; {minutes} a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'Overtime is {rate} an hour, charged per {minutes} min.'**
  String hireOvertimeRate(String rate, String minutes);

  /// Extra time. {duration} is already written out, e.g. '30 min' or '1 hour'.
  ///
  /// In en, this message translates to:
  /// **'{duration} more'**
  String hireDurationMore(String duration);

  /// No description provided for @hireDriverAsksMoreTime.
  ///
  /// In en, this message translates to:
  /// **'Your driver asks for more time'**
  String get hireDriverAsksMoreTime;

  /// {duration} is extra time written out (e.g. '30 min'); {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'{duration} more for {amount}. It is added to the price when the hire ends.'**
  String hireExtensionFor(String duration, String amount);

  /// No description provided for @hireDecline.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get hireDecline;

  /// No description provided for @hireApprove.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get hireApprove;

  /// Sheet title: choose how much longer the hire goes on.
  ///
  /// In en, this message translates to:
  /// **'Extend the hire'**
  String get hireExtendTheHire;

  /// No description provided for @hireExtendTheHireQuestion.
  ///
  /// In en, this message translates to:
  /// **'Extend the hire?'**
  String get hireExtendTheHireQuestion;

  /// Button: close the dialog without doing anything.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get hireCancel;

  /// Button: make the hire longer.
  ///
  /// In en, this message translates to:
  /// **'Extend'**
  String get hireExtend;

  /// {duration} is extra time written out, e.g. '30 min'.
  ///
  /// In en, this message translates to:
  /// **'The hire is {duration} longer.'**
  String hireLonger(String duration);

  /// No description provided for @hireEndNowQuestion.
  ///
  /// In en, this message translates to:
  /// **'End the hire now?'**
  String get hireEndNowQuestion;

  /// No description provided for @hireEndingEarlyPaysDay.
  ///
  /// In en, this message translates to:
  /// **'Ending early still pays the day.'**
  String get hireEndingEarlyPaysDay;

  /// {earlyEnd} is a sentence about what ending early costs; {km} a number.
  ///
  /// In en, this message translates to:
  /// **'{earlyEnd} Overtime you approved and km past the {km} km included are added.'**
  String hireEndBody(String earlyEnd, String km);

  /// Button: don't end the hire.
  ///
  /// In en, this message translates to:
  /// **'Keep going'**
  String get hireKeepGoing;

  /// Button: end the hourly hire.
  ///
  /// In en, this message translates to:
  /// **'End hire'**
  String get hireEndHire;

  /// {time} is the time used, written out, e.g. '1 h 20 min'.
  ///
  /// In en, this message translates to:
  /// **'Time used: {time}'**
  String hireTimeUsed(String time);

  /// {time} is a clock time, e.g. '3:30 pm'.
  ///
  /// In en, this message translates to:
  /// **'Ends at {time}'**
  String hireEndsAt(String time);

  /// {duration} is the booked time written out, e.g. '3 hours'.
  ///
  /// In en, this message translates to:
  /// **'The clock starts when your trip starts. {duration} booked.'**
  String hireClockStarts(String duration);

  /// {used} and {included} are numbers.
  ///
  /// In en, this message translates to:
  /// **'{used} km of {included} km included'**
  String hireKmOfIncluded(String used, String included);

  /// {duration} is extra time written out, e.g. '30 min'.
  ///
  /// In en, this message translates to:
  /// **'Your driver asked for {duration} more.'**
  String hireDriverAskedMore(String duration);

  /// {duration} is extra time written out, e.g. '30 min'.
  ///
  /// In en, this message translates to:
  /// **'Waiting for an answer on {duration} more.'**
  String hireWaitingAnswer(String duration);

  /// No description provided for @hireAnswerDriver.
  ///
  /// In en, this message translates to:
  /// **'Answer your driver'**
  String get hireAnswerDriver;

  /// No description provided for @hireEachDayStarts.
  ///
  /// In en, this message translates to:
  /// **'Each day starts at this time.'**
  String get hireEachDayStarts;

  /// No description provided for @hireHowManyHoursADay.
  ///
  /// In en, this message translates to:
  /// **'How many hours a day?'**
  String get hireHowManyHoursADay;

  /// Tooltip of a minus button.
  ///
  /// In en, this message translates to:
  /// **'Less'**
  String get hireLess;

  /// Tooltip of a plus button.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get hireMore;

  /// No description provided for @hireRemoveStop.
  ///
  /// In en, this message translates to:
  /// **'Remove this stop'**
  String get hireRemoveStop;

  /// No description provided for @hireDriverStaysAllDay.
  ///
  /// In en, this message translates to:
  /// **'The driver stays with you all day'**
  String get hireDriverStaysAllDay;

  /// No description provided for @hireAddStopToPlan.
  ///
  /// In en, this message translates to:
  /// **'Add a stop to the plan'**
  String get hireAddStopToPlan;

  /// Date field: the first day of a hire of several days.
  ///
  /// In en, this message translates to:
  /// **'First day'**
  String get hireFirstDay;

  /// {hours} is a number.
  ///
  /// In en, this message translates to:
  /// **'Book at least {hours} hours ahead.'**
  String hireBookLeadHours(String hours);

  /// {days} is a number.
  ///
  /// In en, this message translates to:
  /// **'Book up to {days} days ahead.'**
  String hireBookAheadDays(String days);

  /// {time} is a clock time, e.g. '9:00 am'.
  ///
  /// In en, this message translates to:
  /// **'Starts at {time} each day'**
  String hireStartsAtEachDay(String time);

  /// No description provided for @hireStartTime.
  ///
  /// In en, this message translates to:
  /// **'Start time'**
  String get hireStartTime;

  /// {period} is the English word 'week' or 'month' (not translated yet).
  ///
  /// In en, this message translates to:
  /// **'How many {period}s?'**
  String hireHowManyPeriods(String period);

  /// Title over the weekday chips.
  ///
  /// In en, this message translates to:
  /// **'Working days'**
  String get hireWorkingDays;

  /// No description provided for @hireHowManyDays.
  ///
  /// In en, this message translates to:
  /// **'How many days?'**
  String get hireHowManyDays;

  /// No description provided for @hireOneDay.
  ///
  /// In en, this message translates to:
  /// **'1 day'**
  String get hireOneDay;

  /// {count} is a number of days, 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} days'**
  String hireNDays(String count);

  /// No description provided for @hireHoursADay.
  ///
  /// In en, this message translates to:
  /// **'Hours a day'**
  String get hireHoursADay;

  /// No description provided for @hireSameDriverEveryDay.
  ///
  /// In en, this message translates to:
  /// **'Same driver every day'**
  String get hireSameDriverEveryDay;

  /// No description provided for @hireSameDriverFallback.
  ///
  /// In en, this message translates to:
  /// **'If no one driver can take every day, we find a driver for each day.'**
  String get hireSameDriverFallback;

  /// No description provided for @hireDriverEachDay.
  ///
  /// In en, this message translates to:
  /// **'A driver is found for each day.'**
  String get hireDriverEachDay;

  /// No description provided for @hireOvernightTrip.
  ///
  /// In en, this message translates to:
  /// **'Overnight trip'**
  String get hireOvernightTrip;

  /// No description provided for @hireOvernightAway.
  ///
  /// In en, this message translates to:
  /// **'The driver stays away from home between the days.'**
  String get hireOvernightAway;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'The driver stays away from home: {amount} a night.'**
  String hireOvernightAwayRate(String amount);

  /// No description provided for @hireNoVehicleDaily.
  ///
  /// In en, this message translates to:
  /// **'No vehicle can be hired by the day here yet.'**
  String get hireNoVehicleDaily;

  /// {days} and {km} are numbers; {period} is the English word 'week' or 'month'.
  ///
  /// In en, this message translates to:
  /// **'{days} working days · {km} km a {period} included'**
  String hirePeriodSummary(String days, String km, String period);

  /// {count} is a number of public holidays skipped.
  ///
  /// In en, this message translates to:
  /// **'{count} public holiday off'**
  String hireHolidaysOff(String count);

  /// {account} is a business account's name.
  ///
  /// In en, this message translates to:
  /// **'Charged to {account} as each day ends, on its monthly invoice.'**
  String hireChargedToBusiness(String account);

  /// No description provided for @hireNoBusiness.
  ///
  /// In en, this message translates to:
  /// **'This hire can\'t be charged to a business account. Choose GET.wallet.'**
  String get hireNoBusiness;

  /// Button: review the booking before booking it.
  ///
  /// In en, this message translates to:
  /// **'Review'**
  String get hireReview;

  /// Button. {price} is the total with currency.
  ///
  /// In en, this message translates to:
  /// **'Review · {price}'**
  String hireReviewPrice(String price);

  /// {price} is money with currency; {km} a number.
  ///
  /// In en, this message translates to:
  /// **'{price} a day · {km} km a day'**
  String hirePerDayLine(String price, String km);

  /// {price} is money with currency; {km} a number.
  ///
  /// In en, this message translates to:
  /// **'{price} a week · {km} km included'**
  String hirePerWeekLine(String price, String km);

  /// {price} is money with currency; {km} a number.
  ///
  /// In en, this message translates to:
  /// **'{price} a month · {km} km included'**
  String hirePerMonthLine(String price, String km);

  /// {title} is the hire package's name in lower case, e.g. 'daily hire' (English for now).
  ///
  /// In en, this message translates to:
  /// **'Review your {title}'**
  String hireReviewYour(String title);

  /// {first} and {last} are dates.
  ///
  /// In en, this message translates to:
  /// **'First day {first}, last day {last}'**
  String hireFirstLastDay(String first, String last);

  /// No description provided for @hireSameDriverEveryDayNote.
  ///
  /// In en, this message translates to:
  /// **'The same driver every day.'**
  String get hireSameDriverEveryDayNote;

  /// {periods} is written out, e.g. '2 weeks'; {days} a number.
  ///
  /// In en, this message translates to:
  /// **'{periods}, {days} working days'**
  String hireReviewPeriodsBase(String periods, String days);

  /// Price line. {days} is written out, e.g. '3 days'; {price} the price for one day.
  ///
  /// In en, this message translates to:
  /// **'{days} × {price}'**
  String hireDaysTimes(String days, String price);

  /// {days} is a number.
  ///
  /// In en, this message translates to:
  /// **'Driver meal allowance × {days}'**
  String hireMealAllowance(String days);

  /// {nights} is a number.
  ///
  /// In en, this message translates to:
  /// **'Overnight allowance × {nights}'**
  String hireOvernightAllowance(String nights);

  /// No description provided for @hirePaidNow.
  ///
  /// In en, this message translates to:
  /// **'Paid now'**
  String get hirePaidNow;

  /// {percent} is a number.
  ///
  /// In en, this message translates to:
  /// **'Deposit now ({percent}%)'**
  String hireDepositNow(String percent);

  /// Price line: what is paid on the hire's first day.
  ///
  /// In en, this message translates to:
  /// **'On day 1'**
  String get hireOnDay1;

  /// No description provided for @hireChargedBusinessEachDay.
  ///
  /// In en, this message translates to:
  /// **'Charged to the business account as each day ends.'**
  String get hireChargedBusinessEachDay;

  /// {date} a date, {time} a clock time; {lateCancel} a sentence on what cancelling late costs.
  ///
  /// In en, this message translates to:
  /// **'Free cancellation until {date}, {time}. {lateCancel}'**
  String hireFreeCancelUntil(String date, String time, String lateCancel);

  /// {days} is a number.
  ///
  /// In en, this message translates to:
  /// **'Once it has started, cancelling keeps the next {days} days.'**
  String hireNoticeDays(String days);

  /// {km} is a number.
  ///
  /// In en, this message translates to:
  /// **'{km} km a day'**
  String hireKmADay(String km);

  /// {km} is a number; {period} the English word 'week' or 'month'.
  ///
  /// In en, this message translates to:
  /// **'{km} km a {period}'**
  String hireKmAPeriod(String km, String period);

  /// {km} is e.g. '200 km a day'; {overtime} and {extraKm} are money with currency.
  ///
  /// In en, this message translates to:
  /// **'{km} included. Overtime {overtime} / hr, extra km {extraKm} / km, fuel included. Tolls and parking are added as declared.'**
  String hireRatesLine(String km, String overtime, String extraKm);

  /// {km} is e.g. '1000 km a week'; {period} the English word 'week' or 'month'; {overtime} and {extraKm} are money with currency.
  ///
  /// In en, this message translates to:
  /// **'{km} included, extra km settled at the end of each {period}. Overtime {overtime} / hr, extra km {extraKm} / km, fuel included. Tolls and parking are added as declared.'**
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  );

  /// No description provided for @hirePayDeposit.
  ///
  /// In en, this message translates to:
  /// **'Pay the deposit'**
  String get hirePayDeposit;

  /// No description provided for @hirePayAllNow.
  ///
  /// In en, this message translates to:
  /// **'Pay it all now'**
  String get hirePayAllNow;

  /// Button: book the hire.
  ///
  /// In en, this message translates to:
  /// **'Book'**
  String get hireBook;

  /// {amount} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'Book · pay {amount} now'**
  String hireBookPayNow(String amount);

  /// {title} is the hire package's name in lower case, e.g. 'daily hire' (English for now).
  ///
  /// In en, this message translates to:
  /// **'Cancel your {title}?'**
  String hireCancelYourQuestion(String title);

  /// {refund} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'The days still to come are cancelled. {refund} comes back to your GET.wallet.'**
  String hireCancelStarted(String refund);

  /// {refund} is money with currency.
  ///
  /// In en, this message translates to:
  /// **'It is free to cancel now. {refund} comes back to your GET.wallet.'**
  String hireCancelFree(String refund);

  /// {fee} and {refund} are money with currency.
  ///
  /// In en, this message translates to:
  /// **'{fee} is kept for cancelling late. {refund} comes back to your GET.wallet.'**
  String hireCancelLate(String fee, String refund);

  /// Button: don't cancel the hire.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get hireKeepIt;

  /// No description provided for @hireCancelTheHire.
  ///
  /// In en, this message translates to:
  /// **'Cancel the hire'**
  String get hireCancelTheHire;

  /// No description provided for @hireCancelled.
  ///
  /// In en, this message translates to:
  /// **'Your hire is cancelled.'**
  String get hireCancelled;

  /// {address} is the pickup address.
  ///
  /// In en, this message translates to:
  /// **'From {address}'**
  String hireFrom(String address);

  /// {count} is a number; {date} a date.
  ///
  /// In en, this message translates to:
  /// **'and {count} more days, to {date}'**
  String hireAndMoreDays(String count, String date);

  /// Status pill: this favourite driver can't take rides.
  ///
  /// In en, this message translates to:
  /// **'Unavailable'**
  String get myRideUnavailable;

  /// Status pill: the driver is online now.
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get myRideOnline;

  /// {distance} is e.g. '3 km'.
  ///
  /// In en, this message translates to:
  /// **'{distance} away'**
  String myRideAway(String distance);

  /// Sheet title. 'Your drivers' are the rider's favourite drivers (My Ride).
  ///
  /// In en, this message translates to:
  /// **'Offer to your drivers'**
  String get myRideOfferToYourDrivers;

  /// No description provided for @myRideDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get myRideDone;

  /// No description provided for @myRidePickerIntro.
  ///
  /// In en, this message translates to:
  /// **'They see your request first. If none of them takes it, it opens to every driver nearby.'**
  String get myRidePickerIntro;

  /// No description provided for @myRideSelectAll.
  ///
  /// In en, this message translates to:
  /// **'Select all'**
  String get myRideSelectAll;

  /// No description provided for @myRidePickADriver.
  ///
  /// In en, this message translates to:
  /// **'Pick a driver'**
  String get myRidePickADriver;

  /// {limit} is a distance, e.g. '5 km'.
  ///
  /// In en, this message translates to:
  /// **'Farther than your {limit} limit'**
  String myRideFartherThanLimit(String limit);

  /// {names} are drivers' names, e.g. 'Ali and Ben'. 'Change' is a link to change them.
  ///
  /// In en, this message translates to:
  /// **'To {names} first · Change'**
  String myRideToNamesFirst(String names);

  /// No description provided for @myRideOfferFavouritesFirst.
  ///
  /// In en, this message translates to:
  /// **'Offer it to your favourite drivers first'**
  String get myRideOfferFavouritesFirst;

  /// No description provided for @myRideNoLongerOpen.
  ///
  /// In en, this message translates to:
  /// **'This request is no longer open.'**
  String get myRideNoLongerOpen;

  /// 'My Ride' is the name of the favourite-drivers feature; keep it.
  ///
  /// In en, this message translates to:
  /// **'My Ride isn\'t available yet. Please check back later.'**
  String get myRideNotAvailableYet;

  /// No description provided for @myRideAllHaveIt.
  ///
  /// In en, this message translates to:
  /// **'All your available drivers already have this request.'**
  String get myRideAllHaveIt;

  /// No description provided for @myRideAddADriver.
  ///
  /// In en, this message translates to:
  /// **'Add a driver'**
  String get myRideAddADriver;

  /// Button: add the picked or typed driver.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get myRideAdd;

  /// No description provided for @myRideCantOffer.
  ///
  /// In en, this message translates to:
  /// **'Those drivers can\'t be offered this ride right now.'**
  String get myRideCantOffer;

  /// {names} are drivers' names, e.g. 'Ali and Ben'.
  ///
  /// In en, this message translates to:
  /// **'Offered to {names} too.'**
  String myRideOfferedToToo(String names);

  /// Used inside other sentences in place of a driver's name, e.g. 'Booked directly with your driver'.
  ///
  /// In en, this message translates to:
  /// **'your driver'**
  String get myRideYourDriver;

  /// No description provided for @myRideNowOfferedAll.
  ///
  /// In en, this message translates to:
  /// **'Now offered to all nearby drivers'**
  String get myRideNowOfferedAll;

  /// {name} is a driver's name, or 'your driver'.
  ///
  /// In en, this message translates to:
  /// **'Booked directly with {name}'**
  String myRideBookedDirectly(String name);

  /// {name} is a driver's name, or 'your driver'.
  ///
  /// In en, this message translates to:
  /// **'Only {name} gets this request. If they can\'t take it, offer it to every driver nearby.'**
  String myRideOnlyNameGets(String name);

  /// Button: offer the request to every nearby driver.
  ///
  /// In en, this message translates to:
  /// **'Offer to all nearby'**
  String get myRideOfferAllNearby;

  /// {names} are drivers' names, e.g. 'Ali, Ben and 2 more'.
  ///
  /// In en, this message translates to:
  /// **'Offered to your drivers: {names}'**
  String myRideOfferedToYourDrivers(String names);

  /// {seconds} is a number; 's' is seconds.
  ///
  /// In en, this message translates to:
  /// **'Opens to all nearby drivers in {seconds}s'**
  String myRideOpensIn(String seconds);

  /// 'My Ride' is the name of the favourite-drivers feature; keep it.
  ///
  /// In en, this message translates to:
  /// **'My Ride settings'**
  String get myRideSettings;

  /// Button: add a favourite driver.
  ///
  /// In en, this message translates to:
  /// **'Add driver'**
  String get myRideAddDriver;

  /// 'My Ride' is the name of the favourite-drivers feature; keep it.
  ///
  /// In en, this message translates to:
  /// **'My Ride isn\'t available yet'**
  String get myRideNotAvailableTitle;

  /// No description provided for @myRideComingSoon.
  ///
  /// In en, this message translates to:
  /// **'Favourite drivers are coming soon. Please check back later.'**
  String get myRideComingSoon;

  /// Tooltip. {name} is a driver's name.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String myRideRemoveName(String name);

  /// {name} is a driver's name.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}?'**
  String myRideRemoveNameQuestion(String name);

  /// No description provided for @myRideRemoveBody.
  ///
  /// In en, this message translates to:
  /// **'They won\'t get your My Ride requests any more. You can add them again with their code.'**
  String get myRideRemoveBody;

  /// No description provided for @myRideCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get myRideCancel;

  /// No description provided for @myRideRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get myRideRemove;

  /// {name} is a driver's name.
  ///
  /// In en, this message translates to:
  /// **'{name} removed from My Ride.'**
  String myRideRemoved(String name);

  /// {count} and {max} are numbers.
  ///
  /// In en, this message translates to:
  /// **'{count} of {max} favourite drivers'**
  String myRideCountOfMax(String count, String max);

  /// No description provided for @myRideIntro.
  ///
  /// In en, this message translates to:
  /// **'Book with My Ride on and your request goes to these drivers first. If none of them takes it in time, it opens to every driver nearby.'**
  String get myRideIntro;

  /// No description provided for @myRideKeepDrivers.
  ///
  /// In en, this message translates to:
  /// **'Keep the drivers you like'**
  String get myRideKeepDrivers;

  /// No description provided for @myRideStepAsk.
  ///
  /// In en, this message translates to:
  /// **'Ask your driver for their My Ride code or QR.'**
  String get myRideStepAsk;

  /// 'Add driver' is the button's name (myRideAddDriver); use the same words.
  ///
  /// In en, this message translates to:
  /// **'Tap Add driver and enter the code, or scan the QR.'**
  String get myRideStepTap;

  /// No description provided for @myRideStepBook.
  ///
  /// In en, this message translates to:
  /// **'When you book, turn on My Ride: your drivers see the request first, then it opens to everybody nearby.'**
  String get myRideStepBook;

  /// No description provided for @myRideDriverAdded.
  ///
  /// In en, this message translates to:
  /// **'Driver added to My Ride'**
  String get myRideDriverAdded;

  /// {name} is a driver's name.
  ///
  /// In en, this message translates to:
  /// **'{name} added to My Ride'**
  String myRideNameAdded(String name);

  /// No description provided for @myRideAddAnother.
  ///
  /// In en, this message translates to:
  /// **'Add another'**
  String get myRideAddAnother;

  /// No description provided for @myRideCodeLabel.
  ///
  /// In en, this message translates to:
  /// **'My Ride code'**
  String get myRideCodeLabel;

  /// No description provided for @myRideCodeHelp.
  ///
  /// In en, this message translates to:
  /// **'Ask your driver for their My Ride code: 8 letters and numbers.'**
  String get myRideCodeHelp;

  /// No description provided for @myRideScanQr.
  ///
  /// In en, this message translates to:
  /// **'Scan QR'**
  String get myRideScanQr;

  /// No description provided for @myRideCameraOff.
  ///
  /// In en, this message translates to:
  /// **'Camera access is off. Allow it in your settings to scan, or paste the code below.'**
  String get myRideCameraOff;

  /// No description provided for @myRideCameraUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The camera is not available here. Paste the code below instead.'**
  String get myRideCameraUnavailable;

  /// No description provided for @myRideNotGetCode.
  ///
  /// In en, this message translates to:
  /// **'That isn\'t a GET.ride code.'**
  String get myRideNotGetCode;

  /// No description provided for @myRideNotMyRideQr.
  ///
  /// In en, this message translates to:
  /// **'That isn\'t a My Ride QR. Ask your driver to show their My Ride code.'**
  String get myRideNotMyRideQr;

  /// No description provided for @myRideNoFlashlightNow.
  ///
  /// In en, this message translates to:
  /// **'The flashlight isn\'t available right now.'**
  String get myRideNoFlashlightNow;

  /// No description provided for @myRideNoQrInImage.
  ///
  /// In en, this message translates to:
  /// **'No QR code found in that image. Try another, or paste the code below.'**
  String get myRideNoQrInImage;

  /// 'GET' is the brand; keep it.
  ///
  /// In en, this message translates to:
  /// **'Scan a GET code'**
  String get myRideScanGetCode;

  /// No description provided for @myRideScanMyRideQr.
  ///
  /// In en, this message translates to:
  /// **'Scan My Ride QR'**
  String get myRideScanMyRideQr;

  /// No description provided for @myRideNoFlashlight.
  ///
  /// In en, this message translates to:
  /// **'No flashlight on this device'**
  String get myRideNoFlashlight;

  /// No description provided for @myRideFlashlightOff.
  ///
  /// In en, this message translates to:
  /// **'Turn flashlight off'**
  String get myRideFlashlightOff;

  /// No description provided for @myRideFlashlightOn.
  ///
  /// In en, this message translates to:
  /// **'Turn flashlight on'**
  String get myRideFlashlightOn;

  /// No description provided for @myRidePointUniversal.
  ///
  /// In en, this message translates to:
  /// **'Point the camera at a GET.ride QR code: a GET.me, GET.now or referral code, a My Ride code or a wallet code.'**
  String get myRidePointUniversal;

  /// No description provided for @myRidePointDriver.
  ///
  /// In en, this message translates to:
  /// **'Point the camera at your driver\'s My Ride QR.'**
  String get myRidePointDriver;

  /// No description provided for @myRidePhotoLibrary.
  ///
  /// In en, this message translates to:
  /// **'Photo library'**
  String get myRidePhotoLibrary;

  /// Button: pick an image from the phone's files.
  ///
  /// In en, this message translates to:
  /// **'Files'**
  String get myRideFiles;

  /// No description provided for @myRideOrPasteCode.
  ///
  /// In en, this message translates to:
  /// **'Or paste the code'**
  String get myRideOrPasteCode;

  /// No description provided for @myRidePaste.
  ///
  /// In en, this message translates to:
  /// **'Paste'**
  String get myRidePaste;

  /// No description provided for @myRideContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get myRideContinue;

  /// No description provided for @myRideDefaultOn.
  ///
  /// In en, this message translates to:
  /// **'Turn on My Ride by default when booking'**
  String get myRideDefaultOn;

  /// No description provided for @myRideDefaultOnHelp.
  ///
  /// In en, this message translates to:
  /// **'Bookings start with your available drivers picked.'**
  String get myRideDefaultOnHelp;

  /// No description provided for @myRideMaxDistance.
  ///
  /// In en, this message translates to:
  /// **'Maximum distance'**
  String get myRideMaxDistance;

  /// No description provided for @myRideMaxDistanceHelp.
  ///
  /// In en, this message translates to:
  /// **'Only drivers this close to your pickup get your request first. Drivers whose location is unknown still get it.'**
  String get myRideMaxDistanceHelp;

  /// Distance choice: no maximum distance.
  ///
  /// In en, this message translates to:
  /// **'No limit'**
  String get myRideNoLimit;

  /// {km} is a number.
  ///
  /// In en, this message translates to:
  /// **'{km} km'**
  String myRideKm(String km);

  /// No description provided for @familyInviteWithPhone.
  ///
  /// In en, this message translates to:
  /// **'Invite with a phone number'**
  String get familyInviteWithPhone;

  /// No description provided for @familyInviteWithPhoneSub.
  ///
  /// In en, this message translates to:
  /// **'They read what joining means and tap Join. Nothing is shared before.'**
  String get familyInviteWithPhoneSub;

  /// No description provided for @familyAddChildNoPhone.
  ///
  /// In en, this message translates to:
  /// **'Add a child without a phone'**
  String get familyAddChildNoPhone;

  /// No description provided for @familyAddChildNoPhoneSub.
  ///
  /// In en, this message translates to:
  /// **'A profile under you. You book their rides; the driver checks a pickup code.'**
  String get familyAddChildNoPhoneSub;

  /// Title of the dialog that asks an admin to allow more family members.
  ///
  /// In en, this message translates to:
  /// **'Ask for more members'**
  String get familyAskMoreTitle;

  /// count: members now; cap: most members allowed.
  ///
  /// In en, this message translates to:
  /// **'Your family has {count} of {cap}. An admin decides.'**
  String familyAskCount(String count, String cap);

  /// Label beside the number of family members asked for.
  ///
  /// In en, this message translates to:
  /// **'Members'**
  String get familyAskMembers;

  /// Button tooltip: ask for one member fewer.
  ///
  /// In en, this message translates to:
  /// **'Fewer'**
  String get familyFewer;

  /// Button tooltip: ask for one member more.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get familyMore;

  /// No description provided for @familyAskWhy.
  ///
  /// In en, this message translates to:
  /// **'Why (optional)'**
  String get familyAskWhy;

  /// No description provided for @familyCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get familyCancel;

  /// Button: send the request to the admin.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get familySend;

  /// No description provided for @familyAskSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent. You get a message when an admin decides.'**
  String get familyAskSent;

  /// No description provided for @familyServicesTitle.
  ///
  /// In en, this message translates to:
  /// **'Services they can use'**
  String get familyServicesTitle;

  /// Chip: the member can use every service the family pays for.
  ///
  /// In en, this message translates to:
  /// **'All the family covers'**
  String get familyServicesAll;

  /// No description provided for @familyLocationTitle.
  ///
  /// In en, this message translates to:
  /// **'Their location you can see'**
  String get familyLocationTitle;

  /// Location choice: the host may always see the member, if the member allows it.
  ///
  /// In en, this message translates to:
  /// **'Always, if allowed'**
  String get familyLocationAlways;

  /// "Shared with family" is the chip shown on the member's screen; translate it the same as familySharedWithFamily.
  ///
  /// In en, this message translates to:
  /// **'They are told before joining and see \"Shared with family\" whenever it is on. More than they agreed to waits for them to accept.'**
  String get familyLocationNote;

  /// No description provided for @familyMonthlyLimit.
  ///
  /// In en, this message translates to:
  /// **'Monthly limit'**
  String get familyMonthlyLimit;

  /// amount: money, e.g. RM 500.
  ///
  /// In en, this message translates to:
  /// **'Empty: up to {amount}, the most your area allows'**
  String familyMonthlyHelper(String amount);

  /// No description provided for @familyPerTripLimit.
  ///
  /// In en, this message translates to:
  /// **'Per-trip limit'**
  String get familyPerTripLimit;

  /// Chip: no per-trip limit.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get familyPerTripNone;

  /// No description provided for @familyEnterAmount.
  ///
  /// In en, this message translates to:
  /// **'Enter an amount.'**
  String get familyEnterAmount;

  /// amount: money, e.g. RM 500.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} a month.'**
  String familyUpToAMonth(String amount);

  /// No description provided for @familyEnterName.
  ///
  /// In en, this message translates to:
  /// **'Enter their name.'**
  String get familyEnterName;

  /// No description provided for @familyEnterPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter their phone number.'**
  String get familyEnterPhone;

  /// name: the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Saved. {name} gets a notice of the change.'**
  String familySavedNotice(String name);

  /// No description provided for @familyInvited.
  ///
  /// In en, this message translates to:
  /// **'Invited. They see the invite when they open GET.ride with that number.'**
  String get familyInvited;

  /// No description provided for @familyInviteTitle.
  ///
  /// In en, this message translates to:
  /// **'Invite a family member'**
  String get familyInviteTitle;

  /// Form field: the person's name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get familyName;

  /// No description provided for @familyPhone.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get familyPhone;

  /// Form field: how the person is related to you.
  ///
  /// In en, this message translates to:
  /// **'Relation (optional)'**
  String get familyRelationOptional;

  /// Examples shown in the relation field.
  ///
  /// In en, this message translates to:
  /// **'Daughter, husband, mother'**
  String get familyRelationHintAdult;

  /// Examples shown in the relation field for a child.
  ///
  /// In en, this message translates to:
  /// **'Son, daughter'**
  String get familyRelationHintChild;

  /// No description provided for @familySave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get familySave;

  /// No description provided for @familySendInvite.
  ///
  /// In en, this message translates to:
  /// **'Send invite'**
  String get familySendInvite;

  /// No description provided for @familyEnterChildName.
  ///
  /// In en, this message translates to:
  /// **'Enter the child\'s name.'**
  String get familyEnterChildName;

  /// No description provided for @familyEnterBirth.
  ///
  /// In en, this message translates to:
  /// **'Enter the date of birth.'**
  String get familyEnterBirth;

  /// No description provided for @familySaved.
  ///
  /// In en, this message translates to:
  /// **'Saved.'**
  String get familySaved;

  /// No description provided for @familyChildAdded.
  ///
  /// In en, this message translates to:
  /// **'Added. Book their rides from any booking screen.'**
  String get familyChildAdded;

  /// Title of the form that adds a child.
  ///
  /// In en, this message translates to:
  /// **'Add a child'**
  String get familyAddChildTitle;

  /// age: years. Keep the space at the end: more text follows.
  ///
  /// In en, this message translates to:
  /// **'Children under {age} ride with an adult. '**
  String familyChildUnder(String age);

  /// Keep the space at the end: more text follows.
  ///
  /// In en, this message translates to:
  /// **'Women drivers take children\'s rides. '**
  String get familyChildWomenDrivers;

  /// No description provided for @familyChildCodeNote.
  ///
  /// In en, this message translates to:
  /// **'The driver checks a new 4-digit code at every pickup.'**
  String get familyChildCodeNote;

  /// No description provided for @familyDateOfBirth.
  ///
  /// In en, this message translates to:
  /// **'Date of birth'**
  String get familyDateOfBirth;

  /// age: years; date: birth date.
  ///
  /// In en, this message translates to:
  /// **'Age {age} · born {date}'**
  String familyChildAgeLine(String age, String date);

  /// No description provided for @familyPhotoHelps.
  ///
  /// In en, this message translates to:
  /// **'A photo helps the driver know them'**
  String get familyPhotoHelps;

  /// No description provided for @familyUploading.
  ///
  /// In en, this message translates to:
  /// **'Uploading'**
  String get familyUploading;

  /// No description provided for @familyAddPhoto.
  ///
  /// In en, this message translates to:
  /// **'Add photo'**
  String get familyAddPhoto;

  /// No description provided for @familyChangePhoto.
  ///
  /// In en, this message translates to:
  /// **'Change photo'**
  String get familyChangePhoto;

  /// Button that saves a new child.
  ///
  /// In en, this message translates to:
  /// **'Add child'**
  String get familyAddChild;

  /// No description provided for @familyCancelInviteQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel the invite?'**
  String get familyCancelInviteQ;

  /// name: the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}?'**
  String familyRemoveQ(String name);

  /// No description provided for @familyInviteStops.
  ///
  /// In en, this message translates to:
  /// **'The invite stops working.'**
  String get familyInviteStops;

  /// No description provided for @familyRemoveBody.
  ///
  /// In en, this message translates to:
  /// **'Nothing is shared any more and the family stops paying for them, at once.'**
  String get familyRemoveBody;

  /// Button: keep the member (do not remove).
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get familyKeep;

  /// No description provided for @familyCancelInvite.
  ///
  /// In en, this message translates to:
  /// **'Cancel invite'**
  String get familyCancelInvite;

  /// Button: remove the member from the family.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get familyRemove;

  /// Page title: the Family feature (family members who ride and pay together).
  ///
  /// In en, this message translates to:
  /// **'Family'**
  String get familyTitle;

  /// No description provided for @familyNotAvailable.
  ///
  /// In en, this message translates to:
  /// **'Family isn\'t available in your area yet'**
  String get familyNotAvailable;

  /// No description provided for @familyRideAsFamily.
  ///
  /// In en, this message translates to:
  /// **'Ride as a family'**
  String get familyRideAsFamily;

  /// max: number of people.
  ///
  /// In en, this message translates to:
  /// **'Invite up to {max} people with their phone number, or add a child without a phone. They pay with your GET.wallet within the limits you set. Nobody is ever watched without knowing: members see what is shared and who can see them, and can leave at any time.'**
  String familyIntro(String max);

  /// No description provided for @familyAddMember.
  ///
  /// In en, this message translates to:
  /// **'Add a member'**
  String get familyAddMember;

  /// count: members now; cap: most allowed; spent: money.
  ///
  /// In en, this message translates to:
  /// **'{count} of {cap} members · spent this month {spent}'**
  String familySummary(String count, String cap, String spent);

  /// count: members now; cap: most allowed; spent and limits: money.
  ///
  /// In en, this message translates to:
  /// **'{count} of {cap} members · spent this month {spent} of {limits}'**
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  );

  /// No description provided for @familySharedWithYouNow.
  ///
  /// In en, this message translates to:
  /// **'Shared with you now'**
  String get familySharedWithYouNow;

  /// count: number of members.
  ///
  /// In en, this message translates to:
  /// **'You asked for {count} members. An admin decides.'**
  String familyCapPending(String count);

  /// Button that opens the request for more family members.
  ///
  /// In en, this message translates to:
  /// **'Ask for more members'**
  String get familyAskMoreButton;

  /// Small badge: the member is on a trip right now.
  ///
  /// In en, this message translates to:
  /// **'Live'**
  String get familyPillLive;

  /// Small badge: this family member is a child.
  ///
  /// In en, this message translates to:
  /// **'Child'**
  String get familyPillChild;

  /// Small badge: invited, not joined yet.
  ///
  /// In en, this message translates to:
  /// **'Invited'**
  String get familyPillInvited;

  /// Small badge: a family member who joined.
  ///
  /// In en, this message translates to:
  /// **'Member'**
  String get familyPillMember;

  /// After a child's name: the child has no phone.
  ///
  /// In en, this message translates to:
  /// **'· no phone'**
  String get familyNoPhone;

  /// No services the family can pay for in this area.
  ///
  /// In en, this message translates to:
  /// **'None in your area yet'**
  String get familyServicesNoneInArea;

  /// No services allowed.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get familyServicesNone;

  /// No description provided for @familyRowPaysWith.
  ///
  /// In en, this message translates to:
  /// **'Pays with'**
  String get familyRowPaysWith;

  /// No description provided for @familyRowWalletOnly.
  ///
  /// In en, this message translates to:
  /// **'My GET.wallet only'**
  String get familyRowWalletOnly;

  /// No description provided for @familyRowServices.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get familyRowServices;

  /// The 4-digit code the driver checks when picking up a child.
  ///
  /// In en, this message translates to:
  /// **'Pickup code'**
  String get familyPickupCode;

  /// No description provided for @familyRowNewDigits.
  ///
  /// In en, this message translates to:
  /// **'New 4 digits every ride'**
  String get familyRowNewDigits;

  /// No description provided for @familyRowDriver.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get familyRowDriver;

  /// No description provided for @familyRowWomenDrivers.
  ///
  /// In en, this message translates to:
  /// **'Women drivers (admin rule)'**
  String get familyRowWomenDrivers;

  /// No description provided for @familyRowRidesAlone.
  ///
  /// In en, this message translates to:
  /// **'Rides alone'**
  String get familyRowRidesAlone;

  /// age: years.
  ///
  /// In en, this message translates to:
  /// **'From {age}; younger with an adult'**
  String familyRowAloneFrom(String age);

  /// No description provided for @familyRowWillPay.
  ///
  /// In en, this message translates to:
  /// **'Will pay with my GET.wallet'**
  String get familyRowWillPay;

  /// No description provided for @familyRowPays.
  ///
  /// In en, this message translates to:
  /// **'Pays with my GET.wallet'**
  String get familyRowPays;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} a month'**
  String familyLimitUpTo(String amount);

  /// amount and left: money.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} a month · {left} left'**
  String familyLimitUpToLeft(String amount, String left);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} a month'**
  String familyLimitMonth(String amount);

  /// amount and left: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} a month · {left} left'**
  String familyLimitMonthLeft(String amount, String left);

  /// No description provided for @familyRowPerTrip.
  ///
  /// In en, this message translates to:
  /// **'Per trip'**
  String get familyRowPerTrip;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount}'**
  String familyUpTo(String amount);

  /// name: the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Services {name} can use'**
  String familyRowServicesOf(String name);

  /// No description provided for @familyRowLocation.
  ///
  /// In en, this message translates to:
  /// **'Location I can see'**
  String get familyRowLocation;

  /// Location rule: the host never sees the location.
  ///
  /// In en, this message translates to:
  /// **'Never'**
  String get familyLocationNever;

  /// No description provided for @familyLocationOnceJoined.
  ///
  /// In en, this message translates to:
  /// **'Only once they join'**
  String get familyLocationOnceJoined;

  /// rule: the location rule asked for. Keep the space at the start.
  ///
  /// In en, this message translates to:
  /// **' (asked: {rule})'**
  String familyLocationAsked(String rule);

  /// name: the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Who can see {name}'**
  String familyRowWhoCanSee(String name);

  /// No description provided for @familyRowMe.
  ///
  /// In en, this message translates to:
  /// **'Me (they see this list)'**
  String get familyRowMe;

  /// age: years.
  ///
  /// In en, this message translates to:
  /// **'Rides alone from {age} (admin rule); younger rides with an adult.'**
  String familyNoteChild(String age);

  /// name: the member's first name.
  ///
  /// In en, this message translates to:
  /// **'{name} reads all of this before accepting.'**
  String familyNoteInvited(String name);

  /// name: the member's first name.
  ///
  /// In en, this message translates to:
  /// **'{name} saw these rules when joining and gets a notice when they change. They can leave any time.'**
  String familyNoteMember(String name);

  /// Button: change what the member gets.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get familyChange;

  /// Used when the family host's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'Your host'**
  String get familyYourHost;

  /// host: the host's name in the possessive, e.g. "Aisyah's".
  ///
  /// In en, this message translates to:
  /// **'You\'re in {host} family'**
  String familyYoureIn(String host);

  /// No description provided for @familyWhatCovers.
  ///
  /// In en, this message translates to:
  /// **'What the family covers'**
  String get familyWhatCovers;

  /// payer: who pays, e.g. "Family · Aisyah's GET.wallet"; left and limit: money.
  ///
  /// In en, this message translates to:
  /// **'{payer}: {left} left of {limit} this month.'**
  String familyCoversLine(String payer, String left, String limit);

  /// payer: who pays; left, limit and perTrip: money.
  ///
  /// In en, this message translates to:
  /// **'{payer}: {left} left of {limit} this month, up to {perTrip} a trip.'**
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  );

  /// services: a list of service names.
  ///
  /// In en, this message translates to:
  /// **'Services: {services}.'**
  String familyServicesLine(String services);

  /// name: the host's first name.
  ///
  /// In en, this message translates to:
  /// **'Tips, waiting, luggage, add-ons, cancel fees and owed fees on a family trip go to {name} too, inside your limit.'**
  String familyCoversFees(String name);

  /// No description provided for @familyWhoCanSeeYou.
  ///
  /// In en, this message translates to:
  /// **'Who can see you'**
  String get familyWhoCanSeeYou;

  /// name: the host's first name.
  ///
  /// In en, this message translates to:
  /// **'{name} (family host): not your location. {name} sees the trips the family pays for.'**
  String familyWhoNever(String name);

  /// name: the host's first name.
  ///
  /// In en, this message translates to:
  /// **'{name} (family host): your location while you are on a ride the family covers.'**
  String familyWhoRide(String name);

  /// name: the host's first name. "Share with family" is the switch below; translate it the same as familyShareWithFamily.
  ///
  /// In en, this message translates to:
  /// **'{name} (family host): your location, while Share with family is on.'**
  String familyWhoAlways(String name);

  /// No description provided for @familySafetyTeam.
  ///
  /// In en, this message translates to:
  /// **'GET.ride safety team: only when they open it for a report or SOS; every look is logged.'**
  String get familySafetyTeam;

  /// Switch: let the family host see your location at all times.
  ///
  /// In en, this message translates to:
  /// **'Share with family'**
  String get familyShareWithFamily;

  /// name: the host's first name.
  ///
  /// In en, this message translates to:
  /// **'Let {name} see where you are, also when you are not on a ride.'**
  String familyShareSub(String name);

  /// name: the host's first name; they ask to see more of your location.
  ///
  /// In en, this message translates to:
  /// **'{name} asks to see more'**
  String familyAsksMore(String name);

  /// No description provided for @familyKeepAsIs.
  ///
  /// In en, this message translates to:
  /// **'Keep as it is'**
  String get familyKeepAsIs;

  /// No description provided for @familyAccept.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get familyAccept;

  /// No description provided for @familyLeaveQ.
  ///
  /// In en, this message translates to:
  /// **'Leave the family?'**
  String get familyLeaveQ;

  /// name: the host's first name.
  ///
  /// In en, this message translates to:
  /// **'Sharing stops at once and {name} no longer pays for your trips.'**
  String familyLeaveBody(String name);

  /// Button: stay in the family.
  ///
  /// In en, this message translates to:
  /// **'Stay'**
  String get familyStay;

  /// Button: leave the family.
  ///
  /// In en, this message translates to:
  /// **'Leave'**
  String get familyLeave;

  /// No description provided for @familyLeft.
  ///
  /// In en, this message translates to:
  /// **'You left the family. Nothing is shared any more.'**
  String get familyLeft;

  /// No description provided for @familyLeaveFamily.
  ///
  /// In en, this message translates to:
  /// **'Leave family'**
  String get familyLeaveFamily;

  /// The log of each time an admin opened your family's details.
  ///
  /// In en, this message translates to:
  /// **'Admin looks at my family'**
  String get familyAdminLooks;

  /// No description provided for @familyAdminLooksNote.
  ///
  /// In en, this message translates to:
  /// **'An admin opens a family only with a reason. Every look is logged here.'**
  String get familyAdminLooksNote;

  /// No description provided for @familyNoLooks.
  ///
  /// In en, this message translates to:
  /// **'No looks so far.'**
  String get familyNoLooks;

  /// Shown when the admin's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'GET.ride admin'**
  String get familyGetRideAdmin;

  /// name: the host's name.
  ///
  /// In en, this message translates to:
  /// **'{name} added you to their family'**
  String familyAddedYou(String name);

  /// "Join" is the button; translate it as in familyJoinFamily.
  ///
  /// In en, this message translates to:
  /// **'Read what joining means. Nothing is shared until you tap Join.'**
  String get familyReadWhatJoining;

  /// host: the host's name in the possessive, e.g. "Aisyah's".
  ///
  /// In en, this message translates to:
  /// **'You joined {host} family. You can leave at any time.'**
  String familyJoined(String host);

  /// No description provided for @familyInviteAppBar.
  ///
  /// In en, this message translates to:
  /// **'Family invite'**
  String get familyInviteAppBar;

  /// No description provided for @familyNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get familyNotNow;

  /// No description provided for @familyJoinFamily.
  ///
  /// In en, this message translates to:
  /// **'Join family'**
  String get familyJoinFamily;

  /// Chip on a trip: the family host can see this trip.
  ///
  /// In en, this message translates to:
  /// **'Shared with family'**
  String get familySharedWithFamily;

  /// No description provided for @familyWhoCanSeeRide.
  ///
  /// In en, this message translates to:
  /// **'Who can see this ride'**
  String get familyWhoCanSeeRide;

  /// No description provided for @familyStopSharing.
  ///
  /// In en, this message translates to:
  /// **'Stop sharing this trip'**
  String get familyStopSharing;

  /// payer: who pays, e.g. "Family · Aisyah's GET.wallet".
  ///
  /// In en, this message translates to:
  /// **'Paid with {payer}'**
  String familyPaidWith(String payer);

  /// payer: who pays; left: money.
  ///
  /// In en, this message translates to:
  /// **'Paid with {payer} ({left} left this month)'**
  String familyPaidWithLeft(String payer, String left);

  /// No description provided for @familyYourChild.
  ///
  /// In en, this message translates to:
  /// **'Your child'**
  String get familyYourChild;

  /// name: the child's first name, or "Your child".
  ///
  /// In en, this message translates to:
  /// **'{name}\'s pickup code'**
  String familyChildsCode(String name);

  /// No description provided for @familyCodeChecked.
  ///
  /// In en, this message translates to:
  /// **'Code checked. You get a message at pickup and drop-off.'**
  String get familyCodeChecked;

  /// No description provided for @familyCodeLocked.
  ///
  /// In en, this message translates to:
  /// **'The code was wrong too many times. Call the driver, then give a new code.'**
  String get familyCodeLocked;

  /// No description provided for @familyCodeNeeded.
  ///
  /// In en, this message translates to:
  /// **'The ride can\'t start without the code. You get a message at pickup and drop-off.'**
  String get familyCodeNeeded;

  /// No description provided for @familyNewCode.
  ///
  /// In en, this message translates to:
  /// **'New code'**
  String get familyNewCode;

  /// No description provided for @familyEnter4Digits.
  ///
  /// In en, this message translates to:
  /// **'Enter the 4 digits.'**
  String get familyEnter4Digits;

  /// No description provided for @familyCodeCorrect.
  ///
  /// In en, this message translates to:
  /// **'Code correct. The parent is following this ride.'**
  String get familyCodeCorrect;

  /// No description provided for @familyWrongCodeLocked.
  ///
  /// In en, this message translates to:
  /// **'Wrong code too many times: the parent gets a call and the ride waits.'**
  String get familyWrongCodeLocked;

  /// count: tries left (1).
  ///
  /// In en, this message translates to:
  /// **'Wrong code. {count} try left.'**
  String familyWrongCodeTry(String count);

  /// count: tries left (more than 1, or 0).
  ///
  /// In en, this message translates to:
  /// **'Wrong code. {count} tries left.'**
  String familyWrongCodeTries(String count);

  /// No description provided for @familyChildPassenger.
  ///
  /// In en, this message translates to:
  /// **'Child passenger'**
  String get familyChildPassenger;

  /// No description provided for @familyWrongCodeLockedWait.
  ///
  /// In en, this message translates to:
  /// **'Wrong code too many times: the parent gets a call and the ride waits for a new code.'**
  String get familyWrongCodeLockedWait;

  /// No description provided for @familyCheckCode.
  ///
  /// In en, this message translates to:
  /// **'Check code'**
  String get familyCheckCode;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'am',
    'ar',
    'bn',
    'en',
    'es',
    'fil',
    'fr',
    'hi',
    'id',
    'kk',
    'km',
    'kn',
    'ky',
    'lo',
    'ms',
    'ne',
    'pt',
    'ro',
    'ru',
    'ta',
    'th',
    'tr',
    'uk',
    'ur',
    'vi',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'am':
      return AppLocalizationsAm();
    case 'ar':
      return AppLocalizationsAr();
    case 'bn':
      return AppLocalizationsBn();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fil':
      return AppLocalizationsFil();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'id':
      return AppLocalizationsId();
    case 'kk':
      return AppLocalizationsKk();
    case 'km':
      return AppLocalizationsKm();
    case 'kn':
      return AppLocalizationsKn();
    case 'ky':
      return AppLocalizationsKy();
    case 'lo':
      return AppLocalizationsLo();
    case 'ms':
      return AppLocalizationsMs();
    case 'ne':
      return AppLocalizationsNe();
    case 'pt':
      return AppLocalizationsPt();
    case 'ro':
      return AppLocalizationsRo();
    case 'ru':
      return AppLocalizationsRu();
    case 'ta':
      return AppLocalizationsTa();
    case 'th':
      return AppLocalizationsTh();
    case 'tr':
      return AppLocalizationsTr();
    case 'uk':
      return AppLocalizationsUk();
    case 'ur':
      return AppLocalizationsUr();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
