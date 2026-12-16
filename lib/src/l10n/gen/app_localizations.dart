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
